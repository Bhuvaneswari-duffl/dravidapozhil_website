<%@ Page Language="C#" AutoEventWireup="true" CodeFile="index.aspx.cs" Inherits="index" %>
<%@ Register src="includes/UCHeader.ascx" tagname="header" tagprefix="uc1" %>
<%@ Register src="includes/UCContact.ascx" tagname="contact" tagprefix="uc2" %>
<%@ Register src="includes/UCFooter.ascx" tagname="footer" tagprefix="uc3" %>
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
    <meta property="og:image" content="https://dravidapozhil.pmu.edu/tamil/images/metaimage.jpg">

    <!-- Twitter -->
    <meta property="twitter:card" content="summary_large_image">
    <meta property="twitter:url" content="https://dravidapozhil.pmu.edu/">
    <meta property="twitter:title" content="Dravida Pozhil">
    <meta property="twitter:description" content="Dravida Pozhil (Journal of Dravidian Studies – JODS) is a Quarterly, Bi-lingual, Academic Research Journal published in the field of Social Sciences with focus on Dravidian Studies.">
    <meta property="twitter:image" content="https://dravidapozhil.pmu.edu/tamil/images/metaimage.jpg">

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

    <!--================== MAIN SLIDER ===================-->
    <div id="main-slider" class="carousel slide main-banner animatedParent mx-4" data-ride="carousel">
        <ul class="carousel-indicators">
            <!-- <li data-target="#main-slider" data-slide-to="0" class="active"></li> -->
            <!-- <li data-target="#main-slider" data-slide-to="1"></li>
            <li data-target="#main-slider" data-slide-to="2"></li> -->
        </ul>
        <div class="carousel-inner">
            <div class="carousel-item active">
                <div class="center-content-middle col-lg-4 col-md-6 col-6 animated fadeInLeft go">
                    <h3>
                        “By the grove resides the spring, by beauty resides the life”
                    </h3>
                    <p>
                        The Journal of Dravidian Studies (JODS) – Dravida Pozhil
                    </p>
                </div>
                <img src="images/main-banner.png" class="w-100" alt="main-banner">
            </div>
            <!-- <div class="carousel-item">
                <div class="center-content-middle col-lg-4 animated fadeInLeft go">
                    <h3>
                        “By the grove resides the spring, by beauty resides the life”
                    </h3>
                    <p>
                        The Journal of Dravidian Studies (JODS) – Dravida Pozhil
                    </p>
                </div>
                <img src="images/main-banner.png" class="w-100" alt="main-banner">
            </div> -->
            <!-- <div class="carousel-item">
                <div class="center-content-middle col-lg-4 animated fadeInLeft go">
                    <h3>
                        “By the grove resides the spring, by beauty resides the life”
                    </h3>
                    <p>
                        The Journal of Dravidian Studies (JODS) – Dravida Pozhil
                    </p>
                </div>
                <img src="images/main-banner.png" class="w-100" alt="main-banner">
            </div> -->
        </div>
    </div>
    <!--================== END: MAIN SLIDER ===================-->

    <!--================== ABOUT SECTION ===================-->
    <div class="col-lg-12 row my-3 mx-0 px-5 animatedParent">
        <div class="col-lg-7 abt-left-side">
            <h4 class="text-left">
                Worldwide Dravidian Tamils and Distinguished Scholars, Greetings & Vanakkam!
            </h4>
            <p class="text-left ">
                Dravida Pozhil (Journal of Dravidian Studies – JODS) is a Quarterly, Bi-lingual, Academic Research
                Journal published in the field of Social Sciences with focus on Dravidian Studies.
            </p>
            <p class="text-left ">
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
                                <h4 >Asiriyar k veeramani</h4>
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
                                <h4 >Prof. Dr. Sascha Ebeling, University of Chicago</h4>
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
                                <h4 >Dr. Avvai Natarajan</h4>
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
                                <h4 >Dr. Vedagiri Shanmugasundaram</h4>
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

    <!--================== CURRENT ISSUE SECTION ===================-->
    <div class="col-lg-12 row mx-0 mt-4 animatedParent">
        <div class="overallsection-bg w-100">
            <!-- CURRENT ISSUE SECTION --->
            <div class="col-lg-12 row mx-0 m-top-6">
                <div class="current-issue-bg">
                    <div class="current-issue-left col-md-3 ">
                        <a href="./pdf/oct-dec/October-December-2024.pdf" target="_blank"><img src="images/WrapperDravidaPozhilOct-Dec2024.png"></a>
                    </div>
                    <div class="current-issue-center col-lg-8 col-md-7 ">
                        <h3><a href="current-issue.aspx">Current Issue</a></h3>
                        <p class="vol">
                            <a href="current-issue.aspx">Vol.4, Issue 04</a>
                        </p>
                        <p class="date"><a href="current-issue.aspx">October 2024 - December 2024   </a></p>
                        <!-- <p class="current-issue-content">
                                    This first issue contains 6 splendid papers. In addition to papers from Tamilnadu we also
                                    have papers from Canada and France.
                                </p> -->
                    </div>
                    <div class="current-issue-right col-lg-1 col-md-2 animated fadeInUp">
                        <a href="#" class="d-none"><img src="images/i-icon.png" width="30" class="mb-md-5"></a>
                        <a href="current-issue.aspx">
                            <div class="tooltip">
                                <img src="images/search-icon.png" class="icon-ani" width="30">
                                <span class="tooltiptext">Read More</span>
                            </div>
                        </a>
                    </div>
                </div>
            </div>
            <!-- END: CURRENT ISSUE SECTION --->

            <!-- SECTION BLOCK LIST--->
            <div class="col-lg-12 row mx-0 px-5 m-top-4 section-book-list animatedParent">
                <div class="col-lg-6 py-4 border-b border-r d-md-flex d-block ">
                    <!-- <a href="pdf/PROF_KANNABIRAN.pdf" target="_blank" class="d-md-flex d-block animated fadeInLeft"> -->
                    <div class="col-md-2 px-0 my-auto">
                        <a href="the-legacy-of-the-tamils-vis-a-vis-iron-early-civilizations.aspx">
                            <img src="images/article-icon.png" width="60" class="d-block mx-auto"></a>
                    </div>
                    <div class="col-md-10 px-0 left-side-list">
                        <h4><a href="the-legacy-of-the-tamils-vis-a-vis-iron-early-civilizations.aspx">The Legacy of the Tamils vis-à-vis Iron & Early Civilizations</a></h4>
                        <div>
                            <p><a
                                    href="the-legacy-of-the-tamils-vis-a-vis-iron-early-civilizations.aspx">V. Chockalingam


                                </a></p>
                            <div class="readMore">
                                <ul>
                                    <li class="tooltip">
                                        <a
                                            href="the-legacy-of-the-tamils-vis-a-vis-iron-early-civilizations.aspx">
                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                            <span class="tooltiptext">Read More</span>
                                        </a>
                                    </li>

                                    <li class="tooltip">
                                        <a href="./pdf/oct-dec/October-December-2024-Chokkalingam.pdf"
                                            target="_blank">
                                            <img src="images/pdf.svg" width="16" class="icon-ani">
                                            <span class="tooltiptext">View PDF</span>
                                        </a>
                                    </li>

                                </ul>
                            </div>
                        </div>
                    </div>
                    <!-- </a> -->
                </div>
                <div class="col-lg-6 py-4 border-b  d-md-flex d-block ">
                    <!-- <a href="pdf/PROF_KANNABIRAN.pdf" target="_blank" class="d-md-flex d-block animated fadeInLeft"> -->
                    <div class="col-md-2 px-0 my-auto">
                        <a href="struggles-and-social-justice-lessons.aspx">
                            <img src="images/article-icon.png" width="60" class="d-block mx-auto"></a>
                    </div>
                    <div class="col-md-10 px-0 left-side-list">
                        <h4><a href="struggles-and-social-justice-lessons.aspx">போராட்டங்களும் சமூகநீதிப் பாடங்களும்
                            </a></h4>
                        <div>
                            <p><a
                                    href="struggles-and-social-justice-lessons.aspx">முனைவர் நா. சுலோசனா 


                                </a></p>
                            <div class="readMore">
                                <ul>
                                    <li class="tooltip">
                                        <a
                                            href="struggles-and-social-justice-lessons.aspx">
                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                            <span class="tooltiptext">Read More</span>
                                        </a>
                                    </li>

                                    <li class="tooltip">
                                        <a href="./pdf/oct-dec/October-December-2024-Sulochana.pdf"
                                            target="_blank">
                                            <img src="images/pdf.svg" width="16" class="icon-ani">
                                            <span class="tooltiptext">View PDF</span>
                                        </a>
                                    </li>

                                </ul>
                            </div>
                        </div>
                    </div>
                    <!-- </a> -->
                </div>
                <div class="col-lg-6 py-4 border-b border-r d-md-flex d-block ">
                    <!-- <a href="pdf/PROF_KANNABIRAN.pdf" target="_blank" class="d-md-flex d-block animated fadeInLeft"> -->
                    <div class="col-md-2 px-0 my-auto">
                        <a href="religious-organization-rules-an-autopsy.aspx">
                            <img src="images/article-icon.png" width="60" class="d-block mx-auto"></a>
                    </div>
                    <div class="col-md-10 px-0 left-side-list">
                        <h4><a href="religious-organization-rules-an-autopsy.aspx">சமய அமைப்பு விதிகள்: ஒரு சடலக்கூராய்வு

                            </a></h4>
                        <div>
                            <p><a
                                    href="religious-organization-rules-an-autopsy.aspx">பேரா. மணி பன்னீர்செல்வம்


                                </a></p>
                            <div class="readMore">
                                <ul>
                                    <li class="tooltip">
                                        <a
                                            href="religious-organization-rules-an-autopsy.aspx">
                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                            <span class="tooltiptext">Read More</span>
                                        </a>
                                    </li>

                                    <li class="tooltip">
                                        <a href="./pdf/oct-dec/October-December-2024-Paneerselvam.pdf"
                                            target="_blank">
                                            <img src="images/pdf.svg" width="16" class="icon-ani">
                                            <span class="tooltiptext">View PDF</span>
                                        </a>
                                    </li>

                                </ul>
                            </div>
                        </div>
                    </div>
                    <!-- </a> -->
                </div>
                <div class="col-lg-6 py-4 border-b  d-md-flex d-block ">
                    <!-- <a href="pdf/PROF_KANNABIRAN.pdf" target="_blank" class="d-md-flex d-block animated fadeInLeft"> -->
                    <div class="col-md-2 px-0 my-auto">
                        <a href="history-of-alcohol-exclusion-possibilities.aspx">
                            <img src="images/article-icon.png" width="60" class="d-block mx-auto"></a>
                    </div>
                    <div class="col-md-10 px-0 left-side-list">
                        <h4><a href="history-of-alcohol-exclusion-possibilities.aspx">மதுவின் வரலாறு – விலக்கு – சாத்தியக்கூறுகள்
                            </a></h4>
                        <div>
                            <p><a
                                    href="history-of-alcohol-exclusion-possibilities.aspx">எழுத்தாளர் ஞான. வள்ளுவன்


                                </a></p>
                            <div class="readMore">
                                <ul>
                                    <li class="tooltip">
                                        <a
                                            href="history-of-alcohol-exclusion-possibilities.aspx">
                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                            <span class="tooltiptext">Read More</span>
                                        </a>
                                    </li>

                                    <li class="tooltip">
                                        <a href="./pdf/oct-dec/October-December-2024-valluvanSir.pdf"
                                            target="_blank">
                                            <img src="images/pdf.svg" width="16" class="icon-ani">
                                            <span class="tooltiptext">View PDF</span>
                                        </a>
                                    </li>

                                </ul>
                            </div>
                        </div>
                    </div>
                    <!-- </a> -->
                </div>
                <div class="col-lg-6 py-4 border-r  d-md-flex d-block ">
                    <!-- <a href="pdf/PROF_KANNABIRAN.pdf" target="_blank" class="d-md-flex d-block animated fadeInLeft"> -->
                    <div class="col-md-2 px-0 my-auto">
                        <a href="the-artist-who-preserved-dravidian-ideology-by-restraining-myths.aspx">
                            <img src="images/article-icon.png" width="60" class="d-block mx-auto"></a>
                    </div>
                    <div class="col-md-10 px-0 left-side-list">
                        <h4><a href="the-artist-who-preserved-dravidian-ideology-by-restraining-myths.aspx">தொன்மங்களைக் கட்டுடைத்துத் திராவிடச் சித்தாந்தம் காத்த கலைஞர்
                            </a></h4>
                        <div>
                            <p><a
                                    href="the-artist-who-preserved-dravidian-ideology-by-restraining-myths.aspx">பேரா. இ.கி. இராமசாமி


                                </a></p>
                            <div class="readMore">
                                <ul>
                                    <li class="tooltip">
                                        <a
                                            href="the-artist-who-preserved-dravidian-ideology-by-restraining-myths.aspx">
                                            <img src="images/readmore.svg" width="16" class="icon-ani">
                                            <span class="tooltiptext">Read More</span>
                                        </a>
                                    </li>

                                    <li class="tooltip">
                                        <a href="./pdf/oct-dec/October-December-2024-RamasamySir.pdf"
                                            target="_blank">
                                            <img src="images/pdf.svg" width="16" class="icon-ani">
                                            <span class="tooltiptext">View PDF</span>
                                        </a>
                                    </li>

                                </ul>
                            </div>
                        </div>
                    </div>
                    <!-- </a> -->
                </div>








            </div>
            <!-- END: SECTION BLOCK LIST --->
        </div>
    </div>
    <span class="animatedParent">
        <img src="images/circle.svg" class="d-block mx-auto circle-icon animated bounceInUp">
    </span>
    <!--================== END: CURRENT ISSUE SECTION ===================-->

    <!--================== CONTACT ===================-->
     <uc2:contact runat="server" ID="contact" />
    <!--================== END: CONTACT ===================-->


    <!--================== FOOTER ===================-->
     <uc3:footer runat="server" ID="footer" />
    <!--================== END: FOOTER ===================-->

    <!-- Cookies Section  -->

    <section class="col-sm-10 mx-auto">
        <div class="cookies-bar cookies-bar--floating">
            <div class="d-flex w-100 flex-wrap align-items-center justify-content-center">
                <div> We use cookies to offer you a better site experience. By continuing to browse this site you’re
                    agreeing to our use of cookies.
                    <!--<a href="privacy-policy.html"
                        class="textDecorationNone darkBlue">Learn
                        More </a></div> -->
                    <div class="cookies-bar__close cursorpointer"><button class="submitButton btn"> Ok , Got it
                        </button>
                    </div>
                </div>
            </div>
        </div>
    </section>
    </form>
     <script src="js/jquery-3.2.1.slim.min.js"></script>
    <script src="js/popper.min.js"></script>
    <script src="js/bootstrap.min.js"></script>
    <script src="js/css3-animate-it.js"></script>
    <script src="https://code.jquery.com/jquery-3.5.1.min.js"></script>
    <script src="https://ajax.googleapis.com/ajax/libs/jquery/1.12.4/jquery.min.js"></script>
    <script src="js/common.js"></script>
    <!-- Cookies JS  -->
    <script type="text/javascript" src="js/cookies.js"></script>
    <script>
        $(document).ready(function () {
            if ($.cookie('accepted')) {
                $('.cookies-bar').removeClass('cookies-bar--floating');
            }
            $('.cookies-bar__close').click(function (event) {
                $('.cookies-bar').removeClass('cookies-bar--floating');
                $.cookie('accepted', true);
                event.preventDefault();
            });
        }); 
    </script>
</body>
</html>
