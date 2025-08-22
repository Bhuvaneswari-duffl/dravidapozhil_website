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
    <title>வர்ணாஸ்ரமமே ஸநாதனம்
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
                <h4>வர்ணாஸ்ரமமே ஸநாதனம்
                </h4>
                <p>
                    Volume 04, Issue 02 | April 2024 - June 2024
                </p>
                <h5>எழுத்தாளர் ஞான. வள்ளுவன்
                </h5>

                <p>
                </p>
                <hr>
                <p>
                    Gnana Valluvan. 2024. “Varnasramame Sanatanam”. Dravida Pozhil – Journal of Dravidian Studies 4 (2): 69-89.
                </p>    
                <hr>
                <div class="row">
                    <!-- <div class="col-md-6 doi">
                        DOI: <a href="#" style="color:#156bc5">https://doi.org/10.1109/5.771073</a>
                    </div> -->
                    <div class="col-md-6">
                        <ul>
                            <li>
                                <a href="pdf/Valluvan.pdf" target="_blank">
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
                            ஆரிய மதத்தின் முகமான ஸநாதன தர்மம் என்றால் இது தான் என்று அறுதியிட்டதொரு தெளிவான விளக்கம், அதை ஆதரிப்போர்களாலும் இதுவரை முழுமையாகக் கூறப்படவே இல்லை.
                         </p>   
                         <p>
                            இந்நிலையில், இன்றைக்கு ஆளுக்கு ஆள் ஒவ்வொரு விதமாக விளக்கமளிக்கும் ஸநாதனம் குறித்துக் காலங்காலமாக என்ன கூறியுள்ளனர்? ஸநாதனம் குறித்து ஆதாரபூர்வமாகக் கிடைக்கும் தகவல்கள் என்ன? என்பன பற்றி அறியும் போது தான் தெளிவு கிட்டும்.
                         </p>
                         <p>
                            இந்த வகையில், இன்றைக்கு விவாதத்திற்கு உள்ளாகியிருக்கும் ’ஸநாதனம்’ குறித்து, ஆதாரங்களின் அடிப்படையில், அஃது கடுமையான வர்ண பேதத்தை வலியுறுத்துவதேயன்றி வேறில்லை என்பதைப் பல்வேறு தரவுகளுடன் தொகுத்து அளிப்பது தான் இக்கட்டுரையின் நோக்கமாகும்.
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
                            <b>எழுத்தாளர் ஞான. வள்ளுவன்

                            </b>
                        </p>
                        <p class="">
                            ஞான. வள்ளுவன் அண்ணாமலை பல்கலைக்கழகத்தில் பி.எஸ்சி, எம்.ஏ மற்றும் மருத்துவமனை மேலாண்மையில் முதுகலை பட்டயப் படிப்பினைப் பயின்றவர். தமிழ்நாடு அரசு மருத்துவத்துறையில் நிருவாக அலுவலராகப் பணியாற்றி ஓய்வு பெற்றவர். மாநிலப் பகுத்தறிவு எழுத்தாளர் மன்றத் துணைத்தலைவராக உள்ளார். 
                         </p>  
                        <p>
                            இவரின் நூல்களாவன: 1. பெரியார்-95, 2. தமிழர் வாழ்வில் சாதியும் மதமும் அன்றும் இன்றும், 3. திராவிட இயக்கமும் எங்கள் ஊரும், 4. இசைவேளாளர், 5. ராஜநாயகம் (வரலாற்றுப் புதினம்), 6. ஆச்சாரம் (சமூகப் புதினம்), 7. வரலாற்றில் வென்ற அவர் தாம் பெரியார், 8. செப்பேடுகளும் சதுர்வேதி மங்கலங்களும், 9. தளிச்சேரிப் பெண்டுகள், 10. சில பக்கங்கள் சில தாக்கங்கள்.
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
                
                <li><span>08-09-2023 நாளிட்ட இந்து தமிழ்திசை
                    நாளிதழ்</span></li>
                <li><span>பேராசிரியர் அ.ச. ஞானசம்பந்தன்
                    ஞா.மீரா எழுதிய “பதிணென்
                     புராணங்கள்” என்ற நுாலின் முகவுரை</span></li>
                <li><span>காஞ்சி சங்கராச்சாரியார் சந்திரசேகர
                    சரஸ்வதி எழுதிய “தெய்வத்தின்
                     குரல்-முதல் தொகுதி – பக்கம் 14</span></li>
                <li><span>மேலது - பக்கம் 125</span></li>
                <li><span>மேலது - பக்கம் 126</span></li>
                <li><span>மேலது - பக்கம் 269</span></li>
                <li><Span>மேலது - பக்கம் 158-159</Span></li>
                <li><span> மேலது - பக்கம் 151-153</span></li>
                <li><span>மேலது - பக்கம் 159</span></li>
                <li><span>மேலது - பக்கம் 154-155</span></li>
                <li><Span>மேலது - பக்கம் 1001-1003</Span></li>
                <li><span>மேலது - பக்கம் 187-193</span></li>
                <li><span>மேலது - பக்கம் 188-193</span></li>
                <li><span>அசல் மனுதர்ம சாஸ்திரம் (1919
                    பதிப்பில் உள்ளபடி) கி.வீரமணி அவர்களின்
                    ஆய்வுரையுடன் திராவிடர் கழக வெளியீடு.</span></li>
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
