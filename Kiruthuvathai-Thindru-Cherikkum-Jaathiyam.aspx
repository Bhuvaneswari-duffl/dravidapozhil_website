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
                    <title>Kiruthuvathai Thindru Cherikkum Jaathiyam</title>
                    <meta name="title" content="கிறித்துவத்தைத்  தின்று செரிக்கும்  சாதியம்">
                    <meta name="description"
                        content="துயரங்களில் உழன்று கொண்டிருந்த உரோமாபுரி அடிமைகள், விடுதலைக் காற்றுக்காக ஏங்கிக் காத்துக் கொண்டிருந்த வேளையில், 
                        அவர்களை ஆரத் தழுவி அரவணைத்துக் கொள்ள, ஒரு  இரட்சகனைப் போல்  தோன்றிய மதம் கிறித்தவம். இந்து மதம் போலன்றிச் சமத்துவக் 
                        கோட்பாடுகளை இயேசு கிறித்துவின் நெறிகளாக, துவக்கத்தில் தாங்கி நின்ற அந்த மதம், உலகிலும் பின்னர் இந்திய மண்ணிலும் கால்பதித்த பின், 
                        அதன் மேலான நெறிகளை, 
                        இந்தியச் சாதியச் சமூகம் மெல்ல மெல்லத் தின்று செரித்த வரலாற்றைச் சுருக்கமாகப் பேசுகிறது இந்தக் கட்டுரை.">
                        
                    <!-- Open Graph / Facebook -->
                    <meta property="og:type" content="website">
                    <meta property="og:url" content="https://dravidapozhil.pmu.edu/Kiruthuvathai-Thindru-Cherikkum-Jaathiyam.aspx">
                    <meta property="og:title" content="கிறித்துவத்தைத்  தின்று செரிக்கும்  சாதியம்">
                    <meta property="og:description"
                    content="துயரங்களில் உழன்று கொண்டிருந்த உரோமாபுரி அடிமைகள், விடுதலைக் காற்றுக்காக ஏங்கிக் காத்துக் கொண்டிருந்த வேளையில், 
                    அவர்களை ஆரத் தழுவி அரவணைத்துக் கொள்ள, ஒரு  இரட்சகனைப் போல்  தோன்றிய மதம் கிறித்தவம். இந்து மதம் போலன்றிச் சமத்துவக் 
                    கோட்பாடுகளை இயேசு கிறித்துவின் நெறிகளாக, துவக்கத்தில் தாங்கி நின்ற அந்த மதம், உலகிலும் பின்னர் இந்திய மண்ணிலும் கால்பதித்த பின், 
                    அதன் மேலான நெறிகளை, 
                    இந்தியச் சாதியச் சமூகம் மெல்ல மெல்லத் தின்று செரித்த வரலாற்றைச் சுருக்கமாகப் பேசுகிறது இந்தக் கட்டுரை.">                    <meta property="og:image" content="images/metaimage.jpg">
                    <meta property="og:image" content="https://dravidapozhil.pmu.edu/images/metaimage.jpg">
                    
                    <!-- Twitter -->
                    <meta property="twitter:card" content="summary_large_image">
                    <meta property="twitter:url" content="https://dravidapozhil.pmu.edu/Kiruthuvathai-Thindru-Cherikkum-Jaathiyam.aspx">
                    <meta property="twitter:title" content="கிறித்துவத்தைத்  தின்று செரிக்கும்  சாதியம்">
                    <meta property="twitter:description"
                    content="துயரங்களில் உழன்று கொண்டிருந்த உரோமாபுரி அடிமைகள், விடுதலைக் காற்றுக்காக ஏங்கிக் காத்துக் கொண்டிருந்த வேளையில், 
                    அவர்களை ஆரத் தழுவி அரவணைத்துக் கொள்ள, ஒரு  இரட்சகனைப் போல்  தோன்றிய மதம் கிறித்தவம். இந்து மதம் போலன்றிச் சமத்துவக் 
                    கோட்பாடுகளை இயேசு கிறித்துவின் நெறிகளாக, துவக்கத்தில் தாங்கி நின்ற அந்த மதம், உலகிலும் பின்னர் இந்திய மண்ணிலும் கால்பதித்த பின், 
                    அதன் மேலான நெறிகளை, 
                    இந்தியச் சாதியச் சமூகம் மெல்ல மெல்லத் தின்று செரித்த வரலாற்றைச் சுருக்கமாகப் பேசுகிறது இந்தக் கட்டுரை.">                    <meta property="twitter:image" content="images/metaimage.jpg">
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
                                    <h4>கிறித்துவத்தைத்  தின்று செரிக்கும்  சாதியம் </h4>
                                    <p>
                                        Volume 1, Issue 3 | July 2021 - September 2021
                                    </p>
                                    <h5>தோழர். மு. சங்கையா</h5>
<!--                                    <p>University of Pennsylvania, USA-->
<!--                                    </p>-->
                                    <hr>
                                    <p>Mu, Sangaiyya. 2021. "Krithuvathai Thindru Cherikkum Jaadhiyam”. Dravida Pozhil – Journal of Dravidian Studies 1 (3): 79 - 87
                                    </p>
                                    <hr>

                                    <div class="row">
                                        <!-- <div class="col-md-6 doi">
                        DOI: <a href="#" style="color: #156bc5;">https://doi.org/10.1109/5.771073</a>

                    </div> -->
                                        <div class="col-md-6">
                                            <ul>
                                                <li>
                                                    <a href="pdf/Kiruthuvathai-Thindru-Cherikkum-Jaathiyam.pdf" target="_blank">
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
                                                துயரங்களில் உழன்று கொண்டிருந்த உரோமாபுரி அடிமைகள், விடுதலைக் காற்றுக்காக ஏங்கிக் காத்துக் கொண்டிருந்த வேளையில், அவர்களை ஆரத் தழுவி அரவணைத்துக் கொள்ள, ஒரு  இரட்சகனைப் போல்  தோன்றிய மதம் கிறித்தவம். இந்து மதம் போலன்றிச் சமத்துவக் கோட்பாடுகளை இயேசு கிறித்துவின் நெறிகளாக, துவக்கத்தில் தாங்கி நின்ற அந்த மதம், உலகிலும் பின்னர் இந்திய மண்ணிலும் கால்பதித்த பின், அதன் மேலான நெறிகளை, இந்தியச் சாதியச் சமூகம் மெல்ல மெல்லத் தின்று செரித்த வரலாற்றைச் சுருக்கமாகப் பேசுகிறது இந்தக் கட்டுரை.

                                            </p>
                                            <p>
                                               14ஆம் நூற்றாண்டில் கடற்கரைப் பகுதிகளில் கால் பதித்த கிறித்தவம், இருளில் கிடந்த விளிம்பு நிலை மக்கள் மீது கருணையோடு வெளிச்சம் பாய்ச்சியதால், ஒடுக்கப்பட்ட தாழ்த்தப்பட்ட மக்கள் அலை அலையாக மதம் மாறினர். சாதியத்தால் கட்டுண்ட சமூகம், சமத்துவத்தின் சுவை அறியத்  தொடங்கிற்று. இந்தியாவில் கிறித்தவம் வேரூன்றி வளர, ஒடுக்கப்பட்டோரே காரணமாக இருந்தனர்.


                                            </p>
                                            <p>
                                              கல்வியில் துவங்கி, காலப்போக்கில் ஆட்சி, அதிகாரம், பதவி ஆகியவற்றில் கிறித்தவம் செல்வாக்கு செலுத்தியதை அவதானித்த சாதி இந்துக்கள் மற்றும் பார்ப்பனர்கள், அவைகளைச் சுவைக்கவென்றே, சாதியையும் சுமந்து கொண்டு கிறித்தவத்துக்குள் நுழைந்தனர். வர்ணாசிரம (அ)தர்மம் தலை நீட்டத் தொடங்கியது. கிறித்தவச் சமயக் குரவர்களோ,  மதம் வளர்ந்தால் போதும், வர்ணம்/தீண்டாமை  பற்றிக்  கவலைக்  கொள்ள ஏதுமில்லை என்கிற நிலைப்பாட்டை எடுக்கத்  தொடங்கினர். எனவே இந்து மதத்தின் சாதிப் படிநிலைகளை, எந்தக் கட்டுப்பாடுமின்றி  உயர் சாதியினர் அப்படியே பதியம் போட்டு வளர்த்தனர். சாதியைப் பற்றி எதுவுமே அறியாத, சமத்துவத்தை உயர்த்திப் பிடித்த, கிறித்தவ மதத்துக்குள், ஆழமாக வேரூன்றிய சாதியத்தால் வந்த விளைவுகளை, ஏராளமான சான்றுகளோடும்,   ஒரு சமூகப் பார்வையோடும், வரலாற்று ஆய்வாளர்களின் நூல்களின்  துணைகொண்டு இக்கட்டுரை வடிவமைக்கப்பட்டுள்ளது. 
 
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
                                              மு. சங்கையா, இந்திய அரசின் தொலைத்தொடர்பு நிறுவனத்தில் (BSNL) அதிகாரியாகப் பணியாற்றி ஓய்வு பெற்றவர். தேசிய தொலைத்தொடர்பு ஊழியர்கள் சம்மேளனத்திலும் (NFTE -BSNL), அனைத்திந்திய தொலைத்தொடர்பு அதிகாரிகள் சங்கத்திலும் பல்வேறு பொறுப்புகளை வகித்தவர். மனித உரிமை ஆர்வலர்.

                                            </p>
                                            <p class="">
                                                இவரது முதல் படைப்பான “லண்டன் - ஒரு பழைய சாம்ராஜ்யத்தின் அழகிய தலைநகரம்” என்ற நூலுக்கு, தமிழக அரசின் தமிழ் வளர்ச்சித் துறை, 2013ஆம் ஆண்டின் சிறந்த பயண இலக்கிய நூலுக்கான விருதினை வழங்கியது. உலகமயம் இந்தியாவில் ஏற்படுத்தப் போகும் தாக்கம் பற்றிய “பன்னாட்டுச் சந்தையில் பாரத மாதா”, இந்திய வலதுசாரிகளைப் பற்றிய “காவி என்பது நிறமல்ல” போன்ற இவரது நூல்கள் பெரிதும் பேசப்பட்டவையாகும்.    
                                            </p>
                                            <p class="">
                                                இவரது சொந்த ஊர், தூத்துக்குடி மாவட்டம், கோவில்பட்டி வட்டத்தில், துறையூர் என்ற சிற்றூர் (கிராமம்). வசிப்பது தமிழ் வளர்த்த மாமதுரையில்.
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
<!--                                <h5 class="font-weight-bold mt-3" style="color: #B70000;">Primary Sources</h5>-->
                                <ul class="mt-3">
                                    <li>
                                        <span>அடையாள உருவாக்கமும் அடையாள வேறுபாடுகளும் - அ.ஜெகநாதன், இல.ஜெயச்சந்திரன். குருநானக் ஆய்வு வட்டம். மதுரை காமராஜ் பல்கலைக்கழகம். மதுரை. -பக்.71
</span>
                                    </li>
                                    <li>
                                        <span>கிறித்தவமும் சாதியும் - ஆ.சிவா சுப்பிரமணியன். காலச்சுவடி பதிப்பகம். நாகர்கோயில். -பக்.22,
</span>
                                    </li>
                                    <li>
                                        <span>அடையாள உருவாக்கமும் அடையாள வேறுபாடுகளும் - அ.ஜெகநாதன், இல.ஜெயச்சந்திரன். குருநானக் ஆய்வு வட்டம். மதுரை காமராஜ் பல்கலைக்கழகம். மதுரை. -பக்.70
</span>
                                    </li>
                                    <li>
                                        <span>சாதி இன்று - தலித் செயல்பாட்டிற்கான சிந்தனையாளர் வட்டம், தமிழ்நாடு-புதுச்சேரி -பக்.44
</span>
                                    </li>
                                    <li>
                                        <span>Tஉரிமைப் போராளி ரெட்டமலை சீனிவாசனார் - ஏபி.வள்ளிநாயகம், ஜீவசகாப்தன் பதிப்பகம் மதுரை 17 -பக்.28
</span>
                                    </li>
                                    <li>
                                        <span>உரிமைப் போராளி ரெட்டமலை சீனிவாசனார் - ஏபி.வள்ளிநாயகம், ஜீவசகாப்தன் பதிப்பகம் மதுரை 17. -பக்.28
</span>
                                    </li>
                                    <li>
                                        <span>கிறித்தவமும் தமிழ்ச்சூழலும், ஆ.சிவசுப்பிரமணியன். காலச்சுவடி பதிப்பகம். நாகர்கோயில். -பக்-64-65
</span>
                                    </li>
                                    <li><span>கிறித்தவமும் சாதியும் - ஆ.சிவசுப்பிரமணியன், காலச்சுவடி பதிப்பகம். நாகர்கோயில். -பக்-78
</span></li>
<!--
                                </ul>
                                <h5 class="font-weight-bold mt-3" style="color: #B70000;">Secondary Sources</h5>
                                <ul class="mt-3">
-->
                                    <li>
                                        <span>பஞ்சமனா பஞ்சயனா - ஆ.சிவசுப்பிரமணியன், பரிசல், சென்னை. -பக்-56
</span>
                                    </li>
                                    <li>
                                        <span>கிறித்தவமும் சாதியும் - ஆ.சிவசுப்பிரமணியன். -பக்-81
</span>
                                    </li>
                                    <li>
                                        <span>கிறித்தவமும் சாதியும் - ஆ.சிவசுப்பிரமணியன். -பக்-88.</span>
                                    </li>
                                    <li>
                                        <span>தமிழகத்தில் சமூக சீர்திருத்தம். இரு நூற்றாண்டு வரலாறு - அருணன். வசந்தம் வெளியீட்டகம், மதுரை பக்-39</span>
                                    </li>
                                    <li>
                                        <span>தெற்கிலிருந்து – பொன்னீலன், NCBH சென்னை. பக்.116
</span>
                                    </li>
                                    <li>
                                        <span>கிறித்தவமும் தமிழ்ச்சூழலும் ஆ.சிவசுப்பிரமணியன், காலச்சுவடி பதிப்பகம். நாகர்கோயில். பக்-66.</span>
                                    </li>
                                    <li>
                                        <span>ஆலய பிரவேச உரிமை - P.சிதம்பரம்பிள்ளை. சந்தியா பதிப்பகம், சென்னை-83. பக்.-178  </span>
                                    </li>
                                    <li><span>தீக்கதிர் -04-11-2020
</span></li>
                                    <li><span>தலித் விடுதலையும் கிறித்தவமும் - வி.டி.ராஜசேகர், தமிழில்-அரச முருகுபாண்டியன், அமுதம் வெளியீட்டகம் .மதுரை. பக்-24-25.</span></li>
                                    <li><span>தமிழகத்தில் சாதியையும் இந்துத்துவமும் - ஒரு வரலாற்று ஆய்வு - சி.இளங்கோ, தமிழ்நாடு முற்போக்கு எழுத்தாளர் கலைஞர்கள் சங்கம்.சென்னை-41. பக்-56
 </span></li>
                                    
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