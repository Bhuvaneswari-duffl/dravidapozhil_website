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
    <title>பெரியார் & பாரதிதாசன் – சிந்தனைகள் ஒப்பீடு   </title>
    <meta name="title" content="பெரியாரின் அறிவியல் தொலைநோக்கு">
    <meta name="description" content="பெரியாரின் அறிவியல் தொலைநோக்கு">

 

    <!-- Open Graph / Facebook -->
    <meta property="og:type" content="website">
    <meta property="og:url" content="https://dravidapozhil.pmu.edu/">
    <meta property="og:title" content="பெரியாரின் அறிவியல் தொலைநோக்கு">
    <meta property="og:description" content="பெரியாரின் அறிவியல் தொலைநோக்கு">
    <meta property="og:image" content="https://dravidapozhil.pmu.edu/images/metaimage.jpg">

    <!-- Twitter -->
    <meta property="twitter:card" content="summary_large_image">
    <meta property="twitter:url" content="https://dravidapozhil.pmu.edu/">
    <meta property="twitter:title" content="பெரியாரின் அறிவியல் தொலைநோக்கு">
    <meta property="twitter:description" content="பெரியாரின் அறிவியல் தொலைநோக்கு">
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
                <h4>பெரியார் & பாரதிதாசன் – சிந்தனைகள் ஒப்பீடு</h4>
                <p>
                    Volume 04, Issue 02 | April 2024 - June 2024
                </p>
                <h5>பேரா. முனைவர். இ.கி. இராமசாமி</h5>

                <p></p>
                <hr>
                <p>
                    EK, Ramasamy. 2024. “Periyar & Bharathidasan – Chinthanaigal Oppeedu”. Dravida Pozhil – Journal of Dravidian Studies 4 (2): 91-100.
                </p>
                <hr>
                <div class="row">
                    <!-- <div class="col-md-6 doi">
                        DOI: <a href="#" style="color:#156bc5">https://doi.org/10.1109/5.771073</a>
                    </div> -->
                    <div class="col-md-6">
                        <ul>
                            <li>
                                <a href="./pdf/Ramasami.pdf" target="_blank">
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
                            தந்தை பெரியார் & புரட்சிக்கவிஞர் பாரதிதாசன் ஆகியோரைப் பற்றிய இந்தக் கட்டுரை, ஒப்பியல் அணுகுமுறையின் அடிப்படையில் அமைந்தது. பெரியாரின் சித்தாந்தங்களையும் செயற்பாடுகளையும் உள்வாங்கி உணர்ச்சிப் பிழம்பாகக் கவிதை வடித்துக் காட்டிக் களமாடியவர் பாரதிதாசன். பெரியார் பெருந்தொண்டரான பாரதிதாசனுக்குத் தமிழ்க்கல்விக் கொள்கையில் தனிப்பட்ட கருத்து இருந்தது உண்மை. கடவுள் மறுப்பு, சமய மறுப்பு, சாதி மறுப்பு, வர்ணபேத ஒழிப்பு, வர்க்கபேத ஒழிப்பு, பெண்ணடிமை ஒழிப்பு, பார்ப்பனிய எதிர்ப்பு, மூடநம்பிக்கை ஒழிப்பு, வகுப்புரிமை, சமத்துவம், சகோதர தத்துவம், சுதந்திரம், புதுமை தேடல் போன்ற பெரியார் சீர்திருத்தச் சிந்தனைகளை வழிமொழிந்து இயங்கியவர் பாரதிதாசன். பாரதிதாசனைப் போல வேறு கவிஞர்களைப் பெரியார் மிகவும் பாராட்டியதாகத் தெரியவில்லை. அதே போல அதிகப்படியான கவிதைகள் பாடிப் பெரியாருக்குப் புகழ்மாலை சூட்டியவர் பாரதிதாசன். அவை திராவிட இயக்க வரலாற்றுப் பதிவுகளாகும்.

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
                            <b>பேரா. முனைவர். இ.கி. இராமசாமி
                            </b>
                        </p>
                        <p class="">
                            பேரா. இ.கி. இராமசாமி அவர்கள் கோவை வெள்ளலூரில் பிறந்தவர். 1969-இல் தொடங்கி 2002 வரை 33 ஆண்டுகள் கல்லூரிப் பேராசிரியராக, துறைத் தலைவராக, மதுரை யாதவர் கல்லூரியின் முதல்வராகப் பொறுப்பேற்றுச் சிறப்பாகப் பணியாற்றி ஓய்வு பெற்றவர். இவருடைய மேற்பார்வையில் நாற்பத்தியொரு பேர் ஆய்வியல் நிறைஞர் பட்டமும், ஒன்பது பேர் முனைவர் பட்டமும் பெற்றுள்ளனர். பகுத்தறிவுச் சிந்தனைச் சான்றிதழ், பட்டய வகுப்புகளை 25 ஆண்டுகள் நடத்தி, மாணவர்களின் பகுத்தறிவுச் சிந்தனைகள் வளர உதவியவர். இவர் தம் துணைவியார் மு.கசுத்தூரிபாய் அவர்களும் மதுரை யாதவர் கல்லூரி பயிரியல் துறைத் தலைவராக இருந்து ஓய்வு பெற்றவர்; பகுத்தறிவுச் சிந்தனையாளர்.
                        </p>
                        <p>
                            தமிழில் பாயிரங்கள், திராவிட இயக்கச் சிந்தனைகள், தமிழின் சிரிப்பு, திருக்குறள் நெறியும் பகவத் கீதையும், காந்தியடிகளும் பாரதிதாசனும், காந்தியடிகளும் கோராவும், சமூகப் புரட்சியாளர்கள் போன்ற நூல்களின் ஆசிரியர் இவர். பாரதிதாசன் பன்மணித்திரள், முப்பாலின் ஒப்புரவு என்னும் நூல்களின் பதிப்பாசிரியர். குறள் கூறும் ஊழும் கூழும், திருக்குறளில் தவமும் துறவும், திருக்குறளில் காமம் என்னும் நூல்களின் தொகுப்பாசிரியர். இவர் இயற்றிய தொல்காப்பிய ஆய்வுக் களமும் தளமும் (2023), தமிழ் நெடும்பயண அறிஞர்கள் (2023), பகுத்தறிவு முத்துச்சரம் (2023) என்ற நூல்கள் அண்மையில் வெளிவந்துள்ளன.
                        </p>
                        <p>
                            பணி ஓய்விற்குப் பின்னும் தமிழ்ப் பணியைத் தொடர்ந்து வரும் இவர், அரிய கருத்துக்களைச் சுவைபட மெய்ப்பாடுகளுடன் எளிய மொழிநடையில் எடுத்துரைக்கும் நாவன்மையாளர். மதுரை, திருச்சி வானொலிகளில் பொழிவுகளை நிகழ்த்தியுள்ளார். சங்க இலக்கியம், காப்பியம், மரபிலக்கணம், இக்கால இலக்கியம் ஆகிய இலக்கிய வகைமைகளில் ஆய்வும் தோய்வும் உடையவர். தந்தை பெரியரின் கொள்கைவழி நின்றும், புரட்சிக்கவிஞர் பாரதிதாசன் தமிழ் உணர்வோடு ஒன்றியும் விளங்கும் பெருமைக்குரியவர். திராவிட இயக்க – இலக்கியக் கொள்கைகள் பற்றிய ஆய்வுக் கட்டுரைகளை எழுதி வருபவர். தமிழியல் உணர்வுடைய, பகுத்தறிவுப் பார்வை உடைய மாணவப் பரம்பரையை உருவாக்கிய பெருந்தகையர்.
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
                <li><span>பாரதிதாசன் கவிதைகள் – முதல்
                    தொகுதி, செந்தமிழ் நிலையம், புதுக்கோட்டை,
                    1980, ப.146</span></li>
                <li><span>பாரதிதாசன் கவிதைகள் – நான்கு
                    பகுதிகள், மணிவாசகர் பதிப்பகம், சென்னை,
                    1991, பக்.417-418.</span></li>
                <li><span>மேலது, ப.332</span></li>
                <li><span>பாரதிதாசன் கவிதைகள் – முதல்
                    தொகுதி, ப.128.</span></li>
                <li><span>மேலது, ப.124.</span></li>
                <li><span>சாமி.சிதம்பரனார், தமிழர் தலைவர்,
                    பெரியார் சுயமரியாதைப் பிரச்சார நிறுவன
                    வெளியீடு, திருச்சி, 1971, பக்.166-167.</span></li>
                <li><span>மேலது, ப.217</span></li>
                <li><span>மேலது, பக்.214-215</span></li>
                <li><span>புரட்சிக்கவிஞர் பாரதிதாசன்,
                    தமிழியக்கம், பெரியார் சுயமரியாதைப்
                    பிரச்சார நிறுவன வெளியீடு, சென்னை, 1984,
                    ப.29.</span></li>
                <li><span>மேலது.</span></li>
                <li><span>மேலது, ப.55.</span></li>
                <li><span>மேலது, ப.58.</span></li> 

                 
                <li><span>மேலது, ப.41.
                </span></li>
                <li><span>பாரதிதாசன் கவிதைகள் – முதல்
                    தொகுதி, 1980, ப.126.</span></li>
                <li><span> மேலது, ப.148</span></li>
                <li><span>பாவேந்தர் பாரதிதாசன்,
                    பன்மணித்திரள், மணிவாசகர் பதிப்பகம்,
                    சென்னை, 2010, ப.167.</span></li>
                <li><span>புரட்சிக்கவிஞர் பாரதிதாசன்,
                    தமிழியக்கம், ப.86.</span></li>
                    <li><span> டாக்டர் நாவலர் இரா.
                        நெடுஞ்செழியன், புரட்சிக்கவிஞர் பாரதிதாசன்
                        வாழ்க்கை வரலாறு, நாவலர் நெடுஞ்செழியன்
                        அறக்கட்டளை, சென்னை, 1994, பக்.122-123</span></li>
                    <li><span>பாரதிதாசன், புகழ்மலர்கள், பூம்புகார்
                        பிரசுரம், சென்னை, 1978, ப.50.</span></li>
                    <li><span>பாரதிதாசன், ஒரு தாயின் உள்ளம்
                        மகிழ்கின்றது, பூம்புகார் பிரசுரம், சென்னை,
                        1978, ப.58.</span></li>
                    <li><span>பெரியார் ஈ.வெ.ரா. சிந்தனைகள் –
                        2ஆம் தொகுதி, சிந்தனையாளர் கழகம், திருச்சி,
                        1974, பக்.1038 – 1039.</span></li>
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
