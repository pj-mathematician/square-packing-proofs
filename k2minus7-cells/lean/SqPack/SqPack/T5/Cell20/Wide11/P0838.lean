import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.WideGeo11.P014
import SqPack.T5.WideGeo11.P024
import SqPack.T5.WideGeo11.P038
import SqPack.T5.WideGeo11.P051
import SqPack.T5.WideGeo11.P070
import SqPack.T5.WideGeo11.P078
import SqPack.T5.WideGeo11.P089
import SqPack.T5.WideGeo11.P1007
import SqPack.T5.WideGeo11.P1016
import SqPack.T5.WideGeo11.P1041
import SqPack.T5.WideGeo11.P1088
import SqPack.T5.WideGeo11.P1089
import SqPack.T5.WideGeo11.P1099
import SqPack.T5.WideGeo11.P1105
import SqPack.T5.WideGeo11.P1119
import SqPack.T5.WideGeo11.P1131
import SqPack.T5.WideGeo11.P1136
import SqPack.T5.WideGeo11.P127
import SqPack.T5.WideGeo11.P136
import SqPack.T5.WideGeo11.P141
import SqPack.T5.WideGeo11.P146
import SqPack.T5.WideGeo11.P160
import SqPack.T5.WideGeo11.P174
import SqPack.T5.WideGeo11.P178
import SqPack.T5.WideGeo11.P198
import SqPack.T5.WideGeo11.P205
import SqPack.T5.WideGeo11.P213
import SqPack.T5.WideGeo11.P219
import SqPack.T5.WideGeo11.P234
import SqPack.T5.WideGeo11.P235
import SqPack.T5.WideGeo11.P240
import SqPack.T5.WideGeo11.P294
import SqPack.T5.WideGeo11.P300
import SqPack.T5.WideGeo11.P304
import SqPack.T5.WideGeo11.P349
import SqPack.T5.WideGeo11.P411
import SqPack.T5.WideGeo11.P422
import SqPack.T5.WideGeo11.P448
import SqPack.T5.WideGeo11.P512
import SqPack.T5.WideGeo11.P514
import SqPack.T5.WideGeo11.P521
import SqPack.T5.WideGeo11.P559
import SqPack.T5.WideGeo11.P567
import SqPack.T5.WideGeo11.P580
import SqPack.T5.WideGeo11.P588
import SqPack.T5.WideGeo11.P607
import SqPack.T5.WideGeo11.P622
import SqPack.T5.WideGeo11.P628
import SqPack.T5.WideGeo11.P641
import SqPack.T5.WideGeo11.P643
import SqPack.T5.WideGeo11.P653
import SqPack.T5.WideGeo11.P654
import SqPack.T5.WideGeo11.P667
import SqPack.T5.WideGeo11.P668
import SqPack.T5.WideGeo11.P688
import SqPack.T5.WideGeo11.P695
import SqPack.T5.WideGeo11.P696
import SqPack.T5.WideGeo11.P704
import SqPack.T5.WideGeo11.P730
import SqPack.T5.WideGeo11.P734
import SqPack.T5.WideGeo11.P751
import SqPack.T5.WideGeo11.P783
import SqPack.T5.WideGeo11.P792
import SqPack.T5.WideGeo11.P818
import SqPack.T5.WideGeo11.P825
import SqPack.T5.WideGeo11.P832
import SqPack.T5.WideGeo11.P846
import SqPack.T5.WideGeo11.P858
import SqPack.T5.WideGeo11.P875
import SqPack.T5.WideGeo11.P876
import SqPack.T5.WideGeo11.P881
import SqPack.T5.WideGeo11.P882
import SqPack.T5.WideGeo11.P891
import SqPack.T5.WideGeo11.P912
import SqPack.T5.WideGeo11.P959
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut85N46B0
private noncomputable def hw : List (List GridLayer) := [[⟨41,4,192,1⟩,⟨41,22,156,1⟩,⟨41,72,56,1⟩,⟨41,72,9,12⟩,⟨41,79,2,387400⟩,⟨41,79,1,17385⟩,⟨41,82,36,1⟩,⟨41,82,9,1⟩,⟨41,82,6,47417⟩,⟨41,82,1,66746⟩,⟨41,84,4,128317⟩,⟨41,85,3,30579⟩,⟨41,85,1,176484⟩,⟨41,87,1,143987⟩,⟨41,89,2,232093⟩,⟨41,89,1,228780⟩],[⟨42,4,192,1⟩,⟨42,13,174,1⟩,⟨42,22,156,2⟩,⟨42,32,136,19⟩,⟨42,41,118,27⟩,⟨42,62,76,43⟩,⟨42,72,56,8359⟩,⟨42,72,9,68507⟩,⟨42,80,1,1004166⟩,⟨42,82,36,22767⟩,⟨42,82,9,20730⟩,⟨42,82,7,259429⟩,⟨42,82,6,3186848⟩,⟨42,83,5,1445570⟩,⟨42,83,4,1006742⟩,⟨42,83,2,121318⟩,⟨42,83,1,106618⟩,⟨42,86,1,450312⟩,⟨42,90,1,950223⟩],[⟨43,5,190,1⟩,⟨43,13,174,2⟩,⟨43,14,172,9⟩,⟨43,24,152,1105655⟩,⟨43,31,138,1721265⟩,⟨43,33,134,1468446⟩,⟨43,41,118,337477⟩,⟨43,43,114,6070⟩,⟨43,51,98,503471⟩,⟨43,61,78,961082⟩,⟨43,70,60,766899⟩,⟨43,71,58,281403⟩,⟨43,80,40,747805⟩,⟨43,81,38,461724⟩,⟨43,81,9,486707⟩,⟨43,81,8,635679⟩,⟨43,81,2,723121⟩,⟨43,82,1,1445424⟩,⟨43,84,5,1648698⟩,⟨43,84,2,299765⟩,⟨43,84,1,929253⟩,⟨43,87,2,1616197⟩,⟨43,87,1,2179056⟩,⟨43,91,18,520511⟩,⟨43,91,8,438952⟩,⟨43,91,2,2025735⟩],[⟨44,3,194,1⟩,⟨44,13,174,8⟩,⟨44,71,58,8⟩,⟨44,71,9,140976⟩,⟨44,72,8,1724349⟩,⟨44,81,38,2⟩,⟨44,81,18,3⟩,⟨44,81,9,322023⟩,⟨44,81,8,83954⟩,⟨44,82,7,906271⟩,⟨44,82,6,1377457⟩,⟨44,83,5,2863117⟩,⟨44,83,4,793943⟩,⟨44,83,1,893656⟩,⟨44,85,2,933256⟩,⟨44,86,1,1318358⟩,⟨44,91,8,235219⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,13,174,3⟩,⟨45,51,98,5⟩,⟨45,61,78,5⟩,⟨45,71,58,359543⟩,⟨45,71,9,1059895⟩,⟨45,81,38,451298⟩,⟨45,81,18,159040⟩,⟨45,81,9,431657⟩,⟨45,81,8,1202815⟩,⟨45,82,7,534355⟩,⟨45,82,6,1744536⟩,⟨45,83,5,890244⟩,⟨45,83,4,350731⟩,⟨45,84,3,871716⟩,⟨45,84,2,2095138⟩,⟨45,84,1,1418556⟩,⟨45,91,8,2011411⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,5,190,1⟩,⟨46,13,174,2⟩,⟨46,13,67,1⟩,⟨46,51,29,1⟩,⟨46,71,9,7⟩,⟨46,81,9,2⟩,⟨46,81,8,1210737⟩,⟨46,82,7,694746⟩,⟨46,82,6,2292082⟩,⟨46,82,4,773764⟩,⟨46,82,1,55762⟩,⟨46,84,2,550352⟩,⟨46,85,1,154954⟩,⟨46,87,1,1871170⟩,⟨46,91,18,2⟩,⟨46,91,8,1523379⟩,⟨46,91,7,119229⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,22,156,11⟩,⟨47,24,152,100727⟩,⟨47,34,132,274318⟩,⟨47,61,78,206537⟩,⟨47,71,58,986124⟩,⟨47,71,9,1100158⟩,⟨47,81,38,45700⟩,⟨47,81,9,814205⟩,⟨47,81,8,1375843⟩,⟨47,81,2,486062⟩,⟨47,82,1,362800⟩,⟨47,84,5,444375⟩,⟨47,84,2,420778⟩,⟨47,84,1,808291⟩,⟨47,87,2,926444⟩,⟨47,87,1,167259⟩,⟨47,91,18,646641⟩,⟨47,91,8,1039428⟩,⟨47,91,2,849795⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,12,176,7⟩,⟨48,17,166,10⟩,⟨48,25,150,1113230⟩,⟨48,25,58,42318⟩,⟨48,27,56,722802⟩,⟨48,74,9,330215⟩,⟨48,74,7,824909⟩,⟨48,74,6,528011⟩,⟨48,79,1,1339738⟩,⟨48,82,1,292722⟩,⟨48,84,32,335910⟩,⟨48,84,9,1444060⟩,⟨48,84,7,321771⟩,⟨48,84,4,712291⟩,⟨48,84,2,923195⟩,⟨48,85,1,1112901⟩,⟨48,87,1,717576⟩,⟨48,89,2,421242⟩,⟨48,89,1,833766⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,22,156,6⟩,⟨49,44,112,24456⟩,⟨49,54,92,731412⟩,⟨49,54,38,39023⟩,⟨49,54,28,32989⟩,⟨49,57,25,44290⟩,⟨49,64,18,69665⟩,⟨49,73,9,66483⟩,⟨49,74,8,918050⟩,⟨49,77,5,155035⟩,⟨49,78,4,230044⟩,⟨49,78,3,525498⟩,⟨49,79,2,152265⟩,⟨49,79,1,579004⟩,⟨49,83,9,259564⟩,⟨49,84,8,851291⟩,⟨49,84,3,380218⟩,⟨49,84,2,1892957⟩,⟨49,84,1,927883⟩,⟨49,88,4,501540⟩,⟨49,89,3,12357⟩,⟨49,89,2,674934⟩,⟨49,89,1,350673⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,11,178,25530⟩,⟨50,21,158,167171⟩,⟨50,31,138,981059⟩,⟨50,41,118,2086288⟩,⟨50,51,98,1523769⟩,⟨50,61,78,432318⟩,⟨50,71,58,390520⟩,⟨50,71,9,158429⟩,⟨50,81,38,193873⟩,⟨50,81,18,18239⟩,⟨50,81,9,65836⟩,⟨50,81,8,2547428⟩,⟨50,82,7,746428⟩,⟨50,82,1,51054⟩,⟨50,84,5,367178⟩,⟨50,84,4,329226⟩,⟨50,84,3,181897⟩,⟨50,85,2,508319⟩,⟨50,85,1,179591⟩,⟨50,91,8,2601530⟩],[⟨51,4,192,1⟩,⟨51,31,138,1⟩,⟨51,52,96,1⟩,⟨51,54,27,34⟩,⟨51,61,20,5843⟩,⟨51,74,7,231928⟩,⟨51,79,2,183551⟩,⟨51,79,1,293477⟩,⟨51,82,36,1⟩,⟨51,82,16,6⟩,⟨51,82,6,12⟩,⟨51,82,1,8512⟩,⟨51,84,4,34255⟩,⟨51,85,3,21359⟩,⟨51,86,2,240594⟩,⟨51,86,1,461093⟩,⟨51,89,9,6937⟩,⟨51,89,2,358565⟩,⟨51,89,1,270735⟩],[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,22,156,2⟩,⟨52,32,136,15⟩,⟨52,33,134,114474⟩,⟨52,35,130,133178⟩,⟨52,41,118,137415⟩,⟨52,52,96,279459⟩,⟨52,72,56,1177442⟩,⟨52,72,9,755992⟩,⟨52,80,1,31544⟩,⟨52,82,36,306807⟩,⟨52,82,9,603553⟩,⟨52,82,7,748914⟩,⟨52,82,6,2850583⟩,⟨52,82,1,3212867⟩,⟨52,84,4,478090⟩,⟨52,84,2,1737651⟩,⟨52,85,1,1926349⟩,⟨52,87,1,1776773⟩,⟨52,90,1,353939⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨80,2,196,205⟩,⟨80,3,194,1132856⟩,⟨80,31,138,799053⟩,⟨80,41,118,1453580⟩,⟨80,41,9,6061168⟩,⟨80,42,8,2111167⟩,⟨80,42,6,3582463⟩,⟨80,43,5,2061075⟩,⟨80,44,4,616523⟩,⟨80,44,3,5854664⟩,⟨80,44,1,808005⟩,⟨80,46,1,2422128⟩,⟨80,49,1,217738⟩,⟨80,51,98,1511086⟩,⟨80,51,9,3626386⟩,⟨80,52,8,800540⟩,⟨80,52,7,2708428⟩,⟨80,52,6,1957680⟩,⟨80,52,1,1866049⟩],[⟨81,3,194,1⟩,⟨81,22,156,1⟩,⟨81,32,19,1⟩,⟨81,32,9,2⟩,⟨81,42,9,1⟩,⟨81,42,8,4820⟩,⟨81,42,1,173527⟩,⟨81,44,6,138547⟩,⟨81,44,2,228378⟩,⟨81,44,1,452616⟩,⟨81,47,3,1356082⟩,⟨81,47,1,227016⟩,⟨81,49,1,1838392⟩,⟨81,52,9,2326⟩,⟨81,52,1,743117⟩],[⟨82,4,192,1⟩,⟨82,5,190,3⟩,⟨82,13,174,1⟩,⟨82,22,156,29⟩,⟨82,24,152,4227⟩,⟨82,27,146,9212⟩,⟨82,32,136,45315⟩,⟨82,34,132,489873⟩,⟨82,35,130,657936⟩,⟨82,37,126,497328⟩,⟨82,41,118,87754⟩,⟨82,41,10,17780⟩,⟨82,42,9,1252364⟩,⟨82,42,8,41275⟩,⟨82,42,4,701995⟩,⟨82,42,1,197905⟩,⟨82,44,2,9858⟩,⟨82,45,1,3775916⟩,⟨82,47,3,4029993⟩,⟨82,47,2,225803⟩,⟨82,47,1,2031787⟩,⟨82,52,96,1281737⟩,⟨82,52,9,402363⟩,⟨82,52,1,3092385⟩],[⟨83,4,192,1⟩,⟨83,5,190,3⟩,⟨83,6,188,1⟩,⟨83,13,174,122471⟩,⟨83,14,172,96078⟩,⟨83,23,154,618178⟩,⟨83,24,152,1483467⟩,⟨83,32,136,367515⟩,⟨83,33,134,175172⟩,⟨83,34,132,204739⟩,⟨83,34,7,904120⟩,⟨83,35,6,270172⟩,⟨83,36,5,414079⟩,⟨83,42,116,47660⟩,⟨83,42,28,118077⟩,⟨83,42,20,23741⟩,⟨83,42,18,110657⟩,⟨83,43,17,40209⟩,⟨83,43,9,72167⟩,⟨83,43,8,479829⟩,⟨83,43,7,212532⟩,⟨83,44,6,1422586⟩,⟨83,45,5,704264⟩,⟨83,45,1,71124⟩,⟨83,47,3,493396⟩,⟨83,48,2,2466635⟩,⟨83,48,1,399183⟩],[⟨84,2,196,1⟩,⟨84,4,192,2⟩,⟨84,13,174,9964⟩,⟨84,33,134,14770⟩,⟨84,33,9,265736⟩,⟨84,33,8,756241⟩,⟨84,43,114,1084982⟩,⟨84,43,9,121738⟩,⟨84,44,8,523571⟩,⟨84,44,6,2425806⟩,⟨84,44,2,1640020⟩,⟨84,44,1,283174⟩,⟨84,47,3,1988935⟩,⟨84,48,2,2217631⟩,⟨84,48,1,1075484⟩,⟨84,51,1,66718⟩],[⟨85,2,196,2⟩,⟨85,13,174,34⟩,⟨85,32,136,742109⟩,⟨85,33,134,70046⟩,⟨85,34,132,566247⟩,⟨85,34,19,508019⟩,⟨85,34,18,446344⟩,⟨85,34,17,87490⟩,⟨85,34,8,543497⟩,⟨85,34,7,1140357⟩,⟨85,35,6,69698⟩,⟨85,37,4,497901⟩,⟨85,43,8,786594⟩,⟨85,44,7,352322⟩,⟨85,44,6,1177703⟩,⟨85,44,2,2333554⟩,⟨85,44,1,320619⟩,⟨85,47,3,559712⟩,⟨85,48,2,2492756⟩,⟨85,49,1,982925⟩],[⟨86,2,196,1⟩,⟨86,3,194,1⟩,⟨86,6,188,2⟩,⟨86,13,174,47⟩,⟨86,23,154,71933⟩,⟨86,34,132,364424⟩,⟨86,34,8,488609⟩,⟨86,34,7,274647⟩,⟨86,43,114,346856⟩,⟨86,43,9,665141⟩,⟨86,44,8,559436⟩,⟨86,44,7,11399⟩,⟨86,44,6,2294936⟩,⟨86,44,2,234305⟩,⟨86,44,1,1778581⟩,⟨86,47,3,1238155⟩,⟨86,48,2,1448963⟩,⟨86,49,1,1366863⟩],[⟨87,2,196,1⟩,⟨87,4,192,1⟩,⟨87,5,190,3⟩,⟨87,6,188,14488⟩,⟨87,33,134,424768⟩,⟨87,34,132,335973⟩,⟨87,34,8,1337371⟩,⟨87,34,7,996924⟩,⟨87,43,114,804545⟩,⟨87,43,27,145759⟩,⟨87,43,17,335392⟩,⟨87,43,9,456967⟩,⟨87,43,8,22226⟩,⟨87,43,7,698247⟩,⟨87,44,6,39240⟩,⟨87,45,5,1777668⟩,⟨87,45,1,348002⟩,⟨87,47,3,599165⟩,⟨87,48,2,1752530⟩,⟨87,49,1,969993⟩],[⟨88,3,194,1⟩,⟨88,4,192,1⟩,⟨88,5,190,7690⟩,⟨88,14,172,940⟩,⟨88,22,156,1652⟩,⟨88,23,154,1277⟩,⟨88,24,152,13347⟩,⟨88,25,150,5505⟩,⟨88,33,134,480358⟩,⟨88,34,132,773556⟩,⟨88,35,130,768804⟩,⟨88,37,126,202597⟩,⟨88,41,118,22034⟩,⟨88,41,10,26530⟩,⟨88,41,2,221935⟩,⟨88,42,1,1854110⟩,⟨88,44,7,841525⟩,⟨88,44,6,2500⟩,⟨88,44,2,653450⟩,⟨88,45,1,3290726⟩,⟨88,47,3,3274165⟩,⟨88,47,1,1814173⟩,⟨88,49,1,1493769⟩,⟨88,52,96,836172⟩,⟨88,52,1,1830994⟩],[⟨89,3,194,1⟩,⟨89,22,156,1⟩,⟨89,32,136,5⟩,⟨89,32,11,2⟩,⟨89,41,2,6⟩,⟨89,42,1,411993⟩,⟨89,44,112,2701⟩,⟨89,44,9,61982⟩,⟨89,44,6,102626⟩,⟨89,44,1,1751298⟩,⟨89,46,4,218264⟩,⟨89,47,3,1493955⟩,⟨89,47,1,142138⟩,⟨89,49,1,1761394⟩,⟨89,51,2,65064⟩,⟨89,52,1,934115⟩],[⟨90,2,196,3⟩,⟨90,3,194,1009681⟩,⟨90,31,138,813864⟩,⟨90,41,118,1477099⟩,⟨90,41,9,6069303⟩,⟨90,42,8,2340424⟩,⟨90,42,6,3277059⟩,⟨90,43,5,1288900⟩,⟨90,44,4,1824669⟩,⟨90,44,3,4975229⟩,⟨90,44,1,2538958⟩,⟨90,46,1,2616415⟩,⟨90,49,1,316774⟩,⟨90,51,98,1377226⟩,⟨90,51,9,3564202⟩,⟨90,52,8,1224748⟩,⟨90,52,7,2290361⟩,⟨90,52,6,1191093⟩,⟨90,52,1,3382806⟩],[⟨91,3,194,1⟩,⟨91,32,136,2⟩,⟨91,32,9,1⟩,⟨91,42,9,2⟩,⟨91,42,8,6593⟩,⟨91,42,1,340727⟩,⟨91,44,6,177472⟩,⟨91,44,1,800409⟩,⟨91,46,4,381038⟩,⟨91,47,3,862186⟩,⟨91,47,1,487400⟩,⟨91,49,1,2252525⟩,⟨91,52,96,1⟩,⟨91,52,9,8722⟩,⟨91,52,1,815686⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 85 46 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 46 85 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,1,0,1,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaa : SqPack.T5.WideGeo11.Se3ca8083e1cf9c1f.fees.valid 0 (1/4096) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se3ca8083e1cf9c1f.valid
private theorem cents0aaa : SqPack.T5.WideGeo11.Se3ca8083e1cf9c1f.fees.pass 85 46 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 85 46 0 (1/4096) r0aaa := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aab : List (List ℕ) := [[],[6,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,1,0,1,0],[]]
private noncomputable def vg0aab : List (List ℕ) := [[1,0,0,0,0,0,5],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aab : SqPack.T5.WideGeo11.S0b55d3f9c6facb9d.fees.valid 0 (1/4096) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0b55d3f9c6facb9d.valid
private theorem cents0aab : SqPack.T5.WideGeo11.S0b55d3f9c6facb9d.fees.pass 85 46 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
private theorem g0aab : At table 85 46 0 (1/4096) r0aab := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
private theorem g0aa : At table 85 46 0 (1/4096) r0aa := cutX (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[],[8,0,1,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[14,0,1,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[1,0,0,0,0,6],[7,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.WideGeo11.S2dfda4a8a16baa92.fees.valid 0 (1/4096) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2dfda4a8a16baa92.valid
private theorem cents0aba : SqPack.T5.WideGeo11.S2dfda4a8a16baa92.fees.pass 85 46 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 85 46 0 (1/4096) r0aba := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0abb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[14,0,1,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abb : SqPack.T5.WideGeo11.Sd708699622dc0cca.fees.valid 0 (1/4096) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd708699622dc0cca.valid
private theorem cents0abb : SqPack.T5.WideGeo11.Sd708699622dc0cca.fees.pass 85 46 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 85 46 0 (1/4096) r0abb := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 85 46 0 (1/4096) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 85 46 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
private theorem f0a : Paid table 20 85 46 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
private noncomputable def hg0baaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,1,0,1,0],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baaa : SqPack.T5.WideGeo11.S20fccd6355e08e44.fees.valid (1/4096) (1/1024) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S20fccd6355e08e44.valid
private theorem cents0baaa : SqPack.T5.WideGeo11.S20fccd6355e08e44.fees.pass 85 46 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 85 46 (1/4096) (1/1024) r0baaa := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
private noncomputable def hg0baab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,1,0],[]]
private noncomputable def vg0baab : List (List ℕ) := [[1,0,0,0,0,0,5],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baab : SqPack.T5.WideGeo11.Sa5877b353521cd70.fees.valid (1/4096) (1/1024) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa5877b353521cd70.valid
private theorem cents0baab : SqPack.T5.WideGeo11.Sa5877b353521cd70.fees.pass 85 46 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
private theorem g0baab : At table 85 46 (1/4096) (1/1024) r0baab := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
private theorem g0baa : At table 85 46 (1/4096) (1/1024) r0baa := cutX (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0baba : List (List ℕ) := [[],[8,0,1,0,0,0,2],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[14,0,1,0],[]]
private noncomputable def vg0baba : List (List ℕ) := [[1,0,0,0,0,6],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baba : SqPack.T5.WideGeo11.Sa9510743a2c605ce.fees.valid (1/4096) (1/1024) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa9510743a2c605ce.valid
private theorem cents0baba : SqPack.T5.WideGeo11.Sa9510743a2c605ce.fees.pass 85 46 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 85 46 (1/4096) (1/1024) r0baba := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0babb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,1,0,1,0],[]]
private noncomputable def vg0babb : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0babb : SqPack.T5.WideGeo11.Sc872d47f120bac19.fees.valid (1/4096) (1/1024) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc872d47f120bac19.valid
private theorem cents0babb : SqPack.T5.WideGeo11.Sc872d47f120bac19.fees.pass 85 46 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
private theorem g0babb : At table 85 46 (1/4096) (1/1024) r0babb := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
private theorem g0bab : At table 85 46 (1/4096) (1/1024) r0bab := cutX (region := r0bab) g0baba g0babb
private theorem g0ba : At table 85 46 (1/4096) (1/1024) r0ba := cutX (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 20 85 46 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
private noncomputable def hg0bbaaa : List (List ℕ) := [[4],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[]]
private noncomputable def vg0bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaaa : SqPack.T5.WideGeo11.S1fc0291564f10904.fees.valid (1/1024) (1/128) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1fc0291564f10904.valid
private theorem cents0bbaaa : SqPack.T5.WideGeo11.S1fc0291564f10904.fees.pass 85 46 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
private theorem g0bbaaa : At table 85 46 (1/1024) (1/128) r0bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
private noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
private noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
private noncomputable def hg0bbaaba : List (List ℕ) := [[4],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[]]
private noncomputable def vg0bbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaaba : SqPack.T5.WideGeo11.S27fe2444588656d4.fees.valid (1/1024) (1/128) r0bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S27fe2444588656d4.valid
private theorem cents0bbaaba : SqPack.T5.WideGeo11.S27fe2444588656d4.fees.pass 85 46 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
private theorem g0bbaaba : At table 85 46 (1/1024) (1/128) r0bbaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
private noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
private noncomputable def r0bbaabba : Panel := {r0bbaabb with yr := r0bbaabb.yl.mid r0bbaabb.yr}
private noncomputable def hg0bbaabba : List (List ℕ) := [[4],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,1,0,1,0],[]]
private noncomputable def vg0bbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaabba : SqPack.T5.WideGeo11.S0866d51f7ff514a0.fees.valid (1/1024) (1/128) r0bbaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0866d51f7ff514a0.valid
private theorem cents0bbaabba : SqPack.T5.WideGeo11.S0866d51f7ff514a0.fees.pass 85 46 (select hg0bbaabba hw) (select vg0bbaabba vw) = true := by decide +kernel
private theorem g0bbaabba : At table 85 46 (1/1024) (1/128) r0bbaabba := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabba hg0bbaabba vg0bbaabba cents0bbaabba
private noncomputable def r0bbaabbb : Panel := {r0bbaabb with yl := r0bbaabb.yl.mid r0bbaabb.yr}
private noncomputable def r0bbaabbba : Panel := {r0bbaabbb with xr := r0bbaabbb.xl.mid r0bbaabbb.xr}
private noncomputable def r0bbaabbbaa : Panel := {r0bbaabbba with xr := r0bbaabbba.xl.mid r0bbaabbba.xr}
private noncomputable def r0bbaabbbaaa : Panel := {r0bbaabbbaa with xr := r0bbaabbbaa.xl.mid r0bbaabbbaa.xr}
private noncomputable def hg0bbaabbbaaa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[]]
private noncomputable def vg0bbaabbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaabbbaaa : SqPack.T5.WideGeo11.S3639fe48f17c8619.fees.valid (1/1024) (1/128) r0bbaabbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3639fe48f17c8619.valid
private theorem cents0bbaabbbaaa : SqPack.T5.WideGeo11.S3639fe48f17c8619.fees.pass 85 46 (select hg0bbaabbbaaa hw) (select vg0bbaabbbaaa vw) = true := by decide +kernel
private theorem g0bbaabbbaaa : At table 85 46 (1/1024) (1/128) r0bbaabbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbaaa hg0bbaabbbaaa vg0bbaabbbaaa cents0bbaabbbaaa
private noncomputable def r0bbaabbbaab : Panel := {r0bbaabbbaa with xl := r0bbaabbbaa.xl.mid r0bbaabbbaa.xr}
private noncomputable def hg0bbaabbbaab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[]]
private noncomputable def vg0bbaabbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaabbbaab : SqPack.T5.WideGeo11.S273d28c2c52e2f80.fees.valid (1/1024) (1/128) r0bbaabbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S273d28c2c52e2f80.valid
private theorem cents0bbaabbbaab : SqPack.T5.WideGeo11.S273d28c2c52e2f80.fees.pass 85 46 (select hg0bbaabbbaab hw) (select vg0bbaabbbaab vw) = true := by decide +kernel
private theorem g0bbaabbbaab : At table 85 46 (1/1024) (1/128) r0bbaabbbaab := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbaab hg0bbaabbbaab vg0bbaabbbaab cents0bbaabbbaab
private theorem g0bbaabbbaa : At table 85 46 (1/1024) (1/128) r0bbaabbbaa := cutX (region := r0bbaabbbaa) g0bbaabbbaaa g0bbaabbbaab
private noncomputable def r0bbaabbbab : Panel := {r0bbaabbba with xl := r0bbaabbba.xl.mid r0bbaabbba.xr}
private noncomputable def hg0bbaabbbab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[]]
private noncomputable def vg0bbaabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaabbbab : SqPack.T5.WideGeo11.S5f598a6ec0e78f74.fees.valid (1/1024) (1/128) r0bbaabbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5f598a6ec0e78f74.valid
private theorem cents0bbaabbbab : SqPack.T5.WideGeo11.S5f598a6ec0e78f74.fees.pass 85 46 (select hg0bbaabbbab hw) (select vg0bbaabbbab vw) = true := by decide +kernel
private theorem g0bbaabbbab : At table 85 46 (1/1024) (1/128) r0bbaabbbab := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbab hg0bbaabbbab vg0bbaabbbab cents0bbaabbbab
private theorem g0bbaabbba : At table 85 46 (1/1024) (1/128) r0bbaabbba := cutX (region := r0bbaabbba) g0bbaabbbaa g0bbaabbbab
private noncomputable def r0bbaabbbb : Panel := {r0bbaabbb with xl := r0bbaabbb.xl.mid r0bbaabbb.xr}
private noncomputable def hg0bbaabbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[]]
private noncomputable def vg0bbaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaabbbb : SqPack.T5.WideGeo11.S5ccdb3887f0a3232.fees.valid (1/1024) (1/128) r0bbaabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5ccdb3887f0a3232.valid
private theorem cents0bbaabbbb : SqPack.T5.WideGeo11.S5ccdb3887f0a3232.fees.pass 85 46 (select hg0bbaabbbb hw) (select vg0bbaabbbb vw) = true := by decide +kernel
private theorem g0bbaabbbb : At table 85 46 (1/1024) (1/128) r0bbaabbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabbbb hg0bbaabbbb vg0bbaabbbb cents0bbaabbbb
private theorem g0bbaabbb : At table 85 46 (1/1024) (1/128) r0bbaabbb := cutX (region := r0bbaabbb) g0bbaabbba g0bbaabbbb
private theorem g0bbaabb : At table 85 46 (1/1024) (1/128) r0bbaabb := cutY (region := r0bbaabb) g0bbaabba g0bbaabbb
private theorem g0bbaab : At table 85 46 (1/1024) (1/128) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
private theorem g0bbaa : At table 85 46 (1/1024) (1/128) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
private noncomputable def hg0bbaba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,1,0],[]]
private noncomputable def vg0bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,3],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaba : SqPack.T5.WideGeo11.Sf4a1d2e922eb4a41.fees.valid (1/1024) (1/128) r0bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf4a1d2e922eb4a41.valid
private theorem cents0bbaba : SqPack.T5.WideGeo11.Sf4a1d2e922eb4a41.fees.pass 85 46 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
private theorem g0bbaba : At table 85 46 (1/1024) (1/128) r0bbaba := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
private noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
private noncomputable def r0bbabba : Panel := {r0bbabb with yr := r0bbabb.yl.mid r0bbabb.yr}
private noncomputable def hg0bbabba : List (List ℕ) := [[4],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,1,0,1,0],[]]
private noncomputable def vg0bbabba : List (List ℕ) := [[1,0,0,0,0,6],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbabba : SqPack.T5.WideGeo11.Sb27eafc0d276bd33.fees.valid (1/1024) (1/128) r0bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb27eafc0d276bd33.valid
private theorem cents0bbabba : SqPack.T5.WideGeo11.Sb27eafc0d276bd33.fees.pass 85 46 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
private theorem g0bbabba : At table 85 46 (1/1024) (1/128) r0bbabba := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
private noncomputable def r0bbabbb : Panel := {r0bbabb with yl := r0bbabb.yl.mid r0bbabb.yr}
private noncomputable def hg0bbabbb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[]]
private noncomputable def vg0bbabbb : List (List ℕ) := [[1,0,0,0,0,6],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbabbb : SqPack.T5.WideGeo11.Scd694ef9a51280e0.fees.valid (1/1024) (1/128) r0bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd694ef9a51280e0.valid
private theorem cents0bbabbb : SqPack.T5.WideGeo11.Scd694ef9a51280e0.fees.pass 85 46 (select hg0bbabbb hw) (select vg0bbabbb vw) = true := by decide +kernel
private theorem g0bbabbb : At table 85 46 (1/1024) (1/128) r0bbabbb := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbb hg0bbabbb vg0bbabbb cents0bbabbb
private theorem g0bbabb : At table 85 46 (1/1024) (1/128) r0bbabb := cutY (region := r0bbabb) g0bbabba g0bbabbb
private theorem g0bbab : At table 85 46 (1/1024) (1/128) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
private theorem g0bba : At table 85 46 (1/1024) (1/128) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0],[]]
private noncomputable def vg0bbba : List (List ℕ) := [[1,0,0,0,0,6],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbba : SqPack.T5.WideGeo11.S9ee0957003cac066.fees.valid (1/1024) (1/128) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9ee0957003cac066.valid
private theorem cents0bbba : SqPack.T5.WideGeo11.S9ee0957003cac066.fees.pass 85 46 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
private theorem g0bbba : At table 85 46 (1/1024) (1/128) r0bbba := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
private noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
private noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
private noncomputable def hg0bbbba : List (List ℕ) := [[4,3,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbba : List (List ℕ) := [[0,0,0,0],[5,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbba : SqPack.T5.WideGeo11.S83ecfb564b954c6b.fees.valid (1/1024) (1/128) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S83ecfb564b954c6b.valid
private theorem cents0bbbba : SqPack.T5.WideGeo11.S83ecfb564b954c6b.fees.pass 85 46 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
private theorem g0bbbba : At table 85 46 (1/1024) (1/128) r0bbbba := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
private noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
private noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
private noncomputable def r0bbbbbaa : Panel := {r0bbbbba with xr := r0bbbbba.xl.mid r0bbbbba.xr}
private noncomputable def hg0bbbbbaa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[]]
private noncomputable def vg0bbbbbaa : List (List ℕ) := [[1,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbaa : SqPack.T5.WideGeo11.S1ec1440bcca8357b.fees.valid (1/1024) (1/128) r0bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1ec1440bcca8357b.valid
private theorem cents0bbbbbaa : SqPack.T5.WideGeo11.S1ec1440bcca8357b.fees.pass 85 46 (select hg0bbbbbaa hw) (select vg0bbbbbaa vw) = true := by decide +kernel
private theorem g0bbbbbaa : At table 85 46 (1/1024) (1/128) r0bbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaa hg0bbbbbaa vg0bbbbbaa cents0bbbbbaa
private noncomputable def r0bbbbbab : Panel := {r0bbbbba with xl := r0bbbbba.xl.mid r0bbbbba.xr}
private noncomputable def hg0bbbbbab : List (List ℕ) := [[],[6,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,1,0,1,0],[]]
private noncomputable def vg0bbbbbab : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbab : SqPack.T5.WideGeo11.Sc0aebec472b7a3d7.fees.valid (1/1024) (1/128) r0bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc0aebec472b7a3d7.valid
private theorem cents0bbbbbab : SqPack.T5.WideGeo11.Sc0aebec472b7a3d7.fees.pass 85 46 (select hg0bbbbbab hw) (select vg0bbbbbab vw) = true := by decide +kernel
private theorem g0bbbbbab : At table 85 46 (1/1024) (1/128) r0bbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbab hg0bbbbbab vg0bbbbbab cents0bbbbbab
private theorem g0bbbbba : At table 85 46 (1/1024) (1/128) r0bbbbba := cutX (region := r0bbbbba) g0bbbbbaa g0bbbbbab
private noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
private noncomputable def hg0bbbbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,0,0,0,1,0],[]]
private noncomputable def vg0bbbbbb : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbbb : SqPack.T5.WideGeo11.S02d908940a1b9f02.fees.valid (1/1024) (1/128) r0bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S02d908940a1b9f02.valid
private theorem cents0bbbbbb : SqPack.T5.WideGeo11.S02d908940a1b9f02.fees.pass 85 46 (select hg0bbbbbb hw) (select vg0bbbbbb vw) = true := by decide +kernel
private theorem g0bbbbbb : At table 85 46 (1/1024) (1/128) r0bbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbb hg0bbbbbb vg0bbbbbb cents0bbbbbb
private theorem g0bbbbb : At table 85 46 (1/1024) (1/128) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
private theorem g0bbbb : At table 85 46 (1/1024) (1/128) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
private theorem g0bbb : At table 85 46 (1/1024) (1/128) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 85 46 (1/1024) (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 20 85 46 .left .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 20 85 46 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 85 46 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
private noncomputable def hg1aaaa : List (List ℕ) := [[],[6,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
private noncomputable def vg1aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaaa : SqPack.T5.WideGeo11.Sb0a56cf9fcc0a588.fees.valid 0 (1/4096) r1aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb0a56cf9fcc0a588.valid
private theorem cents1aaaa : SqPack.T5.WideGeo11.Sb0a56cf9fcc0a588.fees.pass 85 46 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
private theorem g1aaaa : At table 85 46 0 (1/4096) r1aaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
private noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
private noncomputable def hg1aaab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
private noncomputable def vg1aaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaab : SqPack.T5.WideGeo11.Sff34bd2b68716b7c.fees.valid 0 (1/4096) r1aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sff34bd2b68716b7c.valid
private theorem cents1aaab : SqPack.T5.WideGeo11.Sff34bd2b68716b7c.fees.pass 85 46 (select hg1aaab hw) (select vg1aaab vw) = true := by decide +kernel
private theorem g1aaab : At table 85 46 0 (1/4096) r1aaab := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1aaab hg1aaab vg1aaab cents1aaab
private theorem g1aaa : At table 85 46 0 (1/4096) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
private noncomputable def hg1aaba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
private noncomputable def vg1aaba : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaba : SqPack.T5.WideGeo11.S9305890770a2cd52.fees.valid 0 (1/4096) r1aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9305890770a2cd52.valid
private theorem cents1aaba : SqPack.T5.WideGeo11.S9305890770a2cd52.fees.pass 85 46 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
private theorem g1aaba : At table 85 46 0 (1/4096) r1aaba := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
private noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
private noncomputable def hg1aabb : List (List ℕ) := [[],[8,0,1,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[5,0,7,0,1,0],[]]
private noncomputable def vg1aabb : List (List ℕ) := [[1,0,0,0,0,6,1],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabb : SqPack.T5.WideGeo11.S960ee89c83c54b1e.fees.valid 0 (1/4096) r1aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S960ee89c83c54b1e.valid
private theorem cents1aabb : SqPack.T5.WideGeo11.S960ee89c83c54b1e.fees.pass 85 46 (select hg1aabb hw) (select vg1aabb vw) = true := by decide +kernel
private theorem g1aabb : At table 85 46 0 (1/4096) r1aabb := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1aabb hg1aabb vg1aabb cents1aabb
private theorem g1aab : At table 85 46 0 (1/4096) r1aab := cutX (region := r1aab) g1aaba g1aabb
private theorem g1aa : At table 85 46 0 (1/4096) r1aa := cutX (region := r1aa) g1aaa g1aab
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1aba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[]]
private noncomputable def vg1aba : List (List ℕ) := [[1,0,0,0,0,7,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aba : SqPack.T5.WideGeo11.S8252e893c5fc9912.fees.valid 0 (1/4096) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8252e893c5fc9912.valid
private theorem cents1aba : SqPack.T5.WideGeo11.S8252e893c5fc9912.fees.pass 85 46 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 85 46 0 (1/4096) r1aba := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1abb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
private noncomputable def vg1abb : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abb : SqPack.T5.WideGeo11.Sc49853b75e666184.fees.valid 0 (1/4096) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc49853b75e666184.valid
private theorem cents1abb : SqPack.T5.WideGeo11.Sc49853b75e666184.fees.pass 85 46 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 85 46 0 (1/4096) r1abb := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 85 46 0 (1/4096) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem g1a : At table 85 46 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
private theorem f1a : Paid table 20 85 46 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
private noncomputable def r1baaaa : Panel := {r1baaa with xr := r1baaa.xl.mid r1baaa.xr}
private noncomputable def hg1baaaa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
private noncomputable def vg1baaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baaaa : SqPack.T5.WideGeo11.S8c14576c9e7a09ac.fees.valid (1/4096) (1/1024) r1baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8c14576c9e7a09ac.valid
private theorem cents1baaaa : SqPack.T5.WideGeo11.S8c14576c9e7a09ac.fees.pass 85 46 (select hg1baaaa hw) (select vg1baaaa vw) = true := by decide +kernel
private theorem g1baaaa : At table 85 46 (1/4096) (1/1024) r1baaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1baaaa hg1baaaa vg1baaaa cents1baaaa
private noncomputable def r1baaab : Panel := {r1baaa with xl := r1baaa.xl.mid r1baaa.xr}
private noncomputable def hg1baaab : List (List ℕ) := [[],[6,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
private noncomputable def vg1baaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baaab : SqPack.T5.WideGeo11.S439218c2213a6e06.fees.valid (1/4096) (1/1024) r1baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S439218c2213a6e06.valid
private theorem cents1baaab : SqPack.T5.WideGeo11.S439218c2213a6e06.fees.pass 85 46 (select hg1baaab hw) (select vg1baaab vw) = true := by decide +kernel
private theorem g1baaab : At table 85 46 (1/4096) (1/1024) r1baaab := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1baaab hg1baaab vg1baaab cents1baaab
private theorem g1baaa : At table 85 46 (1/4096) (1/1024) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
private noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
private noncomputable def r1baaba : Panel := {r1baab with xr := r1baab.xl.mid r1baab.xr}
private noncomputable def hg1baaba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
private noncomputable def vg1baaba : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baaba : SqPack.T5.WideGeo11.Sc6091ba5066600b2.fees.valid (1/4096) (1/1024) r1baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc6091ba5066600b2.valid
private theorem cents1baaba : SqPack.T5.WideGeo11.Sc6091ba5066600b2.fees.pass 85 46 (select hg1baaba hw) (select vg1baaba vw) = true := by decide +kernel
private theorem g1baaba : At table 85 46 (1/4096) (1/1024) r1baaba := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1baaba hg1baaba vg1baaba cents1baaba
private noncomputable def r1baabb : Panel := {r1baab with xl := r1baab.xl.mid r1baab.xr}
private noncomputable def hg1baabb : List (List ℕ) := [[],[8,0,1,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[5,0,7,0,1,0],[]]
private noncomputable def vg1baabb : List (List ℕ) := [[1,0,0,0,0,6,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baabb : SqPack.T5.WideGeo11.S9c8f868427eb13d5.fees.valid (1/4096) (1/1024) r1baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9c8f868427eb13d5.valid
private theorem cents1baabb : SqPack.T5.WideGeo11.S9c8f868427eb13d5.fees.pass 85 46 (select hg1baabb hw) (select vg1baabb vw) = true := by decide +kernel
private theorem g1baabb : At table 85 46 (1/4096) (1/1024) r1baabb := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1baabb hg1baabb vg1baabb cents1baabb
private theorem g1baab : At table 85 46 (1/4096) (1/1024) r1baab := cutX (region := r1baab) g1baaba g1baabb
private theorem g1baa : At table 85 46 (1/4096) (1/1024) r1baa := cutX (region := r1baa) g1baaa g1baab
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
private noncomputable def hg1baba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[]]
private noncomputable def vg1baba : List (List ℕ) := [[1,0,0,0,0,7,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baba : SqPack.T5.WideGeo11.S312d818b18e99f88.fees.valid (1/4096) (1/1024) r1baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S312d818b18e99f88.valid
private theorem cents1baba : SqPack.T5.WideGeo11.S312d818b18e99f88.fees.pass 85 46 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
private theorem g1baba : At table 85 46 (1/4096) (1/1024) r1baba := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
private noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
private noncomputable def hg1babb : List (List ℕ) := [[],[6,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
private noncomputable def vg1babb : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1babb : SqPack.T5.WideGeo11.Sfe21b7530a5534ab.fees.valid (1/4096) (1/1024) r1babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfe21b7530a5534ab.valid
private theorem cents1babb : SqPack.T5.WideGeo11.Sfe21b7530a5534ab.fees.pass 85 46 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
private theorem g1babb : At table 85 46 (1/4096) (1/1024) r1babb := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
private theorem g1bab : At table 85 46 (1/4096) (1/1024) r1bab := cutX (region := r1bab) g1baba g1babb
private theorem g1ba : At table 85 46 (1/4096) (1/1024) r1ba := cutX (region := r1ba) g1baa g1bab
private theorem f1ba : Paid table 20 85 46 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bba : Panel := relative .left .middle 0 0
private noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
private noncomputable def r1bbaaa : Panel := {r1bbaa with xr := r1bbaa.xl.mid r1bbaa.xr}
private noncomputable def r1bbaaaa : Panel := {r1bbaaa with xr := r1bbaaa.xl.mid r1bbaaa.xr}
private noncomputable def hg1bbaaaa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[]]
private noncomputable def vg1bbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbaaaa : SqPack.T5.WideGeo11.S749c9b52cb48ab57.fees.valid (1/1024) (1/512) r1bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S749c9b52cb48ab57.valid
private theorem cents1bbaaaa : SqPack.T5.WideGeo11.S749c9b52cb48ab57.fees.pass 85 46 (select hg1bbaaaa hw) (select vg1bbaaaa vw) = true := by decide +kernel
private theorem g1bbaaaa : At table 85 46 (1/1024) (1/512) r1bbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaaa hg1bbaaaa vg1bbaaaa cents1bbaaaa
private noncomputable def r1bbaaab : Panel := {r1bbaaa with xl := r1bbaaa.xl.mid r1bbaaa.xr}
private noncomputable def hg1bbaaab : List (List ℕ) := [[],[6,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
private noncomputable def vg1bbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbaaab : SqPack.T5.WideGeo11.Sb84104ffee12a94c.fees.valid (1/1024) (1/512) r1bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb84104ffee12a94c.valid
private theorem cents1bbaaab : SqPack.T5.WideGeo11.Sb84104ffee12a94c.fees.pass 85 46 (select hg1bbaaab hw) (select vg1bbaaab vw) = true := by decide +kernel
private theorem g1bbaaab : At table 85 46 (1/1024) (1/512) r1bbaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaab hg1bbaaab vg1bbaaab cents1bbaaab
private theorem g1bbaaa : At table 85 46 (1/1024) (1/512) r1bbaaa := cutX (region := r1bbaaa) g1bbaaaa g1bbaaab
private noncomputable def r1bbaab : Panel := {r1bbaa with xl := r1bbaa.xl.mid r1bbaa.xr}
private noncomputable def r1bbaaba : Panel := {r1bbaab with xr := r1bbaab.xl.mid r1bbaab.xr}
private noncomputable def hg1bbaaba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[]]
private noncomputable def vg1bbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0],[6,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbaaba : SqPack.T5.WideGeo11.S04c966b5bb0081a9.fees.valid (1/1024) (1/512) r1bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S04c966b5bb0081a9.valid
private theorem cents1bbaaba : SqPack.T5.WideGeo11.S04c966b5bb0081a9.fees.pass 85 46 (select hg1bbaaba hw) (select vg1bbaaba vw) = true := by decide +kernel
private theorem g1bbaaba : At table 85 46 (1/1024) (1/512) r1bbaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaba hg1bbaaba vg1bbaaba cents1bbaaba
private noncomputable def r1bbaabb : Panel := {r1bbaab with xl := r1bbaab.xl.mid r1bbaab.xr}
private noncomputable def hg1bbaabb : List (List ℕ) := [[],[8,0,1,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[5,0,7,0,1,0],[]]
private noncomputable def vg1bbaabb : List (List ℕ) := [[1,0,0,0,0,6,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbaabb : SqPack.T5.WideGeo11.S244e4fd9775323fc.fees.valid (1/1024) (1/512) r1bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S244e4fd9775323fc.valid
private theorem cents1bbaabb : SqPack.T5.WideGeo11.S244e4fd9775323fc.fees.pass 85 46 (select hg1bbaabb hw) (select vg1bbaabb vw) = true := by decide +kernel
private theorem g1bbaabb : At table 85 46 (1/1024) (1/512) r1bbaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbaabb hg1bbaabb vg1bbaabb cents1bbaabb
private theorem g1bbaab : At table 85 46 (1/1024) (1/512) r1bbaab := cutX (region := r1bbaab) g1bbaaba g1bbaabb
private theorem g1bbaa : At table 85 46 (1/1024) (1/512) r1bbaa := cutX (region := r1bbaa) g1bbaaa g1bbaab
private noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
private noncomputable def r1bbaba : Panel := {r1bbab with xr := r1bbab.xl.mid r1bbab.xr}
private noncomputable def r1bbabaa : Panel := {r1bbaba with yr := r1bbaba.yl.mid r1bbaba.yr}
private noncomputable def hg1bbabaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[5,0,7,0,1,0],[]]
private noncomputable def vg1bbabaa : List (List ℕ) := [[1,0,0,0,0,7,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbabaa : SqPack.T5.WideGeo11.S9b00b1abe8ac1758.fees.valid (1/1024) (1/512) r1bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9b00b1abe8ac1758.valid
private theorem cents1bbabaa : SqPack.T5.WideGeo11.S9b00b1abe8ac1758.fees.pass 85 46 (select hg1bbabaa hw) (select vg1bbabaa vw) = true := by decide +kernel
private theorem g1bbabaa : At table 85 46 (1/1024) (1/512) r1bbabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbabaa hg1bbabaa vg1bbabaa cents1bbabaa
private noncomputable def r1bbabab : Panel := {r1bbaba with yl := r1bbaba.yl.mid r1bbaba.yr}
private noncomputable def r1bbababa : Panel := {r1bbabab with xr := r1bbabab.xl.mid r1bbabab.xr}
private noncomputable def hg1bbababa : List (List ℕ) := [[],[8,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[5,8,0,1,0],[]]
private noncomputable def vg1bbababa : List (List ℕ) := [[1,0,0,0,0,7,0],[7,0,0,0,0,0],[6,0,0,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbababa : SqPack.T5.WideGeo11.S0fe41ec13bec51e1.fees.valid (1/1024) (1/512) r1bbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0fe41ec13bec51e1.valid
private theorem cents1bbababa : SqPack.T5.WideGeo11.S0fe41ec13bec51e1.fees.pass 85 46 (select hg1bbababa hw) (select vg1bbababa vw) = true := by decide +kernel
private theorem g1bbababa : At table 85 46 (1/1024) (1/512) r1bbababa := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbababa hg1bbababa vg1bbababa cents1bbababa
private noncomputable def r1bbababb : Panel := {r1bbabab with xl := r1bbabab.xl.mid r1bbabab.xr}
private noncomputable def hg1bbababb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
private noncomputable def vg1bbababb : List (List ℕ) := [[1,0,0,9,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbababb : SqPack.T5.WideGeo11.Sf6fe3afa4ff83880.fees.valid (1/1024) (1/512) r1bbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf6fe3afa4ff83880.valid
private theorem cents1bbababb : SqPack.T5.WideGeo11.Sf6fe3afa4ff83880.fees.pass 85 46 (select hg1bbababb hw) (select vg1bbababb vw) = true := by decide +kernel
private theorem g1bbababb : At table 85 46 (1/1024) (1/512) r1bbababb := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbababb hg1bbababb vg1bbababb cents1bbababb
private theorem g1bbabab : At table 85 46 (1/1024) (1/512) r1bbabab := cutX (region := r1bbabab) g1bbababa g1bbababb
private theorem g1bbaba : At table 85 46 (1/1024) (1/512) r1bbaba := cutY (region := r1bbaba) g1bbabaa g1bbabab
private noncomputable def r1bbabb : Panel := {r1bbab with xl := r1bbab.xl.mid r1bbab.xr}
private noncomputable def hg1bbabb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
private noncomputable def vg1bbabb : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbabb : SqPack.T5.WideGeo11.Sfb75bc57f40510ad.fees.valid (1/1024) (1/512) r1bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfb75bc57f40510ad.valid
private theorem cents1bbabb : SqPack.T5.WideGeo11.Sfb75bc57f40510ad.fees.pass 85 46 (select hg1bbabb hw) (select vg1bbabb vw) = true := by decide +kernel
private theorem g1bbabb : At table 85 46 (1/1024) (1/512) r1bbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbabb hg1bbabb vg1bbabb cents1bbabb
private theorem g1bbab : At table 85 46 (1/1024) (1/512) r1bbab := cutX (region := r1bbab) g1bbaba g1bbabb
private theorem g1bba : At table 85 46 (1/1024) (1/512) r1bba := cutX (region := r1bba) g1bbaa g1bbab
private theorem f1bba : Paid table 20 85 46 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
private noncomputable def r1bbba : Panel := relative .left .middle 0 0
private noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
private noncomputable def r1bbbaaa : Panel := {r1bbbaa with xr := r1bbbaa.xl.mid r1bbbaa.xr}
private noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with xr := r1bbbaaa.xl.mid r1bbbaaa.xr}
private noncomputable def hg1bbbaaaa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[]]
private noncomputable def vg1bbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbaaaa : SqPack.T5.WideGeo11.Sb999a8f1a8bceb89.fees.valid (1/512) (1/256) r1bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb999a8f1a8bceb89.valid
private theorem cents1bbbaaaa : SqPack.T5.WideGeo11.Sb999a8f1a8bceb89.fees.pass 85 46 (select hg1bbbaaaa hw) (select vg1bbbaaaa vw) = true := by decide +kernel
private theorem g1bbbaaaa : At table 85 46 (1/512) (1/256) r1bbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaa hg1bbbaaaa vg1bbbaaaa cents1bbbaaaa
private noncomputable def r1bbbaaab : Panel := {r1bbbaaa with xl := r1bbbaaa.xl.mid r1bbbaaa.xr}
private noncomputable def hg1bbbaaab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[]]
private noncomputable def vg1bbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbaaab : SqPack.T5.WideGeo11.Sc4e32fb842e18344.fees.valid (1/512) (1/256) r1bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc4e32fb842e18344.valid
private theorem cents1bbbaaab : SqPack.T5.WideGeo11.Sc4e32fb842e18344.fees.pass 85 46 (select hg1bbbaaab hw) (select vg1bbbaaab vw) = true := by decide +kernel
private theorem g1bbbaaab : At table 85 46 (1/512) (1/256) r1bbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaab hg1bbbaaab vg1bbbaaab cents1bbbaaab
private theorem g1bbbaaa : At table 85 46 (1/512) (1/256) r1bbbaaa := cutX (region := r1bbbaaa) g1bbbaaaa g1bbbaaab
private noncomputable def r1bbbaab : Panel := {r1bbbaa with xl := r1bbbaa.xl.mid r1bbbaa.xr}
private noncomputable def r1bbbaaba : Panel := {r1bbbaab with xr := r1bbbaab.xl.mid r1bbbaab.xr}
private noncomputable def r1bbbaabaa : Panel := {r1bbbaaba with xr := r1bbbaaba.xl.mid r1bbbaaba.xr}
private noncomputable def hg1bbbaabaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
private noncomputable def vg1bbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbaabaa : SqPack.T5.WideGeo11.S2fca9d414a2045c7.fees.valid (1/512) (1/256) r1bbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2fca9d414a2045c7.valid
private theorem cents1bbbaabaa : SqPack.T5.WideGeo11.S2fca9d414a2045c7.fees.pass 85 46 (select hg1bbbaabaa hw) (select vg1bbbaabaa vw) = true := by decide +kernel
private theorem g1bbbaabaa : At table 85 46 (1/512) (1/256) r1bbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabaa hg1bbbaabaa vg1bbbaabaa cents1bbbaabaa
private noncomputable def r1bbbaabab : Panel := {r1bbbaaba with xl := r1bbbaaba.xl.mid r1bbbaaba.xr}
private noncomputable def hg1bbbaabab : List (List ℕ) := [[],[6,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
private noncomputable def vg1bbbaabab : List (List ℕ) := [[1,0,0,0,0,6,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbaabab : SqPack.T5.WideGeo11.S9ce58ca0ce249c17.fees.valid (1/512) (1/256) r1bbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9ce58ca0ce249c17.valid
private theorem cents1bbbaabab : SqPack.T5.WideGeo11.S9ce58ca0ce249c17.fees.pass 85 46 (select hg1bbbaabab hw) (select vg1bbbaabab vw) = true := by decide +kernel
private theorem g1bbbaabab : At table 85 46 (1/512) (1/256) r1bbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabab hg1bbbaabab vg1bbbaabab cents1bbbaabab
private theorem g1bbbaaba : At table 85 46 (1/512) (1/256) r1bbbaaba := cutX (region := r1bbbaaba) g1bbbaabaa g1bbbaabab
private noncomputable def r1bbbaabb : Panel := {r1bbbaab with xl := r1bbbaab.xl.mid r1bbbaab.xr}
private noncomputable def hg1bbbaabb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,7,0,1,0],[]]
private noncomputable def vg1bbbaabb : List (List ℕ) := [[1,0,0,0,0,6,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbaabb : SqPack.T5.WideGeo11.Se9c1532eeb4c3467.fees.valid (1/512) (1/256) r1bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se9c1532eeb4c3467.valid
private theorem cents1bbbaabb : SqPack.T5.WideGeo11.Se9c1532eeb4c3467.fees.pass 85 46 (select hg1bbbaabb hw) (select vg1bbbaabb vw) = true := by decide +kernel
private theorem g1bbbaabb : At table 85 46 (1/512) (1/256) r1bbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaabb hg1bbbaabb vg1bbbaabb cents1bbbaabb
private theorem g1bbbaab : At table 85 46 (1/512) (1/256) r1bbbaab := cutX (region := r1bbbaab) g1bbbaaba g1bbbaabb
private theorem g1bbbaa : At table 85 46 (1/512) (1/256) r1bbbaa := cutX (region := r1bbbaa) g1bbbaaa g1bbbaab
private noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
private noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
private noncomputable def r1bbbabaa : Panel := {r1bbbaba with yr := r1bbbaba.yl.mid r1bbbaba.yr}
private noncomputable def hg1bbbabaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,7,0,1,0],[]]
private noncomputable def vg1bbbabaa : List (List ℕ) := [[1,0,0,0,0,7,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbabaa : SqPack.T5.WideGeo11.S34d5194707dea05e.fees.valid (1/512) (1/256) r1bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S34d5194707dea05e.valid
private theorem cents1bbbabaa : SqPack.T5.WideGeo11.S34d5194707dea05e.fees.pass 85 46 (select hg1bbbabaa hw) (select vg1bbbabaa vw) = true := by decide +kernel
private theorem g1bbbabaa : At table 85 46 (1/512) (1/256) r1bbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabaa hg1bbbabaa vg1bbbabaa cents1bbbabaa
private noncomputable def r1bbbabab : Panel := {r1bbbaba with yl := r1bbbaba.yl.mid r1bbbaba.yr}
private noncomputable def r1bbbababa : Panel := {r1bbbabab with xr := r1bbbabab.xl.mid r1bbbabab.xr}
private noncomputable def hg1bbbababa : List (List ℕ) := [[],[8,2,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0],[5,8,0,1,0],[]]
private noncomputable def vg1bbbababa : List (List ℕ) := [[1,0,0,0,0,6,0,0],[7,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbababa : SqPack.T5.WideGeo11.Sbb08ff996f1b4025.fees.valid (1/512) (1/256) r1bbbababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbb08ff996f1b4025.valid
private theorem cents1bbbababa : SqPack.T5.WideGeo11.Sbb08ff996f1b4025.fees.pass 85 46 (select hg1bbbababa hw) (select vg1bbbababa vw) = true := by decide +kernel
private theorem g1bbbababa : At table 85 46 (1/512) (1/256) r1bbbababa := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababa hg1bbbababa vg1bbbababa cents1bbbababa
private noncomputable def r1bbbababb : Panel := {r1bbbabab with xl := r1bbbabab.xl.mid r1bbbabab.xr}
private noncomputable def hg1bbbababb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
private noncomputable def vg1bbbababb : List (List ℕ) := [[1,0,0,9,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbababb : SqPack.T5.WideGeo11.Se19ea0c4cfb76b12.fees.valid (1/512) (1/256) r1bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se19ea0c4cfb76b12.valid
private theorem cents1bbbababb : SqPack.T5.WideGeo11.Se19ea0c4cfb76b12.fees.pass 85 46 (select hg1bbbababb hw) (select vg1bbbababb vw) = true := by decide +kernel
private theorem g1bbbababb : At table 85 46 (1/512) (1/256) r1bbbababb := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbababb hg1bbbababb vg1bbbababb cents1bbbababb
private theorem g1bbbabab : At table 85 46 (1/512) (1/256) r1bbbabab := cutX (region := r1bbbabab) g1bbbababa g1bbbababb
private theorem g1bbbaba : At table 85 46 (1/512) (1/256) r1bbbaba := cutY (region := r1bbbaba) g1bbbabaa g1bbbabab
private noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
private noncomputable def hg1bbbabb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,1,0],[]]
private noncomputable def vg1bbbabb : List (List ℕ) := [[1,1,10],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbabb : SqPack.T5.WideGeo11.S448ae4ba7802d348.fees.valid (1/512) (1/256) r1bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S448ae4ba7802d348.valid
private theorem cents1bbbabb : SqPack.T5.WideGeo11.S448ae4ba7802d348.fees.pass 85 46 (select hg1bbbabb hw) (select vg1bbbabb vw) = true := by decide +kernel
private theorem g1bbbabb : At table 85 46 (1/512) (1/256) r1bbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabb hg1bbbabb vg1bbbabb cents1bbbabb
private theorem g1bbbab : At table 85 46 (1/512) (1/256) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
private theorem g1bbba : At table 85 46 (1/512) (1/256) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
private theorem f1bbba : Paid table 20 85 46 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
private noncomputable def r1bbbb : Panel := relative .left .middle 0 0
private noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
private noncomputable def r1bbbbaa : Panel := {r1bbbba with xr := r1bbbba.xl.mid r1bbbba.xr}
private noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with xr := r1bbbbaa.xl.mid r1bbbbaa.xr}
private noncomputable def r1bbbbaaaa : Panel := {r1bbbbaaa with yr := r1bbbbaaa.yl.mid r1bbbbaaa.yr}
private noncomputable def hg1bbbbaaaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,7,0,1,0],[]]
private noncomputable def vg1bbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbaaaa : SqPack.T5.WideGeo11.S4e27d34e38228230.fees.valid (1/256) (1/128) r1bbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4e27d34e38228230.valid
private theorem cents1bbbbaaaa : SqPack.T5.WideGeo11.S4e27d34e38228230.fees.pass 85 46 (select hg1bbbbaaaa hw) (select vg1bbbbaaaa vw) = true := by decide +kernel
private theorem g1bbbbaaaa : At table 85 46 (1/256) (1/128) r1bbbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaa hg1bbbbaaaa vg1bbbbaaaa cents1bbbbaaaa
private noncomputable def r1bbbbaaab : Panel := {r1bbbbaaa with yl := r1bbbbaaa.yl.mid r1bbbbaaa.yr}
private noncomputable def r1bbbbaaaba : Panel := {r1bbbbaaab with xr := r1bbbbaaab.xl.mid r1bbbbaaab.xr}
private noncomputable def hg1bbbbaaaba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
private noncomputable def vg1bbbbaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbaaaba : SqPack.T5.WideGeo11.Sc6296d0e9096e129.fees.valid (1/256) (1/128) r1bbbbaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc6296d0e9096e129.valid
private theorem cents1bbbbaaaba : SqPack.T5.WideGeo11.Sc6296d0e9096e129.fees.pass 85 46 (select hg1bbbbaaaba hw) (select vg1bbbbaaaba vw) = true := by decide +kernel
private theorem g1bbbbaaaba : At table 85 46 (1/256) (1/128) r1bbbbaaaba := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaba hg1bbbbaaaba vg1bbbbaaaba cents1bbbbaaaba
private noncomputable def r1bbbbaaabb : Panel := {r1bbbbaaab with xl := r1bbbbaaab.xl.mid r1bbbbaaab.xr}
private noncomputable def hg1bbbbaaabb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,7,0,1,0],[]]
private noncomputable def vg1bbbbaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbaaabb : SqPack.T5.WideGeo11.S72bdaf9ba3b2dafd.fees.valid (1/256) (1/128) r1bbbbaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S72bdaf9ba3b2dafd.valid
private theorem cents1bbbbaaabb : SqPack.T5.WideGeo11.S72bdaf9ba3b2dafd.fees.pass 85 46 (select hg1bbbbaaabb hw) (select vg1bbbbaaabb vw) = true := by decide +kernel
private theorem g1bbbbaaabb : At table 85 46 (1/256) (1/128) r1bbbbaaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabb hg1bbbbaaabb vg1bbbbaaabb cents1bbbbaaabb
private theorem g1bbbbaaab : At table 85 46 (1/256) (1/128) r1bbbbaaab := cutX (region := r1bbbbaaab) g1bbbbaaaba g1bbbbaaabb
private theorem g1bbbbaaa : At table 85 46 (1/256) (1/128) r1bbbbaaa := cutY (region := r1bbbbaaa) g1bbbbaaaa g1bbbbaaab
private noncomputable def r1bbbbaab : Panel := {r1bbbbaa with xl := r1bbbbaa.xl.mid r1bbbbaa.xr}
private noncomputable def r1bbbbaaba : Panel := {r1bbbbaab with xr := r1bbbbaab.xl.mid r1bbbbaab.xr}
private noncomputable def r1bbbbaabaa : Panel := {r1bbbbaaba with yr := r1bbbbaaba.yl.mid r1bbbbaaba.yr}
private noncomputable def hg1bbbbaabaa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[]]
private noncomputable def vg1bbbbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,2,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbaabaa : SqPack.T5.WideGeo11.S95e64ec85d3ca496.fees.valid (1/256) (1/128) r1bbbbaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S95e64ec85d3ca496.valid
private theorem cents1bbbbaabaa : SqPack.T5.WideGeo11.S95e64ec85d3ca496.fees.pass 85 46 (select hg1bbbbaabaa hw) (select vg1bbbbaabaa vw) = true := by decide +kernel
private theorem g1bbbbaabaa : At table 85 46 (1/256) (1/128) r1bbbbaabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabaa hg1bbbbaabaa vg1bbbbaabaa cents1bbbbaabaa
private noncomputable def r1bbbbaabab : Panel := {r1bbbbaaba with yl := r1bbbbaaba.yl.mid r1bbbbaaba.yr}
private noncomputable def hg1bbbbaabab : List (List ℕ) := [[],[8,0,1,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[5,0,7,0,1,0],[]]
private noncomputable def vg1bbbbaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbaabab : SqPack.T5.WideGeo11.S34c8a8019913ba87.fees.valid (1/256) (1/128) r1bbbbaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S34c8a8019913ba87.valid
private theorem cents1bbbbaabab : SqPack.T5.WideGeo11.S34c8a8019913ba87.fees.pass 85 46 (select hg1bbbbaabab hw) (select vg1bbbbaabab vw) = true := by decide +kernel
private theorem g1bbbbaabab : At table 85 46 (1/256) (1/128) r1bbbbaabab := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabab hg1bbbbaabab vg1bbbbaabab cents1bbbbaabab
private theorem g1bbbbaaba : At table 85 46 (1/256) (1/128) r1bbbbaaba := cutY (region := r1bbbbaaba) g1bbbbaabaa g1bbbbaabab
private noncomputable def r1bbbbaabb : Panel := {r1bbbbaab with xl := r1bbbbaab.xl.mid r1bbbbaab.xr}
private noncomputable def hg1bbbbaabb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,7,0,1,0],[]]
private noncomputable def vg1bbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,3,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbaabb : SqPack.T5.WideGeo11.S8824e825e1be9993.fees.valid (1/256) (1/128) r1bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8824e825e1be9993.valid
private theorem cents1bbbbaabb : SqPack.T5.WideGeo11.S8824e825e1be9993.fees.pass 85 46 (select hg1bbbbaabb hw) (select vg1bbbbaabb vw) = true := by decide +kernel
private theorem g1bbbbaabb : At table 85 46 (1/256) (1/128) r1bbbbaabb := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabb hg1bbbbaabb vg1bbbbaabb cents1bbbbaabb
private theorem g1bbbbaab : At table 85 46 (1/256) (1/128) r1bbbbaab := cutX (region := r1bbbbaab) g1bbbbaaba g1bbbbaabb
private theorem g1bbbbaa : At table 85 46 (1/256) (1/128) r1bbbbaa := cutX (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
private noncomputable def r1bbbbab : Panel := {r1bbbba with xl := r1bbbba.xl.mid r1bbbba.xr}
private noncomputable def r1bbbbaba : Panel := {r1bbbbab with xr := r1bbbbab.xl.mid r1bbbbab.xr}
private noncomputable def r1bbbbabaa : Panel := {r1bbbbaba with yr := r1bbbbaba.yl.mid r1bbbbaba.yr}
private noncomputable def hg1bbbbabaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
private noncomputable def vg1bbbbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbabaa : SqPack.T5.WideGeo11.Sf73afbbbb0452567.fees.valid (1/256) (1/128) r1bbbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf73afbbbb0452567.valid
private theorem cents1bbbbabaa : SqPack.T5.WideGeo11.Sf73afbbbb0452567.fees.pass 85 46 (select hg1bbbbabaa hw) (select vg1bbbbabaa vw) = true := by decide +kernel
private theorem g1bbbbabaa : At table 85 46 (1/256) (1/128) r1bbbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaa hg1bbbbabaa vg1bbbbabaa cents1bbbbabaa
private noncomputable def r1bbbbabab : Panel := {r1bbbbaba with yl := r1bbbbaba.yl.mid r1bbbbaba.yr}
private noncomputable def hg1bbbbabab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,7,0,1,0],[]]
private noncomputable def vg1bbbbabab : List (List ℕ) := [[1,0,0,0,0,6,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbabab : SqPack.T5.WideGeo11.S902dceb0633ebe54.fees.valid (1/256) (1/128) r1bbbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S902dceb0633ebe54.valid
private theorem cents1bbbbabab : SqPack.T5.WideGeo11.S902dceb0633ebe54.fees.pass 85 46 (select hg1bbbbabab hw) (select vg1bbbbabab vw) = true := by decide +kernel
private theorem g1bbbbabab : At table 85 46 (1/256) (1/128) r1bbbbabab := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabab hg1bbbbabab vg1bbbbabab cents1bbbbabab
private theorem g1bbbbaba : At table 85 46 (1/256) (1/128) r1bbbbaba := cutY (region := r1bbbbaba) g1bbbbabaa g1bbbbabab
private noncomputable def r1bbbbabb : Panel := {r1bbbbab with xl := r1bbbbab.xl.mid r1bbbbab.xr}
private noncomputable def hg1bbbbabb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
private noncomputable def vg1bbbbabb : List (List ℕ) := [[1,0,0,0,0,6,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbabb : SqPack.T5.WideGeo11.Sa4eded5a8c2d960b.fees.valid (1/256) (1/128) r1bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa4eded5a8c2d960b.valid
private theorem cents1bbbbabb : SqPack.T5.WideGeo11.Sa4eded5a8c2d960b.fees.pass 85 46 (select hg1bbbbabb hw) (select vg1bbbbabb vw) = true := by decide +kernel
private theorem g1bbbbabb : At table 85 46 (1/256) (1/128) r1bbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabb hg1bbbbabb vg1bbbbabb cents1bbbbabb
private theorem g1bbbbab : At table 85 46 (1/256) (1/128) r1bbbbab := cutX (region := r1bbbbab) g1bbbbaba g1bbbbabb
private theorem g1bbbba : At table 85 46 (1/256) (1/128) r1bbbba := cutX (region := r1bbbba) g1bbbbaa g1bbbbab
private noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
private noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
private noncomputable def r1bbbbbaa : Panel := {r1bbbbba with yr := r1bbbbba.yl.mid r1bbbbba.yr}
private noncomputable def hg1bbbbbaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
private noncomputable def vg1bbbbbaa : List (List ℕ) := [[1,0,0,0,0,7,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbbaa : SqPack.T5.WideGeo11.S1cd97bee8249146c.fees.valid (1/256) (1/128) r1bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1cd97bee8249146c.valid
private theorem cents1bbbbbaa : SqPack.T5.WideGeo11.S1cd97bee8249146c.fees.pass 85 46 (select hg1bbbbbaa hw) (select vg1bbbbbaa vw) = true := by decide +kernel
private theorem g1bbbbbaa : At table 85 46 (1/256) (1/128) r1bbbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaa hg1bbbbbaa vg1bbbbbaa cents1bbbbbaa
private noncomputable def r1bbbbbab : Panel := {r1bbbbba with yl := r1bbbbba.yl.mid r1bbbbba.yr}
private noncomputable def r1bbbbbaba : Panel := {r1bbbbbab with xr := r1bbbbbab.xl.mid r1bbbbbab.xr}
private noncomputable def hg1bbbbbaba : List (List ℕ) := [[],[8,0,1,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[5,0,7,0,1,0],[]]
private noncomputable def vg1bbbbbaba : List (List ℕ) := [[1,0,0,0,0,7,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbbaba : SqPack.T5.WideGeo11.S960041fc473007fd.fees.valid (1/256) (1/128) r1bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S960041fc473007fd.valid
private theorem cents1bbbbbaba : SqPack.T5.WideGeo11.S960041fc473007fd.fees.pass 85 46 (select hg1bbbbbaba hw) (select vg1bbbbbaba vw) = true := by decide +kernel
private theorem g1bbbbbaba : At table 85 46 (1/256) (1/128) r1bbbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbaba hg1bbbbbaba vg1bbbbbaba cents1bbbbbaba
private noncomputable def r1bbbbbabb : Panel := {r1bbbbbab with xl := r1bbbbbab.xl.mid r1bbbbbab.xr}
private noncomputable def hg1bbbbbabb : List (List ℕ) := [[],[6,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[]]
private noncomputable def vg1bbbbbabb : List (List ℕ) := [[1,0,0,9,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbbabb : SqPack.T5.WideGeo11.Sbdc518d0d1d5bd1d.fees.valid (1/256) (1/128) r1bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbdc518d0d1d5bd1d.valid
private theorem cents1bbbbbabb : SqPack.T5.WideGeo11.Sbdc518d0d1d5bd1d.fees.pass 85 46 (select hg1bbbbbabb hw) (select vg1bbbbbabb vw) = true := by decide +kernel
private theorem g1bbbbbabb : At table 85 46 (1/256) (1/128) r1bbbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbabb hg1bbbbbabb vg1bbbbbabb cents1bbbbbabb
private theorem g1bbbbbab : At table 85 46 (1/256) (1/128) r1bbbbbab := cutX (region := r1bbbbbab) g1bbbbbaba g1bbbbbabb
private theorem g1bbbbba : At table 85 46 (1/256) (1/128) r1bbbbba := cutY (region := r1bbbbba) g1bbbbbaa g1bbbbbab
private noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
private noncomputable def r1bbbbbba : Panel := {r1bbbbbb with yr := r1bbbbbb.yl.mid r1bbbbbb.yr}
private noncomputable def hg1bbbbbba : List (List ℕ) := [[],[6,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
private noncomputable def vg1bbbbbba : List (List ℕ) := [[1,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbbbba : SqPack.T5.WideGeo11.S732ed86586a6418f.fees.valid (1/256) (1/128) r1bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S732ed86586a6418f.valid
private theorem cents1bbbbbba : SqPack.T5.WideGeo11.S732ed86586a6418f.fees.pass 85 46 (select hg1bbbbbba hw) (select vg1bbbbbba vw) = true := by decide +kernel
private theorem g1bbbbbba : At table 85 46 (1/256) (1/128) r1bbbbbba := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbba hg1bbbbbba vg1bbbbbba cents1bbbbbba
private noncomputable def r1bbbbbbb : Panel := {r1bbbbbb with yl := r1bbbbbb.yl.mid r1bbbbbb.yr}
private noncomputable def hg1bbbbbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[]]
private noncomputable def vg1bbbbbbb : List (List ℕ) := [[1,0,0,9,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom1bbbbbbb : SqPack.T5.WideGeo11.S908b8801f2621cca.fees.valid (1/256) (1/128) r1bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S908b8801f2621cca.valid
private theorem cents1bbbbbbb : SqPack.T5.WideGeo11.S908b8801f2621cca.fees.pass 85 46 (select hg1bbbbbbb hw) (select vg1bbbbbbb vw) = true := by decide +kernel
private theorem g1bbbbbbb : At table 85 46 (1/256) (1/128) r1bbbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbbb hg1bbbbbbb vg1bbbbbbb cents1bbbbbbb
private theorem g1bbbbbb : At table 85 46 (1/256) (1/128) r1bbbbbb := cutY (region := r1bbbbbb) g1bbbbbba g1bbbbbbb
private theorem g1bbbbb : At table 85 46 (1/256) (1/128) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
private theorem g1bbbb : At table 85 46 (1/256) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
private theorem f1bbbb : Paid table 20 85 46 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
private theorem f1bbb : Paid table 20 85 46 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
private theorem f1bb : Paid table 20 85 46 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
private theorem f1b : Paid table 20 85 46 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 85 46 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[8]]
private noncomputable def vg2aaa : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.WideGeo11.S8d2fc19f0257dbea.fees.valid 0 (1/128) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8d2fc19f0257dbea.valid
private theorem cents2aaa : SqPack.T5.WideGeo11.S8d2fc19f0257dbea.fees.pass 85 46 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 85 46 0 (1/128) r2aaa := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[8,2,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,1,0,2,0,0,0,0,0,1,0],[0,0,1,0,0,0,0,0,1,1,0,0,1,0,0,0],[14,0,1],[5,0,0,0,2,0,0,0,1,2]]
private noncomputable def vg2aab : List (List ℕ) := [[1,0,0,0,0,0,0,5,0],[7,0,0,0,1],[6,0,0,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,1,1,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aab : SqPack.T5.WideGeo11.Sf4dfdc2cbdd0f325.fees.valid 0 (1/128) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf4dfdc2cbdd0f325.valid
private theorem cents2aab : SqPack.T5.WideGeo11.Sf4dfdc2cbdd0f325.fees.pass 85 46 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 85 46 0 (1/128) r2aab := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 85 46 0 (1/128) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def hg2ab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,2,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[1,0,0,0,0,6,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.WideGeo11.S7daf5a17b2a3f3ea.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7daf5a17b2a3f3ea.valid
private theorem cents2ab : SqPack.T5.WideGeo11.S7daf5a17b2a3f3ea.fees.pass 85 46 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 85 46 0 (1/128) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 85 46 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2baa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,2,0,0]]
private noncomputable def vg2baa : List (List ℕ) := [[1,0,0,0,0,7,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baa : SqPack.T5.WideGeo11.S6511c1a604c9a6f0.fees.valid 0 (1/128) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6511c1a604c9a6f0.valid
private theorem cents2baa : SqPack.T5.WideGeo11.S6511c1a604c9a6f0.fees.pass 85 46 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 85 46 0 (1/128) r2baa := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2bab : List (List ℕ) := [[],[8,0,1,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,2,0,0]]
private noncomputable def vg2bab : List (List ℕ) := [[1,0,0,9,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bab : SqPack.T5.WideGeo11.S1475b6071700eed3.fees.valid 0 (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1475b6071700eed3.valid
private theorem cents2bab : SqPack.T5.WideGeo11.S1475b6071700eed3.fees.pass 85 46 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 85 46 0 (1/128) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 85 46 0 (1/128) r2ba := cutX (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def hg2bb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[4,0,0,0,0,2,0,0]]
private noncomputable def vg2bb : List (List ℕ) := [[1,0,0,9,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bb : SqPack.T5.WideGeo11.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S11ebe7bd2cf66bc8.valid
private theorem cents2bb : SqPack.T5.WideGeo11.S11ebe7bd2cf66bc8.fees.pass 85 46 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 85 46 0 (1/128) r2bb := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 85 46 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 85 46 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 20 85 46 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.WideGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.WideGeo11.S421c06faea9ca42d.fees.pass 85 46 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 85 46 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 85 46 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[6,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom4 : SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.fees.pass 85 46 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 85 46 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 85 46 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,2,0,0]]
private noncomputable def vg5 : List (List ℕ) := [[],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.WideGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.WideGeo11.S2c890c25b83441fb.fees.pass 85 46 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 85 46 0 (1/128) r5 := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 85 46 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,3,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,1,0,1,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[7,0,1,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.WideGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.WideGeo11.Sf84dc14a649e3ca4.fees.pass 85 46 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 85 46 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 85 46 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,3,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,1,0,1,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom7 : SqPack.T5.WideGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.WideGeo11.S7f3779703e123bcb.fees.pass 85 46 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 85 46 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 85 46 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,3,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[12,1,0,1,0],[8,3,0]]
private noncomputable def vg8 : List (List ℕ) := [[],[7,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8 : SqPack.T5.WideGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.WideGeo11.S92d81f8543999c21.fees.pass 85 46 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 85 46 0 (1/128) r8 := windowAt SqPack.T5.Cell20.Runs10.same 85 46 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 85 46 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 85 46 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut85N46B0
