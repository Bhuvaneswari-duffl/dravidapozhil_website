<%@ Page Language="C#" AutoEventWireup="true" CodeFile="issues.aspx.cs" Inherits="issues" %>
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
    <title>திராவிட இயக்கமும், தமிழ்நாட்டில் அஞ்சல் தொலைதொடர்புத் தொழிற்சங்க இயக்கமும்.</title>
    <meta name="title" content="திராவிட இயக்கமும், தமிழ்நாட்டில் அஞ்சல் தொலைதொடர்புத் தொழிற்சங்க இயக்கமும்.">
    <meta name="description" content="உலகத் தொழிற் புரட்சி ஏற்பட்ட பின், இந்தியத் தொழிற்சங்க வரலாறும்">

 

    <!-- Open Graph / Facebook -->
    <meta property="og:type" content="website">
    <meta property="og:url" content="https://dravidapozhil.pmu.edu/cultural-diffusion-and-tamil-merchants">
    <meta property="og:title" content="திராவிட இயக்கமும், தமிழ்நாட்டில் அஞ்சல் தொலைதொடர்புத் தொழிற்சங்க இயக்கமும்.">
    <meta property="og:description" content="உலகத் தொழிற் புரட்சி ஏற்பட்ட பின், இந்தியத் தொழிற்சங்க வரலாறும்">
    <meta property="og:image" content="https://dravidapozhil.pmu.edu/images/metaimage.jpg">

    <!-- Twitter -->
    <meta property="twitter:card" content="summary_large_image">
    <meta property="twitter:url" content="https://dravidapozhil.pmu.edu/cultural-diffusion-and-tamil-merchants">
    <meta property="twitter:title" content="திராவிட இயக்கமும், தமிழ்நாட்டில் அஞ்சல் தொலைதொடர்புத் தொழிற்சங்க இயக்கமும்.">
    <meta property="twitter:description" content="உலகத் தொழிற் புரட்சி ஏற்பட்ட பின், இந்தியத் தொழிற்சங்க வரலாறும்">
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
                <h4>திராவிட இயக்கமும், தமிழ்நாட்டில் அஞ்சல் தொலைதொடர்புத் தொழிற்சங்க இயக்கமும்.</h4>
                <p>
                    Volume 2, Issue 3 | July 2022 - September 2022
                </p>
                <h5>ஆ.செல்லப்பாண்டியன்
                </h5>
                <hr>
                <p>
                    A, Chellapandiyan. 2022. “Dravida Iyakkamum Thamizh Naattil Anjal Tholai Thodarbu Thozhir Changa Iyakkamum”. Dravida Pozhil – Journal of Dravidian Studies 2 (3):39-54.

                </p>
                <hr>
                <div class="row">
                    <!-- <div class="col-md-6 doi">
                        DOI: <a href="#" style="color:#156bc5">https://doi.org/10.1109/5.771073</a>
                    </div> -->
                    <div class="col-md-6">
                        <ul>
                            <li>
                                <a href="pdf/Dravida-Iyakkamum-Thamizh-Naattil-Anjal-Tholai-Thodarbu-Thozhir-Changa-Iyakkamum.pdf" target="_blank">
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
                            உலகத் தொழிற் புரட்சி ஏற்பட்ட பின், இந்தியத் தொழிற்சங்க வரலாறும், குறிப்பாகத் தமிழ்நாட்டில் அதன் வரலாறும், அதில் திராவிட இயக்கத்தின் பங்களிப்பும், அதிலும் குறிப்பாகத் தொமுச என்னும் தொழிலாளர் முன்னேற்றச் சங்க வரலாறும் என்று பல கோணங்களில் விரிவாக ஆய்கிறது இக் கட்டுரை.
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
                            <b>ஆ. செல்லப்பாண்டியன்
                            </b>
                        </p>
                        <p class="">
                            ஆ. செல்லப்பாண்டியன், தொலைத்தொடர்புத் துறையில் 40 ஆண்டுகள் பணியாற்றி, 2008-ல் முதுநிலை மேற்பார்வையாளராகப் பணிநிறைவு பெற்றவர். தொழிற்சங்கத்தில் 50 ஆண்டுகள் கடந்து பொதுவாழ்க்கைப் பயணம் செய்தவர். தொழிற்சங்கத்தில் பல்வேறு பொறுப்புகளில் பணியாற்றியுள்ள இவர், தொலைத்தொடர்புத் தொ.மு.சங்கத்தில் 16 ஆண்டுகள் மாநிலச் செயலாளராகப் பணியாற்றியுள்ளார். அகில இந்தியச் சங்கத்தில் பொருளாளர், துணைப்பொதுச் செயலாளர், மற்றும் அகில இந்தியச் செயல் தலைவர் பொறுப்புகளில் இருந்தவர். திராவிட இயக்க ஆர்வலர். இந்தியாவில் 14 மாநிலங்களில் நடைபெற்றுள்ள அகில இந்திய மாநாடுகள், கருத்தரங்குகளில் பங்கேற்றுள்ளார்.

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
                <li>
                    <span>பாரதிதாசன் பாடல்கள், முதல் தொகுதி, சாய்ந்த தராசு கவிதைத் தலைப்பு.</span>
                </li>
                <li>
                    <span>UN World Poverty Statistics Global Poverty Report 20 Jan 2020 Para 1& Para 6</span>
                </li>
                <li><span>தந்தை பெரியார்  'குடி அரசு 'அறிக்கை- 14-5-1933</span></li>
                <li><span>சுப.வீரபாண்டியன், திராவிடர் இயக்கமும் தொழிற்சங்கமும்.
                </span></li>
                <li><span>தந்தை பெரியார், விடுதலை, 9.5.1961
                </span></li>
                <li><span>தந்தை பெரியார், விடுதல, 8.10.1953

                </span></li>
                <li><span>சுப.வீரபாண்டியன், திராவிடர் இயக்கமும் தொழிற்சங்கமும்.
                </span></li>
                <li><span class="last-span">மாபெரும் தமிழ்க்கனவு, தி இந்து தமிழின், தமிழ்திசை நூல், பக்கம் 413
                </span></li>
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
