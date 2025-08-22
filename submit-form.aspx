<%@ Page Language="C#" AutoEventWireup="true" CodeFile="submit-form.aspx.cs" Inherits="submit_form" %>
<%@ Register src="~/includes/UCHeader.ascx" tagname="header" tagprefix="uc1" %>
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


    <!-- country code -->
    <link rel="stylesheet" href="countrycode/css/intlTelInput.css">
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
         
    <!--================== NAVBAR ===================-->
     <uc1:header runat="server" ID="header" />
    <!--================== END: NAVBAR ===================-->

    <!--================== ABOUT HEADER ===================-->
    <div class="about-us-header-bg mx-4 animatedParent">
        <h4 class="animated fadeInDown go">Submit your Article</h4>
    </div>
    <!--================== END: ABOUT HEADER ===================-->

    <!--================== SUMBIT GUIDELINES CONTENT ===================-->
    <!-- <div class="col-lg-9 mx-auto submit-content mt-5 animatedParent">
        <h4 class="animated fadeInUp go">Submit paper</h4>
        <p class="animated fadeInUp go">
            Lorem Ipsum has been the industry's standard dummy text ever since the 1500s, when an unknown printer took a galley of type and scrambled it to make a type specimen book. It has survived not only five centuries, but also the leap into electronic typesetting, remaining essentially unchanged. 
        </p>
    </div> -->
    <!--================== END: SUMBIT GUIDELINES CONTENT ===================-->

    <!--================== SUMBIT GUIDELINES ===================-->
    <div class="bg-new">
        <div class="row mx-4 my-lg-5 my-md-0 animatedParent px-md-5">
            <div class="col-lg-6 col-xl-7 mt-0 ">
                <div class="submit-guide">
                    <h4>SUBMISSION GUIDELINES</h4>
                    <div id="accordion" class="accordion">
                        <div class="card mb-0">
                            <div class="card-header collapsed" data-toggle="collapse" href="#collapseOne">
                                <a class="card-title">
                                    SUBMISSION GUIDELINES
                                </a>
                            </div>
                            <div id="collapseOne" class="card-body collapse pt-0" data-parent="#accordion">
                                <ul>
                                    <li>
                                        Research Papers and articles should be based on the Dravidian Context in
                                        Academics. They can be in the domains of Rationality, Culture, Civilization,
                                        Art, History, Language and Humanities, and may enable a deep Academic Research
                                        in the above faculties.
                                    </li>
                                    <li>
                                        The articles can be of benefit to both the Dravidian Tamil general populace and
                                        the Scholars alike.
                                    </li>
                                    <li>
                                        Research papers should be based on Scientific and Data based approaches, in
                                        adherence to global academic standards.
                                    </li>
                                    <li>
                                        All articles must include an Abstract and Bibliography (Reference) along with a
                                        short profile of the author.
                                    </li>
                                    <li>
                                        Peer reviewed articles are encouraged and will be given more preference.
                                    </li>
                                    <li>
                                        Articles can be submitted either in Tamil or English. If in any other
                                        Indian/World language, please include a translation of the same either in Tamil
                                        or English.
                                    </li>
                                    <li>
                                        Each article can be of 20-30 pages suggestive boundary. If the article has
                                        charts or tables or other infographic data, this boundary can be slightly
                                        relaxed.
                                    </li>
                                    <li>
                                        The title of the article should be professional, nondiscriminatory and enhance
                                        the reading experience.
                                    </li>
                                    <li>
                                        The article submission can be in MS-Word, OpenOffice, Google Doc or RTF document
                                        file format. Please use Unicode fonts as appropriate. (Arial Unicode MS
                                        recommended).
                                    </li>
                                    <li>
                                        Each article should be in a full delivery format, instead of parts.
                                    </li>
                                    <li>
                                        The article submission should not have been previously published in any other
                                        journal or medium.
                                    </li>
                                    <li>
                                        Due permission should have been obtained for use of copyrighted material from
                                        other sources. The aforesaid responsibility solely lies with the author.
                                        Relevant declarations on conflicts of interest (if any), should be made in the
                                        submission.
                                    </li>
                                    <li>
                                        Please submit your articles via the submission form on the Dravida Pozhil
                                        website or via email: <a href="mailto:dravidapozhil@pmu.edu">dravidapozhil@pmu.edu.</a> We will acknowledge receipt of the
                                        articles emailed.
                                    </li>
                                    <li>
                                        Being a quarterly journal (Jan, Apr, Jul, Oct) it is advisable to submit the
                                        articles a month early, in order to review and publish within the appropriate
                                        time frame.
                                    </li>
                                    <li>
                                        Dravida Pozhil reserves the right to index the articles in Journal Indexes and
                                        global aggregators.
                                    </li>
                                    <li>
                                        With respect to publishing, the decision of the Board of Editors is full and
                                        final.
                                    </li>
                                </ul>
                            </div>
                        </div>
                    </div>
                </div>
            </div>

            <div class="col-lg-6 col-xl-5 ">
                <div class="submit-guide">
                    <h4>SUBMIT YOUR ARTICLE</h4>
                </div>
                <div class="form-bg p-md-5 p-3">

                   
                        <div class="form-group">
                            <label for="name">Name <span>*</span></label>
                             <asp:TextBox ID="txtName" runat="server" CssClass="form-control text-capitalize"
                                                autocomplete="off"></asp:TextBox>
                            <span class="error"><asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server"
                                                    ValidationGroup="btn" Display="Dynamic" ControlToValidate="txtName"
                                                    ErrorMessage="Enter your name"></asp:RequiredFieldValidator>
                                                <asp:RegularExpressionValidator ID="regv" runat="server"
                                                    ControlToValidate="txtName" ValidationGroup="btn"
                                                    ValidationExpression="^[a-zA-Z'.\s]{3,54}"
                                                    ErrorMessage="Enter your valid name" Display="Dynamic">
                                                </asp:RegularExpressionValidator></span>
                        </div>
                        <div class="form-group">
                            <label for="email">Email ID <span>*</span></label>
                             <asp:TextBox ID="txtEmailId" runat="server" CssClass="form-control"
                                                autocomplete="off" ></asp:TextBox>
                            <span class="error"><asp:RequiredFieldValidator ID="RequiredFieldValidator2" runat="server"
                                                    ValidationGroup="btn" Display="Dynamic"
                                                    ControlToValidate="txtEmailId" ErrorMessage="Enter your Email Id">
                                                </asp:RequiredFieldValidator>
                                                <asp:RegularExpressionValidator ID="RegularExpressionValidator2"
                                                    runat="server" ValidationGroup="btn" Display="Dynamic"
                                                    ValidationExpression="\w+([-+.']\w+)*@\w+([-.]\w+)*\.\w+([-.]\w+)*"
                                                    ControlToValidate="txtEmailId"
                                                    ErrorMessage="Please Enter Valid Email Id">
                                                </asp:RegularExpressionValidator></span>
                        </div>
                        <div class="form-group">
                            <label for="phone">Phone Number <span>*</span></label>

                            <asp:TextBox ID="txtMobileNo" runat="server" CssClass="form-control" maxlength="12"
                                                autocomplete="off" ></asp:TextBox>
                            <asp:HiddenField ID="hdnCountry" Value="91" runat="server" />
                            <span class="error"><asp:RequiredFieldValidator ID="RequiredFieldValidator3" runat="server"
                                                    ValidationGroup="btn" Display="Dynamic"
                                                    ControlToValidate="txtMobileNo" ErrorMessage="Enter your phone number">
                                                </asp:RequiredFieldValidator></span>
                        </div>
                        <div class="form-group">
                            <label for="country">Country <span>*</span></label>
                            <asp:DropDownList ID="ddlCountry" CssClass="custom-select" runat="server">
                                                  <asp:ListItem value="0">select country</asp:ListItem>
                                <asp:ListItem value="AF">Afghanistan</asp:ListItem>
                                <asp:ListItem value="AX">Aland Islands</asp:ListItem>
                                <asp:ListItem value="AL">Albania</asp:ListItem>
                                <asp:ListItem value="DZ">Algeria</asp:ListItem>
                                <asp:ListItem value="AS">American Samoa</asp:ListItem>
                                <asp:ListItem value="AD">Andorra</asp:ListItem>
                                <asp:ListItem value="AO">Angola</asp:ListItem>
                                <asp:ListItem value="AI">Anguilla</asp:ListItem>
                                <asp:ListItem value="AQ">Antarctica</asp:ListItem>
                                <asp:ListItem value="AG">Antigua and Barbuda</asp:ListItem>
                                <asp:ListItem value="AR">Argentina</asp:ListItem>
                                <asp:ListItem value="AM">Armenia</asp:ListItem>
                                <asp:ListItem value="AW">Aruba</asp:ListItem>
                                <asp:ListItem value="AU">Australia</asp:ListItem>
                                <asp:ListItem value="AT">Austria</asp:ListItem>
                                <asp:ListItem value="AZ">Azerbaijan</asp:ListItem>
                                <asp:ListItem value="BS">Bahamas</asp:ListItem>
                                <asp:ListItem value="BH">Bahrain</asp:ListItem>
                                <asp:ListItem value="BD">Bangladesh</asp:ListItem>
                                <asp:ListItem value="BB">Barbados</asp:ListItem>
                                <asp:ListItem value="BY">Belarus</asp:ListItem>
                                <asp:ListItem value="BE">Belgium</asp:ListItem>
                                <asp:ListItem value="BZ">Belize</asp:ListItem>
                                <asp:ListItem value="BJ">Benin</asp:ListItem>
                                <asp:ListItem value="BM">Bermuda</asp:ListItem>
                                <asp:ListItem value="BT">Bhutan</asp:ListItem>
                                <asp:ListItem value="BO">Bolivia</asp:ListItem>
                                <asp:ListItem value="BQ">Bonaire, Sint Eustatius and Saba</asp:ListItem>
                                <asp:ListItem value="BA">Bosnia and Herzegovina</asp:ListItem>
                                <asp:ListItem value="BW">Botswana</asp:ListItem>
                                <asp:ListItem value="BV">Bouvet Island</asp:ListItem>
                                <asp:ListItem value="BR">Brazil</asp:ListItem>
                                <asp:ListItem value="IO">British Indian Ocean Territory</asp:ListItem>
                                <asp:ListItem value="BN">Brunei Darussalam</asp:ListItem>
                                <asp:ListItem value="BG">Bulgaria</asp:ListItem>
                                <asp:ListItem value="BF">Burkina Faso</asp:ListItem>
                                <asp:ListItem value="BI">Burundi</asp:ListItem>
                                <asp:ListItem value="KH">Cambodia</asp:ListItem>
                                <asp:ListItem value="CM">Cameroon</asp:ListItem>
                                <asp:ListItem value="CA">Canada</asp:ListItem>
                                <asp:ListItem value="CV">Cape Verde</asp:ListItem>
                                <asp:ListItem value="KY">Cayman Islands</asp:ListItem>
                                <asp:ListItem value="CF">Central African Republic</asp:ListItem>
                                <asp:ListItem value="TD">Chad</asp:ListItem>
                                <asp:ListItem value="CL">Chile</asp:ListItem>
                                <asp:ListItem value="CN">China</asp:ListItem>
                                <asp:ListItem value="CX">Christmas Island</asp:ListItem>
                                <asp:ListItem value="CC">Cocos (Keeling) Islands</asp:ListItem>
                                <asp:ListItem value="CO">Colombia</asp:ListItem>
                                <asp:ListItem value="KM">Comoros</asp:ListItem>
                                <asp:ListItem value="CG">Congo</asp:ListItem>
                                <asp:ListItem value="CD">Congo, the Democratic Republic of the</asp:ListItem>
                                <asp:ListItem value="CK">Cook Islands</asp:ListItem>
                                <asp:ListItem value="CR">Costa Rica</asp:ListItem>
                                <asp:ListItem value="CI">Cote D'Ivoire</asp:ListItem>
                                <asp:ListItem value="HR">Croatia</asp:ListItem>
                                <asp:ListItem value="CU">Cuba</asp:ListItem>
                                <asp:ListItem value="CW">Curacao</asp:ListItem>
                                <asp:ListItem value="CY">Cyprus</asp:ListItem>
                                <asp:ListItem value="CZ">Czech Republic</asp:ListItem>
                                <asp:ListItem value="DK">Denmark</asp:ListItem>
                                <asp:ListItem value="DJ">Djibouti</asp:ListItem>
                                <asp:ListItem value="DM">Dominica</asp:ListItem>
                                <asp:ListItem value="DO">Dominican Republic</asp:ListItem>
                                <asp:ListItem value="EC">Ecuador</asp:ListItem>
                                <asp:ListItem value="EG">Egypt</asp:ListItem>
                                <asp:ListItem value="SV">El Salvador</asp:ListItem>
                                <asp:ListItem value="GQ">Equatorial Guinea</asp:ListItem>
                                <asp:ListItem value="ER">Eritrea</asp:ListItem>
                                <asp:ListItem value="EE">Estonia</asp:ListItem>
                                <asp:ListItem value="ET">Ethiopia</asp:ListItem>
                                <asp:ListItem value="FK">Falkland Islands (Malvinas)</asp:ListItem>
                                <asp:ListItem value="FO">Faroe Islands</asp:ListItem>
                                <asp:ListItem value="FJ">Fiji</asp:ListItem>
                                <asp:ListItem value="FI">Finland</asp:ListItem>
                                <asp:ListItem value="FR">France</asp:ListItem>
                                <asp:ListItem value="GF">French Guiana</asp:ListItem>
                                <asp:ListItem value="PF">French Polynesia</asp:ListItem>
                                <asp:ListItem value="TF">French Southern Territories</asp:ListItem>
                                <asp:ListItem value="GA">Gabon</asp:ListItem>
                                <asp:ListItem value="GM">Gambia</asp:ListItem>
                                <asp:ListItem value="GE">Georgia</asp:ListItem>
                                <asp:ListItem value="DE">Germany</asp:ListItem>
                                <asp:ListItem value="GH">Ghana</asp:ListItem>
                                <asp:ListItem value="GI">Gibraltar</asp:ListItem>
                                <asp:ListItem value="GR">Greece</asp:ListItem>
                                <asp:ListItem value="GL">Greenland</asp:ListItem>
                                <asp:ListItem value="GD">Grenada</asp:ListItem>
                                <asp:ListItem value="GP">Guadeloupe</asp:ListItem>
                                <asp:ListItem value="GU">Guam</asp:ListItem>
                                <asp:ListItem value="GT">Guatemala</asp:ListItem>
                                <asp:ListItem value="GG">Guernsey</asp:ListItem>
                                <asp:ListItem value="GN">Guinea</asp:ListItem>
                                <asp:ListItem value="GW">Guinea-Bissau</asp:ListItem>
                                <asp:ListItem value="GY">Guyana</asp:ListItem>
                                <asp:ListItem value="HT">Haiti</asp:ListItem>
                                <asp:ListItem value="HM">Heard Island and Mcdonald Islands</asp:ListItem>
                                <asp:ListItem value="VA">Holy See (Vatican City State)</asp:ListItem>
                                <asp:ListItem value="HN">Honduras</asp:ListItem>
                                <asp:ListItem value="HK">Hong Kong</asp:ListItem>
                                <asp:ListItem value="HU">Hungary</asp:ListItem>
                                <asp:ListItem value="IS">Iceland</asp:ListItem>
                                <asp:ListItem value="IN">India</asp:ListItem>
                                <asp:ListItem value="ID">Indonesia</asp:ListItem>
                                <asp:ListItem value="IR">Iran, Islamic Republic of</asp:ListItem>
                                <asp:ListItem value="IQ">Iraq</asp:ListItem>
                                <asp:ListItem value="IE">Ireland</asp:ListItem>
                                <asp:ListItem value="IM">Isle of Man</asp:ListItem>
                                <asp:ListItem value="IL">Israel</asp:ListItem>
                                <asp:ListItem value="IT">Italy</asp:ListItem>
                                <asp:ListItem value="JM">Jamaica</asp:ListItem>
                                <asp:ListItem value="JP">Japan</asp:ListItem>
                                <asp:ListItem value="JE">Jersey</asp:ListItem>
                                <asp:ListItem value="JO">Jordan</asp:ListItem>
                                <asp:ListItem value="KZ">Kazakhstan</asp:ListItem>
                                <asp:ListItem value="KE">Kenya</asp:ListItem>
                                <asp:ListItem value="KI">Kiribati</asp:ListItem>
                                <asp:ListItem value="KP">Korea, Democratic People"s Republic of</asp:ListItem>
                                <asp:ListItem value="KR">Korea, Republic of</asp:ListItem>
                                <asp:ListItem value="XK">Kosovo</asp:ListItem>
                                <asp:ListItem value="KW">Kuwait</asp:ListItem>
                                <asp:ListItem value="KG">Kyrgyzstan</asp:ListItem>
                                <asp:ListItem value="LA">Lao People's Democratic Republic</asp:ListItem>
                                <asp:ListItem value="LV">Latvia</asp:ListItem>
                                <asp:ListItem value="LB">Lebanon</asp:ListItem>
                                <asp:ListItem value="LS">Lesotho</asp:ListItem>
                                <asp:ListItem value="LR">Liberia</asp:ListItem>
                                <asp:ListItem value="LY">Libyan Arab Jamahiriya</asp:ListItem>
                                <asp:ListItem value="LI">Liechtenstein</asp:ListItem>
                                <asp:ListItem value="LT">Lithuania</asp:ListItem>
                                <asp:ListItem value="LU">Luxembourg</asp:ListItem>
                                <asp:ListItem value="MO">Macao</asp:ListItem>
                                <asp:ListItem value="MK">Macedonia, the Former Yugoslav Republic of</asp:ListItem>
                                <asp:ListItem value="MG">Madagascar</asp:ListItem>
                                <asp:ListItem value="MW">Malawi</asp:ListItem>
                                <asp:ListItem value="MY">Malaysia</asp:ListItem>
                                <asp:ListItem value="MV">Maldives</asp:ListItem>
                                <asp:ListItem value="ML">Mali</asp:ListItem>
                                <asp:ListItem value="MT">Malta</asp:ListItem>
                                <asp:ListItem value="MH">Marshall Islands</asp:ListItem>
                                <asp:ListItem value="MQ">Martinique</asp:ListItem>
                                <asp:ListItem value="MR">Mauritania</asp:ListItem>
                                <asp:ListItem value="MU">Mauritius</asp:ListItem>
                                <asp:ListItem value="YT">Mayotte</asp:ListItem>
                                <asp:ListItem value="MX">Mexico</asp:ListItem>
                                <asp:ListItem value="FM">Micronesia, Federated States of</asp:ListItem>
                                <asp:ListItem value="MD">Moldova, Republic of</asp:ListItem>
                                <asp:ListItem value="MC">Monaco</asp:ListItem>
                                <asp:ListItem value="MN">Mongolia</asp:ListItem>
                                <asp:ListItem value="ME">Montenegro</asp:ListItem>
                                <asp:ListItem value="MS">Montserrat</asp:ListItem>
                                <asp:ListItem value="MA">Morocco</asp:ListItem>
                                <asp:ListItem value="MZ">Mozambique</asp:ListItem>
                                <asp:ListItem value="MM">Myanmar</asp:ListItem>
                                <asp:ListItem value="NA">Namibia</asp:ListItem>
                                <asp:ListItem value="NR">Nauru</asp:ListItem>
                                <asp:ListItem value="NP">Nepal</asp:ListItem>
                                <asp:ListItem value="NL">Netherlands</asp:ListItem>
                                <asp:ListItem value="AN">Netherlands Antilles</asp:ListItem>
                                <asp:ListItem value="NC">New Caledonia</asp:ListItem>
                                <asp:ListItem value="NZ">New Zealand</asp:ListItem>
                                <asp:ListItem value="NI">Nicaragua</asp:ListItem>
                                <asp:ListItem value="NE">Niger</asp:ListItem>
                                <asp:ListItem value="NG">Nigeria</asp:ListItem>
                                <asp:ListItem value="NU">Niue</asp:ListItem>
                                <asp:ListItem value="NF">Norfolk Island</asp:ListItem>
                                <asp:ListItem value="MP">Northern Mariana Islands</asp:ListItem>
                                <asp:ListItem value="NO">Norway</asp:ListItem>
                                <asp:ListItem value="OM">Oman</asp:ListItem>
                                <asp:ListItem value="PK">Pakistan</asp:ListItem>
                                <asp:ListItem value="PW">Palau</asp:ListItem>
                                <asp:ListItem value="PS">Palestinian Territory, Occupied</asp:ListItem>
                                <asp:ListItem value="PA">Panama</asp:ListItem>
                                <asp:ListItem value="PG">Papua New Guinea</asp:ListItem>
                                <asp:ListItem value="PY">Paraguay</asp:ListItem>
                                <asp:ListItem value="PE">Peru</asp:ListItem>
                                <asp:ListItem value="PH">Philippines</asp:ListItem>
                                <asp:ListItem value="PN">Pitcairn</asp:ListItem>
                                <asp:ListItem value="PL">Poland</asp:ListItem>
                                <asp:ListItem value="PT">Portugal</asp:ListItem>
                                <asp:ListItem value="PR">Puerto Rico</asp:ListItem>
                                <asp:ListItem value="QA">Qatar</asp:ListItem>
                                <asp:ListItem value="RE">Reunion</asp:ListItem>
                                <asp:ListItem value="RO">Romania</asp:ListItem>
                                <asp:ListItem value="RU">Russian Federation</asp:ListItem>
                                <asp:ListItem value="RW">Rwanda</asp:ListItem>
                                <asp:ListItem value="BL">Saint Barthelemy</asp:ListItem>
                                <asp:ListItem value="SH">Saint Helena</asp:ListItem>
                                <asp:ListItem value="KN">Saint Kitts and Nevis</asp:ListItem>
                                <asp:ListItem value="LC">Saint Lucia</asp:ListItem>
                                <asp:ListItem value="MF">Saint Martin</asp:ListItem>
                                <asp:ListItem value="PM">Saint Pierre and Miquelon</asp:ListItem>
                                <asp:ListItem value="VC">Saint Vincent and the Grenadines</asp:ListItem>
                                <asp:ListItem value="WS">Samoa</asp:ListItem>
                                <asp:ListItem value="SM">San Marino</asp:ListItem>
                                <asp:ListItem value="ST">Sao Tome and Principe</asp:ListItem>
                                <asp:ListItem value="SA">Saudi Arabia</asp:ListItem>
                                <asp:ListItem value="SN">Senegal</asp:ListItem>
                                <asp:ListItem value="RS">Serbia</asp:ListItem>
                                <asp:ListItem value="CS">Serbia and Montenegro</asp:ListItem>
                                <asp:ListItem value="SC">Seychelles</asp:ListItem>
                                <asp:ListItem value="SL">Sierra Leone</asp:ListItem>
                                <asp:ListItem value="SG">Singapore</asp:ListItem>
                                <asp:ListItem value="SX">Sint Maarten</asp:ListItem>
                                <asp:ListItem value="SK">Slovakia</asp:ListItem>
                                <asp:ListItem value="SI">Slovenia</asp:ListItem>
                                <asp:ListItem value="SB">Solomon Islands</asp:ListItem>
                                <asp:ListItem value="SO">Somalia</asp:ListItem>
                                <asp:ListItem value="ZA">South Africa</asp:ListItem>
                                <asp:ListItem value="GS">South Georgia and the South Sandwich Islands</asp:ListItem>
                                <asp:ListItem value="SS">South Sudan</asp:ListItem>
                                <asp:ListItem value="ES">Spain</asp:ListItem>
                                <asp:ListItem value="LK">Sri Lanka</asp:ListItem>
                                <asp:ListItem value="SD">Sudan</asp:ListItem>
                                <asp:ListItem value="SR">Suriname</asp:ListItem>
                                <asp:ListItem value="SJ">Svalbard and Jan Mayen</asp:ListItem>
                                <asp:ListItem value="SZ">Swaziland</asp:ListItem>
                                <asp:ListItem value="SE">Sweden</asp:ListItem>
                                <asp:ListItem value="CH">Switzerland</asp:ListItem>
                                <asp:ListItem value="SY">Syrian Arab Republic</asp:ListItem>
                                <asp:ListItem value="TW">Taiwan, Province of China</asp:ListItem>
                                <asp:ListItem value="TJ">Tajikistan</asp:ListItem>
                                <asp:ListItem value="TZ">Tanzania, United Republic of</asp:ListItem>
                                <asp:ListItem value="TH">Thailand</asp:ListItem>
                                <asp:ListItem value="TL">Timor-Leste</asp:ListItem>
                                <asp:ListItem value="TG">Togo</asp:ListItem>
                                <asp:ListItem value="TK">Tokelau</asp:ListItem>
                                <asp:ListItem value="TO">Tonga</asp:ListItem>
                                <asp:ListItem value="TT">Trinidad and Tobago</asp:ListItem>
                                <asp:ListItem value="TN">Tunisia</asp:ListItem>
                                <asp:ListItem value="TR">Turkey</asp:ListItem>
                                <asp:ListItem value="TM">Turkmenistan</asp:ListItem>
                                <asp:ListItem value="TC">Turks and Caicos Islands</asp:ListItem>
                                <asp:ListItem value="TV">Tuvalu</asp:ListItem>
                                <asp:ListItem value="UG">Uganda</asp:ListItem>
                                <asp:ListItem value="UA">Ukraine</asp:ListItem>
                                <asp:ListItem value="AE">United Arab Emirates</asp:ListItem>
                                <asp:ListItem value="GB">United Kingdom</asp:ListItem>
                                <asp:ListItem value="US">United States</asp:ListItem>
                                <asp:ListItem value="UM">United States Minor Outlying Islands</asp:ListItem>
                                <asp:ListItem value="UY">Uruguay</asp:ListItem>
                                <asp:ListItem value="UZ">Uzbekistan</asp:ListItem>
                                <asp:ListItem value="VU">Vanuatu</asp:ListItem>
                                <asp:ListItem value="VE">Venezuela</asp:ListItem>
                                <asp:ListItem value="VN">Viet Nam</asp:ListItem>
                                <asp:ListItem value="VG">Virgin Islands, British</asp:ListItem>
                                <asp:ListItem value="VI">Virgin Islands, U.s.</asp:ListItem>
                                <asp:ListItem value="WF">Wallis and Futuna</asp:ListItem>
                                <asp:ListItem value="EH">Western Sahara</asp:ListItem>
                                <asp:ListItem value="YE">Yemen</asp:ListItem>
                                <asp:ListItem value="ZM">Zambia</asp:ListItem>
                                <asp:ListItem value="ZW">Zimbabwe</asp:ListItem>
                                                </asp:DropDownList>
                          
                            <span class="error"><asp:RequiredFieldValidator ID="RequiredFieldValidator5" runat="server"
                                                    ValidationGroup="btn" Display="Dynamic"
                                                    ControlToValidate="ddlCountry" InitialValue="0"
                                                    ErrorMessage="Select your country"></asp:RequiredFieldValidator></span>
                        </div>
                        <!-- <div class="form-group">
                        <label for="researchpaper">Research Paper Topic <span>*</span></label>
                        <input type="text" class="form-control" id="researchpaper">
                        <span class="error">Enter your topic</span>
                    </div> -->
                        <div class="form-group">
                            <label for="title">Title <span>*</span></label>
                            <asp:TextBox ID="txtTitle" runat="server" CssClass="form-control"
                                                autocomplete="off"></asp:TextBox>
                            <span class="error"><asp:RequiredFieldValidator ID="RequiredFieldValidator4" runat="server"
                                                    ValidationGroup="btn" Display="Dynamic"
                                                    ControlToValidate="txtTitle" ErrorMessage="Enter your title">
                                                </asp:RequiredFieldValidator></span>
                        </div>
                        <div class="form-group">
                            <label for="remarks">Remarks <span>*</span></label>
                            <asp:TextBox ID="txtRemarks" runat="server" CssClass="form-control"
                                                autocomplete="off"></asp:TextBox>
                            
                            <span class="error"><asp:RequiredFieldValidator ID="RequiredFieldValidator6" runat="server"
                                                    ValidationGroup="btn" Display="Dynamic"
                                                    ControlToValidate="txtRemarks" ErrorMessage="Enter your remarks">
                                                </asp:RequiredFieldValidator></span>
                        </div>
                        <div class="form-group">
                            <label for="paper">Upload your paper (Max.file size -  3 MB)<span>*</span></label>
                            <div class="custom-file mb-3">
                                 <asp:FileUpload id ="flPaper" runat="server" CssClass="custom-file-input" onchange="return fileValidation()"  />   
                               <%-- <input type="file" class="custom-file-input" id="customFile" name="filename">--%>
                                <label class="custom-file-label" for="customFile">Choose file</label>
                            </div>
                            <!-- <span id="message" class="d-block">Please enter a .doc/.pdf/.docx file only.</span> -->
                            <span class="error"><asp:RequiredFieldValidator ID="RequiredFieldValidator7" runat="server"
                                                    ValidationGroup="btn" Display="Dynamic"
                                                    ControlToValidate="flPaper" ErrorMessage=" Upload your paper">
                                                </asp:RequiredFieldValidator>
                                <asp:RegularExpressionValidator id="RegularExpressionValidator1" runat="server" 
                                    ErrorMessage="Please upload paper in doc/docx/rtf/odf format" Display="Dynamic" 
                                    ValidationExpression="([a-zA-Z0-9\s_\\.\-:])+(.doc|.docx|.DOC|.DOCX|.rtf|.RTF|.odf|.ODF)$" 
                                    ValidationGroup="btn" ControlToValidate="flPaper" />
                                <asp:Label ID="lblFileMesg" Text="File size exceeds 3 MB" style="display:none" runat="server" clientidmode="static"></asp:Label>
                            </span>
                        </div>
                        <div class="form-group">
                            <label for="captcha">Verification Code <span>*</span></label>
                            <div class="col-lg-12 px-0 captcha d-flex">
                                <h4 id="mainCaptcha" clientidmode="static" class="pt-1 pr-2"></h4>
                                <button onclick="Captcha();return false;" class="bg-transparent border-0"><img
                                        src="images/refreshicon.png"></button>
                            </div>
                            <div class="col-lg-12 px-0">
                                <asp:TextBox ID="Txtverify" runat="server" CssClass="form-control" 
                                            autocomplete="off" clientidmode="static"></asp:TextBox>  
                               
                                <span class="error"><asp:RequiredFieldValidator ID="RequiredFieldValidator11" runat="server"
                                                    ValidationGroup="btn" Display="Dynamic"
                                                    ControlToValidate="Txtverify" ErrorMessage=" Enter your verification code">
                                                </asp:RequiredFieldValidator>
                                     <asp:Label ID="lblErrMesg" Text="Enter correct verification code" style="display:none" runat="server" clientidmode="static"></asp:Label>
                                </span>
                            </div>
                        </div>
                   
                
                      <%--  <input type="button" value="Submit" name="" class="btn btn-danger d-block mx-auto"
                            id="thankyoupop">
                --%>
               <asp:Button ID="btnSend" runat="server" CssClass="btn btn-danger  mx-auto submit-button" Text="Submit" ValidationGroup="btn"  OnClientClick="return valid();"
                                            CausesValidation="true" OnClick="btnSend_Click" ClientIDMode="Static" />
                                           
                                      <input type="button" class="btn btn-danger mx-auto" id="bWait"  value="Please wait ..." disabled="disabled" style="display:none" />
                  
                </div>
            </div>

        </div>
    </div>
    <!--================== END: SUMBIT GUIDELINES ===================-->
    <div id="thankyou" class="overlay" runat="server">
        <div class="popup">
            <a class="close" id="close" href="javascript:void()">&times;</a>
            <div class="content">
                Dear Scholar, Thanks for your academic interest in Dravida Pozhil (Journal of Dravidan Studies). Your
                paper has been successfully submitted to the Board of Editors for review. You will be duly notified, if
                your paper is selected for publishing. You can reach out to the Editor if you have any other question.
                Best wishes.
            </div>
        </div>
    </div>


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
    <script src="countrycode/js/intlTelInput.js"></script>
    <script src="js/common.js"></script>
    <script>
        var input = document.querySelector("#txtMobileNo");
        var iti = window.intlTelInput(input, {
            utilsScript: "countrycode/js/utils.js",
        });
      
        input.addEventListener("countrychange", function () {
            $("#hdnCountry").val(iti.getSelectedCountryData().dialCode);
           // alert(iti.getSelectedCountryData().dialCode);
            
        });

       
        $("#thankyoupop").on('click', function () {
            $("#thankyou").fadeIn();
        });
        $("#close").on('click', function () {
            $("#thankyou").fadeOut();
        });
    </script>
    <script>
        function isAlfa(evt) {
            evt = (evt) ? evt : window.event;
            var charCode = (evt.which) ? evt.which : evt.keyCode;
           
            if (charCode == 46)
                return true;
            if (charCode > 32 && (charCode < 65 || charCode > 90) && (charCode < 97 || charCode > 122)) {
                return false;
            }
            
            return true;
        }

        function validateNumber(event) {
             
                var key = window.event ? event.keyCode : event.which;

                if (event.keyCode == 8 || event.keyCode == 46
    || event.keyCode == 37 || event.keyCode == 39) {
                    return true;
                }
                else if (key < 48 || key > 57) {
                    return false;
                }
                else return true;
        };
        $('[id^=txtMobileNo]').keypress(validateNumber);
        $('[id^=txtName]').keypress(isAlfa);
        $(document).ready(function () {
           
            Captcha();
            $("#pupclse").click(function () {
                $("#thnkovr").css("display", "none");
            });
           
        });
        function valid() {

            if (!Page_ClientValidate()) {

            }
            else {
                if (!ValidCaptcha()) {
                    document.getElementById("lblErrMesg").style.display = "block";
                    return false;
                }
                else {

                    document.getElementById("lblErrMesg").style.display = "none";
                    $("#btnSend").val("Please wait..");
                    if (Page_ClientValidate()) {
                        this.value = 'Please wait..'; this.style.display = 'none'; getElementById('bWait').style.display = '';
                        return true;
                    }
                    else {
                        return false;

                    }
                }
            }
        }

        function Captcha() {
            var alpha = new Array('A', 'B', 'C', 'D', 'E', 'F', 'G', 'H', 'I', 'J', 'K', 'L', 'M', 'N', 'P', 'Q', 'R', 'S', 'T', 'U', 'V', 'W', 'X', 'Y', 'Z',
                'a', 'b', 'c', 'd', 'e', 'f', 'g', 'h', 'i', 'j', 'k', 'm', 'n', 'p', 'q', 'r', 's', 't', 'u', 'v', 'w', 'x', 'y', 'z',
                '1', '2', '3', '4', '5', '6', '7', '8', '9');
            var i;
            for (i = 0; i < 6; i++) {
                var a = alpha[Math.floor(Math.random() * alpha.length)];
                var b = alpha[Math.floor(Math.random() * alpha.length)];
                var c = alpha[Math.floor(Math.random() * alpha.length)];
                var d = alpha[Math.floor(Math.random() * alpha.length)];
                var e = alpha[Math.floor(Math.random() * alpha.length)];
                var f = alpha[Math.floor(Math.random() * alpha.length)];
                var g = alpha[Math.floor(Math.random() * alpha.length)];
            }
            var code = a + ' ' + b + ' ' + ' ' + c + ' ' + d + ' ' + e + ' ' + f + ' ' + g;
            document.getElementById("mainCaptcha").innerHTML = code
            document.getElementById("mainCaptcha").value = code
        }
        function removeSpaces(string) {
            return string.split(' ').join('');
        }
        function ValidCaptcha() {
            var string1 = removeSpaces(document.getElementById('mainCaptcha').value);
            var string2 = removeSpaces(document.getElementById('Txtverify').value);

            if (string1 == string2) {
                return true;
            } else {
                return false;
            }
        }
    </script>
      <script> 
        function fileValidation() { 
            var fileInput =  
                document.getElementById('flPaper'); 
              
            var filePath = fileInput.value; 
          
            // Allowing file type 
           var files = fileInput.files;
               var file = files[0];
                var size = parseFloat(files[0].size / 1024).toFixed(2);
                var r = (size / 1024).toFixed(2);
            if (r > 3) {
                
                     document.getElementById("lblFileMesg").style.display = "block";
                    document.getElementById("flPaper").value = null;
                   return false; 
                }
            else {
                 document.getElementById("lblFileMesg").style.display = "none";
                    return false; 
                    
              }
        } 
    </script> 
    <script>
        // Add the following code if you want the name of the file appear on select
        $(".custom-file-input").on("change", function () {
            var fileName = $(this).val().split("\\").pop();
            $(this).siblings(".custom-file-label").addClass("selected").html(fileName);
        });
    </script>
</body>
</html>
