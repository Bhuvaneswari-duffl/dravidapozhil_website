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
    <title>கற்றலும் கற்பித்தலும் - சங்ககாலம் முதல் சோழர்காலம் வரை</title>
    <meta name="title" content="கற்றலும் கற்பித்தலும் - சங்ககாலம் முதல் சோழர்காலம் வரை">
    <meta name="description" content="கற்றலும் கற்பித்தலும் - சங்ககாலம் முதல் சோழர்காலம் வரை">

 

    <!-- Open Graph / Facebook -->
    <meta property="og:type" content="website">
    <meta property="og:url" content="https://dravidapozhil.pmu.edu/">
    <meta property="og:title" content="கற்றலும் கற்பித்தலும் - சங்ககாலம் முதல் சோழர்காலம் வரை ">
    <meta property="og:description" content="கற்றலும் கற்பித்தலும் - சங்ககாலம் முதல் சோழர்காலம் வரை">
    <meta property="og:image" content="https://dravidapozhil.pmu.edu/images/metaimage.jpg">

    <!-- Twitter -->
    <meta property="twitter:card" content="summary_large_image">
    <meta property="twitter:url" content="https://dravidapozhil.pmu.edu/">
    <meta property="twitter:title" content="கற்றலும் கற்பித்தலும் - சங்ககாலம் முதல் சோழர்காலம் வரை ">
    <meta property="twitter:description" content="கற்றலும் கற்பித்தலும் - சங்ககாலம் முதல் சோழர்காலம் வரை">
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
                <h4>கற்றலும் கற்பித்தலும் - சங்ககாலம் முதல் சோழர்காலம் வரை</h4>
                <p>
                    Volume 03, Issue 02 | April 2023 - June 2023
                </p>
                <h5>மு.சங்கையா</h5>

                <p>மதுரை</p>
                <hr>
                <p>
                    Mu, Sangayya. 2023. “Katralum Karpithalum – Sanga Kaalam mudhal Chozhar Kaalam varai”. Dravida Pozhil – Journal of Dravidian Studies 3 (2): 57-68.
                </p>
                <hr>
                <div class="row">
                    <!-- <div class="col-md-6 doi">
                        DOI: <a href="#" style="color:#156bc5">https://doi.org/10.1109/5.771073</a>
                    </div> -->
                    <div class="col-md-6">
                        <ul>
                            <li>
                                <a href="pdf/Katralum-Karpithalum.pdf" target="_blank">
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
                            எழுத்தாளர் சங்கையா, இந்திய அரசின் தொலைத்தொடர்பு நிறுவனத்தில் (BSNL) அதிகாரியாகப் பணியாற்றி ஓய்வு பெற்றவர். தேசிய தொலைத்தொடர்பு ஊழியர்கள் சம்மேளனத்திலும் (NFTE -BSNL), அனைத்திந்திய தொலைத்தொடர்பு அதிகாரிகள் சங்கத்திலும் பல்வேறு பொறுப்புகளை வகித்தவர். மனித உரிமை ஆர்வலர். இவரது முதல் படைப்பான “லண்டன் - ஒரு பழைய சாம்ராஜ்யத்தின் அழகிய தலைநகரம்” என்ற நூலுக்கு, தமிழக அரசின் தமிழ் வளர்ச்சித் துறை, 2013ஆம் ஆண்டின் சிறந்த பயண இலக்கிய நூலுக்கான விருதினை வழங்கியது. உலகமயம் இந்தியாவில் ஏற்படுத்தப் போகும் தாக்கம் பற்றிய “பன்னாட்டுச் சந்தையில் பாரத மாதா”, இந்திய வலதுசாரிகளைப் பற்றிய “காவி என்பது நிறமல்ல” போன்ற இவரது நூல்கள் பெரிதும் பேசப்பட்டவையாகும். இவரது சொந்த ஊர், தூத்துக்குடி மாவட்டம், கோவில்பட்டி வட்டத்தில், துறையூர் என்ற சிற்றூர் (கிராமம்). வசிப்பது தமிழ் வளர்த்த மாமதுரையில்.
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
                            <b>எழுத்தாளர் மு. சங்கையா</b>
                        </p>
                        <p class="">
                            பண்டைய தமிழ்ச் சமூகம் பல நூற்றாண்டுகளாக, கல்வியைப் பொதுவாகவே வைத்திருந்தது என்பதும், எல்லாப் பிரிவு மக்களையும் கல்வி கற்க வலியுறுத்தியது என்பதும் மறுக்க முடியாத வரலாற்று உண்மையாக இருக்க, ஆரியர்களின் அதிகாரமும், செல்வாக்கும், வர்ணாசிரமக் கோட்பாடும் அந்தப் பொற்கால வரலாற்றின் மீது கருப்பு வண்ணம் பூசிற்று. அனைவருக்கும் கல்வி என்பதை மறுத்தது. பார்ப்பனர்களால் சூத்திரர்களாகக் கருதப்பட்ட வேளாளர்கள் உள்ளிட்ட உயர் சாதியினரும் கூட, சாதியத்தின் நெறிகளைப் பார்ப்பனர்களைப் போலவே வழுவாமல் பின்பற்றியதால், அனைத்து பிரிவினருக்கும் சமச்சீரான கல்வி என்பது கனவாகவே இருந்தது என்பதை இக்கட்டுரை ஆய்கிறது. 
                        </p>
                        <p>
                            பவுத்தம், சமணம், வைதீகம், சைவம், வைணவம் ஆகிய சமயங்களுக்கிடையில் நடந்த கோட்பாட்டுச் சண்டைகளும், சமூகப் பழிவாங்குதலும், தமிழர்களின் கல்வியையும், சமய பொதுப்பார்வையையும் குருடாக்கின. 7-8ஆம் நூற்றாண்டு வரை செல்வாக்கு செலுத்திய சமணமும் பௌத்தமும், பல்லவர்கள் மற்றும் சோழர்கள் காலத்தில் தேய்பிறை ஆகிவிட, ஆரியம் சைவ-வைணவத்தின் தோளில் ஏறிப் பவனி வர, தமிழ்ச் சமூகத்தின் வரலாற்றில் கல்விக்கான பல பக்கங்கள் காணாமலே போய் விட்டன என்ற சோகமான வரலாற்றை இக்கட்டுரை விரித்துரைக்கிறது.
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
                <li><span>முற்கால தமிழ்நாட்டு வரலாறு-டாக்டர் க. வெங்கடேசன்.பக் 75</span></li>
                <li><span>முற்கால தமிழ்நாட்டு வரலாறு டாக்டர் க . வெங்கடேசன்.பக் 74</span></li>
                <li><span>திராவிட நாட்டு கல்வி வரலாறு- திராவிட பித்தன்.பக்-24</span></li>
                <li><span>திராவிட நாட்டு கல்வி வரலாறு-திராவிடப்பித்தன் பக்-25</span></li>
                <li><span>இராஜராஜசோழன்-இன்றையபொய்களும்.நேற்றையவரலாறும்-இரா.மன்னர்மன்னன்.</span></li>
                <li><span>history of education in tamil nadu-Dr.Francis S.Muthu.பக்-8 </span></li>
                <li><span>பொற்காலங்களும் இருண்ட காலங்களும் பொ.வேல்சாமி பக்கம் 24
                </span></li>
                <li><span>தமிழ் சமூக வாழ்க்கை- ஆர்.ஆலாலசுந்தரம்.பக் 90.</span></li>
                <li><span>தமிழக வரலாறு சங்க காலம் முதல் 2017 வரை.-
                    பேராசிரியர் ஜே.தர்மராஜ் M.A .M .Phil பக்.79
                    </span></li>
                <li><span>திராவிட நாட்டுக்கு கல்வி வரலாறு  நூலில்(பக்.30)திராவிடப்பித்தன்</span></li>
                <li><span>இராஜராஜ சோழன் -இரா.மன்னர் மன்னன்.பக் 151</span></li>
                <li><span>பாண்டி நாட்டு ஊர்களின் வரலாறு முனைவர் வேதாச்சலம் பக்- 101, 104</span></li>
                <li><span>தமிழ்-மொழி இனம் நாடு-கோ.கேசவன்.பக்.115</span></li>
                <li><span class="last-span">history of education in tamilnadu-Dr.Francis S.Muthu.பக் 36-37</span></li>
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
