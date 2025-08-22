<%@ Page Language="C#" AutoEventWireup="true" CodeFile="issues.aspx.cs" Inherits="issues" %>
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
    <title>தமிழகத்தில் சமூகநிலை </title>
    <meta name="title" content="Castes In India: Their Mechanism, Genesis and Development">
    <meta name="description" content="Castes In India: Their Mechanism, Genesis and Development">

 

    <!-- Open Graph / Facebook -->
    <meta property="og:type" content="website">
    <meta property="og:url" content="https://dravidapozhil.pmu.edu/">
    <meta property="og:title" content="Castes In India: Their Mechanism, Genesis and Development">
    <meta property="og:description" content="Castes In India: Their Mechanism, Genesis and Development">
    <meta property="og:image" content="https://dravidapozhil.pmu.edu/images/metaimage.jpg">

    <!-- Twitter -->
    <meta property="twitter:card" content="summary_large_image">
    <meta property="twitter:url" content="https://dravidapozhil.pmu.edu/">
    <meta property="twitter:title" content="Castes In India: Their Mechanism, Genesis and Development">
    <meta property="twitter:description" content="Castes In India: Their Mechanism, Genesis and Development">
    <meta property="twitter:image" content="https://dravidapozhil.pmu.edu/images/metaimage.jpg">

    <link rel="stylesheet" type="text/css" href="css/bootstrap.min.css">
    <link rel="stylesheet" type="text/css" href="css/animations.css">
    <link href="css/font-awesome.min.css" rel="stylesheet">
    <link rel="stylesheet" type="text/css" href="css/style.css">
    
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
    <div class="about-header-bg mx-4"></div>
    <!--================== END: ABOUT HEADER ===================-->

    <!--================== ABOUT CONTENT ===================-->
    <div class="about-content-main mx-4 mt-4 animatedParent">
        <div class="row">
            <div class="col-lg-5 about-content-main-left">
                <img src="images/abt-left-main-1.png" class="w-100">
            </div>
            <div class="col-lg-7 about-content-main-right ">
                <h4>தமிழகத்தில் சமூகநிலை (13ஆம் நூற்றாண்டு முதல் 18ஆம் நூற்றாண்டு வரை)
                </h4>
                <p>
                    Volume 04, Issue 02 | April 2024 - June 2024
                </p>
                <h5> பேரா. கே. கே. பிள்ளை
                </h5>

                <p>
                </p>
                <hr>
                <p>
                    Pillay, KK. 2024. “Thamizhagathil Samooga Nilai (from 13th CE to 18th CE)”. Dravida Pozhil – Journal of Dravidian Studies 4 (2): 29-51. </p>
                </p>
                <hr>
                <div class="row">
                    <!-- <div class="col-md-6 doi">
                        DOI: <a href="#" style="color:#156bc5">https://doi.org/10.1109/5.771073</a>
                    </div> -->
                    <div class="col-md-6">
                        <ul>
                            <li>
                                <a href="./pdf/Pillai.pdf" target="_blank">
                                    <img src="images/pdf.png" width="18">
                                    <span>View PDF</span>
                                </a>
                            </li>
                            <li>
                                <!-- <a href="#">
                                    <img src="images/share.png" width="18">
                                    <span>Share</span>
                                </a> -->
                                <div class="wrapper-share">
                                    <input type="checkbox" class="checkbox" id="share" />
                                    <label for="share" class="label entypo-export">
                                        <i class="fa fa-share-alt" aria-hidden="true"></i> Share
                                    </label>
                                    <div class="social">
                                        <ul>
                                            <li>

                                                <a class="w-inline-block social-share-btn fb"
                                                href="https://www.facebook.com/sharer/sharer.php?u=&t="
                                                title="Share on Facebook" target="_blank"
                                                        onclick="window.open('https://www.facebook.com/sharer/sharer.php?u=' + 
                                                        encodeURIComponent(document.URL) + '&t=' + encodeURIComponent(document.URL)); return false;">
                                                <i class="fa fa-facebook"
                                                    onmouseover="this.src='https://dravidapozhil.pmu.edu/images/facebook-w.png'"
                                                    onmouseout="this.src='https://dravidapozhil.pmu.edu/images/facebook-b.png'"
                                                    class="socialIcons"></i>
                                               
                                            </a>
                                            </li>
                                            <li>
                                                <a href="https://twitter.com/intent/tweet?url=https://dravidapozhil.pmu.edu/current-issue.aspx"
                                                    target="_blank">
                                                    <i class="fa fa-twitter"></i>
                                                    <!-- Twitter -->
                                                </a>

                                            </li>
                                            <li>
                                                <a class="w-inline-block social-share-btn email"
                                                href="#"
                                                onclick="javascript:window.location='mailto:?subject=&body= ' + window.location;">
                                            <i class="fa fa-envelope"></i>
                                            </a>
                                                </li>
                                            <li>
                                                <a href="http://www.tumblr.com/share/link?url=https://dravidapozhil.pmu.edu/current-issue.aspx"
                                                    target="_blank">
                                                    <i class="fa fa-tumblr"></i>
                                                    <!-- Tumblr -->
                                                </a>
                                            </li>
                                            <!-- <li>
                                                <a href="http://www.linkedin.com/shareArticle?mini=true&url=&title=&summary=&source="
                                                    target="_blank" title="Share on LinkedIn"
                                                    onclick="window.open('http://www.linkedin.com/shareArticle?mini=true&url=' + encodeURIComponent(document.URL) + '&title=' + encodeURIComponent(document.title)); return false;"
                                                    target="_blank">
                                                    <i class="fa fa-linkedin" aria-hidden="true"></i>
                                                    
                                                </a>
                                            </li> -->
                                          
                                        </ul>
                                    </div>
                                </div>
                            </li>
                        </ul>
                    </div>
                </div>
            </div>
        </div>
    </div>
    <!--================== END: ABOUT CONTENT ===================-->


    <!--================== ABSTRACT ===================-->
    <nav class="mx-4 mt-5 abstract-tabs">
        <div class="nav nav-tabs" id="nav-tab" role="tablist">
            <a class="nav-item nav-link active" id="nav-home-tab" data-toggle="tab" href="#nav-home" role="tab"
                aria-controls="nav-home" aria-selected="true">Abstract</a>
            <a class="nav-item nav-link" id="nav-profile-tab" data-toggle="tab" href="#nav-profile" role="tab"
                aria-controls="nav-profile" aria-selected="false">Author Profile</a>
        </div>
    </nav>
    <div class="tab-content" id="nav-tabContent">
        <div class="tab-pane fade show active" id="nav-home" role="tabpanel" aria-labelledby="nav-home-tab">
            <div class="abstract mx-4 mt-2 pb-4 animatedParent">
                <div class="row">
                    <div class="col-md-1 abstract-line pb-3  ">
                        <img src="images/abstract-line.png">
                    </div>
                    <div class="col-md-11 abstract-right">
                        <p>
                            <b>    பேரா. கே. கே. பிள்ளை
                            </b>
                        </p>
                        <p>தமிழ்நாட்டின் வரலாறு என்பது வெறுமனே மன்னர்களின் வாழ்வும் வரலாறும் மட்டுமல்ல; தமிழ் மக்களின் சமூகநிலையும் சமூகவாழ்வும் உள்ளடக்கியதே ஒட்டுமொத்தமான தமிழ்நாட்டின் வரலாறு. ”நாடா கொன்றோ காடா கொன்றோ, அவலா கொன்றோ மிசையா கொன்றோ, எவ்வழி நல்லவர் ஆடவர் (மக்கள்), அவ்வழி நல்லை வாழிய நிலனே” என்று பேசும் புறநானூறு. ஆதலின், ஒரு நாட்டின் வரலாறு என்பது, அந் நாட்டு மக்களின் வழிவழி வந்த சமூக வரலாறு என்பதே.</p>
                        <P>தமிழ்நாட்டின் நெடிய வரலாற்றில், சங்ககால வரலாறு கடந்து, இடைக்கால வரலாறும் கடந்து, 13ஆம் நூற்றாண்டு முதல் 18ஆம் நூற்றாண்டு வரை உள்ள காலத்தின் சமூகநீட்சி தான், இன்றளவும் தமிழ்ச் சமூகத்தின் அடிநாதமாய்க் கோலோச்சிக் கொண்டுள்ளது. அச் சமூகநீட்சிகளுள், சாதி என்னும் சமூகநோய் இந்தக் காலத்திலும் முற்றிலும் மறையாது, ஆங்காங்கே ஆட்டுவித்துக் கொண்டுள்ளது.</P>
                        <p>13ஆம் நூற்றாண்டு முதல் 18ஆம் நூற்றாண்டு வரையுள்ள தமிழ்நாட்டின் காலம் மிகவும் குழப்பமானதொரு காலமாகும். ஆரிய மதம் வகுத்த பிராமணர்கள் முதலான பல சாதிப் படிநிலைகளோடு, பிற மதங்களும் தமிழ்நாட்டில் காலூன்றியதால் விளைந்த சமூக மாற்றங்கள் பலவும் ஆய்வுக்குரியவை. </p>
                        <P>அதிலும் குறிப்பாக, இடங்கை x வலங்கைச் சாதிப் பூசல்களால், தமிழ்நாட்டு மக்களின் சமூகவாழ்நிலை என்பது பெரிதும் மாறிப் போனது. அதுவே, இலக்கியம், இசை, கலை, கல்வி, வணிகம், சமயம், அரசியல், அதிகாரம் என்று சமூகத்தின் பண்பாடு மற்றும் நாகரிகத் தளங்கள் யாவற்றிலும் எதிரொலித்தது. அதன் பலதரப்பட்ட புள்ளிகளை, இக் கட்டுரை நுட்பமாக ஆய்ந்து நோக்குகிறது.
                        </P>
                    </div>
                </div>
            </div>
        </div>
        <div class="tab-pane fade" id="nav-profile" role="tabpanel" aria-labelledby="nav-profile-tab">
            <div class="abstract mx-4 mt-2 pb-4 animatedParent">
                <div class="row">
                    <div class="col-md-1 abstract-line pb-3  ">
                        <img src="images/abstract-line.png">
                    </div>
                    <div class="col-md-11 abstract-right ">
                        <p>கே. கே. பிள்ளை எனப்படும் கோலப்ப கனகசபாபதி பிள்ளை, 1954 முதல் 1966 வரை சென்னைப் பல்கலைக்கழகத்தில் இந்திய வரலாற்றுத் துறைக்குத் தலைமை தாங்கிய ஓர் இந்திய வரலாற்றாசிரியர் ஆவார். அவர் இந்திய வரலாற்றுக் காங்கிரஸின் தலைவராகவும், தென்னிந்திய வரலாற்றுக் காங்கிரஸின் நிறுவனத் தலைவராகவும் பணியாற்றினார். </p>
                        <p>கே.கே.பிள்ளை அவர்கள் சென்னை பல்கலைகழக வரலாற்றுத் துறைக்குப் பெருமை சேர்த்தவர் ஆவார். இவர் 1946-இல் சென்னை பல்கலைகழகத்திலும், 1948-இல் ஆக்ஸ்போர்ட் பல்கலைகழகத்திலும் டி.லிட் பட்டங்களைப் பெற்றார். இவரது வரலாற்று ஆராய்ச்சி நூலான "சுசீந்திரம் கோவில்" என்ற நூல் இலக்கியம் மற்றும் கல்வெட்டுச் சான்றுகளின் அடிப்படையில் எழுதப்பட்டது ஆகும். பல்வேறு வரலாற்று நூல்களையும் ஆய்வு நூல்களையும் எழுதியுள்ளார்.</p>
                        <p>இவரது நூல்கள் பல பல்கலைக்கழகங்களில் பாடங்களாக இடம் பெற்றுள்ளன. மேலும், தென்னிந்திய வரலாற்று ஆய்வை ஊக்குவித்தவர்களில் இவரும் ஒருவர். இவர் திறனாய்வு மூலம் வரலாற்று ஆதாரங்களிலிருந்து வரலாற்று உண்மைகளைக் கண்டறிந்தவர் ஆவார்.
                        </p>
                    </div>
                </div>
            </div>
        </div>
    </div>

    <!--================== END: ABSTRACT ===================-->

    <!--================== BIBLIOGRAPHY ===================-->
    <div class="bibliography mt-3 mx-2 animatedParent">
        <div class="col-lg-4">
            <div class="title ">
                <img src="images/biblio-icon.png">
                <h4> bibliography</h4>
            </div>
        </div>
        <div class="col-lg-12 bibliography-list ">
            <ul>
                <li><span>S. I. I. II. No, 81.</span></li>
                <li><span>Ep. Rep. 96/42-43; Ep. Rep. 100/42-43</span></li>
                <li><span>Ep. Ind. XVI. No. 12.</span></li>
                <li><span>I. P. S. No. 304</span></li>
                <li><span>Ep. Rep. 309/16; Ep. Rep. 378/16.</span></li>
                <li><span>EP. Rep. 17/17; Ep.Rep. 23/17.</span></li>
                <li><span>Ep. Rep. 378/15</span></li>
                <li><span>Ep. Rep. 1907-p. 16</span></li>
                <li><span> Ep. Rep. 319/1911.</span></li>
                <li><span>Ep. Rep. 111/39-40.</span></li>
                <li><span>Ep. Rep. 272/1912.</span></li>
                <li><span>Ep. Rep. 162/18</span></li>
                <li><span> Ep. Rep. 291/23.</span></li>
                <li><span>Ep. Rep. 292/28-29.</span></li>
                <li><span>Ep. Rep. 276/28-29.</span></li>
                <li><span>Ep. Rep. 293/28-29</span></li>
                <li><span>Ep. Rep. 207/29-30</span></li>
                <li><span>Ep. Rep. 62/33-34</span></li>
                <li><span>Ep. Rep. 201/36-37</span></li>
                <li><span>S. I. I. VIII. No. 155.</span></li>
                <li><span>Ep. Rep. 581/2o. Ep. Rep. 584/20</span></li>
                <li><span>Ep. Rep. 77/36-37</span></li>
                <li><span>Ep. Rep. 91/41-42. Ep. Rep. 101/41-42.</span></li>
                <li><span>Ep. Rep. 81 to 83/ 40-41.</span></li>
                <li><span>Ep. Rep. 375/39-40</span></li>
                <li><span>Ep. Rep. 9/45-46</span></li>
                <li><span>Ep. Rep. 23/45-46.</span></li>
                <li><span>Ep. Rep. 25/45-46.</span></li>
                <li><span>Ep. Rep. 59/45-46.</span></li>
                <li><span>Ep. Ind. XXVIII. No. 12.</span></li>
                <li><span>Ep. Rep. go 492/1902, p. 43.</span></li>
                <li><span>Ep. Rep. go 503/1907. p. 17.</span></li>							
                <li><span>Ep. Rep. 115/191.</span></li>							
                <li><span>Ep. Rep. go 1936-37 Cop. p1. I.</span></li>
                <li><span>Ep. Rep. 490/37-38</span></li>
                <li><span>Ep. Rep. 115/42-43.</span></li>
                <li><span>Ep. Rep. 588/26.</span></li>
                <li><span>Ep. Rep. 208/11.</span></li>
                <li><span>I. P. S. No. 793</span></li>
                <li><span>I. P. S. No. 814.</span></li>
                <li><span>I. P. S. No. 841.</span></li>
                <li><span>I. P. S. No. 692</span></li>
                <li><span>I. P. S. No. 692 & 799</span></li>
                <li><span>I. P. S. No. 818.</span></li>
                <li><span>I. P. S. No. 715.</span></li>
                <li><span>I. P. S. No. 601.</span></li>
                <li><span>I. P. S. No. 601.</span></li>
                <li><span>வீரசோ. அலங். 40.</span></li>
                <li><span> திருவருட்பா. 6; 45-47</span></li>
                <li><span>குறுந். 130.</span></li>
                <li><span>தொல். பொருள். செய். 236</span></li>
            </ul>
        </div>
    </div>
    <!--================== END: BIBLIOGRAPHY ===================-->

    <div class="cc mt-4">
        <img src="images/cc.png" width="20" class="d-block mx-auto mb-3">
        <p class="mb-0">This work is licensed under a </p>
        <p><a href="https://creativecommons.org/licenses/by-nc-nd/4.0/"  target="_blank">CC BY-NC-ND 4.0 (Attribution-NonCommercial-NoDerivatives)</a></p>
    </div>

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
    <script src="js/nicescroll.js"></script>
    <script src="js/common.js"></script>
    <script>
        $(document).ready(function () {
            $(".get-nicer").niceScroll();
        });
    </script>
</body>
</html>
