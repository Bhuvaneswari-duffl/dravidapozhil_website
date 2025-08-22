<%@ Page Language="C#" AutoEventWireup="true" CodeFile="editorialboard.aspx.cs" Inherits="editorialboard" %>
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
    <link rel="stylesheet" type="text/css" href="css/new.css">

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
         

    <!--================== NAVBAR ===================-->
     <uc1:header runat="server" ID="header" />
    <!--================== END: NAVBAR ===================-->

    <!--================== ABOUT HEADER ===================-->
    <div class="about-us-header-bg mx-4 animatedParent">
        <h4 class="animated fadeInDown go">Editorial Board</h4>
    </div>
    <!--================== END: ABOUT HEADER ===================-->

    <!--================== EDITOR CONTENT ===================-->
    <div class="editor-content editor-content-chief mx-4 mt-2 animatedParent">
        <div class="title">
            <img src="images/editor.png" width="40" class="d-block mx-auto">
            <h4 class="f-24">
                Editor in Chief
            </h4>
        </div>
        <div class="row mx-0 mt-4">
            <div class="col-lg-12 px-4">
                <ul class="pl-0">
                    <!-- <li>
                        <img src="images/editors/Chancellor.jpeg">
                        <div class="row mx-0">
                            <div class="col-md-12 editor_d">
                                <p style="font-family:'NotoSans-Bold'">Dr.K.Veeramani</p>
                                <p style="font-family: 'NotoSans-Regular';">President - Dravidar Kazhagam, Secretary - The Periyar Self-Respect Propaganda Institution, Chennai.</p>
                                <p><span class="font-weight-bold"><i class="fa fa-map-marker"></i> </span>Periyar Thidal, 50, E.V.K.Sampath Road, Vepery, Chennai - 600007.</p>        
                            </div>
                            <div class="mail-r col-md-12 text-center justify-content-center align-self-center">
                                <a href="mailto:chancellor@pmu.edu" class="d-flex">
                                    <img src="images/mail-b.png" width="10">
                                    <p>chancellor@pmu.edu</p>
                                </a>
                            </div>
                        </div>
                    </li> -->
                    <li>
                        <img src="images/editors/naganathan.jpg">
                        <div class="row mx-0">
                            <div class="col-md-12 editor_d">
                                <p style="font-family:'NotoSans-Bold'">Prof. Dr. M. Naganathan</p>
                                <p style="font-family: 'NotoSans-Regular';"> Vice-Chairman (Former), State Planning Commission, Tamil Nadu.</p>
                                <p><span class="font-weight-bold"><i class="fa fa-map-marker"></i> </span>Periyar Maniammai Institute of Science and Technology (Deemed to be University),
                                    Vallam, Thanjavur, Tamil Nadu - 613403
                                    </p>        
                            </div>
                            <div class="mail-r col-md-12 text-center justify-content-center align-self-center">
                                <a href="mailto:mnaganathan@pmu.edu" class="d-flex">
                                    <img src="images/mail-b.png" width="10">
                                    <p>mnaganathan@pmu.edu</p>
                                </a>
                            </div>
                        </div>
                    </li>
                </ul>
            </div>
        </div>
        <div class="hr-line-c mx-5 mt-4">
            <hr>
        </div>
    </div>
    <!--================== END: EDITOR CONTENT ===================-->

    <!--================== EDITOR CONTENT ===================-->
    <div class="editor-content mx-4 mt-2 animatedParent">
        <div class="title">
            <img src="images/editor.png" width="40" class="d-block mx-auto">
            <h4>
                Board of Editors
            </h4>
        </div>
        <div class="row mx-0 mt-5">
            <div class="col-lg-6 px-4 right-border ">
                <ul class="pl-0">
                   
                    <li>
                        <img src="images/editors/editor-2.jpg">
                        <div class="mx-0 row">
                            <div class="col-md-8">
                                <p style="font-family:'NotoSans-Bold'">Prof. Dr. P. Jagadeesan </p>
                            </div>
                            <div class="mail-r col-md-4">
                                <a href="mailto:pjagadeesan@pmu.edu" class="d-flex">
                                    <img src="images/mail-b.png" width="10">
                                    <p>pjagadeesan@pmu.edu</p>
                                </a>
                            </div>
                        </div>
                        <p style="font-family: 'NotoSans-Regular';">Former Vice-chancellor, Bharathidasan University, Tiruchirappalli.</p>
                        <p><span class="font-weight-bold"><i class="fa fa-map-marker"></i> </span> Palkalaiperur, Tiruchirappalli, Tamil Nadu 620024, India</p>
                    </li>
                    <li>
                        <img src="images/editors/editor-3.jpg">
                        <div class="row mx-0">
                            <div class="col-md-8">
                                <p style="font-family:'NotoSans-Bold'">Prof. Dr. P. Kalimuthu </p>
                            </div>
                            <div class="mail-r col-md-4">
                                <a href="mailto:pkalimuthu@pmu.edu" class="d-flex">
                                    <img src="images/mail-b.png" width="10">
                                    <p>pkalimuthu@pmu.edu</p>
                                </a>
                            </div>
                        </div>
                        <p style="font-family: 'NotoSans-Regular';">Periyar Maniammai Institute of Science & Technology (PMIST, Deemed University), Thanjavur.
                        </p>
                        <p><span class="font-weight-bold"><i class="fa fa-map-marker"></i> </span> Dindigul Rd, Anna Nagar, Palani, Tamil Nadu 624601, India</p>
                    </li>
                    <li>
                        <img src="images/editors/editor-7.jpg">
                        <div class="row mx-0">
                            <div class="col-md-8">
                                <p style="font-family:'NotoSans-Bold'">Prof. Dr. Sp. Thinnappan </p>
                            </div>
                            <div class="mail-r col-md-4">
                                <a href="mailto:spthinnappan@pmu.edu" class="d-flex">
                                    <img src="images/mail-b.png" width="10">
                                    <p>spthinnappan@pmu.edu</p>
                                </a>
                            </div>
                        </div>
                        <p style="font-family: 'NotoSans-Regular';">National University of Singapore (NUS).
                        </p>
                        <p><span class="font-weight-bold"><i class="fa fa-map-marker"></i> </span> SUSS, 463 Clementi Road, Singapore 59949, Singapore</p>
                    </li>
                </ul>
            </div>
            <div class="col-lg-6 px-4 ">
                <ul class="pl-lg-2 pl-md-0 pl-0">
                    <li>
                        <img src="images/editors/editor-4.jpg">
                        <div class="row mx-0">
                            <div class="col-md-8">
                                <p style="font-family:'NotoSans-Bold'">Prof. Dr. Nam. Srinivasan</p>
                            </div>
                            <div class="mail-r col-md-4">
                                <a href="mailto:nam_srinivasan@pmu.edu" class="d-flex">
                                    <img src="images/mail-b.png" width="10">
                                    <p>nam_srinivasan@pmu.edu</p>
                                </a>
                            </div>
                        </div>
                        <p style="font-family: 'NotoSans-Regular';">Director, Periyar Sinthanai Uyaraaivu Mayyam, Thanjavur </p>
                        <p><span class="font-weight-bold"><i class="fa fa-map-marker"></i> </span> Periyar Nagar, Vallam, Thanjavur, Tamil Nadu 613403, India</p>

                    </li>
                     <li>
                        <img src="images/editors/editor-1.jpg">
                        <div class="row mx-0">
                            <div class="col-md-8">
                                <p style="font-family:'NotoSans-Bold'">Prof. Dr. Kannabiran Ravishankar</p>
                            </div>
                            <div class="mail-r col-md-4">
                                <a href="mailto:rkannabiran@pmu.edu" class="d-flex">
                                    <img src="images/mail-b.png" width="10">
                                    <p>rkannabiran@pmu.edu</p>
                                </a>
                            </div>
                        </div>
                        <p style="font-family: 'NotoSans-Regular';">Professeur adjoint - Littératures comparée (tamoul), Université de Paris, France.</p>
                        <p><span class="font-weight-bold"><i class="fa fa-map-marker"></i> </span>Maison de la Recherche, 28 rue Serpente, 75006 Paris, France</p>        
                    </li>
                    <li>
                        <img src="images/editors/editor-5.jpg">
                        <div class="row mx-0">
                            <div class="col-md-8">
                                <p style="font-family:'NotoSans-Bold'">Dr. Soma Ilangovan </p>
                            </div>
                            <div class="mail-r col-md-4">
                                <a href="mailto:somailangovan@pmu.edu" class="d-flex">
                                    <img src="images/mail-b.png" width="10">
                                    <p>somailangovan@pmu.edu</p>
                                </a>
                            </div>
                        </div>
                        <p style="font-family: 'NotoSans-Regular';">President, Periyar International, United States of America </p>
                        <p><span class="font-weight-bold"><i class="fa fa-map-marker"></i> </span> 5652 Chapel Hill Court, Gurnee, Illinois - 60031, USA</p>

                    </li>
                    <li>
                        <img src="images/editors/editor-6.jpg">
                        <div class="row mx-0">
                            <div class="col-md-8">
                                <p style="font-family:'NotoSans-Bold'">Dr. V. Neru</p>
                            </div>
                            <div class="mail-r col-md-4">
                                <a href="mailto:mailto:vaneru@pmu.edu" class="d-flex">
                                    <img src="images/mail-b.png" width="10">
                                    <p>vaneru@pmu.edu</p>
                                </a>
                            </div>
                        </div>
                        <p style="font-family: 'NotoSans-Regular';">Coordinator, Dravida Pozhil</p>
                        <p><span class="font-weight-bold"><i class="fa fa-map-marker"></i> </span> Sarayu Nathi Street, Mahatma Gandhi Nagar, Madurai, Tamil Nadu 625014, India</p>

                    </li>
                </ul>
            </div>
        </div>
        <div class="hr-line-c mx-5 mt-5">
            <hr>
        </div>
    </div>
    <!--================== END: EDITOR CONTENT ===================-->

    <!--================== DETAILS ===================-->
    <!-- <div class="container-fluid">
        <div class="col-md-12 article-details mt-5">
            <p><span>Name of the Journal:</span> Dravida Pozhil &nbsp;|&nbsp; <span>Frequency:</span> Quarterly &nbsp;|&nbsp; <span>Language:</span> Multi-language &nbsp;|&nbsp; <span>Publisher Name:</span> K.Veeramani &nbsp;|&nbsp; <span>On Behalf of:</span> Periyar Maniammai Institute of Science and Technology &nbsp;|&nbsp; <span>Address:</span> Vallam, Thanjavur, Tamil Nadu - 613403 &nbsp;|&nbsp; <span>Contact Number:</span> +91 9840132684 &nbsp;|&nbsp; <span>Email:</span> <a href="mailto:dravidapozhil@pmu.edu">dravidapozhil@pmu.edu</a></p>
        </div>
    </div> -->
    <!--================== END: DETAILS ===================-->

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
    <!-- <script src="js/common.js"></script> -->
</body>
</html>
