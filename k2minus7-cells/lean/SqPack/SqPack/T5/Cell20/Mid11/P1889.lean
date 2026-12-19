import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P006
import SqPack.T5.MidGeo11.P021
import SqPack.T5.MidGeo11.P024
import SqPack.T5.MidGeo11.P029
import SqPack.T5.MidGeo11.P046
import SqPack.T5.MidGeo11.P048
import SqPack.T5.MidGeo11.P049
import SqPack.T5.MidGeo11.P056
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P065
import SqPack.T5.MidGeo11.P084
import SqPack.T5.MidGeo11.P093
import SqPack.T5.MidGeo11.P099
import SqPack.T5.MidGeo11.P113
import SqPack.T5.MidGeo11.P116
import SqPack.T5.MidGeo11.P125
import SqPack.T5.MidGeo11.P147
import SqPack.T5.MidGeo11.P158
import SqPack.T5.MidGeo11.P166
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P191
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P200
import SqPack.T5.MidGeo11.P201
import SqPack.T5.MidGeo11.P205
import SqPack.T5.MidGeo11.P206
import SqPack.T5.MidGeo11.P207
import SqPack.T5.MidGeo11.P208
import SqPack.T5.MidGeo11.P210
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P221
import SqPack.T5.MidGeo11.P240
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P269
import SqPack.T5.MidGeo11.P293
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P336
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P344
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P354
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P365
import SqPack.T5.MidGeo11.P379
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P409
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P413
import SqPack.T5.MidGeo11.P421
import SqPack.T5.MidGeo11.P424
import SqPack.T5.MidGeo11.P426
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut46N93B0
private noncomputable def hw : List (List GridLayer) := [[⟨88,3,194,1⟩,⟨88,4,192,1⟩,⟨88,5,190,7690⟩,⟨88,14,172,940⟩,⟨88,22,156,1652⟩,⟨88,23,154,1277⟩,⟨88,24,152,13347⟩,⟨88,25,150,5505⟩,⟨88,33,134,480358⟩,⟨88,34,132,773556⟩,⟨88,35,130,768804⟩,⟨88,37,126,202597⟩,⟨88,41,118,22034⟩,⟨88,41,10,26530⟩,⟨88,41,2,221935⟩,⟨88,42,1,1854110⟩,⟨88,44,7,841525⟩,⟨88,44,6,2500⟩,⟨88,44,2,653450⟩,⟨88,45,1,3290726⟩,⟨88,47,3,3274165⟩,⟨88,47,1,1814173⟩,⟨88,49,1,1493769⟩,⟨88,52,96,836172⟩,⟨88,52,1,1830994⟩],[⟨89,3,194,1⟩,⟨89,22,156,1⟩,⟨89,32,136,5⟩,⟨89,32,11,2⟩,⟨89,41,2,6⟩,⟨89,42,1,411993⟩,⟨89,44,112,2701⟩,⟨89,44,9,61982⟩,⟨89,44,6,102626⟩,⟨89,44,1,1751298⟩,⟨89,46,4,218264⟩,⟨89,47,3,1493955⟩,⟨89,47,1,142138⟩,⟨89,49,1,1761394⟩,⟨89,51,2,65064⟩,⟨89,52,1,934115⟩],[⟨90,2,196,3⟩,⟨90,3,194,1009681⟩,⟨90,31,138,813864⟩,⟨90,41,118,1477099⟩,⟨90,41,9,6069303⟩,⟨90,42,8,2340424⟩,⟨90,42,6,3277059⟩,⟨90,43,5,1288900⟩,⟨90,44,4,1824669⟩,⟨90,44,3,4975229⟩,⟨90,44,1,2538958⟩,⟨90,46,1,2616415⟩,⟨90,49,1,316774⟩,⟨90,51,98,1377226⟩,⟨90,51,9,3564202⟩,⟨90,52,8,1224748⟩,⟨90,52,7,2290361⟩,⟨90,52,6,1191093⟩,⟨90,52,1,3382806⟩],[⟨91,3,194,1⟩,⟨91,32,136,2⟩,⟨91,32,9,1⟩,⟨91,42,9,2⟩,⟨91,42,8,6593⟩,⟨91,42,1,340727⟩,⟨91,44,6,177472⟩,⟨91,44,1,800409⟩,⟨91,46,4,381038⟩,⟨91,47,3,862186⟩,⟨91,47,1,487400⟩,⟨91,49,1,2252525⟩,⟨91,52,96,1⟩,⟨91,52,9,8722⟩,⟨91,52,1,815686⟩],[⟨92,4,192,2⟩,⟨92,5,190,6⟩,⟨92,22,156,6⟩,⟨92,32,136,6708⟩,⟨92,33,134,4449⟩,⟨92,34,132,476884⟩,⟨92,35,130,1173082⟩,⟨92,41,118,11820⟩,⟨92,42,116,489745⟩,⟨92,42,9,635060⟩,⟨92,42,8,328840⟩,⟨92,42,4,237317⟩,⟨92,42,1,1210334⟩,⟨92,44,2,1026935⟩,⟨92,45,1,2756578⟩,⟨92,47,3,3691224⟩,⟨92,47,1,2011614⟩,⟨92,49,1,855747⟩,⟨92,52,96,1007148⟩,⟨92,52,9,10164⟩,⟨92,52,1,2897501⟩],[⟨93,2,196,1⟩,⟨93,5,190,5⟩,⟨93,6,188,8⟩,⟨93,13,174,148105⟩,⟨93,14,172,107811⟩,⟨93,23,154,468475⟩,⟨93,24,152,184568⟩,⟨93,34,132,1569669⟩,⟨93,34,28,6264⟩,⟨93,34,26,248285⟩,⟨93,34,7,227614⟩,⟨93,36,5,1148484⟩,⟨93,37,4,299692⟩,⟨93,42,18,324818⟩,⟨93,42,10,177111⟩,⟨93,43,9,110967⟩,⟨93,43,8,35134⟩,⟨93,43,7,1078611⟩,⟨93,44,6,271120⟩,⟨93,45,5,1233562⟩,⟨93,45,1,255282⟩,⟨93,47,3,499198⟩,⟨93,48,2,2868591⟩,⟨93,49,1,44214⟩],[⟨94,2,196,1⟩,⟨94,4,192,2⟩,⟨94,13,174,35229⟩,⟨94,33,134,7974⟩,⟨94,33,9,165274⟩,⟨94,34,8,522428⟩,⟨94,34,7,562142⟩,⟨94,43,114,609017⟩,⟨94,43,9,789111⟩,⟨94,44,8,115014⟩,⟨94,44,7,946480⟩,⟨94,44,6,2456483⟩,⟨94,44,2,1097569⟩,⟨94,44,1,880392⟩,⟨94,47,3,1393907⟩,⟨94,48,2,2455843⟩,⟨94,48,1,334055⟩],[⟨95,2,196,2⟩,⟨95,13,174,6⟩,⟨95,32,136,308532⟩,⟨95,34,132,703514⟩,⟨95,34,18,2026606⟩,⟨95,34,8,194773⟩,⟨95,34,7,480368⟩,⟨95,35,6,154359⟩,⟨95,37,4,590081⟩,⟨95,43,9,108142⟩,⟨95,43,8,376982⟩,⟨95,43,7,1075853⟩,⟨95,44,6,1344387⟩,⟨95,44,2,1994300⟩,⟨95,44,1,1193247⟩,⟨95,47,3,525490⟩,⟨95,48,2,2463424⟩,⟨95,49,1,527129⟩],[⟨96,2,196,1⟩,⟨96,3,194,1⟩,⟨96,5,190,1⟩,⟨96,13,174,66610⟩,⟨96,34,132,115625⟩,⟨96,34,8,853976⟩,⟨96,34,7,319053⟩,⟨96,43,114,299965⟩,⟨96,43,9,1066493⟩,⟨96,44,8,301968⟩,⟨96,44,7,416780⟩,⟨96,44,6,2746402⟩,⟨96,44,2,868719⟩,⟨96,44,1,1001832⟩,⟨96,47,3,1003889⟩,⟨96,48,2,2092112⟩,⟨96,49,1,477790⟩],[⟨97,2,196,1⟩,⟨97,5,190,3⟩,⟨97,6,188,206578⟩,⟨97,23,154,256844⟩,⟨97,24,152,50768⟩,⟨97,33,134,171535⟩,⟨97,34,132,1080783⟩,⟨97,34,26,580121⟩,⟨97,34,18,20436⟩,⟨97,34,8,374003⟩,⟨97,34,7,32926⟩,⟨97,36,5,676420⟩,⟨97,43,9,447262⟩,⟨97,43,8,111700⟩,⟨97,43,7,698763⟩,⟨97,44,6,320526⟩,⟨97,45,5,1804279⟩,⟨97,46,4,9433⟩,⟨97,47,3,424537⟩,⟨97,48,2,2279042⟩,⟨97,49,1,630009⟩],[⟨98,3,194,1⟩,⟨98,4,192,1⟩,⟨98,5,190,15⟩,⟨98,14,172,20⟩,⟨98,22,156,118⟩,⟨98,33,134,43859⟩,⟨98,34,132,243338⟩,⟨98,35,130,1368929⟩,⟨98,35,6,298944⟩,⟨98,42,116,566337⟩,⟨98,42,9,819192⟩,⟨98,42,1,1647521⟩,⟨98,44,7,147437⟩,⟨98,44,2,746979⟩,⟨98,45,1,3204486⟩,⟨98,47,4,73329⟩,⟨98,47,3,3196400⟩,⟨98,47,1,2087820⟩,⟨98,49,1,1543053⟩,⟨98,52,96,448684⟩,⟨98,52,1,2939144⟩],[⟨99,3,194,1⟩,⟨99,22,156,1⟩,⟨99,32,136,3⟩,⟨99,32,11,4⟩,⟨99,32,9,14⟩,⟨99,42,1,243785⟩,⟨99,44,7,8105⟩,⟨99,44,6,119535⟩,⟨99,44,1,1437394⟩,⟨99,46,4,378415⟩,⟨99,47,3,761068⟩,⟨99,47,1,984029⟩,⟨99,49,1,2528551⟩,⟨99,52,96,1⟩,⟨99,52,9,20573⟩,⟨99,52,1,1163607⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨41,4,192,1⟩,⟨41,22,156,1⟩,⟨41,72,56,1⟩,⟨41,82,36,1⟩,⟨41,82,9,1⟩,⟨41,82,6,47417⟩,⟨41,84,4,128317⟩,⟨41,85,3,30579⟩,⟨41,87,1,143987⟩,⟨41,89,2,232093⟩,⟨41,89,1,228780⟩,⟨41,92,16,1⟩,⟨41,92,6,20653⟩,⟨41,92,1,210215⟩,⟨41,94,4,31295⟩,⟨41,94,2,250430⟩,⟨41,94,1,22609⟩,⟨41,97,1,395839⟩,⟨41,99,2,250597⟩],[⟨42,4,192,1⟩,⟨42,13,174,1⟩,⟨42,22,156,2⟩,⟨42,32,136,19⟩,⟨42,41,118,27⟩,⟨42,62,76,43⟩,⟨42,72,56,8359⟩,⟨42,82,36,22767⟩,⟨42,82,9,20730⟩,⟨42,82,7,259429⟩,⟨42,82,6,3186848⟩,⟨42,83,5,1445570⟩,⟨42,90,1,950223⟩,⟨42,92,16,467619⟩,⟨42,92,7,63893⟩,⟨42,92,6,3755836⟩,⟨42,93,5,234928⟩,⟨42,93,4,1159923⟩,⟨42,93,2,400852⟩,⟨42,93,1,84824⟩,⟨42,96,1,317887⟩],[⟨43,5,190,1⟩,⟨43,13,174,2⟩,⟨43,14,172,9⟩,⟨43,24,152,1105655⟩,⟨43,31,138,1721265⟩,⟨43,33,134,1468446⟩,⟨43,41,118,337477⟩,⟨43,43,114,6070⟩,⟨43,51,98,503471⟩,⟨43,61,78,961082⟩,⟨43,70,60,766899⟩,⟨43,71,58,281403⟩,⟨43,80,40,747805⟩,⟨43,81,38,461724⟩,⟨43,81,9,486707⟩,⟨43,81,8,635679⟩,⟨43,84,5,1648698⟩,⟨43,87,2,1616197⟩,⟨43,87,1,2179056⟩,⟨43,91,18,520511⟩,⟨43,91,8,438952⟩,⟨43,91,2,2025735⟩,⟨43,92,1,1122227⟩,⟨43,94,5,671549⟩,⟨43,94,2,1260580⟩,⟨43,94,1,221934⟩,⟨43,97,2,1979949⟩,⟨43,97,1,1291056⟩],[⟨44,3,194,1⟩,⟨44,13,174,8⟩,⟨44,71,58,8⟩,⟨44,81,38,2⟩,⟨44,81,18,3⟩,⟨44,81,9,322023⟩,⟨44,81,8,83954⟩,⟨44,82,7,906271⟩,⟨44,82,6,1377457⟩,⟨44,83,5,2863117⟩,⟨44,91,8,235219⟩,⟨44,92,7,476176⟩,⟨44,92,6,1751649⟩,⟨44,93,5,1875036⟩,⟨44,93,4,1038532⟩,⟨44,93,1,2742656⟩,⟨44,95,2,281001⟩,⟨44,96,1,2856155⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,13,174,3⟩,⟨45,51,98,5⟩,⟨45,61,78,5⟩,⟨45,71,58,359543⟩,⟨45,81,38,451298⟩,⟨45,81,18,159040⟩,⟨45,81,9,431657⟩,⟨45,81,8,1202815⟩,⟨45,82,7,534355⟩,⟨45,82,6,1744536⟩,⟨45,83,5,890244⟩,⟨45,91,8,2011411⟩,⟨45,92,7,99556⟩,⟨45,92,6,1909518⟩,⟨45,93,5,668554⟩,⟨45,93,4,1097503⟩,⟨45,94,3,207357⟩,⟨45,94,2,1555069⟩,⟨45,94,1,577326⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,5,190,1⟩,⟨46,13,174,2⟩,⟨46,81,9,2⟩,⟨46,81,8,1210737⟩,⟨46,82,7,694746⟩,⟨46,82,6,2292082⟩,⟨46,87,1,1871170⟩,⟨46,91,18,2⟩,⟨46,91,8,1523379⟩,⟨46,91,7,119229⟩,⟨46,92,6,1994402⟩,⟨46,92,4,308840⟩,⟨46,92,1,1360486⟩,⟨46,94,2,750739⟩,⟨46,95,1,398943⟩,⟨46,97,1,2452351⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,22,156,11⟩,⟨47,24,152,100727⟩,⟨47,34,132,274318⟩,⟨47,61,78,206537⟩,⟨47,71,58,986124⟩,⟨47,81,38,45700⟩,⟨47,81,9,814205⟩,⟨47,81,8,1375843⟩,⟨47,84,5,444375⟩,⟨47,87,2,926444⟩,⟨47,87,1,167259⟩,⟨47,91,18,646641⟩,⟨47,91,8,1039428⟩,⟨47,91,2,849795⟩,⟨47,92,1,1127170⟩,⟨47,94,5,156796⟩,⟨47,94,1,614201⟩,⟨47,96,3,167981⟩,⟨47,97,2,1149190⟩,⟨47,97,1,37517⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,12,176,7⟩,⟨48,17,166,10⟩,⟨48,25,150,1113230⟩,⟨48,84,32,335910⟩,⟨48,84,9,1444060⟩,⟨48,84,7,321771⟩,⟨48,84,4,712291⟩,⟨48,87,1,717576⟩,⟨48,89,2,421242⟩,⟨48,89,1,833766⟩,⟨48,92,1,568348⟩,⟨48,94,12,999845⟩,⟨48,94,2,1815702⟩,⟨48,95,1,452704⟩,⟨48,97,6,330559⟩,⟨48,97,1,1159659⟩,⟨48,99,2,991544⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,22,156,6⟩,⟨49,44,112,24456⟩,⟨49,54,92,731412⟩,⟨49,54,38,39023⟩,⟨49,83,9,259564⟩,⟨49,84,8,851291⟩,⟨49,88,4,501540⟩,⟨49,89,3,12357⟩,⟨49,89,2,674934⟩,⟨49,89,1,350673⟩,⟨49,93,14,598359⟩,⟨49,93,4,69291⟩,⟨49,94,3,217326⟩,⟨49,94,2,2362864⟩,⟨49,95,1,324125⟩,⟨49,98,4,1315902⟩,⟨49,99,2,895451⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,11,178,25530⟩,⟨50,21,158,167171⟩,⟨50,31,138,981059⟩,⟨50,41,118,2086288⟩,⟨50,51,98,1523769⟩,⟨50,61,78,432318⟩,⟨50,71,58,390520⟩,⟨50,81,38,193873⟩,⟨50,81,18,18239⟩,⟨50,81,9,65836⟩,⟨50,81,8,2547428⟩,⟨50,82,7,746428⟩,⟨50,84,5,367178⟩,⟨50,84,4,329226⟩,⟨50,91,8,2601530⟩,⟨50,92,7,588198⟩,⟨50,92,1,288608⟩,⟨50,94,5,60769⟩,⟨50,94,4,208990⟩,⟨50,94,3,215638⟩,⟨50,95,2,277176⟩,⟨50,96,1,46691⟩],[⟨51,4,192,1⟩,⟨51,31,138,1⟩,⟨51,52,96,1⟩,⟨51,82,36,1⟩,⟨51,82,16,6⟩,⟨51,82,6,12⟩,⟨51,84,4,34255⟩,⟨51,85,3,21359⟩,⟨51,86,2,240594⟩,⟨51,89,9,6937⟩,⟨51,89,2,358565⟩,⟨51,89,1,270735⟩,⟨51,92,6,2368⟩,⟨51,92,2,15452⟩,⟨51,92,1,98237⟩,⟨51,95,3,38026⟩,⟨51,96,2,225545⟩,⟨51,97,1,36617⟩,⟨51,99,2,546574⟩],[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,22,156,2⟩,⟨52,32,136,15⟩,⟨52,33,134,114474⟩,⟨52,35,130,133178⟩,⟨52,41,118,137415⟩,⟨52,52,96,279459⟩,⟨52,72,56,1177442⟩,⟨52,82,36,306807⟩,⟨52,82,9,603553⟩,⟨52,82,7,748914⟩,⟨52,82,6,2850583⟩,⟨52,84,4,478090⟩,⟨52,87,1,1776773⟩,⟨52,90,1,353939⟩,⟨52,92,16,325578⟩,⟨52,92,6,4253478⟩,⟨52,92,1,1809076⟩,⟨52,94,4,474744⟩,⟨52,94,2,2746939⟩,⟨52,95,1,164059⟩,⟨52,97,1,709308⟩,⟨52,99,2,948034⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 46 93 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 93 46 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def hg0a : List (List ℕ) := [[8,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,0,1,0,1,1,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[],[6,0,1,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,2,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.fees.pass 46 93 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 46 93 0 (1/128) r0a := windowAt SqPack.T5.Cell20.Runs10.same 46 93 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def hg0b : List (List ℕ) := [[8,0,0,0,2],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[],[7,1,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[10,0],[]]
private theorem geom0b : SqPack.T5.MidGeo11.S7ad9bb370e499601.fees.valid 0 (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ad9bb370e499601.valid
private theorem cents0b : SqPack.T5.MidGeo11.S7ad9bb370e499601.fees.pass 46 93 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 46 93 0 (1/128) r0b := windowAt SqPack.T5.Cell20.Runs10.same 46 93 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 46 93 0 (1/128) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 20 46 93 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[10,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 46 93 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 46 93 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 46 93 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 46 93 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2aa : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[10,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.fees.valid 0 (1/128) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.valid
private theorem cents2aa : SqPack.T5.MidGeo11.S73eb5ed96eb6c0b2.fees.pass 46 93 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 46 93 0 (1/128) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 46 93 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1]]
private noncomputable def vg2ab : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[10,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.Sf328f56a36aea084.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf328f56a36aea084.valid
private theorem cents2ab : SqPack.T5.MidGeo11.Sf328f56a36aea084.fees.pass 46 93 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 46 93 0 (1/128) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 46 93 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 46 93 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def hg2b : List (List ℕ) := [[],[5,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[10,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc63056a40318b3d5.valid
private theorem cents2b : SqPack.T5.MidGeo11.Sc63056a40318b3d5.fees.pass 46 93 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 46 93 0 (1/128) r2b := windowAt SqPack.T5.Cell20.Runs10.same 46 93 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 46 93 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 20 46 93 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def hg3a : List (List ℕ) := [[8,0,0,0,1,0,0,0,1],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,0,1,0,1,0,1,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[7,1,2,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,4],[]]
private theorem geom3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.valid
private theorem cents3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.pass 46 93 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 46 93 0 (1/128) r3a := windowAt SqPack.T5.Cell20.Runs10.same 46 93 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[9,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,0,1,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[6,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[9,0,0,2,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3aebc7e43e9a1586.valid
private theorem cents3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.pass 46 93 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 46 93 0 (1/128) r3b := windowAt SqPack.T5.Cell20.Runs10.same 46 93 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 46 93 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 20 46 93 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0],[10,0,4],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 46 93 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 46 93 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 46 93 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 46 93 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5aa : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[10,0,4],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26a6279b39350d15.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S26a6279b39350d15.fees.pass 46 93 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 46 93 0 (1/128) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 46 93 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,1]]
private noncomputable def vg5ab : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[10,0,4],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e454974cc5b3c49.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.pass 46 93 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 46 93 0 (1/128) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 46 93 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 46 93 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[5,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1]]
private noncomputable def vg5b : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[9,0,0,2,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 46 93 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 46 93 0 (1/128) r5b := windowAt SqPack.T5.Cell20.Runs10.same 46 93 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 46 93 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 46 93 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def hg6a : List (List ℕ) := [[8,0,0,0,0,0,0,0,0,1],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,1,0,1,0,1,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,2,0,0],[8,1]]
private theorem geom6a : SqPack.T5.MidGeo11.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S822ead38f9943fdf.valid
private theorem cents6a : SqPack.T5.MidGeo11.S822ead38f9943fdf.fees.pass 46 93 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 46 93 0 (1/128) r6a := windowAt SqPack.T5.Cell20.Runs10.same 46 93 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def hg6b : List (List ℕ) := [[8,0,0,0,3],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,1,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[13,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,2,0,0,1,0,0,1,0,0],[10,0,4],[8]]
private theorem geom6b : SqPack.T5.MidGeo11.S02f84f13aa5306f1.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S02f84f13aa5306f1.valid
private theorem cents6b : SqPack.T5.MidGeo11.S02f84f13aa5306f1.fees.pass 46 93 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 46 93 0 (1/128) r6b := windowAt SqPack.T5.Cell20.Runs10.same 46 93 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 46 93 0 (1/128) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 20 46 93 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,1,0],[2,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[13,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[5,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,2,0,2,0,0,0,0,0,0],[10,0,4],[6,0,0,0,0]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 46 93 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 46 93 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 46 93 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 46 93 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8a : List (List ℕ) := [[],[13,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[5,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[10,0,4],[7,0,0,0]]
private theorem geom8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.valid
private theorem cents8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.pass 46 93 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 46 93 0 (1/128) r8a := windowAt SqPack.T5.Cell20.Runs10.same 46 93 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[5,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,3,0,0,0,0,0,0,1,0],[2,4,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,0,1]]
private noncomputable def vg8b : List (List ℕ) := [[],[13,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[5,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,6,0,0,0,0,0,0],[10,5],[7,0,0,0]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 46 93 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 46 93 0 (1/128) r8b := windowAt SqPack.T5.Cell20.Runs10.same 46 93 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 46 93 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 46 93 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 46 93 0 (1/128) := by
  apply SqPack.T5.FittedPhase.cell
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact f0
  · exact f1
  · exact f2
  · exact f3
  · exact f4
  · exact f5
  · exact f6
  · exact f7
  · exact f8
#print axioms paidCell
end SqPack.T5.Cell20.Cut46N93B0

namespace SqPack.T5.Cell20.Cut5N57B1
private noncomputable def hw : List (List GridLayer) := [[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,5,7,8⟩,⟨52,5,1,456007⟩,⟨52,7,5,14⟩,⟨52,7,4,745676⟩,⟨52,8,3,607813⟩,⟨52,8,2,141690⟩,⟨52,9,1,18330623⟩],[⟨53,4,192,1⟩,⟨53,5,7,1⟩,⟨53,6,6,265306⟩,⟨53,7,5,344001⟩,⟨53,7,3,2393668⟩,⟨53,8,2,2326503⟩,⟨53,9,1,23864404⟩,⟨53,11,1,222448⟩],[⟨54,3,194,1⟩,⟨54,6,6,3⟩,⟨54,6,5,57005⟩,⟨54,7,4,946090⟩,⟨54,7,3,877031⟩,⟨54,8,2,1922527⟩,⟨54,9,1,16384685⟩],[⟨55,2,196,1⟩,⟨55,3,9,1⟩,⟨55,4,1,1⟩,⟨55,6,6,19⟩,⟨55,6,5,778662⟩,⟨55,7,4,766680⟩,⟨55,7,3,451444⟩,⟨55,8,2,2210802⟩,⟨55,9,1,22553822⟩],[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,6,6,165800⟩,⟨56,6,5,414273⟩,⟨56,7,4,114946⟩,⟨56,7,3,1630329⟩,⟨56,8,2,1180456⟩,⟨56,9,1,21111442⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,6,6,247108⟩,⟨57,6,4,1087768⟩,⟨57,7,3,1457700⟩,⟨57,8,2,2816881⟩,⟨57,9,1,26377606⟩,⟨57,11,1,737530⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,5,18,120⟩,⟨58,5,11,116764⟩,⟨58,5,9,350179⟩,⟨58,5,6,572153⟩,⟨58,6,5,634055⟩,⟨58,6,4,41160⟩,⟨58,7,3,294445⟩,⟨58,8,2,1775754⟩,⟨58,9,1,14525973⟩],[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,5,15,38957⟩,⟨59,6,14,21760⟩,⟨59,6,9,275550⟩,⟨59,6,4,1086895⟩,⟨59,7,3,330533⟩,⟨59,8,2,200856⟩,⟨59,9,1,21496660⟩,⟨59,11,4,286603⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,3,27,174731⟩,⟨60,3,17,206539⟩,⟨60,3,7,5135185⟩,⟨60,4,6,9140142⟩,⟨60,5,5,9512282⟩,⟨60,6,4,21474077⟩,⟨60,7,3,22761821⟩,⟨60,8,2,15255963⟩,⟨60,9,1,95424074⟩,⟨60,11,9,2735234⟩],[⟨61,4,192,1⟩,⟨61,5,15,1⟩,⟨61,6,5,42045⟩,⟨61,7,4,465562⟩,⟨61,7,3,668190⟩,⟨61,7,1,2102431⟩,⟨61,9,1,20161885⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,5,7,14⟩,⟨62,5,1,768559⟩,⟨62,7,5,31⟩,⟨62,7,4,784205⟩,⟨62,7,3,294439⟩,⟨62,8,2,1494645⟩,⟨62,9,1,18378291⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,5,7,1⟩,⟨63,6,6,981181⟩,⟨63,6,5,131046⟩,⟨63,7,4,362576⟩,⟨63,7,3,1678082⟩,⟨63,8,2,1464091⟩,⟨63,9,1,26655442⟩]]
private noncomputable def vw : List (List GridLayer) := [[],[],[],[⟨3,53,8,1⟩,⟨3,55,1,2⟩,⟨3,63,8,1⟩],[⟨4,43,114,1⟩,⟨4,55,2,1⟩,⟨4,58,3,1⟩,⟨4,58,1,1⟩],[⟨5,35,130,1⟩,⟨5,51,2,1⟩,⟨5,52,1,1⟩,⟨5,54,6,1⟩,⟨5,57,2,3⟩,⟨5,57,1,32334⟩,⟨5,61,78,1⟩,⟨5,62,1,1⟩],[⟨6,31,138,1⟩,⟨6,51,9,1⟩,⟨6,51,3,1⟩,⟨6,51,2,8⟩,⟨6,51,1,3⟩,⟨6,55,4,4⟩,⟨6,56,3,11⟩,⟨6,56,1,274⟩,⟨6,58,1,1⟩,⟨6,61,78,1⟩,⟨6,61,3,4⟩,⟨6,61,2,5⟩,⟨6,62,1,1⟩],[⟨7,21,158,1⟩,⟨7,31,138,1⟩,⟨7,51,98,1⟩,⟨7,51,9,3⟩,⟨7,51,8,20⟩,⟨7,51,1,1498756⟩,⟨7,53,6,4⟩,⟨7,53,2,9957⟩,⟨7,54,1,1197131⟩,⟨7,56,3,13⟩,⟨7,56,1,1305054⟩,⟨7,58,1,3513755⟩,⟨7,61,78,1⟩,⟨7,61,19,1⟩,⟨7,61,9,6⟩,⟨7,61,8,3⟩,⟨7,61,4,4⟩,⟨7,61,2,6808⟩,⟨7,61,1,1925002⟩],[⟨8,13,174,1⟩,⟨8,31,138,3⟩,⟨8,42,116,1⟩,⟨8,51,98,1⟩,⟨8,52,96,3⟩,⟨8,52,8,5⟩,⟨8,52,6,2381822⟩,⟨8,52,5,21363⟩,⟨8,52,1,992202⟩,⟨8,54,3,324670⟩,⟨8,55,2,1734116⟩,⟨8,56,1,2847976⟩,⟨8,59,1,2984145⟩,⟨8,61,78,1⟩,⟨8,62,76,5⟩,⟨8,62,9,8335⟩,⟨8,62,6,2847394⟩,⟨8,62,1,178560⟩],[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,41,118,585342⟩,⟨9,51,98,801452⟩,⟨9,51,9,3098160⟩,⟨9,52,8,280460⟩,⟨9,52,7,2955457⟩,⟨9,52,6,1968347⟩,⟨9,53,5,1561111⟩,⟨9,54,4,194818⟩,⟨9,54,3,404974⟩,⟨9,54,2,3488192⟩,⟨9,55,1,438067⟩,⟨9,61,78,1043029⟩,⟨9,61,9,2542148⟩,⟨9,62,8,134396⟩,⟨9,62,7,1209758⟩,⟨9,62,6,3294943⟩,⟨9,63,5,252786⟩,⟨9,63,4,1500077⟩,⟨9,63,3,327261⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,51,98,461963⟩,⟨10,51,9,1882257⟩,⟨10,51,8,940075⟩,⟨10,52,7,922571⟩,⟨10,52,6,3409728⟩,⟨10,52,5,818916⟩,⟨10,52,4,347822⟩,⟨10,53,3,1117623⟩,⟨10,54,2,1336292⟩,⟨10,54,1,715705⟩,⟨10,61,78,130372⟩,⟨10,61,9,1124949⟩,⟨10,61,8,1864209⟩,⟨10,62,7,163672⟩,⟨10,62,6,2862041⟩,⟨10,63,5,1157275⟩,⟨10,63,4,137902⟩],[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,52,9,3⟩,⟨11,52,1,38165⟩,⟨11,54,7,6233⟩,⟨11,54,6,39183⟩,⟨11,55,5,6824⟩,⟨11,55,3,24997⟩,⟨11,55,1,702077⟩,⟨11,57,1,269975⟩,⟨11,59,1,61832⟩,⟨11,62,76,1⟩,⟨11,62,9,4⟩,⟨11,62,8,2655⟩,⟨11,62,1,242830⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 5 57 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 57 5 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left (258511/262144) 0
private noncomputable def hg0aa : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,6],[6,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.S3224fe5a90365b4b.fees.valid (1/128) (7/512) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3224fe5a90365b4b.valid
private theorem cents0aa : SqPack.T5.MidGeo11.S3224fe5a90365b4b.fees.pass 5 57 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 5 57 (1/128) (7/512) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private theorem f0aa : Paid table 20 5 57 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left (256925/262144) 0
private noncomputable def hg0ab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,6],[6,1,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.S4374d4fdb15b89b1.fees.valid (7/512) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4374d4fdb15b89b1.valid
private theorem cents0ab : SqPack.T5.MidGeo11.S4374d4fdb15b89b1.fees.pass 5 57 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 5 57 (7/512) (5/256) r0ab := windowAt SqPack.T5.Cell20.Runs10.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem f0ab : Paid table 20 5 57 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 20 5 57 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0ba : Panel := relative .left .left (255323/262144) 0
private noncomputable def hg0ba : List (List ℕ) := [[],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,6],[6,1,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sf09946f838263772.fees.valid (5/256) (13/512) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf09946f838263772.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sf09946f838263772.fees.pass 5 57 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 5 57 (5/256) (13/512) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private theorem f0ba : Paid table 20 5 57 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left (31713/32768) 0
private noncomputable def hg0bb : List (List ℕ) := [[],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,6],[6,1,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S58034260ce072255.fees.valid (13/512) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S58034260ce072255.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S58034260ce072255.fees.pass 5 57 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 5 57 (13/512) (1/32) r0bb := windowAt SqPack.T5.Cell20.Runs10.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem f0bb : Paid table 20 5 57 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 20 5 57 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 5 57 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle (258511/262144) 0
private noncomputable def hg1aa : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,6],[6,1,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
private theorem geom1aa : SqPack.T5.MidGeo11.Scb7e00d4c5e8e3e6.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb7e00d4c5e8e3e6.valid
private theorem cents1aa : SqPack.T5.MidGeo11.Scb7e00d4c5e8e3e6.fees.pass 5 57 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 5 57 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell20.Runs10.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private theorem f1aa : Paid table 20 5 57 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle (256925/262144) 0
private noncomputable def hg1ab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,6],[6,1,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
private theorem geom1ab : SqPack.T5.MidGeo11.Scd4b5245c9da5776.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd4b5245c9da5776.valid
private theorem cents1ab : SqPack.T5.MidGeo11.Scd4b5245c9da5776.fees.pass 5 57 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 5 57 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell20.Runs10.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem f1ab : Paid table 20 5 57 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 20 5 57 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle (255323/262144) 0
private noncomputable def hg1ba : List (List ℕ) := [[],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,6],[6,1,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.Scdbcc9717ef9c847.fees.valid (5/256) (13/512) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scdbcc9717ef9c847.valid
private theorem cents1ba : SqPack.T5.MidGeo11.Scdbcc9717ef9c847.fees.pass 5 57 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 5 57 (5/256) (13/512) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 20 5 57 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle (31713/32768) 0
private noncomputable def hg1bb : List (List ℕ) := [[],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,6],[6,1,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom1bb : SqPack.T5.MidGeo11.S7cb3d07b868fdf45.fees.valid (13/512) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7cb3d07b868fdf45.valid
private theorem cents1bb : SqPack.T5.MidGeo11.S7cb3d07b868fdf45.fees.pass 5 57 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 5 57 (13/512) (1/32) r1bb := windowAt SqPack.T5.Cell20.Runs10.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem f1bb : Paid table 20 5 57 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 20 5 57 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 5 57 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right (256925/262144) 0
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
private noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
private noncomputable def r2aaaaaa : Panel := {r2aaaaa with yr := r2aaaaa.yl.mid r2aaaaa.yr}
private noncomputable def hg2aaaaaa : List (List ℕ) := [[],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[]]
private noncomputable def vg2aaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,6],[6,2,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaaaaa : SqPack.T5.MidGeo11.S1cdf8bde2c4740c9.fees.valid (1/128) (5/256) r2aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1cdf8bde2c4740c9.valid
private theorem cents2aaaaaa : SqPack.T5.MidGeo11.S1cdf8bde2c4740c9.fees.pass 5 57 (select hg2aaaaaa hw) (select vg2aaaaaa vw) = true := by decide +kernel
private theorem g2aaaaaa : At table 5 57 (1/128) (5/256) r2aaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaaa hg2aaaaaa vg2aaaaaa cents2aaaaaa
private noncomputable def r2aaaaab : Panel := {r2aaaaa with yl := r2aaaaa.yl.mid r2aaaaa.yr}
private noncomputable def hg2aaaaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[6,1]]
private noncomputable def vg2aaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
private theorem geom2aaaaab : SqPack.T5.MidGeo11.Sad25ef3b88d4eab6.fees.valid (1/128) (5/256) r2aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sad25ef3b88d4eab6.valid
private theorem cents2aaaaab : SqPack.T5.MidGeo11.Sad25ef3b88d4eab6.fees.pass 5 57 (select hg2aaaaab hw) (select vg2aaaaab vw) = true := by decide +kernel
private theorem g2aaaaab : At table 5 57 (1/128) (5/256) r2aaaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaab hg2aaaaab vg2aaaaab cents2aaaaab
private theorem g2aaaaa : At table 5 57 (1/128) (5/256) r2aaaaa := cutY (region := r2aaaaa) g2aaaaaa g2aaaaab
private noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
private noncomputable def hg2aaaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,2,0,0]]
private noncomputable def vg2aaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
private theorem geom2aaaab : SqPack.T5.MidGeo11.Sfb08ae227513e206.fees.valid (1/128) (5/256) r2aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfb08ae227513e206.valid
private theorem cents2aaaab : SqPack.T5.MidGeo11.Sfb08ae227513e206.fees.pass 5 57 (select hg2aaaab hw) (select vg2aaaab vw) = true := by decide +kernel
private theorem g2aaaab : At table 5 57 (1/128) (5/256) r2aaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom2aaaab hg2aaaab vg2aaaab cents2aaaab
private theorem g2aaaa : At table 5 57 (1/128) (5/256) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
private noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
private noncomputable def hg2aaab : List (List ℕ) := [[],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,1,0,0,0]]
private noncomputable def vg2aaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,6],[6,2,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaab : SqPack.T5.MidGeo11.S9ee6ed57102349a0.fees.valid (1/128) (5/256) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9ee6ed57102349a0.valid
private theorem cents2aaab : SqPack.T5.MidGeo11.S9ee6ed57102349a0.fees.pass 5 57 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
private theorem g2aaab : At table 5 57 (1/128) (5/256) r2aaab := windowAt SqPack.T5.Cell20.Runs10.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
private theorem g2aaa : At table 5 57 (1/128) (5/256) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[2,1,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg2aab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S0c608d7aaf590960.fees.valid (1/128) (5/256) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0c608d7aaf590960.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S0c608d7aaf590960.fees.pass 5 57 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 5 57 (1/128) (5/256) r2aab := windowAt SqPack.T5.Cell20.Runs10.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 5 57 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[2],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.S7bdeed44ac563f5d.fees.valid (1/128) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7bdeed44ac563f5d.valid
private theorem cents2ab : SqPack.T5.MidGeo11.S7bdeed44ac563f5d.fees.pass 5 57 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 5 57 (1/128) (5/256) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 5 57 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
private theorem f2a : Paid table 20 5 57 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right (31713/32768) 0
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
private noncomputable def r2baaaa : Panel := {r2baaa with yr := r2baaa.yl.mid r2baaa.yr}
private noncomputable def hg2baaaa : List (List ℕ) := [[],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[]]
private noncomputable def vg2baaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,6],[6,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baaaa : SqPack.T5.MidGeo11.S79d5bbe514ef16b8.fees.valid (5/256) (1/32) r2baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S79d5bbe514ef16b8.valid
private theorem cents2baaaa : SqPack.T5.MidGeo11.S79d5bbe514ef16b8.fees.pass 5 57 (select hg2baaaa hw) (select vg2baaaa vw) = true := by decide +kernel
private theorem g2baaaa : At table 5 57 (5/256) (1/32) r2baaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom2baaaa hg2baaaa vg2baaaa cents2baaaa
private noncomputable def r2baaab : Panel := {r2baaa with yl := r2baaa.yl.mid r2baaa.yr}
private noncomputable def hg2baaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[6,0,0]]
private noncomputable def vg2baaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
private theorem geom2baaab : SqPack.T5.MidGeo11.Sfa2ddb6e603e0149.fees.valid (5/256) (1/32) r2baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfa2ddb6e603e0149.valid
private theorem cents2baaab : SqPack.T5.MidGeo11.Sfa2ddb6e603e0149.fees.pass 5 57 (select hg2baaab hw) (select vg2baaab vw) = true := by decide +kernel
private theorem g2baaab : At table 5 57 (5/256) (1/32) r2baaab := windowAt SqPack.T5.Cell20.Runs10.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom2baaab hg2baaab vg2baaab cents2baaab
private theorem g2baaa : At table 5 57 (5/256) (1/32) r2baaa := cutY (region := r2baaa) g2baaaa g2baaab
private noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,2,0,0]]
private noncomputable def vg2baab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
private theorem geom2baab : SqPack.T5.MidGeo11.S7b9bd16af908723d.fees.valid (5/256) (1/32) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7b9bd16af908723d.valid
private theorem cents2baab : SqPack.T5.MidGeo11.S7b9bd16af908723d.fees.pass 5 57 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 5 57 (5/256) (1/32) r2baab := windowAt SqPack.T5.Cell20.Runs10.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 5 57 (5/256) (1/32) r2baa := cutY (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[2,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg2bab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S37f2445ecb710ed1.fees.valid (5/256) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S37f2445ecb710ed1.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S37f2445ecb710ed1.fees.pass 5 57 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 5 57 (5/256) (1/32) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 5 57 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[2],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg2bb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,6],[6,2,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.Sdf0022dd448a6d07.fees.valid (5/256) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdf0022dd448a6d07.valid
private theorem cents2bb : SqPack.T5.MidGeo11.Sdf0022dd448a6d07.fees.pass 5 57 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 5 57 (5/256) (1/32) r2bb := windowAt SqPack.T5.Cell20.Runs10.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 5 57 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
private theorem f2b : Paid table 20 5 57 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 20 5 57 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left (256925/262144) 0
private noncomputable def hg3a : List (List ℕ) := [[],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[],[],[],[],[5],[],[7,0,1,0,6],[6,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 5 57 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 5 57 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell20.Runs10.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 20 5 57 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left (31713/32768) 0
private noncomputable def hg3b : List (List ℕ) := [[],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[],[],[],[],[5],[],[7,0,1,0,6],[6,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 5 57 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 5 57 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell20.Runs10.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 20 5 57 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 5 57 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle (256925/262144) 0
private noncomputable def hg4a : List (List ℕ) := [[],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[],[],[],[],[5],[],[7,0,1,0,6],[6,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 5 57 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 5 57 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 5 57 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle (31713/32768) 0
private noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[],[],[],[],[5],[],[7,0,1,0,6],[6,0,0,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 5 57 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 5 57 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 5 57 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 5 57 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5 : Panel := relative .middle .right (31713/32768) 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def r5aaaa : Panel := {r5aaa with xr := r5aaa.xl.mid r5aaa.xr}
private noncomputable def r5aaaaa : Panel := {r5aaaa with yr := r5aaaa.yl.mid r5aaaa.yr}
private noncomputable def r5aaaaaa : Panel := {r5aaaaa with yr := r5aaaaa.yl.mid r5aaaaa.yr}
private noncomputable def hg5aaaaaa : List (List ℕ) := [[],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[]]
private noncomputable def vg5aaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom5aaaaaa : SqPack.T5.MidGeo11.S76b0b6a231c7dce5.fees.valid (1/128) (1/32) r5aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S76b0b6a231c7dce5.valid
private theorem cents5aaaaaa : SqPack.T5.MidGeo11.S76b0b6a231c7dce5.fees.pass 5 57 (select hg5aaaaaa hw) (select vg5aaaaaa vw) = true := by decide +kernel
private theorem g5aaaaaa : At table 5 57 (1/128) (1/32) r5aaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaa hg5aaaaaa vg5aaaaaa cents5aaaaaa
private noncomputable def r5aaaaab : Panel := {r5aaaaa with yl := r5aaaaa.yl.mid r5aaaaa.yr}
private noncomputable def r5aaaaaba : Panel := {r5aaaaab with xr := r5aaaaab.xl.mid r5aaaaab.xr}
private noncomputable def hg5aaaaaba : List (List ℕ) := [[],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[6,1]]
private noncomputable def vg5aaaaaba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaaaaba : SqPack.T5.MidGeo11.S62aeafda634ec8a6.fees.valid (1/128) (1/32) r5aaaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S62aeafda634ec8a6.valid
private theorem cents5aaaaaba : SqPack.T5.MidGeo11.S62aeafda634ec8a6.fees.pass 5 57 (select hg5aaaaaba hw) (select vg5aaaaaba vw) = true := by decide +kernel
private theorem g5aaaaaba : At table 5 57 (1/128) (1/32) r5aaaaaba := windowAt SqPack.T5.Cell20.Runs10.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaaba hg5aaaaaba vg5aaaaaba cents5aaaaaba
private noncomputable def r5aaaaabb : Panel := {r5aaaaab with xl := r5aaaaab.xl.mid r5aaaaab.xr}
private noncomputable def hg5aaaaabb : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[]]
private noncomputable def vg5aaaaabb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1],[]]
private theorem geom5aaaaabb : SqPack.T5.MidGeo11.Scdf0693df9b2fab7.fees.valid (1/128) (1/32) r5aaaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scdf0693df9b2fab7.valid
private theorem cents5aaaaabb : SqPack.T5.MidGeo11.Scdf0693df9b2fab7.fees.pass 5 57 (select hg5aaaaabb hw) (select vg5aaaaabb vw) = true := by decide +kernel
private theorem g5aaaaabb : At table 5 57 (1/128) (1/32) r5aaaaabb := windowAt SqPack.T5.Cell20.Runs10.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom5aaaaabb hg5aaaaabb vg5aaaaabb cents5aaaaabb
private theorem g5aaaaab : At table 5 57 (1/128) (1/32) r5aaaaab := cutX (region := r5aaaaab) g5aaaaaba g5aaaaabb
private theorem g5aaaaa : At table 5 57 (1/128) (1/32) r5aaaaa := cutY (region := r5aaaaa) g5aaaaaa g5aaaaab
private noncomputable def r5aaaab : Panel := {r5aaaa with yl := r5aaaa.yl.mid r5aaaa.yr}
private noncomputable def hg5aaaab : List (List ℕ) := [[],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,2,0,0]]
private noncomputable def vg5aaaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom5aaaab : SqPack.T5.MidGeo11.S8e9a275da00b7514.fees.valid (1/128) (1/32) r5aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8e9a275da00b7514.valid
private theorem cents5aaaab : SqPack.T5.MidGeo11.S8e9a275da00b7514.fees.pass 5 57 (select hg5aaaab hw) (select vg5aaaab vw) = true := by decide +kernel
private theorem g5aaaab : At table 5 57 (1/128) (1/32) r5aaaab := windowAt SqPack.T5.Cell20.Runs10.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom5aaaab hg5aaaab vg5aaaab cents5aaaab
private theorem g5aaaa : At table 5 57 (1/128) (1/32) r5aaaa := cutY (region := r5aaaa) g5aaaaa g5aaaab
private noncomputable def r5aaab : Panel := {r5aaa with xl := r5aaa.xl.mid r5aaa.xr}
private noncomputable def hg5aaab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[]]
private noncomputable def vg5aaab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
private theorem geom5aaab : SqPack.T5.MidGeo11.S1bab8ebc0c58e458.fees.valid (1/128) (1/32) r5aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1bab8ebc0c58e458.valid
private theorem cents5aaab : SqPack.T5.MidGeo11.S1bab8ebc0c58e458.fees.pass 5 57 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
private theorem g5aaab : At table 5 57 (1/128) (1/32) r5aaab := windowAt SqPack.T5.Cell20.Runs10.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
private theorem g5aaa : At table 5 57 (1/128) (1/32) r5aaa := cutX (region := r5aaa) g5aaaa g5aaab
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aab : List (List ℕ) := [[],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom5aab : SqPack.T5.MidGeo11.S24b7d6a1730e8a10.fees.valid (1/128) (1/32) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24b7d6a1730e8a10.valid
private theorem cents5aab : SqPack.T5.MidGeo11.S24b7d6a1730e8a10.fees.pass 5 57 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 5 57 (1/128) (1/32) r5aab := windowAt SqPack.T5.Cell20.Runs10.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 5 57 (1/128) (1/32) r5aa := cutY (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def r5abaa : Panel := {r5aba with xr := r5aba.xl.mid r5aba.xr}
private noncomputable def hg5abaa : List (List ℕ) := [[],[2,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0]]
private noncomputable def vg5abaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
private theorem geom5abaa : SqPack.T5.MidGeo11.S4548e0c250621f51.fees.valid (1/128) (1/32) r5abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4548e0c250621f51.valid
private theorem cents5abaa : SqPack.T5.MidGeo11.S4548e0c250621f51.fees.pass 5 57 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
private theorem g5abaa : At table 5 57 (1/128) (1/32) r5abaa := windowAt SqPack.T5.Cell20.Runs10.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
private noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
private noncomputable def hg5abab : List (List ℕ) := [[],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0]]
private noncomputable def vg5abab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom5abab : SqPack.T5.MidGeo11.Sf7dad273f90c5e1b.fees.valid (1/128) (1/32) r5abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf7dad273f90c5e1b.valid
private theorem cents5abab : SqPack.T5.MidGeo11.Sf7dad273f90c5e1b.fees.pass 5 57 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
private theorem g5abab : At table 5 57 (1/128) (1/32) r5abab := windowAt SqPack.T5.Cell20.Runs10.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
private theorem g5aba : At table 5 57 (1/128) (1/32) r5aba := cutX (region := r5aba) g5abaa g5abab
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5abb : List (List ℕ) := [[],[2,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0]]
private noncomputable def vg5abb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
private theorem geom5abb : SqPack.T5.MidGeo11.S11dbdd59592d0d33.fees.valid (1/128) (1/32) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S11dbdd59592d0d33.valid
private theorem cents5abb : SqPack.T5.MidGeo11.S11dbdd59592d0d33.fees.pass 5 57 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
private theorem g5abb : At table 5 57 (1/128) (1/32) r5abb := windowAt SqPack.T5.Cell20.Runs10.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
private theorem g5ab : At table 5 57 (1/128) (1/32) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem g5a : At table 5 57 (1/128) (1/32) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,6],[6,2,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S4a1e5ad886414300.fees.valid (1/128) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4a1e5ad886414300.valid
private theorem cents5b : SqPack.T5.MidGeo11.S4a1e5ad886414300.fees.pass 5 57 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 5 57 (1/128) (1/32) r5b := windowAt SqPack.T5.Cell20.Runs10.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 5 57 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 5 57 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left (31713/32768) 0
private noncomputable def hg6 : List (List ℕ) := [[],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,6],[6,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 5 57 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 5 57 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell20.Runs10.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 5 57 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle (31713/32768) 0
private noncomputable def hg7 : List (List ℕ) := [[],[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,6],[6,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 5 57 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 5 57 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell20.Runs10.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 5 57 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right (31713/32768) 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,1,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1],[]]
private theorem geom8aaa : SqPack.T5.MidGeo11.S71e9bb8422c4b469.fees.valid (1/128) (1/32) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S71e9bb8422c4b469.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.S71e9bb8422c4b469.fees.pass 5 57 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 5 57 (1/128) (1/32) r8aaa := windowAt SqPack.T5.Cell20.Runs10.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aab : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[8]]
private noncomputable def vg8aab : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
private theorem geom8aab : SqPack.T5.MidGeo11.S1d9715c4c39d3d6e.fees.valid (1/128) (1/32) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1d9715c4c39d3d6e.valid
private theorem cents8aab : SqPack.T5.MidGeo11.S1d9715c4c39d3d6e.fees.pass 5 57 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 5 57 (1/128) (1/32) r8aab := windowAt SqPack.T5.Cell20.Runs10.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 5 57 (1/128) (1/32) r8aa := cutY (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8aba : List (List ℕ) := [[],[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,2,0,0]]
private noncomputable def vg8aba : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,1,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1],[]]
private theorem geom8aba : SqPack.T5.MidGeo11.Sd1084594095a14ff.fees.valid (1/128) (1/32) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd1084594095a14ff.valid
private theorem cents8aba : SqPack.T5.MidGeo11.Sd1084594095a14ff.fees.pass 5 57 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 5 57 (1/128) (1/32) r8aba := windowAt SqPack.T5.Cell20.Runs10.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8abb : List (List ℕ) := [[],[4,0],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,2,0,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,1,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1],[]]
private theorem geom8abb : SqPack.T5.MidGeo11.S2123d617d0f6a62d.fees.valid (1/128) (1/32) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2123d617d0f6a62d.valid
private theorem cents8abb : SqPack.T5.MidGeo11.S2123d617d0f6a62d.fees.pass 5 57 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 5 57 (1/128) (1/32) r8abb := windowAt SqPack.T5.Cell20.Runs10.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 5 57 (1/128) (1/32) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem g8a : At table 5 57 (1/128) (1/32) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[],[],[],[],[],[],[8,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
private theorem geom8b : SqPack.T5.MidGeo11.S77259c886cc652ce.fees.valid (1/128) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S77259c886cc652ce.valid
private theorem cents8b : SqPack.T5.MidGeo11.S77259c886cc652ce.fees.pass 5 57 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 5 57 (1/128) (1/32) r8b := windowAt SqPack.T5.Cell20.Runs10.same 5 57 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 5 57 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 5 57 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 5 57 (1/128) (1/32) := by
  apply SqPack.T5.FittedPhase.cell
  intro horizontal vertical
  cases horizontal <;> cases vertical
  · exact f0
  · exact f1
  · exact f2
  · exact f3
  · exact f4
  · exact f5
  · exact f6
  · exact f7
  · exact f8
#print axioms paidCell
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 5 57 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut5N57B1
