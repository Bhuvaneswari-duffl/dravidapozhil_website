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
    <title>வைக்கம் போராட்டம்:  சமூகநீதிக்கான வரலாற்றுத் திருப்புமுனை </title>
    <meta name="title" content="வைக்கம் போராட்டம்:  சமூகநீதிக்கான வரலாற்றுத் திருப்புமுனை ">
    <meta name="description" content="வைக்கம் போராட்டம்:  சமூகநீதிக்கான வரலாற்றுத் திருப்புமுனை ">

 

    <!-- Open Graph / Facebook -->
    <meta property="og:type" content="website">
    <meta property="og:url" content="https://dravidapozhil.pmu.edu/">
    <meta property="og:title" content="வைக்கம் போராட்டம்:  சமூகநீதிக்கான வரலாற்றுத் திருப்புமுனை  ">
    <meta property="og:description" content="வைக்கம் போராட்டம்:  சமூகநீதிக்கான வரலாற்றுத் திருப்புமுனை ">
    <meta property="og:image" content="https://dravidapozhil.pmu.edu/images/metaimage.jpg">

    <!-- Twitter -->
    <meta property="twitter:card" content="summary_large_image">
    <meta property="twitter:url" content="https://dravidapozhil.pmu.edu/">
    <meta property="twitter:title" content="வைக்கம் போராட்டம்:  சமூகநீதிக்கான வரலாற்றுத் திருப்புமுனை  ">
    <meta property="twitter:description" content="வைக்கம் போராட்டம்:  சமூகநீதிக்கான வரலாற்றுத் திருப்புமுனை ">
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
                <h4>வைக்கம் போராட்டம்:  சமூகநீதிக்கான வரலாற்றுத் திருப்புமுனை </h4>
                <p>
                    Volume 03, Issue 02 | April 2023 - June 2023
                </p>
                <h5>முனைவர். தேமொழி</h5>

                <p>ஒக்லஹோமா, அமெரிக்கா</p>
                <hr>
                <p>
                    Themozhi. 2023. "Vaikom Poraattam Samooga Needhikaana Varalaatru Thiruppumunai”. Dravida Pozhil – Journal of Dravidian Studies 3 (2): 69-75.
                </p>
                <hr>
                <div class="row">
                    <!-- <div class="col-md-6 doi">
                        DOI: <a href="#" style="color:#156bc5">https://doi.org/10.1109/5.771073</a>
                    </div> -->
                    <div class="col-md-6">
                        <ul>
                            <li>
                                <a href="pdf/Vaikom-Poraattam.pdf" target="_blank">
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
                            இன்று கற்றோர் எண்ணிக்கையில் முதன்மை மாநிலமாக இருக்கும் கேரளா, சென்ற நூற்றாண்டில் வைதீக அடக்குமுறையின் களமாகப் பின்தங்கி இருந்தது.  திருவிதாங்கூர் சமஸ்தானத்து மகாராஜாவின் விருந்தினராகச் சுவாமி விவேகானந்தர் 1892ல் திருவனந்தபுரத்துக்குச் சென்ற பொழுது, அங்கிருந்த மனிதநேயமற்ற பிற்போக்கு நடவடிக்கைகளைக் கண்டு அதிர்ச்சி அடைந்து,  சினம் கொண்டு  ‘கேரளம் ஒரு பைத்தியக்கார விடுதி’ என்று கருத்து தெரிவிக்கும் அளவிற்கு மூடநம்பிக்கைகளின் கூடாரமாக விளங்கியது.
                        </p>
                        <p>
                            கேரளாவின் சனாதன ஆதிக்கச் சக்திகளால் அடக்குமுறைக்கு ஆளான ஒடுக்கப்பட்டவர்களின் போராட்டமாகத் தொடங்கிய வைக்கம் போராட்டம், இந்திய அளவில் கவனத்தை ஈர்த்த ஓர் உரிமைப் போராட்ட  நிகழ்வாக  வரலாற்றில் பதிவாகியுள்ளது. பின்னாளில் இந்தியாவில் நிகழ்ந்த பல கோவில் நுழைவுப் போராட்டங்களின் துவக்கப்புள்ளி தான் இந்த வைக்கம் போராட்டம். அண்ணல் அம்பேத்கர் 3.3.1930 அன்று முன்னெடுத்த, நாசிக் நகரில் உள்ள காலாராம் கோயில் நுழைவுப் போராட்டமும், வைக்கம் போராட்டம் தந்த தாக்கமே. இப்போராட்டத்தில் பெரியாரின் பங்களிப்பு இன்றியமையாதது என்பதை இக்கட்டுரை விவரிக்கிறது.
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
                            <b>முனைவர். தேமொழி</b>
                        </p>
                        <p class="">
                            முனைவர். தேமொழி என்கிற ஜோதி தேமொழி அவர்கள், தமிழ் மரபு அறக்கட்டளையின் செயலாளராகப் பொறுப்பு வகிக்கின்றார். இணைய இதழ்களில் எழுதி வரும் தமிழ் ஆர்வலரான தேமொழி, நிர்வாகவியலில் முனைவர் பட்டம் பெற்று, அமெரிக்க ஒக்லஹோமா மாநில அரசில் திட்ட ஆய்வாளராகவும் பணிபுரிந்தவர். திருச்சியைச் சேர்ந்த இவர் கடந்த 35 ஆண்டுகளாக அமெரிக்காவில் வசித்து வருகிறார். இதுவரை 13 நூல்களை வெளியிட்டுள்ள தேமொழி, கட்டுரைகள், மொழிபெயர்ப்புக் கட்டுரைகள், அறிவியல் கட்டுரைகள், சிறுகதைகள்,  கவிதைகள் போன்றவற்றை எழுதுவதில் ஆர்வம் உள்ளவர்.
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
                <li><span>வைக்கம் போராட்ட வரலாறு, தொகுப்பாசிரியர்: கி. வீரமணி., எம்.ஏ., பி.எல்., திராவிடர் கழக வெளியீடு</span></li>
                <li><span>நூல் அறிமுகம்: வைக்கம் போராட்ட வரலாறு. வினவு செய்திப் பிரிவு,  செப்டெம்பர் 6, 2019.
                    <a href="https://www.vinavu.com/2019/09/06/book-intro-vaikkam-poraata-varalaru/" target="_blank">https://www.vinavu.com/2019/09/06/book-intro-vaikkam-poraata-varalaru/</a>
                    </span></li>
                <li><span>வைக்கம் போராட்டம்: பெரியார் கலந்து கொள்ள காரணம் என்ன? - பழ. அதியமான் நேர்காணல், ஜனவரி 27, 2020. 
                    <a href="https://www.bbc.com/tamil/india-51253343" target="_blank">https://www.bbc.com/tamil/india-51253343</a>
                    </span></li>
                <li><span>இளைஞர்களுக்கு தந்தை பெரியார் வரலாறு,  பாவலர் நாரா. நாச்சியப்பன், முதற்பதிப்பு-1997.</span></li>
                <li><span>"நான் கண்ட பெரியார்", கோவை அ. அய்யாமுத்து. நண்பர் வரிசை -1, முதற்பதிப்பு-1957,  தமிழகம் பதிப்பகம், சென்னை,</span></li>
                <li><span>"ஈ.வெ.ராமசாமி என்கிற நான்",  தொகுதி - 1.  தொகுப்பு: பசு. கவுதமன், பக்கம்-55, பாரதி புத்தகாலயம், 2018.  </span></li>
                <li><span>வைக்கம் போராட்டம்: காந்தியின் வருகை நிகழ்த்திய மாற்றங்கள், பழ. அதியமான். அக்டோபர் 22, 2019, இந்து தமிழ் திசை. 
                    <a href="https://www.hindutamil.in/news/opinion/columns/521434-the-arrival-of-gandhi.html" target="_blank">https://www.hindutamil.in/news/opinion/columns/521434-the-arrival-of-gandhi.html</a> 
                    </span></li>
                <li><span>Tamil Nadu plans to observe 100th anniversary of Vaikom protest, as July 2024 marks the completion of 100 years of late social reformer Periyar E.V. Ramasamy’s Vaikom protest, the Chief Minister is expected to make an announcement with regards to this, The Hindu Bureau, January 23, 2023. <a href="https://www.thehindu.com/news/national/tamil-nadu/tamil-nadu-plans-to-observe-100-years-of-completion-of-vaikom-protest/article66424663.ece" target="_blank">https://www.thehindu.com/news/national/tamil-nadu/tamil-nadu-plans-to-observe-100-years-of-completion-of-vaikom-protest/article66424663.ece</a></span></li>
                <li><span>வைக்கமும் காந்தியும் 1, 2. ஜெயமோகன். ஜனவரி 2010
                    <a href="https://www.jeyamohan.in/5789/" target="_blank">https://www.jeyamohan.in/5789/</a>   &   <a href="https://www.jeyamohan.in/5792/" target="_blank"> https://www.jeyamohan.in/5792/</a>
                    
                    </span></li>
                <li><span class="last-span">குடிஅரசு 1929 பகுதி 2, பெரியாரின் எழுத்தும் பேச்சும்-தொகுதி 9, பக்கம் 336. பதிப்பு-2008, பெரியார் திராவிடர் கழகம். </span></li>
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
