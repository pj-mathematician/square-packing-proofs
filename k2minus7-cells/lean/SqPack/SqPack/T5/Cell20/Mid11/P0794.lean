import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P007
import SqPack.T5.MidGeo11.P027
import SqPack.T5.MidGeo11.P058
import SqPack.T5.MidGeo11.P060
import SqPack.T5.MidGeo11.P073
import SqPack.T5.MidGeo11.P096
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P131
import SqPack.T5.MidGeo11.P136
import SqPack.T5.MidGeo11.P139
import SqPack.T5.MidGeo11.P153
import SqPack.T5.MidGeo11.P163
import SqPack.T5.MidGeo11.P167
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P199
import SqPack.T5.MidGeo11.P201
import SqPack.T5.MidGeo11.P207
import SqPack.T5.MidGeo11.P208
import SqPack.T5.MidGeo11.P221
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P225
import SqPack.T5.MidGeo11.P229
import SqPack.T5.MidGeo11.P246
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P258
import SqPack.T5.MidGeo11.P267
import SqPack.T5.MidGeo11.P271
import SqPack.T5.MidGeo11.P279
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P371
import SqPack.T5.MidGeo11.P381
import SqPack.T5.MidGeo11.P428
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut53N95B1
private noncomputable def hw : List (List GridLayer) := [[⟨90,2,196,3⟩,⟨90,3,194,1009681⟩,⟨90,31,138,813864⟩,⟨90,41,118,1477099⟩,⟨90,41,9,6069303⟩,⟨90,42,8,2340424⟩,⟨90,42,6,3277059⟩,⟨90,43,5,1288900⟩,⟨90,44,4,1824669⟩,⟨90,49,1,316774⟩,⟨90,51,98,1377226⟩,⟨90,51,9,3564202⟩,⟨90,52,8,1224748⟩,⟨90,52,7,2290361⟩,⟨90,52,6,1191093⟩,⟨90,52,1,3382806⟩,⟨90,54,4,2486328⟩,⟨90,54,3,2376669⟩,⟨90,54,1,2588256⟩,⟨90,56,1,4353129⟩],[⟨91,3,194,1⟩,⟨91,32,136,2⟩,⟨91,42,9,2⟩,⟨91,42,8,6593⟩,⟨91,44,6,177472⟩,⟨91,46,4,381038⟩,⟨91,47,3,862186⟩,⟨91,47,1,487400⟩,⟨91,49,1,2252525⟩,⟨91,52,96,1⟩,⟨91,52,9,8722⟩,⟨91,52,1,815686⟩,⟨91,54,7,137639⟩,⟨91,54,6,348382⟩,⟨91,54,1,4241866⟩,⟨91,56,4,249917⟩,⟨91,57,3,533233⟩,⟨91,57,1,390286⟩,⟨91,59,1,1182722⟩],[⟨92,4,192,2⟩,⟨92,5,190,6⟩,⟨92,22,156,6⟩,⟨92,32,136,6708⟩,⟨92,33,134,4449⟩,⟨92,34,132,476884⟩,⟨92,35,130,1173082⟩,⟨92,41,118,11820⟩,⟨92,42,116,489745⟩,⟨92,42,9,635060⟩,⟨92,42,8,328840⟩,⟨92,47,3,3691224⟩,⟨92,47,1,2011614⟩,⟨92,49,1,855747⟩,⟨92,52,96,1007148⟩,⟨92,52,9,10164⟩,⟨92,52,1,2897501⟩,⟨92,54,7,1223281⟩,⟨92,54,6,317424⟩,⟨92,54,2,1832439⟩,⟨92,55,1,1827583⟩,⟨92,57,3,2137657⟩,⟨92,57,1,1334663⟩,⟨92,59,1,1658616⟩],[⟨93,2,196,1⟩,⟨93,5,190,5⟩,⟨93,6,188,8⟩,⟨93,13,174,148105⟩,⟨93,14,172,107811⟩,⟨93,23,154,468475⟩,⟨93,24,152,184568⟩,⟨93,34,132,1569669⟩,⟨93,34,28,6264⟩,⟨93,34,26,248285⟩,⟨93,42,18,324818⟩,⟨93,42,10,177111⟩,⟨93,43,9,110967⟩,⟨93,43,8,35134⟩,⟨93,43,7,1078611⟩,⟨93,44,6,271120⟩,⟨93,45,5,1233562⟩,⟨93,47,3,499198⟩,⟨93,48,2,2868591⟩,⟨93,49,1,44214⟩,⟨93,53,7,1714659⟩,⟨93,54,6,425069⟩,⟨93,54,2,1344758⟩,⟨93,54,1,681963⟩,⟨93,57,3,139821⟩,⟨93,58,2,1272694⟩,⟨93,58,1,1096192⟩],[⟨94,2,196,1⟩,⟨94,4,192,2⟩,⟨94,13,174,35229⟩,⟨94,33,134,7974⟩,⟨94,43,114,609017⟩,⟨94,43,9,789111⟩,⟨94,44,8,115014⟩,⟨94,44,7,946480⟩,⟨94,44,6,2456483⟩,⟨94,47,3,1393907⟩,⟨94,48,2,2455843⟩,⟨94,48,1,334055⟩,⟨94,53,94,1675874⟩,⟨94,53,9,334178⟩,⟨94,53,7,501186⟩,⟨94,54,6,1952694⟩,⟨94,54,2,523828⟩,⟨94,54,1,1378687⟩,⟨94,57,3,1910485⟩,⟨94,57,1,322156⟩,⟨94,59,1,653666⟩],[⟨95,2,196,2⟩,⟨95,13,174,6⟩,⟨95,32,136,308532⟩,⟨95,34,132,703514⟩,⟨95,34,18,2026606⟩,⟨95,43,9,108142⟩,⟨95,43,8,376982⟩,⟨95,43,7,1075853⟩,⟨95,44,6,1344387⟩,⟨95,47,3,525490⟩,⟨95,48,2,2463424⟩,⟨95,49,1,527129⟩,⟨95,53,94,347166⟩,⟨95,54,92,427772⟩,⟨95,54,8,1194827⟩,⟨95,54,7,623296⟩,⟨95,54,6,656270⟩,⟨95,54,2,2011484⟩,⟨95,54,1,483557⟩,⟨95,57,3,1004328⟩,⟨95,58,2,2159979⟩,⟨95,58,1,52039⟩],[⟨96,2,196,1⟩,⟨96,3,194,1⟩,⟨96,5,190,1⟩,⟨96,13,174,66610⟩,⟨96,34,132,115625⟩,⟨96,43,114,299965⟩,⟨96,43,9,1066493⟩,⟨96,44,8,301968⟩,⟨96,44,7,416780⟩,⟨96,44,6,2746402⟩,⟨96,47,3,1003889⟩,⟨96,48,2,2092112⟩,⟨96,49,1,477790⟩,⟨96,53,94,1907295⟩,⟨96,54,92,72805⟩,⟨96,54,7,409542⟩,⟨96,54,6,1970639⟩,⟨96,54,2,204439⟩,⟨96,54,1,837514⟩,⟨96,57,3,1835032⟩,⟨96,57,1,8957⟩,⟨96,59,1,942396⟩],[⟨97,2,196,1⟩,⟨97,5,190,3⟩,⟨97,6,188,206578⟩,⟨97,23,154,256844⟩,⟨97,24,152,50768⟩,⟨97,33,134,171535⟩,⟨97,34,132,1080783⟩,⟨97,34,26,580121⟩,⟨97,34,18,20436⟩,⟨97,43,9,447262⟩,⟨97,43,8,111700⟩,⟨97,43,7,698763⟩,⟨97,44,6,320526⟩,⟨97,45,5,1804279⟩,⟨97,46,4,9433⟩,⟨97,47,3,424537⟩,⟨97,48,2,2279042⟩,⟨97,49,1,630009⟩,⟨97,53,7,973103⟩,⟨97,54,6,1413978⟩,⟨97,54,2,911419⟩,⟨97,54,1,745370⟩,⟨97,57,3,146433⟩,⟨97,58,2,1108469⟩,⟨97,58,1,891656⟩],[⟨98,3,194,1⟩,⟨98,4,192,1⟩,⟨98,5,190,15⟩,⟨98,14,172,20⟩,⟨98,22,156,118⟩,⟨98,33,134,43859⟩,⟨98,34,132,243338⟩,⟨98,35,130,1368929⟩,⟨98,42,116,566337⟩,⟨98,42,9,819192⟩,⟨98,44,7,147437⟩,⟨98,47,4,73329⟩,⟨98,47,3,3196400⟩,⟨98,47,1,2087820⟩,⟨98,49,1,1543053⟩,⟨98,52,96,448684⟩,⟨98,52,1,2939144⟩,⟨98,54,92,511903⟩,⟨98,54,7,973630⟩,⟨98,54,6,526518⟩,⟨98,54,2,1479757⟩,⟨98,55,1,882882⟩,⟨98,57,3,1730674⟩,⟨98,57,1,1781553⟩,⟨98,59,1,2087698⟩],[⟨99,3,194,1⟩,⟨99,22,156,1⟩,⟨99,32,136,3⟩,⟨99,44,7,8105⟩,⟨99,44,6,119535⟩,⟨99,46,4,378415⟩,⟨99,47,3,761068⟩,⟨99,47,1,984029⟩,⟨99,49,1,2528551⟩,⟨99,52,96,1⟩,⟨99,52,9,20573⟩,⟨99,52,1,1163607⟩,⟨99,54,7,60777⟩,⟨99,54,6,724551⟩,⟨99,54,2,114594⟩,⟨99,54,1,4038501⟩,⟨99,57,3,997588⟩,⟨99,57,1,99355⟩,⟨99,59,1,606698⟩],[⟨100,2,196,9⟩,⟨100,3,194,941631⟩,⟨100,31,138,820948⟩,⟨100,41,118,1472530⟩,⟨100,41,9,6578463⟩,⟨100,42,8,1972024⟩,⟨100,42,7,108531⟩,⟨100,42,6,2761418⟩,⟨100,43,5,1237250⟩,⟨100,44,4,2182627⟩,⟨100,51,98,1541967⟩,⟨100,51,9,3092397⟩,⟨100,52,8,1785992⟩,⟨100,52,7,1825228⟩,⟨100,52,6,2313866⟩,⟨100,52,1,1559047⟩,⟨100,54,4,2225682⟩,⟨100,54,3,1464943⟩,⟨100,54,1,2919626⟩,⟨100,56,1,4858145⟩],[⟨101,3,194,1⟩,⟨101,22,156,1⟩,⟨101,32,136,3⟩,⟨101,44,7,8105⟩,⟨101,44,6,119535⟩,⟨101,46,4,378415⟩,⟨101,47,3,761068⟩,⟨101,47,1,984029⟩,⟨101,49,1,2528551⟩,⟨101,52,96,1⟩,⟨101,52,9,20573⟩,⟨101,52,1,1163607⟩,⟨101,54,7,60777⟩,⟨101,54,6,724551⟩,⟨101,54,2,114594⟩,⟨101,54,1,4038501⟩,⟨101,57,3,997588⟩,⟨101,57,1,99355⟩,⟨101,59,1,606698⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,12,176,7⟩,⟨48,17,166,10⟩,⟨48,25,150,1113230⟩,⟨48,84,32,335910⟩,⟨48,84,9,1444060⟩,⟨48,84,7,321771⟩,⟨48,89,2,421242⟩,⟨48,89,1,833766⟩,⟨48,92,1,568348⟩,⟨48,94,12,999845⟩,⟨48,94,2,1815702⟩,⟨48,95,1,452704⟩,⟨48,97,6,330559⟩,⟨48,97,1,1159659⟩,⟨48,99,2,991544⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,22,156,6⟩,⟨49,44,112,24456⟩,⟨49,54,92,731412⟩,⟨49,54,38,39023⟩,⟨49,83,9,259564⟩,⟨49,84,8,851291⟩,⟨49,88,4,501540⟩,⟨49,89,3,12357⟩,⟨49,89,2,674934⟩,⟨49,89,1,350673⟩,⟨49,93,14,598359⟩,⟨49,93,4,69291⟩,⟨49,94,3,217326⟩,⟨49,94,2,2362864⟩,⟨49,95,1,324125⟩,⟨49,98,4,1315902⟩,⟨49,99,2,895451⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,11,178,25530⟩,⟨50,21,158,167171⟩,⟨50,31,138,981059⟩,⟨50,41,118,2086288⟩,⟨50,51,98,1523769⟩,⟨50,61,78,432318⟩,⟨50,71,58,390520⟩,⟨50,81,38,193873⟩,⟨50,81,18,18239⟩,⟨50,81,9,65836⟩,⟨50,91,8,2601530⟩,⟨50,92,7,588198⟩,⟨50,92,1,288608⟩,⟨50,94,5,60769⟩,⟨50,94,4,208990⟩,⟨50,94,3,215638⟩,⟨50,95,2,277176⟩,⟨50,96,1,46691⟩,⟨50,101,18,18239⟩,⟨50,101,8,2601530⟩,⟨50,101,7,588198⟩,⟨50,101,5,60769⟩],[⟨51,4,192,1⟩,⟨51,31,138,1⟩,⟨51,52,96,1⟩,⟨51,82,36,1⟩,⟨51,82,16,6⟩,⟨51,89,9,6937⟩,⟨51,89,2,358565⟩,⟨51,89,1,270735⟩,⟨51,92,6,2368⟩,⟨51,92,2,15452⟩,⟨51,92,1,98237⟩,⟨51,95,3,38026⟩,⟨51,96,2,225545⟩,⟨51,97,1,36617⟩,⟨51,99,2,546574⟩],[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,22,156,2⟩,⟨52,32,136,15⟩,⟨52,33,134,114474⟩,⟨52,35,130,133178⟩,⟨52,41,118,137415⟩,⟨52,52,96,279459⟩,⟨52,72,56,1177442⟩,⟨52,82,36,306807⟩,⟨52,82,9,603553⟩,⟨52,90,1,353939⟩,⟨52,92,16,325578⟩,⟨52,92,6,4253478⟩,⟨52,92,1,1809076⟩,⟨52,94,4,474744⟩,⟨52,94,2,2746939⟩,⟨52,95,1,164059⟩,⟨52,97,1,709308⟩,⟨52,99,2,948034⟩],[⟨53,4,192,1⟩,⟨53,13,174,2⟩,⟨53,14,172,16⟩,⟨53,23,154,188⟩,⟨53,24,152,2765885⟩,⟨53,34,132,1265321⟩,⟨53,60,80,233827⟩,⟨53,62,76,319244⟩,⟨53,63,74,1549⟩,⟨53,72,56,604336⟩,⟨53,74,52,122388⟩,⟨53,82,36,135150⟩,⟨53,84,32,1263136⟩,⟨53,90,20,857947⟩,⟨53,90,1,891848⟩,⟨53,92,16,48908⟩,⟨53,92,7,52055⟩,⟨53,92,1,2626525⟩,⟨53,94,5,914522⟩,⟨53,94,4,1137918⟩,⟨53,94,2,2011448⟩,⟨53,95,1,95467⟩,⟨53,97,1,2425451⟩,⟨53,101,7,52055⟩,⟨53,101,5,914522⟩],[⟨54,3,194,1⟩,⟨54,13,174,9⟩,⟨54,81,38,4⟩,⟨54,81,9,1174968⟩,⟨54,82,8,286617⟩,⟨54,91,18,309861⟩,⟨54,91,8,764017⟩,⟨54,92,7,405966⟩,⟨54,92,6,1091733⟩,⟨54,93,5,516739⟩,⟨54,93,4,1507523⟩,⟨54,94,3,904726⟩,⟨54,94,2,338479⟩,⟨54,95,1,586127⟩,⟨54,101,8,764017⟩,⟨54,101,7,405966⟩],[⟨55,2,196,1⟩,⟨55,13,174,3⟩,⟨55,32,136,6⟩,⟨55,51,98,39081⟩,⟨55,61,78,324111⟩,⟨55,62,76,429564⟩,⟨55,71,58,740368⟩,⟨55,81,38,161953⟩,⟨55,81,9,625718⟩,⟨55,91,18,769845⟩,⟨55,91,8,258306⟩,⟨55,92,7,1078205⟩,⟨55,92,6,1033826⟩,⟨55,93,5,29605⟩,⟨55,94,4,584125⟩,⟨55,94,3,305787⟩,⟨55,94,2,1956471⟩,⟨55,95,1,505690⟩,⟨55,101,8,258306⟩,⟨55,101,7,1078205⟩],[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,13,174,10⟩,⟨56,71,58,6⟩,⟨56,81,38,51130⟩,⟨56,81,9,311832⟩,⟨56,91,18,145569⟩,⟨56,91,8,1679922⟩,⟨56,92,7,217524⟩,⟨56,92,6,2166239⟩,⟨56,92,1,2348113⟩,⟨56,94,4,1016779⟩,⟨56,94,2,1145253⟩,⟨56,94,1,166859⟩,⟨56,97,1,1446904⟩,⟨56,101,8,1679922⟩,⟨56,101,7,217524⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,13,174,313⟩,⟨57,33,134,687894⟩,⟨57,34,132,872954⟩,⟨57,41,118,31651⟩,⟨57,43,114,15262⟩,⟨57,61,78,184423⟩,⟨57,81,38,156848⟩,⟨57,81,9,619373⟩,⟨57,91,18,16273⟩,⟨57,91,8,2712802⟩,⟨57,91,2,234965⟩,⟨57,92,1,18038⟩,⟨57,94,5,287108⟩,⟨57,94,4,112172⟩,⟨57,94,2,192746⟩,⟨57,95,1,25980⟩,⟨57,97,1,266626⟩,⟨57,101,8,2712802⟩,⟨57,101,5,287108⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,24,152,3⟩,⟨58,25,150,1558771⟩,⟨58,27,146,39698⟩,⟨58,84,32,634675⟩,⟨58,84,9,1071703⟩,⟨58,89,4,160653⟩,⟨58,89,2,929680⟩,⟨58,89,1,492622⟩,⟨58,92,1,318370⟩,⟨58,94,12,762339⟩,⟨58,94,2,1002716⟩,⟨58,95,1,285195⟩,⟨58,97,6,181797⟩,⟨58,97,1,851610⟩,⟨58,99,2,1275340⟩],[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,32,136,9⟩,⟨59,44,112,563472⟩,⟨59,51,98,57653⟩,⟨59,54,92,321956⟩,⟨59,83,34,243779⟩,⟨59,83,9,572304⟩,⟨59,88,4,220446⟩,⟨59,88,3,555367⟩,⟨59,89,2,82327⟩,⟨59,89,1,96471⟩,⟨59,93,14,502762⟩,⟨59,93,4,996455⟩,⟨59,94,3,467092⟩,⟨59,94,2,455603⟩,⟨59,95,1,140902⟩,⟨59,98,4,727276⟩,⟨59,99,2,345852⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 53 95 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 95 53 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def hg0aa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[4,0,0,1,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[5,0,5],[3,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.Sa56f2851f469f85b.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa56f2851f469f85b.valid
private theorem cents0aa : SqPack.T5.MidGeo11.Sa56f2851f469f85b.fees.pass 53 95 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 53 95 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 53 95 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def hg0ab : List (List ℕ) := [[1,0,0,0,0,3],[4,0,0,1,2,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[5,0,5],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,5,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,2,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.S4dce37e4d9d9fb39.fees.valid (1/128) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4dce37e4d9d9fb39.valid
private theorem cents0ab : SqPack.T5.MidGeo11.S4dce37e4d9d9fb39.fees.pass 53 95 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 53 95 (1/128) (5/256) r0ab := windowAt SqPack.T5.Cell20.Runs10.same 53 95 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 53 95 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
private theorem f0a : Paid table 20 53 95 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0baa : List (List ℕ) := [[1,0,0,0,0,3,0,0],[4,0,0,1,2,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,1,0],[1,0,0,6,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[5,0,5],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,5,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,1],[5,0,0,1,0,2,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.S042f4ce5a16f1d0d.fees.valid (5/256) (13/512) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S042f4ce5a16f1d0d.valid
private theorem cents0baa : SqPack.T5.MidGeo11.S042f4ce5a16f1d0d.fees.pass 53 95 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 53 95 (5/256) (13/512) r0baa := windowAt SqPack.T5.Cell20.Runs10.same 53 95 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0bab : List (List ℕ) := [[1,0,0,0,0,3],[4,0,0,1,2,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,1,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[5,0,5],[4,1,0,0,1,1,1,0,0,0,0],[0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,5,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,1],[5,0,0,1,0,2,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S91b05c80f1e4ac02.fees.valid (5/256) (13/512) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S91b05c80f1e4ac02.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S91b05c80f1e4ac02.fees.pass 53 95 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 53 95 (5/256) (13/512) r0bab := windowAt SqPack.T5.Cell20.Runs10.same 53 95 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 53 95 (5/256) (13/512) r0ba := cutY (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 20 53 95 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
private noncomputable def hg0bba : List (List ℕ) := [[1,0,0,0,0,3,0,0,1],[4,0,0,1,2,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[5,0,5,2,1],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,5,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,1],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.S106087e516ab6ad8.fees.valid (13/512) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S106087e516ab6ad8.valid
private theorem cents0bba : SqPack.T5.MidGeo11.S106087e516ab6ad8.fees.pass 53 95 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 53 95 (13/512) (1/32) r0bba := windowAt SqPack.T5.Cell20.Runs10.same 53 95 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
private noncomputable def hg0bbb : List (List ℕ) := [[1,0,0,0,0,3],[4,0,0,1,2,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[5,0,5],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,5,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,1],[5,0,0,1,0,2,0,1,0,0,1],[4,0,0,0,0,0,2,0,0,0],[]]
private theorem geom0bbb : SqPack.T5.MidGeo11.S42557e7bca146746.fees.valid (13/512) (1/32) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S42557e7bca146746.valid
private theorem cents0bbb : SqPack.T5.MidGeo11.S42557e7bca146746.fees.pass 53 95 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 53 95 (13/512) (1/32) r0bbb := windowAt SqPack.T5.Cell20.Runs10.same 53 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem g0bb : At table 53 95 (13/512) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 20 53 95 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 20 53 95 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 53 95 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[4,0,0,1,2,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[5,0,5],[4,1,0,0,1,1,1,0,1,0],[0,0,1,0,0,0,0,0,0,2,0,2,0,0],[12,1],[4,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,1],[5,0,2,0,2,0,1,0,0],[4,0,0,0,0,3,0,1],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 53 95 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 53 95 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell20.Runs10.same 53 95 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 53 95 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[5,0,1,2,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[5,0,5],[4,1,0,0,1,1,1,0,0,0,0],[0,0,1,0,0,0,0,0,0,2,0,2,0,0],[12,1],[4,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,1],[5,0,0,1,0,2,2,0,0],[4,0,0,0,0,2,0,0,1],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 53 95 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 53 95 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell20.Runs10.same 53 95 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 20 53 95 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 20 53 95 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def hg2a : List (List ℕ) := [[],[4,0,0,1,2,2],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,2]]
private noncomputable def vg2a : List (List ℕ) := [[5,6],[3,0,1,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[12,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,1,0,0,1,0],[4,0,0,0,0,2,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98ca9abb715f57cb.valid
private theorem cents2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.pass 53 95 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 53 95 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell20.Runs10.same 53 95 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 20 53 95 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def hg2b : List (List ℕ) := [[],[4,0,0,1,2,2],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,2]]
private noncomputable def vg2b : List (List ℕ) := [[5,6,4],[3,0,1,0,0,3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[12,1],[4,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,1,0],[4,0,0,0,0,2,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S76e61e880cb681e7.valid
private theorem cents2b : SqPack.T5.MidGeo11.S76e61e880cb681e7.fees.pass 53 95 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 53 95 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell20.Runs10.same 53 95 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem f2b : Paid table 20 53 95 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 20 53 95 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def hg3aa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.fees.valid (1/128) (5/256) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.valid
private theorem cents3aa : SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.fees.pass 53 95 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 53 95 (1/128) (5/256) r3aa := windowAt SqPack.T5.Cell20.Runs10.same 53 95 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3aba : List (List ℕ) := [[1,0,0,0,0,3],[4,0,0,1,2,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,1,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aba : List (List ℕ) := [[],[4,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,5,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,1],[5,0,0,1,0,2,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom3aba : SqPack.T5.MidGeo11.Sa09f5a65c1b61c48.fees.valid (1/128) (5/256) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa09f5a65c1b61c48.valid
private theorem cents3aba : SqPack.T5.MidGeo11.Sa09f5a65c1b61c48.fees.pass 53 95 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
private theorem g3aba : At table 53 95 (1/128) (5/256) r3aba := windowAt SqPack.T5.Cell20.Runs10.same 53 95 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
private noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3abb : List (List ℕ) := [[1,0,0,0,0,3],[4,0,0,1,2,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abb : List (List ℕ) := [[],[4,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,5,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,1],[5,0,0,1,0,2,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom3abb : SqPack.T5.MidGeo11.S50fb50cae9329fa1.fees.valid (1/128) (5/256) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S50fb50cae9329fa1.valid
private theorem cents3abb : SqPack.T5.MidGeo11.S50fb50cae9329fa1.fees.pass 53 95 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
private theorem g3abb : At table 53 95 (1/128) (5/256) r3abb := windowAt SqPack.T5.Cell20.Runs10.same 53 95 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
private theorem g3ab : At table 53 95 (1/128) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
private theorem g3a : At table 53 95 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 20 53 95 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def hg3ba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.S9e150040219ede67.fees.valid (5/256) (1/32) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9e150040219ede67.valid
private theorem cents3ba : SqPack.T5.MidGeo11.S9e150040219ede67.fees.pass 53 95 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 53 95 (5/256) (1/32) r3ba := windowAt SqPack.T5.Cell20.Runs10.same 53 95 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bba : List (List ℕ) := [[1,0,0,0,0,3],[4,0,0,1,2,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[3,0,1,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,5,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,1],[5,0,0,1,0,2,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom3bba : SqPack.T5.MidGeo11.S23d552f0b421110e.fees.valid (5/256) (1/32) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S23d552f0b421110e.valid
private theorem cents3bba : SqPack.T5.MidGeo11.S23d552f0b421110e.fees.pass 53 95 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 53 95 (5/256) (1/32) r3bba := windowAt SqPack.T5.Cell20.Runs10.same 53 95 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bbb : List (List ℕ) := [[1,0,0,0,0,3],[5,0,1,2,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,1,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbb : List (List ℕ) := [[],[4,1,0,0,1,1,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,5,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,1],[5,0,0,1,0,2,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom3bbb : SqPack.T5.MidGeo11.S830ed87c53a6def6.fees.valid (5/256) (1/32) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S830ed87c53a6def6.valid
private theorem cents3bbb : SqPack.T5.MidGeo11.S830ed87c53a6def6.fees.pass 53 95 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
private theorem g3bbb : At table 53 95 (5/256) (1/32) r3bbb := windowAt SqPack.T5.Cell20.Runs10.same 53 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
private theorem g3bb : At table 53 95 (5/256) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
private theorem g3b : At table 53 95 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
private theorem f3b : Paid table 20 53 95 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 53 95 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[5,0,1,2,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,1,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[4,1,0,0,1,1,1,0,0,0,0],[0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,5,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,1],[5,0,0,1,0,2,0,1,0,0],[4,0,0,0,0,0,1,0,0,1,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 53 95 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 53 95 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 53 95 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 53 95 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[5,0,1,2,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,1,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,1,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[4,1,0,0,1,1,1,0,0,0,0],[0,0,1,0,0,0,0,0,0,2,0,2,0,0],[12,1],[4,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,1],[5,0,0,1,0,2,0,1,0,0],[4,0,0,0,0,0,1,0,0,1,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 53 95 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 53 95 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 53 95 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 53 95 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 53 95 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[4,0,0,1,2,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,2]]
private noncomputable def vg5a : List (List ℕ) := [[],[4,1,0,0,3,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0],[12,1],[4,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,1],[5,0,0,1,0,2,0,1,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 53 95 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 53 95 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell20.Runs10.same 53 95 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 20 53 95 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[5,0,1,2,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,2]]
private noncomputable def vg5b : List (List ℕ) := [[],[4,1,0,0,3,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0],[12,1],[4,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,1],[5,0,0,1,0,2,0,1,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 53 95 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 53 95 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell20.Runs10.same 53 95 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 20 53 95 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 20 53 95 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
private noncomputable def hg6aaa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[4,0,0,1,2,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[3,0,7,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,5,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0]]
private theorem geom6aaa : SqPack.T5.MidGeo11.S87c1e127a53bb1fe.fees.valid (1/128) (7/512) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S87c1e127a53bb1fe.valid
private theorem cents6aaa : SqPack.T5.MidGeo11.S87c1e127a53bb1fe.fees.pass 53 95 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 53 95 (1/128) (7/512) r6aaa := windowAt SqPack.T5.Cell20.Runs10.same 53 95 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
private noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
private noncomputable def hg6aaba : List (List ℕ) := [[1,0,0,0,0,3],[5,0,1,2,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,1,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaba : List (List ℕ) := [[],[4,7,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,5,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,1],[5,0,0,1,0,2,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,0]]
private theorem geom6aaba : SqPack.T5.MidGeo11.S82a0de7dca5a7f83.fees.valid (1/128) (7/512) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S82a0de7dca5a7f83.valid
private theorem cents6aaba : SqPack.T5.MidGeo11.S82a0de7dca5a7f83.fees.pass 53 95 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
private theorem g6aaba : At table 53 95 (1/128) (7/512) r6aaba := windowAt SqPack.T5.Cell20.Runs10.same 53 95 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
private noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
private noncomputable def hg6aabb : List (List ℕ) := [[1,0,0,0,0,3],[5,0,1,2,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aabb : List (List ℕ) := [[],[4,7,1,0,0,0,0],[0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,5,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,1],[5,0,0,1,0,2,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,0,1]]
private theorem geom6aabb : SqPack.T5.MidGeo11.S639ee2a409ca8afb.fees.valid (1/128) (7/512) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S639ee2a409ca8afb.valid
private theorem cents6aabb : SqPack.T5.MidGeo11.S639ee2a409ca8afb.fees.pass 53 95 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
private theorem g6aabb : At table 53 95 (1/128) (7/512) r6aabb := windowAt SqPack.T5.Cell20.Runs10.same 53 95 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
private theorem g6aab : At table 53 95 (1/128) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
private theorem g6aa : At table 53 95 (1/128) (7/512) r6aa := cutY (region := r6aa) g6aaa g6aab
private theorem f6aa : Paid table 20 53 95 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
private noncomputable def hg6aba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[4,0,0,1,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,2,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[3,0,7,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,4,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0]]
private theorem geom6aba : SqPack.T5.MidGeo11.S763184228eba4901.fees.valid (7/512) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S763184228eba4901.valid
private theorem cents6aba : SqPack.T5.MidGeo11.S763184228eba4901.fees.pass 53 95 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 53 95 (7/512) (5/256) r6aba := windowAt SqPack.T5.Cell20.Runs10.same 53 95 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
private noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
private noncomputable def hg6abba : List (List ℕ) := [[1,0,0,0,0,3],[5,0,1,2,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,1,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abba : List (List ℕ) := [[],[4,7,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,5,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,1],[5,0,0,1,0,2,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
private theorem geom6abba : SqPack.T5.MidGeo11.S7b2ae957a9a949dd.fees.valid (7/512) (5/256) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7b2ae957a9a949dd.valid
private theorem cents6abba : SqPack.T5.MidGeo11.S7b2ae957a9a949dd.fees.pass 53 95 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
private theorem g6abba : At table 53 95 (7/512) (5/256) r6abba := windowAt SqPack.T5.Cell20.Runs10.same 53 95 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
private noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
private noncomputable def hg6abbb : List (List ℕ) := [[1,0,0,0,0,3],[5,0,1,2,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abbb : List (List ℕ) := [[],[4,7,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,5,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,1],[5,0,0,1,0,2,0,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
private theorem geom6abbb : SqPack.T5.MidGeo11.S52f2ad338e269436.fees.valid (7/512) (5/256) r6abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S52f2ad338e269436.valid
private theorem cents6abbb : SqPack.T5.MidGeo11.S52f2ad338e269436.fees.pass 53 95 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
private theorem g6abbb : At table 53 95 (7/512) (5/256) r6abbb := windowAt SqPack.T5.Cell20.Runs10.same 53 95 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
private theorem g6abb : At table 53 95 (7/512) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
private theorem g6ab : At table 53 95 (7/512) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
private theorem f6ab : Paid table 20 53 95 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 20 53 95 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6baa : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[4,0,0,1,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,1,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[3,0,7,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,0]]
private theorem geom6baa : SqPack.T5.MidGeo11.S422fbac74f2ff5e0.fees.valid (5/256) (13/512) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S422fbac74f2ff5e0.valid
private theorem cents6baa : SqPack.T5.MidGeo11.S422fbac74f2ff5e0.fees.pass 53 95 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 53 95 (5/256) (13/512) r6baa := windowAt SqPack.T5.Cell20.Runs10.same 53 95 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
private noncomputable def hg6baba : List (List ℕ) := [[1,0,0,0,0,3],[5,0,1,2,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baba : List (List ℕ) := [[],[3,0,7,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,5,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,1],[5,0,0,1,0,2,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
private theorem geom6baba : SqPack.T5.MidGeo11.S2bb4e3b677a574c4.fees.valid (5/256) (13/512) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2bb4e3b677a574c4.valid
private theorem cents6baba : SqPack.T5.MidGeo11.S2bb4e3b677a574c4.fees.pass 53 95 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
private theorem g6baba : At table 53 95 (5/256) (13/512) r6baba := windowAt SqPack.T5.Cell20.Runs10.same 53 95 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
private noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
private noncomputable def hg6babb : List (List ℕ) := [[1,0,0,0,0,3],[5,0,1,2,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,1,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6babb : List (List ℕ) := [[],[3,0,7,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,5,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,1],[5,0,0,1,0,2,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
private theorem geom6babb : SqPack.T5.MidGeo11.Sda42df3c99156dee.fees.valid (5/256) (13/512) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sda42df3c99156dee.valid
private theorem cents6babb : SqPack.T5.MidGeo11.Sda42df3c99156dee.fees.pass 53 95 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
private theorem g6babb : At table 53 95 (5/256) (13/512) r6babb := windowAt SqPack.T5.Cell20.Runs10.same 53 95 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
private theorem g6bab : At table 53 95 (5/256) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
private theorem g6ba : At table 53 95 (5/256) (13/512) r6ba := cutY (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 20 53 95 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
private noncomputable def hg6bba : List (List ℕ) := [[1,0,0,0,0,3,0,0,0,0,1],[4,0,0,1,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[3,0,7,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,3,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,0]]
private theorem geom6bba : SqPack.T5.MidGeo11.S85152070ebf50d9c.fees.valid (13/512) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S85152070ebf50d9c.valid
private theorem cents6bba : SqPack.T5.MidGeo11.S85152070ebf50d9c.fees.pass 53 95 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 53 95 (13/512) (1/32) r6bba := windowAt SqPack.T5.Cell20.Runs10.same 53 95 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
private noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
private noncomputable def hg6bbba : List (List ℕ) := [[1,0,0,0,0,3],[4,0,0,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbba : List (List ℕ) := [[],[3,0,7,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,5,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,1],[5,0,0,1,0,2,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
private theorem geom6bbba : SqPack.T5.MidGeo11.S230521ae61a61bc3.fees.valid (13/512) (1/32) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S230521ae61a61bc3.valid
private theorem cents6bbba : SqPack.T5.MidGeo11.S230521ae61a61bc3.fees.pass 53 95 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
private theorem g6bbba : At table 53 95 (13/512) (1/32) r6bbba := windowAt SqPack.T5.Cell20.Runs10.same 53 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
private noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
private noncomputable def hg6bbbb : List (List ℕ) := [[1,0,0,0,0,3],[4,0,0,1,2,0,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0],[1,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbb : List (List ℕ) := [[],[3,0,7,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,5,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,1],[5,0,0,1,0,2,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0]]
private theorem geom6bbbb : SqPack.T5.MidGeo11.S5bf682a021e4884d.fees.valid (13/512) (1/32) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5bf682a021e4884d.valid
private theorem cents6bbbb : SqPack.T5.MidGeo11.S5bf682a021e4884d.fees.pass 53 95 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
private theorem g6bbbb : At table 53 95 (13/512) (1/32) r6bbbb := windowAt SqPack.T5.Cell20.Runs10.same 53 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
private theorem g6bbb : At table 53 95 (13/512) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
private theorem g6bb : At table 53 95 (13/512) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
private theorem f6bb : Paid table 20 53 95 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 20 53 95 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 20 53 95 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[4,0,0,1,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[3,0,7,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,4,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 53 95 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 53 95 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell20.Runs10.same 53 95 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 20 53 95 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[4,0,0,1,2,0,0,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[3,0,7,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,5,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,2,0,1,0,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,1,0,0]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 53 95 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 53 95 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell20.Runs10.same 53 95 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 20 53 95 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 53 95 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def hg8aa : List (List ℕ) := [[],[5,0,1,2,1,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,2]]
private noncomputable def vg8aa : List (List ℕ) := [[],[4,7,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0],[12,1],[4,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,1],[5,0,0,1,0,2,0,1,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0],[4,1,7]]
private theorem geom8aa : SqPack.T5.MidGeo11.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S39e2aed921e0fed4.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S39e2aed921e0fed4.fees.pass 53 95 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 53 95 (1/128) (7/512) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 53 95 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private theorem f8aa : Paid table 20 53 95 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def hg8ab : List (List ℕ) := [[],[5,0,1,2,1,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,2]]
private noncomputable def vg8ab : List (List ℕ) := [[],[4,7,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0],[12,1],[4,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,1],[5,0,0,1,0,2,0,1,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0],[4,1,7]]
private theorem geom8ab : SqPack.T5.MidGeo11.S615103ab32d77523.fees.valid (7/512) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S615103ab32d77523.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S615103ab32d77523.fees.pass 53 95 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 53 95 (7/512) (5/256) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 53 95 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem f8ab : Paid table 20 53 95 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 20 53 95 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def hg8ba : List (List ℕ) := [[],[5,0,1,2,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,2]]
private noncomputable def vg8ba : List (List ℕ) := [[],[4,7,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0],[12,1],[4,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,1],[5,0,0,1,0,2,0,1,0,0,2],[4,0,0,0,0,2,0,0,0,0,0,0],[4,1,7]]
private theorem geom8ba : SqPack.T5.MidGeo11.Sb5884bb8f2db770b.fees.valid (5/256) (13/512) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5884bb8f2db770b.valid
private theorem cents8ba : SqPack.T5.MidGeo11.Sb5884bb8f2db770b.fees.pass 53 95 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 53 95 (5/256) (13/512) r8ba := windowAt SqPack.T5.Cell20.Runs10.same 53 95 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private theorem f8ba : Paid table 20 53 95 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def hg8bb : List (List ℕ) := [[],[5,0,1,2,0,0,0,0],[5,0,1,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,1,0],[1,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,2]]
private noncomputable def vg8bb : List (List ℕ) := [[],[4,7,1,0,0,0,0],[0,0,1,0,0,0,0,0,0,2,0,0,0,0,0,0],[12,1],[4,0,0,0,0,0,2,0,0,0,0,1,0],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,1,0,0,0],[5,1,0,0,0,0,0,0,1],[5,0,0,1,0,2,0,1,0,0,2],[4,0,0,0,0,2,0,0,0,0,0,0],[4,8,0]]
private theorem geom8bb : SqPack.T5.MidGeo11.Se0506830e3861dfc.fees.valid (13/512) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se0506830e3861dfc.valid
private theorem cents8bb : SqPack.T5.MidGeo11.Se0506830e3861dfc.fees.pass 53 95 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 53 95 (13/512) (1/32) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 53 95 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem f8bb : Paid table 20 53 95 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 20 53 95 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 53 95 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 53 95 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 53 95 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut53N95B1
