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
    <title>செக்கார் வணிகச் சமூகம் - ஒரு வரலாற்றுப் பார்வை</title>
    <meta name="title" content="செக்கார் வணிகச் சமூகம் - ஒரு வரலாற்றுப் பார்வை">
    <meta name="description" content="செக்கார் வணிகச் சமூகம் - ஒரு வரலாற்றுப் பார்வை">

 

    <!-- Open Graph / Facebook -->
    <meta property="og:type" content="website">
    <meta property="og:url" content="https://dravidapozhil.pmu.edu/">
    <meta property="og:title" content="செக்கார் வணிகச் சமூகம் - ஒரு வரலாற்றுப் பார்வை">
    <meta property="og:description" content="செக்கார் வணிகச் சமூகம் - ஒரு வரலாற்றுப் பார்வை">
    <meta property="og:image" content="https://dravidapozhil.pmu.edu/images/metaimage.jpg">

    <!-- Twitter -->
    <meta property="twitter:card" content="summary_large_image">
    <meta property="twitter:url" content="https://dravidapozhil.pmu.edu/">
    <meta property="twitter:title" content="செக்கார் வணிகச் சமூகம் - ஒரு வரலாற்றுப் பார்வை">
    <meta property="twitter:description" content="செக்கார் வணிகச் சமூகம் - ஒரு வரலாற்றுப் பார்வை">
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
                <h4>செக்கார் வணிகச் சமூகம் - ஒரு வரலாற்றுப் பார்வை
                </h4>
                <p>
                    Volume 03, Issue 03 | July 2023 - September 2023
                </p>
                <h5>நாக.கணேசன் 
                </h5>

                <p>மண்டல உதவி இயக்குநர் (ஓய்வு), தொல்லியல் துறை
                </p>
                <hr>
                <p>
                    Ganesan, Naga. 2023. “Chekkaar Vaniga Samoogam – Oru Varalaatru Paarvai”. Dravida Pozhil – Journal of Dravidian Studies 3 (3): 37-48.
                </p>
                <hr>
                <div class="row">
                    <!-- <div class="col-md-6 doi">
                        DOI: <a href="#" style="color:#156bc5">https://doi.org/10.1109/5.771073</a>
                    </div> -->
                    <div class="col-md-6">
                        <ul>
                            <li>
                                <a href="pdf/Chekkaar-Vaniga-Samoogam.pdf" target="_blank">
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
                        <p class="">
                            தொழிற்குடிகளில் உயர்ந்தவர் x தாழ்ந்தவர் என்ற ஏற்றத்தாழ்வு, உடைமையாளர் x உடைமையற்றவர் என்ற சமூகப் பாகுபாட்டால் நிறுவப்படுகிறது. உடைமையாளர் உயர்ந்தவர்களாகவும், உடைமையற்றவர் தாழ்ந்தவர்களாகவும் கருதப்படுவதே சமூக அநீதியின் வரலாறு. சமூகக் கட்டமைப்போடு கூடிய பொருளுடைமை தான் அனைத்து ஏற்றத் தாழ்விற்கும் அடிப்படைக் காரணம் என்பது வரலாற்று உண்மை. இத்தகைய போக்கு பிற்காலத்தில் தொழில் சார்ந்த சாதீயக் கட்டமைப்பாக வளர்ச்சி பெற்றது. 
                        </p>
                        <p>
                             இக் கட்டுரை, பண்டைய செக்குத் தொழிலையும், அதன் ஊற்றும் விளைவுமான எண்ணெய் உற்பத்தியும், எண்ணெய வணிகமும் செய்த மக்களின் வாழ்வியலை ஆராய்கிறது. செக்குத் தொழிற்பட்ட செக்கார் சாதியின் படிநிலைகளையும், பொருளாதார நிலைகளையும், சமூக நிலைகளையும், அக்காலக் கல்வெட்டுகளின் வாயிலாகவும் இலக்கியங்களின் வாயிலாகவும் ஆராய்ந்து, அவர்களிடையே நிலவிய சமூக ஏற்றத்தாழ்வுகளையும், அதற்குக் காரணமான சமூகப் படிநிலைகளையும் படம்பிடித்துக் காட்டுகிறது.
                        </p>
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
                        <p>
                            <b>நாக. கணேசன்

                            </b>
                        </p>
                         <p>
                            நாக கணேசன் அவர்கள், தொல்லியல் துறையில் மண்டல உதவி இயக்குநராகப் பணியாற்றி ஓய்வு பெற்றவர். இந்து சமய அறநிலையத் துறையில், தொல்லியல் வல்லுநர் குழு உறுப்பினராகவும் பணியாற்றியுள்ளார்.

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
                
                <li><span>ஏங்கெல்ஸ், பி, “குடும்பம், தனிச்சொத்து, அரசு ஆகியவற்றின் தோற்றம்” - முன்னேற்றப் பதிப்பகம், மாஸ்கோ
                </span></li>
                <li>
                    <span>
                        ராசுகுமார், மே.து. தமிழ் நாட்டின் சமூக பொருளியல் வரலாறு—சில குறிப்புகள்
                    </span>
                </li>
                <li>
                    <span>
                        இராசகோபால்,சு. “வரலாற்றில் செக்கு” — கல்வெட்டு இதழ் 9 - தமிழ்நாடு அரசு தொல்லியல்துறை, சென்னை, பக்: 21-22 
                    </span>
                </li>
                <li>
                    <span>
                        தென்னிந்திய கல்வெட்டுகள் தொகுதி—17, கல். எண். 588
                    </span>
                </li>
                <li>
                    <span>
                        தென்னிந்திய கல்வெட்டுகள் தொகுதி—19, கல்.எண். 92, பக்-47
                    </span>
                </li>
                <li>
                    <span>
                        தென்னிந்திய கல்வெட்டுகள் தொகுதி—19, கல்.எண். 344, பக்-176
                    </span>
                </li>
                <li>
                    <span>
                        கணேசன், நாக. 2002, கரூர் மாவட்டத்தில் புதிய கண்டுப்பிடிப்புகள் – ஆவணம் இதழ்-13, தமிழகத் தொல்லியல் கழகம், தஞ்சாவூர், பக்-55
                    </span>
                </li>
                <li>
                    <span>
                        நம்பிராசன்,எம். 2000, ஏம்பலம் செக்குக் கல்வெட்டு, ஆவணம் இதழ்-11, தமிழகத் தொல்லியல் கழகம், தஞ்சை, பக்-17.
                    </span>
                </li>
                <li>
                    <span>
                        கணேசன், நாக. 2002, கரூர் மாவட்டத்தில் புதிய கண்டுப்பிடிப்புகள், ஆவணம் இதழ்-13, தமிழகத் தொல்லியல் கழகம், தஞ்சாவூர், பக்-55
                    </span>
                </li>
                <li>
                    <span>
                        சுபாஸ் சந்திர போஸ்,லெ. 2002 திருவண்ணாமலை ஆடையூர் செக்குக் கல்வெட்டு, பழங்காசு காலாண்டிதழ்-6, பக்-18.
                    </span>
                </li>
                <li>
                    <span>
                        Meenachi. C 1938 “ADMINISTRATION AND SOCIAL LIFE UNDER THE PALLAVAS”, University of Madras, Madras.
                    </span>
                </li>
                <li>
                    <span>
                        காசிநாதன், நடன.,1981, ”உப்பு” — தமிழ்நாட்டு வரலாற்றுக் கருத்தரங்கு (1979), வரலாற்றுப் பேரவை, சென்னை, பக்:81-85

                    </span>
                </li>
                <li>
                    <span>
                        தென்னிந்திய கல்வெட்டுகள் தொகுதி—1, கல்.எண்.151, கூரம் செப்பேடு—6-பி
                    </span>
                </li>
                <li>
                    <span>
                        அப்துல் மஜீத்.அ, 1978 “நெசவுத்தொழிலும் காஞ்சியும்” - செங்கை மாவட்ட வரலாற்றுக் கருத்தரங்கு, வரலாற்றுப் பேரவை, சென்னை—2, பக்: 69
                    </span>
                </li>
                <li>
                    <span>
                        கிருஷ்ணன்,அ, 1991, “கல்வெட்டில் வாழ்வியல்” - மணிவாசகர் பதிப்பகம், சென்னை 1 பக்கம்: 225—226
                    </span>
                </li>
                <li>
                    <span>
                        தென்னிந்திய கல்வெட்டுகள் தொகுதி—1, கல்.எண்-55
                    </span>
                </li>
                <li>
                    <span>
                        தென்னிந்திய கல்வெட்டுகள் தொகுதி—8, கல்.எண்-705.
                    </span>
                </li>
                <li>
                    <span>
                        தென்னிந்திய கல்வெட்டுகள் தொகுதி—23, க.எண்-98
                    </span>
                </li>
                <li>
                    <span>
                        தென்னிந்திய கல்வெட்டுகள் தொகுதி—6, க.எண்-295.
                    </span>
                </li>
                <li>
                    <span>
                        கணேசன், நாக. 2002, “ஐந்நூற்றுவர் செக்குக் கல்வெட்டு” – ஆவணம் இதழ்-11, தமிழகத் தொல்லியல் கழகம், தஞ்சாவூர், பக்: 25
                    </span>
                </li>
                <li>
                    <span>
                        நம்பியாண்டார் நம்பி அருளிய திருத்தொண்டர் திருவந்தாதி, பாடல்-54
                    </span>
                </li>
                <li>
                    <span>
                        தென்னிந்திய கல்வெட்டுகள் தொகுதி—7, கல்.எண்-865.
                    </span>
                </li>
                <li>
                    <span>
                        நாலடியார் பாடல்-374.
                    </span>
                </li>
                <li>
                    <span class="last-span">இராசகோபால்,சு.1977, “வரலாற்றில் செக்கு”—கல்வெட்டு இதழ்-9, தமிழ்நாடு அரசு தொல்லியல் துறை, சென்னை, பக்: 21—22

                    </span>
                </li>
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
