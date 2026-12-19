import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.WideGeo11.P022
import SqPack.T5.WideGeo11.P031
import SqPack.T5.WideGeo11.P073
import SqPack.T5.WideGeo11.P077
import SqPack.T5.WideGeo11.P078
import SqPack.T5.WideGeo11.P094
import SqPack.T5.WideGeo11.P097
import SqPack.T5.WideGeo11.P1024
import SqPack.T5.WideGeo11.P1031
import SqPack.T5.WideGeo11.P1037
import SqPack.T5.WideGeo11.P1038
import SqPack.T5.WideGeo11.P1101
import SqPack.T5.WideGeo11.P1113
import SqPack.T5.WideGeo11.P1124
import SqPack.T5.WideGeo11.P118
import SqPack.T5.WideGeo11.P121
import SqPack.T5.WideGeo11.P146
import SqPack.T5.WideGeo11.P147
import SqPack.T5.WideGeo11.P148
import SqPack.T5.WideGeo11.P149
import SqPack.T5.WideGeo11.P153
import SqPack.T5.WideGeo11.P156
import SqPack.T5.WideGeo11.P157
import SqPack.T5.WideGeo11.P177
import SqPack.T5.WideGeo11.P179
import SqPack.T5.WideGeo11.P180
import SqPack.T5.WideGeo11.P200
import SqPack.T5.WideGeo11.P215
import SqPack.T5.WideGeo11.P270
import SqPack.T5.WideGeo11.P294
import SqPack.T5.WideGeo11.P318
import SqPack.T5.WideGeo11.P409
import SqPack.T5.WideGeo11.P417
import SqPack.T5.WideGeo11.P422
import SqPack.T5.WideGeo11.P450
import SqPack.T5.WideGeo11.P468
import SqPack.T5.WideGeo11.P506
import SqPack.T5.WideGeo11.P509
import SqPack.T5.WideGeo11.P517
import SqPack.T5.WideGeo11.P521
import SqPack.T5.WideGeo11.P554
import SqPack.T5.WideGeo11.P558
import SqPack.T5.WideGeo11.P563
import SqPack.T5.WideGeo11.P566
import SqPack.T5.WideGeo11.P569
import SqPack.T5.WideGeo11.P577
import SqPack.T5.WideGeo11.P585
import SqPack.T5.WideGeo11.P611
import SqPack.T5.WideGeo11.P615
import SqPack.T5.WideGeo11.P616
import SqPack.T5.WideGeo11.P617
import SqPack.T5.WideGeo11.P626
import SqPack.T5.WideGeo11.P628
import SqPack.T5.WideGeo11.P630
import SqPack.T5.WideGeo11.P634
import SqPack.T5.WideGeo11.P661
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P678
import SqPack.T5.WideGeo11.P679
import SqPack.T5.WideGeo11.P696
import SqPack.T5.WideGeo11.P706
import SqPack.T5.WideGeo11.P708
import SqPack.T5.WideGeo11.P744
import SqPack.T5.WideGeo11.P749
import SqPack.T5.WideGeo11.P763
import SqPack.T5.WideGeo11.P771
import SqPack.T5.WideGeo11.P782
import SqPack.T5.WideGeo11.P798
import SqPack.T5.WideGeo11.P843
import SqPack.T5.WideGeo11.P845
import SqPack.T5.WideGeo11.P868
import SqPack.T5.WideGeo11.P876
import SqPack.T5.WideGeo11.P882
import SqPack.T5.WideGeo11.P967
import SqPack.T5.WideGeo11.P968
import SqPack.T5.WideGeo11.P969
import SqPack.T5.WideGeo11.P979
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut84N46B0
private noncomputable def hw : List (List GridLayer) := [[⟨41,4,192,1⟩,⟨41,22,156,1⟩,⟨41,72,56,1⟩,⟨41,72,9,12⟩,⟨41,79,2,387400⟩,⟨41,79,1,17385⟩,⟨41,82,36,1⟩,⟨41,82,9,1⟩,⟨41,82,6,47417⟩,⟨41,82,1,66746⟩,⟨41,84,4,128317⟩,⟨41,85,3,30579⟩,⟨41,85,1,176484⟩,⟨41,87,1,143987⟩,⟨41,89,2,232093⟩,⟨41,89,1,228780⟩],[⟨42,4,192,1⟩,⟨42,13,174,1⟩,⟨42,22,156,2⟩,⟨42,32,136,19⟩,⟨42,41,118,27⟩,⟨42,62,76,43⟩,⟨42,72,56,8359⟩,⟨42,72,9,68507⟩,⟨42,72,7,695825⟩,⟨42,80,1,1004166⟩,⟨42,82,36,22767⟩,⟨42,82,9,20730⟩,⟨42,82,7,259429⟩,⟨42,82,6,3186848⟩,⟨42,83,5,1445570⟩,⟨42,83,4,1006742⟩,⟨42,83,2,121318⟩,⟨42,83,1,106618⟩,⟨42,86,1,450312⟩,⟨42,90,1,950223⟩],[⟨43,5,190,1⟩,⟨43,13,174,2⟩,⟨43,14,172,9⟩,⟨43,24,152,1105655⟩,⟨43,31,138,1721265⟩,⟨43,33,134,1468446⟩,⟨43,41,118,337477⟩,⟨43,43,114,6070⟩,⟨43,51,98,503471⟩,⟨43,61,78,961082⟩,⟨43,70,60,766899⟩,⟨43,71,58,281403⟩,⟨43,71,8,933049⟩,⟨43,72,7,1327382⟩,⟨43,73,6,173345⟩,⟨43,74,5,2722053⟩,⟨43,76,3,169574⟩,⟨43,77,2,599267⟩,⟨43,80,40,747805⟩,⟨43,81,38,461724⟩,⟨43,81,9,486707⟩,⟨43,81,8,635679⟩,⟨43,81,2,723121⟩,⟨43,82,1,1445424⟩,⟨43,84,5,1648698⟩,⟨43,84,2,299765⟩,⟨43,84,1,929253⟩,⟨43,87,2,1616197⟩,⟨43,87,1,2179056⟩],[⟨44,3,194,1⟩,⟨44,13,174,8⟩,⟨44,71,58,8⟩,⟨44,71,9,140976⟩,⟨44,72,8,1724349⟩,⟨44,72,7,272159⟩,⟨44,81,38,2⟩,⟨44,81,18,3⟩,⟨44,81,9,322023⟩,⟨44,81,8,83954⟩,⟨44,82,7,906271⟩,⟨44,82,6,1377457⟩,⟨44,83,5,2863117⟩,⟨44,83,4,793943⟩,⟨44,83,1,893656⟩,⟨44,85,2,933256⟩,⟨44,86,1,1318358⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,13,174,3⟩,⟨45,51,98,5⟩,⟨45,61,78,5⟩,⟨45,71,58,359543⟩,⟨45,71,9,1059895⟩,⟨45,71,8,926765⟩,⟨45,72,7,1016810⟩,⟨45,81,38,451298⟩,⟨45,81,18,159040⟩,⟨45,81,9,431657⟩,⟨45,81,8,1202815⟩,⟨45,82,7,534355⟩,⟨45,82,6,1744536⟩,⟨45,83,5,890244⟩,⟨45,83,4,350731⟩,⟨45,84,3,871716⟩,⟨45,84,2,2095138⟩,⟨45,84,1,1418556⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,5,190,1⟩,⟨46,13,174,2⟩,⟨46,13,67,1⟩,⟨46,51,29,1⟩,⟨46,71,9,7⟩,⟨46,71,8,845542⟩,⟨46,72,7,854920⟩,⟨46,81,9,2⟩,⟨46,81,8,1210737⟩,⟨46,82,7,694746⟩,⟨46,82,6,2292082⟩,⟨46,82,4,773764⟩,⟨46,82,1,55762⟩,⟨46,84,2,550352⟩,⟨46,85,1,154954⟩,⟨46,87,1,1871170⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,22,156,11⟩,⟨47,24,152,100727⟩,⟨47,34,132,274318⟩,⟨47,61,78,206537⟩,⟨47,71,58,986124⟩,⟨47,71,9,1100158⟩,⟨47,71,8,2028883⟩,⟨47,74,5,276639⟩,⟨47,77,2,164952⟩,⟨47,81,38,45700⟩,⟨47,81,9,814205⟩,⟨47,81,8,1375843⟩,⟨47,81,2,486062⟩,⟨47,82,1,362800⟩,⟨47,84,5,444375⟩,⟨47,84,2,420778⟩,⟨47,84,1,808291⟩,⟨47,87,2,926444⟩,⟨47,87,1,167259⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,12,176,7⟩,⟨48,17,166,10⟩,⟨48,25,150,1113230⟩,⟨48,25,58,42318⟩,⟨48,27,56,722802⟩,⟨48,74,9,330215⟩,⟨48,74,7,824909⟩,⟨48,74,6,528011⟩,⟨48,79,1,1339738⟩,⟨48,82,1,292722⟩,⟨48,84,32,335910⟩,⟨48,84,9,1444060⟩,⟨48,84,7,321771⟩,⟨48,84,4,712291⟩,⟨48,84,2,923195⟩,⟨48,85,1,1112901⟩,⟨48,87,1,717576⟩,⟨48,89,2,421242⟩,⟨48,89,1,833766⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,22,156,6⟩,⟨49,44,112,24456⟩,⟨49,54,92,731412⟩,⟨49,54,38,39023⟩,⟨49,54,28,32989⟩,⟨49,57,25,44290⟩,⟨49,64,18,69665⟩,⟨49,73,9,66483⟩,⟨49,74,8,918050⟩,⟨49,77,5,155035⟩,⟨49,78,4,230044⟩,⟨49,78,3,525498⟩,⟨49,79,2,152265⟩,⟨49,79,1,579004⟩,⟨49,83,9,259564⟩,⟨49,84,8,851291⟩,⟨49,84,3,380218⟩,⟨49,84,2,1892957⟩,⟨49,84,1,927883⟩,⟨49,88,4,501540⟩,⟨49,89,3,12357⟩,⟨49,89,2,674934⟩,⟨49,89,1,350673⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,11,178,25530⟩,⟨50,21,158,167171⟩,⟨50,31,138,981059⟩,⟨50,41,118,2086288⟩,⟨50,51,98,1523769⟩,⟨50,61,78,432318⟩,⟨50,71,58,390520⟩,⟨50,71,9,158429⟩,⟨50,71,8,2732683⟩,⟨50,72,7,918294⟩,⟨50,81,38,193873⟩,⟨50,81,18,18239⟩,⟨50,81,9,65836⟩,⟨50,81,8,2547428⟩,⟨50,82,7,746428⟩,⟨50,82,1,51054⟩,⟨50,84,5,367178⟩,⟨50,84,4,329226⟩,⟨50,84,3,181897⟩,⟨50,85,2,508319⟩,⟨50,85,1,179591⟩],[⟨51,4,192,1⟩,⟨51,31,138,1⟩,⟨51,52,96,1⟩,⟨51,54,27,34⟩,⟨51,61,20,5843⟩,⟨51,74,7,231928⟩,⟨51,79,2,183551⟩,⟨51,79,1,293477⟩,⟨51,82,36,1⟩,⟨51,82,16,6⟩,⟨51,82,6,12⟩,⟨51,82,1,8512⟩,⟨51,84,4,34255⟩,⟨51,85,3,21359⟩,⟨51,86,2,240594⟩,⟨51,86,1,461093⟩,⟨51,89,9,6937⟩,⟨51,89,2,358565⟩,⟨51,89,1,270735⟩],[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,22,156,2⟩,⟨52,32,136,15⟩,⟨52,33,134,114474⟩,⟨52,35,130,133178⟩,⟨52,41,118,137415⟩,⟨52,52,96,279459⟩,⟨52,72,56,1177442⟩,⟨52,72,9,755992⟩,⟨52,72,7,576620⟩,⟨52,80,1,31544⟩,⟨52,82,36,306807⟩,⟨52,82,9,603553⟩,⟨52,82,7,748914⟩,⟨52,82,6,2850583⟩,⟨52,82,1,3212867⟩,⟨52,84,4,478090⟩,⟨52,84,2,1737651⟩,⟨52,85,1,1926349⟩,⟨52,87,1,1776773⟩,⟨52,90,1,353939⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨79,3,194,1⟩,⟨79,22,156,2⟩,⟨79,32,136,8460⟩,⟨79,32,11,33469⟩,⟨79,34,9,50655⟩,⟨79,34,7,133296⟩,⟨79,42,1,679176⟩,⟨79,44,112,100348⟩,⟨79,44,9,142041⟩,⟨79,44,7,105338⟩,⟨79,44,1,2188658⟩,⟨79,46,5,314725⟩,⟨79,46,4,423023⟩,⟨79,47,3,830781⟩,⟨79,47,1,279930⟩,⟨79,49,1,1486239⟩,⟨79,52,1,836825⟩],[⟨80,2,196,205⟩,⟨80,3,194,1132856⟩,⟨80,31,138,799053⟩,⟨80,41,118,1453580⟩,⟨80,41,9,6061168⟩,⟨80,42,8,2111167⟩,⟨80,42,6,3582463⟩,⟨80,43,5,2061075⟩,⟨80,44,4,616523⟩,⟨80,44,3,5854664⟩,⟨80,44,1,808005⟩,⟨80,46,1,2422128⟩,⟨80,49,1,217738⟩,⟨80,51,98,1511086⟩,⟨80,51,9,3626386⟩,⟨80,52,8,800540⟩,⟨80,52,7,2708428⟩,⟨80,52,6,1957680⟩,⟨80,52,1,1866049⟩],[⟨81,3,194,1⟩,⟨81,22,156,1⟩,⟨81,32,19,1⟩,⟨81,32,9,2⟩,⟨81,42,9,1⟩,⟨81,42,8,4820⟩,⟨81,42,1,173527⟩,⟨81,44,6,138547⟩,⟨81,44,2,228378⟩,⟨81,44,1,452616⟩,⟨81,47,3,1356082⟩,⟨81,47,1,227016⟩,⟨81,49,1,1838392⟩,⟨81,52,9,2326⟩,⟨81,52,1,743117⟩],[⟨82,4,192,1⟩,⟨82,5,190,3⟩,⟨82,13,174,1⟩,⟨82,22,156,29⟩,⟨82,24,152,4227⟩,⟨82,27,146,9212⟩,⟨82,32,136,45315⟩,⟨82,34,132,489873⟩,⟨82,35,130,657936⟩,⟨82,37,126,497328⟩,⟨82,41,118,87754⟩,⟨82,41,10,17780⟩,⟨82,42,9,1252364⟩,⟨82,42,8,41275⟩,⟨82,42,4,701995⟩,⟨82,42,1,197905⟩,⟨82,44,2,9858⟩,⟨82,45,1,3775916⟩,⟨82,47,3,4029993⟩,⟨82,47,2,225803⟩,⟨82,47,1,2031787⟩,⟨82,52,96,1281737⟩,⟨82,52,9,402363⟩,⟨82,52,1,3092385⟩],[⟨83,4,192,1⟩,⟨83,5,190,3⟩,⟨83,6,188,1⟩,⟨83,13,174,122471⟩,⟨83,14,172,96078⟩,⟨83,23,154,618178⟩,⟨83,24,152,1483467⟩,⟨83,32,136,367515⟩,⟨83,33,134,175172⟩,⟨83,34,132,204739⟩,⟨83,34,7,904120⟩,⟨83,35,6,270172⟩,⟨83,36,5,414079⟩,⟨83,42,116,47660⟩,⟨83,42,28,118077⟩,⟨83,42,20,23741⟩,⟨83,42,18,110657⟩,⟨83,43,17,40209⟩,⟨83,43,9,72167⟩,⟨83,43,8,479829⟩,⟨83,43,7,212532⟩,⟨83,44,6,1422586⟩,⟨83,45,5,704264⟩,⟨83,45,1,71124⟩,⟨83,47,3,493396⟩,⟨83,48,2,2466635⟩,⟨83,48,1,399183⟩],[⟨84,2,196,1⟩,⟨84,4,192,2⟩,⟨84,13,174,9964⟩,⟨84,33,134,14770⟩,⟨84,33,9,265736⟩,⟨84,33,8,756241⟩,⟨84,43,114,1084982⟩,⟨84,43,9,121738⟩,⟨84,44,8,523571⟩,⟨84,44,6,2425806⟩,⟨84,44,2,1640020⟩,⟨84,44,1,283174⟩,⟨84,47,3,1988935⟩,⟨84,48,2,2217631⟩,⟨84,48,1,1075484⟩,⟨84,51,1,66718⟩],[⟨85,2,196,2⟩,⟨85,13,174,34⟩,⟨85,32,136,742109⟩,⟨85,33,134,70046⟩,⟨85,34,132,566247⟩,⟨85,34,19,508019⟩,⟨85,34,18,446344⟩,⟨85,34,17,87490⟩,⟨85,34,8,543497⟩,⟨85,34,7,1140357⟩,⟨85,35,6,69698⟩,⟨85,37,4,497901⟩,⟨85,43,8,786594⟩,⟨85,44,7,352322⟩,⟨85,44,6,1177703⟩,⟨85,44,2,2333554⟩,⟨85,44,1,320619⟩,⟨85,47,3,559712⟩,⟨85,48,2,2492756⟩,⟨85,49,1,982925⟩],[⟨86,2,196,1⟩,⟨86,3,194,1⟩,⟨86,6,188,2⟩,⟨86,13,174,47⟩,⟨86,23,154,71933⟩,⟨86,34,132,364424⟩,⟨86,34,8,488609⟩,⟨86,34,7,274647⟩,⟨86,43,114,346856⟩,⟨86,43,9,665141⟩,⟨86,44,8,559436⟩,⟨86,44,7,11399⟩,⟨86,44,6,2294936⟩,⟨86,44,2,234305⟩,⟨86,44,1,1778581⟩,⟨86,47,3,1238155⟩,⟨86,48,2,1448963⟩,⟨86,49,1,1366863⟩],[⟨87,2,196,1⟩,⟨87,4,192,1⟩,⟨87,5,190,3⟩,⟨87,6,188,14488⟩,⟨87,33,134,424768⟩,⟨87,34,132,335973⟩,⟨87,34,8,1337371⟩,⟨87,34,7,996924⟩,⟨87,43,114,804545⟩,⟨87,43,27,145759⟩,⟨87,43,17,335392⟩,⟨87,43,9,456967⟩,⟨87,43,8,22226⟩,⟨87,43,7,698247⟩,⟨87,44,6,39240⟩,⟨87,45,5,1777668⟩,⟨87,45,1,348002⟩,⟨87,47,3,599165⟩,⟨87,48,2,1752530⟩,⟨87,49,1,969993⟩],[⟨88,3,194,1⟩,⟨88,4,192,1⟩,⟨88,5,190,7690⟩,⟨88,14,172,940⟩,⟨88,22,156,1652⟩,⟨88,23,154,1277⟩,⟨88,24,152,13347⟩,⟨88,25,150,5505⟩,⟨88,33,134,480358⟩,⟨88,34,132,773556⟩,⟨88,35,130,768804⟩,⟨88,37,126,202597⟩,⟨88,41,118,22034⟩,⟨88,41,10,26530⟩,⟨88,41,2,221935⟩,⟨88,42,1,1854110⟩,⟨88,44,7,841525⟩,⟨88,44,6,2500⟩,⟨88,44,2,653450⟩,⟨88,45,1,3290726⟩,⟨88,47,3,3274165⟩,⟨88,47,1,1814173⟩,⟨88,49,1,1493769⟩,⟨88,52,96,836172⟩,⟨88,52,1,1830994⟩],[⟨89,3,194,1⟩,⟨89,22,156,1⟩,⟨89,32,136,5⟩,⟨89,32,11,2⟩,⟨89,41,2,6⟩,⟨89,42,1,411993⟩,⟨89,44,112,2701⟩,⟨89,44,9,61982⟩,⟨89,44,6,102626⟩,⟨89,44,1,1751298⟩,⟨89,46,4,218264⟩,⟨89,47,3,1493955⟩,⟨89,47,1,142138⟩,⟨89,49,1,1761394⟩,⟨89,51,2,65064⟩,⟨89,52,1,934115⟩],[⟨90,2,196,3⟩,⟨90,3,194,1009681⟩,⟨90,31,138,813864⟩,⟨90,41,118,1477099⟩,⟨90,41,9,6069303⟩,⟨90,42,8,2340424⟩,⟨90,42,6,3277059⟩,⟨90,43,5,1288900⟩,⟨90,44,4,1824669⟩,⟨90,44,3,4975229⟩,⟨90,44,1,2538958⟩,⟨90,46,1,2616415⟩,⟨90,49,1,316774⟩,⟨90,51,98,1377226⟩,⟨90,51,9,3564202⟩,⟨90,52,8,1224748⟩,⟨90,52,7,2290361⟩,⟨90,52,6,1191093⟩,⟨90,52,1,3382806⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 84 46 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 46 84 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[],[7,1,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[12,1,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[8,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.WideGeo11.Sa7a6fe796a5f573c.fees.valid 0 (1/4096) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa7a6fe796a5f573c.valid
private theorem cents0a : SqPack.T5.WideGeo11.Sa7a6fe796a5f573c.fees.pass 84 46 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 84 46 0 (1/4096) r0a := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 20 84 46 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[12,1,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[7,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.WideGeo11.S9f3e88064f7b89bf.fees.valid (1/4096) (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9f3e88064f7b89bf.valid
private theorem cents0ba : SqPack.T5.WideGeo11.S9f3e88064f7b89bf.fees.pass 84 46 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 84 46 (1/4096) (1/128) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[2,4,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.WideGeo11.S22b8e86747b94217.fees.valid (1/4096) (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S22b8e86747b94217.valid
private theorem cents0bb : SqPack.T5.WideGeo11.S22b8e86747b94217.fees.pass 84 46 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 84 46 (1/4096) (1/128) r0bb := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 84 46 (1/4096) (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem f0b : Paid table 20 84 46 .left .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 20 84 46 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[9,0,1,0,0,0,0,1],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,0,0,0,0],[5,0,0,6,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[8,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.WideGeo11.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S06742078aba7b8cb.valid
private theorem cents1a : SqPack.T5.WideGeo11.S06742078aba7b8cb.fees.pass 84 46 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 84 46 0 (1/4096) r1a := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 20 84 46 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[9,0,1,0,0,0,0,1],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,1,0,0,1,0,0,0,0],[5,0,0,6,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[7,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,1],[]]
private theorem geom1ba : SqPack.T5.WideGeo11.S949bba568043665d.fees.valid (1/4096) (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S949bba568043665d.valid
private theorem cents1ba : SqPack.T5.WideGeo11.S949bba568043665d.fees.pass 84 46 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 84 46 (1/4096) (1/128) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def hg1bb : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[11,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.WideGeo11.Se9270dd738e9dc8d.fees.valid (1/4096) (1/128) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se9270dd738e9dc8d.valid
private theorem cents1bb : SqPack.T5.WideGeo11.Se9270dd738e9dc8d.fees.pass 84 46 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 84 46 (1/4096) (1/128) r1bb := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 84 46 (1/4096) (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem f1b : Paid table 20 84 46 .left .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 20 84 46 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0],[8,5,0]]
private noncomputable def vg2a : List (List ℕ) := [[7,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.WideGeo11.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.WideGeo11.Sd8f8016829a6b8d7.fees.pass 84 46 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 84 46 0 (1/128) r2a := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def hg2ba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,0],[5,0,0,6,0],[7,0,3,0,0]]
private noncomputable def vg2ba : List (List ℕ) := [[7,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[]]
private theorem geom2ba : SqPack.T5.WideGeo11.Sd948dcfc2cf885ae.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd948dcfc2cf885ae.valid
private theorem cents2ba : SqPack.T5.WideGeo11.Sd948dcfc2cf885ae.fees.pass 84 46 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 84 46 0 (1/128) r2ba := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[9,2,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,1,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,3,1,0,0,1,0,0,0],[5,0,7,0],[4,0,0,0,0,3,0,1,1,2]]
private noncomputable def vg2bb : List (List ℕ) := [[11],[1,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,1],[6,0,0,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,1,1,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0],[5,1,0,0,0,0,1],[]]
private theorem geom2bb : SqPack.T5.WideGeo11.S21c309caa836280a.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S21c309caa836280a.valid
private theorem cents2bb : SqPack.T5.WideGeo11.S21c309caa836280a.fees.pass 84 46 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 84 46 0 (1/128) r2bb := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 84 46 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
private theorem g2 : At table 84 46 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 20 84 46 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[12,1,0,1,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.WideGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.WideGeo11.S421c06faea9ca42d.fees.pass 84 46 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 84 46 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 84 46 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[7,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.WideGeo11.S9cd41c0fe48edfcf.fees.pass 84 46 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 84 46 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 84 46 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def hg5a : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[7,0,3,0,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.WideGeo11.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S835a762d927a4ec7.valid
private theorem cents5a : SqPack.T5.WideGeo11.S835a762d927a4ec7.fees.pass 84 46 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 84 46 0 (1/128) r5a := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[9,2,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,1],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,1,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,1,0,0,0,0,0,3,1,0,0,1,0,0,0],[5,0,7,0,1],[4,0,0,0,0,3,0,0,0,1,2]]
private noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,1],[6,0,0,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,1,1,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0],[5,1,0,0,0,0,1],[]]
private theorem geom5b : SqPack.T5.WideGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.WideGeo11.Sbd96e156c2ca0da7.fees.pass 84 46 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 84 46 0 (1/128) r5b := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 84 46 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 84 46 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0,0,0],[14,0,1,0],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0]]
private theorem geom6aaa : SqPack.T5.WideGeo11.S71a8269af0c4fec5.fees.valid 0 (1/4096) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S71a8269af0c4fec5.valid
private theorem cents6aaa : SqPack.T5.WideGeo11.S71a8269af0c4fec5.fees.pass 84 46 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 84 46 0 (1/4096) r6aaa := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aab : List (List ℕ) := [[],[9,0,1,0,0,0,0,1],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,1],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0,0,0],[14,0,1,0],[]]
private noncomputable def vg6aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0,0,0]]
private theorem geom6aab : SqPack.T5.WideGeo11.Se5aa2a9f41ad2982.fees.valid 0 (1/4096) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se5aa2a9f41ad2982.valid
private theorem cents6aab : SqPack.T5.WideGeo11.Se5aa2a9f41ad2982.fees.pass 84 46 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
private theorem g6aab : At table 84 46 0 (1/4096) r6aab := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
private theorem g6aa : At table 84 46 0 (1/4096) r6aa := cutX (region := r6aa) g6aaa g6aab
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def hg6ab : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[12,0,0,0,1,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6ab : SqPack.T5.WideGeo11.S1573246602b60ab1.fees.valid 0 (1/4096) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1573246602b60ab1.valid
private theorem cents6ab : SqPack.T5.WideGeo11.S1573246602b60ab1.fees.pass 84 46 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 84 46 0 (1/4096) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 84 46 0 (1/4096) r6a := cutX (region := r6a) g6aa g6ab
private theorem f6a : Paid table 20 84 46 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
private noncomputable def hg6baaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[14,0,1,0],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0]]
private theorem geom6baaa : SqPack.T5.WideGeo11.S303ea4084f712024.fees.valid (1/4096) (1/1024) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S303ea4084f712024.valid
private theorem cents6baaa : SqPack.T5.WideGeo11.S303ea4084f712024.fees.pass 84 46 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 84 46 (1/4096) (1/1024) r6baaa := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
private noncomputable def hg6baab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0,0,0],[14,0,1,0],[]]
private noncomputable def vg6baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0,0,0]]
private theorem geom6baab : SqPack.T5.WideGeo11.S5f44607c825539e7.fees.valid (1/4096) (1/1024) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5f44607c825539e7.valid
private theorem cents6baab : SqPack.T5.WideGeo11.S5f44607c825539e7.fees.pass 84 46 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
private theorem g6baab : At table 84 46 (1/4096) (1/1024) r6baab := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
private theorem g6baa : At table 84 46 (1/4096) (1/1024) r6baa := cutX (region := r6baa) g6baaa g6baab
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6bab : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6bab : SqPack.T5.WideGeo11.S893db6da2cf3e6e8.fees.valid (1/4096) (1/1024) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S893db6da2cf3e6e8.valid
private theorem cents6bab : SqPack.T5.WideGeo11.S893db6da2cf3e6e8.fees.pass 84 46 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 84 46 (1/4096) (1/1024) r6bab := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 84 46 (1/4096) (1/1024) r6ba := cutX (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 20 84 46 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bba : Panel := relative .right .left 0 0
private noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
private noncomputable def r6bbaaa : Panel := {r6bbaa with xr := r6bbaa.xl.mid r6bbaa.xr}
private noncomputable def hg6bbaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[14,0,1,0],[]]
private noncomputable def vg6bbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0]]
private theorem geom6bbaaa : SqPack.T5.WideGeo11.Sada08273972271cb.fees.valid (1/1024) (1/512) r6bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sada08273972271cb.valid
private theorem cents6bbaaa : SqPack.T5.WideGeo11.Sada08273972271cb.fees.pass 84 46 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
private theorem g6bbaaa : At table 84 46 (1/1024) (1/512) r6bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
private noncomputable def r6bbaab : Panel := {r6bbaa with xl := r6bbaa.xl.mid r6bbaa.xr}
private noncomputable def hg6bbaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[14,0,1,0],[]]
private noncomputable def vg6bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0,0,0]]
private theorem geom6bbaab : SqPack.T5.WideGeo11.S81be72d3bfa6ed74.fees.valid (1/1024) (1/512) r6bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S81be72d3bfa6ed74.valid
private theorem cents6bbaab : SqPack.T5.WideGeo11.S81be72d3bfa6ed74.fees.pass 84 46 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
private theorem g6bbaab : At table 84 46 (1/1024) (1/512) r6bbaab := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
private theorem g6bbaa : At table 84 46 (1/1024) (1/512) r6bbaa := cutX (region := r6bbaa) g6bbaaa g6bbaab
private noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
private noncomputable def hg6bbab : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0],[]]
private noncomputable def vg6bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6bbab : SqPack.T5.WideGeo11.S11bf1d7e8946ded1.fees.valid (1/1024) (1/512) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S11bf1d7e8946ded1.valid
private theorem cents6bbab : SqPack.T5.WideGeo11.S11bf1d7e8946ded1.fees.pass 84 46 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
private theorem g6bbab : At table 84 46 (1/1024) (1/512) r6bbab := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
private theorem g6bba : At table 84 46 (1/1024) (1/512) r6bba := cutX (region := r6bba) g6bbaa g6bbab
private theorem f6bba : Paid table 20 84 46 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
private noncomputable def r6bbba : Panel := relative .right .left 0 0
private noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
private noncomputable def r6bbbaaa : Panel := {r6bbbaa with xr := r6bbbaa.xl.mid r6bbbaa.xr}
private noncomputable def hg6bbbaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[12,1,0,1,0],[]]
private noncomputable def vg6bbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0]]
private theorem geom6bbbaaa : SqPack.T5.WideGeo11.S73ebefa171012f90.fees.valid (1/512) (1/256) r6bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S73ebefa171012f90.valid
private theorem cents6bbbaaa : SqPack.T5.WideGeo11.S73ebefa171012f90.fees.pass 84 46 (select hg6bbbaaa hw) (select vg6bbbaaa vw) = true := by decide +kernel
private theorem g6bbbaaa : At table 84 46 (1/512) (1/256) r6bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaa hg6bbbaaa vg6bbbaaa cents6bbbaaa
private noncomputable def r6bbbaab : Panel := {r6bbbaa with xl := r6bbbaa.xl.mid r6bbbaa.xr}
private noncomputable def hg6bbbaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[14,0,1,0],[]]
private noncomputable def vg6bbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0]]
private theorem geom6bbbaab : SqPack.T5.WideGeo11.S048ac58cabf1c8e8.fees.valid (1/512) (1/256) r6bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S048ac58cabf1c8e8.valid
private theorem cents6bbbaab : SqPack.T5.WideGeo11.S048ac58cabf1c8e8.fees.pass 84 46 (select hg6bbbaab hw) (select vg6bbbaab vw) = true := by decide +kernel
private theorem g6bbbaab : At table 84 46 (1/512) (1/256) r6bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaab hg6bbbaab vg6bbbaab cents6bbbaab
private theorem g6bbbaa : At table 84 46 (1/512) (1/256) r6bbbaa := cutX (region := r6bbbaa) g6bbbaaa g6bbbaab
private noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
private noncomputable def r6bbbaba : Panel := {r6bbbab with yr := r6bbbab.yl.mid r6bbbab.yr}
private noncomputable def hg6bbbaba : List (List ℕ) := [[4,3,0],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[12,0,0,0,1,0],[]]
private noncomputable def vg6bbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6bbbaba : SqPack.T5.WideGeo11.Sf79849e724898399.fees.valid (1/512) (1/256) r6bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf79849e724898399.valid
private theorem cents6bbbaba : SqPack.T5.WideGeo11.Sf79849e724898399.fees.pass 84 46 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
private theorem g6bbbaba : At table 84 46 (1/512) (1/256) r6bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
private noncomputable def r6bbbabb : Panel := {r6bbbab with yl := r6bbbab.yl.mid r6bbbab.yr}
private noncomputable def r6bbbabba : Panel := {r6bbbabb with yr := r6bbbabb.yl.mid r6bbbabb.yr}
private noncomputable def hg6bbbabba : List (List ℕ) := [[4],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0],[]]
private noncomputable def vg6bbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6bbbabba : SqPack.T5.WideGeo11.S97cbdc8a2822a063.fees.valid (1/512) (1/256) r6bbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97cbdc8a2822a063.valid
private theorem cents6bbbabba : SqPack.T5.WideGeo11.S97cbdc8a2822a063.fees.pass 84 46 (select hg6bbbabba hw) (select vg6bbbabba vw) = true := by decide +kernel
private theorem g6bbbabba : At table 84 46 (1/512) (1/256) r6bbbabba := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabba hg6bbbabba vg6bbbabba cents6bbbabba
private noncomputable def r6bbbabbb : Panel := {r6bbbabb with yl := r6bbbabb.yl.mid r6bbbabb.yr}
private noncomputable def hg6bbbabbb : List (List ℕ) := [[4],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6bbbabbb : SqPack.T5.WideGeo11.Sfa2965a0f4771532.fees.valid (1/512) (1/256) r6bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfa2965a0f4771532.valid
private theorem cents6bbbabbb : SqPack.T5.WideGeo11.Sfa2965a0f4771532.fees.pass 84 46 (select hg6bbbabbb hw) (select vg6bbbabbb vw) = true := by decide +kernel
private theorem g6bbbabbb : At table 84 46 (1/512) (1/256) r6bbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabbb hg6bbbabbb vg6bbbabbb cents6bbbabbb
private theorem g6bbbabb : At table 84 46 (1/512) (1/256) r6bbbabb := cutY (region := r6bbbabb) g6bbbabba g6bbbabbb
private theorem g6bbbab : At table 84 46 (1/512) (1/256) r6bbbab := cutY (region := r6bbbab) g6bbbaba g6bbbabb
private theorem g6bbba : At table 84 46 (1/512) (1/256) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
private theorem f6bbba : Paid table 20 84 46 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
private noncomputable def r6bbbb : Panel := relative .right .left 0 0
private noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def r6bbbbaa : Panel := {r6bbbba with xr := r6bbbba.xl.mid r6bbbba.xr}
private noncomputable def hg6bbbbaa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0],[]]
private noncomputable def vg6bbbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0]]
private theorem geom6bbbbaa : SqPack.T5.WideGeo11.Sdb8c39d4d2d0b281.fees.valid (1/256) (1/128) r6bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdb8c39d4d2d0b281.valid
private theorem cents6bbbbaa : SqPack.T5.WideGeo11.Sdb8c39d4d2d0b281.fees.pass 84 46 (select hg6bbbbaa hw) (select vg6bbbbaa vw) = true := by decide +kernel
private theorem g6bbbbaa : At table 84 46 (1/256) (1/128) r6bbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaa hg6bbbbaa vg6bbbbaa cents6bbbbaa
private noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
private noncomputable def hg6bbbbab : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[12,1,0,1,0],[]]
private noncomputable def vg6bbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0]]
private theorem geom6bbbbab : SqPack.T5.WideGeo11.S23642fa5fdfbd982.fees.valid (1/256) (1/128) r6bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S23642fa5fdfbd982.valid
private theorem cents6bbbbab : SqPack.T5.WideGeo11.S23642fa5fdfbd982.fees.pass 84 46 (select hg6bbbbab hw) (select vg6bbbbab vw) = true := by decide +kernel
private theorem g6bbbbab : At table 84 46 (1/256) (1/128) r6bbbbab := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbab hg6bbbbab vg6bbbbab cents6bbbbab
private theorem g6bbbba : At table 84 46 (1/256) (1/128) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
private noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
private noncomputable def r6bbbbbaa : Panel := {r6bbbbba with xr := r6bbbbba.xl.mid r6bbbbba.xr}
private noncomputable def r6bbbbbaaa : Panel := {r6bbbbbaa with xr := r6bbbbbaa.xl.mid r6bbbbbaa.xr}
private noncomputable def hg6bbbbbaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[12,1,0,1,0],[]]
private noncomputable def vg6bbbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom6bbbbbaaa : SqPack.T5.WideGeo11.S282e952f2d662fe6.fees.valid (1/256) (1/128) r6bbbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S282e952f2d662fe6.valid
private theorem cents6bbbbbaaa : SqPack.T5.WideGeo11.S282e952f2d662fe6.fees.pass 84 46 (select hg6bbbbbaaa hw) (select vg6bbbbbaaa vw) = true := by decide +kernel
private theorem g6bbbbbaaa : At table 84 46 (1/256) (1/128) r6bbbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaa hg6bbbbbaaa vg6bbbbbaaa cents6bbbbbaaa
private noncomputable def r6bbbbbaab : Panel := {r6bbbbbaa with xl := r6bbbbbaa.xl.mid r6bbbbbaa.xr}
private noncomputable def hg6bbbbbaab : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0],[]]
private noncomputable def vg6bbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
private theorem geom6bbbbbaab : SqPack.T5.WideGeo11.S65b04fb22e0daff9.fees.valid (1/256) (1/128) r6bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S65b04fb22e0daff9.valid
private theorem cents6bbbbbaab : SqPack.T5.WideGeo11.S65b04fb22e0daff9.fees.pass 84 46 (select hg6bbbbbaab hw) (select vg6bbbbbaab vw) = true := by decide +kernel
private theorem g6bbbbbaab : At table 84 46 (1/256) (1/128) r6bbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaab hg6bbbbbaab vg6bbbbbaab cents6bbbbbaab
private theorem g6bbbbbaa : At table 84 46 (1/256) (1/128) r6bbbbbaa := cutX (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
private noncomputable def r6bbbbbab : Panel := {r6bbbbba with xl := r6bbbbba.xl.mid r6bbbbba.xr}
private noncomputable def hg6bbbbbab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[12,1,0,1,0],[]]
private noncomputable def vg6bbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbbbab : SqPack.T5.WideGeo11.S1b70b441ea2acff0.fees.valid (1/256) (1/128) r6bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1b70b441ea2acff0.valid
private theorem cents6bbbbbab : SqPack.T5.WideGeo11.S1b70b441ea2acff0.fees.pass 84 46 (select hg6bbbbbab hw) (select vg6bbbbbab vw) = true := by decide +kernel
private theorem g6bbbbbab : At table 84 46 (1/256) (1/128) r6bbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbab hg6bbbbbab vg6bbbbbab cents6bbbbbab
private theorem g6bbbbba : At table 84 46 (1/256) (1/128) r6bbbbba := cutX (region := r6bbbbba) g6bbbbbaa g6bbbbbab
private noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
private noncomputable def hg6bbbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[12,1,0,1,0],[]]
private noncomputable def vg6bbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbbbb : SqPack.T5.WideGeo11.S3d0ca0e5d698d2e5.fees.valid (1/256) (1/128) r6bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3d0ca0e5d698d2e5.valid
private theorem cents6bbbbbb : SqPack.T5.WideGeo11.S3d0ca0e5d698d2e5.fees.pass 84 46 (select hg6bbbbbb hw) (select vg6bbbbbb vw) = true := by decide +kernel
private theorem g6bbbbbb : At table 84 46 (1/256) (1/128) r6bbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbb hg6bbbbbb vg6bbbbbb cents6bbbbbb
private theorem g6bbbbb : At table 84 46 (1/256) (1/128) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
private theorem g6bbbb : At table 84 46 (1/256) (1/128) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
private theorem f6bbbb : Paid table 20 84 46 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
private theorem f6bbb : Paid table 20 84 46 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
private theorem f6bb : Paid table 20 84 46 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
private theorem f6b : Paid table 20 84 46 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 20 84 46 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def r7aa : Panel := {r7a with xr := r7a.xl.mid r7a.xr}
private noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
private noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
private noncomputable def hg7aaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0,0,0],[5,0,7,0,1,0],[]]
private noncomputable def vg7aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0]]
private theorem geom7aaaa : SqPack.T5.WideGeo11.Se7505b1485b1e3f7.fees.valid 0 (1/4096) r7aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se7505b1485b1e3f7.valid
private theorem cents7aaaa : SqPack.T5.WideGeo11.Se7505b1485b1e3f7.fees.pass 84 46 (select hg7aaaa hw) (select vg7aaaa vw) = true := by decide +kernel
private theorem g7aaaa : At table 84 46 0 (1/4096) r7aaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom7aaaa hg7aaaa vg7aaaa cents7aaaa
private noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
private noncomputable def hg7aaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,7,0,1,0],[]]
private noncomputable def vg7aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0,0,0]]
private theorem geom7aaab : SqPack.T5.WideGeo11.S8a057acc34238d52.fees.valid 0 (1/4096) r7aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8a057acc34238d52.valid
private theorem cents7aaab : SqPack.T5.WideGeo11.S8a057acc34238d52.fees.pass 84 46 (select hg7aaab hw) (select vg7aaab vw) = true := by decide +kernel
private theorem g7aaab : At table 84 46 0 (1/4096) r7aaab := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom7aaab hg7aaab vg7aaab cents7aaab
private theorem g7aaa : At table 84 46 0 (1/4096) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
private noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
private noncomputable def vg7aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom7aab : SqPack.T5.WideGeo11.Sb04dde2b8bf1a033.fees.valid 0 (1/4096) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb04dde2b8bf1a033.valid
private theorem cents7aab : SqPack.T5.WideGeo11.Sb04dde2b8bf1a033.fees.pass 84 46 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
private theorem g7aab : At table 84 46 0 (1/4096) r7aab := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
private theorem g7aa : At table 84 46 0 (1/4096) r7aa := cutX (region := r7aa) g7aaa g7aab
private noncomputable def r7ab : Panel := {r7a with xl := r7a.xl.mid r7a.xr}
private noncomputable def r7aba : Panel := {r7ab with yr := r7ab.yl.mid r7ab.yr}
private noncomputable def hg7aba : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[]]
private noncomputable def vg7aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7aba : SqPack.T5.WideGeo11.Sc4e66c3a231dbd07.fees.valid 0 (1/4096) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc4e66c3a231dbd07.valid
private theorem cents7aba : SqPack.T5.WideGeo11.Sc4e66c3a231dbd07.fees.pass 84 46 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
private theorem g7aba : At table 84 46 0 (1/4096) r7aba := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
private noncomputable def r7abb : Panel := {r7ab with yl := r7ab.yl.mid r7ab.yr}
private noncomputable def hg7abb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0,0,0],[5,0,7,0,1,0],[]]
private noncomputable def vg7abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom7abb : SqPack.T5.WideGeo11.S74c9983c6d3a6a85.fees.valid 0 (1/4096) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S74c9983c6d3a6a85.valid
private theorem cents7abb : SqPack.T5.WideGeo11.S74c9983c6d3a6a85.fees.pass 84 46 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
private theorem g7abb : At table 84 46 0 (1/4096) r7abb := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
private theorem g7ab : At table 84 46 0 (1/4096) r7ab := cutY (region := r7ab) g7aba g7abb
private theorem g7a : At table 84 46 0 (1/4096) r7a := cutX (region := r7a) g7aa g7ab
private theorem f7a : Paid table 20 84 46 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
private noncomputable def r7baaaa : Panel := {r7baaa with yr := r7baaa.yl.mid r7baaa.yr}
private noncomputable def hg7baaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
private noncomputable def vg7baaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0]]
private theorem geom7baaaa : SqPack.T5.WideGeo11.S7fc1b67a68069bd9.fees.valid (1/4096) (1/1024) r7baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7fc1b67a68069bd9.valid
private theorem cents7baaaa : SqPack.T5.WideGeo11.S7fc1b67a68069bd9.fees.pass 84 46 (select hg7baaaa hw) (select vg7baaaa vw) = true := by decide +kernel
private theorem g7baaaa : At table 84 46 (1/4096) (1/1024) r7baaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom7baaaa hg7baaaa vg7baaaa cents7baaaa
private noncomputable def r7baaab : Panel := {r7baaa with yl := r7baaa.yl.mid r7baaa.yr}
private noncomputable def hg7baaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,7,0,1,0],[]]
private noncomputable def vg7baaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[3,0,0,0]]
private theorem geom7baaab : SqPack.T5.WideGeo11.S5c67d5eef69b23ef.fees.valid (1/4096) (1/1024) r7baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5c67d5eef69b23ef.valid
private theorem cents7baaab : SqPack.T5.WideGeo11.S5c67d5eef69b23ef.fees.pass 84 46 (select hg7baaab hw) (select vg7baaab vw) = true := by decide +kernel
private theorem g7baaab : At table 84 46 (1/4096) (1/1024) r7baaab := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom7baaab hg7baaab vg7baaab cents7baaab
private theorem g7baaa : At table 84 46 (1/4096) (1/1024) r7baaa := cutY (region := r7baaa) g7baaaa g7baaab
private noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
private noncomputable def hg7baab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
private noncomputable def vg7baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom7baab : SqPack.T5.WideGeo11.S475d158ec82404a9.fees.valid (1/4096) (1/1024) r7baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S475d158ec82404a9.valid
private theorem cents7baab : SqPack.T5.WideGeo11.S475d158ec82404a9.fees.pass 84 46 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
private theorem g7baab : At table 84 46 (1/4096) (1/1024) r7baab := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
private theorem g7baa : At table 84 46 (1/4096) (1/1024) r7baa := cutX (region := r7baa) g7baaa g7baab
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def r7baba : Panel := {r7bab with yr := r7bab.yl.mid r7bab.yr}
private noncomputable def r7babaa : Panel := {r7baba with yr := r7baba.yl.mid r7baba.yr}
private noncomputable def hg7babaa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[]]
private noncomputable def vg7babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7babaa : SqPack.T5.WideGeo11.S9fbe170ea3d51230.fees.valid (1/4096) (1/1024) r7babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9fbe170ea3d51230.valid
private theorem cents7babaa : SqPack.T5.WideGeo11.S9fbe170ea3d51230.fees.pass 84 46 (select hg7babaa hw) (select vg7babaa vw) = true := by decide +kernel
private theorem g7babaa : At table 84 46 (1/4096) (1/1024) r7babaa := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom7babaa hg7babaa vg7babaa cents7babaa
private noncomputable def r7babab : Panel := {r7baba with yl := r7baba.yl.mid r7baba.yr}
private noncomputable def hg7babab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
private noncomputable def vg7babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom7babab : SqPack.T5.WideGeo11.S288038e13edc9fdd.fees.valid (1/4096) (1/1024) r7babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S288038e13edc9fdd.valid
private theorem cents7babab : SqPack.T5.WideGeo11.S288038e13edc9fdd.fees.pass 84 46 (select hg7babab hw) (select vg7babab vw) = true := by decide +kernel
private theorem g7babab : At table 84 46 (1/4096) (1/1024) r7babab := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom7babab hg7babab vg7babab cents7babab
private theorem g7baba : At table 84 46 (1/4096) (1/1024) r7baba := cutY (region := r7baba) g7babaa g7babab
private noncomputable def r7babb : Panel := {r7bab with yl := r7bab.yl.mid r7bab.yr}
private noncomputable def hg7babb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,7,0,1,0],[]]
private noncomputable def vg7babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom7babb : SqPack.T5.WideGeo11.Sb411c4b0d3fe0d8f.fees.valid (1/4096) (1/1024) r7babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb411c4b0d3fe0d8f.valid
private theorem cents7babb : SqPack.T5.WideGeo11.Sb411c4b0d3fe0d8f.fees.pass 84 46 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
private theorem g7babb : At table 84 46 (1/4096) (1/1024) r7babb := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
private theorem g7bab : At table 84 46 (1/4096) (1/1024) r7bab := cutY (region := r7bab) g7baba g7babb
private theorem g7ba : At table 84 46 (1/4096) (1/1024) r7ba := cutX (region := r7ba) g7baa g7bab
private theorem f7ba : Paid table 20 84 46 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bba : Panel := relative .right .middle 0 0
private noncomputable def r7bbaa : Panel := {r7bba with xr := r7bba.xl.mid r7bba.xr}
private noncomputable def r7bbaaa : Panel := {r7bbaa with yr := r7bbaa.yl.mid r7bbaa.yr}
private noncomputable def r7bbaaaa : Panel := {r7bbaaa with xr := r7bbaaa.xl.mid r7bbaaa.xr}
private noncomputable def hg7bbaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
private noncomputable def vg7bbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0]]
private theorem geom7bbaaaa : SqPack.T5.WideGeo11.S7c92899706f1c232.fees.valid (1/1024) (1/512) r7bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7c92899706f1c232.valid
private theorem cents7bbaaaa : SqPack.T5.WideGeo11.S7c92899706f1c232.fees.pass 84 46 (select hg7bbaaaa hw) (select vg7bbaaaa vw) = true := by decide +kernel
private theorem g7bbaaaa : At table 84 46 (1/1024) (1/512) r7bbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaaa hg7bbaaaa vg7bbaaaa cents7bbaaaa
private noncomputable def r7bbaaab : Panel := {r7bbaaa with xl := r7bbaaa.xl.mid r7bbaaa.xr}
private noncomputable def hg7bbaaab : List (List ℕ) := [[],[9,0,1,0,0,0,0,1],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,1],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0,0,0],[5,0,7,0,1,0],[]]
private noncomputable def vg7bbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0]]
private theorem geom7bbaaab : SqPack.T5.WideGeo11.S8dc254bab23e39e1.fees.valid (1/1024) (1/512) r7bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8dc254bab23e39e1.valid
private theorem cents7bbaaab : SqPack.T5.WideGeo11.S8dc254bab23e39e1.fees.pass 84 46 (select hg7bbaaab hw) (select vg7bbaaab vw) = true := by decide +kernel
private theorem g7bbaaab : At table 84 46 (1/1024) (1/512) r7bbaaab := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbaaab hg7bbaaab vg7bbaaab cents7bbaaab
private theorem g7bbaaa : At table 84 46 (1/1024) (1/512) r7bbaaa := cutX (region := r7bbaaa) g7bbaaaa g7bbaaab
private noncomputable def r7bbaab : Panel := {r7bbaa with yl := r7bbaa.yl.mid r7bbaa.yr}
private noncomputable def hg7bbaab : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
private noncomputable def vg7bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom7bbaab : SqPack.T5.WideGeo11.S720d74d097e3ab79.fees.valid (1/1024) (1/512) r7bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S720d74d097e3ab79.valid
private theorem cents7bbaab : SqPack.T5.WideGeo11.S720d74d097e3ab79.fees.pass 84 46 (select hg7bbaab hw) (select vg7bbaab vw) = true := by decide +kernel
private theorem g7bbaab : At table 84 46 (1/1024) (1/512) r7bbaab := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbaab hg7bbaab vg7bbaab cents7bbaab
private theorem g7bbaa : At table 84 46 (1/1024) (1/512) r7bbaa := cutY (region := r7bbaa) g7bbaaa g7bbaab
private noncomputable def r7bbab : Panel := {r7bba with xl := r7bba.xl.mid r7bba.xr}
private noncomputable def r7bbaba : Panel := {r7bbab with yr := r7bbab.yl.mid r7bbab.yr}
private noncomputable def r7bbabaa : Panel := {r7bbaba with xr := r7bbaba.xl.mid r7bbaba.xr}
private noncomputable def hg7bbabaa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
private noncomputable def vg7bbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7bbabaa : SqPack.T5.WideGeo11.S98fa69c8d0597244.fees.valid (1/1024) (1/512) r7bbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S98fa69c8d0597244.valid
private theorem cents7bbabaa : SqPack.T5.WideGeo11.S98fa69c8d0597244.fees.pass 84 46 (select hg7bbabaa hw) (select vg7bbabaa vw) = true := by decide +kernel
private theorem g7bbabaa : At table 84 46 (1/1024) (1/512) r7bbabaa := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbabaa hg7bbabaa vg7bbabaa cents7bbabaa
private noncomputable def r7bbabab : Panel := {r7bbaba with xl := r7bbaba.xl.mid r7bbaba.xr}
private noncomputable def hg7bbabab : List (List ℕ) := [[],[9,0,1,0,0,0,0,1],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,1],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0,0,0],[5,0,7,0,1,0],[]]
private noncomputable def vg7bbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbabab : SqPack.T5.WideGeo11.S8ce4a81ae331adb2.fees.valid (1/1024) (1/512) r7bbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8ce4a81ae331adb2.valid
private theorem cents7bbabab : SqPack.T5.WideGeo11.S8ce4a81ae331adb2.fees.pass 84 46 (select hg7bbabab hw) (select vg7bbabab vw) = true := by decide +kernel
private theorem g7bbabab : At table 84 46 (1/1024) (1/512) r7bbabab := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbabab hg7bbabab vg7bbabab cents7bbabab
private theorem g7bbaba : At table 84 46 (1/1024) (1/512) r7bbaba := cutX (region := r7bbaba) g7bbabaa g7bbabab
private noncomputable def r7bbabb : Panel := {r7bbab with yl := r7bbab.yl.mid r7bbab.yr}
private noncomputable def hg7bbabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,7,0,1,0],[]]
private noncomputable def vg7bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbabb : SqPack.T5.WideGeo11.S11dff2a839fdf2f1.fees.valid (1/1024) (1/512) r7bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S11dff2a839fdf2f1.valid
private theorem cents7bbabb : SqPack.T5.WideGeo11.S11dff2a839fdf2f1.fees.pass 84 46 (select hg7bbabb hw) (select vg7bbabb vw) = true := by decide +kernel
private theorem g7bbabb : At table 84 46 (1/1024) (1/512) r7bbabb := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbabb hg7bbabb vg7bbabb cents7bbabb
private theorem g7bbab : At table 84 46 (1/1024) (1/512) r7bbab := cutY (region := r7bbab) g7bbaba g7bbabb
private theorem g7bba : At table 84 46 (1/1024) (1/512) r7bba := cutX (region := r7bba) g7bbaa g7bbab
private theorem f7bba : Paid table 20 84 46 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
private noncomputable def r7bbba : Panel := relative .right .middle 0 0
private noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
private noncomputable def r7bbbaaa : Panel := {r7bbbaa with yr := r7bbbaa.yl.mid r7bbbaa.yr}
private noncomputable def r7bbbaaaa : Panel := {r7bbbaaa with xr := r7bbbaaa.xl.mid r7bbbaaa.xr}
private noncomputable def hg7bbbaaaa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[]]
private noncomputable def vg7bbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0]]
private theorem geom7bbbaaaa : SqPack.T5.WideGeo11.S7d6e9d1d8147932b.fees.valid (1/512) (1/256) r7bbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7d6e9d1d8147932b.valid
private theorem cents7bbbaaaa : SqPack.T5.WideGeo11.S7d6e9d1d8147932b.fees.pass 84 46 (select hg7bbbaaaa hw) (select vg7bbbaaaa vw) = true := by decide +kernel
private theorem g7bbbaaaa : At table 84 46 (1/512) (1/256) r7bbbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaaa hg7bbbaaaa vg7bbbaaaa cents7bbbaaaa
private noncomputable def r7bbbaaab : Panel := {r7bbbaaa with xl := r7bbbaaa.xl.mid r7bbbaaa.xr}
private noncomputable def hg7bbbaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,7,0,1,0],[]]
private noncomputable def vg7bbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0]]
private theorem geom7bbbaaab : SqPack.T5.WideGeo11.Sfca4a24d61bbf908.fees.valid (1/512) (1/256) r7bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfca4a24d61bbf908.valid
private theorem cents7bbbaaab : SqPack.T5.WideGeo11.Sfca4a24d61bbf908.fees.pass 84 46 (select hg7bbbaaab hw) (select vg7bbbaaab vw) = true := by decide +kernel
private theorem g7bbbaaab : At table 84 46 (1/512) (1/256) r7bbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaaab hg7bbbaaab vg7bbbaaab cents7bbbaaab
private theorem g7bbbaaa : At table 84 46 (1/512) (1/256) r7bbbaaa := cutX (region := r7bbbaaa) g7bbbaaaa g7bbbaaab
private noncomputable def r7bbbaab : Panel := {r7bbbaa with yl := r7bbbaa.yl.mid r7bbbaa.yr}
private noncomputable def hg7bbbaab : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[]]
private noncomputable def vg7bbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom7bbbaab : SqPack.T5.WideGeo11.S7e6ac5a835ac24d4.fees.valid (1/512) (1/256) r7bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7e6ac5a835ac24d4.valid
private theorem cents7bbbaab : SqPack.T5.WideGeo11.S7e6ac5a835ac24d4.fees.pass 84 46 (select hg7bbbaab hw) (select vg7bbbaab vw) = true := by decide +kernel
private theorem g7bbbaab : At table 84 46 (1/512) (1/256) r7bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaab hg7bbbaab vg7bbbaab cents7bbbaab
private theorem g7bbbaa : At table 84 46 (1/512) (1/256) r7bbbaa := cutY (region := r7bbbaa) g7bbbaaa g7bbbaab
private noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
private noncomputable def r7bbbaba : Panel := {r7bbbab with yr := r7bbbab.yl.mid r7bbbab.yr}
private noncomputable def r7bbbabaa : Panel := {r7bbbaba with xr := r7bbbaba.xl.mid r7bbbaba.xr}
private noncomputable def hg7bbbabaa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,1,0],[]]
private noncomputable def vg7bbbabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7bbbabaa : SqPack.T5.WideGeo11.S8ecfcdbc6c46fe76.fees.valid (1/512) (1/256) r7bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8ecfcdbc6c46fe76.valid
private theorem cents7bbbabaa : SqPack.T5.WideGeo11.S8ecfcdbc6c46fe76.fees.pass 84 46 (select hg7bbbabaa hw) (select vg7bbbabaa vw) = true := by decide +kernel
private theorem g7bbbabaa : At table 84 46 (1/512) (1/256) r7bbbabaa := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabaa hg7bbbabaa vg7bbbabaa cents7bbbabaa
private noncomputable def r7bbbabab : Panel := {r7bbbaba with xl := r7bbbaba.xl.mid r7bbbaba.xr}
private noncomputable def hg7bbbabab : List (List ℕ) := [[],[9,0,1,0,0,0,0,1],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,1],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0,0,0],[5,0,7,0,1,0],[]]
private noncomputable def vg7bbbabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbbabab : SqPack.T5.WideGeo11.Sa8e724bf69ffa765.fees.valid (1/512) (1/256) r7bbbabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa8e724bf69ffa765.valid
private theorem cents7bbbabab : SqPack.T5.WideGeo11.Sa8e724bf69ffa765.fees.pass 84 46 (select hg7bbbabab hw) (select vg7bbbabab vw) = true := by decide +kernel
private theorem g7bbbabab : At table 84 46 (1/512) (1/256) r7bbbabab := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabab hg7bbbabab vg7bbbabab cents7bbbabab
private theorem g7bbbaba : At table 84 46 (1/512) (1/256) r7bbbaba := cutX (region := r7bbbaba) g7bbbabaa g7bbbabab
private noncomputable def r7bbbabb : Panel := {r7bbbab with yl := r7bbbab.yl.mid r7bbbab.yr}
private noncomputable def hg7bbbabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,7,0,1,0],[]]
private noncomputable def vg7bbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbbabb : SqPack.T5.WideGeo11.Sabdd1f0dd785ebd7.fees.valid (1/512) (1/256) r7bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sabdd1f0dd785ebd7.valid
private theorem cents7bbbabb : SqPack.T5.WideGeo11.Sabdd1f0dd785ebd7.fees.pass 84 46 (select hg7bbbabb hw) (select vg7bbbabb vw) = true := by decide +kernel
private theorem g7bbbabb : At table 84 46 (1/512) (1/256) r7bbbabb := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbbabb hg7bbbabb vg7bbbabb cents7bbbabb
private theorem g7bbbab : At table 84 46 (1/512) (1/256) r7bbbab := cutY (region := r7bbbab) g7bbbaba g7bbbabb
private theorem g7bbba : At table 84 46 (1/512) (1/256) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
private theorem f7bbba : Paid table 20 84 46 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
private noncomputable def r7bbbb : Panel := relative .right .middle 0 0
private noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
private noncomputable def r7bbbbaa : Panel := {r7bbbba with xr := r7bbbba.xl.mid r7bbbba.xr}
private noncomputable def r7bbbbaaa : Panel := {r7bbbbaa with xr := r7bbbbaa.xl.mid r7bbbbaa.xr}
private noncomputable def hg7bbbbaaa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
private noncomputable def vg7bbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0]]
private theorem geom7bbbbaaa : SqPack.T5.WideGeo11.S69d9cd772fda60f6.fees.valid (1/256) (1/128) r7bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S69d9cd772fda60f6.valid
private theorem cents7bbbbaaa : SqPack.T5.WideGeo11.S69d9cd772fda60f6.fees.pass 84 46 (select hg7bbbbaaa hw) (select vg7bbbbaaa vw) = true := by decide +kernel
private theorem g7bbbbaaa : At table 84 46 (1/256) (1/128) r7bbbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaaa hg7bbbbaaa vg7bbbbaaa cents7bbbbaaa
private noncomputable def r7bbbbaab : Panel := {r7bbbbaa with xl := r7bbbbaa.xl.mid r7bbbbaa.xr}
private noncomputable def hg7bbbbaab : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[]]
private noncomputable def vg7bbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0]]
private theorem geom7bbbbaab : SqPack.T5.WideGeo11.Sc304e1989c5df103.fees.valid (1/256) (1/128) r7bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc304e1989c5df103.valid
private theorem cents7bbbbaab : SqPack.T5.WideGeo11.Sc304e1989c5df103.fees.pass 84 46 (select hg7bbbbaab hw) (select vg7bbbbaab vw) = true := by decide +kernel
private theorem g7bbbbaab : At table 84 46 (1/256) (1/128) r7bbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaab hg7bbbbaab vg7bbbbaab cents7bbbbaab
private theorem g7bbbbaa : At table 84 46 (1/256) (1/128) r7bbbbaa := cutX (region := r7bbbbaa) g7bbbbaaa g7bbbbaab
private noncomputable def r7bbbbab : Panel := {r7bbbba with xl := r7bbbba.xl.mid r7bbbba.xr}
private noncomputable def r7bbbbaba : Panel := {r7bbbbab with xr := r7bbbbab.xl.mid r7bbbbab.xr}
private noncomputable def hg7bbbbaba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
private noncomputable def vg7bbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0]]
private theorem geom7bbbbaba : SqPack.T5.WideGeo11.Sf79038ce66884488.fees.valid (1/256) (1/128) r7bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf79038ce66884488.valid
private theorem cents7bbbbaba : SqPack.T5.WideGeo11.Sf79038ce66884488.fees.pass 84 46 (select hg7bbbbaba hw) (select vg7bbbbaba vw) = true := by decide +kernel
private theorem g7bbbbaba : At table 84 46 (1/256) (1/128) r7bbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbaba hg7bbbbaba vg7bbbbaba cents7bbbbaba
private noncomputable def r7bbbbabb : Panel := {r7bbbbab with xl := r7bbbbab.xl.mid r7bbbbab.xr}
private noncomputable def r7bbbbabba : Panel := {r7bbbbabb with yr := r7bbbbabb.yl.mid r7bbbbabb.yr}
private noncomputable def hg7bbbbabba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
private noncomputable def vg7bbbbabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom7bbbbabba : SqPack.T5.WideGeo11.S5e3710ba709ab7ac.fees.valid (1/256) (1/128) r7bbbbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5e3710ba709ab7ac.valid
private theorem cents7bbbbabba : SqPack.T5.WideGeo11.S5e3710ba709ab7ac.fees.pass 84 46 (select hg7bbbbabba hw) (select vg7bbbbabba vw) = true := by decide +kernel
private theorem g7bbbbabba : At table 84 46 (1/256) (1/128) r7bbbbabba := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabba hg7bbbbabba vg7bbbbabba cents7bbbbabba
private noncomputable def r7bbbbabbb : Panel := {r7bbbbabb with yl := r7bbbbabb.yl.mid r7bbbbabb.yr}
private noncomputable def r7bbbbabbba : Panel := {r7bbbbabbb with xr := r7bbbbabbb.xl.mid r7bbbbabbb.xr}
private noncomputable def hg7bbbbabbba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,7,0,1,0],[]]
private noncomputable def vg7bbbbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom7bbbbabbba : SqPack.T5.WideGeo11.S8d3b672fbd8a94f7.fees.valid (1/256) (1/128) r7bbbbabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8d3b672fbd8a94f7.valid
private theorem cents7bbbbabbba : SqPack.T5.WideGeo11.S8d3b672fbd8a94f7.fees.pass 84 46 (select hg7bbbbabbba hw) (select vg7bbbbabbba vw) = true := by decide +kernel
private theorem g7bbbbabbba : At table 84 46 (1/256) (1/128) r7bbbbabbba := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbba hg7bbbbabbba vg7bbbbabbba cents7bbbbabbba
private noncomputable def r7bbbbabbbb : Panel := {r7bbbbabbb with xl := r7bbbbabbb.xl.mid r7bbbbabbb.xr}
private noncomputable def hg7bbbbabbbb : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
private noncomputable def vg7bbbbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
private theorem geom7bbbbabbbb : SqPack.T5.WideGeo11.S15f8ebca17d273cf.fees.valid (1/256) (1/128) r7bbbbabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S15f8ebca17d273cf.valid
private theorem cents7bbbbabbbb : SqPack.T5.WideGeo11.S15f8ebca17d273cf.fees.pass 84 46 (select hg7bbbbabbbb hw) (select vg7bbbbabbbb vw) = true := by decide +kernel
private theorem g7bbbbabbbb : At table 84 46 (1/256) (1/128) r7bbbbabbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbabbbb hg7bbbbabbbb vg7bbbbabbbb cents7bbbbabbbb
private theorem g7bbbbabbb : At table 84 46 (1/256) (1/128) r7bbbbabbb := cutX (region := r7bbbbabbb) g7bbbbabbba g7bbbbabbbb
private theorem g7bbbbabb : At table 84 46 (1/256) (1/128) r7bbbbabb := cutY (region := r7bbbbabb) g7bbbbabba g7bbbbabbb
private theorem g7bbbbab : At table 84 46 (1/256) (1/128) r7bbbbab := cutX (region := r7bbbbab) g7bbbbaba g7bbbbabb
private theorem g7bbbba : At table 84 46 (1/256) (1/128) r7bbbba := cutX (region := r7bbbba) g7bbbbaa g7bbbbab
private noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
private noncomputable def r7bbbbba : Panel := {r7bbbbb with yr := r7bbbbb.yl.mid r7bbbbb.yr}
private noncomputable def r7bbbbbaa : Panel := {r7bbbbba with yr := r7bbbbba.yl.mid r7bbbbba.yr}
private noncomputable def r7bbbbbaaa : Panel := {r7bbbbbaa with xr := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
private noncomputable def r7bbbbbaaaa : Panel := {r7bbbbbaaa with xr := r7bbbbbaaa.xl.mid r7bbbbbaaa.xr}
private noncomputable def r7bbbbbaaaaa : Panel := {r7bbbbbaaaa with xr := r7bbbbbaaaa.xl.mid r7bbbbbaaaa.xr}
private noncomputable def hg7bbbbbaaaaa : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
private noncomputable def vg7bbbbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom7bbbbbaaaaa : SqPack.T5.WideGeo11.Se8f0dfaad5b70f62.fees.valid (1/256) (1/128) r7bbbbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se8f0dfaad5b70f62.valid
private theorem cents7bbbbbaaaaa : SqPack.T5.WideGeo11.Se8f0dfaad5b70f62.fees.pass 84 46 (select hg7bbbbbaaaaa hw) (select vg7bbbbbaaaaa vw) = true := by decide +kernel
private theorem g7bbbbbaaaaa : At table 84 46 (1/256) (1/128) r7bbbbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaaa hg7bbbbbaaaaa vg7bbbbbaaaaa cents7bbbbbaaaaa
private noncomputable def r7bbbbbaaaab : Panel := {r7bbbbbaaaa with xl := r7bbbbbaaaa.xl.mid r7bbbbbaaaa.xr}
private noncomputable def hg7bbbbbaaaab : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[]]
private noncomputable def vg7bbbbbaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,1]]
private theorem geom7bbbbbaaaab : SqPack.T5.WideGeo11.S23752e37b662e021.fees.valid (1/256) (1/128) r7bbbbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S23752e37b662e021.valid
private theorem cents7bbbbbaaaab : SqPack.T5.WideGeo11.S23752e37b662e021.fees.pass 84 46 (select hg7bbbbbaaaab hw) (select vg7bbbbbaaaab vw) = true := by decide +kernel
private theorem g7bbbbbaaaab : At table 84 46 (1/256) (1/128) r7bbbbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaaab hg7bbbbbaaaab vg7bbbbbaaaab cents7bbbbbaaaab
private theorem g7bbbbbaaaa : At table 84 46 (1/256) (1/128) r7bbbbbaaaa := cutX (region := r7bbbbbaaaa) g7bbbbbaaaaa g7bbbbbaaaab
private noncomputable def r7bbbbbaaab : Panel := {r7bbbbbaaa with xl := r7bbbbbaaa.xl.mid r7bbbbbaaa.xr}
private noncomputable def hg7bbbbbaaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,1,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,7,0,1,0],[]]
private noncomputable def vg7bbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbbbbaaab : SqPack.T5.WideGeo11.S98c68edab84e2225.fees.valid (1/256) (1/128) r7bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S98c68edab84e2225.valid
private theorem cents7bbbbbaaab : SqPack.T5.WideGeo11.S98c68edab84e2225.fees.pass 84 46 (select hg7bbbbbaaab hw) (select vg7bbbbbaaab vw) = true := by decide +kernel
private theorem g7bbbbbaaab : At table 84 46 (1/256) (1/128) r7bbbbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaaab hg7bbbbbaaab vg7bbbbbaaab cents7bbbbbaaab
private theorem g7bbbbbaaa : At table 84 46 (1/256) (1/128) r7bbbbbaaa := cutX (region := r7bbbbbaaa) g7bbbbbaaaa g7bbbbbaaab
private noncomputable def r7bbbbbaab : Panel := {r7bbbbbaa with xl := r7bbbbbaa.xl.mid r7bbbbbaa.xr}
private noncomputable def hg7bbbbbaab : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,7,0,1,0],[]]
private noncomputable def vg7bbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,1],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbbbbaab : SqPack.T5.WideGeo11.S21860872a5c4fdb4.fees.valid (1/256) (1/128) r7bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S21860872a5c4fdb4.valid
private theorem cents7bbbbbaab : SqPack.T5.WideGeo11.S21860872a5c4fdb4.fees.pass 84 46 (select hg7bbbbbaab hw) (select vg7bbbbbaab vw) = true := by decide +kernel
private theorem g7bbbbbaab : At table 84 46 (1/256) (1/128) r7bbbbbaab := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbaab hg7bbbbbaab vg7bbbbbaab cents7bbbbbaab
private theorem g7bbbbbaa : At table 84 46 (1/256) (1/128) r7bbbbbaa := cutX (region := r7bbbbbaa) g7bbbbbaaa g7bbbbbaab
private noncomputable def r7bbbbbab : Panel := {r7bbbbba with yl := r7bbbbba.yl.mid r7bbbbba.yr}
private noncomputable def hg7bbbbbab : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,1,0],[]]
private noncomputable def vg7bbbbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7bbbbbab : SqPack.T5.WideGeo11.S1ab960011145ace7.fees.valid (1/256) (1/128) r7bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1ab960011145ace7.valid
private theorem cents7bbbbbab : SqPack.T5.WideGeo11.S1ab960011145ace7.fees.pass 84 46 (select hg7bbbbbab hw) (select vg7bbbbbab vw) = true := by decide +kernel
private theorem g7bbbbbab : At table 84 46 (1/256) (1/128) r7bbbbbab := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbab hg7bbbbbab vg7bbbbbab cents7bbbbbab
private theorem g7bbbbba : At table 84 46 (1/256) (1/128) r7bbbbba := cutY (region := r7bbbbba) g7bbbbbaa g7bbbbbab
private noncomputable def r7bbbbbb : Panel := {r7bbbbb with yl := r7bbbbb.yl.mid r7bbbbb.yr}
private noncomputable def hg7bbbbbb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
private noncomputable def vg7bbbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbbbbb : SqPack.T5.WideGeo11.S20ecf25a65907808.fees.valid (1/256) (1/128) r7bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S20ecf25a65907808.valid
private theorem cents7bbbbbb : SqPack.T5.WideGeo11.S20ecf25a65907808.fees.pass 84 46 (select hg7bbbbbb hw) (select vg7bbbbbb vw) = true := by decide +kernel
private theorem g7bbbbbb : At table 84 46 (1/256) (1/128) r7bbbbbb := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbbb hg7bbbbbb vg7bbbbbb cents7bbbbbb
private theorem g7bbbbb : At table 84 46 (1/256) (1/128) r7bbbbb := cutY (region := r7bbbbb) g7bbbbba g7bbbbbb
private theorem g7bbbb : At table 84 46 (1/256) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
private theorem f7bbbb : Paid table 20 84 46 .right .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbb
private theorem f7bbb : Paid table 20 84 46 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
private theorem f7bb : Paid table 20 84 46 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
private theorem f7b : Paid table 20 84 46 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 20 84 46 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with xr := r8.xl.mid r8.xr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
private noncomputable def hg8aaaa : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
private noncomputable def vg8aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0]]
private theorem geom8aaaa : SqPack.T5.WideGeo11.S7f25e9030c770614.fees.valid 0 (1/128) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7f25e9030c770614.valid
private theorem cents8aaaa : SqPack.T5.WideGeo11.S7f25e9030c770614.fees.pass 84 46 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
private theorem g8aaaa : At table 84 46 0 (1/128) r8aaaa := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
private noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
private noncomputable def r8aaaba : Panel := {r8aaab with xr := r8aaab.xl.mid r8aaab.xr}
private noncomputable def hg8aaaba : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[]]
private noncomputable def vg8aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom8aaaba : SqPack.T5.WideGeo11.S8a6eda51826b067b.fees.valid 0 (1/128) r8aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8a6eda51826b067b.valid
private theorem cents8aaaba : SqPack.T5.WideGeo11.S8a6eda51826b067b.fees.pass 84 46 (select hg8aaaba hw) (select vg8aaaba vw) = true := by decide +kernel
private theorem g8aaaba : At table 84 46 0 (1/128) r8aaaba := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom8aaaba hg8aaaba vg8aaaba cents8aaaba
private noncomputable def r8aaabb : Panel := {r8aaab with xl := r8aaab.xl.mid r8aaab.xr}
private noncomputable def r8aaabba : Panel := {r8aaabb with xr := r8aaabb.xl.mid r8aaabb.xr}
private noncomputable def r8aaabbaa : Panel := {r8aaabba with xr := r8aaabba.xl.mid r8aaabba.xr}
private noncomputable def hg8aaabbaa : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[]]
private noncomputable def vg8aaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom8aaabbaa : SqPack.T5.WideGeo11.S8a92f2e12bb8a80e.fees.valid 0 (1/128) r8aaabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8a92f2e12bb8a80e.valid
private theorem cents8aaabbaa : SqPack.T5.WideGeo11.S8a92f2e12bb8a80e.fees.pass 84 46 (select hg8aaabbaa hw) (select vg8aaabbaa vw) = true := by decide +kernel
private theorem g8aaabbaa : At table 84 46 0 (1/128) r8aaabbaa := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaa hg8aaabbaa vg8aaabbaa cents8aaabbaa
private noncomputable def r8aaabbab : Panel := {r8aaabba with xl := r8aaabba.xl.mid r8aaabba.xr}
private noncomputable def hg8aaabbab : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[]]
private noncomputable def vg8aaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0]]
private theorem geom8aaabbab : SqPack.T5.WideGeo11.Sc6140247fab2dd45.fees.valid 0 (1/128) r8aaabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc6140247fab2dd45.valid
private theorem cents8aaabbab : SqPack.T5.WideGeo11.Sc6140247fab2dd45.fees.pass 84 46 (select hg8aaabbab hw) (select vg8aaabbab vw) = true := by decide +kernel
private theorem g8aaabbab : At table 84 46 0 (1/128) r8aaabbab := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbab hg8aaabbab vg8aaabbab cents8aaabbab
private theorem g8aaabba : At table 84 46 0 (1/128) r8aaabba := cutX (region := r8aaabba) g8aaabbaa g8aaabbab
private noncomputable def r8aaabbb : Panel := {r8aaabb with xl := r8aaabb.xl.mid r8aaabb.xr}
private noncomputable def hg8aaabbb : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,0,0,0,1,0],[]]
private noncomputable def vg8aaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom8aaabbb : SqPack.T5.WideGeo11.S21300dcdd3c95e26.fees.valid 0 (1/128) r8aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S21300dcdd3c95e26.valid
private theorem cents8aaabbb : SqPack.T5.WideGeo11.S21300dcdd3c95e26.fees.pass 84 46 (select hg8aaabbb hw) (select vg8aaabbb vw) = true := by decide +kernel
private theorem g8aaabbb : At table 84 46 0 (1/128) r8aaabbb := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbb hg8aaabbb vg8aaabbb cents8aaabbb
private theorem g8aaabb : At table 84 46 0 (1/128) r8aaabb := cutX (region := r8aaabb) g8aaabba g8aaabbb
private theorem g8aaab : At table 84 46 0 (1/128) r8aaab := cutX (region := r8aaab) g8aaaba g8aaabb
private theorem g8aaa : At table 84 46 0 (1/128) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aab : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[4,0,0,0,0,3,0,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0],[1,0,0,0,0,0,0]]
private theorem geom8aab : SqPack.T5.WideGeo11.S27d6eda050902834.fees.valid 0 (1/128) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S27d6eda050902834.valid
private theorem cents8aab : SqPack.T5.WideGeo11.S27d6eda050902834.fees.pass 84 46 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 84 46 0 (1/128) r8aab := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 84 46 0 (1/128) r8aa := cutY (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[9,2,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,1],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0,0],[5,8,0,1,0],[4,0,0,0,0,3,0,0,0,1,2]]
private noncomputable def vg8ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,0],[6,0,0,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0]]
private theorem geom8ab : SqPack.T5.WideGeo11.S2cf4dd391840143d.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2cf4dd391840143d.valid
private theorem cents8ab : SqPack.T5.WideGeo11.S2cf4dd391840143d.fees.pass 84 46 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 84 46 0 (1/128) r8ab := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 84 46 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with xl := r8.xl.mid r8.xr}
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def hg8ba : List (List ℕ) := [[],[6,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,1,0],[5,0,0,0,3,0,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom8ba : SqPack.T5.WideGeo11.S10a8113aba6e64ba.fees.valid 0 (1/128) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S10a8113aba6e64ba.valid
private theorem cents8ba : SqPack.T5.WideGeo11.S10a8113aba6e64ba.fees.pass 84 46 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 84 46 0 (1/128) r8ba := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bba : List (List ℕ) := [[],[6,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[5,0,5,1,0,1,0],[8]]
private noncomputable def vg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bba : SqPack.T5.WideGeo11.Sbd3ad002afe9318b.fees.valid 0 (1/128) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbd3ad002afe9318b.valid
private theorem cents8bba : SqPack.T5.WideGeo11.Sbd3ad002afe9318b.fees.pass 84 46 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 84 46 0 (1/128) r8bba := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bbb : List (List ℕ) := [[],[9,2,0,0,0],[3,0,0,0,1,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,1],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,0,0,0],[4,0,4,1,0,2,0,0,0,0,0,1,0],[0,0,1,0,0,0,0,0,3,1,0,0,1,0,0,0],[14,0],[4,0,0,0,0,3,0,0,0,1,2]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,1,1,0],[7,0,0,0,1],[6,0,0,0,0,1,1,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0],[4,0,2,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,1,1,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0],[5,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbb : SqPack.T5.WideGeo11.Sd93b4777e1cdb80d.fees.valid 0 (1/128) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd93b4777e1cdb80d.valid
private theorem cents8bbb : SqPack.T5.WideGeo11.Sd93b4777e1cdb80d.fees.pass 84 46 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 84 46 0 (1/128) r8bbb := windowAt SqPack.T5.Cell20.Runs10.same 84 46 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem g8bb : At table 84 46 0 (1/128) r8bb := cutY (region := r8bb) g8bba g8bbb
private theorem g8b : At table 84 46 0 (1/128) r8b := cutX (region := r8b) g8ba g8bb
private theorem g8 : At table 84 46 0 (1/128) r8 := cutX (region := r8) g8a g8b
private theorem f8 : Paid table 20 84 46 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 84 46 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut84N46B0
