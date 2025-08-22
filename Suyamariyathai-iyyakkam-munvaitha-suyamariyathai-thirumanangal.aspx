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
    <title>சுயமரியாதை இயக்கம் முன்வைத்த சுயமரியாதைத் திருமணங்கள்</title>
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
                <h4>சுயமரியாதை இயக்கம் முன்வைத்த சுயமரியாதைத் திருமணங்கள்
                </h4>
                <p>
                    Volume 03, Issue 04 | October 2023 - December 2023
                </p>
                <h5> முனைவர். ச. ஜீவானந்தம்
                </h5>

                <p>
                </p>
                <hr>
                <p>
                    Jeevanandam, S. 2023. “Suyamariyathai Iyakkam munvaitha Suyamariyathai Thirumanangal”. Dravida Pozhil – Journal of Dravidian Studies 3 (4): 47-54.                </p>
                </p>
                <hr>
                <div class="row">
                    <!-- <div class="col-md-6 doi">
                        DOI: <a href="#" style="color:#156bc5">https://doi.org/10.1109/5.771073</a>
                    </div> -->
                    <div class="col-md-6">
                        <ul>
                            <li>
                                <a href="pdf/Suyamariyathai-iyyakkam-munvaitha-suyamariyathai-thirumanangal.pdf" target="_blank">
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
                            <b>    முனைவர். ச. ஜீவானந்தம்
                            </b>
                        </p>
                        <p class="">
                            ஓர் ஆணும், ஒரு பெண்ணும் விருப்பப்பட்டு, இருவரும் இன்றிலிருந்து நண்பர்களாகி விட்டோம் என்று சொல்லி, அதற்கான ஓர் ஒப்பந்தத்தினை நிறைவேற்றிக் கொண்டு, முடிந்தால் அதை மற்றவர்களுக்கும் அறிவிக்கச் செய்தலே சுயமரியாதைத் திருமண முறையாகும்.                        </p>
                        <p>
                            பாரம்பரியத் திருமணம் என்ற நிறுவனமானது பெண்ணடிமைத்தனத்தின் தோற்றுவாய் என்ற மார்ச்சிய வாதத்தினையே சுயமரியாதை இயக்கத்தினரும் ஏற்றிருந்தனர். அதே வேளையில், இந்தியச் சமூகக் கட்டமைப்பினில் உள்ள சாதி, சடங்கியல், சமூக ஆதிக்கம், பார்ப்பனியம் முதலான உள்முரண்களை நன்கறிந்த சுயமரியாதை இயக்கத்தினர், பார்ப்பனியக் கருத்தியல்கள் எவ்வாறு இந்தியத் திருமணங்களில் ஆதிக்கம் செலுத்துகின்றன என்பதனைத் தோலுரித்துக் காட்டினர். 
                        </p>
                        <p>
                            திருமணம் என்பது பெண்ணும் ஆணும் சேர்ந்து வாழ்க்கையை நடத்த ஏற்படுத்திக் கொள்ளும் ஒப்பந்தம் என்றும், அந்த ஒப்பந்தம் பெண்ணையும் ஆணையும் மட்டும் சார்ந்ததே ஒழிய, வேறு எவ்விதத் தெய்வீகத் தன்மைக்கும் சம்பந்தப்பட்டது அல்ல என்ற சுயமரியாதைத் திருமணக் கோட்பாட்டை இக் கட்டுரை ஆய்கிறது. ஒருவரின் பணத்தகுதியினை மீறிக் கடன்களைப் பெற்று, சாதியப் படிநிலையைப் பாதுகாக்கும் சடங்குகளைச் செய்து பாரம்பரியத் திருமணமாக நடத்தாது, அவரவர் பொருளாதாரத்துக்கு உகந்த முறையில் சுயமரியாதைத் திருமணமாக நிகழ்த்தப்பட்ட கூறுகளையும் இக்கட்டுரை ஆய்கிறது.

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
                        <p class="">
                            முனைவர் ஜீவானந்தம், புது டில்லி சவகர்லால் நேரு பல்கலைக்கழகத்தில், சமூக அறிவியல் புலம் - பெண்ணிய ஆய்வு மையத்தில், உதவிப் பேராசிரியராகப் பணியாற்றி வருபவர். இதற்கு முன்பு, சிக்கிம் ஒன்றியப் பல்கலைக்கழகத்திலும், அஸ்ஸாம் ஒன்றியப் பல்கலைக்கழகத்திலும், வரலாற்றுத் துறையில் உதவிப் பேராசிரியராகப் பணியாற்றிய அனுபவமும் வாய்ந்தவர் ஆவார்.  உள்நாடு மற்றும் பன்னாட்டுக் கருத்தரங்குகளில் பங்கு கொண்டுள்ளதுடன், அக் கருத்தரங்குகளில் அளித்த ஆய்வுக் கட்டுரைகளுக்குச் சிறப்பு விருதுகளைப் பெற்றவர் ஆவார்.
                        </p>
                        <p>
                            அத்துடன், கல்வியில் சிறந்து விளங்கியதற்காக நீதியரசர் இராசகோபாலன் நினைவுப் பதக்கமும், பல்கலைக்கழக வேந்தர் அவர்களின் நூற்றாண்டுப் பரிசும், அனந்தராம சர்மா நினைவுப் பரிசும் பெற்றவர் ஆவார். மேலும், தமிழகம், பெண்ணியம், பெரியாரியம், சமயம், தேவதாசி முறை குறித்து வரலாற்று முறையிலான ஆய்வினை மேற்கொண்டு வருவதுடன், அவற்றினைத் உள்நாட்டு மற்றும் பன்னாட்டு ஆய்விதழ்கள் மற்றும் பதிப்பகங்களின் மூலம் கட்டுரைகளாகவும், புத்தகங்களாகவும் தொடந்து எழுதியும், பதிப்பித்தும் வருகின்றார்.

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
                
                <li><span>அசல் மனுதரும சாஸ்திரம். சென்னை: திராவிடர் கழகம், 2011.</span></li>
<li><span>ஆனைமுத்து, வே. பெரியார் ஈ.வெ.ரா. சிந்தனைகள். தொகுதி. 1-6. சென்னை: பெரியார் ஈ.வெ. இராமசாமி- நாகம்மை கல்வி, ஆராய்ச்சி அறக்கட்டளை, 2009.</span></li>
<li><span>தந்தை பெரியார், பெண் ஏன் அடிமையானாள்? சென்னை: பெரியார் சுயமரியாதைப் பிரச்சார நிறுவன வெளியீடு, 2004.</span></li>
<li><span>தந்தை பெரியார், அழியட்டும் 'ஆண்மை'. சென்னை: பெரியார் திராவிடர் கழகம், 2010.</span></li>
<li><span>முத்துமோகன், ந. இந்தியத் தத்துவங்களும் தமிழின் தடங்களும். சென்னை: நியூ செஞ்சுரி புக் ஹவுஸ், 2016.</span></li>
<li><span>ராஜதுரை, எஸ்.வி. மற்றும் வ. கீதா. பெரியார்: சுயமரியாதை சமதர்மம். கோயம்புத்தூர்: விடியல் பதிப்பகம், 1999.</span></li>
<li><span>வளர்மதி, மு. தொகுப்பு. சுயமரியாதை இயக்க வீராங்கனைகள்-II. சென்னை: கருப்பு பிரதிகள், 2017.</span></li>
<li><span>வீரமணி, கி. தொகுப்பு. பெரியார் களஞ்சியம். சென்னை: பெரியார் சுயமரியாதை பிரச்சார நிறுவன வெளியீடு, 2010.</span></li>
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
