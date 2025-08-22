<%@ Page Language="C#" AutoEventWireup="true" CodeFile="privacy-policy.aspx.cs" Inherits="privacy_policy" %>
<%@ Register src="~/includes/UCHeader.ascx" tagname="header" tagprefix="uc1" %>
<%@ Register src="~/includes/UCContact.ascx" tagname="contact" tagprefix="uc2" %>
<%@ Register src="~/includes/UCFooter.ascx" tagname="footer" tagprefix="uc3" %>
<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
   <meta http-equiv="Content-Type" content="text/html; charset=utf-8">
    <meta name="viewport" content="width=device-width, user-scalable=no" />
    <meta http-equiv="Cache-Control" content="no-cache" />

    <!-- Primary Meta Tags -->
    <title>Dravida Pozhil</title>
    <meta name="title" content="Dravida Pozhil">
    <meta name="description" content="Dravida Pozhil (Journal of Dravidian Studies – JODS) is a Quarterly, Bi-lingual, Academic Research Journal published in the field of Social Sciences with focus on Dravidian Studies.">

    <link rel="stylesheet" type="text/css" href="css/bootstrap.min.css">
    <link rel="stylesheet" type="text/css" href="css/animations.css">
    <link href="css/font-awesome.min.css" rel="stylesheet">
    <link rel="stylesheet" type="text/css" href="css/style.css">

    <!-- Open Graph / Facebook -->
    <meta property="og:type" content="website">
    <meta property="og:url" content="https://dravidapozhil.pmu.edu/">
    <meta property="og:title" content="Dravida Pozhil">
    <meta property="og:description" content="Dravida Pozhil (Journal of Dravidian Studies – JODS) is a Quarterly, Bi-lingual, Academic Research Journal published in the field of Social Sciences with focus on Dravidian Studies.">
    <meta property="og:image" content="https://dravidapozhil.pmu.edu/images/metaimage.jpg">

    <!-- Twitter -->
    <meta property="twitter:card" content="summary_large_image">
    <meta property="twitter:url" content="https://dravidapozhil.pmu.edu/">
    <meta property="twitter:title" content="Dravida Pozhil">
    <meta property="twitter:description" content="Dravida Pozhil (Journal of Dravidian Studies – JODS) is a Quarterly, Bi-lingual, Academic Research Journal published in the field of Social Sciences with focus on Dravidian Studies.">
    <meta property="twitter:image" content="https://dravidapozhil.pmu.edu/images/metaimage.jpg">

    <!-- Global site tag (gtag.js) - Google Analytics -->
    <script async src="https://www.googletagmanager.com/gtag/js?id=G-43LEWYQ7HG"></script>
    <script>
      window.dataLayer = window.dataLayer || [];
      function gtag(){dataLayer.push(arguments);}
      gtag('js', new Date());

      gtag('config', 'G-43LEWYQ7HG');
    </script>
</head>
<body>
    <form id="form1" runat="server">

        <uc1:header runat="server" ID="header" />
    <!--================== END: NAVBAR ===================-->

    <!--================== ABOUT HEADER ===================-->
    <!-- <div class="about-header-bg mx-4">
        <h4>Contact</h4>
    </div> -->
    <div class="about-us-header-bg mx-4 animatedParent">
        <h4 class="animated fadeInDown go">Privacy Statement</h4>
    </div>
    <!--================== END: ABOUT HEADER ===================-->

    <!--================== CONTACT DETAILS ===================-->
    <div class="contact-details-main mx-4">
        <div class="col-lg-8 address mx-auto">
            <p style="text-align:left !important;">
                The names and email addresses of the editors, authors or readers self-registered in this journal site
                will be used exclusively for the stated academic purposes of this journal, and will not be made
                available for any other purpose or to any other third party.
            </p>
            <hr>
        </div>
        <!-- <div class="col-lg-10 contact-info mx-auto row">
            <div class="col-lg-4">
                <p>
                    <i class="fa fa-phone"></i>
                    +91-44-26618161
                </p>
            </div>
            <div class="col-lg-4">
                <ul>
                    <li><a href="#"><img src="images/facebook.png" width="35"></a></li>
                    <li><a href="#"><img src="images/twitter-con.png" width="35"></a></li>
                    <li><a href="#"><img src="images/linkedin.png" width="35"></a></li>
                </ul>
            </div>
            <div class="col-lg-4">
                <p>
                    <a href="mailto:dravidapozhil@pmu.edu" style="color: black !important; text-decoration: none !important;"><i class="fa fa-envelope-o"></i>
                    dravidapozhil@pmu.edu 
                    </a>
                </p>
            </div>
        </div> -->
    </div>
    <!--================== END: CONTACT DETAILS ===================-->

    <!--================== CONTACT ===================-->
     <uc2:contact runat="server" ID="contact" />
    <!--================== END: CONTACT ===================-->

    <!--================== FOOTER ===================-->
     <uc3:footer runat="server" ID="footer" />
    <!--================== END: FOOTER ===================-->
    </form>
      <script src="js/jquery-3.2.1.slim.min.js"></script>
    <script src="js/popper.min.js"></script>
    <script src="js/bootstrap.min.js"></script>
    <script src="js/css3-animate-it.js"></script>
    <script src="https://code.jquery.com/jquery-3.5.1.min.js"></script>
    <script src="https://ajax.googleapis.com/ajax/libs/jquery/1.12.4/jquery.min.js"></script>
    <script src="js/common.js"></script>
</body>
</html>
