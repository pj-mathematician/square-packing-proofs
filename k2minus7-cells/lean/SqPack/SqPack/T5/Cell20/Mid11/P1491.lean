import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P006
import SqPack.T5.MidGeo11.P007
import SqPack.T5.MidGeo11.P009
import SqPack.T5.MidGeo11.P011
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P018
import SqPack.T5.MidGeo11.P056
import SqPack.T5.MidGeo11.P077
import SqPack.T5.MidGeo11.P097
import SqPack.T5.MidGeo11.P099
import SqPack.T5.MidGeo11.P113
import SqPack.T5.MidGeo11.P159
import SqPack.T5.MidGeo11.P161
import SqPack.T5.MidGeo11.P171
import SqPack.T5.MidGeo11.P179
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P201
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P221
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P230
import SqPack.T5.MidGeo11.P231
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P258
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P275
import SqPack.T5.MidGeo11.P296
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P316
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P325
import SqPack.T5.MidGeo11.P337
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P340
import SqPack.T5.MidGeo11.P341
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P359
import SqPack.T5.MidGeo11.P363
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P386
import SqPack.T5.MidGeo11.P398
import SqPack.T5.MidGeo11.P404
import SqPack.T5.MidGeo11.P409
import SqPack.T5.MidGeo11.P420
import SqPack.T5.MidGeo11.P428
import SqPack.T5.MidGeo11.P431
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut55N93B0
private noncomputable def hw : List (List GridLayer) := [[⟨88,3,194,1⟩,⟨88,4,192,1⟩,⟨88,5,190,7690⟩,⟨88,14,172,940⟩,⟨88,22,156,1652⟩,⟨88,23,154,1277⟩,⟨88,24,152,13347⟩,⟨88,25,150,5505⟩,⟨88,33,134,480358⟩,⟨88,34,132,773556⟩,⟨88,35,130,768804⟩,⟨88,37,126,202597⟩,⟨88,41,118,22034⟩,⟨88,41,10,26530⟩,⟨88,44,7,841525⟩,⟨88,44,6,2500⟩,⟨88,47,3,3274165⟩,⟨88,49,1,1493769⟩,⟨88,52,96,836172⟩,⟨88,52,1,1830994⟩,⟨88,54,92,55445⟩,⟨88,54,7,339390⟩,⟨88,54,6,1341677⟩,⟨88,54,2,1408099⟩,⟨88,55,1,614669⟩,⟨88,57,3,1442911⟩,⟨88,57,1,1879723⟩,⟨88,59,1,2086543⟩],[⟨89,3,194,1⟩,⟨89,22,156,1⟩,⟨89,32,136,5⟩,⟨89,44,112,2701⟩,⟨89,44,9,61982⟩,⟨89,44,6,102626⟩,⟨89,46,4,218264⟩,⟨89,47,3,1493955⟩,⟨89,49,1,1761394⟩,⟨89,51,2,65064⟩,⟨89,52,1,934115⟩,⟨89,54,92,46038⟩,⟨89,54,7,363326⟩,⟨89,54,6,944239⟩,⟨89,54,1,4301507⟩,⟨89,56,4,163389⟩,⟨89,57,3,752126⟩,⟨89,57,1,54362⟩,⟨89,59,1,116780⟩],[⟨90,2,196,3⟩,⟨90,3,194,1009681⟩,⟨90,31,138,813864⟩,⟨90,41,118,1477099⟩,⟨90,41,9,6069303⟩,⟨90,42,8,2340424⟩,⟨90,49,1,316774⟩,⟨90,51,98,1377226⟩,⟨90,51,9,3564202⟩,⟨90,52,8,1224748⟩,⟨90,52,7,2290361⟩,⟨90,52,6,1191093⟩,⟨90,52,1,3382806⟩,⟨90,54,4,2486328⟩,⟨90,54,3,2376669⟩,⟨90,54,1,2588256⟩,⟨90,56,1,4353129⟩,⟨90,61,78,1437039⟩,⟨90,61,9,2725923⟩,⟨90,61,8,1066468⟩],[⟨91,3,194,1⟩,⟨91,32,136,2⟩,⟨91,42,9,2⟩,⟨91,42,8,6593⟩,⟨91,44,6,177472⟩,⟨91,46,4,381038⟩,⟨91,47,3,862186⟩,⟨91,49,1,2252525⟩,⟨91,52,96,1⟩,⟨91,52,9,8722⟩,⟨91,52,1,815686⟩,⟨91,54,7,137639⟩,⟨91,54,6,348382⟩,⟨91,54,1,4241866⟩,⟨91,56,4,249917⟩,⟨91,57,3,533233⟩,⟨91,57,1,390286⟩,⟨91,59,1,1182722⟩],[⟨92,4,192,2⟩,⟨92,5,190,6⟩,⟨92,22,156,6⟩,⟨92,32,136,6708⟩,⟨92,33,134,4449⟩,⟨92,34,132,476884⟩,⟨92,35,130,1173082⟩,⟨92,41,118,11820⟩,⟨92,42,116,489745⟩,⟨92,42,9,635060⟩,⟨92,42,8,328840⟩,⟨92,47,3,3691224⟩,⟨92,49,1,855747⟩,⟨92,52,96,1007148⟩,⟨92,52,9,10164⟩,⟨92,52,1,2897501⟩,⟨92,54,7,1223281⟩,⟨92,54,6,317424⟩,⟨92,54,2,1832439⟩,⟨92,55,1,1827583⟩,⟨92,57,3,2137657⟩,⟨92,57,1,1334663⟩,⟨92,59,1,1658616⟩],[⟨93,2,196,1⟩,⟨93,5,190,5⟩,⟨93,6,188,8⟩,⟨93,13,174,148105⟩,⟨93,14,172,107811⟩,⟨93,23,154,468475⟩,⟨93,24,152,184568⟩,⟨93,34,132,1569669⟩,⟨93,34,28,6264⟩,⟨93,34,26,248285⟩,⟨93,42,18,324818⟩,⟨93,42,10,177111⟩,⟨93,43,9,110967⟩,⟨93,43,8,35134⟩,⟨93,43,7,1078611⟩,⟨93,44,6,271120⟩,⟨93,45,5,1233562⟩,⟨93,47,3,499198⟩,⟨93,48,2,2868591⟩,⟨93,49,1,44214⟩,⟨93,53,7,1714659⟩,⟨93,54,6,425069⟩,⟨93,54,2,1344758⟩,⟨93,54,1,681963⟩,⟨93,57,3,139821⟩,⟨93,58,2,1272694⟩,⟨93,58,1,1096192⟩,⟨93,61,1,1141518⟩],[⟨94,2,196,1⟩,⟨94,4,192,2⟩,⟨94,13,174,35229⟩,⟨94,33,134,7974⟩,⟨94,43,114,609017⟩,⟨94,43,9,789111⟩,⟨94,44,8,115014⟩,⟨94,44,7,946480⟩,⟨94,44,6,2456483⟩,⟨94,47,3,1393907⟩,⟨94,48,2,2455843⟩,⟨94,53,94,1675874⟩,⟨94,53,9,334178⟩,⟨94,53,7,501186⟩,⟨94,54,6,1952694⟩,⟨94,54,2,523828⟩,⟨94,54,1,1378687⟩,⟨94,57,3,1910485⟩,⟨94,57,1,322156⟩,⟨94,59,1,653666⟩,⟨94,61,1,146094⟩],[⟨95,2,196,2⟩,⟨95,13,174,6⟩,⟨95,32,136,308532⟩,⟨95,34,132,703514⟩,⟨95,34,18,2026606⟩,⟨95,43,9,108142⟩,⟨95,43,8,376982⟩,⟨95,43,7,1075853⟩,⟨95,44,6,1344387⟩,⟨95,47,3,525490⟩,⟨95,48,2,2463424⟩,⟨95,49,1,527129⟩,⟨95,53,94,347166⟩,⟨95,54,92,427772⟩,⟨95,54,8,1194827⟩,⟨95,54,7,623296⟩,⟨95,54,6,656270⟩,⟨95,54,2,2011484⟩,⟨95,54,1,483557⟩,⟨95,57,3,1004328⟩,⟨95,58,2,2159979⟩,⟨95,58,1,52039⟩],[⟨96,2,196,1⟩,⟨96,3,194,1⟩,⟨96,5,190,1⟩,⟨96,13,174,66610⟩,⟨96,34,132,115625⟩,⟨96,43,114,299965⟩,⟨96,43,9,1066493⟩,⟨96,44,8,301968⟩,⟨96,44,7,416780⟩,⟨96,44,6,2746402⟩,⟨96,47,3,1003889⟩,⟨96,48,2,2092112⟩,⟨96,49,1,477790⟩,⟨96,53,94,1907295⟩,⟨96,54,92,72805⟩,⟨96,54,7,409542⟩,⟨96,54,6,1970639⟩,⟨96,54,2,204439⟩,⟨96,54,1,837514⟩,⟨96,57,3,1835032⟩,⟨96,57,1,8957⟩,⟨96,59,1,942396⟩],[⟨97,2,196,1⟩,⟨97,5,190,3⟩,⟨97,6,188,206578⟩,⟨97,23,154,256844⟩,⟨97,24,152,50768⟩,⟨97,33,134,171535⟩,⟨97,34,132,1080783⟩,⟨97,34,26,580121⟩,⟨97,34,18,20436⟩,⟨97,43,9,447262⟩,⟨97,43,8,111700⟩,⟨97,43,7,698763⟩,⟨97,44,6,320526⟩,⟨97,45,5,1804279⟩,⟨97,46,4,9433⟩,⟨97,47,3,424537⟩,⟨97,48,2,2279042⟩,⟨97,49,1,630009⟩,⟨97,53,7,973103⟩,⟨97,54,6,1413978⟩,⟨97,54,2,911419⟩,⟨97,54,1,745370⟩,⟨97,57,3,146433⟩,⟨97,58,2,1108469⟩,⟨97,58,1,891656⟩,⟨97,61,78,133710⟩,⟨97,61,9,1006382⟩,⟨97,61,1,790871⟩],[⟨98,3,194,1⟩,⟨98,4,192,1⟩,⟨98,5,190,15⟩,⟨98,14,172,20⟩,⟨98,22,156,118⟩,⟨98,33,134,43859⟩,⟨98,34,132,243338⟩,⟨98,35,130,1368929⟩,⟨98,42,116,566337⟩,⟨98,42,9,819192⟩,⟨98,44,7,147437⟩,⟨98,47,4,73329⟩,⟨98,47,3,3196400⟩,⟨98,49,1,1543053⟩,⟨98,52,96,448684⟩,⟨98,52,1,2939144⟩,⟨98,54,92,511903⟩,⟨98,54,7,973630⟩,⟨98,54,6,526518⟩,⟨98,54,2,1479757⟩,⟨98,55,1,882882⟩,⟨98,57,3,1730674⟩,⟨98,57,1,1781553⟩,⟨98,59,1,2087698⟩],[⟨99,3,194,1⟩,⟨99,22,156,1⟩,⟨99,32,136,3⟩,⟨99,44,7,8105⟩,⟨99,44,6,119535⟩,⟨99,46,4,378415⟩,⟨99,47,3,761068⟩,⟨99,49,1,2528551⟩,⟨99,52,96,1⟩,⟨99,52,9,20573⟩,⟨99,52,1,1163607⟩,⟨99,54,7,60777⟩,⟨99,54,6,724551⟩,⟨99,54,2,114594⟩,⟨99,54,1,4038501⟩,⟨99,57,3,997588⟩,⟨99,57,1,99355⟩,⟨99,59,1,606698⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,11,178,25530⟩,⟨50,21,158,167171⟩,⟨50,31,138,981059⟩,⟨50,41,118,2086288⟩,⟨50,51,98,1523769⟩,⟨50,61,78,432318⟩,⟨50,71,58,390520⟩,⟨50,81,38,193873⟩,⟨50,81,18,18239⟩,⟨50,81,9,65836⟩,⟨50,81,8,2547428⟩,⟨50,82,7,746428⟩,⟨50,84,5,367178⟩,⟨50,84,4,329226⟩,⟨50,91,8,2601530⟩,⟨50,92,7,588198⟩,⟨50,92,1,288608⟩,⟨50,94,5,60769⟩,⟨50,94,4,208990⟩,⟨50,94,3,215638⟩,⟨50,95,2,277176⟩,⟨50,96,1,46691⟩],[⟨51,4,192,1⟩,⟨51,31,138,1⟩,⟨51,52,96,1⟩,⟨51,82,36,1⟩,⟨51,82,16,6⟩,⟨51,82,6,12⟩,⟨51,84,4,34255⟩,⟨51,85,3,21359⟩,⟨51,86,2,240594⟩,⟨51,89,9,6937⟩,⟨51,89,2,358565⟩,⟨51,89,1,270735⟩,⟨51,92,6,2368⟩,⟨51,92,2,15452⟩,⟨51,92,1,98237⟩,⟨51,95,3,38026⟩,⟨51,96,2,225545⟩,⟨51,97,1,36617⟩,⟨51,99,2,546574⟩],[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,22,156,2⟩,⟨52,32,136,15⟩,⟨52,33,134,114474⟩,⟨52,35,130,133178⟩,⟨52,41,118,137415⟩,⟨52,52,96,279459⟩,⟨52,72,56,1177442⟩,⟨52,82,36,306807⟩,⟨52,82,9,603553⟩,⟨52,82,7,748914⟩,⟨52,82,6,2850583⟩,⟨52,84,4,478090⟩,⟨52,87,1,1776773⟩,⟨52,90,1,353939⟩,⟨52,92,16,325578⟩,⟨52,92,6,4253478⟩,⟨52,92,1,1809076⟩,⟨52,94,4,474744⟩,⟨52,94,2,2746939⟩,⟨52,95,1,164059⟩,⟨52,97,1,709308⟩,⟨52,99,2,948034⟩],[⟨53,4,192,1⟩,⟨53,13,174,2⟩,⟨53,14,172,16⟩,⟨53,23,154,188⟩,⟨53,24,152,2765885⟩,⟨53,34,132,1265321⟩,⟨53,60,80,233827⟩,⟨53,62,76,319244⟩,⟨53,63,74,1549⟩,⟨53,72,56,604336⟩,⟨53,74,52,122388⟩,⟨53,82,36,135150⟩,⟨53,84,32,1263136⟩,⟨53,84,5,3236229⟩,⟨53,84,4,471286⟩,⟨53,87,1,1178407⟩,⟨53,90,20,857947⟩,⟨53,90,1,891848⟩,⟨53,92,16,48908⟩,⟨53,92,7,52055⟩,⟨53,92,1,2626525⟩,⟨53,94,5,914522⟩,⟨53,94,4,1137918⟩,⟨53,94,2,2011448⟩,⟨53,95,1,95467⟩,⟨53,97,1,2425451⟩],[⟨54,3,194,1⟩,⟨54,13,174,9⟩,⟨54,81,38,4⟩,⟨54,81,9,1174968⟩,⟨54,82,8,286617⟩,⟨54,82,7,346153⟩,⟨54,82,6,840622⟩,⟨54,83,5,331953⟩,⟨54,91,18,309861⟩,⟨54,91,8,764017⟩,⟨54,92,7,405966⟩,⟨54,92,6,1091733⟩,⟨54,93,5,516739⟩,⟨54,93,4,1507523⟩,⟨54,94,3,904726⟩,⟨54,94,2,338479⟩,⟨54,95,1,586127⟩],[⟨55,2,196,1⟩,⟨55,13,174,3⟩,⟨55,32,136,6⟩,⟨55,51,98,39081⟩,⟨55,61,78,324111⟩,⟨55,62,76,429564⟩,⟨55,71,58,740368⟩,⟨55,81,38,161953⟩,⟨55,81,9,625718⟩,⟨55,81,8,186020⟩,⟨55,82,7,1069849⟩,⟨55,82,6,460161⟩,⟨55,83,5,704900⟩,⟨55,84,4,90706⟩,⟨55,91,18,769845⟩,⟨55,91,8,258306⟩,⟨55,92,7,1078205⟩,⟨55,92,6,1033826⟩,⟨55,93,5,29605⟩,⟨55,94,4,584125⟩,⟨55,94,3,305787⟩,⟨55,94,2,1956471⟩,⟨55,95,1,505690⟩],[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,13,174,10⟩,⟨56,71,58,6⟩,⟨56,81,38,51130⟩,⟨56,81,9,311832⟩,⟨56,81,8,1654997⟩,⟨56,81,7,148980⟩,⟨56,82,6,1662671⟩,⟨56,84,4,1920416⟩,⟨56,87,1,212364⟩,⟨56,91,18,145569⟩,⟨56,91,8,1679922⟩,⟨56,92,7,217524⟩,⟨56,92,6,2166239⟩,⟨56,92,1,2348113⟩,⟨56,94,4,1016779⟩,⟨56,94,2,1145253⟩,⟨56,94,1,166859⟩,⟨56,97,1,1446904⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,13,174,313⟩,⟨57,33,134,687894⟩,⟨57,34,132,872954⟩,⟨57,41,118,31651⟩,⟨57,43,114,15262⟩,⟨57,61,78,184423⟩,⟨57,81,38,156848⟩,⟨57,81,9,619373⟩,⟨57,81,8,1869421⟩,⟨57,81,7,184411⟩,⟨57,84,4,500644⟩,⟨57,87,1,23012⟩,⟨57,91,18,16273⟩,⟨57,91,8,2712802⟩,⟨57,91,2,234965⟩,⟨57,92,1,18038⟩,⟨57,94,5,287108⟩,⟨57,94,4,112172⟩,⟨57,94,2,192746⟩,⟨57,95,1,25980⟩,⟨57,97,1,266626⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,24,152,3⟩,⟨58,25,150,1558771⟩,⟨58,27,146,39698⟩,⟨58,84,32,634675⟩,⟨58,84,9,1071703⟩,⟨58,84,4,275005⟩,⟨58,87,1,954436⟩,⟨58,89,4,160653⟩,⟨58,89,2,929680⟩,⟨58,89,1,492622⟩,⟨58,92,1,318370⟩,⟨58,94,12,762339⟩,⟨58,94,2,1002716⟩,⟨58,95,1,285195⟩,⟨58,97,6,181797⟩,⟨58,97,1,851610⟩,⟨58,99,2,1275340⟩],[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,32,136,9⟩,⟨59,44,112,563472⟩,⟨59,51,98,57653⟩,⟨59,54,92,321956⟩,⟨59,83,34,243779⟩,⟨59,83,9,572304⟩,⟨59,88,4,220446⟩,⟨59,88,3,555367⟩,⟨59,89,2,82327⟩,⟨59,89,1,96471⟩,⟨59,93,14,502762⟩,⟨59,93,4,996455⟩,⟨59,94,3,467092⟩,⟨59,94,2,455603⟩,⟨59,95,1,140902⟩,⟨59,98,4,727276⟩,⟨59,99,2,345852⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,31,138,748640⟩,⟨60,41,118,1793743⟩,⟨60,51,98,1603864⟩,⟨60,61,78,1082863⟩,⟨60,71,58,350205⟩,⟨60,81,38,187858⟩,⟨60,81,9,210314⟩,⟨60,81,8,2362309⟩,⟨60,82,7,1016143⟩,⟨60,83,6,310382⟩,⟨60,84,5,222140⟩,⟨60,84,4,573208⟩,⟨60,91,18,50386⟩,⟨60,91,8,2722129⟩,⟨60,92,7,470707⟩,⟨60,93,6,422009⟩,⟨60,93,4,6301⟩,⟨60,94,3,749698⟩,⟨60,95,2,232866⟩,⟨60,95,1,89783⟩,⟨60,98,1,62033⟩],[⟨61,4,192,1⟩,⟨61,32,136,1⟩,⟨61,72,56,3⟩,⟨61,72,19,4⟩,⟨61,74,17,109⟩,⟨61,82,9,90⟩,⟨61,82,6,931⟩,⟨61,84,4,246346⟩,⟨61,87,1,866117⟩,⟨61,89,2,374402⟩,⟨61,89,1,243602⟩,⟨61,92,16,2407⟩,⟨61,92,6,10031⟩,⟨61,93,5,67112⟩,⟨61,93,1,375813⟩,⟨61,95,3,184163⟩,⟨61,95,1,311681⟩,⟨61,97,1,173415⟩,⟨61,99,2,408143⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 55 93 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 93 55 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def hg0aa : List (List ℕ) := [[8,0,0,0,0,1,3,0,2,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,5,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0],[10,0,2,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.S212c061bb8160080.fees.valid 0 (1/128) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S212c061bb8160080.valid
private theorem cents0aa : SqPack.T5.MidGeo11.S212c061bb8160080.fees.pass 55 93 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 55 93 0 (1/128) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def hg0ab : List (List ℕ) := [[2,3,1,0,0,0,0,1,3,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,5,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0],[9,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.Sc97e6074cb1d5156.fees.valid 0 (1/128) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc97e6074cb1d5156.valid
private theorem cents0ab : SqPack.T5.MidGeo11.Sc97e6074cb1d5156.fees.pass 55 93 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 55 93 0 (1/128) r0ab := windowAt SqPack.T5.Cell20.Runs10.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 55 93 0 (1/128) r0a := cutY (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def hg0ba : List (List ℕ) := [[8,0,0,0,0,1],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0],[9,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sd50856ae2dcf9bf4.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd50856ae2dcf9bf4.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sd50856ae2dcf9bf4.fees.pass 55 93 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 55 93 0 (1/128) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def hg0bb : List (List ℕ) := [[8,0,0,3],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S87cd517206ef3507.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S87cd517206ef3507.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S87cd517206ef3507.fees.pass 55 93 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 55 93 0 (1/128) r0bb := windowAt SqPack.T5.Cell20.Runs10.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 55 93 0 (1/128) r0b := cutY (region := r0b) g0ba g0bb
private theorem g0 : At table 55 93 0 (1/128) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 20 55 93 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[10,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,8,0,0,0,0,0,0],[2,1,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,6,0,2,0,0],[10,0,4],[4,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,0,4,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,4,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S06742078aba7b8cb.valid
private theorem cents1a : SqPack.T5.MidGeo11.S06742078aba7b8cb.fees.pass 55 93 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 55 93 0 (1/4096) r1a := windowAt SqPack.T5.Cell20.Runs10.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 55 93 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def hg1ba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,8,0,0,0,0,0,0],[2,1,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,6,0,2,0,0],[10,0,4],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,0,4,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,4,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.S03b72fb4202fb1fe.fees.valid (1/4096) (1/1024) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S03b72fb4202fb1fe.valid
private theorem cents1ba : SqPack.T5.MidGeo11.S03b72fb4202fb1fe.fees.pass 55 93 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 55 93 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 20 55 93 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bba : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[9,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.Sf0bf9e2e55edf29f.fees.valid (1/1024) (1/128) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf0bf9e2e55edf29f.valid
private theorem cents1bba : SqPack.T5.MidGeo11.Sf0bf9e2e55edf29f.fees.pass 55 93 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 55 93 (1/1024) (1/128) r1bba := windowAt SqPack.T5.Cell20.Runs10.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,6,0,2],[9,0,0,2,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
private theorem geom1bbb : SqPack.T5.MidGeo11.Sd4f935beefe46bc9.fees.valid (1/1024) (1/128) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd4f935beefe46bc9.valid
private theorem cents1bbb : SqPack.T5.MidGeo11.Sd4f935beefe46bc9.fees.pass 55 93 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 55 93 (1/1024) (1/128) r1bbb := windowAt SqPack.T5.Cell20.Runs10.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 55 93 (1/1024) (1/128) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem f1bb : Paid table 20 55 93 .left .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 20 55 93 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 55 93 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def hg2a : List (List ℕ) := [[],[4,4,0,1,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,2,1]]
private noncomputable def vg2a : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0],[10,0,2,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S04f44a171da92cb5.fees.valid 0 (1/4096) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S04f44a171da92cb5.valid
private theorem cents2a : SqPack.T5.MidGeo11.S04f44a171da92cb5.fees.pass 55 93 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 55 93 0 (1/4096) r2a := windowAt SqPack.T5.Cell20.Runs10.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 20 55 93 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def hg2ba : List (List ℕ) := [[],[4,4,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,2,1]]
private noncomputable def vg2ba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,6,0,2,0,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.Sc0864426d540a43c.fees.valid (1/4096) (1/1024) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc0864426d540a43c.valid
private theorem cents2ba : SqPack.T5.MidGeo11.Sc0864426d540a43c.fees.pass 55 93 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 55 93 (1/4096) (1/1024) r2ba := windowAt SqPack.T5.Cell20.Runs10.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private theorem f2ba : Paid table 20 55 93 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bba : Panel := relative .left .right 0 0
private noncomputable def hg2bba : List (List ℕ) := [[],[3,0,4,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,2,1]]
private noncomputable def vg2bba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,6,0,2,0,0],[9,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
private theorem geom2bba : SqPack.T5.MidGeo11.Sa34314e048df5b62.fees.valid (1/1024) (1/512) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa34314e048df5b62.valid
private theorem cents2bba : SqPack.T5.MidGeo11.Sa34314e048df5b62.fees.pass 55 93 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
private theorem g2bba : At table 55 93 (1/1024) (1/512) r2bba := windowAt SqPack.T5.Cell20.Runs10.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
private theorem f2bba : Paid table 20 55 93 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
private noncomputable def r2bbba : Panel := relative .left .right 0 0
private noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
private noncomputable def hg2bbbaa : List (List ℕ) := [[],[4,4,0,0,1,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,2,1]]
private noncomputable def vg2bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,5,0,1,0,0,0,0],[9,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,1],[]]
private theorem geom2bbbaa : SqPack.T5.MidGeo11.Sd37972b797e0568e.fees.valid (1/512) (1/256) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd37972b797e0568e.valid
private theorem cents2bbbaa : SqPack.T5.MidGeo11.Sd37972b797e0568e.fees.pass 55 93 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
private theorem g2bbbaa : At table 55 93 (1/512) (1/256) r2bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
private noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
private noncomputable def hg2bbbab : List (List ℕ) := [[],[4,4,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,2,1]]
private noncomputable def vg2bbbab : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,6,0,2],[10,0,2,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
private theorem geom2bbbab : SqPack.T5.MidGeo11.Sbb305d0b6089785d.fees.valid (1/512) (1/256) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbb305d0b6089785d.valid
private theorem cents2bbbab : SqPack.T5.MidGeo11.Sbb305d0b6089785d.fees.pass 55 93 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
private theorem g2bbbab : At table 55 93 (1/512) (1/256) r2bbbab := windowAt SqPack.T5.Cell20.Runs10.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
private theorem g2bbba : At table 55 93 (1/512) (1/256) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
private theorem f2bbba : Paid table 20 55 93 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
private noncomputable def r2bbbb : Panel := relative .left .right 0 0
private noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def hg2bbbba : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,2,1]]
private noncomputable def vg2bbbba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,6,0,1,0,0,0],[10,0,2,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
private theorem geom2bbbba : SqPack.T5.MidGeo11.Sf75d7259b8cae12e.fees.valid (1/256) (1/128) r2bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf75d7259b8cae12e.valid
private theorem cents2bbbba : SqPack.T5.MidGeo11.Sf75d7259b8cae12e.fees.pass 55 93 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
private theorem g2bbbba : At table 55 93 (1/256) (1/128) r2bbbba := windowAt SqPack.T5.Cell20.Runs10.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
private noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def hg2bbbbb : List (List ℕ) := [[],[4,4,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,2,0,0]]
private noncomputable def vg2bbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,6,0,1,0,0,0],[9,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
private theorem geom2bbbbb : SqPack.T5.MidGeo11.Saf80cb5227248e80.fees.valid (1/256) (1/128) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saf80cb5227248e80.valid
private theorem cents2bbbbb : SqPack.T5.MidGeo11.Saf80cb5227248e80.fees.pass 55 93 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
private theorem g2bbbbb : At table 55 93 (1/256) (1/128) r2bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
private theorem g2bbbb : At table 55 93 (1/256) (1/128) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
private theorem f2bbbb : Paid table 20 55 93 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
private theorem f2bbb : Paid table 20 55 93 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
private theorem f2bb : Paid table 20 55 93 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
private theorem f2b : Paid table 20 55 93 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 55 93 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def hg3aa : List (List ℕ) := [[8,0,0,0,2,3,0,2,0],[4,5,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,5,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[10,0,4],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,4,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.Sbdbfdc5c41381c4e.fees.valid 0 (1/128) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbdbfdc5c41381c4e.valid
private theorem cents3aa : SqPack.T5.MidGeo11.Sbdbfdc5c41381c4e.fees.pass 55 93 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 55 93 0 (1/128) r3aa := windowAt SqPack.T5.Cell20.Runs10.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def hg3ab : List (List ℕ) := [[8,0,0,0,2,3,0],[4,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,5,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[10,0,4],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.S6651bb39ee61a27e.fees.valid 0 (1/128) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6651bb39ee61a27e.valid
private theorem cents3ab : SqPack.T5.MidGeo11.S6651bb39ee61a27e.fees.pass 55 93 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 55 93 0 (1/128) r3ab := windowAt SqPack.T5.Cell20.Runs10.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 55 93 0 (1/128) r3a := cutY (region := r3a) g3aa g3ab
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[8,0,0,0,2],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[10,0,3,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3aebc7e43e9a1586.valid
private theorem cents3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.pass 55 93 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 55 93 0 (1/128) r3b := windowAt SqPack.T5.Cell20.Runs10.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 55 93 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 20 55 93 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[10,0,3,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 55 93 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 55 93 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 55 93 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def hg5a : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,2,1]]
private noncomputable def vg5a : List (List ℕ) := [[],[10,0,2,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S835a762d927a4ec7.valid
private theorem cents5a : SqPack.T5.MidGeo11.S835a762d927a4ec7.fees.pass 55 93 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 55 93 0 (1/128) r5a := windowAt SqPack.T5.Cell20.Runs10.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[4,4,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,2,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[9,0,0,2,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 55 93 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 55 93 0 (1/128) r5b := windowAt SqPack.T5.Cell20.Runs10.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 55 93 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 55 93 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def hg6a : List (List ℕ) := [[8,0,0,0,6,0,2,0],[10,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,8,0,0,0,0,0,0],[2,1,0,5,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,5,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[16],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,4,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
private theorem geom6a : SqPack.T5.MidGeo11.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S822ead38f9943fdf.valid
private theorem cents6a : SqPack.T5.MidGeo11.S822ead38f9943fdf.fees.pass 55 93 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 55 93 0 (1/128) r6a := windowAt SqPack.T5.Cell20.Runs10.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def hg6b : List (List ℕ) := [[8,0,0,0,6],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,8,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[15,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
private theorem geom6b : SqPack.T5.MidGeo11.S02f84f13aa5306f1.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S02f84f13aa5306f1.valid
private theorem cents6b : SqPack.T5.MidGeo11.S02f84f13aa5306f1.fees.pass 55 93 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 55 93 0 (1/128) r6b := windowAt SqPack.T5.Cell20.Runs10.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 55 93 0 (1/128) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 20 55 93 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[10,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,8,0,0,0,0,0,0],[2,1,0,5,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[16],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,4,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 55 93 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 55 93 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 55 93 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,1,0,2]]
private noncomputable def vg8 : List (List ℕ) := [[],[15,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 55 93 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 55 93 0 (1/128) r8 := windowAt SqPack.T5.Cell20.Runs10.same 55 93 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 55 93 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 55 93 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut55N93B0

namespace SqPack.T5.Cell20.Cut24N99B1
private noncomputable def hw : List (List GridLayer) := [[⟨94,2,196,1⟩,⟨94,4,192,2⟩,⟨94,13,174,35229⟩,⟨94,13,19,350104⟩,⟨94,13,18,183378⟩,⟨94,13,9,658914⟩,⟨94,13,8,676488⟩,⟨94,14,7,658487⟩,⟨94,14,6,657345⟩,⟨94,16,4,1986547⟩,⟨94,17,3,2854638⟩,⟨94,19,1,1049468⟩,⟨94,23,8,1786041⟩,⟨94,23,7,1364873⟩,⟨94,23,1,3084071⟩,⟨94,25,5,500062⟩,⟨94,25,2,125185⟩,⟨94,26,1,279088⟩,⟨94,28,2,5485762⟩,⟨94,29,1,888587⟩],[⟨95,2,196,2⟩,⟨95,13,174,6⟩,⟨95,13,18,7⟩,⟨95,13,8,290167⟩,⟨95,15,6,1373210⟩,⟨95,15,5,2307539⟩,⟨95,16,4,1031179⟩,⟨95,18,2,3077507⟩,⟨95,18,1,3627461⟩,⟨95,22,9,3094693⟩,⟨95,22,8,688532⟩,⟨95,23,7,349138⟩,⟨95,23,3,1057528⟩,⟨95,24,2,551496⟩,⟨95,24,1,793412⟩,⟨95,27,3,3082876⟩,⟨95,28,2,1788359⟩,⟨95,28,1,2654139⟩],[⟨96,2,196,1⟩,⟨96,3,194,1⟩,⟨96,5,190,1⟩,⟨96,13,174,66610⟩,⟨96,13,20,289851⟩,⟨96,13,19,218667⟩,⟨96,13,9,199203⟩,⟨96,13,8,868939⟩,⟨96,14,7,803959⟩,⟨96,14,6,973120⟩,⟨96,16,4,942831⟩,⟨96,17,3,3156241⟩,⟨96,18,2,394762⟩,⟨96,19,1,1458875⟩,⟨96,23,9,208507⟩,⟨96,23,8,2113523⟩,⟨96,23,7,1451156⟩,⟨96,23,1,2445743⟩,⟨96,25,5,1258298⟩,⟨96,26,4,35635⟩,⟨96,27,3,284094⟩,⟨96,28,2,4537024⟩,⟨96,29,1,1148169⟩],[⟨97,2,196,1⟩,⟨97,5,190,3⟩,⟨97,6,188,206578⟩,⟨97,6,16,13104⟩,⟨97,15,7,1340948⟩,⟨97,15,6,617214⟩,⟨97,16,5,36194⟩,⟨97,16,4,784757⟩,⟨97,18,2,2292352⟩,⟨97,19,1,8310140⟩,⟨97,23,154,256844⟩,⟨97,24,152,50768⟩,⟨97,24,8,1753122⟩,⟨97,24,7,537450⟩,⟨97,24,6,659373⟩,⟨97,24,2,382545⟩,⟨97,24,1,598806⟩,⟨97,27,3,1825161⟩,⟨97,28,2,7376744⟩,⟨97,29,1,841215⟩],[⟨98,3,194,1⟩,⟨98,4,192,1⟩,⟨98,5,190,15⟩,⟨98,14,172,20⟩,⟨98,14,7,263884⟩,⟨98,15,6,412619⟩,⟨98,15,5,445239⟩,⟨98,17,3,404163⟩,⟨98,18,2,1594736⟩,⟨98,19,1,7742303⟩,⟨98,22,156,118⟩,⟨98,22,10,12597⟩,⟨98,22,9,10038⟩,⟨98,23,8,3798⟩,⟨98,23,1,50419⟩,⟨98,25,6,29001⟩,⟨98,25,1,3726996⟩,⟨98,27,4,704951⟩,⟨98,27,3,5466088⟩,⟨98,28,2,1144493⟩,⟨98,29,1,5084832⟩],[⟨99,3,194,1⟩,⟨99,5,16,1⟩,⟨99,6,15,2⟩,⟨99,6,14,3⟩,⟨99,16,4,22196⟩,⟨99,17,3,580200⟩,⟨99,18,2,578596⟩,⟨99,19,1,6693766⟩,⟨99,22,156,1⟩,⟨99,22,9,1⟩,⟨99,22,8,6⟩,⟨99,22,3,106623⟩,⟨99,23,2,739464⟩,⟨99,23,1,1350635⟩,⟨99,26,4,785601⟩,⟨99,27,3,508933⟩,⟨99,28,2,434872⟩,⟨99,29,1,6858500⟩],[⟨100,2,196,9⟩,⟨100,3,194,941631⟩,⟨100,3,27,258187⟩,⟨100,3,17,161779⟩,⟨100,11,9,1946678⟩,⟨100,12,8,13499387⟩,⟨100,13,7,1884566⟩,⟨100,17,3,13045341⟩,⟨100,17,2,6435354⟩,⟨100,18,1,4845478⟩,⟨100,21,9,6427484⟩,⟨100,21,1,227319⟩,⟨100,23,7,9975269⟩,⟨100,23,5,177499⟩,⟨100,24,4,12496799⟩,⟨100,24,3,152315⟩,⟨100,25,2,15415303⟩,⟨100,26,1,10576162⟩,⟨100,29,1,2195857⟩],[⟨101,3,194,1⟩,⟨101,5,16,1⟩,⟨101,6,15,2⟩,⟨101,6,14,3⟩,⟨101,16,4,22196⟩,⟨101,17,3,580200⟩,⟨101,18,2,578596⟩,⟨101,19,1,6693766⟩,⟨101,22,156,1⟩,⟨101,22,9,1⟩,⟨101,22,8,6⟩,⟨101,22,3,106623⟩,⟨101,23,2,739464⟩,⟨101,23,1,1350635⟩,⟨101,26,4,785601⟩,⟨101,27,3,508933⟩,⟨101,28,2,434872⟩,⟨101,29,1,6858500⟩],[⟨102,3,194,1⟩,⟨102,4,192,1⟩,⟨102,5,190,15⟩,⟨102,14,172,20⟩,⟨102,14,7,263884⟩,⟨102,15,6,412619⟩,⟨102,15,5,445239⟩,⟨102,17,3,404163⟩,⟨102,18,2,1594736⟩,⟨102,19,1,7742303⟩,⟨102,22,156,118⟩,⟨102,22,10,12597⟩,⟨102,22,9,10038⟩,⟨102,23,8,3798⟩,⟨102,23,1,50419⟩,⟨102,25,6,29001⟩,⟨102,25,1,3726996⟩,⟨102,27,4,704951⟩,⟨102,27,3,5466088⟩,⟨102,28,2,1144493⟩,⟨102,29,1,5084832⟩],[⟨103,2,196,1⟩,⟨103,5,190,3⟩,⟨103,6,188,206578⟩,⟨103,6,16,13104⟩,⟨103,15,7,1340948⟩,⟨103,15,6,617214⟩,⟨103,16,5,36194⟩,⟨103,16,4,784757⟩,⟨103,18,2,2292352⟩,⟨103,19,1,8310140⟩,⟨103,23,154,256844⟩,⟨103,24,152,50768⟩,⟨103,24,8,1753122⟩,⟨103,24,7,537450⟩,⟨103,24,6,659373⟩,⟨103,24,2,382545⟩,⟨103,24,1,598806⟩,⟨103,27,3,1825161⟩,⟨103,28,2,7376744⟩,⟨103,29,1,841215⟩],[⟨104,2,196,1⟩,⟨104,3,194,1⟩,⟨104,5,190,1⟩,⟨104,13,174,66610⟩,⟨104,13,20,289851⟩,⟨104,13,19,218667⟩,⟨104,13,9,199203⟩,⟨104,13,8,868939⟩,⟨104,14,7,803959⟩,⟨104,14,6,973120⟩,⟨104,16,4,942831⟩,⟨104,17,3,3156241⟩,⟨104,18,2,394762⟩,⟨104,19,1,1458875⟩,⟨104,23,9,208507⟩,⟨104,23,8,2113523⟩,⟨104,23,7,1451156⟩,⟨104,23,1,2445743⟩,⟨104,25,5,1258298⟩,⟨104,26,4,35635⟩,⟨104,27,3,284094⟩,⟨104,28,2,4537024⟩,⟨104,29,1,1148169⟩],[⟨105,2,196,2⟩,⟨105,13,174,6⟩,⟨105,13,18,7⟩,⟨105,13,8,290167⟩,⟨105,15,6,1373210⟩,⟨105,15,5,2307539⟩,⟨105,16,4,1031179⟩,⟨105,18,2,3077507⟩,⟨105,18,1,3627461⟩,⟨105,22,9,3094693⟩,⟨105,22,8,688532⟩,⟨105,23,7,349138⟩,⟨105,23,3,1057528⟩,⟨105,24,2,551496⟩,⟨105,24,1,793412⟩,⟨105,27,3,3082876⟩,⟨105,28,2,1788359⟩,⟨105,28,1,2654139⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,48,104,818166⟩,⟨19,53,94,1127039⟩,⟨19,58,84,385967⟩,⟨19,63,74,812767⟩,⟨19,68,64,762203⟩,⟨19,73,54,167221⟩,⟨19,83,34,401733⟩,⟨19,93,14,1022356⟩,⟨19,93,4,1594961⟩,⟨19,94,3,164164⟩,⟨19,94,1,428399⟩,⟨19,96,1,95567⟩,⟨19,98,4,1726945⟩,⟨19,99,2,1912473⟩,⟨19,103,4,1594961⟩,⟨19,103,3,164164⟩,⟨19,103,1,95567⟩,⟨19,105,1,428399⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,41,118,1529177⟩,⟨20,51,98,750599⟩,⟨20,61,78,311522⟩,⟨20,71,58,800452⟩,⟨20,81,38,474122⟩,⟨20,90,20,61804⟩,⟨20,91,18,49081⟩,⟨20,91,8,3818344⟩,⟨20,92,7,270554⟩,⟨20,92,6,365427⟩,⟨20,92,5,75578⟩,⟨20,93,4,2584379⟩,⟨20,94,3,854451⟩,⟨20,94,2,1900375⟩,⟨20,95,1,85290⟩,⟨20,101,8,3818344⟩,⟨20,101,7,270554⟩,⟨20,102,6,365427⟩,⟨20,103,5,75578⟩,⟨20,103,4,2584379⟩,⟨20,103,3,854451⟩,⟨20,104,2,1900375⟩,⟨20,104,1,85290⟩],[⟨21,42,116,1⟩,⟨21,92,16,1⟩,⟨21,92,6,1⟩,⟨21,93,5,3424⟩,⟨21,93,3,35815⟩,⟨21,94,2,30090⟩,⟨21,94,1,126343⟩,⟨21,97,1,8573⟩,⟨21,99,2,74586⟩,⟨21,102,6,1⟩,⟨21,102,5,3424⟩,⟨21,102,1,8573⟩,⟨21,104,3,35815⟩,⟨21,104,2,30090⟩,⟨21,105,1,126343⟩],[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,82,16,1⟩,⟨22,92,6,14⟩,⟨22,92,4,2927⟩,⟨22,94,2,2059859⟩,⟨22,94,1,104761⟩,⟨22,97,1,734728⟩,⟨22,99,2,1385546⟩,⟨22,102,16,1⟩,⟨22,102,6,14⟩,⟨22,102,1,734728⟩,⟨22,104,4,2927⟩,⟨22,104,2,2059859⟩,⟨22,105,1,104761⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,53,94,932518⟩,⟨23,63,74,89941⟩,⟨23,78,44,664396⟩,⟨23,88,24,102847⟩,⟨23,92,16,32706⟩,⟨23,92,5,199224⟩,⟨23,93,4,2189687⟩,⟨23,93,3,364237⟩,⟨23,94,2,4833376⟩,⟨23,94,1,255073⟩,⟨23,98,4,468540⟩,⟨23,99,2,10716898⟩,⟨23,103,5,199224⟩,⟨23,103,4,2189687⟩,⟨23,104,3,364237⟩,⟨23,104,2,4833376⟩,⟨23,105,1,255073⟩],[⟨24,5,190,1⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,26,148,1⟩,⟨24,41,118,3⟩,⟨24,91,18,4⟩,⟨24,91,8,807905⟩,⟨24,91,4,696161⟩,⟨24,91,3,4855560⟩,⟨24,93,1,2939858⟩,⟨24,96,3,6333287⟩,⟨24,96,1,3186033⟩,⟨24,98,1,1342235⟩,⟨24,101,8,807905⟩,⟨24,101,3,6333287⟩,⟨24,101,1,1342235⟩,⟨24,103,1,3186033⟩,⟨24,105,4,696161⟩],[⟨25,6,188,1⟩,⟨25,25,150,1⟩,⟨25,41,118,1⟩,⟨25,91,8,1846139⟩,⟨25,92,7,300145⟩,⟨25,92,6,556070⟩,⟨25,92,3,1268041⟩,⟨25,92,2,797540⟩,⟨25,96,2,1406932⟩,⟨25,97,1,806982⟩,⟨25,101,8,1846139⟩,⟨25,101,7,300145⟩,⟨25,102,6,556070⟩,⟨25,102,2,1406932⟩,⟨25,102,1,806982⟩,⟨25,105,3,1268041⟩],[⟨26,6,188,1⟩,⟨26,12,176,1⟩,⟨26,41,118,1⟩,⟨26,61,78,1⟩,⟨26,91,18,1⟩,⟨26,91,8,184369⟩,⟨26,92,7,24586⟩,⟨26,92,6,2465023⟩,⟨26,93,5,312997⟩,⟨26,93,4,462657⟩,⟨26,93,3,907611⟩,⟨26,94,2,862655⟩,⟨26,94,1,1535287⟩,⟨26,101,8,184369⟩,⟨26,101,7,24586⟩,⟨26,102,6,2465023⟩,⟨26,102,5,312997⟩,⟨26,103,4,462657⟩,⟨26,104,3,907611⟩,⟨26,104,2,862655⟩,⟨26,105,1,1535287⟩],[⟨27,11,178,2⟩,⟨27,22,156,1⟩,⟨27,41,118,1⟩,⟨27,51,98,4⟩,⟨27,91,18,2⟩,⟨27,91,8,457536⟩,⟨27,92,7,221988⟩,⟨27,92,6,3557631⟩,⟨27,93,5,435002⟩,⟨27,93,4,4217734⟩,⟨27,93,2,1050808⟩,⟨27,93,1,701210⟩,⟨27,96,1,533666⟩,⟨27,101,8,457536⟩,⟨27,101,7,221988⟩,⟨27,102,6,3557631⟩,⟨27,102,5,435002⟩,⟨27,103,4,4217734⟩,⟨27,103,1,533666⟩,⟨27,105,2,1050808⟩],[⟨28,5,190,1⟩,⟨28,12,176,3⟩,⟨28,51,98,5⟩,⟨28,61,78,36⟩,⟨28,82,36,28394⟩,⟨28,87,26,284447⟩,⟨28,87,9,120190⟩,⟨28,89,7,359629⟩,⟨28,92,4,1333747⟩,⟨28,93,3,284680⟩,⟨28,94,2,3963459⟩,⟨28,94,1,1005819⟩,⟨28,97,6,256227⟩,⟨28,97,1,490860⟩,⟨28,99,2,724258⟩,⟨28,102,1,490860⟩,⟨28,104,9,120190⟩,⟨28,104,7,359629⟩,⟨28,104,4,1333747⟩,⟨28,104,3,284680⟩,⟨28,104,2,3963459⟩,⟨28,105,1,1005819⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,79,42,22455⟩,⟨29,89,22,339454⟩,⟨29,89,9,210986⟩,⟨29,92,6,2714698⟩,⟨29,92,4,371291⟩,⟨29,94,2,638550⟩,⟨29,94,1,724167⟩,⟨29,97,1,294535⟩,⟨29,99,2,8711825⟩,⟨29,102,9,210986⟩,⟨29,102,6,2714698⟩,⟨29,102,1,294535⟩,⟨29,104,4,371291⟩,⟨29,104,2,638550⟩,⟨29,105,1,724167⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,41,118,1526536⟩,⟨30,51,98,990014⟩,⟨30,61,78,180641⟩,⟨30,71,58,299157⟩,⟨30,80,40,18147⟩,⟨30,81,38,167232⟩,⟨30,90,20,41192⟩,⟨30,91,18,21661⟩,⟨30,91,8,1923212⟩,⟨30,92,7,241821⟩,⟨30,92,6,888340⟩,⟨30,93,5,23671⟩,⟨30,93,4,405375⟩,⟨30,93,3,380945⟩,⟨30,94,2,1739565⟩,⟨30,94,1,431001⟩,⟨30,101,8,1923212⟩,⟨30,101,7,241821⟩,⟨30,102,6,888340⟩,⟨30,102,5,23671⟩,⟨30,103,4,405375⟩,⟨30,104,3,380945⟩,⟨30,104,2,1739565⟩,⟨30,105,1,431001⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 24 99 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 99 24 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[3,1,4],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[3],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1],[5,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc8f56d1beccb592f.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.pass 24 99 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 24 99 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell20.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 20 24 99 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def hg0b : List (List ℕ) := [[3,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,6,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0],[2,1,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,1,6,0,0,0,0,1,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[3,0,0,1,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0],[],[5,1,0,2],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,1,0,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,2,1],[4,0,0,0,0,0,1,0,0],[]]
private theorem geom0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See51e18e112a0730.valid
private theorem cents0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.pass 24 99 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 24 99 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell20.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 20 24 99 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 20 24 99 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,1,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,6,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[4,0,0,1,0,6,0,0,0],[2,1,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[3,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1,1],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,2,1],[4,0,0,0,0,2,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 24 99 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 24 99 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell20.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 24 99 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[2,1,0,1,0,0,0,1,0,0,0,0,0,0],[4,0,2,0,6,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,1,0],[5,0,0,4,0,0,0,0,0],[4,0,0,1,0,6,0,0,0],[2,1,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[3,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1,1],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,1,0,0,0,0,0,2,1],[4,0,0,0,0,2,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 24 99 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 24 99 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell20.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 20 24 99 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 20 24 99 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def hg2a : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,5]]
private noncomputable def vg2a : List (List ℕ) := [[3,1,5],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98ca9abb715f57cb.valid
private theorem cents2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.pass 24 99 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 24 99 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell20.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 20 24 99 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def hg2b : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0],[2,1,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,3,0,0]]
private noncomputable def vg2b : List (List ℕ) := [[3,0,0,5],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S76e61e880cb681e7.valid
private theorem cents2b : SqPack.T5.MidGeo11.S76e61e880cb681e7.fees.pass 24 99 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 24 99 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell20.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem f2b : Paid table 20 24 99 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 20 24 99 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[3,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,1,0,0,0,0,0,0,0],[5,2,0,6,0,0,0,0],[7,4,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,1,0,0],[5,0,0,4,0,0,0,0,0],[4,0,2,0,6,0,0,0,0],[2,1,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,1,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,1,0],[],[5,1,0,2],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,4],[4,0,0,0,0,0,1,1],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 24 99 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 24 99 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell20.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 20 24 99 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[3,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0],[2,1,0,2,0,0,1,0,0,0,0,0,0,0],[5,2,0,6,0,0,0,0],[7,4,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,1,0,0],[5,0,0,4,0,0,0,0,0],[4,0,2,0,6,0,0,0,0],[2,1,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,1,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0],[],[5,1,0,2],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1,1],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,4],[4,0,0,0,0,0,1,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 24 99 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 24 99 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell20.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 20 24 99 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 24 99 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,2,0,0,1,0,0,0,0,0,0],[5,2,0,6,0,0,0,0],[7,4,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,1,0,0],[7,4,0,0,0,0,0],[5,2,0,6,0,0,0,0],[2,1,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1,1],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,3,0,0,0,0],[5,1,0,1,1,1,3,1],[4,0,0,0,0,2,0,0,2],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 24 99 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 24 99 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 24 99 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[4,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,2,1,0,0,0,0,0,1,0,0],[2,1,0,2,0,0,1,0,0,0,0,0,0,0],[5,2,0,6,0,0,0,0],[7,4,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,1,0,0],[7,4,0,0,0,0,0],[5,2,0,6,0,0,0,0],[2,1,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1,1],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,3,0,0,0,0],[5,2,1,1,1,3,1],[4,0,0,1,2,0,0,2],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 24 99 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 24 99 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 24 99 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 24 99 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,6,0,0,0,0],[5,1,3,0,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[4,0,2,0,6,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[9,0,0,3,0,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 24 99 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 24 99 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell20.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 20 24 99 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[3,0,0,1,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,6,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[4,0,0,1,0,6,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,0,4,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 24 99 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 24 99 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell20.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 20 24 99 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 20 24 99 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def hg6aa : List (List ℕ) := [[2,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,2,0,5,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,1,8,0,0,1,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,1,0],[8],[5,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0]]
private theorem geom6aa : SqPack.T5.MidGeo11.S0603584b9f4cd841.fees.valid (1/128) (7/512) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0603584b9f4cd841.valid
private theorem cents6aa : SqPack.T5.MidGeo11.S0603584b9f4cd841.fees.pass 24 99 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 24 99 (1/128) (7/512) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private theorem f6aa : Paid table 20 24 99 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def hg6ab : List (List ℕ) := [[2,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[5,1,3,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,1,3,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,8,0,0,1,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,1,0],[6,1],[5,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0]]
private theorem geom6ab : SqPack.T5.MidGeo11.S88fd27aa4f5233b9.fees.valid (7/512) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S88fd27aa4f5233b9.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S88fd27aa4f5233b9.fees.pass 24 99 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 24 99 (7/512) (5/256) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem f6ab : Paid table 20 24 99 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 20 24 99 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def hg6ba : List (List ℕ) := [[2,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,1,0,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,1,0],[6,1],[5,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0]]
private theorem geom6ba : SqPack.T5.MidGeo11.Sd8f3d4c174b5b53b.fees.valid (5/256) (13/512) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f3d4c174b5b53b.valid
private theorem cents6ba : SqPack.T5.MidGeo11.Sd8f3d4c174b5b53b.fees.pass 24 99 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 24 99 (5/256) (13/512) r6ba := windowAt SqPack.T5.Cell20.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private theorem f6ba : Paid table 20 24 99 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bba : Panel := relative .right .left 0 0
private noncomputable def hg6bba : List (List ℕ) := [[2,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[7,3,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,6,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,1,1,0,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,1,0],[8],[5,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0]]
private theorem geom6bba : SqPack.T5.MidGeo11.Sea6b3a63b144943e.fees.valid (13/512) (7/256) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sea6b3a63b144943e.valid
private theorem cents6bba : SqPack.T5.MidGeo11.Sea6b3a63b144943e.fees.pass 24 99 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 24 99 (13/512) (7/256) r6bba := windowAt SqPack.T5.Cell20.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private theorem f6bba : Paid table 20 24 99 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
private noncomputable def r6bbb : Panel := relative .right .left 0 0
private noncomputable def hg6bbb : List (List ℕ) := [[2,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,3,5,0,0,0,0,0],[7,3,0,0,0,0,0,0],[1,0,1,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,5,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,1,0,0,0,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,1,0],[6,1],[5,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,0]]
private theorem geom6bbb : SqPack.T5.MidGeo11.S60321ceadd770073.fees.valid (7/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S60321ceadd770073.valid
private theorem cents6bbb : SqPack.T5.MidGeo11.S60321ceadd770073.fees.pass 24 99 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 24 99 (7/256) (1/32) r6bbb := windowAt SqPack.T5.Cell20.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem f6bbb : Paid table 20 24 99 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
private theorem f6bb : Paid table 20 24 99 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
private theorem f6b : Paid table 20 24 99 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 20 24 99 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,2,0,0,0,0,0],[7,3,0,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[4,0,0,1],[5,0,0,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 24 99 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 24 99 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell20.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 20 24 99 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def hg7ba : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,1,0,0,0,0,0,0,0],[5,10,0,0,0,0],[12,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,2,0,6,0,0,0,0],[2,1,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0]]
private theorem geom7ba : SqPack.T5.MidGeo11.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se38f233709d7adfb.valid
private theorem cents7ba : SqPack.T5.MidGeo11.Se38f233709d7adfb.fees.pass 24 99 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 24 99 (5/256) (13/512) r7ba := windowAt SqPack.T5.Cell20.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 20 24 99 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def hg7bb : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,1,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[7,3,0,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,2,0,6,0,0,0,0],[2,1,0,2,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,1,0,1],[4,0,0,0,0,2,0,0,1,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0]]
private theorem geom7bb : SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.valid
private theorem cents7bb : SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.fees.pass 24 99 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 24 99 (13/512) (1/32) r7bb := windowAt SqPack.T5.Cell20.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem f7bb : Paid table 20 24 99 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 20 24 99 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 20 24 99 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aaa : Panel := relative .right .right 0 0
private noncomputable def hg8aaa : List (List ℕ) := [[],[3,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,2,0,5,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,4,0,0]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0]]
private theorem geom8aaa : SqPack.T5.MidGeo11.Sb0a68284d9fdb5cd.fees.valid (1/128) (5/512) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a68284d9fdb5cd.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.Sb0a68284d9fdb5cd.fees.pass 24 99 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 24 99 (1/128) (5/512) r8aaa := windowAt SqPack.T5.Cell20.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private theorem f8aaa : Paid table 20 24 99 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
private noncomputable def r8aab : Panel := relative .right .right 0 0
private noncomputable def hg8aab : List (List ℕ) := [[],[3,0,4,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,1,1,3,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,2,0,1,0,1,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,4,0,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[4,0,2,3],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aab : SqPack.T5.MidGeo11.S2da0c1cfe83d144b.fees.valid (5/512) (7/512) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2da0c1cfe83d144b.valid
private theorem cents8aab : SqPack.T5.MidGeo11.S2da0c1cfe83d144b.fees.pass 24 99 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 24 99 (5/512) (7/512) r8aab := windowAt SqPack.T5.Cell20.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem f8aab : Paid table 20 24 99 .right .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aab
private theorem f8aa : Paid table 20 24 99 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8aba : List (List ℕ) := [[],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,2,1,2,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,2,0,5,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,4,0,0]]
private noncomputable def vg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0]]
private theorem geom8aba : SqPack.T5.MidGeo11.S0a5d1b6dba4f302d.fees.valid (7/512) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0a5d1b6dba4f302d.valid
private theorem cents8aba : SqPack.T5.MidGeo11.S0a5d1b6dba4f302d.fees.pass 24 99 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 24 99 (7/512) (5/256) r8aba := windowAt SqPack.T5.Cell20.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8abb : List (List ℕ) := [[],[3,0,4,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[11,0,0,0,0,0,0],[1,0,2,1,2,1,0,0,0,0,0,0],[11,0,0,0,0,0,0],[4,0,3,6,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0],[9,0,0,3,0,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,2,0,0,1,0,0]]
private theorem geom8abb : SqPack.T5.MidGeo11.S435db0ff7b32973e.fees.valid (7/512) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S435db0ff7b32973e.valid
private theorem cents8abb : SqPack.T5.MidGeo11.S435db0ff7b32973e.fees.pass 24 99 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 24 99 (7/512) (5/256) r8abb := windowAt SqPack.T5.Cell20.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 24 99 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem f8ab : Paid table 20 24 99 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 20 24 99 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8baa : List (List ℕ) := [[],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,3,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,1,0,1,2,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0],[4,0,0,1,0,1,3,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,0,4,0,0]]
private noncomputable def vg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0]]
private theorem geom8baa : SqPack.T5.MidGeo11.S5f086ba2113b9be9.fees.valid (5/256) (13/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5f086ba2113b9be9.valid
private theorem cents8baa : SqPack.T5.MidGeo11.S5f086ba2113b9be9.fees.pass 24 99 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 24 99 (5/256) (13/512) r8baa := windowAt SqPack.T5.Cell20.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8bab : List (List ℕ) := [[],[3,0,4,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,9,0,0,0,0,0],[11,0,0,0,0,0,0],[1,0,2,1,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,2,0,6,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[9,0,0,3,0,0]]
private noncomputable def vg8bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,1,0,0],[8],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0]]
private theorem geom8bab : SqPack.T5.MidGeo11.S6b67de7eeaddff74.fees.valid (5/256) (13/512) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6b67de7eeaddff74.valid
private theorem cents8bab : SqPack.T5.MidGeo11.S6b67de7eeaddff74.fees.pass 24 99 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 24 99 (5/256) (13/512) r8bab := windowAt SqPack.T5.Cell20.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 24 99 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 20 24 99 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bba : List (List ℕ) := [[],[3,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[1,0,1,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0],[4,0,0,1,0,1,0,1,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,4,0,0]]
private noncomputable def vg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,1],[4,1,1],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]]
private theorem geom8bba : SqPack.T5.MidGeo11.Sfdede7a844dd0e5f.fees.valid (13/512) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfdede7a844dd0e5f.valid
private theorem cents8bba : SqPack.T5.MidGeo11.Sfdede7a844dd0e5f.fees.pass 24 99 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 24 99 (13/512) (1/32) r8bba := windowAt SqPack.T5.Cell20.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bbb : List (List ℕ) := [[],[3,0,4,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,1,0,0],[2,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,10,0,0,0,0],[7,3,0,0,0,0,0,0],[1,0,2,1,2,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0],[4,0,2,0,6,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[9,0,0,3,0,0]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,1,0,0],[],[5,1,0,2,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,3,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,1,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0]]
private theorem geom8bbb : SqPack.T5.MidGeo11.S3a4f663e616cafb0.fees.valid (13/512) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3a4f663e616cafb0.valid
private theorem cents8bbb : SqPack.T5.MidGeo11.S3a4f663e616cafb0.fees.pass 24 99 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 24 99 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Cell20.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem g8bb : At table 24 99 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 20 24 99 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 20 24 99 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 24 99 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 24 99 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 24 99 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut24N99B1
