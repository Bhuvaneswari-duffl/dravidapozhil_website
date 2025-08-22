using System;
using System.Collections.Generic;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.IO;
using System.Net.Mail;

public partial class submit_form : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {

    }
    protected void btnSend_Click(object sender, EventArgs e)
    {
        try
        {
            lblErrMesg.Text = "";
            string emailBody = PopulateEmailBody();
            string thankyouemailBody = PopulateThankyouEmailBodyEnquiry();
            sendGodaddyMail("New Article Submission for Dravida Pozhil", emailBody);
            sendThankYouMail("Your submission at Dravida Pozhil received!", thankyouemailBody, txtEmailId.Text.Trim());
            thankyou.Attributes.Add("style", "display:block");

            txtName.Text = "";
            txtEmailId.Text = "";
            txtMobileNo.Text = "";
            txtName.Text = "";
            Txtverify.Text = "";
            txtTitle.Text = "";
            txtRemarks.Text = "";
            ddlCountry.SelectedIndex = 0;
        }
        catch(Exception ex)
        {

        }

    }
    public string PopulateEmailBody()
    {
        string body = string.Empty;
        using (StreamReader reader = new StreamReader(Server.MapPath("mailtemplate/Submit-Form.html")))
        {
            body = reader.ReadToEnd();
        }
        body = body.Replace("{Name}", txtName.Text.Trim());
        body = body.Replace("{Email}", txtEmailId.Text.Trim());
        body = body.Replace("{Mobile}", hdnCountry.Value + " "  + txtMobileNo.Text.Trim());
        body = body.Replace("{Country}", ddlCountry.SelectedItem.Text.Trim());
        body = body.Replace("{Title}", txtTitle.Text.Trim());
        body = body.Replace("{Remarks}", txtRemarks.Text.Trim());
        body = body.Replace("{AttachedFile}", flPaper.FileName);
        return body;
    }
    public string PopulateThankyouEmailBodyEnquiry()
    {
        string body = string.Empty;
        using (StreamReader reader = new StreamReader(Server.MapPath("mailtemplate/SubmitThankyou.html")))
        {
            body = reader.ReadToEnd();
        }
        body = body.Replace("{Name}", txtName.Text.Trim());
        return body;
    }
    public void sendGodaddyMail(string subject, string body)
    {


        try
        {
            SmtpClient SmtpClient = new SmtpClient();
            System.Net.Mail.MailMessage message = new System.Net.Mail.MailMessage();
            message.From = new MailAddress("submission.dravidapozhil@pmu.edu", "Dravida Pozhil");
            message.Subject = subject;
            message.To.Add("editor_dravidapozhil@pmu.edu");
            if (!string.IsNullOrEmpty(flPaper.PostedFile.FileName))
            {
                string FileName = Path.GetFileName(flPaper.PostedFile.FileName);
                message.Attachments.Add(new Attachment(flPaper.PostedFile.InputStream, FileName));
            }
            
            message.Bcc.Add("asmvelan@parampriti.com");
            message.Bcc.Add("veni@parampriti.com");
            message.Body = body;
            message.IsBodyHtml = true;
            //SmtpClient.Port = 25; 
            SmtpClient.EnableSsl = false;
            SmtpClient.Send(message);



        }
        catch (Exception ex)
        {

        }

    }
    public static void sendThankYouMail(string subject, string body, string stTomail)
    {

        try
        {
            SmtpClient SmtpClient = new SmtpClient();
            System.Net.Mail.MailMessage message = new System.Net.Mail.MailMessage();
            message.From = new MailAddress("submission.dravidapozhil@pmu.edu", subject);
            message.Subject = subject;
            message.To.Add(stTomail);
            message.Bcc.Add("asmvelan@parampriti.com");
            message.Bcc.Add("veni@parampriti.com");
            message.Body = body;
            message.IsBodyHtml = true;
            //SmtpClient.Port = 25; 
            SmtpClient.EnableSsl = false;
            SmtpClient.Send(message);



        }
        catch (Exception ex)
        {

        }

    }
}