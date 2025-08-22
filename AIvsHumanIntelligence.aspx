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
                                    <h4>மனித அறிவை வெல்லுமா செயற்கை நுண்ணறிவு? </h4>
                                    <p>
                                        Volume 04, Issue 03 | July 2024 - September 2024
                                    </p>
                                    <h5>மு.சங்கையா
                                    </h5>

                                    <!-- <p>Professeur adjoint - Littératures comparée (tamoul), Université de Paris, France
                                    </p> -->
                                    <hr>
                                    <p>
                                        Mu, Sangayya. 2024. “Manitha Arivai vellumaa Cheyarkkai Nunnarivu?”. Dravida Pozhil – Journal of Dravidian Studies 4 (3): 57-68.
                                    </p>
                                    <hr>
                                    <div class="row">
                                        <!-- <div class="col-md-6 doi">
                        DOI: <a href="#" style="color:#156bc5">https://doi.org/10.1109/5.771073</a>
                    </div> -->
                                        <div class="col-md-6">
                                            <ul>
                                                <li>
                                                    <a href="./pdf/AIvsHumanIntelligence.pdf"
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
                                            செயற்கை நுண்ணறிவின் தாக்கம் மறுக்க முடியாத யதார்த்தமாக மாறியுள்ள இன்றைய உலகமயமாக்கல் சகாப்தத்தில், தொழில்நுட்ப முன்னேற்றங்களின் தாக்கத்திலிருந்து எந்த நாடும் தன்னைத் தனிமைப்படுத்திக் கொள்ள முடியாது  என்பதைத் தொழிலாளர்  இயக்கங்கள் நன்கு அறிந்தே உள்ளன. கடந்த காலங்களில் வளர்ந்து வந்த உயர்  தொழில் நுட்பங்கள், தொழிற்துறையில் ஏற்படுத்திய மாற்றங்களை ஒற்றுமையுடனும், தனது வலிமைமிக்க ஆற்றலுடனும், கூட்டுப்பேர  சக்தியினாலும், தன்னையும் சமூக வாழ்வியலையும் தற்காத்துக் கொண்டு வளர்ந்ததைப் போன்றே செயற்கை நுண்ணறிவு மற்றும் ஆட்டோமேஷனையும் தொழிலாளர் வர்க்கம் எதிர்கொள்ளும் என்கிற நம்பிக்கையை இக் கட்டுரை விதைக்கின்றது.
                        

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
                                                <b>எழுத்தாளர். மு. சங்கையா

                                                </b>
                                            </p>
                                           <p>
                                            எழுத்தாளர் சங்கையா, இந்திய அரசின் தொலைத்தொடர்பு நிறுவனத்தில் (BSNL) அதிகாரியாகப் பணியாற்றி ஓய்வு பெற்றவர். தேசிய தொலைத்தொடர்பு ஊழியர்கள் சம்மேளனத்திலும் (NFTE -BSNL), அனைத்திந்திய தொலைத்தொடர்பு அதிகாரிகள் சங்கத்திலும் பல்வேறு பொறுப்புகளை வகித்தவர். மனித உரிமை ஆர்வலர். இவரது முதல் படைப்பான “லண்டன் - ஒரு பழைய சாம்ராஜ்யத்தின் அழகிய தலைநகரம்” என்ற நூலுக்கு, தமிழக அரசின் தமிழ் வளர்ச்சித் துறை, 2013ஆம் ஆண்டின் சிறந்த பயண இலக்கிய நூலுக்கான விருதினை வழங்கியது. 
                                            உலகமயம் இந்தியாவில் ஏற்படுத்தப் போகும் தாக்கம் பற்றிய “பன்னாட்டுச் சந்தையில் பாரத மாதா”, சாதியைப் பற்றிய "சாதி என்னும் பெரும் தொற்று - தொடரும் விவாதங்கள்", இந்திய வலதுசாரிகளைப் பற்றிய “காவி என்பது நிறமல்ல” போன்ற இவரது நூல்கள் பெரிதும் பேசப்பட்டவையாகும். இவரது சொந்த ஊர், தூத்துக்குடி மாவட்டம், கோவில்பட்டி வட்டத்தில், துறையூர் என்ற சிற்றூர் (கிராமம்). வசிப்பது தமிழ் வளர்த்த மாமதுரையில்.
                                            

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