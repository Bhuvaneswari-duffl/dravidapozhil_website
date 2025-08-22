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
    <title>பிற்காலச் சோழர்களின் செப்பேடுகளும், பார்ப்பனர்களுக்கான தானங்களும்
    </title>
    <meta name="title" content="பிற்காலச் சோழர்களின் செப்பேடுகளும், பார்ப்பனர்களுக்கான தானங்களும்">
    <meta name="description" content="பிற்காலச் சோழர்களின் செப்பேடுகளும், பார்ப்பனர்களுக்கான தானங்களும்">

 

    <!-- Open Graph / Facebook -->
    <meta property="og:type" content="website">
    <meta property="og:url" content="https://dravidapozhil.pmu.edu/">
    <meta property="og:title" content="பிற்காலச் சோழர்களின் செப்பேடுகளும், பார்ப்பனர்களுக்கான தானங்களும்">
    <meta property="og:description" content="பிற்காலச் சோழர்களின் செப்பேடுகளும், பார்ப்பனர்களுக்கான தானங்களும்">
    <meta property="og:image" content="https://dravidapozhil.pmu.edu/images/metaimage.jpg">

    <!-- Twitter -->
    <meta property="twitter:card" content="summary_large_image">
    <meta property="twitter:url" content="https://dravidapozhil.pmu.edu/">
    <meta property="twitter:title" content="பிற்காலச் சோழர்களின் செப்பேடுகளும், பார்ப்பனர்களுக்கான தானங்களும்">
    <meta property="twitter:description" content="பிற்காலச் சோழர்களின் செப்பேடுகளும், பார்ப்பனர்களுக்கான தானங்களும்">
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
                <h4>பிற்காலச் சோழர்களின் செப்பேடுகளும், பார்ப்பனர்களுக்கான தானங்களும்
                </h4>
                <p>
                    Volume 03, Issue 03 | July 2023 - September 2023
                </p>
                <h5>ஞான. வள்ளுவன்
                </h5>

                <p>பகுத்தறிவு எழுத்தாளர் மன்றத் துணைத்தலைவர்
                </p>
                <hr>
                <p>
                    Valluvan, Gnana. 2023. “Pirkaala Chozhargalin Cheppedugalum, Paarpanargalukkaana Thaanangalum”. Dravida Pozhil – Journal of Dravidian Studies 3 (3): 61-82.
                </p>
                <hr>
                <div class="row">
                    <!-- <div class="col-md-6 doi">
                        DOI: <a href="#" style="color:#156bc5">https://doi.org/10.1109/5.771073</a>
                    </div> -->
                    <div class="col-md-6">
                        <ul>
                            <li>
                                <a href="pdf/Pirkaala-Chozhargalin-Cheppedugalum.pdf" target="_blank">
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
                            விசயாலய சோழன், ஆதித்த சோழன் தொடக்கமான பிற்காலச் சோழர்களின் ஆட்சியில், ஏற்கனவே தமிழ்நாட்டில் வாழ்ந்துவந்த பிராமணர்கள் போக, அயல்நாட்டுப் பிராமணர்களை ஆயிரக்கணக்கில் இறக்குமதி செய்து, கோயில்களிலும், மடங்களிலும், கல்விநிறுவனங்களிலும் அவர்களை அருச்சகர்களாகவும், புரோகிதர்களாகவும், வேத பாராயணம் செய்வோராகவும் ஆங்காங்கு அமர்த்தப்பட்டனர். சோழ மன்னர்கள், புதிதாகக் குடிபுகுந்த பிராமணருக்குப் பொருளையும், குடியுரிமைகளையும் வாரி வழங்கினர். 
                        </p>
                        <p>
                            கோயில்கள் இருந்த அனைத்து  இடங்களிலும், மடங்களிலும் ‘பிராமண போஜனம்’ எனப்படும் பார்ப்பனர்களுக்கு அன்றாடம் உணவளிக்கும் திட்டங்களும் ‘புண்ணிய காரியம்’ என்று சொல்லப்பட்டதால் அரசர்களும், அவர்கள் குடும்பத்தாரும் தலைமேற்கொண்டு நிறைவேற்றினர். 
                        </p>
                        <p>
                            யாகங்களை அரசர்கள் செய்யவேண்டும், அப்படிச் செய்யாது விடின் நாட்டுக்கும், அரசனுக்கும் கேடு விளையும் என்று  பார்ப்பனர்களால் சொல்லப்பட்டது. அவ்வாறு செய்யும் போது 16 விதமான (சோடச) மகா தானங்களைச் செய்ய வேண்டும் என்றும் சொல்லப்பட்டது. அவற்றுள் துலாபுருஷ தானம் (எடைக்கு எடை தங்கம் அளித்தல்), ஹிரண்ய கர்ப்பம் (பெரும் தங்கக் கலத்துள் இறங்கி வெளிவந்து அக்கலத்தையே தானம் அளித்தல்) என்னும் இரண்டு தானங்களும் சிறப்பாகச் சொல்லப்பட்டன.
                        </p>
                        <p>
                            பிராமணருக்குத் தனி நிலங்களும், முழுமுழுக் கிராமங்களும் தானமாக வழங்கப்பட்டன. அக்கிராமங்கள் அக்கிரகாரம், அகரம், சதுர்வேதி மங்கலம், பிரமதேயம் எனப்பல பெயர்களில் வழங்கின. இக் குடியிருப்புகள் அனைத்தும் பிராமணர்களின் நிருவாகத்திற்கே விடப்பட்டன. அரசனுடைய ஆணைகள் அவற்றினுள் செயல்படா. அக் கிராமங்களுக்கு எல்லாவிதமான வரிகள், கட்டணங்கள், கடமைகள், ஆயங்கள் முதலியவற்றினின்றும் முழுவிலக்கு அளிக்கப்பட்டுக் கல்வெட்டுகளிலும் செப்பேடுகளிலும் பொறிக்கப்பட்டன.
                        </p>
                        <p>
                            வேளாண் மக்களிடமிருந்து விளைநிலங்களைப் பறித்து, பார்ப்பனர்களுக்குத் தானமாகக் கொடுத்தார்கள் என்பதும், விவசாயம் சாஸ்திர விரோதமாக இருந்தும் விளைநிலங்களைக் கூச்சமில்லாமல் பார்ப்பனர்கள் தானமாகப் பெற்றுக் கொண்டதோடு, உயர்சாதி எதேச்சாதிகாரத்தோடு தாங்கள் உழாமல், வேளாண் மக்களையே கூலிகளாக்கிக் கொண்டு உழவைத்து விவசாயம் நடத்தினார்கள் என்பதும் கல்வெட்டுகளின் வழியாகவும், செப்பேடுகள் வழியாகவும் அறியப்படுகிறது. 
                        </p>
                        <p>
                            அந்தந்த மன்னர்கள், அவரவர்களின் ஆட்சியாண்டில் வெட்டி வெளியிட்ட செப்பேடுகள் பலவற்றிலும், முதல் பகுதியாக வடமொழியில் எழுதப்பட்ட விவரங்களே தொடங்கி அதன் பின்னரே, தமிழில் எழுதப்பட்ட செய்திகள் இருக்கின்றன. அவற்றுள், வேலஞ்சேரிச் செப்பேடு, அன்பில் செப்பேடு, எசாலம் செப்பேடு, சாராலச் செப்பேடு, திருஇந்தளூர்ச் செப்பேடு முதலான எட்டு செப்பேடுகளையும், அவற்றுள் பார்ப்பனர்களுக்கு வெகுவாக அளிக்கப்பட்ட தானங்களைப் பற்றிய குறிப்புகளையும் இக்கட்டுரை விரிவாக ஆய்கின்றது.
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
                            <b>ஞான. வள்ளுவன்

                            </b>
                        </p>
                        <p class="">
                            ஞான. வள்ளுவன் அண்ணாமலை பல்கலைக்கழகத்தில் பி.எஸ்சி, எம்.ஏ மற்றும் மருத்துவமனை மேலாண்மையில் முதுகலை பட்டயப் படிப்பினைப் பயின்றவர். தமிழ்நாடு அரசு மருத்துவத்துறையில் நிருவாக அலுவலராகப் பணியாற்றி ஓய்வு பெற்றவர். மாநிலப் பகுத்தறிவு எழுத்தாளர் மன்றத் துணைத்தலைவராக உள்ளார். இவரின் நூல்களாவன: 1. பெரியார்-95, 2. தமிழர் வாழ்வில் சாதியும் மதமும் அன்றும் இன்றும், 3. திராவிட இயக்கமும் எங்கள் ஊரும், 4. இசைவேளாளர், 5. ராஜநாயகம் (வரலாற்றுப் புதினம்), 6. ஆச்சாரம் (சமூகப் புதினம்), 7. வரலாற்றில் வென்ற அவர் தாம் பெரியார்.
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
                
                <li><span>டாக்டர் கே.கே. பிள்ளை, தமிழக வரலாறும் பண்பாடும், பக்கம் 318-319
                </span></li>
                <li>
                    <span>
                       சீத்தலைச் சாத்தனார், மணிமேகலை: ஆபுத்திரன் திறம் அறிவித்த காதை, 27-38
                    </span>
                </li>
                <li>
                    <span>
                        அறிஞர் ச.வே. சுப்பிரமணியன், ஐம்பெருங்காப்பியங்கள் மூலமும் உரையும் - பக்கம் 243
                    </span>
                </li>
                <li>
                    <span>
                        டாக்டர் மா. இராசமாணிக்கனார், `தமிழக ஆட்சி' பக்கம் - 23, 24
                    </span>
                </li>
                <li>
                    <span>
                        தமிழ்நாடு தொல்லியல்துறை கல்வெட்டு ஆண்டறிக்கை - ‘நாகப்பட்டினம் மாவட்டக் கல்வெட்டுகள்’ (பக்கம்-61)
                    </span>
                </li>
                <li>
                    <span>
                        மேலது, (பக்கம் 67)
                    </span>
                </li>
                <li>
                    <span>
                        மேலது, (பக்கம் 212)
                    </span>
                </li>
                <li>
                    <span>
                        தஞ்சாவூர், தமிழ்ப் பல்கலைக்கழக வெளியீடு - ‘சோழர் செப்பேடுகள்’ - பக்கம் 220-223
                    </span>
                </li>
                <li>
                    <span class="last-span">தஞ்சாவூர், தமிழ்ப்பல்கலைக்கழக வெளியீடு - புலவர் வே. மகாதேவன் - ‘சோழர் செப்பேடுகள்’ - பக்கம் 927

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
