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
                <h4>தமிழ் வளர்ச்சியில் முத்தமிழ் அறிஞர் டாக்டர் கலைஞரின் பங்கு
                </h4>
                <p>
                    Volume 04, Issue 01 | January 2024 - March 2024
                </p>
                <h5> புலவர் முனைவர். கோ. சுந்தராம்பாள்
                </h5>

                <p>
                </p>
                <hr>
                <p>
                    Sundarambal, G. 2024. “Thamizh Valarchiyil Muthamizh Arignar Dr. Kalaignarin Pangu”. Dravida Pozhil – Journal of Dravidian Studies 4 (1): 19-38.                </p>
                </p>
                <hr>
                <div class="row">
                    <!-- <div class="col-md-6 doi">
                        DOI: <a href="#" style="color:#156bc5">https://doi.org/10.1109/5.771073</a>
                    </div> -->
                    <div class="col-md-6">
                        <ul>
                            <li>
                                <a href="Dr-Sundarambal.pdf" target="_blank">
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
                            <b>    புலவர் முனைவர். கோ. சுந்தராம்பாள்
                            </b>
                        </p>
                        <p>தனித்தன்மையுடைய தமிழ்ப் படைப்பாளர்களுள், பன்முக ஆற்றலைத் தன்முகமாக ஆக்கிக் கொண்டவர் கலைஞர். அவருடைய நூற்றாண்டு விழாவின் போது, அவருடைய படைப்புக்களைப் பற்றியும் பன்முக ஆற்றலைப் பற்றியும் சிந்திப்பதும் பேசுவதும் ஆராய்வதும் பொருத்தமான நினைவஞ்சலியாகும். ‘தமிழ் வளர்ச்சி’ என்பது மொழித் தொண்டு. தமிழ்நாட்டின் முதலமைச்சராய் ஐந்து முறை மக்களால் தேர்ந்தெடுக்கப்பட்ட ஒருவரின் தமிழ்ப்பணியையும், தம் போராட்டங்கள் நிறைந்த அளப்பரிய அரசியல் பணிகளுக்கிடையே தமிழ்த் தொண்டனாக இருந்து மொழி வளர்த்த பாங்கினையும் மதிப்பிடும் வகையில் இக்கட்டுரை அமைகிறது.</p>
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
                        <p>கோவிந்தசாமி சுந்தராம்பாள் என்னும் கோ.சுந்தராம்பாள் புலவரில் பூத்து முனைவரில் கனிந்தவர். எளிய வேளாண் குடும்பத்தில் பிறந்து அரசுப் பள்ளிகளின் தாழ்வாரத்தில் தவழ்ந்து சுயமுயற்சியால் உயர்பட்டங்களைப் பெற்றவர். மாணவப் பருவத்தில் பல்வேறு போட்டிகளில் பரிசுகள் பல பெற்றவர். ‘யாப்பருங்கலக்காரிகையில் அடைச்சொற்களும் விதப்புக்கிளவிகளும்’ என்னுந் தலைப்பில் ஆய்வியல் நிறைஞர் பட்டத்தைப் பெற்ற இவருடைய முனைவர்ப் பட்ட ஆய்வு “தொல்காப்பியச் சொல்லதிகார உரைகள் - ஓர் ஒப்பியல் ஆய்வு (சேனாவரையம் – நச்சினார்க்கினியம்)” என்பதாகும்.  தஞ்சை நாட்டார் திருவருள் கல்லூரியின் நாற்றங்காலில் வளர்ந்த இவர், தஞ்சை பான் செக்கர்ஸ் மகளிர் கல்லூரியில் மூன்றாண்டுகள் (2019-2022) உதவிப் பேராசிரியராகப் பணிபுரிந்திருக்கிறார். ஐம்பதுக்கும் மேற்பட்ட ஆய்வுக்கட்டுரைகளை வழங்கியிருக்கும் இவர், கடந்த இருபது திங்கள்களாகப் பெரியார் மணியம்மை அறிவியல் மற்றும் தொழில்நுட்ப நிறுவனத்தில் (நிகர்நிலைப் பல்கலைக்கழகத்தில்) உதவிப் பேராசிரியராகப் பணி புரிந்து வருகிறார்.</p>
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
                <li><span>பாரதிதாசன் தமிழியக்கம் ப.29</span></li>
                <li><span>இறையனார் குறுந்தொகை பாடல் எண்.2</span></li>
                <li><span>புகழேந்தி நளவெண்பா பாடல் எண். 106</span></li>
                <li><span>பாரதிதாசன் கவிதைத்தொகுப்பு எண்:1 ப.64span></li>
                <li><span>பாரதியார் பாரதியார் கவிதைகள் ப.47</span></li>
                <li><span>இனியன் தஞ்சை கவியரங்கக் கவிதை</span></li>
                <li><span>கலைஞர் கவியரங்கில் கலைஞர் ப.13</span></li>
                <li><span>பாலச்சந்திரன் சு.இலக்கியத் திறனாய்வு பக். 85-86</span></li>
                <li><span>கலைஞர் கவியரங்கில் கலைஞர் ப. 14</span></li>
                <li><span>மேலது ப. 186</span></li>
                <li><span>கந்தசாமி சோ.நா.கலைஞரின் கவித்திறம் ப. 19</span></li>
                <li><span>கலைஞர் கவியரங்கில் கலைஞர் ப. 85</span></li>
                <li><span>மேலது	ப.10</span></li>
                <li><span>மேலது	ப.165</span></li>
                <li><span>திருவள்ளுவர் திருக்குறள் கு.எண்.33</span></li>
                <li><span> கலைஞர் கவியரங்கில் கலைஞர் ப.174</span></li>
                <li><span>பாரதிதாசன் குடும்ப விளக்கு ப.32</span></li>
                <li><span>கலைஞர் கவியரங்கில் கலைஞர் ப. 6</span></li>
                <li><span>மேலது	ப. 223</span></li>
                <li><span>மேலது ப.254</span></li>
                <li><span>மேலது ப.84</span></li>
                <li><span>மேலது ப.92</span></li>
                <li><span>மேலது ப.112</span></li>
                <li><span>மேலது ப.258</span></li>
                <li><span>மேலது ப.86</span></li>
                <li><span>மேலது ப.146</span></li>
                <li><span>மேலது ப.146</span></li>
                <li><span>தொல்காப்பியர் தொல்காப்பியம் - நூன்மரபு நூற்பா எண்: 8</span></li>
                <li><span>கலைஞர் தொல்காப்பியப் பூங்கா ப.47</span></li>
                <li><span>தொல்காப்பியர் தொல்காப்பியம் - நூன்மரபு நூற்பா எண்: 9</span></li>
                <li><span>கலைஞர் தொல்காப்பியப் பூங்கா ப. 48</span></li>
                <li><span>மேலது</span></li>							
                <li><span>மேலது</span></li>							
                <li><span>தொல்காப்பியர் தொல்காப்பியம் - நூன்மரபு நூற்பா எண்: 18</span></li>
                <li><span>மேலது நச்சினார்க்கினியர் உரை</span></li>
                <li><span>கலைஞர் தொல்காப்பியப் பூங்கா ப.54</span></li>
                <li><span>தொல்காப்பியர் தொல்காப்பியம் - கிளவியாக்கம் நூற்பா எண்:35</span></li>
                <li><span>மேலது சேனாவரையர் உரை</span></li>
                <li><span>கலைஞர் தொல்காப்பியப் பூங்கா ப. 108</span></li>
                <li><span>தொல்காப்பியர் தொல்காப்பியம் - அகத்திணையியல் நூற்பா எண்: 48</span></li>
                <li><span>மேலது நச்சினார்க்கினியர் உரை</span></li>
                <li><span>மருதன் இளநாகனார் 	கலித்தொகை பாடல் எண்: 66</span></li>
                <li><span>கலைஞர் தொல்காப்பியப் பூங்கா ப.192</span></li>
                <li><span>தொல்காப்பியர் தொல்காப்பியம் - களவியல் நூற்பா எண்: 135</span></li>
                <li><span>மேலது நூற்பா எண்: 136</span></li>
                <li><span>மேலதுநச்சினார்க்கினியர் உரை</span></li>
                <li><span>கலைஞர் தொல்காப்பியப் பூங்கா ப. 295</span></li>
                <li><span>மேலது ப.29</span></li>
                <li><span>தொல்காப்பியர் தொல்.எழுத்து. நூன் மரபுநூற்பா எண்:  8</span></li>
                <li><span>மேலது நூற்பா எண்:9</span></li>
                <li><span>தொல்காப்பியர் தொல். சொல். வே.ம.இயல் நூற்பா எண்: 11</span></li>
                <li><span>மேலது வினையியல் நூற்பா எண்: 1</span></li>
                <li><span>மேலது கிளவியாக்கம் நூற்பா எண்: 35</span></li>
                <li><span>தொல்காப்பியர் தொல். பொருள். பொருளியல் நூற்பா எண்: 29</span></li>
                <li><span>கருணாநிதி கலைஞர் மு. தொல்காப்பியப் பூங்கா ப.374</span></li>
                <li><span>மேலதுப. 30</span></li>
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
