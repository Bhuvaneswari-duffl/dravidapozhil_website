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
    <title>The Myth of Rama Setu & Truth of the Sethu Canal</title>
    <meta name="title" content="The Myth of Rama Setu & Truth of the Sethu Canal">
    <meta name="description" content="The Myth of Rama Setu & Truth of the Sethu Canal">

 

    <!-- Open Graph / Facebook -->
    <meta property="og:type" content="website">
    <meta property="og:url" content="https://dravidapozhil.pmu.edu/">
    <meta property="og:title" content="The Myth of Rama Setu & Truth of the Sethu Canal ">
    <meta property="og:description" content="The Myth of Rama Setu & Truth of the Sethu Canal">
    <meta property="og:image" content="https://dravidapozhil.pmu.edu/images/metaimage.jpg">

    <!-- Twitter -->
    <meta property="twitter:card" content="summary_large_image">
    <meta property="twitter:url" content="https://dravidapozhil.pmu.edu/">
    <meta property="twitter:title" content="The Myth of Rama Setu & Truth of the Sethu Canal ">
    <meta property="twitter:description" content="The Myth of Rama Setu & Truth of the Sethu Canal">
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
                <h4>The Myth of Rama Setu & Truth of the Sethu Canal</h4>
                <p>
                    Volume 03, Issue 02 | April 2023 - June 2023
                </p>
                <h5>Prof. Kannabiran Ravishankar </h5>

                <p>University of Paris, France</p>
                <hr>
                <p>
                    Kannabiran, R. 2023. “The Myth of Rama Setu & Truth of the Sethu Canal”. Dravida Pozhil – Journal of Dravidian Studies 3 (2): 15-56.
                </p>
                <hr>
                <div class="row">
                    <!-- <div class="col-md-6 doi">
                        DOI: <a href="#" style="color:#156bc5">https://doi.org/10.1109/5.771073</a>
                    </div> -->
                    <div class="col-md-6">
                        <ul>
                            <li>
                                <a href="pdf/The-Myth-of-Rama-Setu.pdf" target="_blank">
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
                            The epic-story of Ramayana has been intricately woven in the Pan-Indian landscape and in the minds of millions of sentimental believers over many generations, albeit the true difference between hagiography and historiography of the Ramayana has seldom been pondered upon. Many versions of the same story have been written and propagated, not only in India, but also across southeast Asia. Even outside of the Hindu (Sanatana/Vedic) religion, the Ramayana has been narrated in anti-Vedic religions like Jainism & Buddhism. Passing references to the story have even been recorded in the earliest of the Tamil corpus – Sangam Literature. Such is the popularity of its theme, that there exists around 300 versions of the same story across the spectrum. With such immense reach, it has become very difficult to separate the myth portion from the historic portion.
                        </p>
                        <p>
                            When it comes to modern day scientific projects benefitting the humankind, such age-old myths are posing a great challenge, because of the interwoven sentiments and religious authorities thereof. During such times, an attempt can be made to revisit the myth and the story - in its original form, and research the inconsistencies and fallacies surrounding the myth. That would help to clear the air and aid in the differentiation of myth vs. history.
                        </p>
                        <p>
                            This paper enquires into the original narration of Valmiki Ramayana, esp. the Yuddha Kanda (Sarga: 22, Slokas: 51-83) – that talks about the Bridge construction process of the Rama Setu and documents the inconsistencies of the Mythical Bridge. It also clears the air on whether Valmiki was a Tribal or a Brahmin? The paper brings out the difference between Itihasa (historical fiction) & Purana (absolute fiction), which will help the reader to appreciate the difference between hagiography vs. historiography. It also puts the current day Rameswaram shrine in a historical perspective. In addition, this paper also outlines the details of the Sethusamudram Shipping Canal Project (SSCP) – its history, goals, recent developments, geopolitics, merits & demerits of the shipping canal - that has been currently stalled due to various complexities arising out of Rama Setu myth.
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
                            <b>Prof. Kannabiran Ravishankar
                            </b>
                        </p>
                        <p class="">
                            Kannabiran Ravishankar (KRS) is a Researcher and Adjunct Professor at the Paris University. He focuses primarily in Comparative Linguistics and his specializations are Classical Tamil Literature, Literary & Grammatical History, History of Humanism & Social Justice, and Science in the Language Corpus. KRS is also a full time Investment Banker by profession.
                        </p>
                        <p>
                            His publications include: Comparative techniques of Drama in Shakespeare & Ilango, Painting Patterns in ThirukkuRaL Concordance and 15 other research papers, with his main thesis being: 'Comparative Studies of Master Poets: Ilango & Kamban' from a Social Justice standpoint. In addition to Tamil, he is well versed in Sanskrit & Indo-European languages and adept in handling both Devotional & Rational Literature. He has also majored in the Sāma Vēda / Chāndōgya Upanishad.
                        </p>
                        <p>
                            KRS has translated into Tamil, NASA’s Learning Card Project of the James Webb Space Telescope. He has authored the books: ‘aRiyapadaatha ThamizhMozhi’ (The Unknown Tamil Language), ‘What is Tamil?’, ‘Humanism & Dravidian Movement – A Success Story’ and ‘Thamizhaa? Samskrithamaa?’ (Tamil or Sanskrit?). He also serves as the Editor of the Journal of Dravidian Studies – Dravida Pozhil. His next book – ‘aRiyapadaatha chilapathikaaram: Thamizh Nila Arasiyalin Thiruppu Munai’ (The Unknown Story of Silappathikaaram: Cornerstone of Tamil Geopolitical Landscape) is to be released shortly.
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
                    <span>Monier-Williams Sanskrit Dictionary, IITS Cologne Digital Sanskrit Lexicon - Universität zu Köln, 2014</span>
                </li>
                <li><span>Adi Sankara & Rama Sastri, Vishnu Sahasra Nama Stotram Vol. 2:  Namavali Sankara Bhasyartha Sangraha - University of Mysore, 1960</span></li>
                <li><span>KR Srinivasa (Iyengar), Asian Variations in Ramayana - Sahitya Akademi, 2005 </span></li>
                <li><span>Paula Richman, Many Rāmāyaṇas: The Diversity of a Narrative Tradition in South Asia - University of California Press, 1991</span></li>
                <li><span>Bhadragupta Suri, Jain Ramayana (Parts 1 & 2) - Vishvakalyan Prakashan Trust</span></li>
                <li><span>Pannalal Jain & Hiralal Jain, Ravishenacharya's Padmapurana - Bhartiya Jnanpith, 2000</span></li>
                <li><span>Jacobi Herman, Vimalsuri's Paumachariyam - Prakrit Text Society, 2005</span></li>
                <li><span>Guru Gobind Singh, The Dasam Granth - Munshiram Manoharlal Publishers, 2005</span></li>
                <li><span>A. K. Ramanujan, Three hundred Rāmāyaṇas: Five Examples and Three Thoughts on Translation (in The Collected Essays of A. K. Ramanujan) - Oxford University Press, 2004</span></li>
                <li><span>U. Ve. Swaminatha (Iyer), Puranaanooru: moolamum uraiyum 3rd edition - Chennai Law Journal Press, 1935</span></li>
                <li><span>R. Ragava (Iyengar) & V. Rajagopal (Iyengar), Aganaanooru: moolamum uraiyum – Tata Printing Press, 1923</span></li>
                <li><span>Devaneya Paavaanar, Thamizhar Matham – Nesamani Pathippagam, 1972</span></li>
                <li><span>Kannabiran Ravishankar, Ariyapadaatha Tamizhmozhi - Thadagam Publications, 2018</span></li>
                <li><span>Mayilai Seeni Venkatasamy, Samanamum Thamizhum - South India Saiva Siddhanta Publishing Society, 1954</span></li>
                <li><span>M. Srinivasachariar, History of Classical Sanskrit Literature - Motilal Banarsidass Publishers, 1989</span></li>
                <li><span>Skanda Purana: Ancient Indian Tradition & Mythology Series (Vol. LXV) - Motilal Banarsidass Publishers, 1950.</span></li>
                <li><span>Skanda Purana: Book 6 Sec.1 Ch.124 – also available online: <a href="https://www.wisdomlib.org/hinduism/book/the-skanda-purana/d/doc502103.html" target="_blank">https://www.wisdomlib.org/hinduism/book/the-skanda-purana/d/doc502103.html</a></span></li>
                <li><span>Vishwanath Naravane, Sages, Nymphs, and Deities: Excursions in Indian Mythology p. 86 - V.S. Naravane, 2009</span></li>
                <li><span>JP Mittal, History of Ancient India: A New Version: From 7300 BC to 4250 BC – Atlantic Books, 2006</span></li>
                <li><span>Valmiki, Shrimad Valmiki Ramayana – Vol. 1 & 2 (Book 1 Ch. 2 Verse 14) - Gita Press Gorakhpur, 1998</span></li>
                <li><span>Registrar General & Census Commissioner of India (<a href="https://www.censusindia.gov.in" target="_blank">https://www.censusindia.gov.in</a> Individual Scheduled Caste Primary Census Abstract Data and Appendix - Uttar Pradesh, 2011.</span></li>
                <li><span>Romila Thapar, Puranic Lineages & Archaeological Cultures in Ancient Indian Social History: Some Interpretations - Orient Longman, 1978.</span></li>
                <li><span>Chandrasekharendra Saraswathi & R Gopalakrishnan, Hindu Dharma - Kanchi Kamakoti Peetam, 1995</span></li>
                <li><span>Robert P. Goldman, Ramayana of Valmiki: An Epic of Ancient India. Vol. 1 p. 20 - Princeton University, 1990.</span></li>
                <li><span>John L. Brockington, The Sanskrit Epics. p. 379 – Brill Publishers, 1998.</span></li>
                <li><span>Valmiki, Shrimad Valmiki Ramayana – Vol. 1 & 2 (Book 1 Ch. 2 Verse 14) - Gita Press Gorakhpur, 1998</span></li>
                <li><span>Monier-Williams Sanskrit Dictionary, IITS Cologne Digital Sanskrit Lexicon - Universität zu Köln, 2014</span></li>
                <li><span>William Smith (Ed.), A Dictionary of Greek and Roman biography and mythology - London. John Murray, 1873</span></li>
                <li><span>Ibid</span></li>
                <li><span>Andy Orchard, Dictionary of Norse Myth and Legend – Cassell Publishing House, 1997</span></li>
                <li><span>Dawson MM, The Ethical Religion of Zoroaster - Kessinger Publishing, 2005</span></li>
                <li><span>William Smith (Ed.), A Dictionary of Greek and Roman biography and mythology - London. John Murray, 1873</span></li>
                <li><span>Valmiki, Shrimad Valmiki Ramayana – Vol. 1 & 2 (Book 6 Ch. 22) - Gita Press Gorakhpur, 1998</span></li>
                <li><span>Ibid.</span></li>
                <li><span>D K Taknet, Marwari Samaj aur Brij Mohan Birla p. 20 - Indian Institute of Marwari Entrepreneurship, 1993</span></li>
                <li><span>Kumar Pavitra, Bhujia Barons: Untold Story of How Haldiram Built a Rs.5000-crore Empire - Penguin UK, 2016</span></li>
                <li><span>Valmiki, Shrimad Valmiki Ramayana – Vol. 1 & 2 (Book 6 Ch. 22) - Gita Press Gorakhpur, 1998
                </span></li>
                <li><span>Ibid.</span></li>
                <li><span>Ibid.</span></li>
                <li><span>Ibid.</span></li>
                <li><span>Ibid.</span></li>
                <li><span>Ibid.</span></li>
                <li><span>Ibid.</span></li>
                <li><span>Image Credit: Diversiflora International, Montpellier, France & Data SIO – NOAA, US Navy, 2012</span></li>
                <li><span>Niramba Azhagiya Desikar (Ed. Arumuga Navalar), Sethu Puranam: Kanthamaathana Chirappu verse. 79 p. 25(32) – Vidyanupalana Yantira Salai</span></li>
                <li><span>Image Credit: CSMCRI (Central Salt and Marine Chemicals Research Institute) – Common Map of the Gulf of Mannar, 21 Islands in the Gulf of Mannar</span></li>
                <li><span>Veda Vyasa & AC Bhakti Vedanta, Srimad Bhagavatam (Bhāgavata Purāṇa): Canto10 Ch.57 V.18 – Bhaktivedanta Book Trust, 1965. Also available online: <a href="https://vedabase.io/en/library/sb/10/57/18/" target="_blank">https://vedabase.io/en/library/sb/10/57/18/</a> (Śatadhanvā placed the precious jewel in Akrūra’s care and fled on a horse that could travel one hundred yojanas [eight hundred miles]).</span></li>
                <li><span>Avinash Chopde & Desiraju Hanumanta (Rao) & KMK Murthy, ValmikiRamayan.net – 1998. Also available online: <a href="http://valmikiramayan.net/utf8/yuddha/sarga22/yuddha_22_frame.htm" target="_blank">http://valmikiramayan.net/utf8/yuddha/sarga22/yuddha_22_frame.htm</a></span></li>
                <li><span>R Thompson, "Planetary Diameters in Surya Siddhanta" - Journal of Scientific Exploration, 11 (2): 193–200, 1997</span></li>
                <li><span>Alexander Cunningham, The Ancient Geography of India: I. I. The Buddhist Period (Measures of Distance: Yojana, Li, Krosa) pp. 571-574 - Trubner and Co., 1871</span></li>
                <li><span>Guinness Book of World Records, 2019: Egypt claims new record for widest cable-stayed bridge <a href="https://www.guinnessworldrecords.com/news/2019/6/egypts-new-bridge-becomes-the-widest-cable-stayed-bridge-580736" target="_blank">https://www.guinnessworldrecords.com/news/2019/6/egypts-new-bridge-becomes-the-widest-cable-stayed-bridge-580736</a></span></li>
                <li><span>Image Credit: NASA Johnson Space Center (JSC), Adam’s Bridge as seen from Space Shuttle Endeavour STS-59, 1994. <a href="https://eol.jsc.nasa.gov/SearchPhotos/photo.pl?mission=STS059&roll=229&frame=25" target="_blank">https://eol.jsc.nasa.gov/SearchPhotos/photo.pl?mission=STS059&roll=229&frame=25</a></span></li>
                <li><span>NASA’s Clarification on the Adam’s Bridge (Rama Setu) Issue as reported by the News Agency – Hindustan Times. <a href="https://tech.hindustantimes.com/tech/news/photos-no-proof-of-ram-setu-nasa-story-iSqcGrPS96TCb25hqjxF3M.html" target="_blank">https://tech.hindustantimes.com/tech/news/photos-no-proof-of-ram-setu-nasa-story-iSqcGrPS96TCb25hqjxF3M.html</a></span></li>
                <li><span>IUCN (International Union for Conservation of Nature) – Monkey (Primates) Population <a href="https://a-z-animals.com/blog/how-many-monkeys-are-in-the-world/" target="_blank">https://a-z-animals.com/blog/how-many-monkeys-are-in-the-world/</a></span></li>
                <li><span>World Atlas: List of Primates By Population <a href="https://www.worldatlas.com/articles/list-of-primates-by-population.html" target="_blank">https://www.worldatlas.com/articles/list-of-primates-by-population.html</a></span></li>
                <li><span>JL Shastry, Linga Purana - Motilal Banarsidass Publishers, 1951</span></li>
                <li><span>Valmiki, Shrimad Valmiki Ramayana – Vol. 1 & 2 (Book 6 Ch. 123) - Gita Press Gorakhpur, 1998</span></li>
                <li><span>R Ricci, Banishment & Belonging: Exile & Diaspora in Serandip, Lanka & Ceylon - Cambridge Univ. Press, 2019</span></li>
                <li><span>HJ Suckling, Ceylon: A General Description of the Island, Historical, Physical, Statistical - Chapman & Hall, 1876</span></li>
                <li><span>Mustafa Khattab, Quran: Surah Al-A'raf (verse 7.1 to 7.206) <a href="https://quran.com/7" target="_blank">https://quran.com/7</a></span></li>
                <li><span>King James Version, The Holy Bible (Old Testament): Book of Exodus, Chapter 14, Verse 21 - Robert Barker, the King's Printer, 1611 <a href="https://www.kingjamesbibleonline.org/Exodus-Chapter-14/" target="_blank">https://www.kingjamesbibleonline.org/Exodus-Chapter-14/</a></span></li>
                <li><span>Sethusamudram Shipping Canal Project: Archived Website: <a href="https://web.archive.org/web/20071016075257/http://sethusamudram.gov.in/" target="_blank">https://web.archive.org/web/20071016075257/http://sethusamudram.gov.in/</a></span></li>
                <li><span>Rodd, Rennell. “Major James Rennell. Born 3 December 1742. Died 20 March 1830.” The Geographical Journal 75, no. 4 (1930): 289–99. <a href="https://doi.org/10.2307/1784813" target="_blank">https://doi.org/10.2307/1784813.</a></span></li>
                <li><span>Stanley Brunn, Engineering Earth: The Impacts of Mega Engineering Projects p.299 - Springer Science & Business Media, 2011</span></li>
                <li><span>William Digby, General Sir Arthur Cotton: His Life and Work p.15 - Hodder & Stoughton, 1900</span></li>
                <li><span>National Library Board Singapore, Sethusamudram Project Investigation (Article + Illustration) - Indian Daily Mail, 4 April 1956</span></li>
                <li><span>LN Dash, World Bank and Economic Development of India - APH Publishing, 2000</span></li>
                <li><span>Medha Kudaisya. “Developmental Planning in ‘Retreat’: Ideas, Instruments, and Contestations of Planning in India, 1967– 1971.” Modern Asian Studies 49, no. 3 (2015): 711–52.</span></li>
                <li><span>Tamil Nadu Legislative Assembly Review: 4th Assembly, 6th Session (Sep 1969).  <a href="https://www.assembly.tn.gov.in/archive/4th_1967/04_06.pdf" target="_blank">https://www.assembly.tn.gov.in/archive/4th_1967/04_06.pdf</a>
                </span></li>
                <li><span>Tamil Nadu Legislative Assembly Review: 8th Assembly (1985-88). <a href="https://www.assembly.tn.gov.in/archive/8th_1985/8threview_85-88.pdf" target="_blank">https://www.assembly.tn.gov.in/archive/8th_1985/8threview_85-88.pdf</a></span></li>
                <li><span>The Hindu Images, July 02, 2005 Photo: S.R. Raghunathan <a href="https://thehinduimages.com/details-page.php?id=5189782" target="_blank">https://thehinduimages.com/details-page.php?id=5189782</a> (The Prime Minister, Dr. Manmohan Singh is inaugurating the Sethusamudram Project at a function organized in Vandiyur, Madurai on July 02, 2005. Looking on are (from left): Union Minister of Shipping, T.R. Baalu, DMK president, M. Karunanidhi, Congress president, Sonia Gandhi and the Tamil Nadu Governor, Surjit Singh Barnala)</span></li>
                <li><span>Subramaniya Bharathiyar, Bharathiyar Kavithaigal: Thesiya Geethangal - Kavitha Publication, 1992</span></li>
                <li><span>Jitendra Singh, Question# 174: Scientific evidence to India's history - Parliament of India: Rajya Sabha, 2022 <a href="https://rajyasabha.nic.in/Questions/QuestionNumberWiseSearch" target="_blank">https://rajyasabha.nic.in/Questions/QuestionNumberWiseSearch</a> #
                </span></li>
                <li><span>Image Credit: RS Vasan, The Times of India, 2018 (<a href="https://timesofindia.indiatimes.com/city/chennai/time-to-drop-sethu-samudram-idea-and-rebuild-ram-sethu/articleshow/63602480.cms" target="_blank">https://timesofindia.indiatimes.com/city/chennai/time-to-drop-sethu-samudram-idea-and-rebuild-ram-sethu/articleshow/63602480.cms</a> & First Post, 2014 (Pamban sea could be alternative route for Sethusamudram project) <a href="https://www.firstpost.com/india/pamban-sea-alternative-route-sethusamudram-project-1788675.html" target="_blank">https://www.firstpost.com/india/pamban-sea-alternative-route-sethusamudram-project-1788675.html</a>
                </span></li>
                <li><span>The Hindu - Jan 12 2023 (T.N. Assembly unanimously adopts resolution urging Centre to implement Sethusamudram project) <a href="https://www.thehindu.com/news/national/tamil-nadu/tn-assembly-unanimously-adopts-resolution-urging-centre-to-implement-sethusamudram-project/article66368681.ece" target="_blank">https://www.thehindu.com/news/national/tamil-nadu/tn-assembly-unanimously-adopts-resolution-urging-centre-to-implement-sethusamudram-project/article66368681.ece</a></span></li>
                <li><span>Sethusamudram Shipping Canal Project: Benefits - Archived Website: <a href="https://web.archive.org/web/20071016075257/http://sethusamudram.gov.in/WhatisSethu.asp" target="_blank">https://web.archive.org/web/20071016075257/http://sethusamudram.gov.in/WhatisSethu.asp</a></span></li>
                <li><span>Sethusamudram Shipping Canal Project: Technical Details, Maps & Charts - Archived Website: <a href="https://web.archive.org/web/20071012232512/http://sethusamudram.gov.in/EngMaps.asp" target="_blank">https://web.archive.org/web/20071012232512/http://sethusamudram.gov.in/EngMaps.asp</a></span></li>
                <li><span class="last-span">The Kra Canal:  New Gateway to  Maritime Silk Road <a href="https://web.archive.org/web/20150521005314/http://www.kracanalmaritimesilkroad.com/#!history/c1n8o" target="_blank">https://web.archive.org/web/20150521005314/http://www.kracanalmaritimesilkroad.com/#!history/c1n8o</a></span></li>
            </ul>

            <h4>References & Further Reading:</h4>
            <ul>
                <li><span>Valmiki, Shrimad Valmiki Ramayana – Vol. 1 & 2 (Book 1 Ch. 2 Verse 14) - Gita Press Gorakhpur, 1998</span></li>
                <li><span>Shantilal Nagar, Jain Ramayana: Paumacaryu (Rendering into English from Apabhrmsa) - BR Publishing, 2004</span></li>
                <li><span>N. Vanamamalai (Pillai), The Legend of Ram Setu and Rameshwaram - V. Narayanan and Bror., 1929</span></li>
                <li><span>Paula Richman, Many Ramayanas: The Diversity of a Narrative Tradition in South Asia - University of California Press, 1991</span></li>
                <li><span>Gregory M Clines, Jain Ramayana Narratives: Moral Vision and Literary Innovation – Routledge, 2022</span></li>
                <li><span>Hasmukhlal Dhirajlal Sankalia, Ramayana: Myth or Reality? - People's Publishing House, 1973</span></li>
                <li><span>Zachary Karabell, Parting the Desert: The Creation of the Suez Canal – Vintage Books, 2004</span></li>
                <li><span>EKG Nambiar & V Suryanarayan, Sethu Samudram Project: Divergent Perspectives – (Centre for Indian Ocean Studies) University of Calicut, 2005</span></li>
                <li><span class="last-span">CV Venkateswaran, Sethusamudram Ship Canal Project (Part 1: Report & Estimate) – Ministry of Transport & Shipping, Government of India, 1968</span></li>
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
