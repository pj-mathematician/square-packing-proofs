import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.WideGeo11.P009
import SqPack.T5.WideGeo11.P015
import SqPack.T5.WideGeo11.P020
import SqPack.T5.WideGeo11.P041
import SqPack.T5.WideGeo11.P048
import SqPack.T5.WideGeo11.P058
import SqPack.T5.WideGeo11.P060
import SqPack.T5.WideGeo11.P072
import SqPack.T5.WideGeo11.P1023
import SqPack.T5.WideGeo11.P1035
import SqPack.T5.WideGeo11.P1045
import SqPack.T5.WideGeo11.P1046
import SqPack.T5.WideGeo11.P1051
import SqPack.T5.WideGeo11.P106
import SqPack.T5.WideGeo11.P1064
import SqPack.T5.WideGeo11.P1069
import SqPack.T5.WideGeo11.P1081
import SqPack.T5.WideGeo11.P114
import SqPack.T5.WideGeo11.P115
import SqPack.T5.WideGeo11.P119
import SqPack.T5.WideGeo11.P128
import SqPack.T5.WideGeo11.P144
import SqPack.T5.WideGeo11.P240
import SqPack.T5.WideGeo11.P250
import SqPack.T5.WideGeo11.P252
import SqPack.T5.WideGeo11.P257
import SqPack.T5.WideGeo11.P284
import SqPack.T5.WideGeo11.P287
import SqPack.T5.WideGeo11.P288
import SqPack.T5.WideGeo11.P292
import SqPack.T5.WideGeo11.P307
import SqPack.T5.WideGeo11.P337
import SqPack.T5.WideGeo11.P387
import SqPack.T5.WideGeo11.P399
import SqPack.T5.WideGeo11.P439
import SqPack.T5.WideGeo11.P460
import SqPack.T5.WideGeo11.P466
import SqPack.T5.WideGeo11.P469
import SqPack.T5.WideGeo11.P475
import SqPack.T5.WideGeo11.P482
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P516
import SqPack.T5.WideGeo11.P534
import SqPack.T5.WideGeo11.P579
import SqPack.T5.WideGeo11.P594
import SqPack.T5.WideGeo11.P651
import SqPack.T5.WideGeo11.P654
import SqPack.T5.WideGeo11.P664
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P689
import SqPack.T5.WideGeo11.P710
import SqPack.T5.WideGeo11.P738
import SqPack.T5.WideGeo11.P741
import SqPack.T5.WideGeo11.P743
import SqPack.T5.WideGeo11.P770
import SqPack.T5.WideGeo11.P776
import SqPack.T5.WideGeo11.P795
import SqPack.T5.WideGeo11.P803
import SqPack.T5.WideGeo11.P819
import SqPack.T5.WideGeo11.P843
import SqPack.T5.WideGeo11.P875
import SqPack.T5.WideGeo11.P899
import SqPack.T5.WideGeo11.P914
import SqPack.T5.WideGeo11.P922
import SqPack.T5.WideGeo11.P933
import SqPack.T5.WideGeo11.P935
import SqPack.T5.WideGeo11.P936
import SqPack.T5.WideGeo11.P948
import SqPack.T5.WideGeo11.P960
import SqPack.T5.WideGeo11.P967
import SqPack.T5.WideGeo11.P995
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut56N85B1
private noncomputable def hw : List (List GridLayer) := [[⟨80,2,196,205⟩,⟨80,3,194,1132856⟩,⟨80,31,138,799053⟩,⟨80,41,118,1453580⟩,⟨80,51,98,1511086⟩,⟨80,51,9,3626386⟩,⟨80,52,8,800540⟩,⟨80,52,7,2708428⟩,⟨80,52,6,1957680⟩,⟨80,52,1,1866049⟩,⟨80,54,4,1107900⟩,⟨80,54,3,3821735⟩,⟨80,54,1,576585⟩,⟨80,56,1,2354848⟩,⟨80,61,78,1380538⟩,⟨80,61,9,2206812⟩,⟨80,61,8,1513940⟩,⟨80,62,7,1124705⟩,⟨80,62,1,3273950⟩],[⟨81,3,194,1⟩,⟨81,22,156,1⟩,⟨81,32,19,1⟩,⟨81,42,9,1⟩,⟨81,52,9,2326⟩,⟨81,52,1,743117⟩,⟨81,54,7,252986⟩,⟨81,54,2,550106⟩,⟨81,54,1,3020570⟩,⟨81,57,4,77292⟩,⟨81,57,3,288508⟩,⟨81,57,1,1826053⟩,⟨81,59,1,1101932⟩,⟨81,62,76,6⟩,⟨81,62,1,750071⟩],[⟨82,4,192,1⟩,⟨82,5,190,3⟩,⟨82,13,174,1⟩,⟨82,22,156,29⟩,⟨82,24,152,4227⟩,⟨82,27,146,9212⟩,⟨82,32,136,45315⟩,⟨82,34,132,489873⟩,⟨82,35,130,657936⟩,⟨82,37,126,497328⟩,⟨82,41,118,87754⟩,⟨82,41,10,17780⟩,⟨82,42,9,1252364⟩,⟨82,52,96,1281737⟩,⟨82,52,9,402363⟩,⟨82,52,1,3092385⟩,⟨82,54,7,595616⟩,⟨82,54,6,812697⟩,⟨82,54,2,2458020⟩,⟨82,55,1,569179⟩,⟨82,57,3,2364018⟩,⟨82,57,1,1018599⟩,⟨82,59,1,1222241⟩,⟨82,62,76,687207⟩,⟨82,62,1,2637089⟩],[⟨83,4,192,1⟩,⟨83,5,190,3⟩,⟨83,6,188,1⟩,⟨83,13,174,122471⟩,⟨83,14,172,96078⟩,⟨83,23,154,618178⟩,⟨83,24,152,1483467⟩,⟨83,32,136,367515⟩,⟨83,33,134,175172⟩,⟨83,34,132,204739⟩,⟨83,42,116,47660⟩,⟨83,42,28,118077⟩,⟨83,42,20,23741⟩,⟨83,42,18,110657⟩,⟨83,43,17,40209⟩,⟨83,43,9,72167⟩,⟨83,43,8,479829⟩,⟨83,53,7,1574226⟩,⟨83,54,6,740732⟩,⟨83,54,3,263249⟩,⟨83,54,2,981924⟩,⟨83,54,1,1239204⟩,⟨83,58,2,1008669⟩,⟨83,58,1,1480822⟩,⟨83,61,1,95049⟩],[⟨84,2,196,1⟩,⟨84,4,192,2⟩,⟨84,13,174,9964⟩,⟨84,33,134,14770⟩,⟨84,43,114,1084982⟩,⟨84,43,9,121738⟩,⟨84,44,8,523571⟩,⟨84,51,1,66718⟩,⟨84,53,94,822831⟩,⟨84,53,7,2069508⟩,⟨84,54,6,1103205⟩,⟨84,54,2,1512826⟩,⟨84,54,1,511333⟩,⟨84,57,3,1395889⟩,⟨84,57,2,661531⟩,⟨84,58,1,937063⟩,⟨84,61,78,252669⟩,⟨84,61,19,283684⟩,⟨84,61,9,287835⟩,⟨84,61,1,351742⟩],[⟨85,2,196,2⟩,⟨85,13,174,34⟩,⟨85,32,136,742109⟩,⟨85,33,134,70046⟩,⟨85,34,132,566247⟩,⟨85,34,19,508019⟩,⟨85,34,18,446344⟩,⟨85,34,17,87490⟩,⟨85,43,8,786594⟩,⟨85,44,7,352322⟩,⟨85,54,92,673444⟩,⟨85,54,9,685388⟩,⟨85,54,8,555942⟩,⟨85,54,7,176449⟩,⟨85,54,6,654744⟩,⟨85,54,2,1577185⟩,⟨85,54,1,1045441⟩,⟨85,57,3,730312⟩,⟨85,58,2,2002724⟩,⟨85,59,1,209081⟩],[⟨86,2,196,1⟩,⟨86,3,194,1⟩,⟨86,6,188,2⟩,⟨86,13,174,47⟩,⟨86,23,154,71933⟩,⟨86,34,132,364424⟩,⟨86,43,114,346856⟩,⟨86,43,9,665141⟩,⟨86,44,8,559436⟩,⟨86,44,7,11399⟩,⟨86,53,94,1430006⟩,⟨86,54,92,453280⟩,⟨86,54,16,181682⟩,⟨86,54,6,1615968⟩,⟨86,54,2,780091⟩,⟨86,54,1,33586⟩,⟨86,57,3,1777606⟩,⟨86,57,1,417872⟩,⟨86,59,1,1014734⟩,⟨86,61,9,16280⟩,⟨86,62,8,93108⟩],[⟨87,2,196,1⟩,⟨87,4,192,1⟩,⟨87,5,190,3⟩,⟨87,6,188,14488⟩,⟨87,33,134,424768⟩,⟨87,34,132,335973⟩,⟨87,43,114,804545⟩,⟨87,43,27,145759⟩,⟨87,43,17,335392⟩,⟨87,43,9,456967⟩,⟨87,43,8,22226⟩,⟨87,53,7,1509734⟩,⟨87,54,6,1051079⟩,⟨87,54,3,14660⟩,⟨87,54,2,1054547⟩,⟨87,54,1,344059⟩,⟨87,58,2,1058681⟩,⟨87,58,1,722133⟩,⟨87,61,9,1288640⟩,⟨87,61,1,164713⟩],[⟨88,3,194,1⟩,⟨88,4,192,1⟩,⟨88,5,190,7690⟩,⟨88,14,172,940⟩,⟨88,22,156,1652⟩,⟨88,23,154,1277⟩,⟨88,24,152,13347⟩,⟨88,25,150,5505⟩,⟨88,33,134,480358⟩,⟨88,34,132,773556⟩,⟨88,35,130,768804⟩,⟨88,37,126,202597⟩,⟨88,41,118,22034⟩,⟨88,41,10,26530⟩,⟨88,44,7,841525⟩,⟨88,52,96,836172⟩,⟨88,52,1,1830994⟩,⟨88,54,92,55445⟩,⟨88,54,7,339390⟩,⟨88,54,6,1341677⟩,⟨88,54,2,1408099⟩,⟨88,55,1,614669⟩,⟨88,57,3,1442911⟩,⟨88,57,1,1879723⟩,⟨88,59,1,2086543⟩,⟨88,62,76,362356⟩,⟨88,62,8,242095⟩,⟨88,62,1,2262757⟩],[⟨89,3,194,1⟩,⟨89,22,156,1⟩,⟨89,32,136,5⟩,⟨89,44,112,2701⟩,⟨89,44,9,61982⟩,⟨89,51,2,65064⟩,⟨89,52,1,934115⟩,⟨89,54,92,46038⟩,⟨89,54,7,363326⟩,⟨89,54,6,944239⟩,⟨89,54,1,4301507⟩,⟨89,56,4,163389⟩,⟨89,57,3,752126⟩,⟨89,57,1,54362⟩,⟨89,59,1,116780⟩,⟨89,62,76,217321⟩,⟨89,62,10,285323⟩,⟨89,62,9,17116⟩],[⟨90,2,196,3⟩,⟨90,3,194,1009681⟩,⟨90,31,138,813864⟩,⟨90,41,118,1477099⟩,⟨90,51,98,1377226⟩,⟨90,51,9,3564202⟩,⟨90,52,8,1224748⟩,⟨90,52,7,2290361⟩,⟨90,52,6,1191093⟩,⟨90,52,1,3382806⟩,⟨90,54,4,2486328⟩,⟨90,54,3,2376669⟩,⟨90,54,1,2588256⟩,⟨90,56,1,4353129⟩,⟨90,61,78,1437039⟩,⟨90,61,9,2725923⟩,⟨90,61,8,1066468⟩,⟨90,62,7,1221611⟩,⟨90,62,1,2854332⟩],[⟨91,3,194,1⟩,⟨91,32,136,2⟩,⟨91,42,9,2⟩,⟨91,52,96,1⟩,⟨91,52,9,8722⟩,⟨91,52,1,815686⟩,⟨91,54,7,137639⟩,⟨91,54,6,348382⟩,⟨91,54,1,4241866⟩,⟨91,56,4,249917⟩,⟨91,57,3,533233⟩,⟨91,57,1,390286⟩,⟨91,59,1,1182722⟩,⟨91,62,9,1189⟩,⟨91,62,1,592355⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨51,4,192,1⟩,⟨51,31,138,1⟩,⟨51,52,96,1⟩,⟨51,54,27,34⟩,⟨51,61,20,5843⟩,⟨51,74,7,231928⟩,⟨51,79,2,183551⟩,⟨51,79,1,293477⟩,⟨51,82,36,1⟩,⟨51,82,16,6⟩,⟨51,82,6,12⟩,⟨51,82,1,8512⟩,⟨51,84,4,34255⟩,⟨51,85,3,21359⟩,⟨51,86,2,240594⟩,⟨51,86,1,461093⟩,⟨51,89,9,6937⟩,⟨51,89,2,358565⟩,⟨51,89,1,270735⟩],[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,22,156,2⟩,⟨52,32,136,15⟩,⟨52,33,134,114474⟩,⟨52,35,130,133178⟩,⟨52,41,118,137415⟩,⟨52,52,96,279459⟩,⟨52,72,56,1177442⟩,⟨52,72,9,755992⟩,⟨52,80,1,31544⟩,⟨52,82,36,306807⟩,⟨52,82,9,603553⟩,⟨52,82,7,748914⟩,⟨52,82,6,2850583⟩,⟨52,82,1,3212867⟩,⟨52,84,4,478090⟩,⟨52,84,2,1737651⟩,⟨52,85,1,1926349⟩,⟨52,87,1,1776773⟩,⟨52,90,1,353939⟩],[⟨53,4,192,1⟩,⟨53,13,174,2⟩,⟨53,14,172,16⟩,⟨53,23,154,188⟩,⟨53,24,152,2765885⟩,⟨53,34,132,1265321⟩,⟨53,60,80,233827⟩,⟨53,62,76,319244⟩,⟨53,63,74,1549⟩,⟨53,72,56,604336⟩,⟨53,74,52,122388⟩,⟨53,74,7,797009⟩,⟨53,80,1,2403982⟩,⟨53,82,36,135150⟩,⟨53,82,1,3411593⟩,⟨53,84,32,1263136⟩,⟨53,84,5,3236229⟩,⟨53,84,4,471286⟩,⟨53,84,2,1330153⟩,⟨53,84,1,465389⟩,⟨53,87,1,1178407⟩,⟨53,90,20,857947⟩,⟨53,90,1,891848⟩],[⟨54,3,194,1⟩,⟨54,13,174,9⟩,⟨54,13,67,11⟩,⟨54,14,66,8⟩,⟨54,16,64,7304⟩,⟨54,51,29,3030⟩,⟨54,61,19,13851⟩,⟨54,71,9,801249⟩,⟨54,72,8,824318⟩,⟨54,81,38,4⟩,⟨54,81,9,1174968⟩,⟨54,82,8,286617⟩,⟨54,82,7,346153⟩,⟨54,82,6,840622⟩,⟨54,83,5,331953⟩,⟨54,83,4,1298310⟩,⟨54,84,3,1015588⟩,⟨54,85,2,943504⟩,⟨54,85,1,506475⟩,⟨54,91,18,309861⟩,⟨54,91,8,764017⟩],[⟨55,2,196,1⟩,⟨55,13,174,3⟩,⟨55,32,136,6⟩,⟨55,51,98,39081⟩,⟨55,61,78,324111⟩,⟨55,62,76,429564⟩,⟨55,71,58,740368⟩,⟨55,71,9,658718⟩,⟨55,81,38,161953⟩,⟨55,81,9,625718⟩,⟨55,81,8,186020⟩,⟨55,82,7,1069849⟩,⟨55,82,6,460161⟩,⟨55,83,5,704900⟩,⟨55,84,4,90706⟩,⟨55,84,3,1208130⟩,⟨55,84,2,449891⟩,⟨55,85,1,1962157⟩,⟨55,91,18,769845⟩,⟨55,91,8,258306⟩],[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,13,174,10⟩,⟨56,71,58,6⟩,⟨56,71,9,1253675⟩,⟨56,81,38,51130⟩,⟨56,81,9,311832⟩,⟨56,81,8,1654997⟩,⟨56,81,7,148980⟩,⟨56,82,6,1662671⟩,⟨56,82,1,2592898⟩,⟨56,84,4,1920416⟩,⟨56,84,2,405464⟩,⟨56,85,1,744356⟩,⟨56,87,1,212364⟩,⟨56,91,18,145569⟩,⟨56,91,8,1679922⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,13,174,313⟩,⟨57,33,134,687894⟩,⟨57,34,132,872954⟩,⟨57,41,118,31651⟩,⟨57,43,114,15262⟩,⟨57,61,78,184423⟩,⟨57,61,19,142703⟩,⟨57,71,9,1279151⟩,⟨57,81,38,156848⟩,⟨57,81,9,619373⟩,⟨57,81,8,1869421⟩,⟨57,81,7,184411⟩,⟨57,81,2,117982⟩,⟨57,82,1,467747⟩,⟨57,84,4,500644⟩,⟨57,84,2,438323⟩,⟨57,85,1,172909⟩,⟨57,87,1,23012⟩,⟨57,91,18,16273⟩,⟨57,91,8,2712802⟩,⟨57,91,2,234965⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,24,152,3⟩,⟨58,25,150,1558771⟩,⟨58,27,146,39698⟩,⟨58,27,56,619377⟩,⟨58,34,49,76447⟩,⟨58,74,9,245209⟩,⟨58,74,7,555274⟩,⟨58,79,2,832201⟩,⟨58,79,1,1604637⟩,⟨58,82,1,725081⟩,⟨58,84,32,634675⟩,⟨58,84,9,1071703⟩,⟨58,84,4,275005⟩,⟨58,84,2,123294⟩,⟨58,85,1,1658695⟩,⟨58,87,1,954436⟩,⟨58,89,4,160653⟩,⟨58,89,2,929680⟩,⟨58,89,1,492622⟩],[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,32,136,9⟩,⟨59,44,112,563472⟩,⟨59,51,98,57653⟩,⟨59,54,92,321956⟩,⟨59,54,28,261535⟩,⟨59,61,21,27223⟩,⟨59,73,9,165710⟩,⟨59,74,8,566550⟩,⟨59,74,7,222516⟩,⟨59,78,3,338060⟩,⟨59,79,2,44786⟩,⟨59,79,1,181118⟩,⟨59,83,34,243779⟩,⟨59,83,9,572304⟩,⟨59,83,4,103755⟩,⟨59,84,3,1363882⟩,⟨59,84,2,385162⟩,⟨59,84,1,849128⟩,⟨59,88,4,220446⟩,⟨59,88,3,555367⟩,⟨59,89,2,82327⟩,⟨59,89,1,96471⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,31,138,748640⟩,⟨60,41,118,1793743⟩,⟨60,51,98,1603864⟩,⟨60,61,78,1082863⟩,⟨60,71,58,350205⟩,⟨60,71,9,476621⟩,⟨60,81,38,187858⟩,⟨60,81,9,210314⟩,⟨60,81,8,2362309⟩,⟨60,82,7,1016143⟩,⟨60,83,6,310382⟩,⟨60,84,5,222140⟩,⟨60,84,4,573208⟩,⟨60,84,3,213303⟩,⟨60,84,2,263986⟩,⟨60,85,1,471320⟩,⟨60,91,18,50386⟩,⟨60,91,8,2722129⟩],[⟨61,4,192,1⟩,⟨61,32,136,1⟩,⟨61,72,56,3⟩,⟨61,72,19,4⟩,⟨61,74,17,109⟩,⟨61,74,7,190035⟩,⟨61,79,2,183899⟩,⟨61,79,1,389638⟩,⟨61,82,9,90⟩,⟨61,82,6,931⟩,⟨61,82,1,24051⟩,⟨61,84,4,246346⟩,⟨61,84,2,14548⟩,⟨61,85,1,168597⟩,⟨61,87,1,866117⟩,⟨61,89,2,374402⟩,⟨61,89,1,243602⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,22,156,3⟩,⟨62,32,136,15057⟩,⟨62,41,118,17070⟩,⟨62,52,96,2260844⟩,⟨62,62,76,293246⟩,⟨62,72,56,910992⟩,⟨62,72,9,454071⟩,⟨62,80,1,1616177⟩,⟨62,82,36,800583⟩,⟨62,82,9,795613⟩,⟨62,82,6,1806032⟩,⟨62,82,1,3336130⟩,⟨62,84,4,1253064⟩,⟨62,84,2,1466271⟩,⟨62,84,1,24143⟩,⟨62,87,1,167586⟩,⟨62,89,2,71808⟩,⟨62,90,1,395582⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 56 85 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 85 56 = vw := by decide +kernel
private noncomputable def r0aaa : Panel := relative .left .left 0 0
private noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
private noncomputable def hg0aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0],[2,3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg0aaaa : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1],[]]
private theorem geom0aaaa : SqPack.T5.WideGeo11.S1075a4f40dbcd553.fees.valid (1/128) (5/512) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1075a4f40dbcd553.valid
private theorem cents0aaaa : SqPack.T5.WideGeo11.S1075a4f40dbcd553.fees.pass 56 85 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
private theorem g0aaaa : At table 56 85 (1/128) (5/512) r0aaaa := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
private noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
private noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
private noncomputable def hg0aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaaba : List (List ℕ) := [[17],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1],[]]
private theorem geom0aaaba : SqPack.T5.WideGeo11.Saee4f655327dfbd0.fees.valid (1/128) (5/512) r0aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saee4f655327dfbd0.valid
private theorem cents0aaaba : SqPack.T5.WideGeo11.Saee4f655327dfbd0.fees.pass 56 85 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
private theorem g0aaaba : At table 56 85 (1/128) (5/512) r0aaaba := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
private noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
private noncomputable def hg0aaabb : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0],[2,3,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaabb : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1],[]]
private theorem geom0aaabb : SqPack.T5.WideGeo11.S953dedc49cabbba4.fees.valid (1/128) (5/512) r0aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S953dedc49cabbba4.valid
private theorem cents0aaabb : SqPack.T5.WideGeo11.S953dedc49cabbba4.fees.pass 56 85 (select hg0aaabb hw) (select vg0aaabb vw) = true := by decide +kernel
private theorem g0aaabb : At table 56 85 (1/128) (5/512) r0aaabb := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaabb hg0aaabb vg0aaabb cents0aaabb
private theorem g0aaab : At table 56 85 (1/128) (5/512) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
private theorem g0aaa : At table 56 85 (1/128) (5/512) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
private theorem f0aaa : Paid table 20 56 85 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
private noncomputable def r0aab : Panel := relative .left .left 0 0
private noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
private noncomputable def hg0aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0],[2,3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[17,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1],[]]
private theorem geom0aaba : SqPack.T5.WideGeo11.Se85a62601d65f62a.fees.valid (5/512) (7/512) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se85a62601d65f62a.valid
private theorem cents0aaba : SqPack.T5.WideGeo11.Se85a62601d65f62a.fees.pass 56 85 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 56 85 (5/512) (7/512) r0aaba := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
private noncomputable def r0aabba : Panel := {r0aabb with yr := r0aabb.yl.mid r0aabb.yr}
private noncomputable def hg0aabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0],[2,3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabba : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1],[]]
private theorem geom0aabba : SqPack.T5.WideGeo11.Sd75f3d57c5457cc1.fees.valid (5/512) (7/512) r0aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd75f3d57c5457cc1.valid
private theorem cents0aabba : SqPack.T5.WideGeo11.Sd75f3d57c5457cc1.fees.pass 56 85 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
private theorem g0aabba : At table 56 85 (5/512) (7/512) r0aabba := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
private noncomputable def r0aabbb : Panel := {r0aabb with yl := r0aabb.yl.mid r0aabb.yr}
private noncomputable def r0aabbba : Panel := {r0aabbb with xr := r0aabbb.xl.mid r0aabbb.xr}
private noncomputable def hg0aabbba : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabbba : List (List ℕ) := [[14,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1],[]]
private theorem geom0aabbba : SqPack.T5.WideGeo11.S1ac8b80b3d7af4c8.fees.valid (5/512) (7/512) r0aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1ac8b80b3d7af4c8.valid
private theorem cents0aabbba : SqPack.T5.WideGeo11.S1ac8b80b3d7af4c8.fees.pass 56 85 (select hg0aabbba hw) (select vg0aabbba vw) = true := by decide +kernel
private theorem g0aabbba : At table 56 85 (5/512) (7/512) r0aabbba := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbba hg0aabbba vg0aabbba cents0aabbba
private noncomputable def r0aabbbb : Panel := {r0aabbb with xl := r0aabbb.xl.mid r0aabbb.xr}
private noncomputable def hg0aabbbb : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabbbb : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1,0],[]]
private theorem geom0aabbbb : SqPack.T5.WideGeo11.Sf2e8f3b3ae476fb4.fees.valid (5/512) (7/512) r0aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf2e8f3b3ae476fb4.valid
private theorem cents0aabbbb : SqPack.T5.WideGeo11.Sf2e8f3b3ae476fb4.fees.pass 56 85 (select hg0aabbbb hw) (select vg0aabbbb vw) = true := by decide +kernel
private theorem g0aabbbb : At table 56 85 (5/512) (7/512) r0aabbbb := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabbbb hg0aabbbb vg0aabbbb cents0aabbbb
private theorem g0aabbb : At table 56 85 (5/512) (7/512) r0aabbb := cutX (region := r0aabbb) g0aabbba g0aabbbb
private theorem g0aabb : At table 56 85 (5/512) (7/512) r0aabb := cutY (region := r0aabb) g0aabba g0aabbb
private theorem g0aab : At table 56 85 (5/512) (7/512) r0aab := cutY (region := r0aab) g0aaba g0aabb
private theorem f0aab : Paid table 20 56 85 .left .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aab
private theorem f0aa : Paid table 20 56 85 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
private noncomputable def r0aba : Panel := relative .left .left 0 0
private noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
private noncomputable def hg0abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg0abaa : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1],[]]
private theorem geom0abaa : SqPack.T5.WideGeo11.S1cfe6627d0868fc1.fees.valid (7/512) (1/64) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1cfe6627d0868fc1.valid
private theorem cents0abaa : SqPack.T5.WideGeo11.S1cfe6627d0868fc1.fees.pass 56 85 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
private theorem g0abaa : At table 56 85 (7/512) (1/64) r0abaa := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
private noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
private noncomputable def r0ababa : Panel := {r0abab with yr := r0abab.yl.mid r0abab.yr}
private noncomputable def hg0ababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ababa : List (List ℕ) := [[17],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1],[]]
private theorem geom0ababa : SqPack.T5.WideGeo11.Sd48feb25bc4f9361.fees.valid (7/512) (1/64) r0ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd48feb25bc4f9361.valid
private theorem cents0ababa : SqPack.T5.WideGeo11.Sd48feb25bc4f9361.fees.pass 56 85 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
private theorem g0ababa : At table 56 85 (7/512) (1/64) r0ababa := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
private noncomputable def r0ababb : Panel := {r0abab with yl := r0abab.yl.mid r0abab.yr}
private noncomputable def hg0ababb : List (List ℕ) := [[1,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ababb : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1],[]]
private theorem geom0ababb : SqPack.T5.WideGeo11.S680ba4cc07fb15f3.fees.valid (7/512) (1/64) r0ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S680ba4cc07fb15f3.valid
private theorem cents0ababb : SqPack.T5.WideGeo11.S680ba4cc07fb15f3.fees.pass 56 85 (select hg0ababb hw) (select vg0ababb vw) = true := by decide +kernel
private theorem g0ababb : At table 56 85 (7/512) (1/64) r0ababb := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom0ababb hg0ababb vg0ababb cents0ababb
private theorem g0abab : At table 56 85 (7/512) (1/64) r0abab := cutY (region := r0abab) g0ababa g0ababb
private theorem g0aba : At table 56 85 (7/512) (1/64) r0aba := cutY (region := r0aba) g0abaa g0abab
private theorem f0aba : Paid table 20 56 85 .left .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g0aba
private noncomputable def r0abb : Panel := relative .left .left 0 0
private noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
private noncomputable def hg0abba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0],[2,3,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg0abba : List (List ℕ) := [[17,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1],[]]
private theorem geom0abba : SqPack.T5.WideGeo11.S81ff1a037016004c.fees.valid (1/64) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S81ff1a037016004c.valid
private theorem cents0abba : SqPack.T5.WideGeo11.S81ff1a037016004c.fees.pass 56 85 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
private theorem g0abba : At table 56 85 (1/64) (5/256) r0abba := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
private noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
private noncomputable def r0abbba : Panel := {r0abbb with yr := r0abbb.yl.mid r0abbb.yr}
private noncomputable def hg0abbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,3],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0],[2,3,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbba : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1],[]]
private theorem geom0abbba : SqPack.T5.WideGeo11.S9b4a99c464fb20df.fees.valid (1/64) (5/256) r0abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9b4a99c464fb20df.valid
private theorem cents0abbba : SqPack.T5.WideGeo11.S9b4a99c464fb20df.fees.pass 56 85 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
private theorem g0abbba : At table 56 85 (1/64) (5/256) r0abbba := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
private noncomputable def r0abbbb : Panel := {r0abbb with yl := r0abbb.yl.mid r0abbb.yr}
private noncomputable def r0abbbba : Panel := {r0abbbb with yr := r0abbbb.yl.mid r0abbbb.yr}
private noncomputable def hg0abbbba : List (List ℕ) := [[1,0,0,0,0,1],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbbba : List (List ℕ) := [[12,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0],[]]
private theorem geom0abbbba : SqPack.T5.WideGeo11.Sd8d02d99643dc68b.fees.valid (1/64) (5/256) r0abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd8d02d99643dc68b.valid
private theorem cents0abbbba : SqPack.T5.WideGeo11.Sd8d02d99643dc68b.fees.pass 56 85 (select hg0abbbba hw) (select vg0abbbba vw) = true := by decide +kernel
private theorem g0abbbba : At table 56 85 (1/64) (5/256) r0abbbba := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbba hg0abbbba vg0abbbba cents0abbbba
private noncomputable def r0abbbbb : Panel := {r0abbbb with yl := r0abbbb.yl.mid r0abbbb.yr}
private noncomputable def hg0abbbbb : List (List ℕ) := [[1,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbbbb : List (List ℕ) := [[17,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1],[]]
private theorem geom0abbbbb : SqPack.T5.WideGeo11.S03279a448bf98935.fees.valid (1/64) (5/256) r0abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S03279a448bf98935.valid
private theorem cents0abbbbb : SqPack.T5.WideGeo11.S03279a448bf98935.fees.pass 56 85 (select hg0abbbbb hw) (select vg0abbbbb vw) = true := by decide +kernel
private theorem g0abbbbb : At table 56 85 (1/64) (5/256) r0abbbbb := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbb hg0abbbbb vg0abbbbb cents0abbbbb
private theorem g0abbbb : At table 56 85 (1/64) (5/256) r0abbbb := cutY (region := r0abbbb) g0abbbba g0abbbbb
private theorem g0abbb : At table 56 85 (1/64) (5/256) r0abbb := cutY (region := r0abbb) g0abbba g0abbbb
private theorem g0abb : At table 56 85 (1/64) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
private theorem f0abb : Paid table 20 56 85 .left .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0abb
private theorem f0ab : Paid table 20 56 85 .left .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f0aba f0abb
private theorem f0a : Paid table 20 56 85 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[17,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1],[]]
private theorem geom0baa : SqPack.T5.WideGeo11.S042f4ce5a16f1d0d.fees.valid (5/256) (13/512) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S042f4ce5a16f1d0d.valid
private theorem cents0baa : SqPack.T5.WideGeo11.S042f4ce5a16f1d0d.fees.pass 56 85 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 56 85 (5/256) (13/512) r0baa := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
private noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
private noncomputable def hg0babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babaa : List (List ℕ) := [[14,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,5,1],[]]
private theorem geom0babaa : SqPack.T5.WideGeo11.Sc4b1c8db2fdb2130.fees.valid (5/256) (13/512) r0babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc4b1c8db2fdb2130.valid
private theorem cents0babaa : SqPack.T5.WideGeo11.Sc4b1c8db2fdb2130.fees.pass 56 85 (select hg0babaa hw) (select vg0babaa vw) = true := by decide +kernel
private theorem g0babaa : At table 56 85 (5/256) (13/512) r0babaa := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom0babaa hg0babaa vg0babaa cents0babaa
private noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
private noncomputable def hg0babab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,3],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0],[2,3,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babab : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1,0],[]]
private theorem geom0babab : SqPack.T5.WideGeo11.S38de6d8fcba9f7eb.fees.valid (5/256) (13/512) r0babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S38de6d8fcba9f7eb.valid
private theorem cents0babab : SqPack.T5.WideGeo11.S38de6d8fcba9f7eb.fees.pass 56 85 (select hg0babab hw) (select vg0babab vw) = true := by decide +kernel
private theorem g0babab : At table 56 85 (5/256) (13/512) r0babab := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom0babab hg0babab vg0babab cents0babab
private theorem g0baba : At table 56 85 (5/256) (13/512) r0baba := cutX (region := r0baba) g0babaa g0babab
private noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
private noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
private noncomputable def hg0babba : List (List ℕ) := [[1,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babba : List (List ℕ) := [[12,0,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0],[]]
private theorem geom0babba : SqPack.T5.WideGeo11.Sefe923848a2f7eaf.fees.valid (5/256) (13/512) r0babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sefe923848a2f7eaf.valid
private theorem cents0babba : SqPack.T5.WideGeo11.Sefe923848a2f7eaf.fees.pass 56 85 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
private theorem g0babba : At table 56 85 (5/256) (13/512) r0babba := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
private noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
private noncomputable def r0babbba : Panel := {r0babbb with yr := r0babbb.yl.mid r0babbb.yr}
private noncomputable def hg0babbba : List (List ℕ) := [[1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0],[2,3,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbba : List (List ℕ) := [[17,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1,0],[]]
private theorem geom0babbba : SqPack.T5.WideGeo11.S0d173bd299d9afe7.fees.valid (5/256) (13/512) r0babbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0d173bd299d9afe7.valid
private theorem cents0babbba : SqPack.T5.WideGeo11.S0d173bd299d9afe7.fees.pass 56 85 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
private theorem g0babbba : At table 56 85 (5/256) (13/512) r0babbba := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
private noncomputable def r0babbbb : Panel := {r0babbb with yl := r0babbb.yl.mid r0babbb.yr}
private noncomputable def hg0babbbb : List (List ℕ) := [[1,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbbb : List (List ℕ) := [[17,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1,0,0],[]]
private theorem geom0babbbb : SqPack.T5.WideGeo11.Sa053eece89da458f.fees.valid (5/256) (13/512) r0babbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa053eece89da458f.valid
private theorem cents0babbbb : SqPack.T5.WideGeo11.Sa053eece89da458f.fees.pass 56 85 (select hg0babbbb hw) (select vg0babbbb vw) = true := by decide +kernel
private theorem g0babbbb : At table 56 85 (5/256) (13/512) r0babbbb := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbbb hg0babbbb vg0babbbb cents0babbbb
private theorem g0babbb : At table 56 85 (5/256) (13/512) r0babbb := cutY (region := r0babbb) g0babbba g0babbbb
private theorem g0babb : At table 56 85 (5/256) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
private theorem g0bab : At table 56 85 (5/256) (13/512) r0bab := cutY (region := r0bab) g0baba g0babb
private theorem g0ba : At table 56 85 (5/256) (13/512) r0ba := cutY (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 20 56 85 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
private noncomputable def hg0bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,0,0],[]]
private theorem geom0bba : SqPack.T5.WideGeo11.S106087e516ab6ad8.fees.valid (13/512) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S106087e516ab6ad8.valid
private theorem cents0bba : SqPack.T5.WideGeo11.S106087e516ab6ad8.fees.pass 56 85 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 56 85 (13/512) (1/32) r0bba := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
private noncomputable def hg0bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,5,0,0],[]]
private theorem geom0bbba : SqPack.T5.WideGeo11.Sec3fa4763cb75e65.fees.valid (13/512) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sec3fa4763cb75e65.valid
private theorem cents0bbba : SqPack.T5.WideGeo11.Sec3fa4763cb75e65.fees.pass 56 85 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
private theorem g0bbba : At table 56 85 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
private noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
private noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
private noncomputable def hg0bbbba : List (List ℕ) := [[1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbba : List (List ℕ) := [[14,2,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0],[]]
private theorem geom0bbbba : SqPack.T5.WideGeo11.S08f9e13e400d1b74.fees.valid (13/512) (1/32) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S08f9e13e400d1b74.valid
private theorem cents0bbbba : SqPack.T5.WideGeo11.S08f9e13e400d1b74.fees.pass 56 85 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
private theorem g0bbbba : At table 56 85 (13/512) (1/32) r0bbbba := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
private noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
private noncomputable def hg0bbbbb : List (List ℕ) := [[1,1,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbb : List (List ℕ) := [[17,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1],[]]
private theorem geom0bbbbb : SqPack.T5.WideGeo11.Seadde4e96fc75734.fees.valid (13/512) (1/32) r0bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seadde4e96fc75734.valid
private theorem cents0bbbbb : SqPack.T5.WideGeo11.Seadde4e96fc75734.fees.pass 56 85 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
private theorem g0bbbbb : At table 56 85 (13/512) (1/32) r0bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
private theorem g0bbbb : At table 56 85 (13/512) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
private theorem g0bbb : At table 56 85 (13/512) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 56 85 (13/512) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 20 56 85 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 20 56 85 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 56 85 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def hg1aa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[17,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1],[]]
private theorem geom1aa : SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.valid
private theorem cents1aa : SqPack.T5.WideGeo11.Sc4b07b240afd6fc2.fees.pass 56 85 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 56 85 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private theorem f1aa : Paid table 20 56 85 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def hg1ab : List (List ℕ) := [[],[5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[17,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1],[]]
private theorem geom1ab : SqPack.T5.WideGeo11.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb50458500dd58d79.valid
private theorem cents1ab : SqPack.T5.WideGeo11.Sb50458500dd58d79.fees.pass 56 85 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 56 85 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem f1ab : Paid table 20 56 85 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 20 56 85 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def hg1ba : List (List ℕ) := [[],[5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[17,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11],[]]
private theorem geom1ba : SqPack.T5.WideGeo11.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scf9746b591602095.valid
private theorem cents1ba : SqPack.T5.WideGeo11.Scf9746b591602095.fees.pass 56 85 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 56 85 (5/256) (13/512) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 20 56 85 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def hg1bb : List (List ℕ) := [[],[5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[17,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11],[]]
private theorem geom1bb : SqPack.T5.WideGeo11.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0d7e87428829d529.valid
private theorem cents1bb : SqPack.T5.WideGeo11.S0d7e87428829d529.fees.pass 56 85 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 56 85 (13/512) (1/32) r1bb := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem f1bb : Paid table 20 56 85 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 20 56 85 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 56 85 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def hg2aa : List (List ℕ) := [[],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0]]
private noncomputable def vg2aa : List (List ℕ) := [[17],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[]]
private theorem geom2aa : SqPack.T5.WideGeo11.Sdef543bd262a272b.fees.valid (1/128) (7/512) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdef543bd262a272b.valid
private theorem cents2aa : SqPack.T5.WideGeo11.Sdef543bd262a272b.fees.pass 56 85 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 56 85 (1/128) (7/512) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private theorem f2aa : Paid table 20 56 85 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def hg2ab : List (List ℕ) := [[],[5,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0],[2,3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0]]
private noncomputable def vg2ab : List (List ℕ) := [[17],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1],[]]
private theorem geom2ab : SqPack.T5.WideGeo11.S19cf194132304c42.fees.valid (7/512) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19cf194132304c42.valid
private theorem cents2ab : SqPack.T5.WideGeo11.S19cf194132304c42.fees.pass 56 85 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 56 85 (7/512) (5/256) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem f2ab : Paid table 20 56 85 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 20 56 85 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def hg2ba : List (List ℕ) := [[],[5,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,3],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0]]
private noncomputable def vg2ba : List (List ℕ) := [[17],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1],[]]
private theorem geom2ba : SqPack.T5.WideGeo11.Sd22bb69fc1994d01.fees.valid (5/256) (13/512) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd22bb69fc1994d01.valid
private theorem cents2ba : SqPack.T5.WideGeo11.Sd22bb69fc1994d01.fees.pass 56 85 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 56 85 (5/256) (13/512) r2ba := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private theorem f2ba : Paid table 20 56 85 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def hg2bb : List (List ℕ) := [[],[5,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,3],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0]]
private noncomputable def vg2bb : List (List ℕ) := [[17,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1],[]]
private theorem geom2bb : SqPack.T5.WideGeo11.Seee2275ba6aac9e0.fees.valid (13/512) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seee2275ba6aac9e0.valid
private theorem cents2bb : SqPack.T5.WideGeo11.Seee2275ba6aac9e0.fees.pass 56 85 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 56 85 (13/512) (1/32) r2bb := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem f2bb : Paid table 20 56 85 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 20 56 85 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 56 85 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3aa : Panel := relative .middle .left 0 0
private noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg3aaa : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[]]
private theorem geom3aaa : SqPack.T5.WideGeo11.S926baf152c96470d.fees.valid (1/128) (7/512) r3aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S926baf152c96470d.valid
private theorem cents3aaa : SqPack.T5.WideGeo11.S926baf152c96470d.fees.pass 56 85 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
private theorem g3aaa : At table 56 85 (1/128) (7/512) r3aaa := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
private noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
private noncomputable def r3aaba : Panel := {r3aab with yr := r3aab.yl.mid r3aab.yr}
private noncomputable def hg3aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg3aaba : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[]]
private theorem geom3aaba : SqPack.T5.WideGeo11.Sd2744b9ff8ccbe09.fees.valid (1/128) (7/512) r3aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd2744b9ff8ccbe09.valid
private theorem cents3aaba : SqPack.T5.WideGeo11.Sd2744b9ff8ccbe09.fees.pass 56 85 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
private theorem g3aaba : At table 56 85 (1/128) (7/512) r3aaba := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
private noncomputable def r3aabb : Panel := {r3aab with yl := r3aab.yl.mid r3aab.yr}
private noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
private noncomputable def hg3aabba : List (List ℕ) := [[1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[2,3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3aabba : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[]]
private theorem geom3aabba : SqPack.T5.WideGeo11.Sd18cef977d46189c.fees.valid (1/128) (7/512) r3aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd18cef977d46189c.valid
private theorem cents3aabba : SqPack.T5.WideGeo11.Sd18cef977d46189c.fees.pass 56 85 (select hg3aabba hw) (select vg3aabba vw) = true := by decide +kernel
private theorem g3aabba : At table 56 85 (1/128) (7/512) r3aabba := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabba hg3aabba vg3aabba cents3aabba
private noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
private noncomputable def hg3aabbb : List (List ℕ) := [[1,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3aabbb : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[]]
private theorem geom3aabbb : SqPack.T5.WideGeo11.S77dae946c51a64d3.fees.valid (1/128) (7/512) r3aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S77dae946c51a64d3.valid
private theorem cents3aabbb : SqPack.T5.WideGeo11.S77dae946c51a64d3.fees.pass 56 85 (select hg3aabbb hw) (select vg3aabbb vw) = true := by decide +kernel
private theorem g3aabbb : At table 56 85 (1/128) (7/512) r3aabbb := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom3aabbb hg3aabbb vg3aabbb cents3aabbb
private theorem g3aabb : At table 56 85 (1/128) (7/512) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
private theorem g3aab : At table 56 85 (1/128) (7/512) r3aab := cutY (region := r3aab) g3aaba g3aabb
private theorem g3aa : At table 56 85 (1/128) (7/512) r3aa := cutY (region := r3aa) g3aaa g3aab
private theorem f3aa : Paid table 20 56 85 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 0
private noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg3aba : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[]]
private theorem geom3aba : SqPack.T5.WideGeo11.S853e82c0821a4472.fees.valid (7/512) (5/256) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S853e82c0821a4472.valid
private theorem cents3aba : SqPack.T5.WideGeo11.S853e82c0821a4472.fees.pass 56 85 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
private theorem g3aba : At table 56 85 (7/512) (5/256) r3aba := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
private noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
private noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
private noncomputable def hg3abba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,1],[]]
private noncomputable def vg3abba : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[]]
private theorem geom3abba : SqPack.T5.WideGeo11.Se569775e3e779102.fees.valid (7/512) (5/256) r3abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se569775e3e779102.valid
private theorem cents3abba : SqPack.T5.WideGeo11.Se569775e3e779102.fees.pass 56 85 (select hg3abba hw) (select vg3abba vw) = true := by decide +kernel
private theorem g3abba : At table 56 85 (7/512) (5/256) r3abba := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom3abba hg3abba vg3abba cents3abba
private noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
private noncomputable def r3abbba : Panel := {r3abbb with yr := r3abbb.yl.mid r3abbb.yr}
private noncomputable def hg3abbba : List (List ℕ) := [[1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3abbba : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[]]
private theorem geom3abbba : SqPack.T5.WideGeo11.S1a149498335eb97f.fees.valid (7/512) (5/256) r3abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1a149498335eb97f.valid
private theorem cents3abbba : SqPack.T5.WideGeo11.S1a149498335eb97f.fees.pass 56 85 (select hg3abbba hw) (select vg3abbba vw) = true := by decide +kernel
private theorem g3abbba : At table 56 85 (7/512) (5/256) r3abbba := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbba hg3abbba vg3abbba cents3abbba
private noncomputable def r3abbbb : Panel := {r3abbb with yl := r3abbb.yl.mid r3abbb.yr}
private noncomputable def hg3abbbb : List (List ℕ) := [[1,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abbbb : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
private theorem geom3abbbb : SqPack.T5.WideGeo11.S40fc88c585de26e4.fees.valid (7/512) (5/256) r3abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S40fc88c585de26e4.valid
private theorem cents3abbbb : SqPack.T5.WideGeo11.S40fc88c585de26e4.fees.pass 56 85 (select hg3abbbb hw) (select vg3abbbb vw) = true := by decide +kernel
private theorem g3abbbb : At table 56 85 (7/512) (5/256) r3abbbb := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom3abbbb hg3abbbb vg3abbbb cents3abbbb
private theorem g3abbb : At table 56 85 (7/512) (5/256) r3abbb := cutY (region := r3abbb) g3abbba g3abbbb
private theorem g3abb : At table 56 85 (7/512) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
private theorem g3ab : At table 56 85 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
private theorem f3ab : Paid table 20 56 85 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 20 56 85 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[]]
private theorem geom3baa : SqPack.T5.WideGeo11.Sa715d4847050d714.fees.valid (5/256) (13/512) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa715d4847050d714.valid
private theorem cents3baa : SqPack.T5.WideGeo11.Sa715d4847050d714.fees.pass 56 85 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 56 85 (5/256) (13/512) r3baa := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
private noncomputable def hg3baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private noncomputable def vg3baba : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,5,1,0,0,0],[]]
private theorem geom3baba : SqPack.T5.WideGeo11.S6b32d114e6260417.fees.valid (5/256) (13/512) r3baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6b32d114e6260417.valid
private theorem cents3baba : SqPack.T5.WideGeo11.S6b32d114e6260417.fees.pass 56 85 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
private theorem g3baba : At table 56 85 (5/256) (13/512) r3baba := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
private noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
private noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
private noncomputable def hg3babba : List (List ℕ) := [[1,0,0,0,0,1,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3babba : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
private theorem geom3babba : SqPack.T5.WideGeo11.S633b3ccbd7148a2f.fees.valid (5/256) (13/512) r3babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S633b3ccbd7148a2f.valid
private theorem cents3babba : SqPack.T5.WideGeo11.S633b3ccbd7148a2f.fees.pass 56 85 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
private theorem g3babba : At table 56 85 (5/256) (13/512) r3babba := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
private noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
private noncomputable def hg3babbb : List (List ℕ) := [[1,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3babbb : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
private theorem geom3babbb : SqPack.T5.WideGeo11.Sa76c4af6de50bda8.fees.valid (5/256) (13/512) r3babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa76c4af6de50bda8.valid
private theorem cents3babbb : SqPack.T5.WideGeo11.Sa76c4af6de50bda8.fees.pass 56 85 (select hg3babbb hw) (select vg3babbb vw) = true := by decide +kernel
private theorem g3babbb : At table 56 85 (5/256) (13/512) r3babbb := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom3babbb hg3babbb vg3babbb cents3babbb
private theorem g3babb : At table 56 85 (5/256) (13/512) r3babb := cutY (region := r3babb) g3babba g3babbb
private theorem g3bab : At table 56 85 (5/256) (13/512) r3bab := cutY (region := r3bab) g3baba g3babb
private theorem g3ba : At table 56 85 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
private theorem f3ba : Paid table 20 56 85 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bba : Panel := relative .middle .left 0 0
private noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
private noncomputable def hg3bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1],[]]
private noncomputable def vg3bbaa : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,2,0,0],[]]
private theorem geom3bbaa : SqPack.T5.WideGeo11.S41c2f4d88af9d79a.fees.valid (13/512) (7/256) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S41c2f4d88af9d79a.valid
private theorem cents3bbaa : SqPack.T5.WideGeo11.S41c2f4d88af9d79a.fees.pass 56 85 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
private theorem g3bbaa : At table 56 85 (13/512) (7/256) r3bbaa := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
private noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
private noncomputable def hg3bbab : List (List ℕ) := [[1,1,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbab : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[]]
private theorem geom3bbab : SqPack.T5.WideGeo11.S1823c9c3ce2eb6a8.fees.valid (13/512) (7/256) r3bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1823c9c3ce2eb6a8.valid
private theorem cents3bbab : SqPack.T5.WideGeo11.S1823c9c3ce2eb6a8.fees.pass 56 85 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
private theorem g3bbab : At table 56 85 (13/512) (7/256) r3bbab := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
private theorem g3bba : At table 56 85 (13/512) (7/256) r3bba := cutY (region := r3bba) g3bbaa g3bbab
private theorem f3bba : Paid table 20 56 85 .middle .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g3bba
private noncomputable def r3bbb : Panel := relative .middle .left 0 0
private noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
private noncomputable def hg3bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0],[]]
private noncomputable def vg3bbba : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,2,0,0],[]]
private theorem geom3bbba : SqPack.T5.WideGeo11.S3884c563d1140027.fees.valid (7/256) (1/32) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3884c563d1140027.valid
private theorem cents3bbba : SqPack.T5.WideGeo11.S3884c563d1140027.fees.pass 56 85 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
private theorem g3bbba : At table 56 85 (7/256) (1/32) r3bbba := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
private noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
private noncomputable def hg3bbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0],[2,3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbb : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[]]
private theorem geom3bbbb : SqPack.T5.WideGeo11.S01e01b0f1fc56143.fees.valid (7/256) (1/32) r3bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S01e01b0f1fc56143.valid
private theorem cents3bbbb : SqPack.T5.WideGeo11.S01e01b0f1fc56143.fees.pass 56 85 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
private theorem g3bbbb : At table 56 85 (7/256) (1/32) r3bbbb := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
private theorem g3bbb : At table 56 85 (7/256) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
private theorem f3bbb : Paid table 20 56 85 .middle .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bbb
private theorem f3bb : Paid table 20 56 85 .middle .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f3bba f3bbb
private theorem f3b : Paid table 20 56 85 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 20 56 85 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[]]
private theorem geom4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.pass 56 85 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 56 85 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 56 85 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.pass 56 85 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 56 85 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 56 85 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 56 85 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def hg5aa : List (List ℕ) := [[],[5,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,3],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0]]
private noncomputable def vg5aa : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
private theorem geom5aa : SqPack.T5.WideGeo11.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5a3613fa3731e751.valid
private theorem cents5aa : SqPack.T5.WideGeo11.S5a3613fa3731e751.fees.pass 56 85 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 56 85 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private theorem f5aa : Paid table 20 56 85 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def hg5ab : List (List ℕ) := [[],[5,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,1,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,2,0,0],[]]
private theorem geom5ab : SqPack.T5.WideGeo11.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S92fcdd09a7ec01d5.valid
private theorem cents5ab : SqPack.T5.WideGeo11.S92fcdd09a7ec01d5.fees.pass 56 85 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 56 85 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem f5ab : Paid table 20 56 85 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 20 56 85 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[5,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,1,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
private theorem geom5b : SqPack.T5.WideGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.WideGeo11.S739372e62c8900a1.fees.pass 56 85 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 56 85 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 20 56 85 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 20 56 85 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0],[2,3,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,1,0,0,0],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[5,1]]
private theorem geom6aaa : SqPack.T5.WideGeo11.Sad8b25a2983016d6.fees.valid (1/128) (5/256) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sad8b25a2983016d6.valid
private theorem cents6aaa : SqPack.T5.WideGeo11.Sad8b25a2983016d6.fees.pass 56 85 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 56 85 (1/128) (5/256) r6aaa := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,3],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,2,0,1,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0],[]]
private noncomputable def vg6aab : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,2,2,0,0,0,1,0,0],[4,0,0,1,0,0,1,0,0,0,1,0,1,0],[4,0,0,0,2,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,2,0],[5,0,0,0,0,0,0,0,0]]
private theorem geom6aab : SqPack.T5.WideGeo11.S411cd702c19aca1f.fees.valid (1/128) (5/256) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S411cd702c19aca1f.valid
private theorem cents6aab : SqPack.T5.WideGeo11.S411cd702c19aca1f.fees.pass 56 85 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
private theorem g6aab : At table 56 85 (1/128) (5/256) r6aab := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
private theorem g6aa : At table 56 85 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
private noncomputable def hg6abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0],[2,3,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg6abaa : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[5,1]]
private theorem geom6abaa : SqPack.T5.WideGeo11.S4509e78c853aac6b.fees.valid (1/128) (5/256) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4509e78c853aac6b.valid
private theorem cents6abaa : SqPack.T5.WideGeo11.S4509e78c853aac6b.fees.pass 56 85 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
private theorem g6abaa : At table 56 85 (1/128) (5/256) r6abaa := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
private noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
private noncomputable def hg6abab : List (List ℕ) := [[1,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abab : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[5,1]]
private theorem geom6abab : SqPack.T5.WideGeo11.Sb33d63dc2709f533.fees.valid (1/128) (5/256) r6abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb33d63dc2709f533.valid
private theorem cents6abab : SqPack.T5.WideGeo11.Sb33d63dc2709f533.fees.pass 56 85 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
private theorem g6abab : At table 56 85 (1/128) (5/256) r6abab := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
private theorem g6aba : At table 56 85 (1/128) (5/256) r6aba := cutY (region := r6aba) g6abaa g6abab
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6abb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,2,0,1,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,2,0,0],[5,0,0,0,0,0,0,0,0]]
private theorem geom6abb : SqPack.T5.WideGeo11.S77c7b3f98719a10d.fees.valid (1/128) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S77c7b3f98719a10d.valid
private theorem cents6abb : SqPack.T5.WideGeo11.S77c7b3f98719a10d.fees.pass 56 85 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 56 85 (1/128) (5/256) r6abb := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 56 85 (1/128) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem g6a : At table 56 85 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
private theorem f6a : Paid table 20 56 85 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[2,3,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,1,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[5]]
private theorem geom6baa : SqPack.T5.WideGeo11.S405e092d7414a12e.fees.valid (5/256) (1/32) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S405e092d7414a12e.valid
private theorem cents6baa : SqPack.T5.WideGeo11.S405e092d7414a12e.fees.pass 56 85 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 56 85 (5/256) (1/32) r6baa := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,3],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,2,0,1,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,1,0,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,1,0,0],[4,0,0,1,0,0,1,0,0,0,1,0,1,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,2,0],[5,0,0,0,0,0,0,0,0]]
private theorem geom6bab : SqPack.T5.WideGeo11.S362942dacd49f45c.fees.valid (5/256) (1/32) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S362942dacd49f45c.valid
private theorem cents6bab : SqPack.T5.WideGeo11.S362942dacd49f45c.fees.pass 56 85 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 56 85 (5/256) (1/32) r6bab := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 56 85 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
private noncomputable def hg6bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,1],[2,3,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg6bbaa : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,1,0,0,0],[5,1]]
private theorem geom6bbaa : SqPack.T5.WideGeo11.Sb843081a70b8f06c.fees.valid (5/256) (1/32) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb843081a70b8f06c.valid
private theorem cents6bbaa : SqPack.T5.WideGeo11.Sb843081a70b8f06c.fees.pass 56 85 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
private theorem g6bbaa : At table 56 85 (5/256) (1/32) r6bbaa := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
private noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
private noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
private noncomputable def hg6bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbaba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0],[5]]
private theorem geom6bbaba : SqPack.T5.WideGeo11.Sbd1f53772aa8f68e.fees.valid (5/256) (1/32) r6bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbd1f53772aa8f68e.valid
private theorem cents6bbaba : SqPack.T5.WideGeo11.Sbd1f53772aa8f68e.fees.pass 56 85 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
private theorem g6bbaba : At table 56 85 (5/256) (1/32) r6bbaba := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
private noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
private noncomputable def hg6bbabb : List (List ℕ) := [[1,1,0,0,1,0,0],[5,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbabb : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[5,0,4,0,0,0,0,0],[3,0,0,0,1,0,3]]
private theorem geom6bbabb : SqPack.T5.WideGeo11.Sa676b92aaa909034.fees.valid (5/256) (1/32) r6bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa676b92aaa909034.valid
private theorem cents6bbabb : SqPack.T5.WideGeo11.Sa676b92aaa909034.fees.pass 56 85 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
private theorem g6bbabb : At table 56 85 (5/256) (1/32) r6bbabb := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
private theorem g6bbab : At table 56 85 (5/256) (1/32) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
private theorem g6bba : At table 56 85 (5/256) (1/32) r6bba := cutY (region := r6bba) g6bbaa g6bbab
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bbb : List (List ℕ) := [[1,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,1],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[5,0,0,0,0,0,0,0,0]]
private theorem geom6bbb : SqPack.T5.WideGeo11.S6a0d99f4462d9557.fees.valid (5/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6a0d99f4462d9557.valid
private theorem cents6bbb : SqPack.T5.WideGeo11.S6a0d99f4462d9557.fees.pass 56 85 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 56 85 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem g6bb : At table 56 85 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem g6b : At table 56 85 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
private theorem f6b : Paid table 20 56 85 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 20 56 85 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
private noncomputable def hg7aa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[5,0,0]]
private theorem geom7aa : SqPack.T5.WideGeo11.S574eb9d26c0bd857.fees.valid (1/128) (5/256) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S574eb9d26c0bd857.valid
private theorem cents7aa : SqPack.T5.WideGeo11.S574eb9d26c0bd857.fees.pass 56 85 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 56 85 (1/128) (5/256) r7aa := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
private noncomputable def hg7ab : List (List ℕ) := [[],[5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,2,0,1,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,1,1,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,1,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,2,0],[5,0,0,0,0,0,0,0,0]]
private theorem geom7ab : SqPack.T5.WideGeo11.S4bb3310f8782e45e.fees.valid (1/128) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4bb3310f8782e45e.valid
private theorem cents7ab : SqPack.T5.WideGeo11.S4bb3310f8782e45e.fees.pass 56 85 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 56 85 (1/128) (5/256) r7ab := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem g7a : At table 56 85 (1/128) (5/256) r7a := cutX (region := r7a) g7aa g7ab
private theorem f7a : Paid table 20 56 85 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def hg7ba : List (List ℕ) := [[],[5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[5,0,0]]
private theorem geom7ba : SqPack.T5.WideGeo11.Sca6615349dbe30db.fees.valid (5/256) (1/32) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sca6615349dbe30db.valid
private theorem cents7ba : SqPack.T5.WideGeo11.Sca6615349dbe30db.fees.pass 56 85 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 56 85 (5/256) (1/32) r7ba := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def hg7bb : List (List ℕ) := [[],[5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,2,0,1,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,1,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,2,0,0],[5,0,0,1,0,0,0,0]]
private theorem geom7bb : SqPack.T5.WideGeo11.Scde9bc525a8a0863.fees.valid (5/256) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scde9bc525a8a0863.valid
private theorem cents7bb : SqPack.T5.WideGeo11.Scde9bc525a8a0863.fees.pass 56 85 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 56 85 (5/256) (1/32) r7bb := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem g7b : At table 56 85 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
private theorem f7b : Paid table 20 56 85 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 56 85 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def hg8aa : List (List ℕ) := [[],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1]]
private noncomputable def vg8aa : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,1,2,0,0]]
private theorem geom8aa : SqPack.T5.WideGeo11.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S39e2aed921e0fed4.valid
private theorem cents8aa : SqPack.T5.WideGeo11.S39e2aed921e0fed4.fees.pass 56 85 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 56 85 (1/128) (7/512) r8aa := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private theorem f8aa : Paid table 20 56 85 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8aba : Panel := relative .right .right 0 0
private noncomputable def hg8aba : List (List ℕ) := [[],[5,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0,0],[6,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10]]
private noncomputable def vg8aba : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[5,1,2,0,0]]
private theorem geom8aba : SqPack.T5.WideGeo11.S206778496f84dfa0.fees.valid (7/512) (1/64) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S206778496f84dfa0.valid
private theorem cents8aba : SqPack.T5.WideGeo11.S206778496f84dfa0.fees.pass 56 85 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 56 85 (7/512) (1/64) r8aba := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private theorem f8aba : Paid table 20 56 85 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
private noncomputable def r8abb : Panel := relative .right .right 0 0
private noncomputable def hg8abb : List (List ℕ) := [[],[5,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[2,3,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1]]
private noncomputable def vg8abb : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[5,1,2,0,0]]
private theorem geom8abb : SqPack.T5.WideGeo11.S6968a19d9cc0f00a.fees.valid (1/64) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6968a19d9cc0f00a.valid
private theorem cents8abb : SqPack.T5.WideGeo11.S6968a19d9cc0f00a.fees.pass 56 85 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 56 85 (1/64) (5/256) r8abb := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem f8abb : Paid table 20 56 85 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
private theorem f8ab : Paid table 20 56 85 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
private theorem f8a : Paid table 20 56 85 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8baa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8baa : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[5,1,4]]
private theorem geom8baa : SqPack.T5.WideGeo11.S6c7c6b25aa5d817a.fees.valid (5/256) (1/32) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6c7c6b25aa5d817a.valid
private theorem cents8baa : SqPack.T5.WideGeo11.S6c7c6b25aa5d817a.fees.pass 56 85 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 56 85 (5/256) (1/32) r8baa := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8bab : List (List ℕ) := [[],[5,0,0,0,1,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,0,1,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,1,0,1]]
private noncomputable def vg8bab : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,4,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[11,1,0,0,0],[5,0,0]]
private theorem geom8bab : SqPack.T5.WideGeo11.Seab6f87c53c60046.fees.valid (5/256) (1/32) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seab6f87c53c60046.valid
private theorem cents8bab : SqPack.T5.WideGeo11.Seab6f87c53c60046.fees.pass 56 85 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 56 85 (5/256) (1/32) r8bab := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 56 85 (5/256) (1/32) r8ba := cutY (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def hg8bb : List (List ℕ) := [[],[5,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,1,0,0],[4,0,0,0,0,2,0,1,1,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10]]
private noncomputable def vg8bb : List (List ℕ) := [[],[4,0,0,0,0,2,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,1,2,0,0,0,1,0,0],[4,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,2,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,2,0,0],[5,0,0,2,0,0,0,1]]
private theorem geom8bb : SqPack.T5.WideGeo11.S0a79009dd92b599a.fees.valid (5/256) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0a79009dd92b599a.valid
private theorem cents8bb : SqPack.T5.WideGeo11.S0a79009dd92b599a.fees.pass 56 85 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 56 85 (5/256) (1/32) r8bb := windowAt SqPack.T5.Cell20.Runs10.same 56 85 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 56 85 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
private theorem f8b : Paid table 20 56 85 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 20 56 85 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 56 85 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 56 85 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut56N85B1
