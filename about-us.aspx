<%@ Page Language="C#" AutoEventWireup="true" CodeFile="about-us.aspx.cs" Inherits="about_us" %>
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
         

    <!--================== NAVBAR ===================-->
     <uc1:header runat="server" ID="header" />
    <!--================== END: NAVBAR ===================-->

    <!--================== ABOUT HEADER ===================-->
    <div class="about-us-header-bg mx-4 animatedParent">
        <h4 class="animated fadeInDown go">About</h4>
    </div>
    <!--================== END: ABOUT HEADER ===================-->

    <!--================== ABOUT SECTION ===================-->
    <div class="col-lg-12 row my-5 mx-0 px-5 animatedParent">
        <div class="col-lg-7 abt-left-side">
            <h4 class="text-left">
                Worldwide Dravidian Tamils and Distinguished Scholars, Greetings & Vanakkam!
            </h4>
            <p class="text-left">
                Dravida Pozhil (Journal of Dravidian Studies – JODS) is a Quarterly, Bi-lingual, Academic Research
                Journal published in the field of Social Sciences with focus on Dravidian Studies.
            </p>
            <p class="text-left">
                “By the grove resides the spring, by beauty resides the life (poḻil vati vēnil, pēr eḻil vāḻkkai)” – so
                sings Sanga Tamil. The Tamil word ‘Pozhil or poḻil’ not only means a grove, garden or oasis. It means
                where the water fluxes continuously and self-sustains in a grove of flora & fauna. Similarly, in this
                Dravidian Oasis – Dravida Pozhil, the concepts of Dravidian culture will flux and self-sustain with
                continuous improvement
            </p>
            <p class="text-left">
                The Journal of Dravidian Studies (JODS) – Dravida Pozhil is a journey of education, a journey towards
                the people, a journey joining the scholars and the people and a journey of social justice, wherein the
                doors of education were made wide open to all by the Dravidian Movement.

                <!-- <span class="tooltip ml-1">
                    <a href="about-us.html">
                        <i class="fa fa-plus-circle" aria-hidden="true"></i>
                    </a>
                    <span class="tooltiptext">Read More</span>
                </span> -->
            </p>
        </div>
        <div class="col-lg-5 row mx-0 abt-right-side">
            <h4 class="title">Wishes from Scholars</h4>
            <div id="carouselExample" class="carousel vert slide" data-ride="carousel" data-interval="10000">
                <div class="carousel-inner">
                    <div class="carousel-item active">
                        <div class="col-lg-12 row mx-0">
                            <div class="col-lg-2 px-0">
                                <img src="images/abt-prs.png" width="100" class="veeramani-img">
                            </div>
                            <div class="col-lg-10 pt-2 person-detail">
                                <h4>Asiriyar k veeramani</h4>
                                <p class="text-left">
                                    We are immensely glad on the advent of Dravida Pozhil (Journal of Dravidian Studies) as it blooms
                    into a quarterly research journal, published by ..
                                    <span class="tooltip ml-1">
                                        <a href="wishes-from-scholars.aspx">
                                            <i class="fa fa-plus-circle" aria-hidden="true"></i>
                                        </a>
                                        <span class="tooltiptext">Read More</span>
                                    </span>
                                </p>
                            </div>
                            <div class="col-lg-2 px-0">
                                <img src="images/sacha-ebeling.png" width="100" class="veeramani-img">
                            </div>
                            <div class="col-lg-10 pt-2 person-detail">
                                <h4>Prof. Dr. Sascha Ebeling, University of Chicago</h4>
                                <p class="text-left">
                                    The founding of a new research journal is always a cause for celebration. But the birth of Dravida Pozhil is particularly momentous.
                                    <span class="tooltip ml-1">
                                        <a href="wishes-from-scholars.aspx#saschaEbeling">
                                            <i class="fa fa-plus-circle" aria-hidden="true"></i>
                                        </a>
                                        <span class="tooltiptext">Read More</span>
                                    </span>
                                </p>
                            </div>
                            <div class="col-lg-2 px-0">
                                <img src="images/avvai-natarajan.png" width="100" class="veeramani-img">
                            </div>
                            <div class="col-lg-10 pt-2 person-detail">
                                <h4>Dr. Avvai Natarajan</h4>
                                <p class="text-left">
                                    இனத்தால் திராவிடன் - <br>
                                    மொழியால் தமிழன் ..
                                    <span class="tooltip ml-1">
                                        <a href="wishes-from-scholars.aspx#avvaiNatarajan">
                                            <i class="fa fa-plus-circle" aria-hidden="true"></i>
                                        </a>
                                        <span class="tooltiptext">Read More</span>
                                    </span>
                                </p>
                            </div>
                            
                        </div>
                    </div>
                    <div class="carousel-item">
                        <div class="col-lg-12 row mx-0">
                            <div class="col-lg-2 px-0">
                                <img src="images/ilakkuvanar.png" width="100" class="veeramani-img">
                            </div>
                            <div class="col-lg-10 pt-2 person-detail">
                                <h4>Prof.  Dr. Maraimalai Ilakkuvanar</h4>
                                <p class="text-left">
                                    கூரிய மதியும் பல்கலைச் சிறப்பும்<br>
                        சீரிய தமிழின் செம்மொழிப் பண்பும்
                        நேரிய துணையாய்த் திகழ்ந்ததால் தமிழினம்...
                                    <span class="tooltip ml-1">
                                        <a href="wishes-from-scholars.aspx#maraiMalai">
                                            <i class="fa fa-plus-circle" aria-hidden="true"></i>
                                        </a>
                                        <span class="tooltiptext">Read More</span>
                                    </span>
                                </p>
                            </div>
                            <div class="col-lg-2 px-0 pt-2">
                                <img src="images/vedagiri.png" width="100" class="veeramani-img">
                            </div>
                            <div class="col-lg-10 pt-2 person-detail">
                                <h4>Dr. Vedagiri Shanmugasundaram</h4>
                                <p class="text-left">
                                    The creation of a journal in an academic body is an event to celebrate. I am delighted to
                                    greet the Founder Chancellor Dr K.Veeramani
                                    <span class="tooltip ml-1">
                                        <a href="wishes-from-scholars.aspx#vedaGiri">
                                            <i class="fa fa-plus-circle" aria-hidden="true"></i>
                                        </a>
                                        <span class="tooltiptext">Read More</span>
                                    </span>
                                </p>
                            </div>
                            <div class="col-lg-2 px-0 visibility-hidden">
                                <img src="images/sacha-ebeling.png" width="100" class="veeramani-img">
                            </div>
                            <div class="col-lg-10 pt-2 person-detail visibility-hidden">
                                <h4>Prof. Dr. Sacha Ebeling</h4>
                                <p>
                                    This is a journey of education, a journey towards the people, a journey joining the
                                    scholars and the
                                    people and a journey of social justice
                                    <span class="tooltip ml-1">
                                        <a href="wishes-from-scholars.aspx">
                                            <i class="fa fa-plus-circle" aria-hidden="true"></i>
                                        </a>
                                        <span class="tooltiptext">Read More</span>
                                    </span>
                                </p>
                            </div>
                        </div>
                    </div>
                    <!-- <div class="carousel-item">
                        <div class="col-lg-12 row mx-0">
                            <div class="col-lg-2 px-0">
                                <img src="images/abt-prs.png" width="100" class="veeramani-img">
                            </div>
                            <div class="col-lg-10 pt-2 person-detail">
                                <h4>Asiriyar k veeramani</h4>
                                <p>
                                    This is a journey of education, a journey towards the people, a journey joining the
                                    scholars and the
                                    people and a journey of social justice
                                    <span class="tooltip ml-1">
                                        <a href="about-us.html">
                                            <i class="fa fa-plus-circle" aria-hidden="true"></i>
                                        </a>
                                        <span class="tooltiptext">Read More</span>
                                    </span>
                                </p>
                            </div>
                            <div class="col-lg-2 px-0">
                                <img src="images/avvai-natarajan.png" width="100" class="veeramani-img">
                            </div>
                            <div class="col-lg-10 pt-2 person-detail">
                                <h4>Dr. Avvai Natarajan</h4>
                                <p>
                                    This is a journey of education, a journey towards the people, a journey joining the
                                    scholars and the
                                    people and a journey of social justice
                                    <span class="tooltip ml-1">
                                        <a href="about-us.html">
                                            <i class="fa fa-plus-circle" aria-hidden="true"></i>
                                        </a>
                                        <span class="tooltiptext">Read More</span>
                                    </span>
                                </p>
                            </div>
                            <div class="col-lg-2 px-0">
                                <img src="images/sacha-ebeling.png" width="100" class="veeramani-img">
                            </div>
                            <div class="col-lg-10 pt-2 person-detail">
                                <h4>Prof. Dr. Sacha Ebeling</h4>
                                <p>
                                    This is a journey of education, a journey towards the people, a journey joining the
                                    scholars and the
                                    people and a journey of social justice
                                    <span class="tooltip ml-1">
                                        <a href="about-us.html">
                                            <i class="fa fa-plus-circle" aria-hidden="true"></i>
                                        </a>
                                        <span class="tooltiptext">Read More</span>
                                    </span>
                                </p>
                            </div>
                        </div>
                    </div> -->
                </div>
                <a class="carousel-control-prev" href="#carouselExample" role="button" data-slide="prev">
                    <span class="carousel-control-prev-icon  rounded-circle" aria-hidden="true"><i
                            class="fa fa-chevron-left" aria-hidden="true"></i></span>
                    <span class="sr-only">Previous</span>
                </a>
                <a class="carousel-control-next" href="#carouselExample" role="button" data-slide="next">
                    <span class="carousel-control-next-icon  rounded-circle" aria-hidden="true"><i
                            class="fa fa-chevron-right" aria-hidden="true"></i>
                    </span>
                    <span class="sr-only">Next</span>
                </a>
            </div>

        </div>
    </div>
    <!--================== END: ABOUT SECTION ===================-->




    <!--================== VISION SECTION ===================-->
    <div class="vision-section mx-5 animatedParent">
        <div class="vision-part">
            <div class="title animated fadeInLeft go">
                <h4>Vision</h4>
            </div>
            <ul>
                <li>
                Dravida Pozhil aims to promote Dravidian Studies in the domains of Rationality, Culture, Civilization,
                Art, History, Language and Humanities, and enable a deep Academic Research in the above faculties, and
                deliver the benefits of research to one and all.
                </li>
            </ul>

            <div class="title animated fadeInLeft go">
                <h4>Mission</h4>
            </div>
            <ul>
                <li>
                    Fine Academic Research in the domains of Dravidian Culture, Dravidian Civilization,
                    Dravidian Social Justice, Dravidian & Tamil Studies.
                </li>
                <li>
                    Deliver the fruits of this research to benefit both the Dravidian Tamil general populace and
                    the Scholars alike.
                </li>
                <li>
                    Integrate Dravidian thoughts and philosophies with the auspices of Global Scholars,
                    maintaining high educational standards and global academic standards.
                </li>
                <li>
                    Showcase the research capabilities of the Dravidian Intelligentsia globally, and maintain a
                    Dravidian database of research papers and thesis.
                </li>
            </ul>
            <div class="title animated fadeInLeft go">
                <h4>Action Plan</h4>
            </div>
            <ul>
                <li>
                    The Journal of Dravidian Studies (JODS) – Dravida Pozhil will be Quarterly, in a
                    Multi-lingual format, as a publication from the PMIST deemed university and aggregated in
                    Global Journal Indexes.
                </li>
                <li>
                    With the above-said Mission, Dravida Pozhil will collaborate with global scholars on
                    Dravidian Academic Studies and provide research opportunities for other scholars, budding
                    women scholars and blossoming scholars from the underprivileged communities.
                </li>
                <li>
                    Scientific and Data based approaches with global academic standards, will be employed in
                    the fields of Dravidian Research & Critical Analysis and duly peer reviewed & published.
                </li>
            </ul>
        </div>
    </div>
    <!--================== END: VISION SECTION ===================-->


    <!--================== TAB CONTENT ===================-->
    <!-- <div class="vision mx-5 animatedParent">
        <ul class="nav nav-tabs animated fadeInLeft" role="tablist">
            <li class="nav-item">
                <a class="nav-link active" href="#vision" role="tab" data-toggle="tab">Vision</a>
            </li>
            <li class="nav-item">
                <a class="nav-link" href="#mission" role="tab" data-toggle="tab">Mission</a>
            </li>
            <li class="nav-item">
                <a class="nav-link" href="#actionplan" role="tab" data-toggle="tab">Action Plan</a>
            </li>
        </ul>
    </div> -->

    <!-- Tab panes -->
    <!-- <div class="tab-content mx-5 animatedParent">
        <div role="tabpanel" class="tab-pane in active vision-tab-content animated fadeInUp" id="vision">
            <p>
                Dravida Pozhil aims to promote Dravidian Studies in the domains of Rationality, Culture, Civilization,
                Art, History, Language and Humanities, and enable a deep Academic Research in the above faculties, and
                deliver the benefits of research to one and all.
            </p>
        </div>
        <div role="tabpanel" class="tab-pane vision-tab-content animated fadeInUp" id="mission">
            <div class="row mx-0">
                <div class="col-lg-6 right-border">
                    <ul>
                        <li>
                            Fine Academic Research in the domains of Dravidian Culture, Dravidian Civilization,
                            Dravidian Social Justice, Dravidian & Tamil Studies.
                        </li>
                        <li>
                            Deliver the fruits of this research to benefit both the Dravidian Tamil general populace and
                            the Scholars alike.
                        </li>
                    </ul>
                </div>
                <div class="col-lg-6">
                    <ul>
                        <li>
                            Integrate Dravidian thoughts and philosophies with the auspices of Global Scholars,
                            maintaining high educational standards and global academic standards.
                        </li>
                        <li>
                            Showcase the research capabilities of the Dravidian Intelligentsia globally, and maintain a
                            Dravidian database of research papers and thesis.
                        </li>
                    </ul>
                </div>
            </div>
        </div>
        <div role="tabpanel" class="tab-pane vision-tab-content animated fadeInUp" id="actionplan">
            <div class="row mx-0">
                <div class="col-lg-6 right-border">
                    <ul>
                        <li>
                            The Journal of Dravidian Studies (JODS) – Dravida Pozhil will be Quarterly, in a
                            Multi-lingual format, as a publication from the PMIST deemed university and aggregated in
                            Global Journal Indexes.
                        </li>
                        <li>
                            With the above-said Mission, Dravida Pozhil will collaborate with global scholars on
                            Dravidian Academic Studies and provide research opportunities for other scholars, budding
                            women scholars and blossoming scholars from the underprivileged communities.
                        </li>
                    </ul>
                </div>
                <div class="col-lg-6">
                    <ul>
                        <li>
                            Scientific and Data based approaches with global academic standards, will be employed in
                            the fields of Dravidian Research & Critical Analysis and duly peer reviewed & published.
                        </li>
                    </ul>
                </div>
            </div>

        </div>
    </div> -->
    <!--================== END: TAB CONTENT ===================-->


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
                        <img src="images/editors/naganathan.jpg">
                        <div class="row mx-0">
                            <div class="col-md-8">
                                <p style="font-family:'NotoSans-Bold'">Prof. Dr. M. Naganathan </p>
                            </div>
                            <div class="mail-r col-md-4">
                                <a href="mailto:mnaganathan@pmu.edu" class="d-flex">
                                    <img src="images/mail-b.png" width="10">
                                    <p>mnaganathan@pmu.edu</p>
                                </a>
                            </div>
                        </div>
                        <p>Vice-Chairman (former), State Planning Commission, Tamil Nadu</p>
                    </li>
                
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
                        <p>Former Vice-chancellor, Bharathidasan University, Tiruchirappalli.</p>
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
                        <p>Periyar Maniammai Institute of Science & Technology (PMIST, Deemed University), Thanjavur.
                        </p>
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
                        <p>National University of Singapore (NUS).
                        </p>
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
                                <a href="mailto:namsrinivasan@pmu.edu" class="d-flex">
                                    <img src="images/mail-b.png" width="10">
                                    <p>namsrinivasan@pmu.edu</p>
                                </a>
                            </div>
                        </div>
                        <p>Director, Periyar Sinthanai Uyaraaivu Mayyam, Thanjavur </p>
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
                        <p>Professeur adjoint - Littératures comparée (tamoul), Université de Paris, France.</p>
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
                        <p>President, Periyar International, United States of America </p>
                    </li>
                    <li>
                        <img src="images/editors/editor-6.jpg">
                        <div class="row mx-0">
                            <div class="col-md-8">
                                <p style="font-family:'NotoSans-Bold'">Dr. V. Neru</p>
                            </div>
                            <div class="mail-r col-md-4">
                                <a href="mailto:mailto:vneru@pmu.edu" class="d-flex">
                                    <img src="images/mail-b.png" width="10">
                                    <p>vneru@pmu.edu</p>
                                </a>
                            </div>
                        </div>
                        <p>Coordinator, Dravida Pozhil</p>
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
    <script src="js/common.js"></script>
</body>
</html>
