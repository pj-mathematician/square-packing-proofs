import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.WideGeo11.P004
import SqPack.T5.WideGeo11.P041
import SqPack.T5.WideGeo11.P053
import SqPack.T5.WideGeo11.P055
import SqPack.T5.WideGeo11.P062
import SqPack.T5.WideGeo11.P097
import SqPack.T5.WideGeo11.P1009
import SqPack.T5.WideGeo11.P1020
import SqPack.T5.WideGeo11.P1031
import SqPack.T5.WideGeo11.P1052
import SqPack.T5.WideGeo11.P1055
import SqPack.T5.WideGeo11.P1067
import SqPack.T5.WideGeo11.P1086
import SqPack.T5.WideGeo11.P1097
import SqPack.T5.WideGeo11.P1098
import SqPack.T5.WideGeo11.P1100
import SqPack.T5.WideGeo11.P1101
import SqPack.T5.WideGeo11.P1134
import SqPack.T5.WideGeo11.P125
import SqPack.T5.WideGeo11.P133
import SqPack.T5.WideGeo11.P178
import SqPack.T5.WideGeo11.P183
import SqPack.T5.WideGeo11.P190
import SqPack.T5.WideGeo11.P198
import SqPack.T5.WideGeo11.P241
import SqPack.T5.WideGeo11.P255
import SqPack.T5.WideGeo11.P256
import SqPack.T5.WideGeo11.P281
import SqPack.T5.WideGeo11.P329
import SqPack.T5.WideGeo11.P335
import SqPack.T5.WideGeo11.P372
import SqPack.T5.WideGeo11.P398
import SqPack.T5.WideGeo11.P447
import SqPack.T5.WideGeo11.P458
import SqPack.T5.WideGeo11.P515
import SqPack.T5.WideGeo11.P533
import SqPack.T5.WideGeo11.P586
import SqPack.T5.WideGeo11.P588
import SqPack.T5.WideGeo11.P600
import SqPack.T5.WideGeo11.P619
import SqPack.T5.WideGeo11.P637
import SqPack.T5.WideGeo11.P668
import SqPack.T5.WideGeo11.P726
import SqPack.T5.WideGeo11.P735
import SqPack.T5.WideGeo11.P746
import SqPack.T5.WideGeo11.P750
import SqPack.T5.WideGeo11.P767
import SqPack.T5.WideGeo11.P772
import SqPack.T5.WideGeo11.P777
import SqPack.T5.WideGeo11.P931
import SqPack.T5.WideGeo11.P946
import SqPack.T5.WideGeo11.P984
import SqPack.T5.WideGeo11.P986
import SqPack.T5.WideGeo11.P988
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut91N55B0
private noncomputable def hw : List (List GridLayer) := [[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,11,178,25530⟩,⟨50,21,158,167171⟩,⟨50,31,138,981059⟩,⟨50,41,118,2086288⟩,⟨50,51,98,1523769⟩,⟨50,61,78,432318⟩,⟨50,71,58,390520⟩,⟨50,81,38,193873⟩,⟨50,81,18,18239⟩,⟨50,81,9,65836⟩,⟨50,81,8,2547428⟩,⟨50,82,7,746428⟩,⟨50,84,5,367178⟩,⟨50,84,4,329226⟩,⟨50,84,3,181897⟩,⟨50,85,2,508319⟩,⟨50,85,1,179591⟩,⟨50,91,8,2601530⟩,⟨50,92,7,588198⟩,⟨50,92,1,288608⟩,⟨50,94,5,60769⟩,⟨50,94,4,208990⟩,⟨50,94,3,215638⟩,⟨50,95,2,277176⟩,⟨50,96,1,46691⟩],[⟨51,4,192,1⟩,⟨51,31,138,1⟩,⟨51,52,96,1⟩,⟨51,82,36,1⟩,⟨51,82,16,6⟩,⟨51,82,6,12⟩,⟨51,84,4,34255⟩,⟨51,85,3,21359⟩,⟨51,86,2,240594⟩,⟨51,86,1,461093⟩,⟨51,89,9,6937⟩,⟨51,89,2,358565⟩,⟨51,89,1,270735⟩,⟨51,92,6,2368⟩,⟨51,92,2,15452⟩,⟨51,92,1,98237⟩,⟨51,95,3,38026⟩,⟨51,96,2,225545⟩,⟨51,97,1,36617⟩],[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,22,156,2⟩,⟨52,32,136,15⟩,⟨52,33,134,114474⟩,⟨52,35,130,133178⟩,⟨52,41,118,137415⟩,⟨52,52,96,279459⟩,⟨52,72,56,1177442⟩,⟨52,82,36,306807⟩,⟨52,82,9,603553⟩,⟨52,82,7,748914⟩,⟨52,82,6,2850583⟩,⟨52,84,4,478090⟩,⟨52,84,2,1737651⟩,⟨52,85,1,1926349⟩,⟨52,87,1,1776773⟩,⟨52,90,1,353939⟩,⟨52,92,16,325578⟩,⟨52,92,6,4253478⟩,⟨52,92,1,1809076⟩,⟨52,94,4,474744⟩,⟨52,94,2,2746939⟩,⟨52,95,1,164059⟩,⟨52,97,1,709308⟩],[⟨53,4,192,1⟩,⟨53,13,174,2⟩,⟨53,14,172,16⟩,⟨53,23,154,188⟩,⟨53,24,152,2765885⟩,⟨53,34,132,1265321⟩,⟨53,60,80,233827⟩,⟨53,62,76,319244⟩,⟨53,63,74,1549⟩,⟨53,72,56,604336⟩,⟨53,74,52,122388⟩,⟨53,82,36,135150⟩,⟨53,84,32,1263136⟩,⟨53,84,5,3236229⟩,⟨53,84,4,471286⟩,⟨53,84,2,1330153⟩,⟨53,87,1,1178407⟩,⟨53,90,20,857947⟩,⟨53,90,1,891848⟩,⟨53,92,16,48908⟩,⟨53,92,7,52055⟩,⟨53,92,1,2626525⟩,⟨53,94,5,914522⟩,⟨53,94,4,1137918⟩,⟨53,94,2,2011448⟩,⟨53,95,1,95467⟩,⟨53,97,1,2425451⟩],[⟨54,3,194,1⟩,⟨54,13,174,9⟩,⟨54,81,38,4⟩,⟨54,81,9,1174968⟩,⟨54,82,8,286617⟩,⟨54,82,7,346153⟩,⟨54,82,6,840622⟩,⟨54,83,5,331953⟩,⟨54,83,4,1298310⟩,⟨54,84,3,1015588⟩,⟨54,85,2,943504⟩,⟨54,85,1,506475⟩,⟨54,91,18,309861⟩,⟨54,91,8,764017⟩,⟨54,92,7,405966⟩,⟨54,92,6,1091733⟩,⟨54,93,5,516739⟩,⟨54,93,4,1507523⟩,⟨54,94,3,904726⟩,⟨54,94,2,338479⟩,⟨54,95,1,586127⟩],[⟨55,2,196,1⟩,⟨55,13,174,3⟩,⟨55,32,136,6⟩,⟨55,51,98,39081⟩,⟨55,61,78,324111⟩,⟨55,62,76,429564⟩,⟨55,71,58,740368⟩,⟨55,81,38,161953⟩,⟨55,81,9,625718⟩,⟨55,81,8,186020⟩,⟨55,82,7,1069849⟩,⟨55,82,6,460161⟩,⟨55,83,5,704900⟩,⟨55,84,4,90706⟩,⟨55,84,3,1208130⟩,⟨55,84,2,449891⟩,⟨55,85,1,1962157⟩,⟨55,91,18,769845⟩,⟨55,91,8,258306⟩,⟨55,92,7,1078205⟩,⟨55,92,6,1033826⟩,⟨55,93,5,29605⟩,⟨55,94,4,584125⟩,⟨55,94,3,305787⟩,⟨55,94,2,1956471⟩,⟨55,95,1,505690⟩],[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,13,174,10⟩,⟨56,71,58,6⟩,⟨56,81,38,51130⟩,⟨56,81,9,311832⟩,⟨56,81,8,1654997⟩,⟨56,81,7,148980⟩,⟨56,82,6,1662671⟩,⟨56,84,4,1920416⟩,⟨56,84,2,405464⟩,⟨56,85,1,744356⟩,⟨56,87,1,212364⟩,⟨56,91,18,145569⟩,⟨56,91,8,1679922⟩,⟨56,92,7,217524⟩,⟨56,92,6,2166239⟩,⟨56,92,1,2348113⟩,⟨56,94,4,1016779⟩,⟨56,94,2,1145253⟩,⟨56,94,1,166859⟩,⟨56,97,1,1446904⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,13,174,313⟩,⟨57,33,134,687894⟩,⟨57,34,132,872954⟩,⟨57,41,118,31651⟩,⟨57,43,114,15262⟩,⟨57,61,78,184423⟩,⟨57,81,38,156848⟩,⟨57,81,9,619373⟩,⟨57,81,8,1869421⟩,⟨57,81,7,184411⟩,⟨57,84,4,500644⟩,⟨57,84,2,438323⟩,⟨57,85,1,172909⟩,⟨57,87,1,23012⟩,⟨57,91,18,16273⟩,⟨57,91,8,2712802⟩,⟨57,91,2,234965⟩,⟨57,92,1,18038⟩,⟨57,94,5,287108⟩,⟨57,94,4,112172⟩,⟨57,94,2,192746⟩,⟨57,95,1,25980⟩,⟨57,97,1,266626⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,24,152,3⟩,⟨58,25,150,1558771⟩,⟨58,27,146,39698⟩,⟨58,84,32,634675⟩,⟨58,84,9,1071703⟩,⟨58,84,4,275005⟩,⟨58,84,2,123294⟩,⟨58,85,1,1658695⟩,⟨58,87,1,954436⟩,⟨58,89,4,160653⟩,⟨58,89,2,929680⟩,⟨58,89,1,492622⟩,⟨58,92,1,318370⟩,⟨58,94,12,762339⟩,⟨58,94,2,1002716⟩,⟨58,95,1,285195⟩,⟨58,97,6,181797⟩,⟨58,97,1,851610⟩],[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,32,136,9⟩,⟨59,44,112,563472⟩,⟨59,51,98,57653⟩,⟨59,54,92,321956⟩,⟨59,83,34,243779⟩,⟨59,83,9,572304⟩,⟨59,83,4,103755⟩,⟨59,84,3,1363882⟩,⟨59,84,2,385162⟩,⟨59,88,4,220446⟩,⟨59,88,3,555367⟩,⟨59,89,2,82327⟩,⟨59,89,1,96471⟩,⟨59,93,14,502762⟩,⟨59,93,4,996455⟩,⟨59,94,3,467092⟩,⟨59,94,2,455603⟩,⟨59,95,1,140902⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,31,138,748640⟩,⟨60,41,118,1793743⟩,⟨60,51,98,1603864⟩,⟨60,61,78,1082863⟩,⟨60,71,58,350205⟩,⟨60,81,38,187858⟩,⟨60,81,9,210314⟩,⟨60,81,8,2362309⟩,⟨60,82,7,1016143⟩,⟨60,83,6,310382⟩,⟨60,84,5,222140⟩,⟨60,84,4,573208⟩,⟨60,84,3,213303⟩,⟨60,84,2,263986⟩,⟨60,85,1,471320⟩,⟨60,91,18,50386⟩,⟨60,91,8,2722129⟩,⟨60,92,7,470707⟩,⟨60,93,6,422009⟩,⟨60,93,4,6301⟩,⟨60,94,3,749698⟩,⟨60,95,2,232866⟩,⟨60,95,1,89783⟩],[⟨61,4,192,1⟩,⟨61,32,136,1⟩,⟨61,72,56,3⟩,⟨61,72,19,4⟩,⟨61,74,17,109⟩,⟨61,82,9,90⟩,⟨61,82,6,931⟩,⟨61,84,4,246346⟩,⟨61,84,2,14548⟩,⟨61,85,1,168597⟩,⟨61,87,1,866117⟩,⟨61,89,2,374402⟩,⟨61,89,1,243602⟩,⟨61,92,16,2407⟩,⟨61,92,6,10031⟩,⟨61,93,5,67112⟩,⟨61,93,1,375813⟩,⟨61,95,3,184163⟩,⟨61,95,1,311681⟩,⟨61,97,1,173415⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨86,2,196,1⟩,⟨86,3,194,1⟩,⟨86,6,188,2⟩,⟨86,13,174,47⟩,⟨86,23,154,71933⟩,⟨86,34,132,364424⟩,⟨86,43,114,346856⟩,⟨86,43,9,665141⟩,⟨86,44,8,559436⟩,⟨86,44,7,11399⟩,⟨86,44,6,2294936⟩,⟨86,47,3,1238155⟩,⟨86,48,2,1448963⟩,⟨86,49,1,1366863⟩,⟨86,53,94,1430006⟩,⟨86,54,92,453280⟩,⟨86,54,16,181682⟩,⟨86,54,6,1615968⟩,⟨86,54,2,780091⟩,⟨86,54,1,33586⟩,⟨86,57,3,1777606⟩,⟨86,57,1,417872⟩,⟨86,59,1,1014734⟩,⟨86,61,9,16280⟩],[⟨87,2,196,1⟩,⟨87,4,192,1⟩,⟨87,5,190,3⟩,⟨87,6,188,14488⟩,⟨87,33,134,424768⟩,⟨87,34,132,335973⟩,⟨87,43,114,804545⟩,⟨87,43,27,145759⟩,⟨87,43,17,335392⟩,⟨87,43,9,456967⟩,⟨87,43,8,22226⟩,⟨87,43,7,698247⟩,⟨87,44,6,39240⟩,⟨87,45,5,1777668⟩,⟨87,47,3,599165⟩,⟨87,48,2,1752530⟩,⟨87,49,1,969993⟩,⟨87,53,7,1509734⟩,⟨87,54,6,1051079⟩,⟨87,54,3,14660⟩,⟨87,54,2,1054547⟩,⟨87,54,1,344059⟩,⟨87,58,2,1058681⟩,⟨87,58,1,722133⟩,⟨87,61,9,1288640⟩,⟨87,61,1,164713⟩],[⟨88,3,194,1⟩,⟨88,4,192,1⟩,⟨88,5,190,7690⟩,⟨88,14,172,940⟩,⟨88,22,156,1652⟩,⟨88,23,154,1277⟩,⟨88,24,152,13347⟩,⟨88,25,150,5505⟩,⟨88,33,134,480358⟩,⟨88,34,132,773556⟩,⟨88,35,130,768804⟩,⟨88,37,126,202597⟩,⟨88,41,118,22034⟩,⟨88,41,10,26530⟩,⟨88,44,7,841525⟩,⟨88,44,6,2500⟩,⟨88,47,3,3274165⟩,⟨88,49,1,1493769⟩,⟨88,52,96,836172⟩,⟨88,52,1,1830994⟩,⟨88,54,92,55445⟩,⟨88,54,7,339390⟩,⟨88,54,6,1341677⟩,⟨88,54,2,1408099⟩,⟨88,55,1,614669⟩,⟨88,57,3,1442911⟩,⟨88,57,1,1879723⟩,⟨88,59,1,2086543⟩],[⟨89,3,194,1⟩,⟨89,22,156,1⟩,⟨89,32,136,5⟩,⟨89,44,112,2701⟩,⟨89,44,9,61982⟩,⟨89,44,6,102626⟩,⟨89,46,4,218264⟩,⟨89,47,3,1493955⟩,⟨89,49,1,1761394⟩,⟨89,51,2,65064⟩,⟨89,52,1,934115⟩,⟨89,54,92,46038⟩,⟨89,54,7,363326⟩,⟨89,54,6,944239⟩,⟨89,54,1,4301507⟩,⟨89,56,4,163389⟩,⟨89,57,3,752126⟩,⟨89,57,1,54362⟩,⟨89,59,1,116780⟩],[⟨90,2,196,3⟩,⟨90,3,194,1009681⟩,⟨90,31,138,813864⟩,⟨90,41,118,1477099⟩,⟨90,41,9,6069303⟩,⟨90,42,8,2340424⟩,⟨90,49,1,316774⟩,⟨90,51,98,1377226⟩,⟨90,51,9,3564202⟩,⟨90,52,8,1224748⟩,⟨90,52,7,2290361⟩,⟨90,52,6,1191093⟩,⟨90,52,1,3382806⟩,⟨90,54,4,2486328⟩,⟨90,54,3,2376669⟩,⟨90,54,1,2588256⟩,⟨90,56,1,4353129⟩,⟨90,61,78,1437039⟩,⟨90,61,9,2725923⟩,⟨90,61,8,1066468⟩],[⟨91,3,194,1⟩,⟨91,32,136,2⟩,⟨91,42,9,2⟩,⟨91,42,8,6593⟩,⟨91,44,6,177472⟩,⟨91,46,4,381038⟩,⟨91,47,3,862186⟩,⟨91,49,1,2252525⟩,⟨91,52,96,1⟩,⟨91,52,9,8722⟩,⟨91,52,1,815686⟩,⟨91,54,7,137639⟩,⟨91,54,6,348382⟩,⟨91,54,1,4241866⟩,⟨91,56,4,249917⟩,⟨91,57,3,533233⟩,⟨91,57,1,390286⟩,⟨91,59,1,1182722⟩],[⟨92,4,192,2⟩,⟨92,5,190,6⟩,⟨92,22,156,6⟩,⟨92,32,136,6708⟩,⟨92,33,134,4449⟩,⟨92,34,132,476884⟩,⟨92,35,130,1173082⟩,⟨92,41,118,11820⟩,⟨92,42,116,489745⟩,⟨92,42,9,635060⟩,⟨92,42,8,328840⟩,⟨92,47,3,3691224⟩,⟨92,49,1,855747⟩,⟨92,52,96,1007148⟩,⟨92,52,9,10164⟩,⟨92,52,1,2897501⟩,⟨92,54,7,1223281⟩,⟨92,54,6,317424⟩,⟨92,54,2,1832439⟩,⟨92,55,1,1827583⟩,⟨92,57,3,2137657⟩,⟨92,57,1,1334663⟩,⟨92,59,1,1658616⟩],[⟨93,2,196,1⟩,⟨93,5,190,5⟩,⟨93,6,188,8⟩,⟨93,13,174,148105⟩,⟨93,14,172,107811⟩,⟨93,23,154,468475⟩,⟨93,24,152,184568⟩,⟨93,34,132,1569669⟩,⟨93,34,28,6264⟩,⟨93,34,26,248285⟩,⟨93,42,18,324818⟩,⟨93,42,10,177111⟩,⟨93,43,9,110967⟩,⟨93,43,8,35134⟩,⟨93,43,7,1078611⟩,⟨93,44,6,271120⟩,⟨93,45,5,1233562⟩,⟨93,47,3,499198⟩,⟨93,48,2,2868591⟩,⟨93,49,1,44214⟩,⟨93,53,7,1714659⟩,⟨93,54,6,425069⟩,⟨93,54,2,1344758⟩,⟨93,54,1,681963⟩,⟨93,57,3,139821⟩,⟨93,58,2,1272694⟩,⟨93,58,1,1096192⟩,⟨93,61,1,1141518⟩],[⟨94,2,196,1⟩,⟨94,4,192,2⟩,⟨94,13,174,35229⟩,⟨94,33,134,7974⟩,⟨94,43,114,609017⟩,⟨94,43,9,789111⟩,⟨94,44,8,115014⟩,⟨94,44,7,946480⟩,⟨94,44,6,2456483⟩,⟨94,47,3,1393907⟩,⟨94,48,2,2455843⟩,⟨94,53,94,1675874⟩,⟨94,53,9,334178⟩,⟨94,53,7,501186⟩,⟨94,54,6,1952694⟩,⟨94,54,2,523828⟩,⟨94,54,1,1378687⟩,⟨94,57,3,1910485⟩,⟨94,57,1,322156⟩,⟨94,59,1,653666⟩,⟨94,61,1,146094⟩],[⟨95,2,196,2⟩,⟨95,13,174,6⟩,⟨95,32,136,308532⟩,⟨95,34,132,703514⟩,⟨95,34,18,2026606⟩,⟨95,43,9,108142⟩,⟨95,43,8,376982⟩,⟨95,43,7,1075853⟩,⟨95,44,6,1344387⟩,⟨95,47,3,525490⟩,⟨95,48,2,2463424⟩,⟨95,49,1,527129⟩,⟨95,53,94,347166⟩,⟨95,54,92,427772⟩,⟨95,54,8,1194827⟩,⟨95,54,7,623296⟩,⟨95,54,6,656270⟩,⟨95,54,2,2011484⟩,⟨95,54,1,483557⟩,⟨95,57,3,1004328⟩,⟨95,58,2,2159979⟩,⟨95,58,1,52039⟩],[⟨96,2,196,1⟩,⟨96,3,194,1⟩,⟨96,5,190,1⟩,⟨96,13,174,66610⟩,⟨96,34,132,115625⟩,⟨96,43,114,299965⟩,⟨96,43,9,1066493⟩,⟨96,44,8,301968⟩,⟨96,44,7,416780⟩,⟨96,44,6,2746402⟩,⟨96,47,3,1003889⟩,⟨96,48,2,2092112⟩,⟨96,49,1,477790⟩,⟨96,53,94,1907295⟩,⟨96,54,92,72805⟩,⟨96,54,7,409542⟩,⟨96,54,6,1970639⟩,⟨96,54,2,204439⟩,⟨96,54,1,837514⟩,⟨96,57,3,1835032⟩,⟨96,57,1,8957⟩,⟨96,59,1,942396⟩],[⟨97,2,196,1⟩,⟨97,5,190,3⟩,⟨97,6,188,206578⟩,⟨97,23,154,256844⟩,⟨97,24,152,50768⟩,⟨97,33,134,171535⟩,⟨97,34,132,1080783⟩,⟨97,34,26,580121⟩,⟨97,34,18,20436⟩,⟨97,43,9,447262⟩,⟨97,43,8,111700⟩,⟨97,43,7,698763⟩,⟨97,44,6,320526⟩,⟨97,45,5,1804279⟩,⟨97,46,4,9433⟩,⟨97,47,3,424537⟩,⟨97,48,2,2279042⟩,⟨97,49,1,630009⟩,⟨97,53,7,973103⟩,⟨97,54,6,1413978⟩,⟨97,54,2,911419⟩,⟨97,54,1,745370⟩,⟨97,57,3,146433⟩,⟨97,58,2,1108469⟩,⟨97,58,1,891656⟩,⟨97,61,78,133710⟩,⟨97,61,9,1006382⟩,⟨97,61,1,790871⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 91 55 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 55 91 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,1,0,6,0,0,0,1,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[4,0,0,7,0,0,0,2,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.WideGeo11.S4b4f4a61b946d62b.fees.valid 0 (1/4096) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4b4f4a61b946d62b.valid
private theorem cents0aa : SqPack.T5.WideGeo11.S4b4f4a61b946d62b.fees.pass 91 55 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 91 55 0 (1/4096) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def hg0ab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,2],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,6,0,0,0,1,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[4,0,0,7,0,0,0,2,1],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.WideGeo11.S53cd93c638356e71.fees.valid 0 (1/4096) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S53cd93c638356e71.valid
private theorem cents0ab : SqPack.T5.WideGeo11.S53cd93c638356e71.fees.pass 91 55 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 91 55 0 (1/4096) r0ab := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 91 55 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
private theorem f0a : Paid table 20 91 55 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,2],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,8,0,0,0,1,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[4,0,0,7,0,0,0,2,1],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private theorem geom0baa : SqPack.T5.WideGeo11.S8f531b118da39121.fees.valid (1/4096) (1/1024) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8f531b118da39121.valid
private theorem cents0baa : SqPack.T5.WideGeo11.S8f531b118da39121.fees.pass 91 55 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 91 55 (1/4096) (1/1024) r0baa := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0bab : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[4,0,0,7,0,0,0,2,1],[3,0,0,0,0,0,0,7,0,1,0,0,0],[8,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private theorem geom0bab : SqPack.T5.WideGeo11.S678bf37ca5d4a202.fees.valid (1/4096) (1/1024) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S678bf37ca5d4a202.valid
private theorem cents0bab : SqPack.T5.WideGeo11.S678bf37ca5d4a202.fees.pass 91 55 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 91 55 (1/4096) (1/1024) r0bab := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 91 55 (1/4096) (1/1024) r0ba := cutY (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 20 91 55 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,8,0,0,0,1,0,0],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[4,0,0,7,0,0,0,2,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0],[]]
private theorem geom0bbaa : SqPack.T5.WideGeo11.Sae0ab7e8cfa1f367.fees.valid (1/1024) (1/128) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sae0ab7e8cfa1f367.valid
private theorem cents0bbaa : SqPack.T5.WideGeo11.Sae0ab7e8cfa1f367.fees.pass 91 55 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 91 55 (1/1024) (1/128) r0bbaa := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
private noncomputable def hg0bbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1,0,2],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,8,0,0,0,1,0,0],[]]
private noncomputable def vg0bbaba : List (List ℕ) := [[4,0,0,7,0,0,0,2,1],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private theorem geom0bbaba : SqPack.T5.WideGeo11.S0e25b1dccfb00d96.fees.valid (1/1024) (1/128) r0bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0e25b1dccfb00d96.valid
private theorem cents0bbaba : SqPack.T5.WideGeo11.S0e25b1dccfb00d96.fees.pass 91 55 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
private theorem g0bbaba : At table 91 55 (1/1024) (1/128) r0bbaba := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
private noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
private noncomputable def hg0bbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,8,0,0,0,1,0,0],[]]
private noncomputable def vg0bbabb : List (List ℕ) := [[5,0,7,0,1,2,1],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private theorem geom0bbabb : SqPack.T5.WideGeo11.S83ecfb564b954c6b.fees.valid (1/1024) (1/128) r0bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S83ecfb564b954c6b.valid
private theorem cents0bbabb : SqPack.T5.WideGeo11.S83ecfb564b954c6b.fees.pass 91 55 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
private theorem g0bbabb : At table 91 55 (1/1024) (1/128) r0bbabb := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
private theorem g0bbab : At table 91 55 (1/1024) (1/128) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
private theorem g0bba : At table 91 55 (1/1024) (1/128) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbba : List (List ℕ) := [[1,1,0,0,0,0,0,0,2,0,0,0,1],[8,0,1,0,2],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
private noncomputable def vg0bbba : List (List ℕ) := [[4,0,0,7,0,0,0,2,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0],[]]
private theorem geom0bbba : SqPack.T5.WideGeo11.Sacbdc341ffe0b657.fees.valid (1/1024) (1/128) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sacbdc341ffe0b657.valid
private theorem cents0bbba : SqPack.T5.WideGeo11.Sacbdc341ffe0b657.fees.pass 91 55 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
private theorem g0bbba : At table 91 55 (1/1024) (1/128) r0bbba := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
private noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbbb : List (List ℕ) := [[1,1,0,0,0,0,0,0,2,0,0,0,1],[6,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbb : List (List ℕ) := [[5,8,0,1,2,1],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private theorem geom0bbbb : SqPack.T5.WideGeo11.S39a57dc13e46cecd.fees.valid (1/1024) (1/128) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S39a57dc13e46cecd.valid
private theorem cents0bbbb : SqPack.T5.WideGeo11.S39a57dc13e46cecd.fees.pass 91 55 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
private theorem g0bbbb : At table 91 55 (1/1024) (1/128) r0bbbb := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
private theorem g0bbb : At table 91 55 (1/1024) (1/128) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 91 55 (1/1024) (1/128) r0bb := cutY (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 20 91 55 .left .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 20 91 55 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 91 55 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[8,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[4,0,0,7,0,0,0,2,0,0],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.WideGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.WideGeo11.S64e582c7904de734.fees.pass 91 55 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 91 55 0 (1/128) r1a := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[6,1,0,1,0,2],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[4,0,0,7,1,0,2],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.WideGeo11.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S677f362d835ed9e9.valid
private theorem cents1b : SqPack.T5.WideGeo11.S677f362d835ed9e9.fees.pass 91 55 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 91 55 0 (1/128) r1b := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 91 55 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 91 55 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[6,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[5,0,7,0,1,2],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0],[]]
private theorem geom2 : SqPack.T5.WideGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.WideGeo11.Se4e6eceb89f9282a.fees.pass 91 55 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 91 55 0 (1/128) r2 := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 20 91 55 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def hg3aa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,1,0,0,0,0],[8,2,0,4],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,4,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,2,0,0,0],[0,0,0,0,0,0,0,0,9,0,0,0,1,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[4,0,0,0,0,0,7,0,1,0,0,0],[8,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private theorem geom3aa : SqPack.T5.WideGeo11.Sf6bf69acea21bc13.fees.valid 0 (1/4096) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf6bf69acea21bc13.valid
private theorem cents3aa : SqPack.T5.WideGeo11.Sf6bf69acea21bc13.fees.pass 91 55 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 91 55 0 (1/4096) r3aa := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def hg3ab : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,1,0,0,0,0],[8,2,0,4],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,4,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,1,0,2,3,0,0,0,1,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[4,0,0,0,0,0,7,0,1,0,0,0],[8,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private theorem geom3ab : SqPack.T5.WideGeo11.S59f86a0645943e4b.fees.valid 0 (1/4096) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S59f86a0645943e4b.valid
private theorem cents3ab : SqPack.T5.WideGeo11.S59f86a0645943e4b.fees.pass 91 55 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 91 55 0 (1/4096) r3ab := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 91 55 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 20 91 55 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3baa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,1,0,0,0,0],[8,2,0,4],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,4,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,2,0,0,0],[0,0,0,0,0,0,0,0,9,0,0,0,1,0],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[4,0,0,0,0,0,7,0,1,0,0,0],[8,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private theorem geom3baa : SqPack.T5.WideGeo11.Sa840a571a52e9dd9.fees.valid (1/4096) (1/1024) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa840a571a52e9dd9.valid
private theorem cents3baa : SqPack.T5.WideGeo11.Sa840a571a52e9dd9.fees.pass 91 55 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 91 55 (1/4096) (1/1024) r3baa := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3bab : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,1,0,0,0,0],[8,2,0,4],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,2,3,0,0,0,1,0],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[3,0,0,0,0,0,0,7,0,1,0,0,0],[8,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private theorem geom3bab : SqPack.T5.WideGeo11.Sec6b36000c7fd15a.fees.valid (1/4096) (1/1024) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sec6b36000c7fd15a.valid
private theorem cents3bab : SqPack.T5.WideGeo11.Sec6b36000c7fd15a.fees.pass 91 55 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 91 55 (1/4096) (1/1024) r3bab := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem g3ba : At table 91 55 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
private theorem f3ba : Paid table 20 91 55 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bba : Panel := relative .middle .left 0 0
private noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
private noncomputable def hg3bbaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,1,0,0,0,0],[8,2,0,4],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,4,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,9,0,0,0,1,0],[]]
private noncomputable def vg3bbaa : List (List ℕ) := [[],[4,0,0,0,0,0,7,0,1,0,0,0],[8,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private theorem geom3bbaa : SqPack.T5.WideGeo11.Sf73fabf8d132e3aa.fees.valid (1/1024) (1/512) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf73fabf8d132e3aa.valid
private theorem cents3bbaa : SqPack.T5.WideGeo11.Sf73fabf8d132e3aa.fees.pass 91 55 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
private theorem g3bbaa : At table 91 55 (1/1024) (1/512) r3bbaa := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
private noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
private noncomputable def hg3bbab : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,1,0,0,0,0],[8,2,0,4],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,2,3,0,0,0,1,0],[]]
private noncomputable def vg3bbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private theorem geom3bbab : SqPack.T5.WideGeo11.Sdcfde809fbc88f39.fees.valid (1/1024) (1/512) r3bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdcfde809fbc88f39.valid
private theorem cents3bbab : SqPack.T5.WideGeo11.Sdcfde809fbc88f39.fees.pass 91 55 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
private theorem g3bbab : At table 91 55 (1/1024) (1/512) r3bbab := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
private theorem g3bba : At table 91 55 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
private theorem f3bba : Paid table 20 91 55 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
private noncomputable def r3bbba : Panel := relative .middle .left 0 0
private noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
private noncomputable def hg3bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,2,0,4],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,9,0,0,0,1,0],[]]
private noncomputable def vg3bbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private theorem geom3bbbaa : SqPack.T5.WideGeo11.Sa8f0f9d4d71f31ae.fees.valid (1/512) (1/256) r3bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa8f0f9d4d71f31ae.valid
private theorem cents3bbbaa : SqPack.T5.WideGeo11.Sa8f0f9d4d71f31ae.fees.pass 91 55 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
private theorem g3bbbaa : At table 91 55 (1/512) (1/256) r3bbbaa := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
private noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
private noncomputable def hg3bbbab : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,1,0,0,0,0],[8,2,0,2,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,1,0,0],[]]
private noncomputable def vg3bbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private theorem geom3bbbab : SqPack.T5.WideGeo11.S839da9336b34056f.fees.valid (1/512) (1/256) r3bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S839da9336b34056f.valid
private theorem cents3bbbab : SqPack.T5.WideGeo11.S839da9336b34056f.fees.pass 91 55 (select hg3bbbab hw) (select vg3bbbab vw) = true := by decide +kernel
private theorem g3bbbab : At table 91 55 (1/512) (1/256) r3bbbab := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbab hg3bbbab vg3bbbab cents3bbbab
private theorem g3bbba : At table 91 55 (1/512) (1/256) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
private theorem f3bbba : Paid table 20 91 55 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
private noncomputable def r3bbbb : Panel := relative .middle .left 0 0
private noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
private noncomputable def hg3bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,9,0,0,0,1,0,0],[]]
private noncomputable def vg3bbbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,3,1,1,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private theorem geom3bbbba : SqPack.T5.WideGeo11.S1c59dca9fc7c6c7e.fees.valid (1/256) (1/128) r3bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1c59dca9fc7c6c7e.valid
private theorem cents3bbbba : SqPack.T5.WideGeo11.S1c59dca9fc7c6c7e.fees.pass 91 55 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
private theorem g3bbbba : At table 91 55 (1/256) (1/128) r3bbbba := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
private noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
private noncomputable def hg3bbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,1,0,0],[]]
private noncomputable def vg3bbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private theorem geom3bbbbb : SqPack.T5.WideGeo11.S00d74c44f3de130f.fees.valid (1/256) (1/128) r3bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S00d74c44f3de130f.valid
private theorem cents3bbbbb : SqPack.T5.WideGeo11.S00d74c44f3de130f.fees.pass 91 55 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
private theorem g3bbbbb : At table 91 55 (1/256) (1/128) r3bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
private theorem g3bbbb : At table 91 55 (1/256) (1/128) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
private theorem f3bbbb : Paid table 20 91 55 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
private theorem f3bbb : Paid table 20 91 55 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
private theorem f3bb : Paid table 20 91 55 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
private theorem f3b : Paid table 20 91 55 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 20 91 55 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[8,2],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,4,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[4,0,0,0,0,0,7,0,1,0,0,0],[8,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,8,0,0,0,0,0,0],[2,1,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private theorem geom4a : SqPack.T5.WideGeo11.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf41e2eb26f4f7039.valid
private theorem cents4a : SqPack.T5.WideGeo11.Sf41e2eb26f4f7039.fees.pass 91 55 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 91 55 0 (1/4096) r4a := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 91 55 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4ba : Panel := relative .middle .middle 0 0
private noncomputable def hg4ba : List (List ℕ) := [[],[8,2,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,4,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[4,0,0,0,0,0,7,0,1,0,0,0],[8,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,8,0,0,0,0,0,0],[2,1,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private theorem geom4ba : SqPack.T5.WideGeo11.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sefacea7d085e9ac2.valid
private theorem cents4ba : SqPack.T5.WideGeo11.Sefacea7d085e9ac2.fees.pass 91 55 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 91 55 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 20 91 55 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bba : Panel := relative .middle .middle 0 0
private noncomputable def hg4bba : List (List ℕ) := [[],[8,2,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,4,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0],[]]
private noncomputable def vg4bba : List (List ℕ) := [[],[4,0,0,0,0,0,7,0,1,0,0,0],[8,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,8,0,0,0,0,0,0],[2,1,0,1,3,0,0,0,0,0,0,0,0],[2,0,0,1,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private theorem geom4bba : SqPack.T5.WideGeo11.Sd151f1db91637d93.fees.valid (1/1024) (1/512) r4bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd151f1db91637d93.valid
private theorem cents4bba : SqPack.T5.WideGeo11.Sd151f1db91637d93.fees.pass 91 55 (select hg4bba hw) (select vg4bba vw) = true := by decide +kernel
private theorem g4bba : At table 91 55 (1/1024) (1/512) r4bba := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom4bba hg4bba vg4bba cents4bba
private theorem f4bba : Paid table 20 91 55 .middle .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g4bba
private noncomputable def r4bbb : Panel := relative .middle .middle 0 0
private noncomputable def hg4bbb : List (List ℕ) := [[],[6,1,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
private noncomputable def vg4bbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,7,0,1,0,0,0],[2,3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
private theorem geom4bbb : SqPack.T5.WideGeo11.S1e5733de53c3cdc1.fees.valid (1/512) (1/128) r4bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1e5733de53c3cdc1.valid
private theorem cents4bbb : SqPack.T5.WideGeo11.S1e5733de53c3cdc1.fees.pass 91 55 (select hg4bbb hw) (select vg4bbb vw) = true := by decide +kernel
private theorem g4bbb : At table 91 55 (1/512) (1/128) r4bbb := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom4bbb hg4bbb vg4bbb cents4bbb
private theorem f4bbb : Paid table 20 91 55 .middle .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bbb
private theorem f4bb : Paid table 20 91 55 .middle .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f4bba f4bbb
private theorem f4b : Paid table 20 91 55 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 20 91 55 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[8,2,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,4,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[]]
private theorem geom5 : SqPack.T5.WideGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.WideGeo11.S2c890c25b83441fb.fees.pass 91 55 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 91 55 0 (1/128) r5 := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 91 55 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def hg6aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,9,0,0,0,1,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[3,0,0,0,0,0,8,0,0,0,1,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0]]
private theorem geom6aa : SqPack.T5.WideGeo11.S0c1bc5ee6e486921.fees.valid 0 (1/4096) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0c1bc5ee6e486921.valid
private theorem cents6aa : SqPack.T5.WideGeo11.S0c1bc5ee6e486921.fees.pass 91 55 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 91 55 0 (1/4096) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6aba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,2,0,0,0],[8,2,0,4],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,1,0,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,4,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,2,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,1,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[4,0,0,0,0,0,7,0,1,0,0,0],[8,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,2,0,1]]
private theorem geom6aba : SqPack.T5.WideGeo11.S961e5cf9a148950e.fees.valid 0 (1/4096) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S961e5cf9a148950e.valid
private theorem cents6aba : SqPack.T5.WideGeo11.S961e5cf9a148950e.fees.pass 91 55 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 91 55 0 (1/4096) r6aba := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6abb : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,1,0,0,0,0],[8,2,0,2,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,1,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[4,0,0,0,0,8,0,1,1,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7]]
private theorem geom6abb : SqPack.T5.WideGeo11.Sa5ca8629cc56b9e8.fees.valid 0 (1/4096) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa5ca8629cc56b9e8.valid
private theorem cents6abb : SqPack.T5.WideGeo11.Sa5ca8629cc56b9e8.fees.pass 91 55 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 91 55 0 (1/4096) r6abb := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 91 55 0 (1/4096) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem g6a : At table 91 55 0 (1/4096) r6a := cutY (region := r6a) g6aa g6ab
private theorem f6a : Paid table 20 91 55 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
private noncomputable def hg6baaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,1,0,0,0,0],[8,2,0,4],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,4,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,2,0,0,0],[0,0,0,0,0,0,0,0,9,0,0,0,1,0],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[4,0,0,0,0,0,7,0,1,0,0,0],[8,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,2,0,1]]
private theorem geom6baaa : SqPack.T5.WideGeo11.S39856c57f65d5a46.fees.valid (1/4096) (1/1024) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S39856c57f65d5a46.valid
private theorem cents6baaa : SqPack.T5.WideGeo11.S39856c57f65d5a46.fees.pass 91 55 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 91 55 (1/4096) (1/1024) r6baaa := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
private noncomputable def hg6baab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,2,0,2,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,9,0,0,0,1,0],[]]
private noncomputable def vg6baab : List (List ℕ) := [[],[3,0,0,0,0,0,8,0,1,1,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7]]
private theorem geom6baab : SqPack.T5.WideGeo11.S8b3fec63e8958569.fees.valid (1/4096) (1/1024) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8b3fec63e8958569.valid
private theorem cents6baab : SqPack.T5.WideGeo11.S8b3fec63e8958569.fees.pass 91 55 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
private theorem g6baab : At table 91 55 (1/4096) (1/1024) r6baab := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
private theorem g6baa : At table 91 55 (1/4096) (1/1024) r6baa := cutX (region := r6baa) g6baaa g6baab
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6baba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,1,0,0,0,0],[8,2,0,4],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,4,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,1,0],[]]
private noncomputable def vg6baba : List (List ℕ) := [[],[4,0,0,0,0,0,7,0,1,0,0,0],[8,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,2,0,1]]
private theorem geom6baba : SqPack.T5.WideGeo11.Sdd9ee4ecbf31129b.fees.valid (1/4096) (1/1024) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdd9ee4ecbf31129b.valid
private theorem cents6baba : SqPack.T5.WideGeo11.Sdd9ee4ecbf31129b.fees.pass 91 55 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
private theorem g6baba : At table 91 55 (1/4096) (1/1024) r6baba := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
private noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6babb : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,1,0,0,0,0],[8,2,0,2,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,1,0],[]]
private noncomputable def vg6babb : List (List ℕ) := [[],[3,0,0,0,0,0,8,0,1,1,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7]]
private theorem geom6babb : SqPack.T5.WideGeo11.Se1eb24b30a4051dc.fees.valid (1/4096) (1/1024) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se1eb24b30a4051dc.valid
private theorem cents6babb : SqPack.T5.WideGeo11.Se1eb24b30a4051dc.fees.pass 91 55 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
private theorem g6babb : At table 91 55 (1/4096) (1/1024) r6babb := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
private theorem g6bab : At table 91 55 (1/4096) (1/1024) r6bab := cutX (region := r6bab) g6baba g6babb
private theorem g6ba : At table 91 55 (1/4096) (1/1024) r6ba := cutY (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 20 91 55 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bba : Panel := relative .right .left 0 0
private noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
private noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
private noncomputable def hg6bbaaa : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,1,0,0,0,0],[8,2,0,4],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,1,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,9,0,0,0,1,0],[]]
private noncomputable def vg6bbaaa : List (List ℕ) := [[],[4,0,0,0,0,0,7,0,1,0,0,0],[8,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,2,0,1]]
private theorem geom6bbaaa : SqPack.T5.WideGeo11.S0bd1afefcb485048.fees.valid (1/1024) (1/512) r6bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0bd1afefcb485048.valid
private theorem cents6bbaaa : SqPack.T5.WideGeo11.S0bd1afefcb485048.fees.pass 91 55 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
private theorem g6bbaaa : At table 91 55 (1/1024) (1/512) r6bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
private noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
private noncomputable def hg6bbaab : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,1,0,0,0,0],[8,2,0,4],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,1,0],[]]
private noncomputable def vg6bbaab : List (List ℕ) := [[],[4,0,0,0,0,0,7,0,1,0,0,0],[8,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,1,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,2,0,1]]
private theorem geom6bbaab : SqPack.T5.WideGeo11.S7341f75a318dc1b4.fees.valid (1/1024) (1/512) r6bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7341f75a318dc1b4.valid
private theorem cents6bbaab : SqPack.T5.WideGeo11.S7341f75a318dc1b4.fees.pass 91 55 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
private theorem g6bbaab : At table 91 55 (1/1024) (1/512) r6bbaab := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
private theorem g6bbaa : At table 91 55 (1/1024) (1/512) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
private noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
private noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
private noncomputable def hg6bbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,2,0,2,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,9,0,0,0,1,0],[]]
private noncomputable def vg6bbaba : List (List ℕ) := [[],[3,0,0,0,0,0,8,0,1,1,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7]]
private theorem geom6bbaba : SqPack.T5.WideGeo11.Sf6ac0811605c0c1d.fees.valid (1/1024) (1/512) r6bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf6ac0811605c0c1d.valid
private theorem cents6bbaba : SqPack.T5.WideGeo11.Sf6ac0811605c0c1d.fees.pass 91 55 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
private theorem g6bbaba : At table 91 55 (1/1024) (1/512) r6bbaba := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
private noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
private noncomputable def hg6bbabb : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,1,0,0,0,0],[8,2,0,2,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,1,0,0],[]]
private noncomputable def vg6bbabb : List (List ℕ) := [[],[3,0,0,0,0,0,8,0,1,1,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7]]
private theorem geom6bbabb : SqPack.T5.WideGeo11.S86922f87d80f82c6.fees.valid (1/1024) (1/512) r6bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S86922f87d80f82c6.valid
private theorem cents6bbabb : SqPack.T5.WideGeo11.S86922f87d80f82c6.fees.pass 91 55 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
private theorem g6bbabb : At table 91 55 (1/1024) (1/512) r6bbabb := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
private theorem g6bbab : At table 91 55 (1/1024) (1/512) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
private theorem g6bba : At table 91 55 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
private theorem f6bba : Paid table 20 91 55 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
private noncomputable def r6bbba : Panel := relative .right .left 0 0
private noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
private noncomputable def r6bbbaaa : Panel := {r6bbbaa with yr := r6bbbaa.yl.mid r6bbbaa.yr}
private noncomputable def hg6bbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[8,2,0,4],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,9,0,0,0,1,0],[]]
private noncomputable def vg6bbbaaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,2,0,1]]
private theorem geom6bbbaaa : SqPack.T5.WideGeo11.S27edbc023826723d.fees.valid (1/512) (1/256) r6bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S27edbc023826723d.valid
private theorem cents6bbbaaa : SqPack.T5.WideGeo11.S27edbc023826723d.fees.pass 91 55 (select hg6bbbaaa hw) (select vg6bbbaaa vw) = true := by decide +kernel
private theorem g6bbbaaa : At table 91 55 (1/512) (1/256) r6bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaa hg6bbbaaa vg6bbbaaa cents6bbbaaa
private noncomputable def r6bbbaab : Panel := {r6bbbaa with yl := r6bbbaa.yl.mid r6bbbaa.yr}
private noncomputable def hg6bbbaab : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,1,0,0,0,0],[8,2,0,2,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,1,0],[]]
private noncomputable def vg6bbbaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,7,0,1,0,0,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[3,2,0,1]]
private theorem geom6bbbaab : SqPack.T5.WideGeo11.S297c5474654af415.fees.valid (1/512) (1/256) r6bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S297c5474654af415.valid
private theorem cents6bbbaab : SqPack.T5.WideGeo11.S297c5474654af415.fees.pass 91 55 (select hg6bbbaab hw) (select vg6bbbaab vw) = true := by decide +kernel
private theorem g6bbbaab : At table 91 55 (1/512) (1/256) r6bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaab hg6bbbaab vg6bbbaab cents6bbbaab
private theorem g6bbbaa : At table 91 55 (1/512) (1/256) r6bbbaa := cutY (region := r6bbbaa) g6bbbaaa g6bbbaab
private noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
private noncomputable def r6bbbaba : Panel := {r6bbbab with yr := r6bbbab.yl.mid r6bbbab.yr}
private noncomputable def hg6bbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,9,0,0,0,1,0,0],[]]
private noncomputable def vg6bbbaba : List (List ℕ) := [[],[3,0,0,0,0,0,8,0,1,1,0],[2,3,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7]]
private theorem geom6bbbaba : SqPack.T5.WideGeo11.Sf79849e724898399.fees.valid (1/512) (1/256) r6bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf79849e724898399.valid
private theorem cents6bbbaba : SqPack.T5.WideGeo11.Sf79849e724898399.fees.pass 91 55 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
private theorem g6bbbaba : At table 91 55 (1/512) (1/256) r6bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
private noncomputable def r6bbbabb : Panel := {r6bbbab with yl := r6bbbab.yl.mid r6bbbab.yr}
private noncomputable def hg6bbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,1,0,0],[]]
private noncomputable def vg6bbbabb : List (List ℕ) := [[],[3,0,0,0,0,0,8,0,0,0,1,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7]]
private theorem geom6bbbabb : SqPack.T5.WideGeo11.Sdc8df4f1621870bf.fees.valid (1/512) (1/256) r6bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdc8df4f1621870bf.valid
private theorem cents6bbbabb : SqPack.T5.WideGeo11.Sdc8df4f1621870bf.fees.pass 91 55 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
private theorem g6bbbabb : At table 91 55 (1/512) (1/256) r6bbbabb := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
private theorem g6bbbab : At table 91 55 (1/512) (1/256) r6bbbab := cutY (region := r6bbbab) g6bbbaba g6bbbabb
private theorem g6bbba : At table 91 55 (1/512) (1/256) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
private theorem f6bbba : Paid table 20 91 55 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
private noncomputable def r6bbbb : Panel := relative .right .left 0 0
private noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def r6bbbbaa : Panel := {r6bbbba with yr := r6bbbba.yl.mid r6bbbba.yr}
private noncomputable def hg6bbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,9,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[3,2,0,1]]
private theorem geom6bbbbaa : SqPack.T5.WideGeo11.S160eb0ba64016f00.fees.valid (1/256) (1/128) r6bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S160eb0ba64016f00.valid
private theorem cents6bbbbaa : SqPack.T5.WideGeo11.S160eb0ba64016f00.fees.pass 91 55 (select hg6bbbbaa hw) (select vg6bbbbaa vw) = true := by decide +kernel
private theorem g6bbbbaa : At table 91 55 (1/256) (1/128) r6bbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaa hg6bbbbaa vg6bbbbaa cents6bbbbaa
private noncomputable def r6bbbbab : Panel := {r6bbbba with yl := r6bbbba.yl.mid r6bbbba.yr}
private noncomputable def hg6bbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,2,0,1]]
private theorem geom6bbbbab : SqPack.T5.WideGeo11.Sfea2648edf2f9bbf.fees.valid (1/256) (1/128) r6bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfea2648edf2f9bbf.valid
private theorem cents6bbbbab : SqPack.T5.WideGeo11.Sfea2648edf2f9bbf.fees.pass 91 55 (select hg6bbbbab hw) (select vg6bbbbab vw) = true := by decide +kernel
private theorem g6bbbbab : At table 91 55 (1/256) (1/128) r6bbbbab := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbab hg6bbbbab vg6bbbbab cents6bbbbab
private theorem g6bbbba : At table 91 55 (1/256) (1/128) r6bbbba := cutY (region := r6bbbba) g6bbbbaa g6bbbbab
private noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def r6bbbbba : Panel := {r6bbbbb with yr := r6bbbbb.yl.mid r6bbbbb.yr}
private noncomputable def r6bbbbbaa : Panel := {r6bbbbba with xr := r6bbbbba.xl.mid r6bbbbba.xr}
private noncomputable def hg6bbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,9,0,0,0,1,0,0],[]]
private noncomputable def vg6bbbbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,8,0,1,0,0,0],[2,3,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7]]
private theorem geom6bbbbbaa : SqPack.T5.WideGeo11.S7796b0fef5da12e6.fees.valid (1/256) (1/128) r6bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7796b0fef5da12e6.valid
private theorem cents6bbbbbaa : SqPack.T5.WideGeo11.S7796b0fef5da12e6.fees.pass 91 55 (select hg6bbbbbaa hw) (select vg6bbbbbaa vw) = true := by decide +kernel
private theorem g6bbbbbaa : At table 91 55 (1/256) (1/128) r6bbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaa hg6bbbbbaa vg6bbbbbaa cents6bbbbbaa
private noncomputable def r6bbbbbab : Panel := {r6bbbbba with xl := r6bbbbba.xl.mid r6bbbbba.xr}
private noncomputable def hg6bbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,2,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,9,0,0,0,1,0,0],[]]
private noncomputable def vg6bbbbbab : List (List ℕ) := [[],[3,0,0,0,0,0,8,0,1,0,0,0],[2,3,1,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0]]
private theorem geom6bbbbbab : SqPack.T5.WideGeo11.Se723bea1d19f94fa.fees.valid (1/256) (1/128) r6bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se723bea1d19f94fa.valid
private theorem cents6bbbbbab : SqPack.T5.WideGeo11.Se723bea1d19f94fa.fees.pass 91 55 (select hg6bbbbbab hw) (select vg6bbbbbab vw) = true := by decide +kernel
private theorem g6bbbbbab : At table 91 55 (1/256) (1/128) r6bbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbab hg6bbbbbab vg6bbbbbab cents6bbbbbab
private theorem g6bbbbba : At table 91 55 (1/256) (1/128) r6bbbbba := cutX (region := r6bbbbba) g6bbbbbaa g6bbbbbab
private noncomputable def r6bbbbbb : Panel := {r6bbbbb with yl := r6bbbbb.yl.mid r6bbbbb.yr}
private noncomputable def r6bbbbbba : Panel := {r6bbbbbb with xr := r6bbbbbb.xl.mid r6bbbbbb.xr}
private noncomputable def hg6bbbbbba : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,1,0,0,0,0],[8,2,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,1,0,0],[]]
private noncomputable def vg6bbbbbba : List (List ℕ) := [[],[3,0,0,0,0,0,8,0,1,0,0,0],[2,3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0]]
private theorem geom6bbbbbba : SqPack.T5.WideGeo11.Sed330dc3c5f2e8c4.fees.valid (1/256) (1/128) r6bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sed330dc3c5f2e8c4.valid
private theorem cents6bbbbbba : SqPack.T5.WideGeo11.Sed330dc3c5f2e8c4.fees.pass 91 55 (select hg6bbbbbba hw) (select vg6bbbbbba vw) = true := by decide +kernel
private theorem g6bbbbbba : At table 91 55 (1/256) (1/128) r6bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbba hg6bbbbbba vg6bbbbbba cents6bbbbbba
private noncomputable def r6bbbbbbb : Panel := {r6bbbbbb with xl := r6bbbbbb.xl.mid r6bbbbbb.xr}
private noncomputable def hg6bbbbbbb : List (List ℕ) := [[0,0,1,0,0,0,0,0,0,1,0,0,0,0],[8,2,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,1,0,0],[]]
private noncomputable def vg6bbbbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,8,0,1,0,0,0],[2,3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1,0,7,0,0]]
private theorem geom6bbbbbbb : SqPack.T5.WideGeo11.S09056af0cd51597b.fees.valid (1/256) (1/128) r6bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S09056af0cd51597b.valid
private theorem cents6bbbbbbb : SqPack.T5.WideGeo11.S09056af0cd51597b.fees.pass 91 55 (select hg6bbbbbbb hw) (select vg6bbbbbbb vw) = true := by decide +kernel
private theorem g6bbbbbbb : At table 91 55 (1/256) (1/128) r6bbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbbb hg6bbbbbbb vg6bbbbbbb cents6bbbbbbb
private theorem g6bbbbbb : At table 91 55 (1/256) (1/128) r6bbbbbb := cutX (region := r6bbbbbb) g6bbbbbba g6bbbbbbb
private theorem g6bbbbb : At table 91 55 (1/256) (1/128) r6bbbbb := cutY (region := r6bbbbb) g6bbbbba g6bbbbbb
private theorem g6bbbb : At table 91 55 (1/256) (1/128) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
private theorem f6bbbb : Paid table 20 91 55 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
private theorem f6bbb : Paid table 20 91 55 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
private theorem f6bb : Paid table 20 91 55 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
private theorem f6b : Paid table 20 91 55 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 20 91 55 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[8,2,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[3,0,0,0,0,0,8,0,1,1,0],[2,3,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1]]
private theorem geom7a : SqPack.T5.WideGeo11.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3f7426433577fae1.valid
private theorem cents7a : SqPack.T5.WideGeo11.S3f7426433577fae1.fees.pass 91 55 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 91 55 0 (1/4096) r7a := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 20 91 55 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def hg7ba : List (List ℕ) := [[],[8,1,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[3,0,0,0,0,0,8,0,1,1,0],[2,3,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,1]]
private theorem geom7ba : SqPack.T5.WideGeo11.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa3ff4adf6513f52a.valid
private theorem cents7ba : SqPack.T5.WideGeo11.Sa3ff4adf6513f52a.fees.pass 91 55 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 91 55 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 20 91 55 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bba : Panel := relative .right .middle 0 0
private noncomputable def hg7bba : List (List ℕ) := [[],[8,2,0,2,1],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[3,0,0,0,0,0,8,0,1,0,0,0],[6,1,0,0,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,2,0,10]]
private theorem geom7bba : SqPack.T5.WideGeo11.Saf310a43c8e2ff73.fees.valid (1/1024) (1/512) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saf310a43c8e2ff73.valid
private theorem cents7bba : SqPack.T5.WideGeo11.Saf310a43c8e2ff73.fees.pass 91 55 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 91 55 (1/1024) (1/512) r7bba := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private theorem f7bba : Paid table 20 91 55 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
private noncomputable def r7bbb : Panel := relative .right .middle 0 0
private noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbba : List (List ℕ) := [[],[6,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbba : List (List ℕ) := [[],[3,0,0,0,0,0,0,7,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[6,0,1]]
private theorem geom7bbba : SqPack.T5.WideGeo11.Sd44cc11e1c5d854f.fees.valid (1/512) (1/128) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd44cc11e1c5d854f.valid
private theorem cents7bbba : SqPack.T5.WideGeo11.Sd44cc11e1c5d854f.fees.pass 91 55 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
private theorem g7bbba : At table 91 55 (1/512) (1/128) r7bbba := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
private noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbbb : List (List ℕ) := [[],[6,1,1,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbbb : List (List ℕ) := [[],[3,0,0,0,0,0,8,0,0,0,1,0],[2,3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,7]]
private theorem geom7bbbb : SqPack.T5.WideGeo11.S4a25ab5324ea7133.fees.valid (1/512) (1/128) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4a25ab5324ea7133.valid
private theorem cents7bbbb : SqPack.T5.WideGeo11.S4a25ab5324ea7133.fees.pass 91 55 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
private theorem g7bbbb : At table 91 55 (1/512) (1/128) r7bbbb := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
private theorem g7bbb : At table 91 55 (1/512) (1/128) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
private theorem f7bbb : Paid table 20 91 55 .right .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbb
private theorem f7bb : Paid table 20 91 55 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
private theorem f7b : Paid table 20 91 55 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 20 91 55 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def hg8a : List (List ℕ) := [[],[8,2,0,2],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0],[]]
private noncomputable def vg8a : List (List ℕ) := [[],[3,0,0,0,0,0,8,0,1,0,0,0],[6,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,7,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[6,0]]
private theorem geom8a : SqPack.T5.WideGeo11.S2ab8b179cda80b13.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2ab8b179cda80b13.valid
private theorem cents8a : SqPack.T5.WideGeo11.S2ab8b179cda80b13.fees.pass 91 55 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 91 55 0 (1/128) r8a := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def hg8b : List (List ℕ) := [[],[8,2,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,4,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0],[]]
private noncomputable def vg8b : List (List ℕ) := [[],[4,0,0,0,0,8,0,1,1,0],[6,1,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1],[1,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,4,1,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,8,0,0,0,0,0,0],[2,1,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,5,0,0,0,0,0,0,1],[2,0,0,1,0,1,8,0,0]]
private theorem geom8b : SqPack.T5.WideGeo11.S368753c77bcd3a6b.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S368753c77bcd3a6b.valid
private theorem cents8b : SqPack.T5.WideGeo11.S368753c77bcd3a6b.fees.pass 91 55 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 91 55 0 (1/128) r8b := windowAt SqPack.T5.Cell20.Runs10.same 91 55 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 91 55 0 (1/128) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 20 91 55 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 91 55 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut91N55B0
