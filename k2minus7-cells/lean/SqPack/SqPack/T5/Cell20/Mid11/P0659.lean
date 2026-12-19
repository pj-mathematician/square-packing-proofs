import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P006
import SqPack.T5.MidGeo11.P007
import SqPack.T5.MidGeo11.P009
import SqPack.T5.MidGeo11.P011
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P027
import SqPack.T5.MidGeo11.P034
import SqPack.T5.MidGeo11.P039
import SqPack.T5.MidGeo11.P047
import SqPack.T5.MidGeo11.P056
import SqPack.T5.MidGeo11.P058
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P085
import SqPack.T5.MidGeo11.P141
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P160
import SqPack.T5.MidGeo11.P162
import SqPack.T5.MidGeo11.P197
import SqPack.T5.MidGeo11.P198
import SqPack.T5.MidGeo11.P207
import SqPack.T5.MidGeo11.P214
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P218
import SqPack.T5.MidGeo11.P221
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P278
import SqPack.T5.MidGeo11.P295
import SqPack.T5.MidGeo11.P296
import SqPack.T5.MidGeo11.P323
import SqPack.T5.MidGeo11.P331
import SqPack.T5.MidGeo11.P341
import SqPack.T5.MidGeo11.P350
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P385
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P407
import SqPack.T5.MidGeo11.P414
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut55N91B0
private noncomputable def hw : List (List GridLayer) := [[⟨86,2,196,1⟩,⟨86,3,194,1⟩,⟨86,6,188,2⟩,⟨86,13,174,47⟩,⟨86,23,154,71933⟩,⟨86,34,132,364424⟩,⟨86,43,114,346856⟩,⟨86,43,9,665141⟩,⟨86,44,8,559436⟩,⟨86,44,7,11399⟩,⟨86,44,6,2294936⟩,⟨86,47,3,1238155⟩,⟨86,48,2,1448963⟩,⟨86,49,1,1366863⟩,⟨86,53,94,1430006⟩,⟨86,54,92,453280⟩,⟨86,54,16,181682⟩,⟨86,54,6,1615968⟩,⟨86,54,2,780091⟩,⟨86,54,1,33586⟩,⟨86,57,3,1777606⟩,⟨86,57,1,417872⟩,⟨86,59,1,1014734⟩,⟨86,61,9,16280⟩],[⟨87,2,196,1⟩,⟨87,4,192,1⟩,⟨87,5,190,3⟩,⟨87,6,188,14488⟩,⟨87,33,134,424768⟩,⟨87,34,132,335973⟩,⟨87,43,114,804545⟩,⟨87,43,27,145759⟩,⟨87,43,17,335392⟩,⟨87,43,9,456967⟩,⟨87,43,8,22226⟩,⟨87,43,7,698247⟩,⟨87,44,6,39240⟩,⟨87,45,5,1777668⟩,⟨87,47,3,599165⟩,⟨87,48,2,1752530⟩,⟨87,49,1,969993⟩,⟨87,53,7,1509734⟩,⟨87,54,6,1051079⟩,⟨87,54,3,14660⟩,⟨87,54,2,1054547⟩,⟨87,54,1,344059⟩,⟨87,58,2,1058681⟩,⟨87,58,1,722133⟩,⟨87,61,9,1288640⟩,⟨87,61,1,164713⟩],[⟨88,3,194,1⟩,⟨88,4,192,1⟩,⟨88,5,190,7690⟩,⟨88,14,172,940⟩,⟨88,22,156,1652⟩,⟨88,23,154,1277⟩,⟨88,24,152,13347⟩,⟨88,25,150,5505⟩,⟨88,33,134,480358⟩,⟨88,34,132,773556⟩,⟨88,35,130,768804⟩,⟨88,37,126,202597⟩,⟨88,41,118,22034⟩,⟨88,41,10,26530⟩,⟨88,44,7,841525⟩,⟨88,44,6,2500⟩,⟨88,47,3,3274165⟩,⟨88,49,1,1493769⟩,⟨88,52,96,836172⟩,⟨88,52,1,1830994⟩,⟨88,54,92,55445⟩,⟨88,54,7,339390⟩,⟨88,54,6,1341677⟩,⟨88,54,2,1408099⟩,⟨88,55,1,614669⟩,⟨88,57,3,1442911⟩,⟨88,57,1,1879723⟩,⟨88,59,1,2086543⟩],[⟨89,3,194,1⟩,⟨89,22,156,1⟩,⟨89,32,136,5⟩,⟨89,44,112,2701⟩,⟨89,44,9,61982⟩,⟨89,44,6,102626⟩,⟨89,46,4,218264⟩,⟨89,47,3,1493955⟩,⟨89,49,1,1761394⟩,⟨89,51,2,65064⟩,⟨89,52,1,934115⟩,⟨89,54,92,46038⟩,⟨89,54,7,363326⟩,⟨89,54,6,944239⟩,⟨89,54,1,4301507⟩,⟨89,56,4,163389⟩,⟨89,57,3,752126⟩,⟨89,57,1,54362⟩,⟨89,59,1,116780⟩],[⟨90,2,196,3⟩,⟨90,3,194,1009681⟩,⟨90,31,138,813864⟩,⟨90,41,118,1477099⟩,⟨90,41,9,6069303⟩,⟨90,42,8,2340424⟩,⟨90,49,1,316774⟩,⟨90,51,98,1377226⟩,⟨90,51,9,3564202⟩,⟨90,52,8,1224748⟩,⟨90,52,7,2290361⟩,⟨90,52,6,1191093⟩,⟨90,52,1,3382806⟩,⟨90,54,4,2486328⟩,⟨90,54,3,2376669⟩,⟨90,54,1,2588256⟩,⟨90,56,1,4353129⟩,⟨90,61,78,1437039⟩,⟨90,61,9,2725923⟩,⟨90,61,8,1066468⟩],[⟨91,3,194,1⟩,⟨91,32,136,2⟩,⟨91,42,9,2⟩,⟨91,42,8,6593⟩,⟨91,44,6,177472⟩,⟨91,46,4,381038⟩,⟨91,47,3,862186⟩,⟨91,49,1,2252525⟩,⟨91,52,96,1⟩,⟨91,52,9,8722⟩,⟨91,52,1,815686⟩,⟨91,54,7,137639⟩,⟨91,54,6,348382⟩,⟨91,54,1,4241866⟩,⟨91,56,4,249917⟩,⟨91,57,3,533233⟩,⟨91,57,1,390286⟩,⟨91,59,1,1182722⟩],[⟨92,4,192,2⟩,⟨92,5,190,6⟩,⟨92,22,156,6⟩,⟨92,32,136,6708⟩,⟨92,33,134,4449⟩,⟨92,34,132,476884⟩,⟨92,35,130,1173082⟩,⟨92,41,118,11820⟩,⟨92,42,116,489745⟩,⟨92,42,9,635060⟩,⟨92,42,8,328840⟩,⟨92,47,3,3691224⟩,⟨92,49,1,855747⟩,⟨92,52,96,1007148⟩,⟨92,52,9,10164⟩,⟨92,52,1,2897501⟩,⟨92,54,7,1223281⟩,⟨92,54,6,317424⟩,⟨92,54,2,1832439⟩,⟨92,55,1,1827583⟩,⟨92,57,3,2137657⟩,⟨92,57,1,1334663⟩,⟨92,59,1,1658616⟩],[⟨93,2,196,1⟩,⟨93,5,190,5⟩,⟨93,6,188,8⟩,⟨93,13,174,148105⟩,⟨93,14,172,107811⟩,⟨93,23,154,468475⟩,⟨93,24,152,184568⟩,⟨93,34,132,1569669⟩,⟨93,34,28,6264⟩,⟨93,34,26,248285⟩,⟨93,42,18,324818⟩,⟨93,42,10,177111⟩,⟨93,43,9,110967⟩,⟨93,43,8,35134⟩,⟨93,43,7,1078611⟩,⟨93,44,6,271120⟩,⟨93,45,5,1233562⟩,⟨93,47,3,499198⟩,⟨93,48,2,2868591⟩,⟨93,49,1,44214⟩,⟨93,53,7,1714659⟩,⟨93,54,6,425069⟩,⟨93,54,2,1344758⟩,⟨93,54,1,681963⟩,⟨93,57,3,139821⟩,⟨93,58,2,1272694⟩,⟨93,58,1,1096192⟩,⟨93,61,1,1141518⟩],[⟨94,2,196,1⟩,⟨94,4,192,2⟩,⟨94,13,174,35229⟩,⟨94,33,134,7974⟩,⟨94,43,114,609017⟩,⟨94,43,9,789111⟩,⟨94,44,8,115014⟩,⟨94,44,7,946480⟩,⟨94,44,6,2456483⟩,⟨94,47,3,1393907⟩,⟨94,48,2,2455843⟩,⟨94,53,94,1675874⟩,⟨94,53,9,334178⟩,⟨94,53,7,501186⟩,⟨94,54,6,1952694⟩,⟨94,54,2,523828⟩,⟨94,54,1,1378687⟩,⟨94,57,3,1910485⟩,⟨94,57,1,322156⟩,⟨94,59,1,653666⟩,⟨94,61,1,146094⟩],[⟨95,2,196,2⟩,⟨95,13,174,6⟩,⟨95,32,136,308532⟩,⟨95,34,132,703514⟩,⟨95,34,18,2026606⟩,⟨95,43,9,108142⟩,⟨95,43,8,376982⟩,⟨95,43,7,1075853⟩,⟨95,44,6,1344387⟩,⟨95,47,3,525490⟩,⟨95,48,2,2463424⟩,⟨95,49,1,527129⟩,⟨95,53,94,347166⟩,⟨95,54,92,427772⟩,⟨95,54,8,1194827⟩,⟨95,54,7,623296⟩,⟨95,54,6,656270⟩,⟨95,54,2,2011484⟩,⟨95,54,1,483557⟩,⟨95,57,3,1004328⟩,⟨95,58,2,2159979⟩,⟨95,58,1,52039⟩],[⟨96,2,196,1⟩,⟨96,3,194,1⟩,⟨96,5,190,1⟩,⟨96,13,174,66610⟩,⟨96,34,132,115625⟩,⟨96,43,114,299965⟩,⟨96,43,9,1066493⟩,⟨96,44,8,301968⟩,⟨96,44,7,416780⟩,⟨96,44,6,2746402⟩,⟨96,47,3,1003889⟩,⟨96,48,2,2092112⟩,⟨96,49,1,477790⟩,⟨96,53,94,1907295⟩,⟨96,54,92,72805⟩,⟨96,54,7,409542⟩,⟨96,54,6,1970639⟩,⟨96,54,2,204439⟩,⟨96,54,1,837514⟩,⟨96,57,3,1835032⟩,⟨96,57,1,8957⟩,⟨96,59,1,942396⟩],[⟨97,2,196,1⟩,⟨97,5,190,3⟩,⟨97,6,188,206578⟩,⟨97,23,154,256844⟩,⟨97,24,152,50768⟩,⟨97,33,134,171535⟩,⟨97,34,132,1080783⟩,⟨97,34,26,580121⟩,⟨97,34,18,20436⟩,⟨97,43,9,447262⟩,⟨97,43,8,111700⟩,⟨97,43,7,698763⟩,⟨97,44,6,320526⟩,⟨97,45,5,1804279⟩,⟨97,46,4,9433⟩,⟨97,47,3,424537⟩,⟨97,48,2,2279042⟩,⟨97,49,1,630009⟩,⟨97,53,7,973103⟩,⟨97,54,6,1413978⟩,⟨97,54,2,911419⟩,⟨97,54,1,745370⟩,⟨97,57,3,146433⟩,⟨97,58,2,1108469⟩,⟨97,58,1,891656⟩,⟨97,61,78,133710⟩,⟨97,61,9,1006382⟩,⟨97,61,1,790871⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,11,178,25530⟩,⟨50,21,158,167171⟩,⟨50,31,138,981059⟩,⟨50,41,118,2086288⟩,⟨50,51,98,1523769⟩,⟨50,61,78,432318⟩,⟨50,71,58,390520⟩,⟨50,81,38,193873⟩,⟨50,81,18,18239⟩,⟨50,81,9,65836⟩,⟨50,81,8,2547428⟩,⟨50,82,7,746428⟩,⟨50,84,5,367178⟩,⟨50,84,4,329226⟩,⟨50,84,3,181897⟩,⟨50,85,2,508319⟩,⟨50,85,1,179591⟩,⟨50,91,8,2601530⟩,⟨50,92,7,588198⟩,⟨50,92,1,288608⟩,⟨50,94,5,60769⟩,⟨50,94,4,208990⟩,⟨50,94,3,215638⟩,⟨50,95,2,277176⟩,⟨50,96,1,46691⟩],[⟨51,4,192,1⟩,⟨51,31,138,1⟩,⟨51,52,96,1⟩,⟨51,82,36,1⟩,⟨51,82,16,6⟩,⟨51,82,6,12⟩,⟨51,84,4,34255⟩,⟨51,85,3,21359⟩,⟨51,86,2,240594⟩,⟨51,86,1,461093⟩,⟨51,89,9,6937⟩,⟨51,89,2,358565⟩,⟨51,89,1,270735⟩,⟨51,92,6,2368⟩,⟨51,92,2,15452⟩,⟨51,92,1,98237⟩,⟨51,95,3,38026⟩,⟨51,96,2,225545⟩,⟨51,97,1,36617⟩],[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,22,156,2⟩,⟨52,32,136,15⟩,⟨52,33,134,114474⟩,⟨52,35,130,133178⟩,⟨52,41,118,137415⟩,⟨52,52,96,279459⟩,⟨52,72,56,1177442⟩,⟨52,82,36,306807⟩,⟨52,82,9,603553⟩,⟨52,82,7,748914⟩,⟨52,82,6,2850583⟩,⟨52,84,4,478090⟩,⟨52,84,2,1737651⟩,⟨52,85,1,1926349⟩,⟨52,87,1,1776773⟩,⟨52,90,1,353939⟩,⟨52,92,16,325578⟩,⟨52,92,6,4253478⟩,⟨52,92,1,1809076⟩,⟨52,94,4,474744⟩,⟨52,94,2,2746939⟩,⟨52,95,1,164059⟩,⟨52,97,1,709308⟩],[⟨53,4,192,1⟩,⟨53,13,174,2⟩,⟨53,14,172,16⟩,⟨53,23,154,188⟩,⟨53,24,152,2765885⟩,⟨53,34,132,1265321⟩,⟨53,60,80,233827⟩,⟨53,62,76,319244⟩,⟨53,63,74,1549⟩,⟨53,72,56,604336⟩,⟨53,74,52,122388⟩,⟨53,82,36,135150⟩,⟨53,84,32,1263136⟩,⟨53,84,5,3236229⟩,⟨53,84,4,471286⟩,⟨53,84,2,1330153⟩,⟨53,87,1,1178407⟩,⟨53,90,20,857947⟩,⟨53,90,1,891848⟩,⟨53,92,16,48908⟩,⟨53,92,7,52055⟩,⟨53,92,1,2626525⟩,⟨53,94,5,914522⟩,⟨53,94,4,1137918⟩,⟨53,94,2,2011448⟩,⟨53,95,1,95467⟩,⟨53,97,1,2425451⟩],[⟨54,3,194,1⟩,⟨54,13,174,9⟩,⟨54,81,38,4⟩,⟨54,81,9,1174968⟩,⟨54,82,8,286617⟩,⟨54,82,7,346153⟩,⟨54,82,6,840622⟩,⟨54,83,5,331953⟩,⟨54,83,4,1298310⟩,⟨54,84,3,1015588⟩,⟨54,85,2,943504⟩,⟨54,85,1,506475⟩,⟨54,91,18,309861⟩,⟨54,91,8,764017⟩,⟨54,92,7,405966⟩,⟨54,92,6,1091733⟩,⟨54,93,5,516739⟩,⟨54,93,4,1507523⟩,⟨54,94,3,904726⟩,⟨54,94,2,338479⟩,⟨54,95,1,586127⟩],[⟨55,2,196,1⟩,⟨55,13,174,3⟩,⟨55,32,136,6⟩,⟨55,51,98,39081⟩,⟨55,61,78,324111⟩,⟨55,62,76,429564⟩,⟨55,71,58,740368⟩,⟨55,81,38,161953⟩,⟨55,81,9,625718⟩,⟨55,81,8,186020⟩,⟨55,82,7,1069849⟩,⟨55,82,6,460161⟩,⟨55,83,5,704900⟩,⟨55,84,4,90706⟩,⟨55,84,3,1208130⟩,⟨55,84,2,449891⟩,⟨55,85,1,1962157⟩,⟨55,91,18,769845⟩,⟨55,91,8,258306⟩,⟨55,92,7,1078205⟩,⟨55,92,6,1033826⟩,⟨55,93,5,29605⟩,⟨55,94,4,584125⟩,⟨55,94,3,305787⟩,⟨55,94,2,1956471⟩,⟨55,95,1,505690⟩],[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,13,174,10⟩,⟨56,71,58,6⟩,⟨56,81,38,51130⟩,⟨56,81,9,311832⟩,⟨56,81,8,1654997⟩,⟨56,81,7,148980⟩,⟨56,82,6,1662671⟩,⟨56,84,4,1920416⟩,⟨56,84,2,405464⟩,⟨56,85,1,744356⟩,⟨56,87,1,212364⟩,⟨56,91,18,145569⟩,⟨56,91,8,1679922⟩,⟨56,92,7,217524⟩,⟨56,92,6,2166239⟩,⟨56,92,1,2348113⟩,⟨56,94,4,1016779⟩,⟨56,94,2,1145253⟩,⟨56,94,1,166859⟩,⟨56,97,1,1446904⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,13,174,313⟩,⟨57,33,134,687894⟩,⟨57,34,132,872954⟩,⟨57,41,118,31651⟩,⟨57,43,114,15262⟩,⟨57,61,78,184423⟩,⟨57,81,38,156848⟩,⟨57,81,9,619373⟩,⟨57,81,8,1869421⟩,⟨57,81,7,184411⟩,⟨57,84,4,500644⟩,⟨57,84,2,438323⟩,⟨57,85,1,172909⟩,⟨57,87,1,23012⟩,⟨57,91,18,16273⟩,⟨57,91,8,2712802⟩,⟨57,91,2,234965⟩,⟨57,92,1,18038⟩,⟨57,94,5,287108⟩,⟨57,94,4,112172⟩,⟨57,94,2,192746⟩,⟨57,95,1,25980⟩,⟨57,97,1,266626⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,24,152,3⟩,⟨58,25,150,1558771⟩,⟨58,27,146,39698⟩,⟨58,84,32,634675⟩,⟨58,84,9,1071703⟩,⟨58,84,4,275005⟩,⟨58,84,2,123294⟩,⟨58,85,1,1658695⟩,⟨58,87,1,954436⟩,⟨58,89,4,160653⟩,⟨58,89,2,929680⟩,⟨58,89,1,492622⟩,⟨58,92,1,318370⟩,⟨58,94,12,762339⟩,⟨58,94,2,1002716⟩,⟨58,95,1,285195⟩,⟨58,97,6,181797⟩,⟨58,97,1,851610⟩],[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,32,136,9⟩,⟨59,44,112,563472⟩,⟨59,51,98,57653⟩,⟨59,54,92,321956⟩,⟨59,83,34,243779⟩,⟨59,83,9,572304⟩,⟨59,83,4,103755⟩,⟨59,84,3,1363882⟩,⟨59,84,2,385162⟩,⟨59,88,4,220446⟩,⟨59,88,3,555367⟩,⟨59,89,2,82327⟩,⟨59,89,1,96471⟩,⟨59,93,14,502762⟩,⟨59,93,4,996455⟩,⟨59,94,3,467092⟩,⟨59,94,2,455603⟩,⟨59,95,1,140902⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,31,138,748640⟩,⟨60,41,118,1793743⟩,⟨60,51,98,1603864⟩,⟨60,61,78,1082863⟩,⟨60,71,58,350205⟩,⟨60,81,38,187858⟩,⟨60,81,9,210314⟩,⟨60,81,8,2362309⟩,⟨60,82,7,1016143⟩,⟨60,83,6,310382⟩,⟨60,84,5,222140⟩,⟨60,84,4,573208⟩,⟨60,84,3,213303⟩,⟨60,84,2,263986⟩,⟨60,85,1,471320⟩,⟨60,91,18,50386⟩,⟨60,91,8,2722129⟩,⟨60,92,7,470707⟩,⟨60,93,6,422009⟩,⟨60,93,4,6301⟩,⟨60,94,3,749698⟩,⟨60,95,2,232866⟩,⟨60,95,1,89783⟩],[⟨61,4,192,1⟩,⟨61,32,136,1⟩,⟨61,72,56,3⟩,⟨61,72,19,4⟩,⟨61,74,17,109⟩,⟨61,82,9,90⟩,⟨61,82,6,931⟩,⟨61,84,4,246346⟩,⟨61,84,2,14548⟩,⟨61,85,1,168597⟩,⟨61,87,1,866117⟩,⟨61,89,2,374402⟩,⟨61,89,1,243602⟩,⟨61,92,16,2407⟩,⟨61,92,6,10031⟩,⟨61,93,5,67112⟩,⟨61,93,1,375813⟩,⟨61,95,3,184163⟩,⟨61,95,1,311681⟩,⟨61,97,1,173415⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 55 91 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 91 55 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def hg0aa : List (List ℕ) := [[4,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,1],[]]
private noncomputable def vg0aa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,9,0,2,0],[8,0,1,0,2],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.S212c061bb8160080.fees.valid 0 (1/128) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S212c061bb8160080.valid
private theorem cents0aa : SqPack.T5.MidGeo11.S212c061bb8160080.fees.pass 55 91 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 55 91 0 (1/128) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 55 91 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def hg0ab : List (List ℕ) := [[4,0,0,0,0,5],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,1],[]]
private noncomputable def vg0ab : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,9,0,2,0,0],[8,0,1,0,2],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.Sc97e6074cb1d5156.fees.valid 0 (1/128) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc97e6074cb1d5156.valid
private theorem cents0ab : SqPack.T5.MidGeo11.Sc97e6074cb1d5156.fees.pass 55 91 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 55 91 0 (1/128) r0ab := windowAt SqPack.T5.Cell20.Runs10.same 55 91 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 55 91 0 (1/128) r0a := cutY (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[7,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[]]
private noncomputable def vg0ba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0],[6,1,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sc38f4d4af591e89f.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc38f4d4af591e89f.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sc38f4d4af591e89f.fees.pass 55 91 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 55 91 0 (1/128) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 55 91 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[7,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[]]
private noncomputable def vg0bb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,1,0,0,0],[6,1,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S1c54bdae9910710c.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1c54bdae9910710c.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S1c54bdae9910710c.fees.pass 55 91 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 55 91 0 (1/128) r0bb := windowAt SqPack.T5.Cell20.Runs10.same 55 91 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 55 91 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 55 91 0 (1/128) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 20 55 91 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[4,0,0,0,0,0,7,0,1,0,0,0],[8,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private noncomputable def vg1a : List (List ℕ) := [[1,1,0,0,0,0,0,0,9,0,3],[8,2,0,4],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,4,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S06742078aba7b8cb.valid
private theorem cents1a : SqPack.T5.MidGeo11.S06742078aba7b8cb.fees.pass 55 91 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 55 91 0 (1/4096) r1a := windowAt SqPack.T5.Cell20.Runs10.same 55 91 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 55 91 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def hg1ba : List (List ℕ) := [[],[3,0,0,0,0,0,0,7,0,1,0,0,0],[8,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private noncomputable def vg1ba : List (List ℕ) := [[1,1,0,0,0,0,0,0,9,0,3],[8,2,0,4],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.S03b72fb4202fb1fe.fees.valid (1/4096) (1/1024) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S03b72fb4202fb1fe.valid
private theorem cents1ba : SqPack.T5.MidGeo11.S03b72fb4202fb1fe.fees.pass 55 91 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 55 91 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 55 91 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 20 55 91 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bba : Panel := relative .left .middle 0 0
private noncomputable def hg1bba : List (List ℕ) := [[],[3,0,0,0,0,0,0,7,0,1,0,0,0],[8,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private noncomputable def vg1bba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,9,0,1,0,0,0],[8,2,0,4],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,2],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.Se31d70e8b59e81d1.fees.valid (1/1024) (1/512) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se31d70e8b59e81d1.valid
private theorem cents1bba : SqPack.T5.MidGeo11.Se31d70e8b59e81d1.fees.pass 55 91 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 55 91 (1/1024) (1/512) r1bba := windowAt SqPack.T5.Cell20.Runs10.same 55 91 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private theorem f1bba : Paid table 20 55 91 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
private noncomputable def r1bbba : Panel := relative .left .middle 0 0
private noncomputable def hg1bbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private noncomputable def vg1bbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,1,0,0,0],[8,2,0,2,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,2],[]]
private theorem geom1bbba : SqPack.T5.MidGeo11.S573301e8c25d9e4b.fees.valid (1/512) (1/256) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S573301e8c25d9e4b.valid
private theorem cents1bbba : SqPack.T5.MidGeo11.S573301e8c25d9e4b.fees.pass 55 91 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
private theorem g1bbba : At table 55 91 (1/512) (1/256) r1bbba := windowAt SqPack.T5.Cell20.Runs10.same 55 91 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
private theorem f1bbba : Paid table 20 55 91 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
private noncomputable def r1bbbb : Panel := relative .left .middle 0 0
private noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
private noncomputable def hg1bbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,1],[]]
private noncomputable def vg1bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,1,0,0,0],[6,1,0,1,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
private theorem geom1bbbba : SqPack.T5.MidGeo11.Se4e4e1a41e128448.fees.valid (1/256) (1/128) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e4e1a41e128448.valid
private theorem cents1bbbba : SqPack.T5.MidGeo11.Se4e4e1a41e128448.fees.pass 55 91 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
private theorem g1bbbba : At table 55 91 (1/256) (1/128) r1bbbba := windowAt SqPack.T5.Cell20.Runs10.same 55 91 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
private noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
private noncomputable def hg1bbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private noncomputable def vg1bbbbb : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,9,0,1,0,0,0],[8,0,1,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[]]
private theorem geom1bbbbb : SqPack.T5.MidGeo11.S7eefbb36be2d249a.fees.valid (1/256) (1/128) r1bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7eefbb36be2d249a.valid
private theorem cents1bbbbb : SqPack.T5.MidGeo11.S7eefbb36be2d249a.fees.pass 55 91 (select hg1bbbbb hw) (select vg1bbbbb vw) = true := by decide +kernel
private theorem g1bbbbb : At table 55 91 (1/256) (1/128) r1bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 91 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbb hg1bbbbb vg1bbbbb cents1bbbbb
private theorem g1bbbb : At table 55 91 (1/256) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
private theorem f1bbbb : Paid table 20 55 91 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
private theorem f1bbb : Paid table 20 55 91 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
private theorem f1bb : Paid table 20 55 91 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
private theorem f1b : Paid table 20 55 91 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 55 91 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def hg2a : List (List ℕ) := [[],[3,0,0,0,0,0,0,7,0,1,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,2,0,10,0,3]]
private noncomputable def vg2a : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,1,0,0,0],[8,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S04f44a171da92cb5.fees.valid 0 (1/4096) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S04f44a171da92cb5.valid
private theorem cents2a : SqPack.T5.MidGeo11.S04f44a171da92cb5.fees.pass 55 91 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 55 91 0 (1/4096) r2a := windowAt SqPack.T5.Cell20.Runs10.same 55 91 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 20 55 91 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2baa : Panel := relative .left .right 0 0
private noncomputable def hg2baa : List (List ℕ) := [[],[3,0,0,0,0,0,0,7,0,1,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,2,0,10,0,3]]
private noncomputable def vg2baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,1,0,0,0],[8,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,2],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S80e8ee10a569d388.fees.valid (1/4096) (1/2048) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S80e8ee10a569d388.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S80e8ee10a569d388.fees.pass 55 91 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 55 91 (1/4096) (1/2048) r2baa := windowAt SqPack.T5.Cell20.Runs10.same 55 91 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private theorem f2baa : Paid table 20 55 91 .left .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g2baa
private noncomputable def r2bab : Panel := relative .left .right 0 0
private noncomputable def hg2bab : List (List ℕ) := [[],[3,0,0,0,0,0,0,7,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,2,0,10,0,3]]
private noncomputable def vg2bab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,1,0,0,0,0],[6,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,2],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.Scdfe4a9961b838de.fees.valid (1/2048) (1/1024) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scdfe4a9961b838de.valid
private theorem cents2bab : SqPack.T5.MidGeo11.Scdfe4a9961b838de.fees.pass 55 91 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 55 91 (1/2048) (1/1024) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 55 91 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem f2bab : Paid table 20 55 91 .left .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2bab
private theorem f2ba : Paid table 20 55 91 .left .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f2baa f2bab
private noncomputable def r2bba : Panel := relative .left .right 0 0
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,6,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,2,0,10,0,3]]
private noncomputable def vg2bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,1,0,0,0,0],[6,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
private theorem geom2bbaa : SqPack.T5.MidGeo11.S74a112625820f2b5.fees.valid (1/1024) (1/512) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S74a112625820f2b5.valid
private theorem cents2bbaa : SqPack.T5.MidGeo11.S74a112625820f2b5.fees.pass 55 91 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 55 91 (1/1024) (1/512) r2bbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 91 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,7,0,1,0],[2,3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[3,2,0,10,0,3]]
private noncomputable def vg2bbab : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,9,0,1,0,0,0],[8,2,0,2,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[]]
private theorem geom2bbab : SqPack.T5.MidGeo11.S063dfe30fcdcb727.fees.valid (1/1024) (1/512) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S063dfe30fcdcb727.valid
private theorem cents2bbab : SqPack.T5.MidGeo11.S063dfe30fcdcb727.fees.pass 55 91 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 55 91 (1/1024) (1/512) r2bbab := windowAt SqPack.T5.Cell20.Runs10.same 55 91 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 55 91 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private theorem f2bba : Paid table 20 55 91 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
private noncomputable def r2bbba : Panel := relative .left .right 0 0
private noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,10,0,2,0]]
private noncomputable def vg2bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,1,0,0,0],[8,2,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,2],[]]
private theorem geom2bbbaa : SqPack.T5.MidGeo11.Sce034e3f5514407b.fees.valid (1/512) (1/256) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sce034e3f5514407b.valid
private theorem cents2bbbaa : SqPack.T5.MidGeo11.Sce034e3f5514407b.fees.pass 55 91 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
private theorem g2bbbaa : At table 55 91 (1/512) (1/256) r2bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 91 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
private noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbab : List (List ℕ) := [[],[4,0,0,0,0,0,7,0,1,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,10,0,2,0,0]]
private noncomputable def vg2bbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,1,0,0,0],[8,2,0,4],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,2],[]]
private theorem geom2bbbab : SqPack.T5.MidGeo11.S174278c71aa20ec8.fees.valid (1/512) (1/256) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S174278c71aa20ec8.valid
private theorem cents2bbbab : SqPack.T5.MidGeo11.S174278c71aa20ec8.fees.pass 55 91 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
private theorem g2bbbab : At table 55 91 (1/512) (1/256) r2bbbab := windowAt SqPack.T5.Cell20.Runs10.same 55 91 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
private theorem g2bbba : At table 55 91 (1/512) (1/256) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
private theorem f2bbba : Paid table 20 55 91 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
private noncomputable def r2bbbb : Panel := relative .left .right 0 0
private noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def r2bbbbaa : Panel := {r2bbbba with xr := r2bbbba.xl.mid r2bbbba.xr}
private noncomputable def hg2bbbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,1,0,0,10,0,2,0]]
private noncomputable def vg2bbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,1,0,0,0],[8,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
private theorem geom2bbbbaa : SqPack.T5.MidGeo11.Sa516ee23dca8f9f4.fees.valid (1/256) (1/128) r2bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa516ee23dca8f9f4.valid
private theorem cents2bbbbaa : SqPack.T5.MidGeo11.Sa516ee23dca8f9f4.fees.pass 55 91 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
private theorem g2bbbbaa : At table 55 91 (1/256) (1/128) r2bbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 55 91 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
private noncomputable def r2bbbbab : Panel := {r2bbbba with xl := r2bbbba.xl.mid r2bbbba.xr}
private noncomputable def hg2bbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,1,0,0,10,0,2,0]]
private noncomputable def vg2bbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,9,0,1,0,0,0],[8,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1],[]]
private theorem geom2bbbbab : SqPack.T5.MidGeo11.S755cd8c8a252aa5b.fees.valid (1/256) (1/128) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S755cd8c8a252aa5b.valid
private theorem cents2bbbbab : SqPack.T5.MidGeo11.S755cd8c8a252aa5b.fees.pass 55 91 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
private theorem g2bbbbab : At table 55 91 (1/256) (1/128) r2bbbbab := windowAt SqPack.T5.Cell20.Runs10.same 55 91 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
private theorem g2bbbba : At table 55 91 (1/256) (1/128) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
private noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def hg2bbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,7,0,1,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,10,0,2,0,0]]
private noncomputable def vg2bbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,8,0,1,0,0,0,0],[8,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,2],[]]
private theorem geom2bbbbb : SqPack.T5.MidGeo11.Saf80cb5227248e80.fees.valid (1/256) (1/128) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saf80cb5227248e80.valid
private theorem cents2bbbbb : SqPack.T5.MidGeo11.Saf80cb5227248e80.fees.pass 55 91 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
private theorem g2bbbbb : At table 55 91 (1/256) (1/128) r2bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 91 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
private theorem g2bbbb : At table 55 91 (1/256) (1/128) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
private theorem f2bbbb : Paid table 20 55 91 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
private theorem f2bbb : Paid table 20 55 91 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
private theorem f2bb : Paid table 20 55 91 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
private theorem f2b : Paid table 20 55 91 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 55 91 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[4,0,0,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[3,1,7,0,0,0,2,1],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[6,1,0,1,0,2],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S542f30247f716089.valid
private theorem cents3a : SqPack.T5.MidGeo11.S542f30247f716089.fees.pass 55 91 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 55 91 0 (1/4096) r3a := windowAt SqPack.T5.Cell20.Runs10.same 55 91 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 20 55 91 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def hg3ba : List (List ℕ) := [[4,0,0,0,0,5],[3,0,0,0,0,0,8,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,1,1],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[6,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.Sbf397ca14a8f6641.fees.valid (1/4096) (1/128) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbf397ca14a8f6641.valid
private theorem cents3ba : SqPack.T5.MidGeo11.Sbf397ca14a8f6641.fees.pass 55 91 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 55 91 (1/4096) (1/128) r3ba := windowAt SqPack.T5.Cell20.Runs10.same 55 91 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def hg3bb : List (List ℕ) := [[7,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[8,0,1,0,2],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[]]
private theorem geom3bb : SqPack.T5.MidGeo11.S94328d3fe2dfc4e2.fees.valid (1/4096) (1/128) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S94328d3fe2dfc4e2.valid
private theorem cents3bb : SqPack.T5.MidGeo11.S94328d3fe2dfc4e2.fees.pass 55 91 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 55 91 (1/4096) (1/128) r3bb := windowAt SqPack.T5.Cell20.Runs10.same 55 91 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem g3b : At table 55 91 (1/4096) (1/128) r3b := cutY (region := r3b) g3ba g3bb
private theorem f3b : Paid table 20 55 91 .middle .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 55 91 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[4,0,0,0,0,0,7,0,1,0,0,0],[8,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,8,0,0,0,0,0,0],[2,1,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[8,2],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,4,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.valid
private theorem cents4a : SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.fees.pass 55 91 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 55 91 0 (1/4096) r4a := windowAt SqPack.T5.Cell20.Runs10.same 55 91 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 55 91 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4ba : Panel := relative .middle .middle 0 0
private noncomputable def hg4ba : List (List ℕ) := [[],[4,0,0,0,0,0,7,0,1,0,0,0],[8,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,8,0,0,0,0,0,0],[2,1,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[8,2,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,4,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0],[]]
private theorem geom4ba : SqPack.T5.MidGeo11.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sefacea7d085e9ac2.valid
private theorem cents4ba : SqPack.T5.MidGeo11.Sefacea7d085e9ac2.fees.pass 55 91 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 55 91 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Cell20.Runs10.same 55 91 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 20 55 91 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bb : Panel := relative .middle .middle 0 0
private noncomputable def hg4bb : List (List ℕ) := [[],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private noncomputable def vg4bb : List (List ℕ) := [[],[6,1,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
private theorem geom4bb : SqPack.T5.MidGeo11.S100b826bc6224ff6.fees.valid (1/1024) (1/128) r4bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S100b826bc6224ff6.valid
private theorem cents4bb : SqPack.T5.MidGeo11.S100b826bc6224ff6.fees.pass 55 91 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
private theorem g4bb : At table 55 91 (1/1024) (1/128) r4bb := windowAt SqPack.T5.Cell20.Runs10.same 55 91 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
private theorem f4bb : Paid table 20 55 91 .middle .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bb
private theorem f4b : Paid table 20 55 91 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 20 55 91 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[3,0,0,0,0,0,0,7,0,1,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[3,2,0,10,0,3]]
private noncomputable def vg5a : List (List ℕ) := [[],[8,2,0,2,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S60e4b4a460717603.valid
private theorem cents5a : SqPack.T5.MidGeo11.S60e4b4a460717603.fees.pass 55 91 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 55 91 0 (1/4096) r5a := windowAt SqPack.T5.Cell20.Runs10.same 55 91 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 20 55 91 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def hg5ba : List (List ℕ) := [[],[3,0,0,0,0,0,0,7,0,1,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[3,2,0,10,0,3]]
private noncomputable def vg5ba : List (List ℕ) := [[],[8,2,0,2,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.S226e59b02dcde4f2.fees.valid (1/4096) (1/1024) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S226e59b02dcde4f2.valid
private theorem cents5ba : SqPack.T5.MidGeo11.S226e59b02dcde4f2.fees.pass 55 91 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 55 91 (1/4096) (1/1024) r5ba := windowAt SqPack.T5.Cell20.Runs10.same 55 91 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private theorem f5ba : Paid table 20 55 91 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bba : Panel := relative .middle .right 0 0
private noncomputable def hg5bba : List (List ℕ) := [[],[3,0,0,0,0,0,0,7,0,1,0],[2,3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[3,2,0,10,0,3]]
private noncomputable def vg5bba : List (List ℕ) := [[],[8,2,0,2,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
private theorem geom5bba : SqPack.T5.MidGeo11.S7adf732f3c41a658.fees.valid (1/1024) (1/512) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7adf732f3c41a658.valid
private theorem cents5bba : SqPack.T5.MidGeo11.S7adf732f3c41a658.fees.pass 55 91 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 55 91 (1/1024) (1/512) r5bba := windowAt SqPack.T5.Cell20.Runs10.same 55 91 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private theorem f5bba : Paid table 20 55 91 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
private noncomputable def r5bbba : Panel := relative .middle .right 0 0
private noncomputable def hg5bbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,7,0,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[3,2,0,10,0,3]]
private noncomputable def vg5bbba : List (List ℕ) := [[],[6,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom5bbba : SqPack.T5.MidGeo11.Saee7f9fa695ebe54.fees.valid (1/512) (1/256) r5bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saee7f9fa695ebe54.valid
private theorem cents5bbba : SqPack.T5.MidGeo11.Saee7f9fa695ebe54.fees.pass 55 91 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
private theorem g5bbba : At table 55 91 (1/512) (1/256) r5bbba := windowAt SqPack.T5.Cell20.Runs10.same 55 91 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
private theorem f5bbba : Paid table 20 55 91 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
private noncomputable def r5bbbb : Panel := relative .middle .right 0 0
private noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
private noncomputable def hg5bbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[2,0,1,0,0,10,0,3]]
private noncomputable def vg5bbbba : List (List ℕ) := [[],[8,2,0,2,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
private theorem geom5bbbba : SqPack.T5.MidGeo11.S13ff0277360a7947.fees.valid (1/256) (1/128) r5bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S13ff0277360a7947.valid
private theorem cents5bbbba : SqPack.T5.MidGeo11.S13ff0277360a7947.fees.pass 55 91 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
private theorem g5bbbba : At table 55 91 (1/256) (1/128) r5bbbba := windowAt SqPack.T5.Cell20.Runs10.same 55 91 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
private noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
private noncomputable def hg5bbbbb : List (List ℕ) := [[],[4,0,0,0,0,0,7,0,1,0],[8,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,10,0,2,0,0]]
private noncomputable def vg5bbbbb : List (List ℕ) := [[],[8,2,0,4],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,1,4,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0],[]]
private theorem geom5bbbbb : SqPack.T5.MidGeo11.S5fc7d7b8c61f763e.fees.valid (1/256) (1/128) r5bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5fc7d7b8c61f763e.valid
private theorem cents5bbbbb : SqPack.T5.MidGeo11.S5fc7d7b8c61f763e.fees.pass 55 91 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
private theorem g5bbbbb : At table 55 91 (1/256) (1/128) r5bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 55 91 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
private theorem g5bbbb : At table 55 91 (1/256) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
private theorem f5bbbb : Paid table 20 55 91 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
private theorem f5bbb : Paid table 20 55 91 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
private theorem f5bb : Paid table 20 55 91 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
private theorem f5b : Paid table 20 55 91 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 55 91 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def hg6a : List (List ℕ) := [[4,0,0,0,0,5,2,0],[4,0,0,0,0,0,7,0,1,0,0,0],[8,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,8,0,0,0,0,0,0],[2,1,0,5,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,1,1],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[11],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,4,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[]]
private theorem geom6a : SqPack.T5.MidGeo11.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S822ead38f9943fdf.valid
private theorem cents6a : SqPack.T5.MidGeo11.S822ead38f9943fdf.fees.pass 55 91 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 55 91 0 (1/128) r6a := windowAt SqPack.T5.Cell20.Runs10.same 55 91 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def hg6b : List (List ℕ) := [[5],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,8,0,0,0,0,0,0],[2,1,0,5,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,7,0,0,0,0,0,0,1],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[11],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[]]
private theorem geom6b : SqPack.T5.MidGeo11.S02f84f13aa5306f1.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S02f84f13aa5306f1.valid
private theorem cents6b : SqPack.T5.MidGeo11.S02f84f13aa5306f1.fees.pass 55 91 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 55 91 0 (1/128) r6b := windowAt SqPack.T5.Cell20.Runs10.same 55 91 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 55 91 0 (1/128) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 20 55 91 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[11,5],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0],[10]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 55 91 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 55 91 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 55 91 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 55 91 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[2,0,1,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[11,3,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0],[]]
private theorem geom8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S332d34f27768c005.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.pass 55 91 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 55 91 0 (1/128) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 55 91 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,8,0,0,0,0,0,0],[2,1,0,5,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,10,0,2,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[11,5],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0],[]]
private theorem geom8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24c204d75446ee6f.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.pass 55 91 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 55 91 0 (1/128) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 55 91 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 55 91 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[4,0,0,0,0,0,7,0,1,0],[6,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,8,0,0,0,0,0,0],[2,1,0,5,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,10,0,2,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[11,5],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0],[]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 55 91 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 55 91 0 (1/128) r8b := windowAt SqPack.T5.Cell20.Runs10.same 55 91 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 55 91 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 55 91 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 55 91 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut55N91B0
