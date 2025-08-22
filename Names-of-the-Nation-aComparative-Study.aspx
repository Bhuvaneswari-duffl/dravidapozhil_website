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
                    <title>அவ்வை என்னும் அரிய தமிழ் அறிஞர் </title>
                    <meta name="title" content="அவ்வை என்னும் அரிய தமிழ் அறிஞர்">
                    <meta name="description" content="அவ்வை என்னும் அரிய தமிழ் அறிஞர்">



                    <!-- Open Graph / Facebook -->
                    <meta property="og:type" content="website">
                    <meta property="og:url" content="https://dravidapozhil.pmu.edu/">
                    <meta property="og:title" content="அவ்வை என்னும் அரிய தமிழ் அறிஞர்">
                    <meta property="og:description" content="அவ்வை என்னும் அரிய தமிழ் அறிஞர்">
                    <meta property="og:image" content="https://dravidapozhil.pmu.edu/images/metaimage.jpg">

                    <!-- Twitter -->
                    <meta property="twitter:card" content="summary_large_image">
                    <meta property="twitter:url" content="https://dravidapozhil.pmu.edu/">
                    <meta property="twitter:title" content="அவ்வை என்னும் அரிய தமிழ் அறிஞர்">
                    <meta property="twitter:description" content="அவ்வை என்னும் அரிய தமிழ் அறிஞர்">
                    <meta property="twitter:image" content="https://dravidapozhil.pmu.edu/images/metaimage.jpg">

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
                                <div class="col-lg-7 about-content-main-right ">
                                    <h4>Names of the Nation - A Comparative Study </h4>
                                    <p>
                                        Volume 03, Issue 04 | October 2023 - December 2023
                                    </p>
                                    <h5>Prof. Kannabiran Ravishankar (KRS) </h5>

                                    <p>Professeur adjoint - Littératures comparée (tamoul), Université de Paris, France
                                    </p>
                                    <hr>
                                    <p>
                                        Kannabiran, Ravishankar. 2023. “Names of the Nation – A Comparative Study”.
                                        Dravida Pozhil – Journal of Dravidian Studies 3 (4): 07-46. </p>
                                    <hr>
                                    <div class="row">
                                        <!-- <div class="col-md-6 doi">
                        DOI: <a href="#" style="color:#156bc5">https://doi.org/10.1109/5.771073</a>
                    </div> -->
                                        <div class="col-md-6">
                                            <ul>
                                                <li>
                                                    <a href="pdf/Names-of-the-Nation-aComparative-Study.pdf"
                                                        target="_blank">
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
                                                Article 1 of the Constitution of India starts with the clause: “India, that is Bharat, shall be a Union of States”. The formal name of the country is ‘Republic of India’, but has been addressed by the common name: ‘India’ - both locally and globally. The name ‘India’ has been in existence from the time of its independence, and even many centuries before independence - in the vast annals of time and history.                        </p>
                                            <p>
                                                However, the word ‘Bharat’ has also been in vogue for a very long time - albeit only at a local level, and not on a global scale. Locally, the formal title: ‘Republic of India’ is translated as ‘Bhārat Gaṇarājya’.
                                            </p>
                                            <p>
                                                Many assume that the word ‘India’ is foreign-born, and only the word ‘Bharat’ is locally-rooted. They also tend to think that ‘India’ is rooted in English or historically from Latin & Greek, whereas ‘Bharat’ is rooted in Hindi or historically from Sanskrit & Prakrit. 
                    
                                            </p>
                                            <p>
                                                This paper critically examines the above-mentioned curious case of India vs. Bharat. It inquires on both the names, from various source materials in multiple fields: history, linguistics, archaeology, geography, literature, inscriptions, religious mythology, astrology & various other epistemic segments. 
                    
                                            </p>
                                            <p>
                                                Even though the word ‘India’ seems to stem from ancient Koine Greek Ἰνδία, it is actually an exonym of the endonym ‘Síndhu’ (सिन्धु) - a term for the river in the Indus basin. This paper explains the universal concept of Endonym & Exonym, and asserts that Exonyms arising out of pronunciation difficulties are not ‘foreign origin’. The words - ‘Hindu’, ‘Hindus’, ‘Indus’, ‘Indos’, ‘Indica’, ‘India’ - are all mere phonetic derivations of the Toponym ‘Sindhu’ – which is the root word. 
                    
                                            </p>
                                            <p>
                                                If unknowingly some may dislike the word ‘India’ as foreign-born, the same can be said of the word ‘Bhāratam’ - which is also a derivation from Indo-Iranian & Indo-European roots.
                    
                                            </p>
                                            <p>
                                                Going back to the roots, this paper establishes the etymological root of ‘Bhāratam’ as: bhara* / bharata* (meaning ‘to carry / to bear’) - which exists across many Indo-Iranian languages like Persian & Avestan. Sanskrit language too, borrows aptly from that bharata* root (भरतम् / भारतम्) and names Agni (Fire God) as ‘Bharata’ - one who ‘carries / bears’ offerings in the fire sacrifice, from earthly mortals to heavenly gods. Adi Sankara attests to the same in Bṛhadāraṇyaka Bhāṣya. The same root bharata* cognates with Iranian & European words like bʰárati, buɾdan, burden and barada. Hence, similar to the word ‘India’, the word ‘Bharat’ may also be construed as ‘foreign origin’ (Iranian root).
                    
                                            </p>
                                            <p>
                                                This paper further dwells upon the Pre-Vedic ‘Bharata Tribes’ and their migration from the North West to Eastern Gangetic Plains. It touches upon tribal passages from Rig Veda, the wars waged by Bharata Tribes (Dāśarājñá yuddham), Tribe migration, Emergence of the early Kuru Kingdom & Bharata Varsha, References from Mahabharata on Lunar Dynasty kings – Dushyanta & Bharata, and the Jain Religious reference on Bharata Chakravartin - the son of 1st Preceptor (Tirthankara) Rishabha Natha.
                    
                                            </p>
                                            <p>
                                                The omission of South India from Bharata Varsha may surprise many, but attested by texts like Manu Smriti and lines from the Hathigumpha Inscription. This paper reads from the said inscription of the 1st century BCE, and other empirical evidences & geographical manuscripts. 
                    
                                            </p>
                                            <p>
                                                Finally, the paper briefly touches upon the Constituent Assembly debate on the draft of Article 1 (“India, that is Bharat”) in the Indian Constitution and the eventual Vote. The Drafting Committee Chairman, Dr. B.R. Ambedkar’s wisdom prevailed, and both the names were adopted as Names of the Nation.
                    
                                            </p>
                                            <p>
                                                Such an anthropological & historical review would clear the air, and help in the true understanding of both the words: ‘India’ & ‘Bharat’ - used to signify a great subcontinent, its people & the society - that has been culturally diverse across many centuries of world history.
                    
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
                                            <p>
                                                <b>Prof. Kannabiran Ravishankar

                                                </b>
                                            </p>
                                            <p class="">
                                                Kannabiran Ravishankar (KRS) is a Researcher and Adjunct Professor at
                                                the Paris University. He focuses primarily in Comparative Linguistics
                                                and his specializations are Classical Tamil Literature, Literary &
                                                Grammatical History, History of Humanism & Social Justice, and Science
                                                in the Language Corpus. KRS is also a full time Investment Banker by
                                                profession. </p>
                                            <p>
                                                His publications include: Comparative techniques of Drama in Shakespeare
                                                & Ilango, Painting Patterns in ThirukkuRaL Concordance and 15 other
                                                research papers, with his main thesis being: 'Comparative Studies of
                                                Master Poets: Ilango & Kamban' from a Social Justice standpoint. In
                                                addition to Tamil, he is well versed in Sanskrit & Indo-European
                                                languages and adept in handling both Devotional & Rational Literature.
                                                He has also majored in the Sāma Vēda / Chāndōgya Upanishad.
                                            </p>

                                            <p>
                                                KRS has translated into Tamil, NASA’s Learning Card Project of the James
                                                Webb Space Telescope. He has authored the books: ‘aRiyapadaatha
                                                ThamizhMozhi’ (The Unknown Tamil Language), ‘What is Tamil?’, ‘Humanism
                                                & Dravidian Movement – A Success Story’ and ‘Thamizhaa? Samskrithamaa?’
                                                (Tamil or Sanskrit?). He also serves as the Editor of the Journal of
                                                Dravidian Studies – Dravida Pozhil. His next book – ‘aRiyapadaatha
                                                chilapathikaaram: Thamizhnila Arasiyalin Thiruppu Munai’ (The Unknown
                                                Story of Silappathikaaram: Cornerstone of Tamil Geopolitical Landscape)
                                                is to be released shortly.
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

                                    <li><span>Fowler F.G. (ed.), Fowler H. W.  (ed.), Thompson F. Della (ed.), The Pocket Oxford Dictionary of Current English 8th Rev Edition - Oxford University Press, 2000</span></li>
                                    <li><span>Barnhart, Robert K (ed.), Barnhart Dictionary of Etymology - H.W. Wilson Co., 1988.</span></li>
                                    <li><span>William Shakespeare, Mowat A. Barbara (ed.), Werstine Paul (ed.), Romeo and Juliet (Folger Shakespeare Library) - Simon & Schuster, 2004</span></li>
                                    <li><span>Legislative Department, Ministry of Law and Justice - Government of India, "Constitution of India" - 1950.</span></li>
                                    <li><span>Ministry of Law and Justice - Government of India, "Preamble to the Constitution of India" - 1949.</span></li>
                                    <li><span>Sarojini Naidu, The broken wing; songs of love, death & destiny - John Lane company; London, W. Heinemann, 1917</span></li>
                                    <li><span>Vallathol Narayana Menon, Indiayude Karachil – Vellinezhi Publication, Palghat, 1943</span></li>
                                    <li><span>Subramania Bharati, Rajagopalan, Usha (ed.), Panchali's Pledge - Hachette UK, 2013.</span></li>
                                    <li><span>Muralitharan Kasi Viswanathan, Bharathiyar Death Anniversary Article - BBC Tamil, Sep 11 2020 (picture credit)</span></li>
                                    <li><span>Subramania Bharati, Bharathiyar Kavithaigal (Indian Independence Golden Jubilee) – Manivasakar Pathippagam, 1997</span></li>
                                    <li><span>ibid.</span></li>
                                    <li><span>ibid</span></li>
                                    <li><span>Geršič, M (ed.), Introduction UNGEGN Working Group on Exonyms. Slovenia: United Nations Group of Experts on Geographical Names - ISSN 2536-1732, 2020</span></li>
                                    <li><span>Edelman Loulou, "What's in a Name? Classification of proper names by language". pp. 141–53 in Linguistic landscape: expanding the scenery, (ed.) E. Shohamy and D. Gorter - London: Routledge, 2009</span></li>
                                    <li><span>Homer, The Iliad with an English Translation by A.T. Murray - Harvard University Press; William Heinemann 1924.</span></li>
                                    <li><span>R. S. P. Beekes, Etymological Dictionary of Greek p. 267 - Brill, 2009</span></li>
                                    <li><span>Embassy of France in the Netherlands (Ambassade de France aux Pays-Bas)</span></li>
                                    <li><span>Mukherjee Bratindra Nath, Nationhood and Statehood in India: A historical survey - Regency Publications, 2001,</span></li>
                                    <li><span>Jackson A V Williams, An Avesta grammar in comparison with Sanskrit -  Stuttgart Kohlhammer, 1892</span></li>
                                    <li><span>Vidyasagar Jibananda, Shabda-Sagara: A Comprehensive Sanskrit-English Lexicon - Mookerjee & Co. Calcutta Press, 1900</span></li>
                                    <li><span>The Hymns of the Rig Veda, tr. by Ralph T.H. Griffith – 2nd Edition Kotagiri (Nilgiri), 1896</span></li>
                                    <li><span>Parpola Asko, The Roots of Hinduism - Oxford University Press. Ch. 9, 2015</span></li>
                                    <li><span>Articles on Ancient History (Livius.org) – Susa, Statue of Darius the Great</span></li>
                                    <li><span>Salut Virtual Museum, ERC - University of Pisa (National Museum of Iran) - The statue of Darius I (picture credit)</span></li>
                                    <li><span>RV I-35-8, The Hymns of the Rig Veda, tr. by Ralph T.H. Griffith – 2nd Edition Kotagiri (Nilgiri), 1896</span></li>
                                    <li><span>Parker Grant, The Making of Roman India p.14 - Cambridge University Press, 2008</span></li>
                                    <li><span>Strabo, (ed.) H. L. Jones, The Geography of Strabo - Harvard University Press; William Heinemann, Ltd. 1924</span></li>
                                    <li><span>Tola Fernando, "India and Greece before Alexander" - Annals of the Bhandarkar Oriental Research Institute. 67 (1/4): 1986. 159–194.</span></li>
                                    <li><span>VS Apte Sanskrit Dictionary, The practical Sanskrit-English dictionary - Prasad Prakashan Poona, 1957</span></li>
                                    <li><span>Ibid.</span></li>
                                    <li><span>MacDonnell, Arthur Anthony, A practical Sanskrit dictionary with transliteration, accentuation, and etymological analysis throughout - London: Oxford University Press, 1929</span></li>
                                    <li><span>The Hymns of the Rig Veda, tr. by Ralph T.H. Griffith – 2nd Edition Kotagiri (Nilgiri), 1896</span></li>
                                    <li><span>Adi Shankara, Brihadaranyaka Upanishad - Shankara Bhashya translated by Swami Madhavananda – Advaita Ashrama, Almora, Himalayas, 1950</span></li>
                                    <li><span>Pali-English dictionary - Pali Text Society, Chipstead, 1921-1925.</span></li>
                                    <li><span>Jackson A V Williams, An Avesta grammar in comparison with Sanskrit pp. 32 -  Stuttgart Kohlhammer, 1892</span></li>
                                    <li><span>Beckwith Christopher, Empires of the Silk Road, p. 368 - Princeton University Press, 2009</span></li>
                                    <li><span>Turner RL (Ralph Lilley), A comparative dictionary of Indo-Aryan languages - London: Oxford University Press, 1962-1966.</span></li>
                                    <li><span>Buck, Carl Darling, Dictionary of Selected Synonyms in Principal Indo-European Languages, University of Chicago, 1949</span></li>
                                    <li><span>Monier-Williams, A Sanskrit-English Dictionary, Etymologically and Philologically Arranged, Oxford University Press, 1899.</span></li>
                                    <li><span>Thapar, Romila, The Penguin History of Early India: From the Origins to AD 1300 - Penguin Press, 2003</span></li>
                                    <li><span>Rigveda Samhita, tr. by Satya Prakash Saraswati and Satyakam Vidyalankar - Veda Pratishthana, 1977</span></li>
                                    <li><span>Witzel, Michael, Aryan and non-Aryan Names in Vedic India. Data for the linguistic situation, c. 1900-500 B.C - CrossAsia, 2008</span></li>
                                    <li><span>The Hymns of the Rig Veda, tr. by Ralph T.H. Griffith – 2nd Edition Kotagiri (Nilgiri), 1896</span></li>
                                    <li><span>Parpola Asko, The Roots of Hinduism: The Early Aryans and the Indus Civilization p.94 - Oxford University Press, 2015</span></li>
                                    <li><span>ibid. p.97</span></li>
                                    <li><span>Witzel Michael, "Ṛig vedic history: poets, chieftains and polities". In Erdosy, George (ed.), The Indo-Aryans of Ancient South Asia: Language, Material Culture and Ethnicity, pp. 248-249 - De Gruyter, 1995</span></li>
                                    <li><span>Witzel Michael, "4. Early Indian history: Linguistic and textual parameters". In Erdosy, George (ed.), The Indo-Aryans of Ancient South Asia: Language, Material Culture and Ethnicity, pp. 85–125, Indian Philology and South Asian Studies. De Gruyter, 1995 (doi:10.1515/9783110816433-009)</span></li>
                                    <li><span>Stuhrmann Rainer, "Die Zehnkönigsschlacht am Ravifluß". Electronic Journal of Vedic Studies (in German). 23 (1): 1–61. (doi:10.11588/ejvs.2016.1.933)</span></li>
                                    <li><span>Brereton Joel P; Jamison Stephanie W, (eds.), The Rigveda: The Earliest Religious Poetry of India. Vol. I, pp. 902–905, - Oxford University Press, 2014</span></li>
                                    <li><span>Witzel Michael, "4. Early Indian history: Linguistic and textual parameters". In Erdosy, George (ed.), The Indo-Aryans of Ancient South Asia: Language, Material Culture and Ethnicity, pp. 85–125, Indian Philology and South Asian Studies. De Gruyter, 1995 (doi:10.1515/9783110816433-009)</span></li>
                                    <li><span>Witzel Michael, "Early Sanskritization. Origins and Development of the Kuru State", Electronic Journal of Vedic Studies, 1–4: 1–26, 1995</span></li>
                                    <li><span>Avantiputra7, Early Vedic Culture (1700-1100 BCE).png & Late Vedic Culture (1100-500 BCE).png (2014) (picture credit)</span></li>
<li><span>Gupta SP & Ramachandran KS (ed.), Mahabharata: Myth and Reality - Agam Prakashan, New Delhi, 1976</span></li>
<li><span>J. Brockington, The Sanskrit Epics – Brill Leiden Boston Koln, 1998.</span></li>
<li><span>Van Buitenen, The Mahabharata – Vol. 1; The Book of the Beginning. Introduction (Authorship and Date) - University of Chicago Press, 1978</span></li>
<li><span>MN Dutt, Ishvar Chandra Sharma (ed.), ON Bimali (ed.), Mahabharata of Vyasa: Sanskrit Text with English Translation (Set of 9 Volumes) – Parimal Publications, 2008</span></li>
<li><span>RajeshUnuppally, LUNAR DYNASTY (Chandravamsha).png (2013) (picture credit)</span></li>
<li><span>MN Dutt, Ishvar Chandra Sharma (ed.), ON Bimali (ed.), Mahabharata of Vyasa: Sanskrit Text with English Translation (Set of 9 Volumes) – Parimal Publications, 2008</span></li>
<li><span>Ibid.</span></li>
<li><span>Dwijendra Narayan Jha, Rethinking Hindu Identity – Routledge, 2014</span></li>
<li><span>Kisari Mohan Ganguli (ed.), Pratap Chandra Roy (ed.), The Mahabharata of Krishna-Dwaipayana Vyasa. Translated into English prose from the original Sanskrit text – Oriental Publishing Co. Calcutta, 1883-96.</span></li>
<li><span>Ibid.</span></li>
<li><span>Ibid.</span></li>
<li><span>Ibid.</span></li>
<li><span>ISKCON, Map of Jambū Dvīpa. (picture credit)</span></li>
<li><span>Vyasa, Prof. Muneo Tokunaga of Kyoto (ed.), John D. Smith (ed.), Mahābhārata [Sanskrit] - Bhandarkar Oriental Research Institute, Pune, 1999</span></li>
<li><span>Ibid.</span></li>
<li><span>Ibid.</span></li>
<li><span>S.M. Ali, The Geography of the Puranas - Peoples Publishing House, New Delhi, 1966 (picture credit)</span></li>
<li><span>Ganganatha Jha, Manusmrti with the ‘Manubhasya’ of Medhatithi in Ten Volumes - Motilal Banarsidass Publishers, 1920</span></li>
<li><span>Ibid.</span></li>
<li><span>VS Apte Sanskrit Dictionary, The practical Sanskrit-English dictionary - Prasad Prakashan Poona, 1957</span></li>
<li><span>Kannabiran Ravishankar, Ariyapadaatha Tamizhmozhi - Thadagam Publications, 2018</span></li>
<li><span>Kisari Mohan Ganguli (ed.), Pratap Chandra Roy (ed.), The Mahabharata of Krishna-Dwaipayana Vyasa. Translated into English prose from the original Sanskrit text – Oriental Publishing Co. Calcutta, 1883-96.</span></li>
<li><span>Dimmitt van Buitenen, Classical Hindu Mythology: A Reader in the Sanskrit Puranas, pp.7-8 - Temple University Press, 1977</span></li>
<li><span>Collins, Charles Dillard, The Iconography and Ritual of Śiva at Elephanta - SUNY Press, 1988 p. 36.</span></li>
<li><span>Dimmitt van Buitenen, Classical Hindu Mythology: A Reader in the Sanskrit Puranas, pp. xii - Temple University Press, 1977</span></li>
<li><span>Wilson, H. H, The Vishnu Purana: A System of Hindu Mythology and Tradition - London Trübner & co, 1864</span></li>
<li><span>Ibid. (Vishnu Purana 2-3-16)</span></li>
<li><span>Ibid. (Vishnu Purana 2-3-8)</span></li>
<li><span>Ibid. (Vishnu Purana 2-3-9)</span></li>
<li><span>Sharma, Sudarsan Kumar (Tr.), Vayu Mahapurana: An Exhaustive Introduction, Sanskrit Text, English Translation, Notes & Index of Verses; 2 Volumes - Parimal Publications, 2008</span></li>
<li><span>Pargiter, FE, The Mārkaṇḍeya Purāṇa – The Asiatic Society of Bengal, Calcutta, 1904</span></li>
<li><span>GV Tagare, The Bhagavata Purana (5 Parts) – Motilal Banarsidass, Varanasi, 1950</span></li>
<li><span>ISKCON, Bhū-maṇḍala and its seven islands (picture credit)</span></li>
<li><span>HH Chinna Jeeyar Swamiji, @ IIT Chennai - World Map as told in our scriptures, YouTube 2011</span></li>
<li><span>Hinduism Stack Exchange - Which Sri Vaishnava Acharya drew this world map based on the Mahabharata? 2019</span></li>
<li><span>Naadopaasana - Venkatadri Swami & the Lord’s Diamond Crown</span></li>
<li><span>Chinna Jeeyar, Speeches - Did you ever find the rabbit in the world map? – IIT Chennai, 2011 (Republished 2016)</span></li>
<li><span>Boldsky - The First World Map was based on the Mahabharata Verse, 2017 (picture credit)</span></li>
<li><span>Vyasa, Prof. Muneo Tokunaga of Kyoto (ed.), John D. Smith (ed.), Mahābhārata [Sanskrit] - Bhandarkar Oriental Research Institute, Pune, 1999</span></li>
<li><span>Boldsky - The First World Map was based on the Mahabharata Verse, 2017 (picture credit)</span></li>
<li><span>Rangachari, Diwan Bahadur, The Sri Vaishnava Brahmans – Ziff-Davis-Patel, Bombay, 1931</span></li>
<li><span>Flood, Gavin, An Introduction to Hinduism, p.82 - Cambridge University Press, 1996</span></li>
<li><span>Bhattacharyya, NN, History of the Tantric Religion, p.174 – Manohar Publishers, New Delhi, 1999</span></li>
<li><span>Pande, Govind, Studies in the Origins of Buddhism - Motilal Banarsidass Publishers, 1957</span></li>
<li><span>Nagendra Kr. Singh, Encyclopedia of Jainism - Anmol Publications, New Delhi, 2001</span></li>
<li><span>Acharya Nagrajji, Agama and Tripiṭaka, Eka Anuśilana: Language and literature pp. 223 - Concept Publishing, 2003</span></li>
<li><span>Champat Rai Jain, Risabha Deva - The Founder of Jainism - The Indian Press Limited, Allahabad, 1929</span></li>
<li><span>Acharya Jinasena, Adipurana, Vol. 1 & 2 - Bhartiya Jnanpith, 1963</span></li>
<li><span>Champat Rai Jain, Risabha Deva - The Founder of Jainism - The Indian Press Limited, Allahabad, 1929</span></li>
<li><span>Sean Ellis, Bahubali’s Brother Bharata (picture credit)</span></li>
<li><span>Wilson, H. H, The Vishnu Purana: A System of Hindu Mythology and Tradition - London Trübner & co, 1864</span></li>
<li><span>GV Tagare, The Bhagavata Purana (5 Parts) – Motilal Banarsidass, Varanasi, 1950</span></li>
<li><span>Rama Shankar Tripathi, History of Ancient India, pp. 199 - Motilal Banarsidass Publishers, 1942</span></li>
<li><span>Hargovind Das Seth, Paia-sadda-mahannavo (A comprehensive Prakrit Hindi dictionary, with Sanskrit equivalents, quotations and complete references) – Calcutta, 1923-1928.</span></li>
<li><span>KP Jayaswal, RD Banerji, Epigraphia Indica Volume 20 pp. 86–89 - Archaeological Survey of India, 1929-30</span></li>
<li><span>Alexander Cunningham, Corpus Inscriptionum Indicarum, Volume I: Inscriptions of Asoka, 1827, Volgi archive / Alamy Stock Photo Image ID:2BEEW07 (picture credit)</span></li>
<li><span>KP Jayaswal, RD Banerji, Epigraphia Indica Volume 20 pp. 86–89 - Archaeological Survey of India, 1929-30</span></li>
<li><span>Ibid.</span></li>
<li><span>Ibid.</span></li>
<li><span>Ibid.</span></li>
<li><span>Shiva Rao, B, The Framing of India’s Constitution (Select Documents) -  Indian Institute of Public Administration, 1966.</span></li>
<li><span>Legislative Department, Ministry of Law and Justice - Government of India, "Constitution of India" - 1950.</span></li>
<li><span>Loksabha, Constituent Assembly Debates (Proceedings): Vol 1 to 12 – 9th December, 1946 to 24th January, 1950</span></li>
<li><span>Ibid. Vol 7, 7.53.122</span></li>
<li><span>Ibid. Vol 7, 7.53.63</span></li>
<li><span>Ibid. Vol 7, 7.53.94</span></li>
<li><span>Ibid. Vol 7, 7.53.95</span></li>
<li><span>Ibid. Vol 9, 9.143.668 – Amendment no. 130</span></li>
<li><span>Ibid. Vol 9, 9.144.50</span></li>
<li><span>Ibid. Vol 9, 9.144.19</span></li>
<li><span>Ibid. Vol 9, 9.144.15</span></li>
<li><span>Ibid. Vol 9, 9.144.134</span></li>
<li><span>Ibid. Vol 9, 9.144.144</span></li>
<li><span>Ibid. Vol 9, 9.144.157</span></li>
<li><span>Ibid. Vol 9, 9.144.166</span></li>
<li><span>^ Ibid. Vol 9, 9.144.173</span></li>
<li><span>^ Ibid. Vol 9, 9.144.174</span></li>
<li><span>^ Ibid. Vol 9, 9.144.181</span></li>
<li><span>^ Levi, Sylvain; Przyluski, Jean; Bloch, Jules, Pre-Aryan and Pre-Dravidian in India - Asian Educational Services, 1993</span></li>
<li><span>^ Parliament of India, Constitution of India (Original Manuscript) - National Library of India, Kolkata, 1949</span></li>
<li><span>^ Naorem Sanajaoba, Manipur, Past and Present: The Heritage and Ordeals of a Civilization - Mittal Publications, 1988</span></li>
                                
                                    
                                </ul>
                            </div>
                        </div>
                        <!--================== END: BIBLIOGRAPHY ===================-->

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
                    <script src="js/nicescroll.js"></script>
                    <script src="js/common.js"></script>
                    <script>
                        $(document).ready(function () {
                            $(".get-nicer").niceScroll();
                        });
                    </script>
                </body>

                </html>