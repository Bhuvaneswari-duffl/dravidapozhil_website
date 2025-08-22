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
                    <title>Parasakthi and Perarignar Anna </title>
                    <meta name="title" content="அவ்வை என்னும் அரிய தமிழ் அறிஞர்">
                    <meta name="description" content="அவ்வை என்னும் அரிய தமிழ் அறிஞர்">



                    <!-- Open Graph / Facebook -->
                    <meta property="og:type" content="website">
                    <meta property="og:url" content="https://dravidapozhil.pmu.edu/">
                    <meta property="og:title" content="அவ்வை என்னும் அரிய தமிழ் அறிஞர்">
                    <meta property="og:description" content="அவ்வை என்னும் அரிய தமிழ் அறிஞர்">
                    <meta property="og:image" content="https://dravidapozhil.pmu.edu/images/metaimage.jpg">

                    <!-- Twitter -->
                    <meta property="twitter:card" content="summary_large_image">
                    <meta property="twitter:url" content="https://dravidapozhil.pmu.edu/">
                    <meta property="twitter:title" content="அவ்வை என்னும் அரிய தமிழ் அறிஞர்">
                    <meta property="twitter:description" content="அவ்வை என்னும் அரிய தமிழ் அறிஞர்">
                    <meta property="twitter:image" content="https://dravidapozhil.pmu.edu/images/metaimage.jpg">

                    <link rel="stylesheet" type="text/css" href="css/bootstrap.min.css">
                    <link rel="stylesheet" type="text/css" href="css/animations.css">
                    <link href="css/font-awesome.min.css" rel="stylesheet">
                    <link rel="stylesheet" type="text/css" href="css/style.css">

                    <!-- Global site tag (gtag.js) - Google Analytics -->
                    <script async src="https://www.googletagmanager.com/gtag/js?id=G-43LEWYQ7HG"></script>
                    <script>
                        window.dataLayer = window.dataLayer || [];
                        function gtag() { dataLayer.push(arguments); }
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
                                    <h4>அறிவியல் மனப்பான்மையும் இந்திய ஒன்றியமும் </h4>
                                    <p>
                                        Volume 04, Issue 03 | July 2024 - September 2024
                                    </p>
                                    <h5>முனைவர் வா.நேரு
                                    </h5>

                                    <!-- <p>Professeur adjoint - Littératures comparée (tamoul), Université de Paris, France
                                    </p> -->
                                    <hr>
                                    <p>
                                        Neru, V. 2024. “Ariviyal Manappaanmaiyum India Ondriyamum”. Dravida Pozhil – Journal of Dravidian Studies 4 (3): 89-100.

                                    </p>
                                    <hr>
                                    <div class="row">
                                        <!-- <div class="col-md-6 doi">
                        DOI: <a href="#" style="color:#156bc5">https://doi.org/10.1109/5.771073</a>
                    </div> -->
                                        <div class="col-md-6">
                                            <ul>
                                                <li>
                                                    <a href="./pdf/Science_Mindset_Indian_Unity.pdf"
                                                        target="_blank">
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
                                <a class="nav-item nav-link active" id="nav-home-tab" data-toggle="tab" href="#nav-home"
                                    role="tab" aria-controls="nav-home" aria-selected="true">Abstract</a>
                                <a class="nav-item nav-link" id="nav-profile-tab" data-toggle="tab" href="#nav-profile"
                                    role="tab" aria-controls="nav-profile" aria-selected="false">Author Profile</a>
                            </div>
                        </nav>
                        <div class="tab-content" id="nav-tabContent">
                            <div class="tab-pane fade show active" id="nav-home" role="tabpanel"
                                aria-labelledby="nav-home-tab">
                                <div class="abstract mx-4 mt-2 pb-4 animatedParent">
                                    <div class="row">
                                        <div class="col-md-1 abstract-line pb-3  ">
                                            <img src="images/abstract-line.png">
                                        </div>
                                        <div class="col-md-11 abstract-right">
                                           <p>
                                            கடந்த 100 ஆண்டுகளில் அறிவியல் கருவிகளின் கண்டுபிடிப்பும் அறிவியல் வளர்ச்சியும் பெரும் பாய்ச்சலைக் கண்டிருக்கிறது. அதுவும் கடந்த 30-40 ஆண்டுகளில் ஏற்பட்ட கணினி, இணைய வளர்ச்சி ஒரு புது உலகத்தை மனிதர்களுக்குக் காட்டிக் கொண்டிருக்கிறது. செயற்கை நுண்ணறிவு இனி உலகத்தை ஆளப்போகிறது என்று சொல்லுமளவிற்கு ஒவ்வொரு துறையிலும் புதிய தொழில் நுட்பம் கோலோச்சுகிறது. ஆனால் இவ்வளவு மகத்தான அறிவியல் கண்டுபிடிப்புகள் வந்த பின்பும், எல்லா மனிதர்களுக்கும் எல்லாமும் கிடைத்திருக்கிறதா? சமத்துவ உலகம் அமையும் என்னும் எண்ணம் தோன்றக் கூடிய வகையில் நிகழ்வுகள் நடைபெறுகின்றனவா? மனிதர்களுக்கு அறிவியல் மனப்பானமை வளர்ந்திருக்கிறதா? என்னும் கேள்விகள் எழுகின்றன. இவற்றைப் பற்றி ஆராய்வதே இந்தக்  கட்டுரையின் நோக்கமாகும்.

                        

                                        </p> 
                                        </div>
                                    </div>
                                </div>
                            </div>
                            <div class="tab-pane fade" id="nav-profile" role="tabpanel"
                                aria-labelledby="nav-profile-tab">
                                <div class="abstract mx-4 mt-2 pb-4 animatedParent">
                                    <div class="row">
                                        <div class="col-md-1 abstract-line pb-3  ">
                                            <img src="images/abstract-line.png">
                                        </div>
                                        <div class="col-md-11 abstract-right ">
                                            <p>
                                                <b>முனைவர். வா. நேரு</b>
                                            </p>
                                           <p>
                                            முனைவர். நேரு, தமிழகப் பகுத்தறிவு எழுத்தாளர் மன்றத்தின் மாநிலத் தலைவர் ஆவார். மதுரை காமராசர் பல்கலைக்கழகத் தமிழிலக்கியத் துறையில், ‘இறையன்பு படைப்புகளில் தன்னம்பிக்கையும் மனித நேயமும்' என்ற தலைப்பில் முனைவர் பட்டம் பெற்றவர். பெரியார் பட்டயச் சான்றிதழும் பெற்றவர். பி.எஸ்.என்.எல் நிறுவனத்தில் அதிகாரியாகப் பணியாற்றி விருப்ப ஓய்வு பெற்ற இவர், தமிழ்நாட்டில் மதுரை மாவட்டம் சாப்டூரில் பிறந்தவர். இவர், 'பங்குனி உத்திரமும் பள்ளிக்கூடமும்', 'சூரியக்கீற்றுகள்', ‘சொற்களின் கூடுகளுக்குள்’ எனும் கவிதைத் தொகுப்புகளும், 'நெருப்பினுள் துஞ்சல்' எனும் சிறுகதைத் தொகுப்பையும் எழுதி வெளியிட்டுள்ளார். ‘சங்கப்பலகை’ எனும் நூல் மதிப்புரைகளின் தொகுப்புநூலும் வெளிவந்துள்ளது.
                                           </p>
                                           <p>
                                            இவரின் ஆய்வேடு, நூலாக்கம் செய்யப்பட்டு, 'இறையன்பு படைப்புகளில் தன்னம்பிக்கையும் மனித நேயமும்' என்னும் நூலாகச் சில நாட்களுக்கு முன் அச்சாக்கப்பட்டு வெளிவந்துள்ளது.

                                           </p>
                                           <p>
                                            ‘திருக்குறள் வலியுறுத்தும் உயிர்ச்சூழலும் இன்றைய உலகச்சூழலும்', 'கடவுளையும் சடங்குகளையும் வள்ளுவம் புறக்கணிக்கிறது', 'தமிழ்த் துறவிகளும் வள்ளுவர் கூறும் தவமும்', 'ஆரிய எதிர்ப்புக்கு முன்னுரை-திருக்குறளின் பாயிரம்', 'செல்வமும் குடிமையும்', 'ஊழும் கூழும் – பகுத்தறிவுப் பார்வை' போன்ற தலைப்புகளில் இவரின் கட்டுரைகள் திருக்குறள் ஆய்வுத் தொகுப்புகளில் வெளிவந்துள்ளன. உலக/இந்திய மாநாடுகளில் கலந்துகொண்டு ஆய்வுக்கட்டுரைகள் அளித்தவர். பல்வேறு இலக்கிய இதழ்களிலும், சமூக இதழ்களிலும், இணையத்திலும் பரவலாக எழுதி வருபவர்..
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
                               
                            </div>
                        </div>
                        <!--================== END: BIBLIOGRAPHY ===================-->

                        <div class="cc mt-4">
                            <img src="images/cc.png" width="20" class="d-block mx-auto mb-3">
                            <p class="mb-0">This work is licensed under a </p>
                            <p><a href="https://creativecommons.org/licenses/by-nc-nd/4.0/" target="_blank">CC BY-NC-ND
                                    4.0 (Attribution-NonCommercial-NoDerivatives)</a></p>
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