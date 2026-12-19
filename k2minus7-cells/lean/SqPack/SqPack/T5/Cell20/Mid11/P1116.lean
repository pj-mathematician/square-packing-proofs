import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P018
import SqPack.T5.MidGeo11.P022
import SqPack.T5.MidGeo11.P043
import SqPack.T5.MidGeo11.P077
import SqPack.T5.MidGeo11.P083
import SqPack.T5.MidGeo11.P097
import SqPack.T5.MidGeo11.P113
import SqPack.T5.MidGeo11.P138
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P159
import SqPack.T5.MidGeo11.P171
import SqPack.T5.MidGeo11.P179
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P204
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P322
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P340
import SqPack.T5.MidGeo11.P344
import SqPack.T5.MidGeo11.P356
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P378
import SqPack.T5.MidGeo11.P404
import SqPack.T5.MidGeo11.P412
import SqPack.T5.MidGeo11.P428
import SqPack.T5.MidGeo11.P431
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut53N94B1
private noncomputable def hw : List (List GridLayer) := [[⟨89,3,194,1⟩,⟨89,22,156,1⟩,⟨89,32,136,5⟩,⟨89,44,112,2701⟩,⟨89,44,9,61982⟩,⟨89,44,6,102626⟩,⟨89,46,4,218264⟩,⟨89,47,3,1493955⟩,⟨89,47,1,142138⟩,⟨89,49,1,1761394⟩,⟨89,51,2,65064⟩,⟨89,52,1,934115⟩,⟨89,54,92,46038⟩,⟨89,54,7,363326⟩,⟨89,54,6,944239⟩,⟨89,54,1,4301507⟩,⟨89,56,4,163389⟩,⟨89,57,3,752126⟩,⟨89,57,1,54362⟩,⟨89,59,1,116780⟩],[⟨90,2,196,3⟩,⟨90,3,194,1009681⟩,⟨90,31,138,813864⟩,⟨90,41,118,1477099⟩,⟨90,41,9,6069303⟩,⟨90,42,8,2340424⟩,⟨90,42,6,3277059⟩,⟨90,43,5,1288900⟩,⟨90,44,4,1824669⟩,⟨90,49,1,316774⟩,⟨90,51,98,1377226⟩,⟨90,51,9,3564202⟩,⟨90,52,8,1224748⟩,⟨90,52,7,2290361⟩,⟨90,52,6,1191093⟩,⟨90,52,1,3382806⟩,⟨90,54,4,2486328⟩,⟨90,54,3,2376669⟩,⟨90,54,1,2588256⟩,⟨90,56,1,4353129⟩],[⟨91,3,194,1⟩,⟨91,32,136,2⟩,⟨91,42,9,2⟩,⟨91,42,8,6593⟩,⟨91,44,6,177472⟩,⟨91,46,4,381038⟩,⟨91,47,3,862186⟩,⟨91,47,1,487400⟩,⟨91,49,1,2252525⟩,⟨91,52,96,1⟩,⟨91,52,9,8722⟩,⟨91,52,1,815686⟩,⟨91,54,7,137639⟩,⟨91,54,6,348382⟩,⟨91,54,1,4241866⟩,⟨91,56,4,249917⟩,⟨91,57,3,533233⟩,⟨91,57,1,390286⟩,⟨91,59,1,1182722⟩],[⟨92,4,192,2⟩,⟨92,5,190,6⟩,⟨92,22,156,6⟩,⟨92,32,136,6708⟩,⟨92,33,134,4449⟩,⟨92,34,132,476884⟩,⟨92,35,130,1173082⟩,⟨92,41,118,11820⟩,⟨92,42,116,489745⟩,⟨92,42,9,635060⟩,⟨92,42,8,328840⟩,⟨92,47,3,3691224⟩,⟨92,47,1,2011614⟩,⟨92,49,1,855747⟩,⟨92,52,96,1007148⟩,⟨92,52,9,10164⟩,⟨92,52,1,2897501⟩,⟨92,54,7,1223281⟩,⟨92,54,6,317424⟩,⟨92,54,2,1832439⟩,⟨92,55,1,1827583⟩,⟨92,57,3,2137657⟩,⟨92,57,1,1334663⟩,⟨92,59,1,1658616⟩],[⟨93,2,196,1⟩,⟨93,5,190,5⟩,⟨93,6,188,8⟩,⟨93,13,174,148105⟩,⟨93,14,172,107811⟩,⟨93,23,154,468475⟩,⟨93,24,152,184568⟩,⟨93,34,132,1569669⟩,⟨93,34,28,6264⟩,⟨93,34,26,248285⟩,⟨93,42,18,324818⟩,⟨93,42,10,177111⟩,⟨93,43,9,110967⟩,⟨93,43,8,35134⟩,⟨93,43,7,1078611⟩,⟨93,44,6,271120⟩,⟨93,45,5,1233562⟩,⟨93,47,3,499198⟩,⟨93,48,2,2868591⟩,⟨93,49,1,44214⟩,⟨93,53,7,1714659⟩,⟨93,54,6,425069⟩,⟨93,54,2,1344758⟩,⟨93,54,1,681963⟩,⟨93,57,3,139821⟩,⟨93,58,2,1272694⟩,⟨93,58,1,1096192⟩],[⟨94,2,196,1⟩,⟨94,4,192,2⟩,⟨94,13,174,35229⟩,⟨94,33,134,7974⟩,⟨94,43,114,609017⟩,⟨94,43,9,789111⟩,⟨94,44,8,115014⟩,⟨94,44,7,946480⟩,⟨94,44,6,2456483⟩,⟨94,47,3,1393907⟩,⟨94,48,2,2455843⟩,⟨94,48,1,334055⟩,⟨94,53,94,1675874⟩,⟨94,53,9,334178⟩,⟨94,53,7,501186⟩,⟨94,54,6,1952694⟩,⟨94,54,2,523828⟩,⟨94,54,1,1378687⟩,⟨94,57,3,1910485⟩,⟨94,57,1,322156⟩,⟨94,59,1,653666⟩],[⟨95,2,196,2⟩,⟨95,13,174,6⟩,⟨95,32,136,308532⟩,⟨95,34,132,703514⟩,⟨95,34,18,2026606⟩,⟨95,43,9,108142⟩,⟨95,43,8,376982⟩,⟨95,43,7,1075853⟩,⟨95,44,6,1344387⟩,⟨95,47,3,525490⟩,⟨95,48,2,2463424⟩,⟨95,49,1,527129⟩,⟨95,53,94,347166⟩,⟨95,54,92,427772⟩,⟨95,54,8,1194827⟩,⟨95,54,7,623296⟩,⟨95,54,6,656270⟩,⟨95,54,2,2011484⟩,⟨95,54,1,483557⟩,⟨95,57,3,1004328⟩,⟨95,58,2,2159979⟩,⟨95,58,1,52039⟩],[⟨96,2,196,1⟩,⟨96,3,194,1⟩,⟨96,5,190,1⟩,⟨96,13,174,66610⟩,⟨96,34,132,115625⟩,⟨96,43,114,299965⟩,⟨96,43,9,1066493⟩,⟨96,44,8,301968⟩,⟨96,44,7,416780⟩,⟨96,44,6,2746402⟩,⟨96,47,3,1003889⟩,⟨96,48,2,2092112⟩,⟨96,49,1,477790⟩,⟨96,53,94,1907295⟩,⟨96,54,92,72805⟩,⟨96,54,7,409542⟩,⟨96,54,6,1970639⟩,⟨96,54,2,204439⟩,⟨96,54,1,837514⟩,⟨96,57,3,1835032⟩,⟨96,57,1,8957⟩,⟨96,59,1,942396⟩],[⟨97,2,196,1⟩,⟨97,5,190,3⟩,⟨97,6,188,206578⟩,⟨97,23,154,256844⟩,⟨97,24,152,50768⟩,⟨97,33,134,171535⟩,⟨97,34,132,1080783⟩,⟨97,34,26,580121⟩,⟨97,34,18,20436⟩,⟨97,43,9,447262⟩,⟨97,43,8,111700⟩,⟨97,43,7,698763⟩,⟨97,44,6,320526⟩,⟨97,45,5,1804279⟩,⟨97,46,4,9433⟩,⟨97,47,3,424537⟩,⟨97,48,2,2279042⟩,⟨97,49,1,630009⟩,⟨97,53,7,973103⟩,⟨97,54,6,1413978⟩,⟨97,54,2,911419⟩,⟨97,54,1,745370⟩,⟨97,57,3,146433⟩,⟨97,58,2,1108469⟩,⟨97,58,1,891656⟩],[⟨98,3,194,1⟩,⟨98,4,192,1⟩,⟨98,5,190,15⟩,⟨98,14,172,20⟩,⟨98,22,156,118⟩,⟨98,33,134,43859⟩,⟨98,34,132,243338⟩,⟨98,35,130,1368929⟩,⟨98,42,116,566337⟩,⟨98,42,9,819192⟩,⟨98,44,7,147437⟩,⟨98,47,4,73329⟩,⟨98,47,3,3196400⟩,⟨98,47,1,2087820⟩,⟨98,49,1,1543053⟩,⟨98,52,96,448684⟩,⟨98,52,1,2939144⟩,⟨98,54,92,511903⟩,⟨98,54,7,973630⟩,⟨98,54,6,526518⟩,⟨98,54,2,1479757⟩,⟨98,55,1,882882⟩,⟨98,57,3,1730674⟩,⟨98,57,1,1781553⟩,⟨98,59,1,2087698⟩],[⟨99,3,194,1⟩,⟨99,22,156,1⟩,⟨99,32,136,3⟩,⟨99,44,7,8105⟩,⟨99,44,6,119535⟩,⟨99,46,4,378415⟩,⟨99,47,3,761068⟩,⟨99,47,1,984029⟩,⟨99,49,1,2528551⟩,⟨99,52,96,1⟩,⟨99,52,9,20573⟩,⟨99,52,1,1163607⟩,⟨99,54,7,60777⟩,⟨99,54,6,724551⟩,⟨99,54,2,114594⟩,⟨99,54,1,4038501⟩,⟨99,57,3,997588⟩,⟨99,57,1,99355⟩,⟨99,59,1,606698⟩],[⟨100,2,196,9⟩,⟨100,3,194,941631⟩,⟨100,31,138,820948⟩,⟨100,41,118,1472530⟩,⟨100,41,9,6578463⟩,⟨100,42,8,1972024⟩,⟨100,42,7,108531⟩,⟨100,42,6,2761418⟩,⟨100,43,5,1237250⟩,⟨100,44,4,2182627⟩,⟨100,51,98,1541967⟩,⟨100,51,9,3092397⟩,⟨100,52,8,1785992⟩,⟨100,52,7,1825228⟩,⟨100,52,6,2313866⟩,⟨100,52,1,1559047⟩,⟨100,54,4,2225682⟩,⟨100,54,3,1464943⟩,⟨100,54,1,2919626⟩,⟨100,56,1,4858145⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,12,176,7⟩,⟨48,17,166,10⟩,⟨48,25,150,1113230⟩,⟨48,84,32,335910⟩,⟨48,84,9,1444060⟩,⟨48,84,7,321771⟩,⟨48,89,2,421242⟩,⟨48,89,1,833766⟩,⟨48,92,1,568348⟩,⟨48,94,12,999845⟩,⟨48,94,2,1815702⟩,⟨48,95,1,452704⟩,⟨48,97,6,330559⟩,⟨48,97,1,1159659⟩,⟨48,99,2,991544⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,22,156,6⟩,⟨49,44,112,24456⟩,⟨49,54,92,731412⟩,⟨49,54,38,39023⟩,⟨49,83,9,259564⟩,⟨49,84,8,851291⟩,⟨49,88,4,501540⟩,⟨49,89,3,12357⟩,⟨49,89,2,674934⟩,⟨49,89,1,350673⟩,⟨49,93,14,598359⟩,⟨49,93,4,69291⟩,⟨49,94,3,217326⟩,⟨49,94,2,2362864⟩,⟨49,95,1,324125⟩,⟨49,98,4,1315902⟩,⟨49,99,2,895451⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,11,178,25530⟩,⟨50,21,158,167171⟩,⟨50,31,138,981059⟩,⟨50,41,118,2086288⟩,⟨50,51,98,1523769⟩,⟨50,61,78,432318⟩,⟨50,71,58,390520⟩,⟨50,81,38,193873⟩,⟨50,81,18,18239⟩,⟨50,81,9,65836⟩,⟨50,81,8,2547428⟩,⟨50,82,7,746428⟩,⟨50,84,5,367178⟩,⟨50,91,8,2601530⟩,⟨50,92,7,588198⟩,⟨50,92,1,288608⟩,⟨50,94,5,60769⟩,⟨50,94,4,208990⟩,⟨50,94,3,215638⟩,⟨50,95,2,277176⟩,⟨50,96,1,46691⟩],[⟨51,4,192,1⟩,⟨51,31,138,1⟩,⟨51,52,96,1⟩,⟨51,82,36,1⟩,⟨51,82,16,6⟩,⟨51,89,9,6937⟩,⟨51,89,2,358565⟩,⟨51,89,1,270735⟩,⟨51,92,6,2368⟩,⟨51,92,2,15452⟩,⟨51,92,1,98237⟩,⟨51,95,3,38026⟩,⟨51,96,2,225545⟩,⟨51,97,1,36617⟩,⟨51,99,2,546574⟩],[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,22,156,2⟩,⟨52,32,136,15⟩,⟨52,33,134,114474⟩,⟨52,35,130,133178⟩,⟨52,41,118,137415⟩,⟨52,52,96,279459⟩,⟨52,72,56,1177442⟩,⟨52,82,36,306807⟩,⟨52,82,9,603553⟩,⟨52,82,7,748914⟩,⟨52,90,1,353939⟩,⟨52,92,16,325578⟩,⟨52,92,6,4253478⟩,⟨52,92,1,1809076⟩,⟨52,94,4,474744⟩,⟨52,94,2,2746939⟩,⟨52,95,1,164059⟩,⟨52,97,1,709308⟩,⟨52,99,2,948034⟩],[⟨53,4,192,1⟩,⟨53,13,174,2⟩,⟨53,14,172,16⟩,⟨53,23,154,188⟩,⟨53,24,152,2765885⟩,⟨53,34,132,1265321⟩,⟨53,60,80,233827⟩,⟨53,62,76,319244⟩,⟨53,63,74,1549⟩,⟨53,72,56,604336⟩,⟨53,74,52,122388⟩,⟨53,82,36,135150⟩,⟨53,84,32,1263136⟩,⟨53,84,5,3236229⟩,⟨53,90,20,857947⟩,⟨53,90,1,891848⟩,⟨53,92,16,48908⟩,⟨53,92,7,52055⟩,⟨53,92,1,2626525⟩,⟨53,94,5,914522⟩,⟨53,94,4,1137918⟩,⟨53,94,2,2011448⟩,⟨53,95,1,95467⟩,⟨53,97,1,2425451⟩],[⟨54,3,194,1⟩,⟨54,13,174,9⟩,⟨54,81,38,4⟩,⟨54,81,9,1174968⟩,⟨54,82,8,286617⟩,⟨54,82,7,346153⟩,⟨54,91,18,309861⟩,⟨54,91,8,764017⟩,⟨54,92,7,405966⟩,⟨54,92,6,1091733⟩,⟨54,93,5,516739⟩,⟨54,93,4,1507523⟩,⟨54,94,3,904726⟩,⟨54,94,2,338479⟩,⟨54,95,1,586127⟩],[⟨55,2,196,1⟩,⟨55,13,174,3⟩,⟨55,32,136,6⟩,⟨55,51,98,39081⟩,⟨55,61,78,324111⟩,⟨55,62,76,429564⟩,⟨55,71,58,740368⟩,⟨55,81,38,161953⟩,⟨55,81,9,625718⟩,⟨55,81,8,186020⟩,⟨55,82,7,1069849⟩,⟨55,91,18,769845⟩,⟨55,91,8,258306⟩,⟨55,92,7,1078205⟩,⟨55,92,6,1033826⟩,⟨55,93,5,29605⟩,⟨55,94,4,584125⟩,⟨55,94,3,305787⟩,⟨55,94,2,1956471⟩,⟨55,95,1,505690⟩],[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,13,174,10⟩,⟨56,71,58,6⟩,⟨56,81,38,51130⟩,⟨56,81,9,311832⟩,⟨56,81,8,1654997⟩,⟨56,91,18,145569⟩,⟨56,91,8,1679922⟩,⟨56,92,7,217524⟩,⟨56,92,6,2166239⟩,⟨56,92,1,2348113⟩,⟨56,94,4,1016779⟩,⟨56,94,2,1145253⟩,⟨56,94,1,166859⟩,⟨56,97,1,1446904⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,13,174,313⟩,⟨57,33,134,687894⟩,⟨57,34,132,872954⟩,⟨57,41,118,31651⟩,⟨57,43,114,15262⟩,⟨57,61,78,184423⟩,⟨57,81,38,156848⟩,⟨57,81,9,619373⟩,⟨57,81,8,1869421⟩,⟨57,91,18,16273⟩,⟨57,91,8,2712802⟩,⟨57,91,2,234965⟩,⟨57,92,1,18038⟩,⟨57,94,5,287108⟩,⟨57,94,4,112172⟩,⟨57,94,2,192746⟩,⟨57,95,1,25980⟩,⟨57,97,1,266626⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,24,152,3⟩,⟨58,25,150,1558771⟩,⟨58,27,146,39698⟩,⟨58,84,32,634675⟩,⟨58,84,9,1071703⟩,⟨58,89,4,160653⟩,⟨58,89,2,929680⟩,⟨58,89,1,492622⟩,⟨58,92,1,318370⟩,⟨58,94,12,762339⟩,⟨58,94,2,1002716⟩,⟨58,95,1,285195⟩,⟨58,97,6,181797⟩,⟨58,97,1,851610⟩,⟨58,99,2,1275340⟩],[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,32,136,9⟩,⟨59,44,112,563472⟩,⟨59,51,98,57653⟩,⟨59,54,92,321956⟩,⟨59,83,34,243779⟩,⟨59,83,9,572304⟩,⟨59,88,4,220446⟩,⟨59,88,3,555367⟩,⟨59,89,2,82327⟩,⟨59,89,1,96471⟩,⟨59,93,14,502762⟩,⟨59,93,4,996455⟩,⟨59,94,3,467092⟩,⟨59,94,2,455603⟩,⟨59,95,1,140902⟩,⟨59,98,4,727276⟩,⟨59,99,2,345852⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 53 94 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 94 53 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[11,0,0,1,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[5,0,5],[3,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4],[4,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,1],[5,0,0,1,0,0,2,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc8f56d1beccb592f.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.pass 53 94 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 53 94 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell20.Runs10.same 53 94 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 20 53 94 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def hg0b : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[5,0,5],[3,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,0,4],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,2,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0],[]]
private theorem geom0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See51e18e112a0730.valid
private theorem cents0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.pass 53 94 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 53 94 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell20.Runs10.same 53 94 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 20 53 94 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 20 53 94 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,1,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[5,6],[4,1,0,0,1,1,1,0,0,0,0],[0,0,1,0,0,0,0,0,0,5,0,2,0,0],[6,5,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,1],[5,0,2,0,3,0,1,0,0],[4,0,0,0,0,0,1,0,0,1],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 53 94 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 53 94 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell20.Runs10.same 53 94 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 53 94 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,1],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,1,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[5,6],[4,1,0,0,1,0,0,1,0,0,0,0],[0,0,1,0,0,0,0,0,0,5,0,1,0,0,0],[6,5,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,1],[5,0,0,1,0,3,0,1,0,0],[4,0,0,0,0,0,1,0,0,1],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 53 94 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 53 94 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell20.Runs10.same 53 94 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 20 53 94 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 20 53 94 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def hg2aa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,1,0]]
private noncomputable def vg2aa : List (List ℕ) := [[5,0,5,2,1],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.Sdef543bd262a272b.fees.valid (1/128) (7/512) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdef543bd262a272b.valid
private theorem cents2aa : SqPack.T5.MidGeo11.Sdef543bd262a272b.fees.pass 53 94 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 53 94 (1/128) (7/512) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 53 94 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private theorem f2aa : Paid table 20 53 94 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def hg2ab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,1,0]]
private noncomputable def vg2ab : List (List ℕ) := [[5,0,5,2,1],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,1],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.S19cf194132304c42.fees.valid (7/512) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S19cf194132304c42.valid
private theorem cents2ab : SqPack.T5.MidGeo11.S19cf194132304c42.fees.pass 53 94 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 53 94 (7/512) (5/256) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 53 94 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem f2ab : Paid table 20 53 94 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 20 53 94 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def hg2ba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,1,0]]
private noncomputable def vg2ba : List (List ℕ) := [[5,0,5],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,0,2,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.S31750133864a2025.fees.valid (5/256) (1/32) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S31750133864a2025.valid
private theorem cents2ba : SqPack.T5.MidGeo11.S31750133864a2025.fees.pass 53 94 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 53 94 (5/256) (1/32) r2ba := windowAt SqPack.T5.Cell20.Runs10.same 53 94 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0],[1,0,0,6,0,0,0,0,1,0,0,0]]
private noncomputable def vg2bb : List (List ℕ) := [[5,0,5],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,5,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S2dc07d6dd5b4b9c5.fees.valid (5/256) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2dc07d6dd5b4b9c5.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S2dc07d6dd5b4b9c5.fees.pass 53 94 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 53 94 (5/256) (1/32) r2bb := windowAt SqPack.T5.Cell20.Runs10.same 53 94 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 53 94 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
private theorem f2b : Paid table 20 53 94 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 20 53 94 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[7],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[11,0,0,1,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[3,0,1,0,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4],[4,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,1],[5,0,0,1,0,0,2,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 53 94 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 53 94 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell20.Runs10.same 53 94 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 20 53 94 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[7],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,1,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[11,0,0,1,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[4,1,0,0,1,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4],[4,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,1],[5,0,0,1,0,0,2,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 53 94 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 53 94 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell20.Runs10.same 53 94 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 20 53 94 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 53 94 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,1,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,1,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[4,1,0,0,1,1,1,0,0,0,0],[0,0,1,0,0,0,0,0,0,5,0,1,0,0,0],[6,5,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,1],[5,0,0,1,0,3,0,1,0,0],[4,0,0,0,0,0,1,0,0,1,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 53 94 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 53 94 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 53 94 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 53 94 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,1,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,1,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[4,1,0,0,1,1,1,0,0,0,0],[0,0,1,0,0,0,0,0,0,5,0,1,0,0,0],[6,5],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,1],[5,0,0,1,0,3,0,1,0,0],[4,0,0,0,0,0,1,0,0,1,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 53 94 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 53 94 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 53 94 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 53 94 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 53 94 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0],[1,0,0,6,0,0,0]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,5,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom5aaa : SqPack.T5.MidGeo11.S793935a58f2374ee.fees.valid (1/128) (5/256) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S793935a58f2374ee.valid
private theorem cents5aaa : SqPack.T5.MidGeo11.S793935a58f2374ee.fees.pass 53 94 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 53 94 (1/128) (5/256) r5aaa := windowAt SqPack.T5.Cell20.Runs10.same 53 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,1]]
private noncomputable def vg5aab : List (List ℕ) := [[],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.MidGeo11.S5661eeba781ace39.fees.valid (1/128) (5/256) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5661eeba781ace39.valid
private theorem cents5aab : SqPack.T5.MidGeo11.S5661eeba781ace39.fees.pass 53 94 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 53 94 (1/128) (5/256) r5aab := windowAt SqPack.T5.Cell20.Runs10.same 53 94 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 53 94 (1/128) (5/256) r5aa := cutY (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0],[1,0,0,6,0,0,0,0,1,0,1]]
private noncomputable def vg5ab : List (List ℕ) := [[],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,5,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S0cd3d552d2a9ed69.fees.valid (1/128) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0cd3d552d2a9ed69.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S0cd3d552d2a9ed69.fees.pass 53 94 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 53 94 (1/128) (5/256) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 53 94 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 53 94 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
private theorem f5a : Paid table 20 53 94 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5baa : Panel := relative .middle .right 0 0
private noncomputable def hg5baa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,1,0],[1,0,0,6,0,0,0,0,1,0]]
private noncomputable def vg5baa : List (List ℕ) := [[],[4,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,5,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,1],[5,0,0,1,0,3,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom5baa : SqPack.T5.MidGeo11.S523dbad8ee38f9d0.fees.valid (5/256) (11/512) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S523dbad8ee38f9d0.valid
private theorem cents5baa : SqPack.T5.MidGeo11.S523dbad8ee38f9d0.fees.pass 53 94 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 53 94 (5/256) (11/512) r5baa := windowAt SqPack.T5.Cell20.Runs10.same 53 94 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private theorem f5baa : Paid table 20 53 94 .middle .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g5baa
private noncomputable def r5bab : Panel := relative .middle .right 0 0
private noncomputable def hg5bab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0],[1,0,0,6,0,0,0,0,1,0]]
private noncomputable def vg5bab : List (List ℕ) := [[],[3,0,1,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,5,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom5bab : SqPack.T5.MidGeo11.Sf2d0acdecca74248.fees.valid (11/512) (13/512) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf2d0acdecca74248.valid
private theorem cents5bab : SqPack.T5.MidGeo11.Sf2d0acdecca74248.fees.pass 53 94 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 53 94 (11/512) (13/512) r5bab := windowAt SqPack.T5.Cell20.Runs10.same 53 94 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem f5bab : Paid table 20 53 94 .middle .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5bab
private theorem f5ba : Paid table 20 53 94 .middle .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f5baa f5bab
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def hg5bb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,1,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S834acccc6a162d5e.valid
private theorem cents5bb : SqPack.T5.MidGeo11.S834acccc6a162d5e.fees.pass 53 94 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 53 94 (13/512) (1/32) r5bb := windowAt SqPack.T5.Cell20.Runs10.same 53 94 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem f5bb : Paid table 20 53 94 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 20 53 94 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 53 94 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[9],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[4,1,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0]]
private theorem geom6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.pass 53 94 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 53 94 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell20.Runs10.same 53 94 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 20 53 94 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def hg6ba : List (List ℕ) := [[9],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[3,0,7,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4],[4,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,1],[5,0,0,1,0,0,2,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0]]
private theorem geom6ba : SqPack.T5.MidGeo11.Sd8f3d4c174b5b53b.fees.valid (5/256) (13/512) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f3d4c174b5b53b.valid
private theorem cents6ba : SqPack.T5.MidGeo11.Sd8f3d4c174b5b53b.fees.pass 53 94 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 53 94 (5/256) (13/512) r6ba := windowAt SqPack.T5.Cell20.Runs10.same 53 94 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private theorem f6ba : Paid table 20 53 94 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def hg6bb : List (List ℕ) := [[9],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,2,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[3,0,2,4,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,0,4],[4,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,1],[5,0,0,1,0,0,2,0,1,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
private theorem geom6bb : SqPack.T5.MidGeo11.Scb20704c3b81e891.fees.valid (13/512) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb20704c3b81e891.valid
private theorem cents6bb : SqPack.T5.MidGeo11.Scb20704c3b81e891.fees.pass 53 94 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 53 94 (13/512) (1/32) r6bb := windowAt SqPack.T5.Cell20.Runs10.same 53 94 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem f6bb : Paid table 20 53 94 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 20 53 94 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 20 53 94 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[3,0,7,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,2,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 53 94 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 53 94 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell20.Runs10.same 53 94 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 20 53 94 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[3,0,7,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,0,3,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,1]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 53 94 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 53 94 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell20.Runs10.same 53 94 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 20 53 94 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 53 94 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0],[1,1,6,0,0,0,0,1]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[3,0,7,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,0]]
private theorem geom8aaa : SqPack.T5.MidGeo11.S65e807dc8a73992b.fees.valid (1/128) (7/512) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S65e807dc8a73992b.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.S65e807dc8a73992b.fees.pass 53 94 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 53 94 (1/128) (7/512) r8aaa := windowAt SqPack.T5.Cell20.Runs10.same 53 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,1,0],[1,0,0,6,0,0,0,0,1,0,1]]
private noncomputable def vg8aab : List (List ℕ) := [[],[3,0,7,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,5,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,1],[5,0,0,1,0,3,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0]]
private theorem geom8aab : SqPack.T5.MidGeo11.Sd1eb433cb2cef2be.fees.valid (1/128) (7/512) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd1eb433cb2cef2be.valid
private theorem cents8aab : SqPack.T5.MidGeo11.Sd1eb433cb2cef2be.fees.pass 53 94 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 53 94 (1/128) (7/512) r8aab := windowAt SqPack.T5.Cell20.Runs10.same 53 94 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 53 94 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
private theorem f8aa : Paid table 20 53 94 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8aba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0],[1,1,6,0,0,0,0,1]]
private noncomputable def vg8aba : List (List ℕ) := [[],[3,0,7,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,0,1]]
private theorem geom8aba : SqPack.T5.MidGeo11.S0a5d1b6dba4f302d.fees.valid (7/512) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0a5d1b6dba4f302d.valid
private theorem cents8aba : SqPack.T5.MidGeo11.S0a5d1b6dba4f302d.fees.pass 53 94 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 53 94 (7/512) (5/256) r8aba := windowAt SqPack.T5.Cell20.Runs10.same 53 94 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8abb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,1,0],[1,0,0,6,0,0,0,0,1,0,1]]
private noncomputable def vg8abb : List (List ℕ) := [[],[3,0,7,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,5,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,1],[5,0,0,1,0,3,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0]]
private theorem geom8abb : SqPack.T5.MidGeo11.S435db0ff7b32973e.fees.valid (7/512) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S435db0ff7b32973e.valid
private theorem cents8abb : SqPack.T5.MidGeo11.S435db0ff7b32973e.fees.pass 53 94 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 53 94 (7/512) (5/256) r8abb := windowAt SqPack.T5.Cell20.Runs10.same 53 94 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 53 94 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem f8ab : Paid table 20 53 94 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 20 53 94 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8baa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,1]]
private noncomputable def vg8baa : List (List ℕ) := [[],[3,0,7,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,0,2,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,0,0,0]]
private theorem geom8baa : SqPack.T5.MidGeo11.S5f086ba2113b9be9.fees.valid (5/256) (13/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5f086ba2113b9be9.valid
private theorem cents8baa : SqPack.T5.MidGeo11.S5f086ba2113b9be9.fees.pass 53 94 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 53 94 (5/256) (13/512) r8baa := windowAt SqPack.T5.Cell20.Runs10.same 53 94 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8bab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,1,0],[1,0,0,6,0,0,0,0,1,0,1]]
private noncomputable def vg8bab : List (List ℕ) := [[],[3,0,7,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,5,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,1],[5,0,0,1,0,3,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0]]
private theorem geom8bab : SqPack.T5.MidGeo11.S6b67de7eeaddff74.fees.valid (5/256) (13/512) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6b67de7eeaddff74.valid
private theorem cents8bab : SqPack.T5.MidGeo11.S6b67de7eeaddff74.fees.pass 53 94 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 53 94 (5/256) (13/512) r8bab := windowAt SqPack.T5.Cell20.Runs10.same 53 94 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 53 94 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 20 53 94 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,1]]
private noncomputable def vg8bba : List (List ℕ) := [[],[3,0,7,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[6,0,2,0,0,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
private theorem geom8bba : SqPack.T5.MidGeo11.Sfdede7a844dd0e5f.fees.valid (13/512) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfdede7a844dd0e5f.valid
private theorem cents8bba : SqPack.T5.MidGeo11.Sfdede7a844dd0e5f.fees.pass 53 94 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 53 94 (13/512) (1/32) r8bba := windowAt SqPack.T5.Cell20.Runs10.same 53 94 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0],[1,0,0,6,0,0,0,0,1,0,1]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[3,0,7,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,5,1],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0],[5,2,0,0,0,0,0,0,1],[5,0,0,1,0,3,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,0]]
private theorem geom8bbb : SqPack.T5.MidGeo11.S3a4f663e616cafb0.fees.valid (13/512) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3a4f663e616cafb0.valid
private theorem cents8bbb : SqPack.T5.MidGeo11.S3a4f663e616cafb0.fees.pass 53 94 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 53 94 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Cell20.Runs10.same 53 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem g8bb : At table 53 94 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 20 53 94 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 20 53 94 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 53 94 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 53 94 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 53 94 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut53N94B1
