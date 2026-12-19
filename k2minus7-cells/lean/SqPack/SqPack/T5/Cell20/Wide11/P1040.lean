import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.WideGeo11.P020
import SqPack.T5.WideGeo11.P029
import SqPack.T5.WideGeo11.P033
import SqPack.T5.WideGeo11.P034
import SqPack.T5.WideGeo11.P042
import SqPack.T5.WideGeo11.P1019
import SqPack.T5.WideGeo11.P1035
import SqPack.T5.WideGeo11.P106
import SqPack.T5.WideGeo11.P1074
import SqPack.T5.WideGeo11.P1081
import SqPack.T5.WideGeo11.P1093
import SqPack.T5.WideGeo11.P1116
import SqPack.T5.WideGeo11.P1122
import SqPack.T5.WideGeo11.P1130
import SqPack.T5.WideGeo11.P119
import SqPack.T5.WideGeo11.P132
import SqPack.T5.WideGeo11.P155
import SqPack.T5.WideGeo11.P164
import SqPack.T5.WideGeo11.P224
import SqPack.T5.WideGeo11.P278
import SqPack.T5.WideGeo11.P339
import SqPack.T5.WideGeo11.P352
import SqPack.T5.WideGeo11.P358
import SqPack.T5.WideGeo11.P361
import SqPack.T5.WideGeo11.P363
import SqPack.T5.WideGeo11.P376
import SqPack.T5.WideGeo11.P404
import SqPack.T5.WideGeo11.P411
import SqPack.T5.WideGeo11.P419
import SqPack.T5.WideGeo11.P422
import SqPack.T5.WideGeo11.P431
import SqPack.T5.WideGeo11.P470
import SqPack.T5.WideGeo11.P489
import SqPack.T5.WideGeo11.P491
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P516
import SqPack.T5.WideGeo11.P518
import SqPack.T5.WideGeo11.P545
import SqPack.T5.WideGeo11.P550
import SqPack.T5.WideGeo11.P610
import SqPack.T5.WideGeo11.P627
import SqPack.T5.WideGeo11.P661
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P685
import SqPack.T5.WideGeo11.P706
import SqPack.T5.WideGeo11.P729
import SqPack.T5.WideGeo11.P739
import SqPack.T5.WideGeo11.P754
import SqPack.T5.WideGeo11.P796
import SqPack.T5.WideGeo11.P808
import SqPack.T5.WideGeo11.P810
import SqPack.T5.WideGeo11.P896
import SqPack.T5.WideGeo11.P902
import SqPack.T5.WideGeo11.P908
import SqPack.T5.WideGeo11.P913
import SqPack.T5.WideGeo11.P924
import SqPack.T5.WideGeo11.P932
import SqPack.T5.WideGeo11.P938
import SqPack.T5.WideGeo11.P953
import SqPack.T5.WideGeo11.P967
import SqPack.T5.WideGeo11.P991
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut85N49B1
private noncomputable def hw : List (List GridLayer) := [[⟨44,3,194,1⟩,⟨44,13,174,8⟩,⟨44,71,58,8⟩,⟨44,71,9,140976⟩,⟨44,72,8,1724349⟩,⟨44,81,38,2⟩,⟨44,81,18,3⟩,⟨44,81,9,322023⟩,⟨44,81,8,83954⟩,⟨44,82,7,906271⟩,⟨44,82,6,1377457⟩,⟨44,83,5,2863117⟩,⟨44,83,4,793943⟩,⟨44,83,1,893656⟩,⟨44,85,2,933256⟩,⟨44,86,1,1318358⟩,⟨44,91,8,235219⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,13,174,3⟩,⟨45,51,98,5⟩,⟨45,61,78,5⟩,⟨45,71,58,359543⟩,⟨45,71,9,1059895⟩,⟨45,81,38,451298⟩,⟨45,81,18,159040⟩,⟨45,81,9,431657⟩,⟨45,81,8,1202815⟩,⟨45,82,7,534355⟩,⟨45,82,6,1744536⟩,⟨45,83,5,890244⟩,⟨45,83,4,350731⟩,⟨45,84,3,871716⟩,⟨45,84,2,2095138⟩,⟨45,84,1,1418556⟩,⟨45,91,8,2011411⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,5,190,1⟩,⟨46,13,174,2⟩,⟨46,13,67,1⟩,⟨46,51,29,1⟩,⟨46,71,9,7⟩,⟨46,81,9,2⟩,⟨46,81,8,1210737⟩,⟨46,82,7,694746⟩,⟨46,82,6,2292082⟩,⟨46,82,4,773764⟩,⟨46,82,1,55762⟩,⟨46,84,2,550352⟩,⟨46,85,1,154954⟩,⟨46,87,1,1871170⟩,⟨46,91,18,2⟩,⟨46,91,8,1523379⟩,⟨46,91,7,119229⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,22,156,11⟩,⟨47,24,152,100727⟩,⟨47,34,132,274318⟩,⟨47,61,78,206537⟩,⟨47,71,58,986124⟩,⟨47,71,9,1100158⟩,⟨47,81,38,45700⟩,⟨47,81,9,814205⟩,⟨47,81,8,1375843⟩,⟨47,81,2,486062⟩,⟨47,82,1,362800⟩,⟨47,84,5,444375⟩,⟨47,84,2,420778⟩,⟨47,84,1,808291⟩,⟨47,87,2,926444⟩,⟨47,87,1,167259⟩,⟨47,91,18,646641⟩,⟨47,91,8,1039428⟩,⟨47,91,2,849795⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,12,176,7⟩,⟨48,17,166,10⟩,⟨48,25,150,1113230⟩,⟨48,25,58,42318⟩,⟨48,27,56,722802⟩,⟨48,74,9,330215⟩,⟨48,74,7,824909⟩,⟨48,74,6,528011⟩,⟨48,79,1,1339738⟩,⟨48,82,1,292722⟩,⟨48,84,32,335910⟩,⟨48,84,9,1444060⟩,⟨48,84,7,321771⟩,⟨48,84,4,712291⟩,⟨48,84,2,923195⟩,⟨48,85,1,1112901⟩,⟨48,87,1,717576⟩,⟨48,89,2,421242⟩,⟨48,89,1,833766⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,22,156,6⟩,⟨49,44,112,24456⟩,⟨49,54,92,731412⟩,⟨49,54,38,39023⟩,⟨49,54,28,32989⟩,⟨49,57,25,44290⟩,⟨49,64,18,69665⟩,⟨49,73,9,66483⟩,⟨49,74,8,918050⟩,⟨49,77,5,155035⟩,⟨49,78,4,230044⟩,⟨49,78,3,525498⟩,⟨49,79,2,152265⟩,⟨49,79,1,579004⟩,⟨49,83,9,259564⟩,⟨49,84,8,851291⟩,⟨49,84,3,380218⟩,⟨49,84,2,1892957⟩,⟨49,84,1,927883⟩,⟨49,88,4,501540⟩,⟨49,89,3,12357⟩,⟨49,89,2,674934⟩,⟨49,89,1,350673⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,11,178,25530⟩,⟨50,21,158,167171⟩,⟨50,31,138,981059⟩,⟨50,41,118,2086288⟩,⟨50,51,98,1523769⟩,⟨50,61,78,432318⟩,⟨50,71,58,390520⟩,⟨50,71,9,158429⟩,⟨50,81,38,193873⟩,⟨50,81,18,18239⟩,⟨50,81,9,65836⟩,⟨50,81,8,2547428⟩,⟨50,82,7,746428⟩,⟨50,82,1,51054⟩,⟨50,84,5,367178⟩,⟨50,84,4,329226⟩,⟨50,84,3,181897⟩,⟨50,85,2,508319⟩,⟨50,85,1,179591⟩,⟨50,91,8,2601530⟩],[⟨51,4,192,1⟩,⟨51,31,138,1⟩,⟨51,52,96,1⟩,⟨51,54,27,34⟩,⟨51,61,20,5843⟩,⟨51,74,7,231928⟩,⟨51,79,2,183551⟩,⟨51,79,1,293477⟩,⟨51,82,36,1⟩,⟨51,82,16,6⟩,⟨51,82,6,12⟩,⟨51,82,1,8512⟩,⟨51,84,4,34255⟩,⟨51,85,3,21359⟩,⟨51,86,2,240594⟩,⟨51,86,1,461093⟩,⟨51,89,9,6937⟩,⟨51,89,2,358565⟩,⟨51,89,1,270735⟩],[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,22,156,2⟩,⟨52,32,136,15⟩,⟨52,33,134,114474⟩,⟨52,35,130,133178⟩,⟨52,41,118,137415⟩,⟨52,52,96,279459⟩,⟨52,72,56,1177442⟩,⟨52,72,9,755992⟩,⟨52,80,1,31544⟩,⟨52,82,36,306807⟩,⟨52,82,9,603553⟩,⟨52,82,7,748914⟩,⟨52,82,6,2850583⟩,⟨52,82,1,3212867⟩,⟨52,84,4,478090⟩,⟨52,84,2,1737651⟩,⟨52,85,1,1926349⟩,⟨52,87,1,1776773⟩,⟨52,90,1,353939⟩],[⟨53,4,192,1⟩,⟨53,13,174,2⟩,⟨53,14,172,16⟩,⟨53,23,154,188⟩,⟨53,24,152,2765885⟩,⟨53,34,132,1265321⟩,⟨53,60,80,233827⟩,⟨53,62,76,319244⟩,⟨53,63,74,1549⟩,⟨53,72,56,604336⟩,⟨53,74,52,122388⟩,⟨53,74,7,797009⟩,⟨53,80,1,2403982⟩,⟨53,82,36,135150⟩,⟨53,82,1,3411593⟩,⟨53,84,32,1263136⟩,⟨53,84,5,3236229⟩,⟨53,84,4,471286⟩,⟨53,84,2,1330153⟩,⟨53,84,1,465389⟩,⟨53,87,1,1178407⟩,⟨53,90,20,857947⟩,⟨53,90,1,891848⟩],[⟨54,3,194,1⟩,⟨54,13,174,9⟩,⟨54,13,67,11⟩,⟨54,14,66,8⟩,⟨54,16,64,7304⟩,⟨54,51,29,3030⟩,⟨54,61,19,13851⟩,⟨54,71,9,801249⟩,⟨54,72,8,824318⟩,⟨54,81,38,4⟩,⟨54,81,9,1174968⟩,⟨54,82,8,286617⟩,⟨54,82,7,346153⟩,⟨54,82,6,840622⟩,⟨54,83,5,331953⟩,⟨54,83,4,1298310⟩,⟨54,84,3,1015588⟩,⟨54,85,2,943504⟩,⟨54,85,1,506475⟩,⟨54,91,18,309861⟩,⟨54,91,8,764017⟩],[⟨55,2,196,1⟩,⟨55,13,174,3⟩,⟨55,32,136,6⟩,⟨55,51,98,39081⟩,⟨55,61,78,324111⟩,⟨55,62,76,429564⟩,⟨55,71,58,740368⟩,⟨55,71,9,658718⟩,⟨55,81,38,161953⟩,⟨55,81,9,625718⟩,⟨55,81,8,186020⟩,⟨55,82,7,1069849⟩,⟨55,82,6,460161⟩,⟨55,83,5,704900⟩,⟨55,84,4,90706⟩,⟨55,84,3,1208130⟩,⟨55,84,2,449891⟩,⟨55,85,1,1962157⟩,⟨55,91,18,769845⟩,⟨55,91,8,258306⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨80,2,196,205⟩,⟨80,3,194,1132856⟩,⟨80,31,138,799053⟩,⟨80,41,118,1453580⟩,⟨80,41,9,6061168⟩,⟨80,42,8,2111167⟩,⟨80,42,6,3582463⟩,⟨80,43,5,2061075⟩,⟨80,44,4,616523⟩,⟨80,44,3,5854664⟩,⟨80,44,1,808005⟩,⟨80,46,1,2422128⟩,⟨80,49,1,217738⟩,⟨80,51,98,1511086⟩,⟨80,51,9,3626386⟩,⟨80,52,8,800540⟩,⟨80,52,7,2708428⟩,⟨80,52,6,1957680⟩,⟨80,52,1,1866049⟩,⟨80,54,4,1107900⟩,⟨80,54,3,3821735⟩,⟨80,54,1,576585⟩],[⟨81,3,194,1⟩,⟨81,22,156,1⟩,⟨81,32,19,1⟩,⟨81,42,9,1⟩,⟨81,42,8,4820⟩,⟨81,44,6,138547⟩,⟨81,44,2,228378⟩,⟨81,44,1,452616⟩,⟨81,47,3,1356082⟩,⟨81,47,1,227016⟩,⟨81,49,1,1838392⟩,⟨81,52,9,2326⟩,⟨81,52,1,743117⟩,⟨81,54,7,252986⟩,⟨81,54,2,550106⟩,⟨81,54,1,3020570⟩],[⟨82,4,192,1⟩,⟨82,5,190,3⟩,⟨82,13,174,1⟩,⟨82,22,156,29⟩,⟨82,24,152,4227⟩,⟨82,27,146,9212⟩,⟨82,32,136,45315⟩,⟨82,34,132,489873⟩,⟨82,35,130,657936⟩,⟨82,37,126,497328⟩,⟨82,41,118,87754⟩,⟨82,41,10,17780⟩,⟨82,42,9,1252364⟩,⟨82,42,8,41275⟩,⟨82,42,4,701995⟩,⟨82,44,2,9858⟩,⟨82,45,1,3775916⟩,⟨82,47,3,4029993⟩,⟨82,47,2,225803⟩,⟨82,47,1,2031787⟩,⟨82,52,96,1281737⟩,⟨82,52,9,402363⟩,⟨82,52,1,3092385⟩,⟨82,54,7,595616⟩,⟨82,54,6,812697⟩,⟨82,54,2,2458020⟩,⟨82,55,1,569179⟩],[⟨83,4,192,1⟩,⟨83,5,190,3⟩,⟨83,6,188,1⟩,⟨83,13,174,122471⟩,⟨83,14,172,96078⟩,⟨83,23,154,618178⟩,⟨83,24,152,1483467⟩,⟨83,32,136,367515⟩,⟨83,33,134,175172⟩,⟨83,34,132,204739⟩,⟨83,42,116,47660⟩,⟨83,42,28,118077⟩,⟨83,42,20,23741⟩,⟨83,42,18,110657⟩,⟨83,43,17,40209⟩,⟨83,43,9,72167⟩,⟨83,43,8,479829⟩,⟨83,43,7,212532⟩,⟨83,44,6,1422586⟩,⟨83,45,5,704264⟩,⟨83,45,1,71124⟩,⟨83,47,3,493396⟩,⟨83,48,2,2466635⟩,⟨83,48,1,399183⟩,⟨83,53,7,1574226⟩,⟨83,54,6,740732⟩,⟨83,54,3,263249⟩,⟨83,54,2,981924⟩,⟨83,54,1,1239204⟩],[⟨84,2,196,1⟩,⟨84,4,192,2⟩,⟨84,13,174,9964⟩,⟨84,33,134,14770⟩,⟨84,43,114,1084982⟩,⟨84,43,9,121738⟩,⟨84,44,8,523571⟩,⟨84,44,6,2425806⟩,⟨84,44,2,1640020⟩,⟨84,44,1,283174⟩,⟨84,47,3,1988935⟩,⟨84,48,2,2217631⟩,⟨84,48,1,1075484⟩,⟨84,51,1,66718⟩,⟨84,53,94,822831⟩,⟨84,53,7,2069508⟩,⟨84,54,6,1103205⟩,⟨84,54,2,1512826⟩,⟨84,54,1,511333⟩],[⟨85,2,196,2⟩,⟨85,13,174,34⟩,⟨85,32,136,742109⟩,⟨85,33,134,70046⟩,⟨85,34,132,566247⟩,⟨85,34,19,508019⟩,⟨85,34,18,446344⟩,⟨85,34,17,87490⟩,⟨85,43,8,786594⟩,⟨85,44,7,352322⟩,⟨85,44,6,1177703⟩,⟨85,44,2,2333554⟩,⟨85,44,1,320619⟩,⟨85,47,3,559712⟩,⟨85,48,2,2492756⟩,⟨85,49,1,982925⟩,⟨85,54,92,673444⟩,⟨85,54,9,685388⟩,⟨85,54,8,555942⟩,⟨85,54,7,176449⟩,⟨85,54,6,654744⟩,⟨85,54,2,1577185⟩,⟨85,54,1,1045441⟩],[⟨86,2,196,1⟩,⟨86,3,194,1⟩,⟨86,6,188,2⟩,⟨86,13,174,47⟩,⟨86,23,154,71933⟩,⟨86,34,132,364424⟩,⟨86,43,114,346856⟩,⟨86,43,9,665141⟩,⟨86,44,8,559436⟩,⟨86,44,7,11399⟩,⟨86,44,6,2294936⟩,⟨86,44,2,234305⟩,⟨86,44,1,1778581⟩,⟨86,47,3,1238155⟩,⟨86,48,2,1448963⟩,⟨86,49,1,1366863⟩,⟨86,53,94,1430006⟩,⟨86,54,92,453280⟩,⟨86,54,16,181682⟩,⟨86,54,6,1615968⟩,⟨86,54,2,780091⟩,⟨86,54,1,33586⟩],[⟨87,2,196,1⟩,⟨87,4,192,1⟩,⟨87,5,190,3⟩,⟨87,6,188,14488⟩,⟨87,33,134,424768⟩,⟨87,34,132,335973⟩,⟨87,43,114,804545⟩,⟨87,43,27,145759⟩,⟨87,43,17,335392⟩,⟨87,43,9,456967⟩,⟨87,43,8,22226⟩,⟨87,43,7,698247⟩,⟨87,44,6,39240⟩,⟨87,45,5,1777668⟩,⟨87,45,1,348002⟩,⟨87,47,3,599165⟩,⟨87,48,2,1752530⟩,⟨87,49,1,969993⟩,⟨87,53,7,1509734⟩,⟨87,54,6,1051079⟩,⟨87,54,3,14660⟩,⟨87,54,2,1054547⟩,⟨87,54,1,344059⟩],[⟨88,3,194,1⟩,⟨88,4,192,1⟩,⟨88,5,190,7690⟩,⟨88,14,172,940⟩,⟨88,22,156,1652⟩,⟨88,23,154,1277⟩,⟨88,24,152,13347⟩,⟨88,25,150,5505⟩,⟨88,33,134,480358⟩,⟨88,34,132,773556⟩,⟨88,35,130,768804⟩,⟨88,37,126,202597⟩,⟨88,41,118,22034⟩,⟨88,41,10,26530⟩,⟨88,44,7,841525⟩,⟨88,44,6,2500⟩,⟨88,44,2,653450⟩,⟨88,45,1,3290726⟩,⟨88,47,3,3274165⟩,⟨88,47,1,1814173⟩,⟨88,49,1,1493769⟩,⟨88,52,96,836172⟩,⟨88,52,1,1830994⟩,⟨88,54,92,55445⟩,⟨88,54,7,339390⟩,⟨88,54,6,1341677⟩,⟨88,54,2,1408099⟩,⟨88,55,1,614669⟩],[⟨89,3,194,1⟩,⟨89,22,156,1⟩,⟨89,32,136,5⟩,⟨89,44,112,2701⟩,⟨89,44,9,61982⟩,⟨89,44,6,102626⟩,⟨89,44,1,1751298⟩,⟨89,46,4,218264⟩,⟨89,47,3,1493955⟩,⟨89,47,1,142138⟩,⟨89,49,1,1761394⟩,⟨89,51,2,65064⟩,⟨89,52,1,934115⟩,⟨89,54,92,46038⟩,⟨89,54,7,363326⟩,⟨89,54,6,944239⟩,⟨89,54,1,4301507⟩],[⟨90,2,196,3⟩,⟨90,3,194,1009681⟩,⟨90,31,138,813864⟩,⟨90,41,118,1477099⟩,⟨90,41,9,6069303⟩,⟨90,42,8,2340424⟩,⟨90,42,6,3277059⟩,⟨90,43,5,1288900⟩,⟨90,44,4,1824669⟩,⟨90,44,3,4975229⟩,⟨90,44,1,2538958⟩,⟨90,46,1,2616415⟩,⟨90,49,1,316774⟩,⟨90,51,98,1377226⟩,⟨90,51,9,3564202⟩,⟨90,52,8,1224748⟩,⟨90,52,7,2290361⟩,⟨90,52,6,1191093⟩,⟨90,52,1,3382806⟩,⟨90,54,4,2486328⟩,⟨90,54,3,2376669⟩,⟨90,54,1,2588256⟩],[⟨91,3,194,1⟩,⟨91,32,136,2⟩,⟨91,42,9,2⟩,⟨91,42,8,6593⟩,⟨91,44,6,177472⟩,⟨91,44,1,800409⟩,⟨91,46,4,381038⟩,⟨91,47,3,862186⟩,⟨91,47,1,487400⟩,⟨91,49,1,2252525⟩,⟨91,52,96,1⟩,⟨91,52,9,8722⟩,⟨91,52,1,815686⟩,⟨91,54,7,137639⟩,⟨91,54,6,348382⟩,⟨91,54,1,4241866⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 85 49 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 49 85 = vw := by decide +kernel
private noncomputable def r0aaa : Panel := relative .left .left 0 0
private noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
private noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
private noncomputable def hg0aaaaa : List (List ℕ) := [[7,0,1,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaaaa : List (List ℕ) := [[1,0,0,9,0,0,0,0,0],[4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaaaa : SqPack.T5.WideGeo11.S1aee6c309b69500b.fees.valid (1/128) (5/512) r0aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1aee6c309b69500b.valid
private theorem cents0aaaaa : SqPack.T5.WideGeo11.S1aee6c309b69500b.fees.pass 85 49 (select hg0aaaaa hw) (select vg0aaaaa vw) = true := by decide +kernel
private theorem g0aaaaa : At table 85 49 (1/128) (5/512) r0aaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaa hg0aaaaa vg0aaaaa cents0aaaaa
private noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
private noncomputable def hg0aaaab : List (List ℕ) := [[7,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaaab : List (List ℕ) := [[1,0,0,9,0,0,0,0,0],[5,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaaab : SqPack.T5.WideGeo11.Sd2c237cb7aaadff5.fees.valid (1/128) (5/512) r0aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd2c237cb7aaadff5.valid
private theorem cents0aaaab : SqPack.T5.WideGeo11.Sd2c237cb7aaadff5.fees.pass 85 49 (select hg0aaaab hw) (select vg0aaaab vw) = true := by decide +kernel
private theorem g0aaaab : At table 85 49 (1/128) (5/512) r0aaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom0aaaab hg0aaaab vg0aaaab cents0aaaab
private theorem g0aaaa : At table 85 49 (1/128) (5/512) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
private noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
private noncomputable def hg0aaab : List (List ℕ) := [[7,1,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaab : List (List ℕ) := [[1,0,0,9,0,0,0,0],[5,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom0aaab : SqPack.T5.WideGeo11.Sa4915c310ce6f7dc.fees.valid (1/128) (5/512) r0aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa4915c310ce6f7dc.valid
private theorem cents0aaab : SqPack.T5.WideGeo11.Sa4915c310ce6f7dc.fees.pass 85 49 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
private theorem g0aaab : At table 85 49 (1/128) (5/512) r0aaab := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
private theorem g0aaa : At table 85 49 (1/128) (5/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
private theorem f0aaa : Paid table 20 85 49 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
private noncomputable def r0aab : Panel := relative .left .left 0 0
private noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
private noncomputable def r0aabaa : Panel := {r0aaba with xr := r0aaba.xl.mid r0aaba.xr}
private noncomputable def hg0aabaa : List (List ℕ) := [[9,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabaa : List (List ℕ) := [[1,0,0,0,8,0,0,0,0,0],[5,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aabaa : SqPack.T5.WideGeo11.Sf5b4788d7536689b.fees.valid (5/512) (7/512) r0aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf5b4788d7536689b.valid
private theorem cents0aabaa : SqPack.T5.WideGeo11.Sf5b4788d7536689b.fees.pass 85 49 (select hg0aabaa hw) (select vg0aabaa vw) = true := by decide +kernel
private theorem g0aabaa : At table 85 49 (5/512) (7/512) r0aabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom0aabaa hg0aabaa vg0aabaa cents0aabaa
private noncomputable def r0aabab : Panel := {r0aaba with xl := r0aaba.xl.mid r0aaba.xr}
private noncomputable def hg0aabab : List (List ℕ) := [[9,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabab : List (List ℕ) := [[1,0,0,9,0,0,0,0,0],[4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aabab : SqPack.T5.WideGeo11.Sf2d1fd0a1fcdae14.fees.valid (5/512) (7/512) r0aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf2d1fd0a1fcdae14.valid
private theorem cents0aabab : SqPack.T5.WideGeo11.Sf2d1fd0a1fcdae14.fees.pass 85 49 (select hg0aabab hw) (select vg0aabab vw) = true := by decide +kernel
private theorem g0aabab : At table 85 49 (5/512) (7/512) r0aabab := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom0aabab hg0aabab vg0aabab cents0aabab
private theorem g0aaba : At table 85 49 (5/512) (7/512) r0aaba := cutX (region := r0aaba) g0aabaa g0aabab
private noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aabb : List (List ℕ) := [[7,1,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabb : List (List ℕ) := [[1,0,0,9,0,0,0,0,0],[5,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aabb : SqPack.T5.WideGeo11.S73ef90bd64b670bb.fees.valid (5/512) (7/512) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S73ef90bd64b670bb.valid
private theorem cents0aabb : SqPack.T5.WideGeo11.S73ef90bd64b670bb.fees.pass 85 49 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
private theorem g0aabb : At table 85 49 (5/512) (7/512) r0aabb := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
private theorem g0aab : At table 85 49 (5/512) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
private theorem f0aab : Paid table 20 85 49 .left .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aab
private theorem f0aa : Paid table 20 85 49 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
private noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
private noncomputable def hg0abaaa : List (List ℕ) := [[7,0,1,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abaaa : List (List ℕ) := [[1,0,0,0,8,0,0,0,0,0],[5,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abaaa : SqPack.T5.WideGeo11.S5ea425396f8d2dd9.fees.valid (7/512) (5/256) r0abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5ea425396f8d2dd9.valid
private theorem cents0abaaa : SqPack.T5.WideGeo11.S5ea425396f8d2dd9.fees.pass 85 49 (select hg0abaaa hw) (select vg0abaaa vw) = true := by decide +kernel
private theorem g0abaaa : At table 85 49 (7/512) (5/256) r0abaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom0abaaa hg0abaaa vg0abaaa cents0abaaa
private noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
private noncomputable def hg0abaab : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abaab : List (List ℕ) := [[1,0,0,0,8,0,0,0,0,0],[5,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abaab : SqPack.T5.WideGeo11.S613c6c5eb948f175.fees.valid (7/512) (5/256) r0abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S613c6c5eb948f175.valid
private theorem cents0abaab : SqPack.T5.WideGeo11.S613c6c5eb948f175.fees.pass 85 49 (select hg0abaab hw) (select vg0abaab vw) = true := by decide +kernel
private theorem g0abaab : At table 85 49 (7/512) (5/256) r0abaab := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom0abaab hg0abaab vg0abaab cents0abaab
private theorem g0abaa : At table 85 49 (7/512) (5/256) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
private noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
private noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
private noncomputable def hg0ababa : List (List ℕ) := [[9,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ababa : List (List ℕ) := [[1,0,0,9,0,0,0,0,0],[4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ababa : SqPack.T5.WideGeo11.Scfde6c7bf33edc2c.fees.valid (7/512) (5/256) r0ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scfde6c7bf33edc2c.valid
private theorem cents0ababa : SqPack.T5.WideGeo11.Scfde6c7bf33edc2c.fees.pass 85 49 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
private theorem g0ababa : At table 85 49 (7/512) (5/256) r0ababa := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
private noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
private noncomputable def hg0ababb : List (List ℕ) := [[9,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ababb : List (List ℕ) := [[1,0,0,9,0,0,0,0,0],[5,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ababb : SqPack.T5.WideGeo11.S6ea10d8bf9f593ce.fees.valid (7/512) (5/256) r0ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6ea10d8bf9f593ce.valid
private theorem cents0ababb : SqPack.T5.WideGeo11.S6ea10d8bf9f593ce.fees.pass 85 49 (select hg0ababb hw) (select vg0ababb vw) = true := by decide +kernel
private theorem g0ababb : At table 85 49 (7/512) (5/256) r0ababb := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom0ababb hg0ababb vg0ababb cents0ababb
private theorem g0abab : At table 85 49 (7/512) (5/256) r0abab := cutX (region := r0abab) g0ababa g0ababb
private theorem g0aba : At table 85 49 (7/512) (5/256) r0aba := cutX (region := r0aba) g0abaa g0abab
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
private noncomputable def hg0abba : List (List ℕ) := [[7,0,1,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abba : List (List ℕ) := [[1,0,0,9,0,0,0,0,0],[5,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,5],[4,0,0,0,0,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abba : SqPack.T5.WideGeo11.Sb61aca8fefc4ccd8.fees.valid (7/512) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb61aca8fefc4ccd8.valid
private theorem cents0abba : SqPack.T5.WideGeo11.Sb61aca8fefc4ccd8.fees.pass 85 49 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
private theorem g0abba : At table 85 49 (7/512) (5/256) r0abba := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
private noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
private noncomputable def hg0abbb : List (List ℕ) := [[7,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbb : List (List ℕ) := [[1,0,0,9,0,0,0,0],[4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom0abbb : SqPack.T5.WideGeo11.S182d53a5d8c44191.fees.valid (7/512) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S182d53a5d8c44191.valid
private theorem cents0abbb : SqPack.T5.WideGeo11.S182d53a5d8c44191.fees.pass 85 49 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
private theorem g0abbb : At table 85 49 (7/512) (5/256) r0abbb := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
private theorem g0abb : At table 85 49 (7/512) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 85 49 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 20 85 49 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 20 85 49 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
private noncomputable def r0baaaa : Panel := {r0baaa with xr := r0baaa.xl.mid r0baaa.xr}
private noncomputable def hg0baaaa : List (List ℕ) := [[7,0,1,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baaaa : List (List ℕ) := [[1,0,0,0,8,0,0,0,0,0],[5,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baaaa : SqPack.T5.WideGeo11.Sf1404f0ee62a8c85.fees.valid (5/256) (13/512) r0baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf1404f0ee62a8c85.valid
private theorem cents0baaaa : SqPack.T5.WideGeo11.Sf1404f0ee62a8c85.fees.pass 85 49 (select hg0baaaa hw) (select vg0baaaa vw) = true := by decide +kernel
private theorem g0baaaa : At table 85 49 (5/256) (13/512) r0baaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom0baaaa hg0baaaa vg0baaaa cents0baaaa
private noncomputable def r0baaab : Panel := {r0baaa with xl := r0baaa.xl.mid r0baaa.xr}
private noncomputable def hg0baaab : List (List ℕ) := [[7,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baaab : List (List ℕ) := [[1,0,0,9,0,0,0,0,0],[4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baaab : SqPack.T5.WideGeo11.Sde2c64206f88c348.fees.valid (5/256) (13/512) r0baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sde2c64206f88c348.valid
private theorem cents0baaab : SqPack.T5.WideGeo11.Sde2c64206f88c348.fees.pass 85 49 (select hg0baaab hw) (select vg0baaab vw) = true := by decide +kernel
private theorem g0baaab : At table 85 49 (5/256) (13/512) r0baaab := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom0baaab hg0baaab vg0baaab cents0baaab
private theorem g0baaa : At table 85 49 (5/256) (13/512) r0baaa := cutX (region := r0baaa) g0baaaa g0baaab
private noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
private noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
private noncomputable def hg0baaba : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baaba : List (List ℕ) := [[1,0,0,0,8,0,0,0,0,0],[4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baaba : SqPack.T5.WideGeo11.S4c3c7e774d10f7e2.fees.valid (5/256) (13/512) r0baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4c3c7e774d10f7e2.valid
private theorem cents0baaba : SqPack.T5.WideGeo11.S4c3c7e774d10f7e2.fees.pass 85 49 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
private theorem g0baaba : At table 85 49 (5/256) (13/512) r0baaba := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
private noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
private noncomputable def hg0baabb : List (List ℕ) := [[7,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baabb : List (List ℕ) := [[1,0,0,9,0,0,0,0,0],[5,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom0baabb : SqPack.T5.WideGeo11.S071e3b924e759676.fees.valid (5/256) (13/512) r0baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S071e3b924e759676.valid
private theorem cents0baabb : SqPack.T5.WideGeo11.S071e3b924e759676.fees.pass 85 49 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
private theorem g0baabb : At table 85 49 (5/256) (13/512) r0baabb := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
private theorem g0baab : At table 85 49 (5/256) (13/512) r0baab := cutX (region := r0baab) g0baaba g0baabb
private theorem g0baa : At table 85 49 (5/256) (13/512) r0baa := cutY (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
private noncomputable def hg0baba : List (List ℕ) := [[7,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baba : List (List ℕ) := [[1,0,0,9,0,0,0,0,0],[5,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0],[4,0,0,0,0,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baba : SqPack.T5.WideGeo11.S51a02367e469581a.fees.valid (5/256) (13/512) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S51a02367e469581a.valid
private theorem cents0baba : SqPack.T5.WideGeo11.S51a02367e469581a.fees.pass 85 49 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 85 49 (5/256) (13/512) r0baba := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
private noncomputable def hg0babb : List (List ℕ) := [[7,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babb : List (List ℕ) := [[1,0,0,9,0,0,0,0,0],[5,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0babb : SqPack.T5.WideGeo11.Sa9ece2adc6aea287.fees.valid (5/256) (13/512) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa9ece2adc6aea287.valid
private theorem cents0babb : SqPack.T5.WideGeo11.Sa9ece2adc6aea287.fees.pass 85 49 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
private theorem g0babb : At table 85 49 (5/256) (13/512) r0babb := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
private theorem g0bab : At table 85 49 (5/256) (13/512) r0bab := cutY (region := r0bab) g0baba g0babb
private theorem g0ba : At table 85 49 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 20 85 49 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
private noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
private noncomputable def hg0bbaaa : List (List ℕ) := [[7,0,1,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaaa : List (List ℕ) := [[1,0,0,0,8,0,0,0,0,0],[4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaaa : SqPack.T5.WideGeo11.Sfde0de83270136b6.fees.valid (13/512) (1/32) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfde0de83270136b6.valid
private theorem cents0bbaaa : SqPack.T5.WideGeo11.Sfde0de83270136b6.fees.pass 85 49 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
private theorem g0bbaaa : At table 85 49 (13/512) (1/32) r0bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
private noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
private noncomputable def hg0bbaab : List (List ℕ) := [[7,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaab : List (List ℕ) := [[1,0,0,9,0,0,0,0,0],[4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaab : SqPack.T5.WideGeo11.S092ef23e0f8ef144.fees.valid (13/512) (1/32) r0bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S092ef23e0f8ef144.valid
private theorem cents0bbaab : SqPack.T5.WideGeo11.S092ef23e0f8ef144.fees.pass 85 49 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
private theorem g0bbaab : At table 85 49 (13/512) (1/32) r0bbaab := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
private theorem g0bbaa : At table 85 49 (13/512) (1/32) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
private noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
private noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
private noncomputable def r0bbabaa : Panel := {r0bbaba with xr := r0bbaba.xl.mid r0bbaba.xr}
private noncomputable def hg0bbabaa : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,7,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbabaa : List (List ℕ) := [[1,0,0,0,0,6,0,0,0,0,0,0],[5,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,0,0,0,0,1,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbabaa : SqPack.T5.WideGeo11.S5f54716928d83bce.fees.valid (13/512) (1/32) r0bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5f54716928d83bce.valid
private theorem cents0bbabaa : SqPack.T5.WideGeo11.S5f54716928d83bce.fees.pass 85 49 (select hg0bbabaa hw) (select vg0bbabaa vw) = true := by decide +kernel
private theorem g0bbabaa : At table 85 49 (13/512) (1/32) r0bbabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaa hg0bbabaa vg0bbabaa cents0bbabaa
private noncomputable def r0bbabab : Panel := {r0bbaba with xl := r0bbaba.xl.mid r0bbaba.xr}
private noncomputable def hg0bbabab : List (List ℕ) := [[7,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbabab : List (List ℕ) := [[1,0,0,9,0,0,0,0,0],[5,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbabab : SqPack.T5.WideGeo11.Sb68da2b1a58c22b1.fees.valid (13/512) (1/32) r0bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb68da2b1a58c22b1.valid
private theorem cents0bbabab : SqPack.T5.WideGeo11.Sb68da2b1a58c22b1.fees.pass 85 49 (select hg0bbabab hw) (select vg0bbabab vw) = true := by decide +kernel
private theorem g0bbabab : At table 85 49 (13/512) (1/32) r0bbabab := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom0bbabab hg0bbabab vg0bbabab cents0bbabab
private theorem g0bbaba : At table 85 49 (13/512) (1/32) r0bbaba := cutX (region := r0bbaba) g0bbabaa g0bbabab
private noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
private noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
private noncomputable def hg0bbabba : List (List ℕ) := [[7],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbabba : List (List ℕ) := [[1,0,0,9,0,0,0,0,0],[5,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbabba : SqPack.T5.WideGeo11.Sd5b96fb13e021ad5.fees.valid (13/512) (1/32) r0bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd5b96fb13e021ad5.valid
private theorem cents0bbabba : SqPack.T5.WideGeo11.Sd5b96fb13e021ad5.fees.pass 85 49 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
private theorem g0bbabba : At table 85 49 (13/512) (1/32) r0bbabba := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
private noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
private noncomputable def hg0bbabbb : List (List ℕ) := [[7,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbabbb : List (List ℕ) := [[1,0,0,9,0,0,0,0,0],[5,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbabbb : SqPack.T5.WideGeo11.S7a45e63d9225c375.fees.valid (13/512) (1/32) r0bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7a45e63d9225c375.valid
private theorem cents0bbabbb : SqPack.T5.WideGeo11.S7a45e63d9225c375.fees.pass 85 49 (select hg0bbabbb hw) (select vg0bbabbb vw) = true := by decide +kernel
private theorem g0bbabbb : At table 85 49 (13/512) (1/32) r0bbabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbb hg0bbabbb vg0bbabbb cents0bbabbb
private theorem g0bbabb : At table 85 49 (13/512) (1/32) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
private theorem g0bbab : At table 85 49 (13/512) (1/32) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
private theorem g0bba : At table 85 49 (13/512) (1/32) r0bba := cutY (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
private noncomputable def hg0bbba : List (List ℕ) := [[7,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbba : List (List ℕ) := [[1,0,0,9,0,0,0,0,0],[5,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbba : SqPack.T5.WideGeo11.S9f310a1a0c116447.fees.valid (13/512) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9f310a1a0c116447.valid
private theorem cents0bbba : SqPack.T5.WideGeo11.S9f310a1a0c116447.fees.pass 85 49 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
private theorem g0bbba : At table 85 49 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
private noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
private noncomputable def hg0bbbb : List (List ℕ) := [[7,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbb : List (List ℕ) := [[1,0,0,9,0,0,0,0,0],[5,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbb : SqPack.T5.WideGeo11.S6a5e0b040605e186.fees.valid (13/512) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6a5e0b040605e186.valid
private theorem cents0bbbb : SqPack.T5.WideGeo11.S6a5e0b040605e186.fees.pass 85 49 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
private theorem g0bbbb : At table 85 49 (13/512) (1/32) r0bbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
private theorem g0bbb : At table 85 49 (13/512) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 85 49 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 20 85 49 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 20 85 49 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 85 49 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
private noncomputable def hg1aaaa : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[5,8,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aaaa : List (List ℕ) := [[1,0,0,0,8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,1,1,0,0,0,0,0,0,2,0],[4,0,0,0,0,1,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaaa : SqPack.T5.WideGeo11.S5b563f8780a1cf66.fees.valid (1/128) (7/512) r1aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5b563f8780a1cf66.valid
private theorem cents1aaaa : SqPack.T5.WideGeo11.S5b563f8780a1cf66.fees.pass 85 49 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
private theorem g1aaaa : At table 85 49 (1/128) (7/512) r1aaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
private noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
private noncomputable def hg1aaab : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[5,0,7,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aaab : List (List ℕ) := [[1,0,0,9,0,0,0,0,0,1],[5,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,0,0,0,0,1,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom1aaab : SqPack.T5.WideGeo11.S9a3d70f6fc6f3215.fees.valid (1/128) (7/512) r1aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9a3d70f6fc6f3215.valid
private theorem cents1aaab : SqPack.T5.WideGeo11.S9a3d70f6fc6f3215.fees.pass 85 49 (select hg1aaab hw) (select vg1aaab vw) = true := by decide +kernel
private theorem g1aaab : At table 85 49 (1/128) (7/512) r1aaab := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom1aaab hg1aaab vg1aaab cents1aaab
private theorem g1aaa : At table 85 49 (1/128) (7/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aab : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aab : List (List ℕ) := [[1,0,0,9,0,0,0,0],[5,0,0,0,0,0,1,1,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aab : SqPack.T5.WideGeo11.Scc720c9e5b972398.fees.valid (1/128) (7/512) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scc720c9e5b972398.valid
private theorem cents1aab : SqPack.T5.WideGeo11.Scc720c9e5b972398.fees.pass 85 49 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
private theorem g1aab : At table 85 49 (1/128) (7/512) r1aab := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
private theorem g1aa : At table 85 49 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
private theorem f1aa : Paid table 20 85 49 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
private noncomputable def hg1abaa : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,7,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abaa : List (List ℕ) := [[1,0,0,0,8,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abaa : SqPack.T5.WideGeo11.S2330611a88b827ff.fees.valid (7/512) (5/256) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2330611a88b827ff.valid
private theorem cents1abaa : SqPack.T5.WideGeo11.S2330611a88b827ff.fees.pass 85 49 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
private theorem g1abaa : At table 85 49 (7/512) (5/256) r1abaa := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
private noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
private noncomputable def hg1abab : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,7,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abab : List (List ℕ) := [[1,0,0,9,0,0,0,0,0,1],[5,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom1abab : SqPack.T5.WideGeo11.S518ae2ae3c46b334.fees.valid (7/512) (5/256) r1abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S518ae2ae3c46b334.valid
private theorem cents1abab : SqPack.T5.WideGeo11.S518ae2ae3c46b334.fees.pass 85 49 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
private theorem g1abab : At table 85 49 (7/512) (5/256) r1abab := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
private theorem g1aba : At table 85 49 (7/512) (5/256) r1aba := cutX (region := r1aba) g1abaa g1abab
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1abb : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abb : List (List ℕ) := [[1,0,0,9,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abb : SqPack.T5.WideGeo11.S6e391ea4645c7954.fees.valid (7/512) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6e391ea4645c7954.valid
private theorem cents1abb : SqPack.T5.WideGeo11.S6e391ea4645c7954.fees.pass 85 49 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 85 49 (7/512) (5/256) r1abb := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 85 49 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem f1ab : Paid table 20 85 49 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 20 85 49 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
private noncomputable def hg1baaa : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1baaa : List (List ℕ) := [[1,0,0,0,8,0,0,0,0,0],[5,0,0,0,0,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baaa : SqPack.T5.WideGeo11.S3ece12159e6502b5.fees.valid (5/256) (13/512) r1baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3ece12159e6502b5.valid
private theorem cents1baaa : SqPack.T5.WideGeo11.S3ece12159e6502b5.fees.pass 85 49 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
private theorem g1baaa : At table 85 49 (5/256) (13/512) r1baaa := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
private noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
private noncomputable def hg1baab : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1baab : List (List ℕ) := [[1,0,0,9,0,0,0,0,0],[5,0,0,0,0,0,1,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom1baab : SqPack.T5.WideGeo11.Se821711236315c9a.fees.valid (5/256) (13/512) r1baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se821711236315c9a.valid
private theorem cents1baab : SqPack.T5.WideGeo11.Se821711236315c9a.fees.pass 85 49 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
private theorem g1baab : At table 85 49 (5/256) (13/512) r1baab := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
private theorem g1baa : At table 85 49 (5/256) (13/512) r1baa := cutX (region := r1baa) g1baaa g1baab
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1bab : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bab : List (List ℕ) := [[1,0,0,9,0,0,0,0],[5,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom1bab : SqPack.T5.WideGeo11.S1e0cead8ab3e67c1.fees.valid (5/256) (13/512) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1e0cead8ab3e67c1.valid
private theorem cents1bab : SqPack.T5.WideGeo11.S1e0cead8ab3e67c1.fees.pass 85 49 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
private theorem g1bab : At table 85 49 (5/256) (13/512) r1bab := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
private theorem g1ba : At table 85 49 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
private theorem f1ba : Paid table 20 85 49 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
private noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
private noncomputable def hg1bbaaa : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[5,0,7,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbaaa : List (List ℕ) := [[1,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbaaa : SqPack.T5.WideGeo11.S5042d75888d9d1b2.fees.valid (13/512) (1/32) r1bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5042d75888d9d1b2.valid
private theorem cents1bbaaa : SqPack.T5.WideGeo11.S5042d75888d9d1b2.fees.pass 85 49 (select hg1bbaaa hw) (select vg1bbaaa vw) = true := by decide +kernel
private theorem g1bbaaa : At table 85 49 (13/512) (1/32) r1bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaa hg1bbaaa vg1bbaaa cents1bbaaa
private noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
private noncomputable def hg1bbaab : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,7,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbaab : List (List ℕ) := [[1,0,0,9,0,0,0,0,0],[5,0,0,0,0,0,1,2],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbaab : SqPack.T5.WideGeo11.S040836d6a0b05adc.fees.valid (13/512) (1/32) r1bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S040836d6a0b05adc.valid
private theorem cents1bbaab : SqPack.T5.WideGeo11.S040836d6a0b05adc.fees.pass 85 49 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
private theorem g1bbaab : At table 85 49 (13/512) (1/32) r1bbaab := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
private theorem g1bbaa : At table 85 49 (13/512) (1/32) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
private noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
private noncomputable def hg1bbab : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbab : List (List ℕ) := [[1,0,0,9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom1bbab : SqPack.T5.WideGeo11.S255267422420a011.fees.valid (13/512) (1/32) r1bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S255267422420a011.valid
private theorem cents1bbab : SqPack.T5.WideGeo11.S255267422420a011.fees.pass 85 49 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
private theorem g1bbab : At table 85 49 (13/512) (1/32) r1bbab := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
private theorem g1bba : At table 85 49 (13/512) (1/32) r1bba := cutX (region := r1bba) g1bbaa g1bbab
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[1,0,0,9,0,0,0,0],[5,0,0,0,0,0,1,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom1bbb : SqPack.T5.WideGeo11.S54bbcc78534506ba.fees.valid (13/512) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S54bbcc78534506ba.valid
private theorem cents1bbb : SqPack.T5.WideGeo11.S54bbcc78534506ba.fees.pass 85 49 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 85 49 (13/512) (1/32) r1bbb := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 85 49 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem f1bb : Paid table 20 85 49 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 20 85 49 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 85 49 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def hg2aa : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0]]
private noncomputable def vg2aa : List (List ℕ) := [[1,0,0,9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom2aa : SqPack.T5.WideGeo11.S4ec83642baa7043c.fees.valid (1/128) (5/256) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4ec83642baa7043c.valid
private theorem cents2aa : SqPack.T5.WideGeo11.S4ec83642baa7043c.fees.pass 85 49 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 85 49 (1/128) (5/256) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2aba : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[6,2]]
private noncomputable def vg2aba : List (List ℕ) := [[1,1,9,0,1,0],[5,0,1,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom2aba : SqPack.T5.WideGeo11.S5cbe1f08e67065fa.fees.valid (1/128) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5cbe1f08e67065fa.valid
private theorem cents2aba : SqPack.T5.WideGeo11.S5cbe1f08e67065fa.fees.pass 85 49 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 85 49 (1/128) (5/256) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2abb : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,7,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0]]
private noncomputable def vg2abb : List (List ℕ) := [[3,9,0,1,0,2],[5,0,1,0,0,1,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom2abb : SqPack.T5.WideGeo11.S8d0d50b3fe0e0542.fees.valid (1/128) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8d0d50b3fe0e0542.valid
private theorem cents2abb : SqPack.T5.WideGeo11.S8d0d50b3fe0e0542.fees.pass 85 49 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 85 49 (1/128) (5/256) r2abb := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 85 49 (1/128) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem g2a : At table 85 49 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
private theorem f2a : Paid table 20 85 49 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2baa : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0]]
private noncomputable def vg2baa : List (List ℕ) := [[1,0,0,9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,1],[]]
private theorem geom2baa : SqPack.T5.WideGeo11.S072bbcf0f34a788b.fees.valid (5/256) (13/512) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S072bbcf0f34a788b.valid
private theorem cents2baa : SqPack.T5.WideGeo11.S072bbcf0f34a788b.fees.pass 85 49 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 85 49 (5/256) (13/512) r2baa := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2bab : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,2,1,1]]
private noncomputable def vg2bab : List (List ℕ) := [[1,1,9,0,1,0,2],[5,0,0,0,0,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom2bab : SqPack.T5.WideGeo11.Se45bb9679f78d5ed.fees.valid (5/256) (13/512) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se45bb9679f78d5ed.valid
private theorem cents2bab : SqPack.T5.WideGeo11.Se45bb9679f78d5ed.fees.pass 85 49 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 85 49 (5/256) (13/512) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 85 49 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 20 85 49 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,1,1]]
private noncomputable def vg2bbaa : List (List ℕ) := [[1,0,0,9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,1,0,0,0,1,1,0,0],[1,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom2bbaa : SqPack.T5.WideGeo11.S7b7bc9e013bddc68.fees.valid (13/512) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7b7bc9e013bddc68.valid
private theorem cents2bbaa : SqPack.T5.WideGeo11.S7b7bc9e013bddc68.fees.pass 85 49 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 85 49 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,7,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0]]
private noncomputable def vg2bbab : List (List ℕ) := [[1,0,0,9,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom2bbab : SqPack.T5.WideGeo11.S511d8fee03f473a7.fees.valid (13/512) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S511d8fee03f473a7.valid
private theorem cents2bbab : SqPack.T5.WideGeo11.S511d8fee03f473a7.fees.pass 85 49 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 85 49 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 85 49 (13/512) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0]]
private noncomputable def vg2bbb : List (List ℕ) := [[1,1,9,0,1,0,2],[5,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
private theorem geom2bbb : SqPack.T5.WideGeo11.Sb35991667183e051.fees.valid (13/512) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb35991667183e051.valid
private theorem cents2bbb : SqPack.T5.WideGeo11.Sb35991667183e051.fees.pass 85 49 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 85 49 (13/512) (1/32) r2bbb := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 85 49 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 20 85 49 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 20 85 49 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 85 49 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3aa : Panel := relative .middle .left 0 0
private noncomputable def hg3aa : List (List ℕ) := [[7,1,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[5,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.WideGeo11.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S326d278d1f044668.valid
private theorem cents3aa : SqPack.T5.WideGeo11.S326d278d1f044668.fees.pass 85 49 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 85 49 (1/128) (7/512) r3aa := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private theorem f3aa : Paid table 20 85 49 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 0
private noncomputable def hg3ab : List (List ℕ) := [[7,1,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[5,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0],[4,0,0,0,0,1,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,1,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3ab : SqPack.T5.WideGeo11.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd18929c5380cfa35.valid
private theorem cents3ab : SqPack.T5.WideGeo11.Sd18929c5380cfa35.fees.pass 85 49 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 85 49 (7/512) (5/256) r3ab := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem f3ab : Paid table 20 85 49 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 20 85 49 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def hg3ba : List (List ℕ) := [[7,1,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,7,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[5,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0],[4,0,0,0,0,1,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,1,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3ba : SqPack.T5.WideGeo11.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfafa4bd9761fc44b.valid
private theorem cents3ba : SqPack.T5.WideGeo11.Sfafa4bd9761fc44b.fees.pass 85 49 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 85 49 (5/256) (13/512) r3ba := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 20 85 49 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 0
private noncomputable def hg3bb : List (List ℕ) := [[7,1,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,8,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[5,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3],[4,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[4,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,0,0,0,0,1,1,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bb : SqPack.T5.WideGeo11.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc9cf145a5f233f31.valid
private theorem cents3bb : SqPack.T5.WideGeo11.Sc9cf145a5f233f31.fees.pass 85 49 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 85 49 (13/512) (1/32) r3bb := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem f3bb : Paid table 20 85 49 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 20 85 49 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 20 85 49 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[5,0,0,0,0,0,1,2],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.pass 85 49 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 85 49 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 85 49 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,7,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[5,0,0,0,0,0,1,1,0],[6,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,1,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.pass 85 49 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 85 49 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 85 49 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 85 49 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,1,3,0,0,0,0,0,1,0],[0,0,1,0,0,0,0,0,1,1,0,0,1,0,0,0],[14,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,2,1,0,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[5,2,1,1,1,0],[6,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,2,0,0,0,0,1,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,1],[8,0,0,0,2,1,0,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,1,0,0],[1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.WideGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.WideGeo11.Scd8dea4a0547241b.fees.pass 85 49 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 85 49 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 20 85 49 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,2,0,0,0,0,2,0],[0,0,1,0,0,0,0,0,1,1,0,0,1,0,0,0],[14,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,0,0,2,1,1]]
private noncomputable def vg5b : List (List ℕ) := [[],[5,0,1,1,1,1,0],[6,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[8,0,0,0,2,1,0,0,0,0,0,0,1,0,0],[4,0,1,0,1,1,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.WideGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.WideGeo11.S739372e62c8900a1.fees.pass 85 49 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 85 49 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 20 85 49 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 20 85 49 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def hg6aa : List (List ℕ) := [[7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,3,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,2,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[5,2,1,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,3,1,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0]]
private theorem geom6aa : SqPack.T5.WideGeo11.S0603584b9f4cd841.fees.valid (1/128) (7/512) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0603584b9f4cd841.valid
private theorem cents6aa : SqPack.T5.WideGeo11.S0603584b9f4cd841.fees.pass 85 49 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 85 49 (1/128) (7/512) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private theorem f6aa : Paid table 20 85 49 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def hg6ab : List (List ℕ) := [[7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,1,1,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[8,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0]]
private theorem geom6ab : SqPack.T5.WideGeo11.S88fd27aa4f5233b9.fees.valid (7/512) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S88fd27aa4f5233b9.valid
private theorem cents6ab : SqPack.T5.WideGeo11.S88fd27aa4f5233b9.fees.pass 85 49 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 85 49 (7/512) (5/256) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem f6ab : Paid table 20 85 49 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 20 85 49 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def hg6ba : List (List ℕ) := [[7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,3,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,2,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[5,2,1,1],[5,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0],[4,0,0,0,0,1,1,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0]]
private theorem geom6ba : SqPack.T5.WideGeo11.Sd8f3d4c174b5b53b.fees.valid (5/256) (13/512) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd8f3d4c174b5b53b.valid
private theorem cents6ba : SqPack.T5.WideGeo11.Sd8f3d4c174b5b53b.fees.pass 85 49 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 85 49 (5/256) (13/512) r6ba := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private theorem f6ba : Paid table 20 85 49 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def hg6bb : List (List ℕ) := [[7,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,1,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,2,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[4,0,2,1,1],[4,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,1,0,0,0,0,0,2,0],[2,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0]]
private theorem geom6bb : SqPack.T5.WideGeo11.Scb20704c3b81e891.fees.valid (13/512) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scb20704c3b81e891.valid
private theorem cents6bb : SqPack.T5.WideGeo11.Scb20704c3b81e891.fees.pass 85 49 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 85 49 (13/512) (1/32) r6bb := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem f6bb : Paid table 20 85 49 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 20 85 49 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 20 85 49 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,3,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,1,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[5,2,1,1],[5,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4]]
private theorem geom7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.WideGeo11.Sfc3f2b0603938f1d.fees.pass 85 49 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 85 49 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 20 85 49 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,3,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,1,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[5,2,1,1,2],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4]]
private theorem geom7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.WideGeo11.Sa6965db3ada72157.fees.pass 85 49 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 85 49 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 20 85 49 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 85 49 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,3,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[3,0,0,0,1,0]]
private noncomputable def vg8 : List (List ℕ) := [[],[5,2,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1]]
private theorem geom8 : SqPack.T5.WideGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.WideGeo11.S9492ea61fdb8cf99.fees.pass 85 49 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 85 49 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell20.Runs10.same 85 49 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 85 49 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 85 49 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 85 49 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut85N49B1
