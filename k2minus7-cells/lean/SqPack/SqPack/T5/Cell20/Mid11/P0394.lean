import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P004
import SqPack.T5.MidGeo11.P005
import SqPack.T5.MidGeo11.P021
import SqPack.T5.MidGeo11.P028
import SqPack.T5.MidGeo11.P037
import SqPack.T5.MidGeo11.P046
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P057
import SqPack.T5.MidGeo11.P065
import SqPack.T5.MidGeo11.P072
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P077
import SqPack.T5.MidGeo11.P081
import SqPack.T5.MidGeo11.P096
import SqPack.T5.MidGeo11.P098
import SqPack.T5.MidGeo11.P103
import SqPack.T5.MidGeo11.P140
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P150
import SqPack.T5.MidGeo11.P154
import SqPack.T5.MidGeo11.P156
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P178
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P208
import SqPack.T5.MidGeo11.P230
import SqPack.T5.MidGeo11.P253
import SqPack.T5.MidGeo11.P263
import SqPack.T5.MidGeo11.P268
import SqPack.T5.MidGeo11.P275
import SqPack.T5.MidGeo11.P285
import SqPack.T5.MidGeo11.P296
import SqPack.T5.MidGeo11.P300
import SqPack.T5.MidGeo11.P322
import SqPack.T5.MidGeo11.P346
import SqPack.T5.MidGeo11.P353
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P377
import SqPack.T5.MidGeo11.P393
import SqPack.T5.MidGeo11.P401
import SqPack.T5.MidGeo11.P410
import SqPack.T5.MidGeo11.P414
import SqPack.T5.MidGeo11.P419
import SqPack.T5.MidGeo11.P423
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut93N55B0
private noncomputable def hw : List (List GridLayer) := [[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,11,178,25530⟩,⟨50,21,158,167171⟩,⟨50,31,138,981059⟩,⟨50,41,118,2086288⟩,⟨50,51,98,1523769⟩,⟨50,61,78,432318⟩,⟨50,71,58,390520⟩,⟨50,81,38,193873⟩,⟨50,81,18,18239⟩,⟨50,81,9,65836⟩,⟨50,81,8,2547428⟩,⟨50,82,7,746428⟩,⟨50,84,5,367178⟩,⟨50,84,4,329226⟩,⟨50,91,8,2601530⟩,⟨50,92,7,588198⟩,⟨50,92,1,288608⟩,⟨50,94,5,60769⟩,⟨50,94,4,208990⟩,⟨50,94,3,215638⟩,⟨50,95,2,277176⟩,⟨50,96,1,46691⟩],[⟨51,4,192,1⟩,⟨51,31,138,1⟩,⟨51,52,96,1⟩,⟨51,82,36,1⟩,⟨51,82,16,6⟩,⟨51,82,6,12⟩,⟨51,84,4,34255⟩,⟨51,85,3,21359⟩,⟨51,86,2,240594⟩,⟨51,89,9,6937⟩,⟨51,89,2,358565⟩,⟨51,89,1,270735⟩,⟨51,92,6,2368⟩,⟨51,92,2,15452⟩,⟨51,92,1,98237⟩,⟨51,95,3,38026⟩,⟨51,96,2,225545⟩,⟨51,97,1,36617⟩,⟨51,99,2,546574⟩],[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,22,156,2⟩,⟨52,32,136,15⟩,⟨52,33,134,114474⟩,⟨52,35,130,133178⟩,⟨52,41,118,137415⟩,⟨52,52,96,279459⟩,⟨52,72,56,1177442⟩,⟨52,82,36,306807⟩,⟨52,82,9,603553⟩,⟨52,82,7,748914⟩,⟨52,82,6,2850583⟩,⟨52,84,4,478090⟩,⟨52,87,1,1776773⟩,⟨52,90,1,353939⟩,⟨52,92,16,325578⟩,⟨52,92,6,4253478⟩,⟨52,92,1,1809076⟩,⟨52,94,4,474744⟩,⟨52,94,2,2746939⟩,⟨52,95,1,164059⟩,⟨52,97,1,709308⟩,⟨52,99,2,948034⟩],[⟨53,4,192,1⟩,⟨53,13,174,2⟩,⟨53,14,172,16⟩,⟨53,23,154,188⟩,⟨53,24,152,2765885⟩,⟨53,34,132,1265321⟩,⟨53,60,80,233827⟩,⟨53,62,76,319244⟩,⟨53,63,74,1549⟩,⟨53,72,56,604336⟩,⟨53,74,52,122388⟩,⟨53,82,36,135150⟩,⟨53,84,32,1263136⟩,⟨53,84,5,3236229⟩,⟨53,84,4,471286⟩,⟨53,87,1,1178407⟩,⟨53,90,20,857947⟩,⟨53,90,1,891848⟩,⟨53,92,16,48908⟩,⟨53,92,7,52055⟩,⟨53,92,1,2626525⟩,⟨53,94,5,914522⟩,⟨53,94,4,1137918⟩,⟨53,94,2,2011448⟩,⟨53,95,1,95467⟩,⟨53,97,1,2425451⟩],[⟨54,3,194,1⟩,⟨54,13,174,9⟩,⟨54,81,38,4⟩,⟨54,81,9,1174968⟩,⟨54,82,8,286617⟩,⟨54,82,7,346153⟩,⟨54,82,6,840622⟩,⟨54,83,5,331953⟩,⟨54,91,18,309861⟩,⟨54,91,8,764017⟩,⟨54,92,7,405966⟩,⟨54,92,6,1091733⟩,⟨54,93,5,516739⟩,⟨54,93,4,1507523⟩,⟨54,94,3,904726⟩,⟨54,94,2,338479⟩,⟨54,95,1,586127⟩],[⟨55,2,196,1⟩,⟨55,13,174,3⟩,⟨55,32,136,6⟩,⟨55,51,98,39081⟩,⟨55,61,78,324111⟩,⟨55,62,76,429564⟩,⟨55,71,58,740368⟩,⟨55,81,38,161953⟩,⟨55,81,9,625718⟩,⟨55,81,8,186020⟩,⟨55,82,7,1069849⟩,⟨55,82,6,460161⟩,⟨55,83,5,704900⟩,⟨55,84,4,90706⟩,⟨55,91,18,769845⟩,⟨55,91,8,258306⟩,⟨55,92,7,1078205⟩,⟨55,92,6,1033826⟩,⟨55,93,5,29605⟩,⟨55,94,4,584125⟩,⟨55,94,3,305787⟩,⟨55,94,2,1956471⟩,⟨55,95,1,505690⟩],[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,13,174,10⟩,⟨56,71,58,6⟩,⟨56,81,38,51130⟩,⟨56,81,9,311832⟩,⟨56,81,8,1654997⟩,⟨56,81,7,148980⟩,⟨56,82,6,1662671⟩,⟨56,84,4,1920416⟩,⟨56,87,1,212364⟩,⟨56,91,18,145569⟩,⟨56,91,8,1679922⟩,⟨56,92,7,217524⟩,⟨56,92,6,2166239⟩,⟨56,92,1,2348113⟩,⟨56,94,4,1016779⟩,⟨56,94,2,1145253⟩,⟨56,94,1,166859⟩,⟨56,97,1,1446904⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,13,174,313⟩,⟨57,33,134,687894⟩,⟨57,34,132,872954⟩,⟨57,41,118,31651⟩,⟨57,43,114,15262⟩,⟨57,61,78,184423⟩,⟨57,81,38,156848⟩,⟨57,81,9,619373⟩,⟨57,81,8,1869421⟩,⟨57,81,7,184411⟩,⟨57,84,4,500644⟩,⟨57,87,1,23012⟩,⟨57,91,18,16273⟩,⟨57,91,8,2712802⟩,⟨57,91,2,234965⟩,⟨57,92,1,18038⟩,⟨57,94,5,287108⟩,⟨57,94,4,112172⟩,⟨57,94,2,192746⟩,⟨57,95,1,25980⟩,⟨57,97,1,266626⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,24,152,3⟩,⟨58,25,150,1558771⟩,⟨58,27,146,39698⟩,⟨58,84,32,634675⟩,⟨58,84,9,1071703⟩,⟨58,84,4,275005⟩,⟨58,87,1,954436⟩,⟨58,89,4,160653⟩,⟨58,89,2,929680⟩,⟨58,89,1,492622⟩,⟨58,92,1,318370⟩,⟨58,94,12,762339⟩,⟨58,94,2,1002716⟩,⟨58,95,1,285195⟩,⟨58,97,6,181797⟩,⟨58,97,1,851610⟩,⟨58,99,2,1275340⟩],[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,32,136,9⟩,⟨59,44,112,563472⟩,⟨59,51,98,57653⟩,⟨59,54,92,321956⟩,⟨59,83,34,243779⟩,⟨59,83,9,572304⟩,⟨59,88,4,220446⟩,⟨59,88,3,555367⟩,⟨59,89,2,82327⟩,⟨59,89,1,96471⟩,⟨59,93,14,502762⟩,⟨59,93,4,996455⟩,⟨59,94,3,467092⟩,⟨59,94,2,455603⟩,⟨59,95,1,140902⟩,⟨59,98,4,727276⟩,⟨59,99,2,345852⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,31,138,748640⟩,⟨60,41,118,1793743⟩,⟨60,51,98,1603864⟩,⟨60,61,78,1082863⟩,⟨60,71,58,350205⟩,⟨60,81,38,187858⟩,⟨60,81,9,210314⟩,⟨60,81,8,2362309⟩,⟨60,82,7,1016143⟩,⟨60,83,6,310382⟩,⟨60,84,5,222140⟩,⟨60,84,4,573208⟩,⟨60,91,18,50386⟩,⟨60,91,8,2722129⟩,⟨60,92,7,470707⟩,⟨60,93,6,422009⟩,⟨60,93,4,6301⟩,⟨60,94,3,749698⟩,⟨60,95,2,232866⟩,⟨60,95,1,89783⟩,⟨60,98,1,62033⟩],[⟨61,4,192,1⟩,⟨61,32,136,1⟩,⟨61,72,56,3⟩,⟨61,72,19,4⟩,⟨61,74,17,109⟩,⟨61,82,9,90⟩,⟨61,82,6,931⟩,⟨61,84,4,246346⟩,⟨61,87,1,866117⟩,⟨61,89,2,374402⟩,⟨61,89,1,243602⟩,⟨61,92,16,2407⟩,⟨61,92,6,10031⟩,⟨61,93,5,67112⟩,⟨61,93,1,375813⟩,⟨61,95,3,184163⟩,⟨61,95,1,311681⟩,⟨61,97,1,173415⟩,⟨61,99,2,408143⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨88,3,194,1⟩,⟨88,4,192,1⟩,⟨88,5,190,7690⟩,⟨88,14,172,940⟩,⟨88,22,156,1652⟩,⟨88,23,154,1277⟩,⟨88,24,152,13347⟩,⟨88,25,150,5505⟩,⟨88,33,134,480358⟩,⟨88,34,132,773556⟩,⟨88,35,130,768804⟩,⟨88,37,126,202597⟩,⟨88,41,118,22034⟩,⟨88,41,10,26530⟩,⟨88,44,7,841525⟩,⟨88,44,6,2500⟩,⟨88,47,3,3274165⟩,⟨88,49,1,1493769⟩,⟨88,52,96,836172⟩,⟨88,52,1,1830994⟩,⟨88,54,92,55445⟩,⟨88,54,7,339390⟩,⟨88,54,6,1341677⟩,⟨88,54,2,1408099⟩,⟨88,55,1,614669⟩,⟨88,57,3,1442911⟩,⟨88,57,1,1879723⟩,⟨88,59,1,2086543⟩],[⟨89,3,194,1⟩,⟨89,22,156,1⟩,⟨89,32,136,5⟩,⟨89,44,112,2701⟩,⟨89,44,9,61982⟩,⟨89,44,6,102626⟩,⟨89,46,4,218264⟩,⟨89,47,3,1493955⟩,⟨89,49,1,1761394⟩,⟨89,51,2,65064⟩,⟨89,52,1,934115⟩,⟨89,54,92,46038⟩,⟨89,54,7,363326⟩,⟨89,54,6,944239⟩,⟨89,54,1,4301507⟩,⟨89,56,4,163389⟩,⟨89,57,3,752126⟩,⟨89,57,1,54362⟩,⟨89,59,1,116780⟩],[⟨90,2,196,3⟩,⟨90,3,194,1009681⟩,⟨90,31,138,813864⟩,⟨90,41,118,1477099⟩,⟨90,41,9,6069303⟩,⟨90,42,8,2340424⟩,⟨90,49,1,316774⟩,⟨90,51,98,1377226⟩,⟨90,51,9,3564202⟩,⟨90,52,8,1224748⟩,⟨90,52,7,2290361⟩,⟨90,52,6,1191093⟩,⟨90,52,1,3382806⟩,⟨90,54,4,2486328⟩,⟨90,54,3,2376669⟩,⟨90,54,1,2588256⟩,⟨90,56,1,4353129⟩,⟨90,61,78,1437039⟩,⟨90,61,9,2725923⟩,⟨90,61,8,1066468⟩],[⟨91,3,194,1⟩,⟨91,32,136,2⟩,⟨91,42,9,2⟩,⟨91,42,8,6593⟩,⟨91,44,6,177472⟩,⟨91,46,4,381038⟩,⟨91,47,3,862186⟩,⟨91,49,1,2252525⟩,⟨91,52,96,1⟩,⟨91,52,9,8722⟩,⟨91,52,1,815686⟩,⟨91,54,7,137639⟩,⟨91,54,6,348382⟩,⟨91,54,1,4241866⟩,⟨91,56,4,249917⟩,⟨91,57,3,533233⟩,⟨91,57,1,390286⟩,⟨91,59,1,1182722⟩],[⟨92,4,192,2⟩,⟨92,5,190,6⟩,⟨92,22,156,6⟩,⟨92,32,136,6708⟩,⟨92,33,134,4449⟩,⟨92,34,132,476884⟩,⟨92,35,130,1173082⟩,⟨92,41,118,11820⟩,⟨92,42,116,489745⟩,⟨92,42,9,635060⟩,⟨92,42,8,328840⟩,⟨92,47,3,3691224⟩,⟨92,49,1,855747⟩,⟨92,52,96,1007148⟩,⟨92,52,9,10164⟩,⟨92,52,1,2897501⟩,⟨92,54,7,1223281⟩,⟨92,54,6,317424⟩,⟨92,54,2,1832439⟩,⟨92,55,1,1827583⟩,⟨92,57,3,2137657⟩,⟨92,57,1,1334663⟩,⟨92,59,1,1658616⟩],[⟨93,2,196,1⟩,⟨93,5,190,5⟩,⟨93,6,188,8⟩,⟨93,13,174,148105⟩,⟨93,14,172,107811⟩,⟨93,23,154,468475⟩,⟨93,24,152,184568⟩,⟨93,34,132,1569669⟩,⟨93,34,28,6264⟩,⟨93,34,26,248285⟩,⟨93,42,18,324818⟩,⟨93,42,10,177111⟩,⟨93,43,9,110967⟩,⟨93,43,8,35134⟩,⟨93,43,7,1078611⟩,⟨93,44,6,271120⟩,⟨93,45,5,1233562⟩,⟨93,47,3,499198⟩,⟨93,48,2,2868591⟩,⟨93,49,1,44214⟩,⟨93,53,7,1714659⟩,⟨93,54,6,425069⟩,⟨93,54,2,1344758⟩,⟨93,54,1,681963⟩,⟨93,57,3,139821⟩,⟨93,58,2,1272694⟩,⟨93,58,1,1096192⟩,⟨93,61,1,1141518⟩],[⟨94,2,196,1⟩,⟨94,4,192,2⟩,⟨94,13,174,35229⟩,⟨94,33,134,7974⟩,⟨94,43,114,609017⟩,⟨94,43,9,789111⟩,⟨94,44,8,115014⟩,⟨94,44,7,946480⟩,⟨94,44,6,2456483⟩,⟨94,47,3,1393907⟩,⟨94,48,2,2455843⟩,⟨94,53,94,1675874⟩,⟨94,53,9,334178⟩,⟨94,53,7,501186⟩,⟨94,54,6,1952694⟩,⟨94,54,2,523828⟩,⟨94,54,1,1378687⟩,⟨94,57,3,1910485⟩,⟨94,57,1,322156⟩,⟨94,59,1,653666⟩,⟨94,61,1,146094⟩],[⟨95,2,196,2⟩,⟨95,13,174,6⟩,⟨95,32,136,308532⟩,⟨95,34,132,703514⟩,⟨95,34,18,2026606⟩,⟨95,43,9,108142⟩,⟨95,43,8,376982⟩,⟨95,43,7,1075853⟩,⟨95,44,6,1344387⟩,⟨95,47,3,525490⟩,⟨95,48,2,2463424⟩,⟨95,49,1,527129⟩,⟨95,53,94,347166⟩,⟨95,54,92,427772⟩,⟨95,54,8,1194827⟩,⟨95,54,7,623296⟩,⟨95,54,6,656270⟩,⟨95,54,2,2011484⟩,⟨95,54,1,483557⟩,⟨95,57,3,1004328⟩,⟨95,58,2,2159979⟩,⟨95,58,1,52039⟩],[⟨96,2,196,1⟩,⟨96,3,194,1⟩,⟨96,5,190,1⟩,⟨96,13,174,66610⟩,⟨96,34,132,115625⟩,⟨96,43,114,299965⟩,⟨96,43,9,1066493⟩,⟨96,44,8,301968⟩,⟨96,44,7,416780⟩,⟨96,44,6,2746402⟩,⟨96,47,3,1003889⟩,⟨96,48,2,2092112⟩,⟨96,49,1,477790⟩,⟨96,53,94,1907295⟩,⟨96,54,92,72805⟩,⟨96,54,7,409542⟩,⟨96,54,6,1970639⟩,⟨96,54,2,204439⟩,⟨96,54,1,837514⟩,⟨96,57,3,1835032⟩,⟨96,57,1,8957⟩,⟨96,59,1,942396⟩],[⟨97,2,196,1⟩,⟨97,5,190,3⟩,⟨97,6,188,206578⟩,⟨97,23,154,256844⟩,⟨97,24,152,50768⟩,⟨97,33,134,171535⟩,⟨97,34,132,1080783⟩,⟨97,34,26,580121⟩,⟨97,34,18,20436⟩,⟨97,43,9,447262⟩,⟨97,43,8,111700⟩,⟨97,43,7,698763⟩,⟨97,44,6,320526⟩,⟨97,45,5,1804279⟩,⟨97,46,4,9433⟩,⟨97,47,3,424537⟩,⟨97,48,2,2279042⟩,⟨97,49,1,630009⟩,⟨97,53,7,973103⟩,⟨97,54,6,1413978⟩,⟨97,54,2,911419⟩,⟨97,54,1,745370⟩,⟨97,57,3,146433⟩,⟨97,58,2,1108469⟩,⟨97,58,1,891656⟩,⟨97,61,78,133710⟩,⟨97,61,9,1006382⟩,⟨97,61,1,790871⟩],[⟨98,3,194,1⟩,⟨98,4,192,1⟩,⟨98,5,190,15⟩,⟨98,14,172,20⟩,⟨98,22,156,118⟩,⟨98,33,134,43859⟩,⟨98,34,132,243338⟩,⟨98,35,130,1368929⟩,⟨98,42,116,566337⟩,⟨98,42,9,819192⟩,⟨98,44,7,147437⟩,⟨98,47,4,73329⟩,⟨98,47,3,3196400⟩,⟨98,49,1,1543053⟩,⟨98,52,96,448684⟩,⟨98,52,1,2939144⟩,⟨98,54,92,511903⟩,⟨98,54,7,973630⟩,⟨98,54,6,526518⟩,⟨98,54,2,1479757⟩,⟨98,55,1,882882⟩,⟨98,57,3,1730674⟩,⟨98,57,1,1781553⟩,⟨98,59,1,2087698⟩],[⟨99,3,194,1⟩,⟨99,22,156,1⟩,⟨99,32,136,3⟩,⟨99,44,7,8105⟩,⟨99,44,6,119535⟩,⟨99,46,4,378415⟩,⟨99,47,3,761068⟩,⟨99,49,1,2528551⟩,⟨99,52,96,1⟩,⟨99,52,9,20573⟩,⟨99,52,1,1163607⟩,⟨99,54,7,60777⟩,⟨99,54,6,724551⟩,⟨99,54,2,114594⟩,⟨99,54,1,4038501⟩,⟨99,57,3,997588⟩,⟨99,57,1,99355⟩,⟨99,59,1,606698⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 93 55 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 55 93 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def hg0aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[10,0,2,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,6,0,0,0,1,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[8,0,0,0,0,5,1,0,0,2,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.Sb1864fe0f03c7d7a.fees.valid 0 (1/128) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb1864fe0f03c7d7a.valid
private theorem cents0aa : SqPack.T5.MidGeo11.Sb1864fe0f03c7d7a.fees.pass 93 55 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 93 55 0 (1/128) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
private noncomputable def hg0aba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,1,0,0,0],[10,0,2,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[8,0,0,0,6,1,0,0,2,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.Scc1b8b216888b82d.fees.valid 0 (1/128) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scc1b8b216888b82d.valid
private theorem cents0aba : SqPack.T5.MidGeo11.Scc1b8b216888b82d.fees.pass 93 55 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 93 55 0 (1/128) r0aba := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
private noncomputable def hg0abb : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,1,0,0,0],[9,0,0,2,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[2,3,1,0,0,0,0,5,1,0,0,2,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem geom0abb : SqPack.T5.MidGeo11.S02c6c6f50881bd27.fees.valid 0 (1/128) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S02c6c6f50881bd27.valid
private theorem cents0abb : SqPack.T5.MidGeo11.S02c6c6f50881bd27.fees.pass 93 55 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 93 55 0 (1/128) r0abb := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 93 55 0 (1/128) r0ab := cutY (region := r0ab) g0aba g0abb
private theorem g0a : At table 93 55 0 (1/128) r0a := cutY (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0baa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,1,0,0,0,1],[10,0,3,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,6,0,0,0,1,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[8,0,0,0,6,1,0,0,2,1],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.Sf98fa9039acb525e.fees.valid 0 (1/128) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf98fa9039acb525e.valid
private theorem cents0baa : SqPack.T5.MidGeo11.Sf98fa9039acb525e.fees.pass 93 55 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 93 55 0 (1/128) r0baa := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
private noncomputable def hg0baba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,1,0,0,0],[10,0,4],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
private noncomputable def vg0baba : List (List ℕ) := [[8,0,0,0,6,1,0,0,2,1],[4,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom0baba : SqPack.T5.MidGeo11.S3db1a55eabd7f1b4.fees.valid 0 (1/128) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3db1a55eabd7f1b4.valid
private theorem cents0baba : SqPack.T5.MidGeo11.S3db1a55eabd7f1b4.fees.pass 93 55 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 93 55 0 (1/128) r0baba := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
private noncomputable def hg0babb : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,2,0,0],[10,0,2,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[]]
private noncomputable def vg0babb : List (List ℕ) := [[8,0,0,0,6,1,0,0,2,1],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom0babb : SqPack.T5.MidGeo11.S5360e002a3d0fb7f.fees.valid 0 (1/128) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5360e002a3d0fb7f.valid
private theorem cents0babb : SqPack.T5.MidGeo11.S5360e002a3d0fb7f.fees.pass 93 55 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
private theorem g0babb : At table 93 55 0 (1/128) r0babb := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
private theorem g0bab : At table 93 55 0 (1/128) r0bab := cutY (region := r0bab) g0baba g0babb
private theorem g0ba : At table 93 55 0 (1/128) r0ba := cutY (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
private noncomputable def hg0bba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,1,0,0,0,1],[10,0,2,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,6,0,0,0,1,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[8,0,0,0,6,2,0,2,1],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.S88789b29ad6f64f4.fees.valid 0 (1/128) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S88789b29ad6f64f4.valid
private theorem cents0bba : SqPack.T5.MidGeo11.S88789b29ad6f64f4.fees.pass 93 55 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 93 55 0 (1/128) r0bba := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
private noncomputable def hg0bbba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,1,0,0,0],[10,0,4],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
private noncomputable def vg0bbba : List (List ℕ) := [[8,0,0,0,6,2,0,2,1],[4,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbba : SqPack.T5.MidGeo11.S15df555624ae19cd.fees.valid 0 (1/128) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S15df555624ae19cd.valid
private theorem cents0bbba : SqPack.T5.MidGeo11.S15df555624ae19cd.fees.pass 93 55 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
private theorem g0bbba : At table 93 55 0 (1/128) r0bbba := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
private noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
private noncomputable def hg0bbbb : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,1,0,0,0],[10,0,2,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[]]
private noncomputable def vg0bbbb : List (List ℕ) := [[8,0,0,0,6,2,0,2,1],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbb : SqPack.T5.MidGeo11.S7bb949f99c7fb4b6.fees.valid 0 (1/128) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7bb949f99c7fb4b6.valid
private theorem cents0bbbb : SqPack.T5.MidGeo11.S7bb949f99c7fb4b6.fees.pass 93 55 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
private theorem g0bbbb : At table 93 55 0 (1/128) r0bbbb := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
private theorem g0bbb : At table 93 55 0 (1/128) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 93 55 0 (1/128) r0bb := cutY (region := r0bb) g0bba g0bbb
private theorem g0b : At table 93 55 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 93 55 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 20 93 55 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[10,0,2,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[8,0,0,0,0,5,1,0,0,2,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.MidGeo11.S64e582c7904de734.fees.pass 93 55 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 93 55 0 (1/128) r1a := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[8,0,0,0,6,1,0,0,2],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S677f362d835ed9e9.valid
private theorem cents1b : SqPack.T5.MidGeo11.S677f362d835ed9e9.fees.pass 93 55 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 93 55 0 (1/128) r1b := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 93 55 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 93 55 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[10,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,4,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
private noncomputable def vg2a : List (List ℕ) := [[8,0,0,0,6,1,0,0,2,0,0],[10,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,8,0,0,0,0,0,0],[2,1,0,5,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.pass 93 55 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 93 55 0 (1/128) r2a := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[10,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[]]
private noncomputable def vg2b : List (List ℕ) := [[8,0,0,0,6,2,0,2],[10,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,8,0,0,0,0,0,0],[2,1,0,5,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S1e48541195ed6c72.fees.valid 0 (1/128) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e48541195ed6c72.valid
private theorem cents2b : SqPack.T5.MidGeo11.S1e48541195ed6c72.fees.pass 93 55 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 93 55 0 (1/128) r2b := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 93 55 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 20 93 55 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def hg3aa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,2,0,0,1,0],[10,5],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,0,4,0,0,0,0,0,0,1],[5,0,2,0,0,0,4,0,1,0,0],[4,0,0,0,2,0,0,1,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,1],[0,0,0,0,0,0,0,0,6,0,0,0,1,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[10,1,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,8,0,0,0,0,0,0],[2,1,0,1,3,0,0,0,0,0,0,1],[2,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.Sf6bf69acea21bc13.fees.valid 0 (1/4096) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf6bf69acea21bc13.valid
private theorem cents3aa : SqPack.T5.MidGeo11.Sf6bf69acea21bc13.fees.pass 93 55 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 93 55 0 (1/4096) r3aa := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def hg3ab : List (List ℕ) := [[1,2,0,0,0,0,0],[10,0,4],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,0,4,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,4,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1],[0,0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,8,0,0,0,0,0,0],[2,1,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.S59f86a0645943e4b.fees.valid 0 (1/4096) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S59f86a0645943e4b.valid
private theorem cents3ab : SqPack.T5.MidGeo11.S59f86a0645943e4b.fees.pass 93 55 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 93 55 0 (1/4096) r3ab := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 93 55 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 20 93 55 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3baa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,2,0,0,1,0],[10,5],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,0,4,0,0,0,0,0,0,1],[5,0,2,0,0,0,4,0,1,0,0],[4,0,0,0,2,0,0,1,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,1],[0,0,0,0,0,0,0,0,6,0,0,0,1,0],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[10,1,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,8,0,0,0,0,0,0],[2,1,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3baa : SqPack.T5.MidGeo11.Sa840a571a52e9dd9.fees.valid (1/4096) (1/1024) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa840a571a52e9dd9.valid
private theorem cents3baa : SqPack.T5.MidGeo11.Sa840a571a52e9dd9.fees.pass 93 55 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 93 55 (1/4096) (1/1024) r3baa := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3bab : List (List ℕ) := [[1,2,0,0,0,0,0],[10,0,4],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,0,4,0,0,0,0,0,0,1],[5,0,0,1,0,0,0,4,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1],[0,0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bab : SqPack.T5.MidGeo11.Sec6b36000c7fd15a.fees.valid (1/4096) (1/1024) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sec6b36000c7fd15a.valid
private theorem cents3bab : SqPack.T5.MidGeo11.Sec6b36000c7fd15a.fees.pass 93 55 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 93 55 (1/4096) (1/1024) r3bab := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem g3ba : At table 93 55 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
private theorem f3ba : Paid table 20 93 55 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 0
private noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,2,0,0,1,0],[10,0,2,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,6,0,0,0,1,0],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bba : SqPack.T5.MidGeo11.Saf682d07f3157d28.fees.valid (1/1024) (1/128) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saf682d07f3157d28.valid
private theorem cents3bba : SqPack.T5.MidGeo11.Saf682d07f3157d28.fees.pass 93 55 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 93 55 (1/1024) (1/128) r3bba := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
private noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
private noncomputable def hg3bbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,6,0,0,0,1,0,0,0],[]]
private noncomputable def vg3bbba : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbba : SqPack.T5.MidGeo11.S5c742ac6b66573cf.fees.valid (1/1024) (1/128) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5c742ac6b66573cf.valid
private theorem cents3bbba : SqPack.T5.MidGeo11.S5c742ac6b66573cf.fees.pass 93 55 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
private theorem g3bbba : At table 93 55 (1/1024) (1/128) r3bbba := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
private noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
private noncomputable def r3bbbba : Panel := {r3bbbb with xr := r3bbbb.xl.mid r3bbbb.xr}
private noncomputable def hg3bbbba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,1,0,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,3,0,0,0,1,0,0],[]]
private noncomputable def vg3bbbba : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbba : SqPack.T5.MidGeo11.S5dbc621152637bc2.fees.valid (1/1024) (1/128) r3bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5dbc621152637bc2.valid
private theorem cents3bbbba : SqPack.T5.MidGeo11.S5dbc621152637bc2.fees.pass 93 55 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
private theorem g3bbbba : At table 93 55 (1/1024) (1/128) r3bbbba := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
private noncomputable def r3bbbbb : Panel := {r3bbbb with xl := r3bbbb.xl.mid r3bbbb.xr}
private noncomputable def hg3bbbbb : List (List ℕ) := [[1,2,0,0,0,0],[9,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,1,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0,0],[]]
private noncomputable def vg3bbbbb : List (List ℕ) := [[],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbbb : SqPack.T5.MidGeo11.S9e97f143db34d61f.fees.valid (1/1024) (1/128) r3bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9e97f143db34d61f.valid
private theorem cents3bbbbb : SqPack.T5.MidGeo11.S9e97f143db34d61f.fees.pass 93 55 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
private theorem g3bbbbb : At table 93 55 (1/1024) (1/128) r3bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
private theorem g3bbbb : At table 93 55 (1/1024) (1/128) r3bbbb := cutX (region := r3bbbb) g3bbbba g3bbbbb
private theorem g3bbb : At table 93 55 (1/1024) (1/128) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
private theorem g3bb : At table 93 55 (1/1024) (1/128) r3bb := cutY (region := r3bb) g3bba g3bbb
private theorem f3bb : Paid table 20 93 55 .middle .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 20 93 55 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 20 93 55 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[10,5],[4,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,1,0,0,0],[5,0,0,4,0,0,0,0,0,0,1],[5,0,2,0,0,0,4,0,1,0,0],[4,0,0,0,2,0,0,1,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[10,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,8,0,0,0,0,0,0],[2,1,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.valid
private theorem cents4a : SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.fees.pass 93 55 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 93 55 0 (1/4096) r4a := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 93 55 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[9,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S30772dab4e666002.fees.valid (1/4096) (1/128) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S30772dab4e666002.valid
private theorem cents4b : SqPack.T5.MidGeo11.S30772dab4e666002.fees.pass 93 55 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 93 55 (1/4096) (1/128) r4b := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 93 55 .middle .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 93 55 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[10,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,1,0,3,0,0,0,1,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[10,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,9,0,0,0,0,0,0],[2,1,0,5,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 93 55 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 93 55 0 (1/128) r5 := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 93 55 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def hg6aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,5,0],[10,0,2,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,6,0,0,0,1,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10]]
private theorem geom6aa : SqPack.T5.MidGeo11.S0c1bc5ee6e486921.fees.valid 0 (1/4096) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0c1bc5ee6e486921.valid
private theorem cents6aa : SqPack.T5.MidGeo11.S0c1bc5ee6e486921.fees.pass 93 55 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 93 55 0 (1/4096) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6aba : List (List ℕ) := [[1,1,0,0,0,0,0,0],[10,5],[4,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,1],[5,0,0,1,0,0,5,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1],[0,0,0,0,0,0,0,0,6,0,0,0,1,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,8,0,0,0,0,0,0],[2,1,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6aba : SqPack.T5.MidGeo11.S961e5cf9a148950e.fees.valid 0 (1/4096) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S961e5cf9a148950e.valid
private theorem cents6aba : SqPack.T5.MidGeo11.S961e5cf9a148950e.fees.pass 93 55 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 93 55 0 (1/4096) r6aba := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
private noncomputable def hg6abba : List (List ℕ) := [[1,1,0,0,0,0,0,0],[10,5],[4,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,1],[5,0,0,1,0,0,5,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1],[0,0,0,0,0,0,0,0,6,0,0,0,1,0],[]]
private noncomputable def vg6abba : List (List ℕ) := [[],[11,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,8,0,0,0,0,0,0],[2,1,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10]]
private theorem geom6abba : SqPack.T5.MidGeo11.S1c0355f48a40e011.fees.valid 0 (1/4096) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1c0355f48a40e011.valid
private theorem cents6abba : SqPack.T5.MidGeo11.S1c0355f48a40e011.fees.pass 93 55 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
private theorem g6abba : At table 93 55 0 (1/4096) r6abba := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
private noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
private noncomputable def hg6abbb : List (List ℕ) := [[1,1,0,0,0,0,0,0],[10,0,4],[4,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,1],[5,0,0,1,0,0,5,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1],[0,0,0,0,0,0,0,0,6,0,0,0,1,0],[]]
private noncomputable def vg6abbb : List (List ℕ) := [[],[11,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,8,0,0,0,0,0,0],[2,1,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,1]]
private theorem geom6abbb : SqPack.T5.MidGeo11.S712df2804987ec37.fees.valid 0 (1/4096) r6abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S712df2804987ec37.valid
private theorem cents6abbb : SqPack.T5.MidGeo11.S712df2804987ec37.fees.pass 93 55 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
private theorem g6abbb : At table 93 55 0 (1/4096) r6abbb := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
private theorem g6abb : At table 93 55 0 (1/4096) r6abb := cutX (region := r6abb) g6abba g6abbb
private theorem g6ab : At table 93 55 0 (1/4096) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem g6a : At table 93 55 0 (1/4096) r6a := cutY (region := r6a) g6aa g6ab
private theorem f6a : Paid table 20 93 55 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,4,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,6,0,0,0,1,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0]]
private theorem geom6baa : SqPack.T5.MidGeo11.S0281cc65a3840091.fees.valid (1/4096) (1/1024) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0281cc65a3840091.valid
private theorem cents6baa : SqPack.T5.MidGeo11.S0281cc65a3840091.fees.pass 93 55 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 93 55 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6baba : List (List ℕ) := [[1,1,0,0,0,0,0,0],[10,0,4],[4,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,1],[5,0,0,1,0,0,5,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1],[0,0,0,0,0,0,0,0,6,0,0,0,1,0],[]]
private noncomputable def vg6baba : List (List ℕ) := [[],[10,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,8,0,0,0,0,0,0],[2,1,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6baba : SqPack.T5.MidGeo11.Sdd9ee4ecbf31129b.fees.valid (1/4096) (1/1024) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdd9ee4ecbf31129b.valid
private theorem cents6baba : SqPack.T5.MidGeo11.Sdd9ee4ecbf31129b.fees.pass 93 55 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
private theorem g6baba : At table 93 55 (1/4096) (1/1024) r6baba := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
private noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
private noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
private noncomputable def hg6babba : List (List ℕ) := [[1,1,0,0,0,0,0,0],[10,0,4],[4,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,1],[5,0,0,1,0,0,5,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1],[0,0,0,0,0,0,0,0,6,0,0,0,1,0],[]]
private noncomputable def vg6babba : List (List ℕ) := [[],[11,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,8,0,0,0,0,0,0],[2,1,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10]]
private theorem geom6babba : SqPack.T5.MidGeo11.Se796728d1cc39651.fees.valid (1/4096) (1/1024) r6babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se796728d1cc39651.valid
private theorem cents6babba : SqPack.T5.MidGeo11.Se796728d1cc39651.fees.pass 93 55 (select hg6babba hw) (select vg6babba vw) = true := by decide +kernel
private theorem g6babba : At table 93 55 (1/4096) (1/1024) r6babba := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom6babba hg6babba vg6babba cents6babba
private noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
private noncomputable def hg6babbb : List (List ℕ) := [[1,1,0,0,0,0,0,0],[10,0,4],[4,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,1],[5,0,0,1,0,0,5,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1],[0,0,0,0,0,0,0,0,6,0,0,0,1,0],[]]
private noncomputable def vg6babbb : List (List ℕ) := [[],[11,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,8,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,1]]
private theorem geom6babbb : SqPack.T5.MidGeo11.Sdb254ce38bb15368.fees.valid (1/4096) (1/1024) r6babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb254ce38bb15368.valid
private theorem cents6babbb : SqPack.T5.MidGeo11.Sdb254ce38bb15368.fees.pass 93 55 (select hg6babbb hw) (select vg6babbb vw) = true := by decide +kernel
private theorem g6babbb : At table 93 55 (1/4096) (1/1024) r6babbb := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom6babbb hg6babbb vg6babbb cents6babbb
private theorem g6babb : At table 93 55 (1/4096) (1/1024) r6babb := cutX (region := r6babb) g6babba g6babbb
private theorem g6bab : At table 93 55 (1/4096) (1/1024) r6bab := cutX (region := r6bab) g6baba g6babb
private theorem g6ba : At table 93 55 (1/4096) (1/1024) r6ba := cutY (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 20 93 55 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
private noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,5,0],[10,0,2,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,6,0,0,0,1,0,0],[]]
private noncomputable def vg6bbaa : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6bbaa : SqPack.T5.MidGeo11.S39b81af830d11176.fees.valid (1/1024) (1/128) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S39b81af830d11176.valid
private theorem cents6bbaa : SqPack.T5.MidGeo11.S39b81af830d11176.fees.pass 93 55 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
private theorem g6bbaa : At table 93 55 (1/1024) (1/128) r6bbaa := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
private noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
private noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
private noncomputable def hg6bbaba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,6,0],[10,0,4],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,6,0,0,0,1,0],[]]
private noncomputable def vg6bbaba : List (List ℕ) := [[],[11,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10]]
private theorem geom6bbaba : SqPack.T5.MidGeo11.S2dccf0346ec76cf3.fees.valid (1/1024) (1/128) r6bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2dccf0346ec76cf3.valid
private theorem cents6bbaba : SqPack.T5.MidGeo11.S2dccf0346ec76cf3.fees.pass 93 55 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
private theorem g6bbaba : At table 93 55 (1/1024) (1/128) r6bbaba := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
private noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
private noncomputable def hg6bbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,6,0],[10,0,3,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,6,0,0,0,1,0],[]]
private noncomputable def vg6bbabb : List (List ℕ) := [[],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,1]]
private theorem geom6bbabb : SqPack.T5.MidGeo11.S67a7743e0b3998d9.fees.valid (1/1024) (1/128) r6bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S67a7743e0b3998d9.valid
private theorem cents6bbabb : SqPack.T5.MidGeo11.S67a7743e0b3998d9.fees.pass 93 55 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
private theorem g6bbabb : At table 93 55 (1/1024) (1/128) r6bbabb := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
private theorem g6bbab : At table 93 55 (1/1024) (1/128) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
private theorem g6bba : At table 93 55 (1/1024) (1/128) r6bba := cutX (region := r6bba) g6bbaa g6bbab
private noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
private noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbba : List (List ℕ) := [[1,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbba : List (List ℕ) := [[],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6bbba : SqPack.T5.MidGeo11.Sf16de9a177dbcd4b.fees.valid (1/1024) (1/128) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf16de9a177dbcd4b.valid
private theorem cents6bbba : SqPack.T5.MidGeo11.Sf16de9a177dbcd4b.fees.pass 93 55 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
private theorem g6bbba : At table 93 55 (1/1024) (1/128) r6bbba := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
private noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
private noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def hg6bbbba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0],[10,0,2,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,6,0,0,0,1,0,0],[]]
private noncomputable def vg6bbbba : List (List ℕ) := [[],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10]]
private theorem geom6bbbba : SqPack.T5.MidGeo11.S9b91e5c26b36a506.fees.valid (1/1024) (1/128) r6bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9b91e5c26b36a506.valid
private theorem cents6bbbba : SqPack.T5.MidGeo11.S9b91e5c26b36a506.fees.pass 93 55 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
private theorem g6bbbba : At table 93 55 (1/1024) (1/128) r6bbbba := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
private noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def hg6bbbbb : List (List ℕ) := [[1,1,0,0,0,0,0,0],[9,0,0,2,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,6,0,0,0,1,0,0,0],[]]
private noncomputable def vg6bbbbb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,1]]
private theorem geom6bbbbb : SqPack.T5.MidGeo11.Sd02c99c13e211e3c.fees.valid (1/1024) (1/128) r6bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd02c99c13e211e3c.valid
private theorem cents6bbbbb : SqPack.T5.MidGeo11.Sd02c99c13e211e3c.fees.pass 93 55 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
private theorem g6bbbbb : At table 93 55 (1/1024) (1/128) r6bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
private theorem g6bbbb : At table 93 55 (1/1024) (1/128) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
private theorem g6bbb : At table 93 55 (1/1024) (1/128) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
private theorem g6bb : At table 93 55 (1/1024) (1/128) r6bb := cutY (region := r6bb) g6bba g6bbb
private theorem f6bb : Paid table 20 93 55 .right .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 20 93 55 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 20 93 55 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
private noncomputable def hg7aa : List (List ℕ) := [[],[10,5],[4,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,1],[5,0,0,1,0,0,5,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,1],[0,0,0,0,0,0,0,0,6,0,0,0,1,0],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[10,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,8,0,0,0,0,0,0],[2,1,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7aa : SqPack.T5.MidGeo11.S56c023cba835abbe.fees.valid 0 (1/4096) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S56c023cba835abbe.valid
private theorem cents7aa : SqPack.T5.MidGeo11.S56c023cba835abbe.fees.pass 93 55 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 93 55 0 (1/4096) r7aa := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
private noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7aba : List (List ℕ) := [[],[10,5],[4,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,1],[5,0,0,1,0,0,5,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,1],[0,0,0,0,0,0,0,0,6,0,0,0,1,0],[]]
private noncomputable def vg7aba : List (List ℕ) := [[],[11,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,8,0,0,0,0,0,0],[2,1,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10]]
private theorem geom7aba : SqPack.T5.MidGeo11.S6ad83ea63942630e.fees.valid 0 (1/4096) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6ad83ea63942630e.valid
private theorem cents7aba : SqPack.T5.MidGeo11.S6ad83ea63942630e.fees.pass 93 55 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
private theorem g7aba : At table 93 55 0 (1/4096) r7aba := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
private noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
private noncomputable def hg7abb : List (List ℕ) := [[],[10,0,4],[4,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,1],[5,0,0,1,0,0,5,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1],[0,0,0,0,0,0,0,0,6,0,0,0,1,0],[]]
private noncomputable def vg7abb : List (List ℕ) := [[],[11,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,8,0,0,0,0,0,0],[2,1,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0]]
private theorem geom7abb : SqPack.T5.MidGeo11.Sa3858963a00c2894.fees.valid 0 (1/4096) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa3858963a00c2894.valid
private theorem cents7abb : SqPack.T5.MidGeo11.Sa3858963a00c2894.fees.pass 93 55 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
private theorem g7abb : At table 93 55 0 (1/4096) r7abb := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
private theorem g7ab : At table 93 55 0 (1/4096) r7ab := cutX (region := r7ab) g7aba g7abb
private theorem g7a : At table 93 55 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
private theorem f7a : Paid table 20 93 55 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def hg7ba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7ba : SqPack.T5.MidGeo11.S3a747ca512e29a0e.fees.valid (1/4096) (1/128) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3a747ca512e29a0e.valid
private theorem cents7ba : SqPack.T5.MidGeo11.S3a747ca512e29a0e.fees.pass 93 55 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 93 55 (1/4096) (1/128) r7ba := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bba : List (List ℕ) := [[],[10,0,2,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10]]
private theorem geom7bba : SqPack.T5.MidGeo11.Sbe9ebb20cac4ddfd.fees.valid (1/4096) (1/128) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbe9ebb20cac4ddfd.valid
private theorem cents7bba : SqPack.T5.MidGeo11.Sbe9ebb20cac4ddfd.fees.pass 93 55 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 93 55 (1/4096) (1/128) r7bba := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def r7bbba : Panel := {r7bbb with yr := r7bbb.yl.mid r7bbb.yr}
private noncomputable def hg7bbba : List (List ℕ) := [[],[10,0,2,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
private noncomputable def vg7bbba : List (List ℕ) := [[],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,1]]
private theorem geom7bbba : SqPack.T5.MidGeo11.S22227b445ee7b144.fees.valid (1/4096) (1/128) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S22227b445ee7b144.valid
private theorem cents7bbba : SqPack.T5.MidGeo11.S22227b445ee7b144.fees.pass 93 55 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
private theorem g7bbba : At table 93 55 (1/4096) (1/128) r7bbba := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
private noncomputable def r7bbbb : Panel := {r7bbb with yl := r7bbb.yl.mid r7bbb.yr}
private noncomputable def hg7bbbb : List (List ℕ) := [[],[10,0,2,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
private noncomputable def vg7bbbb : List (List ℕ) := [[],[11,0,0,1,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,1]]
private theorem geom7bbbb : SqPack.T5.MidGeo11.Sa844135e12e18d25.fees.valid (1/4096) (1/128) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa844135e12e18d25.valid
private theorem cents7bbbb : SqPack.T5.MidGeo11.Sa844135e12e18d25.fees.pass 93 55 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
private theorem g7bbbb : At table 93 55 (1/4096) (1/128) r7bbbb := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
private theorem g7bbb : At table 93 55 (1/4096) (1/128) r7bbb := cutY (region := r7bbb) g7bbba g7bbbb
private theorem g7bb : At table 93 55 (1/4096) (1/128) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem g7b : At table 93 55 (1/4096) (1/128) r7b := cutX (region := r7b) g7ba g7bb
private theorem f7b : Paid table 20 93 55 .right .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 93 55 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def hg8a : List (List ℕ) := [[],[10,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,5,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
private noncomputable def vg8a : List (List ℕ) := [[],[10,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,8,0,0,0,0,0,0],[2,1,0,5,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8a : SqPack.T5.MidGeo11.S2ab8b179cda80b13.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2ab8b179cda80b13.valid
private theorem cents8a : SqPack.T5.MidGeo11.S2ab8b179cda80b13.fees.pass 93 55 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 93 55 0 (1/128) r8a := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def hg8ba : List (List ℕ) := [[],[10,0,3],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4,0,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,1,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
private noncomputable def vg8ba : List (List ℕ) := [[],[11,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,8,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,3]]
private theorem geom8ba : SqPack.T5.MidGeo11.S10a8113aba6e64ba.fees.valid 0 (1/128) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S10a8113aba6e64ba.valid
private theorem cents8ba : SqPack.T5.MidGeo11.S10a8113aba6e64ba.fees.pass 93 55 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 93 55 0 (1/128) r8ba := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def hg8bb : List (List ℕ) := [[],[10,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,5,0,1,0,0,1],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1],[0,0,0,0,0,0,0,0,0,5,0,0,0,1,0],[]]
private noncomputable def vg8bb : List (List ℕ) := [[],[11,0,0,1,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,8,0,0,0,0,0,0],[2,1,0,5,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,8,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0]]
private theorem geom8bb : SqPack.T5.MidGeo11.S26b4b54281403813.fees.valid 0 (1/128) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26b4b54281403813.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S26b4b54281403813.fees.pass 93 55 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 93 55 0 (1/128) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 93 55 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 93 55 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
private theorem g8 : At table 93 55 0 (1/128) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 20 93 55 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 93 55 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut93N55B0
