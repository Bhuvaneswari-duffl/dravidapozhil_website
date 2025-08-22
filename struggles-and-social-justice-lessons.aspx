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
                    <title>Struggles and social justice lessons</title>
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
                                    <h4>போராட்டங்களும் சமூகநீதிப் பாடங்களும்</h4>
                                    <p>
                                        Volume 04, Issue 04 | October 2024 - December 2024
                                    </p>
                                    <h5>முனைவர் நா. சுலோசனா 
                                    </h5>

                                    <!-- <p>Professeur adjoint - Littératures comparée (tamoul), Université de Paris, France
                                    </p> -->
                                    <hr>
                                    <p>
                                        Sulochana, Na. 2024. “Poraattangalum Samooga Needhi Paadangalum”. Dravida Pozhil – Journal of Dravidian Studies 4 (4): 14-24.
                                    </p>
                                    <hr>
                                    <div class="row">
                                        <!-- <div class="col-md-6 doi">
                        DOI: <a href="#" style="color:#156bc5">https://doi.org/10.1109/5.771073</a>
                    </div> -->
                                        <div class="col-md-6">
                                            <ul>
                                                <li>
                                                    <a href="./pdf/oct-dec/October-December-2024-Sulochana.pdf"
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
                                            <p>திராவிட இயக்கத்தின் கொள்கைகளுக்கு அடிவேரும் ஆணிவேர்களுமாக இருப்பவை தமிழின மேம்பாடு, தமிழ்மொழி மேம்பாடு, சமூகநீதி, பகுத்தறிவு ஆகியனவே ஆகும். அத்தனைக்கும் பொதுவாக அமைந்துள்ள ஒரே கோட்பாடு சமூகநீதி தான். </p>
                                            <p>சமூகநீதியை நிலைநாட்ட வேண்டும் என்ற வேட்கையில் வடஇந்தியாவில், சமூகச் சீர்திருத்தப் புரட்சிக்கு வித்திட்ட சமூகநீதி ஆளுமைகளான  சாஹு மஹாராஜ், ஜோதிராவ் புலே, சட்டமாமேதை அண்ணல் அம்பேத்கர் இவர்களின் மாபெரும் பங்களிப்பினால் தான், சமூகநீதியை இன்று வரை, நாம் முன்னெடுக்க முடிகிறது. அவ்வண்ணமே தமிழ்நாட்டில், திராவிடக் கொள்கைகளை முன்னெடுத்த புரட்சியாளர் தந்தை பெரியாரின் அயராத உழைப்புக்குக் கிடைத்த பயனால், 1967இல், சுயமரியாதைத் திருமணச் சட்டம் இயற்றப்பட்டது. ஆண்கள் மட்டுமல்லாமல் பெண் புரட்சியாளர்களும் தந்தை பெரியாரின் கருத்தியலை இந்தச் சமூகத்திற்குக் கொண்டுபோய்ச் சேர்ப்பதில் முக்கியப் பங்காற்றியிருக்கின்றனர். </p>
                                            <p>தந்தை பெரியார் எத்தனையோ போராட்டங்களை முன்னெடுத்திருக்கிறார். அது ஒரு பக்கம் என்றால் பெண்களின் போராட்டங்கள் இன்னொரு பக்கம். வீட்டைவிட்டு வெளிவர இயலாமல் சமூக அடக்குமுறைக்கு ஆட்பட்ட காலங்களில், பெண்களின் போராட்ட வலிமை பல பாடங்களைக் கற்றுக் கொடுத்திருக்கின்றன. இன்றைய போராட்டங்களுக்கெல்லாம் முன்னோடியாக நூறு ஆண்டுகளுக்கு முன்பே, பெண்கள் பல போராட்டங்களைக் கையில் எடுத்திருக்கிறார்கள். அது குறித்து அறிந்துகொள்ளும் விதமாக இக்கட்டுரை அமைகிறது.</p>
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
                                                <b>முனைவர் நா. சுலோசனா 
                                                </b>
                                            </p>
                                           <p>
                                            முனைவர் நா.சுலோசனா (எம்.ஏ., எம்.ஏ., எம்.ஃபில்., பிஎச்.டி., நெட்.) சென்னையிலுள்ள உலகத் தமிழாராய்ச்சி நிறுவனத்தில், தமிழ்மொழி (மற்றும்) மொழியியல் புலத்தில் உதவிப் பேராசிரியராகப் பணியாற்றி வருகிறார். கற்பித்தலிலும் ஆராய்ச்சியிலும் 18 ஆண்டுகள் பட்டறிவு உள்ளவர். 9 முனைவர் பட்ட ஆய்வாளர்களையும், 25 ஆய்வியல் நிறைஞர் பட்ட மாணவர்களையும், 613 முதுகலை பட்ட மாணவர்களையும் உருவாக்கியவர். 
                                           </p>
                                           <P>மொழி, இனம், சமூகம் சார்ந்து நூற்றுக்கும் மேற்பட்ட கட்டுரைகளை ஆய்விதழ்களிலும் இலக்கிய இதழ்களிலும் எழுதியிருக்கிறார். இவர் 10 ஆய்வு நூல்களையும், பதிப்பாசிரியராக 13 நூல்களையும், பொதுப் பதிப்பாசிரியராக 22 நூல்களையும் படைத்திருக்கிறார். இன்றைய தலைமுறையினர் சங்க இலக்கியச் சொற்கள் குறித்தும், வட்டார வழக்குச் சொற்கள் குறித்தும் அறிந்துகொள்ளும் விதமாக ‘மொழி அறிவோம்’ என்னும் வலையொளி வழியாக 500க்கும் மேற்பட்ட பதிவுகளைப் பகிர்ந்திருக்கிறார். </P>
                                           <p>வட்டார வழக்குச் சொல்லாய்வு, ஊர்ப்பெயராய்வு, கரிசல் வட்டார சொலவடைகளைத் திரட்டுவது என மொழி குறித்த ஆய்வுத் தளங்களில் முனைப்புடன் ஈடுபட்டு வருகிறவர். தமிழ்ப் பணிகளுக்காகத் தமிழ்நாடு அரசின் ’இளம் தமிழ் ஆய்வாளர்’ விருது பெற்றிருக்கிறார்.</p>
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

                                    <li><span>கி.வீரமணி, பெரியார் களஞ்சியம், பெண்ணுரிமை பாகம் 2, தொகுதி 6, பெரியார் சுயமரியாதைப் பிரச்சார நிறுவனம், சென்னை, 2001.</span></li>
                                    <li><span>கி.வீரமணி (தொ.,) விடுதலை களஞ்சியம் தொகுதி 1, 2023.</span></li>
                                    <li><span>தந்தை பெரியார், பெண் ஏன் அடிமையானாள்?, பெரியார் சுயமரியாதைப் பிரச்சார நிறுவனம், சென்னை</span></li>
                                    <li><span>பேராசிரியர் புலவர் மயிலை. சிவமுத்து, டாக்டர் எஸ்.தர்மாம்பாள் அம்மையார், மாணவர் மன்ற வெளியீடு, சென்னை.</span></li>
                                    <li><span>முனைவர் வளர்மதி, சுயமரியாதை இயக்க வீராங்கனைகள், கருப்புப் பிரதிகள், சென்னை, 2017.	 </span></li>
                                    <li><span>கி.வீரமணி, பெரியாரின் சுயமரியாதைச் சிந்தனைகள், பெரியார் சுயமரியாதைப் பிரச்சார நிறுவன வெளியீடு.</span></li>
                                    <li><span>அன்னை வீரம்மாள், என் வாழ்க்கைக் கதை, அன்னை ஆசிரமம் வெளியீடு, திருச்சி,1996</span></li>
                                    <li><span>இ.சுந்தரமூர்த்தி, மா.ரா.அரசு (பதி.,) மகளிர் இதழ்கள், உலகத் தமிழாராய்ச்சி நிறுவனம், சென்னை, 2003.</span></li>
                                    <li><span>வழக்கறிஞர் அருள்மொழி, திராவிடப் போராளிகள், முத்தமிழறிஞர் பதிப்பகம், சென்னை, 2024.</span></li>
                                    <li><span>பழ.அதியமான், வைக்கம் போராட்டம், காலச்சுவடு பதிப்பகம், 2020.</span></li>
                                    <li><span>த.மோகன், இ.ஆ.ப., வைக்கம் போராட்டம் நூற்றாண்டு மலர், தமிழரசு அலுவலகம், சென்னை, 2023</span></li>
                                    <li><span>விடுதலை, 14.11.2024.</span></li>
                                    <li><span>S.A.K.K.ராஜூ, நீலாவதி இராமசுப்பிரமணியம் வாழ்க்கை வரலாறு, வானதி பதிப்பகம், 1983.</span></li>
                                    
                                </ul>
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