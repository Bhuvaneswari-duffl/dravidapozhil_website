<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Dravidian-Canvas-in-Sanga-Tamil.aspx.cs"
    Inherits="Dravidian_Canvas_in_Sanga_Tamil" %>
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
                    <title>Keralathin Pazham Pathivugalil Tamil</title>
                    <meta name="title" content="Dravidian Canvas in Sanga Tamil">
                    <meta name="description"
                        content="பழந்தமிழகத்தின் விரிவு - முந்நாடுகளும் சிற்றரசுமாதல் - முந்நாடுகளையும் மக்கள் ஒரே தேசமாக எண்ணல் - 
                        மூவேந்தரின் அயலார் எதிர்ப்பும் படைவலிமையும் - வட வேதியரின் பண்பாட்டுப் படையெடுப்பு - வேதியர் குடியேற்றத்தை மூவேந்தரும் ஊக்குவித்தல் - 
                        சேரர் வேதியர் குடியமர்த்தத்தில் அதிக ஈடுபாடு கொள்ளல் - வேதியர் தமிழில் வடமொழிக் கலப்பு செய்தல் - மணிப்பிரவாளம் என்னும் 
                        புது மொழியை உருவாக்கல் - 
                        சோழ பாண்டிய நாடுகளில் மணிப்பிரவாளம் வெற்றிபெறாமை - சேரநாட்டில் மணிப் பிரவாளத்தின் வெற்றி.">
                        
                    <!-- Open Graph / Facebook -->
                    <meta property="og:type" content="website">
                    <meta property="og:url" content="https://dravidapozhil.pmu.edu/Keralathin-Pazham-Pathivugalil-Tamil.aspx">
                    <meta property="og:title" content="கேரளத்தின் பழம் பதிவுகளில் தமிழ்">
                    <meta property="og:description"
                    content="பழந்தமிழகத்தின் விரிவு - முந்நாடுகளும் சிற்றரசுமாதல் - முந்நாடுகளையும் மக்கள் ஒரே தேசமாக எண்ணல் - 
                    மூவேந்தரின் அயலார் எதிர்ப்பும் படைவலிமையும் - வட வேதியரின் பண்பாட்டுப் படையெடுப்பு - வேதியர் குடியேற்றத்தை மூவேந்தரும் ஊக்குவித்தல் - 
                    சேரர் வேதியர் குடியமர்த்தத்தில் அதிக ஈடுபாடு கொள்ளல் - வேதியர் தமிழில் வடமொழிக் கலப்பு செய்தல் - மணிப்பிரவாளம் என்னும் 
                    புது மொழியை உருவாக்கல் - 
                    சோழ பாண்டிய நாடுகளில் மணிப்பிரவாளம் வெற்றிபெறாமை - சேரநாட்டில் மணிப் பிரவாளத்தின் வெற்றி.">                    <meta property="og:image" content="images/metaimage.jpg">
                    <meta property="og:image" content="https://dravidapozhil.pmu.edu/images/metaimage.jpg">
                    
                    <!-- Twitter -->
                    <meta property="twitter:card" content="summary_large_image">
                    <meta property="twitter:url" content="https://dravidapozhil.pmu.edu/Keralathin-Pazham-Pathivugalil-Tamil.aspx">
                    <meta property="twitter:title" content="கேரளத்தின் பழம் பதிவுகளில் தமிழ்">
                    <meta property="twitter:description"
                    content="பழந்தமிழகத்தின் விரிவு - முந்நாடுகளும் சிற்றரசுமாதல் - முந்நாடுகளையும் மக்கள் ஒரே தேசமாக எண்ணல் - 
                    மூவேந்தரின் அயலார் எதிர்ப்பும் படைவலிமையும் - வட வேதியரின் பண்பாட்டுப் படையெடுப்பு - வேதியர் குடியேற்றத்தை மூவேந்தரும் ஊக்குவித்தல் - 
                    சேரர் வேதியர் குடியமர்த்தத்தில் அதிக ஈடுபாடு கொள்ளல் - வேதியர் தமிழில் வடமொழிக் கலப்பு செய்தல் - மணிப்பிரவாளம் என்னும் 
                    புது மொழியை உருவாக்கல் - 
                    சோழ பாண்டிய நாடுகளில் மணிப்பிரவாளம் வெற்றிபெறாமை - சேரநாட்டில் மணிப் பிரவாளத்தின் வெற்றி.">                    <meta property="twitter:image" content="images/metaimage.jpg">
                    <meta property="og:image" content="https://dravidapozhil.pmu.edu/images/metaimage.jpg">       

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
                                <div class="col-lg-7 about-content-main-right">
                                    <h4>கேரளத்தின் பழம் பதிவுகளில் தமிழ் </h4>
                                    <p>
                                        Volume 1, Issue 3 | July 2021 - September 2021
                                    </p>
                                    <h5>முதுவர். பொ. இரணியன்</h5>
<!--                                    <p>University of Pennsylvania, USA-->
<!--                                    </p>-->
                                    <hr>
                                    <p>Po, Iraniyan. 2021. “Keralathin Pazham Pathivugalil Thamizh”. Dravida Pozhil – Journal of Dravidian Studies 1 (3): 64 - 78
                                    </p>
                                    <hr>

                                    <div class="row">
                                        <!-- <div class="col-md-6 doi">
                        DOI: <a href="#" style="color: #156bc5;">https://doi.org/10.1109/5.771073</a>

                    </div> -->
                                        <div class="col-md-6">
                                            <ul>
                                                <li>
                                                    <a href="pdf/Keralathin-Pazham-Pathivugalil-Tamil.pdf" target="_blank">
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
                                                                    <a href="https://twitter.com/intent/tweet?url=https://dravidapozhil.pmu.edu/current-issue.html"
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
                                                                    <a href="http://www.tumblr.com/share/link?url=https://dravidapozhil.pmu.edu/current-issue.html"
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
                                            <p class="">
                                                பழந்தமிழகத்தின் விரிவு - முந்நாடுகளும் சிற்றரசுமாதல் - முந்நாடுகளையும் மக்கள் ஒரே தேசமாக எண்ணல் - மூவேந்தரின் அயலார் எதிர்ப்பும் படைவலிமையும் - வட வேதியரின் பண்பாட்டுப் படையெடுப்பு - வேதியர் குடியேற்றத்தை மூவேந்தரும் ஊக்குவித்தல் - சேரர் வேதியர் குடியமர்த்தத்தில் அதிக ஈடுபாடு கொள்ளல் - வேதியர் தமிழில் வடமொழிக் கலப்பு செய்தல் - மணிப்பிரவாளம் என்னும் புது மொழியை உருவாக்கல் - சோழ பாண்டிய நாடுகளில் மணிப்பிரவாளம் வெற்றிபெறாமை - சேரநாட்டில் மணிப் பிரவாளத்தின் வெற்றி.


                                            </p>
                                            <p>
                                               வேதியரின் கரவான முயற்சிகள் - சங்க கால எழுத்து முறை 'தமிழி' - தமிழிலிருந்து வட்டெழுத்து உருவாதல் - பாண்டிய சேர நாடுகளில் வட்டெழுத்தின் செல்வாக்கு - பத்தாம் நூற்றாண்டுடன் பாண்டிய நாட்டில் வட்டெழுத்தின் வீழ்ச்சி - 16ஆம் நூற்றாண்டு வரை சேர நாட்டில் வட்டெழுத்தின் பயன்பாடு - சேர நாட்டுத் தமிழில் மிக அதிகமான வடசொற் கலப்பை ஏற்படுத்துதல் - வடமொழி ஒலிப்பை அவ்வாறே கையாள வட்டெழுத்து பயன்படாமை.

                                            </p>
                                            <p>
                                               வடமொழி எழுதப் பயன்பட்ட கிரந்த எழுத்து முறையில் சில மாற்றங்கள் செய்து, துஞ்சத்து எழுத்தச்சன் வருக்க எழுத்துக்களுடன் கூடிய இன்றைய மலையாள எழுத்து முறையை உருவாக்கல் - 16ஆம் நூற்றாண்டுவரை பயன்பாட்டிலிருந்த வட்டெழுத்தின் வீழ்ச்சி. வட்டெழுத்து வீழ்ச்சியால் தமிழுக்குச் சேர நாட்டில் ஏற்பட்ட தளர்ச்சி - புதிய மலையாள எழுத்து வடிவம் பயன்பாட்டுக்கு வருதல் - திட்டமிட்டுத் தமிழ்ச் சொற்களை அகற்றல் - வடசொற் பயன்பாட்டை மிகுதிப்படுத்துதல். 
                                            </p>
                                            <p>
                                                சங்ககாலச் சேர மன்னர்கள் - இடைக்காலச் சேர மன்னர்கள் சேரநாட்டுப் பிரிவுகள் - சங்ககாலச் சேர நாட்டு இலக்கியங்கள் - பிற்காலச் சேரர் இலக்கியங்கள் - 12ஆம் நூற்றாண்டில் தூய மலையாள இலக்கியங்கள் - இராமசரிதம் - இராம கதைப்பாட்டு - பாட்டு எனும் வகையிலான இலக்கியங்களின் மொழி - துள்ளல் இலக்கியங்களின் மொழி - வட்டெழுத்திலமைந்த கல்வெட்டுகள் செப்புப் பட்டயங்களின் மொழி.
                                            </p>
                                            <p>
                                                கேரளத்து ஊர்ப் பெயர்கள் - சங்ககால வரலாற்றுடன் கேரள ஊர்ப் பெயர்களுக்குள்ள உறவு - கேரள இலக்கிய ஆர்வலர்களின் பழந்தமிழ் ஈடுபாடு - கேரளத்திலுள்ள வட்டெழுத்து ஏட்டுச் சுவடிகளைக் காப்பதன் தேவை. தொடர்பான சில செய்திகள்.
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
                                            <p class="">
                                               முதுவர். இரணியன் நா.கு.பொன்னுசாமி அய்யா அவர்கள், பணிநிறைவு பெற்ற உயர்நிலைப் பள்ளித் தலைமையாசிரியர். உயர்கலையியல் முதுவர் (Advanced Master of Arts), கல்வியியல் முதுவர் (Master of Education), மலையாளச் சான்றிதழ் (Certificate in Malayalam) பெற்றவர். அகவை 70 கடந்தும் தமிழ்த் தொண்டு செய்து வருபவர்.

                                            </p>
                                            <p class="">
                                                தமிழின் பல்வேறு ஏடுகளில் - தென்மொழி, தமிழம், பூஞ்சோலை, எழுகதிர், தீர்த்தக்கரை, வீரவேங்கை, விடுதலைப் புலிகள், குமரன், அன்னம் விடு தூது, உண்மை , சிந்தனையாளன், தமிழர் கண்ணோட்டம், காக்கைச் சிறகினிலே, சமூக நீதித் தமிழ்த்தேசம், வசந்தம், தினமணி – கருத்துப் பகிர்வும் செய்து வருபவர்.


                                            </p>
                                            <p class="">
                                                பல தமிழ் நிகழ்வுகளில் உரையாற்றியுள்ளார். அவற்றுள் சில: கோவை வானொலி - நாள் ஓர் அறிஞர் சான்றோர் சிந்தனை - இலக்கியச் சோலை, பாரதியார் பல்கலைக்கழகம்: தமிழறிஞர் மயிலை சீனி வேங்கடசாமி நூற்றாண்டு விழாச் சொற்பொழிவு, தமிழ்நாடு இலக்கியப் பேரவை, சிந்தனைப் பேரவை, பகுத்தறிவாளர் கழகம், இலக்கிய ஆய்வரங்கம், களம் இலக்கிய அமைப்பு, திருவள்ளுவர் பேரவை, பாவேந்தர் பேரவை முதலியன.
 
                                            </p>
                                            <p>
                                               இரணியன் எழுதியுள்ள நூல்கள்: 1. தேசிய இன விடுதலையும் சிறுபான்மையினர் உரிமையும், 2. தமிழ்ப் பாட்டாளியரின் உயிர்ப்பு, 3. புலரும் (கவிதை நூல்), 4. காற்றும் துடுப்பும் (கவிதை நூல்), 5. சங்க இலக்கியத்தில் சமூக அறம், 6. தந்தை பெரியாரின் தமிழ்த் தேசியம். 

                                            </p>
                                            <p>
                                                இரணியன் அய்யா பெற்றுள்ள விருதுகள்: 1. கோவை மாவட்டத் தமிழ்ப் பேரவை வழங்கிய “நற்றதமிழ் நம்பி” விருது (2007), 2. இந்தியப் பல்கலைக்கழகத் தமிழாசிரியர் மன்றத்தின் 39ஆம் பன்னாட்டுத் தமிழியல் கருத்தரங்கம், தமிழ்ச் சான்றோர் விருது (2008) 3. கோவை சி ஆர் இராம கிருஷ்ணம நாயுடு - ருக்மணியம்மாள் கல்வி அறக்கட்டளை, தமிழறிஞர் விருது (2012-2013). 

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
                                <div class="title">
                                    <img src="images/biblio-icon.png">
                                    <h4> bibliography</h4>
                                </div>
                            </div>
                            <div class="col-lg-12 bibliography-list ">

                                <ul class="mt-3">
                                    <li>
                                        <span>சேரநாட்டில் தமிழ் வட்டெழுத்து-இரா.கிருட்டினமூர்த்தி எம்.ஏ., 161 அண்ணாசாலை, சென்னை-2.</span>
                                    </li>
                                    <li>
                                        <span>மலையாளக் கவிதை - முனைவர் சிற்பி பாலசுப்பிரமணியம் (உலகத் தமிழாராய்ச்சி நிறுவனம், சென்னை)</span>
                                    </li>
                                    <li>
                                        <span>சரித்திர கவாடங்ஙள் (மலை) - வி.வி.கே.வாலத்து, நேஷனல் புக் ஸ்டால், கோட்டயம்.</span>
                                    </li>
                                    <li>
                                        <span>ஸ்தல நாமச் சரித்திரம் - திருவனந்தபுரம் ஜில்லா (மலை) - ஹரிகட்டேல் - வெளியீடு: சாகித்ய பிரவர்த்தக சககரண சங்கம், நேஷனல் புக் ஸ்டால், திருவனந்தபுரம்.</span>
                                    </li>
                                    <li>
                                        <span>பெரிய புராணம் - சேக்கிழார் - விறல்மிண்டார் 1.</span>
                                    </li>
                                    <li>
                                        <span>சேரநாடும் செந்தமிழும் - வித்துவான் செ.சதாசிவம் (1964) - பாரி நிலையம், சென்னை-1.</span>
                                    </li>
                                    <li>
                                        <span>சேரநாட்டில் தமிழ் வட்டெழுத்து - இரா.கிருட்டிணமூர்த்தி.</span>
                                    </li>
                                    
                                    <li>
                                        <span>தமிழும் மலையாளமும் - கட்டுரை- செந்தமிழ் இதழ் சன-மார்ச். 1952 - எஸ்.வையாபுரிப் பிள்ளை - சேரநாட்டில் தமிழ் வட்டெழுத்து மேற்கோள்.</span>
                                    </li>
                                    <li>
                                        <span>மேற்படி - சேரநாட்டில் தமிழ் வட்டெழுத்து.</span>
                                    </li>
                                    <li>
                                        <span>இராமசரிதம் (மலை) - நேஷனல் புக் ஸ்டால், கோட்டயம்.</span>
                                    </li>
                                    <li>
                                        <span>மேற்படி நூல்.</span>
                                    </li>
                                    <li>
                                        <span>சேரநாடும் செந்தமிழும்</span>
                                    </li>
                                    <li>
                                        <span>இராமசரிதம் - 5ஆம் 6ஆம் படலங்கள்.</span>
                                    </li>
                                    <li>
                                        <span>இராமகாதைப் பாட்டு - அய்யப்ப பிள்ளை ஆசான் - சேரநாடும் செந்தமிழும் - செ.சதாசிவம் மேற்கோள்.</span>
                                    </li>
                                    <li>
                                    <span>குஞ்சன் நம்பியார் - மலையாளக் கவிதை - முனைவர் சிற்பி மேற்கோள்.</span>
                                    </li>
                                    <li>
                                    <span>இரயிம்மன்தம்பி - மேற்படி நூல் மேற்கோள்.</span>
                                    </li>
                                    <li>
                                    <span>மேற்கோள் - சேரநாடும் செந்தமிழும் பக்.60, 61</span>
                                    </li>
                                    <li>
                                    <span>மேற்கோள் - மேற்படி நூல் (பக்.92)</span>
                                    </li>
                                    <li>
                                    <span>சேரநாட்டில் தமிழ் வட்டெழுத்து - பின்னிணைப்பு</span>
                                    </li>
                                    <li>
                                    <span>மலையாளம் மாற்றமும் வளர்ச்சியும் (மலை) - மேற்கோள் - கே.எம்.பிரபாகர வாரியர் - நேஷனல் புக் ஸ்டால். பக்.82.</span>
                                    </li>
                                    <li>
                                    <span>மேற்படி நூல். பக்.81-85.</span>
                                    </li>
                                    <li>
                                    <span>சேரநாடும் செந்தமிழும் பக்.48, 49. செ.சதாசிவம்.</span>
                                    </li>
                                    <li>
                                    <span>ஸ்தல நாமச் சரித்திரம் (மலை) - ஹரிகட்டேல் பக்.22.</span>
                                    </li>
                                    <li>
                                    <span>மேற்படி நூல், பக்.37, 38.</span>
                                    </li>
                                    <li>
                                    <span>மேற்படி நூல், பக்.63.</span>
                                    </li>
                                    <li>
                                    <span>மேற்படி நூல்.</span>
                                    </li>
                                    <li>
                                    <span>மேற்படி நூல், பக்.174.</span>
                                    </li>
                                    <li>
                                    <span>மேற்படி நூல், பக்.174.</span>
                                    </li>
                                    <li>
                                    <span>சேரநாட்டில் தமிழ் வட்டெழுத்து (1982) பக்.42. - இரா.கிருட்டிணமூர்த்தி.</span>
                                    </li>
                                    <li>
                                    <span>சச்சிதானந்தன் கவிதைகள் - தமிழில் கவிஞர் சிற்பி; வெளியீடு: காவ்யா இந்திரா நகர், பெங்களூரு.</span>
                                    </li>

                                    
                                </ul>
                            </div>
                        </div>


                        <!--================== END: BIBLIOGRAPHY ===================-->

                        <!--================== TAGS ===================-->
<!--
                        <div class="container-fluid">
                            <div class="pt-4 dashedBorder">
                                <h4>Keywords</h4>
                                <div class="d-flex flex-wrap justify-content-center">
                                    <div class="redTag">
                                        Dravidian
                                    </div>
                                    <div class="redTag">
                                        Tamil
                                    </div>
                                    <div class="redTag">
                                        Classical Literature
                                    </div>
                                    <div class="redTag">
                                        Sanga Tamil
                                    </div>
                                    <div class="redTag">
                                        Social Justice
                                    </div>
                                    <div class="redTag">
                                        Self-Respect
                                    </div>
                                    <div class="redTag">
                                        Feminism
                                    </div>
                                    <div class="redTag">
                                        Theism
                                    </div>
                                    <div class="redTag">
                                        Apotheism
                                    </div>
                                    <div class="redTag">
                                        Caste
                                    </div>
                                    <div class="redTag">
                                        Brahminism
                                    </div>
                                    <div class="redTag">
                                        Superstition
                                    </div>
                                    <div class="redTag">
                                        Rationality
                                    </div>
                                    <div class="redTag">
                                        Education
                                    </div>
                                    <div class="redTag">
                                        Philanthropy
                                    </div>
                                    <div class="redTag">
                                        Nature
                                    </div>
                                    <div class="redTag">
                                        Native Tamils
                                    </div>

                                </div>

                            </div>
                        </div>
-->
                        <!--================== END : TAGS ===================-->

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
                    <script src="js/common.js"></script>
                    <!-- <script src="js/nicescroll.js"></script>
    <script>
        $(document).ready(function() {
            $(".get-nicer").niceScroll();     
        });
    </script> -->
                    <script>

                    </script>
                </body>

                </html>