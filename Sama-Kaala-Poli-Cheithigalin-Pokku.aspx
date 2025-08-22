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
    <title>சமகாலப் போலிச்செய்திகளின் போக்கு: இலங்கையில் அடையாளங் காணப்பட்டவை மீதான ஓர் ஆய்வு.</title>
    <meta name="title" content="சமகாலப் போலிச்செய்திகளின் போக்கு: இலங்கையில் அடையாளங் காணப்பட்டவை மீதான ஓர் ஆய்வு.">
    <meta name="description" content="போலிச்செய்திகள் என்பவை செய்தி என முன்னிறுத்தப்படும் பொய்யான அல்லது தவறாக வழிநடத்தக்கூடிய தகவல்கள் ஆகும்.">

 

    <!-- Open Graph / Facebook -->
    <meta property="og:type" content="website">
    <meta property="og:url" content="https://dravidapozhil.pmu.edu/cultural-diffusion-and-tamil-merchants">
    <meta property="og:title" content="சமகாலப் போலிச்செய்திகளின் போக்கு: இலங்கையில் அடையாளங் காணப்பட்டவை மீதான ஓர் ஆய்வு.">
    <meta property="og:description" content="போலிச்செய்திகள் என்பவை செய்தி என முன்னிறுத்தப்படும் பொய்யான அல்லது தவறாக வழிநடத்தக்கூடிய தகவல்கள் ஆகும்.">
    <meta property="og:image" content="https://dravidapozhil.pmu.edu/images/metaimage.jpg">

    <!-- Twitter -->
    <meta property="twitter:card" content="summary_large_image">
    <meta property="twitter:url" content="https://dravidapozhil.pmu.edu/cultural-diffusion-and-tamil-merchants">
    <meta property="twitter:title" content="சமகாலப் போலிச்செய்திகளின் போக்கு: இலங்கையில் அடையாளங் காணப்பட்டவை மீதான ஓர் ஆய்வு.">
    <meta property="twitter:description" content="போலிச்செய்திகள் என்பவை செய்தி என முன்னிறுத்தப்படும் பொய்யான அல்லது தவறாக வழிநடத்தக்கூடிய தகவல்கள் ஆகும்.">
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
                <h4>சமகாலப் போலிச்செய்திகளின் போக்கு: இலங்கையில் அடையாளங் காணப்பட்டவை மீதான ஓர் ஆய்வு.</h4>
                <p>
                    Volume 2, Issue 03 | July 2022 - September 2022
                </p>
                <h5>திரு. வி. விமலாதித்தன், பேராதனைப் பல்கலைக்கழகம், இலங்கை
                </h5>
                <hr>
                <p>
                    V, Vimaladithan. 2022. "Sama Kaala Poli Cheithigalin Pokku: Ilangaiyil Adaiyaalam Kaanappattavai Meethaana Or Aiyvu”. Dravida Pozhil – Journal of Dravidian Studies 2 (3):55-66.

                </p>
                <hr>
                <div class="row">
                    <!-- <div class="col-md-6 doi">
                        DOI: <a href="#" style="color:#156bc5">https://doi.org/10.1109/5.771073</a>
                    </div> -->
                    <div class="col-md-6">
                        <ul>
                            <li>
                                <a href="pdf/Sama-Kaala-Poli-Cheithigalin-Pokku.pdf" target="_blank">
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
                            போலிச்செய்திகள் என்பவை செய்தி என முன்னிறுத்தப்படும் பொய்யான அல்லது தவறாக வழிநடத்தக்கூடிய தகவல்கள் ஆகும்.  தற்காலத்தில் தவறான தகவல் (Mis-information), திரிபுபடுத்தப்பட்ட தகவல் (Dis-information), தீங்கான தகவல் (Mal-information) எனும் மூன்று பிரதான பிரிவுகள் போலிச்செய்திகளில் உள்ளடங்குகின்றன. ஊடகத்துறையின் செல்நெறியில் தவறான தகவல்களும் திரிபுபடுத்தப்பட்ட தகவல்களும் எப்பொழுதும் இருந்து கொண்டேயிருந்த போதும், கடந்த சில ஆண்டுகளிலேயே அவை பல்கிப்பெருகியுள்ளமை அவதானிக்கப்பட்டுள்ளது.
                        </p>
                        <p>
                            தற்காலத்தில் ஊடகங்கள் எண்ணிக்கையில் அதிகரித்துக் காணப்படும் நிலையில், அவற்றிலிருந்து பரவுகின்ற போலிச்செய்திகளின் எண்ணிக்கையும் அதிகரித்துள்ளமை ஒரு பாரிய பிரச்சினையாக நோக்கப்படுகின்றது. இவற்றின் காரணமாக சமூகத்தில் ஏற்படும் தாக்கத்தினால் பொதுமக்கள் பாதிப்புறுவதுடன் சமூக அமைதி, இனங்களுக்கு இடையேயான நல்லுறவு போன்றனவும் கெடுகின்றன. இந்நிலையில் பிராந்திய ரீதியில் அடையாளம் காணப்பட்ட சமகால போலிச்செய்திகளின் இயல்பு, போக்கு, நோக்கம் முதலானவை ஆய்வுக்கு உள்ளாக்கப்படவேண்டிய அவசியம் உணரப்பட்டுள்ளது. 
                        </p>
                        <p>
                            சமூகவலைத்தளங்களில் பரப்பப்படுவனவும் இலங்கை சார்ந்தனவுமான சமகாலப் போலிச் செய்திகளை அடையாளம் காணும் பணிகள் பல்வேறு தரப்பினராலும் முன்னெடுக்கப்படுகின்றன. "Fact Seeker" எனும் பெயரிலான செயற்றிட்டமூடாக இலங்கை பத்திரிகை ஸ்தாபனத்தினால், 01.02.2021 ஆம் திகதியிலிருந்து 13.10.2021 ஆம் திகதி வரையான காலப்பகுதியில் அடையாளம் காணப்பட்ட 151 செய்திகளை பிரதான ஆதாரமாகக் கொண்டு சமூக வலைத்தளங்களில் பரவுகின்ற சமகாலப் போலிச்செய்திகளை ஆராய்வதை இக்கற்கை தனது நோக்கமாகக் கொண்டுள்ளது. தரவுகளைத் திரட்டியும் பகுத்தும் நோக்குவதற்கு பகுப்பாய்வு முறையியலும் விபரிப்புச் செயற்பாட்டிற்கு விபரண ஆய்வு முறையியலும் பயன்படுத்தப்படுகின்றன.
                        </p>
                        <p>
                            இலங்கை சார்ந்த சமகாலப் போலிச்செய்திகளது இயல்புகள், விடயப்பரப்புகள், பின்னணி, போக்கு ஆகியவை எவை என்ற ஆய்வுப் பிரச்சினையை முன்வைத்து, இதுதொடர்பில் ஏற்பட்டுள்ள ஆய்விடைவெளியை நிரப்பும் நோக்குடன் இக்கற்கை முன்னெடுக்கப்படுகின்றது. 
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
                            <b>திரு. வி. விமலாதித்தன், பேராதனைப் பல்கலைக்கழகம், இலங்கை</b>
                        </p>
                        <p class="">
                            திரு. விமலநாதன் விமலாதித்தன், தற்காலிக விரிவுரையாளராக, இலங்கைப் பேராதனைப் பல்கலைக்கழகத்தின் தமிழ்த்துறையில் பணியாற்றி வருகிறார். மானிடவியல் அணுகுமுறையூடாக தமிழர் தம் சமூக வரலாற்றைக் கண்டடையும் ஆய்வு ஆர்வமும் ஊடகவியல்-தொடர்பாடல் துறையில் தமிழ்மொழி, பண்பாடு ஆகியவற்றின் வகிபாகத்தை ஆராயும் ஆர்வமும் கொண்டவர். பேராதனைப் பல்கலைக்கழகத்தில் முதுதத்துவமானி பட்ட ஆய்வினை மேற்கொண்டு வருகின்றார்.
                        </p>
                       

                    </div>
                </div>
            </div>
        </div>
    </div>

    <!--================== END: ABSTRACT ===================-->

    <!--================== BIBLIOGRAPHY ===================-->
    <!-- <div class="bibliography mt-3 mx-2 animatedParent">
        <div class="col-lg-4">
            <div class="title ">
                <img src="images/biblio-icon.png">
                <h4> bibliography</h4>
            </div>
        </div>
        <div class="col-lg-12 bibliography-list ">
            <ul>
                <li>
                    <span>Allgemeine Literatur Zeitung, 29.June 1807
                    </span>
                </li>
                <li>
                    <span>Mathavan V.Ira. (2000). Cuvadippathippiyal, Pavai Publications, Thanjavur, Tamil Nadu.</span>
                </li>
                <li><span>விக்டோரியா மோ.நேவிஸ் (2011). தம்பிரான் வணக்கம், தமிழ் மொழியின் 
                    முதல் அச்சு புத்தகம். Pavai Publications, Rayappetai, Chennai, Tamil Nadu.</span></li>
                <li><span>க.சுபாஷிணி (2018), ஜெர்மானியத் தமிழியல் – நெடுந்தமிழ் வரலாற்றின் திருப்புமுனை, காலச்சுவடு பதிப்பகம்.
                </span></li>
                <li><span>க.சுபாஷிணி  (2021) மெட்ராஸ் 1726, காலச்சுவடு பதிப்பகம்.
                </span></li>
                <li><span>Graul Karl (1856). Der Kural des Tiruvalluver, Ein Gnomisches Gedicht über die Drei strebeziele des Menschen,  Doeffling & Franke, Leipzig, Germany).
                </span></li>
                <li><span>The Cural of  Tiruvalluver, First Part, with the Commentary of Parimelaragar. </span></li>
                <li><span>Mr.Ariel. 1947 Journal Asiatique,  A Paris, Chez Doney-Dupre Pere et Fils, Imp. –Libraires,au Marais, France
                </span></li>
                <li><span>Jeyaraj, Daniel and Young, Richard Fox (transl. Eds.) (2013). Hindu-Christian Epistolary Self-Disclosures: ‘Malabarian Correspondence’ between German Pietist Missionaries and South Indian Hindus (1712–1714), Wiesbaden: Harrassowitz Verlag,</span></li>
                <li><span>An Historical Essay by James F.B. Tinling, B.A. (1871), Early Roman-Catholic Missions to India,with sketches of Jesuitism, Hindu Philosophy and The Christianity of the Ancient Indo-Syrian Church of Malabar. </span></li>
                <li><span class="last-span">Joseph G.Muthuraj, (2011), We began at Tranquebar ISPCK, Kashmere Gate, Delhi.
                    </span></li>
                </li>
            </ul>
        </div>
    </div> -->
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
