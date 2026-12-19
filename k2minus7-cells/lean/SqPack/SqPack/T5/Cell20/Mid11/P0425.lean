import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P008
import SqPack.T5.MidGeo11.P011
import SqPack.T5.MidGeo11.P042
import SqPack.T5.MidGeo11.P043
import SqPack.T5.MidGeo11.P057
import SqPack.T5.MidGeo11.P067
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P088
import SqPack.T5.MidGeo11.P097
import SqPack.T5.MidGeo11.P113
import SqPack.T5.MidGeo11.P122
import SqPack.T5.MidGeo11.P138
import SqPack.T5.MidGeo11.P154
import SqPack.T5.MidGeo11.P159
import SqPack.T5.MidGeo11.P179
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P217
import SqPack.T5.MidGeo11.P218
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P231
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P279
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P306
import SqPack.T5.MidGeo11.P331
import SqPack.T5.MidGeo11.P333
import SqPack.T5.MidGeo11.P337
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P340
import SqPack.T5.MidGeo11.P344
import SqPack.T5.MidGeo11.P356
import SqPack.T5.MidGeo11.P357
import SqPack.T5.MidGeo11.P360
import SqPack.T5.MidGeo11.P367
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P386
import SqPack.T5.MidGeo11.P392
import SqPack.T5.MidGeo11.P406
import SqPack.T5.MidGeo11.P412
import SqPack.T5.MidGeo11.P431
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut46N80B1
private noncomputable def hw : List (List GridLayer) := [[⟨75,2,196,2⟩,⟨75,13,174,5⟩,⟨75,32,136,453068⟩,⟨75,33,134,603200⟩,⟨75,34,132,496534⟩,⟨75,34,19,80027⟩,⟨75,34,9,625191⟩,⟨75,34,8,231115⟩,⟨75,34,7,1552352⟩,⟨75,44,9,250596⟩,⟨75,44,7,383637⟩,⟨75,44,6,971505⟩,⟨75,44,2,2033523⟩,⟨75,44,1,354777⟩,⟨75,47,3,440809⟩,⟨75,48,2,3098861⟩,⟨75,49,1,369756⟩,⟨75,52,1,636950⟩],[⟨76,2,196,1⟩,⟨76,3,194,1⟩,⟨76,6,188,3⟩,⟨76,13,174,40107⟩,⟨76,23,154,50639⟩,⟨76,32,136,14929⟩,⟨76,34,132,87309⟩,⟨76,34,9,667421⟩,⟨76,34,7,528885⟩,⟨76,42,1,633065⟩,⟨76,44,112,1192348⟩,⟨76,44,6,1961040⟩,⟨76,44,2,392498⟩,⟨76,44,1,1072283⟩,⟨76,47,3,1559744⟩,⟨76,48,2,1516597⟩,⟨76,49,1,934798⟩,⟨76,51,98,233510⟩,⟨76,52,96,33684⟩],[⟨77,2,196,1⟩,⟨77,4,192,1⟩,⟨77,5,190,16⟩,⟨77,23,154,8⟩,⟨77,33,134,1092039⟩,⟨77,34,132,33706⟩,⟨77,34,8,138216⟩,⟨77,34,7,600462⟩,⟨77,43,114,202657⟩,⟨77,43,17,520608⟩,⟨77,44,16,11927⟩,⟨77,44,8,602427⟩,⟨77,44,6,317064⟩,⟨77,45,5,1944306⟩,⟨77,45,2,339542⟩,⟨77,46,1,139307⟩,⟨77,48,2,2659105⟩,⟨77,48,1,1846⟩,⟨77,51,1,42722⟩],[⟨78,2,196,1⟩,⟨78,4,192,1⟩,⟨78,5,190,7557⟩,⟨78,22,156,28323⟩,⟨78,25,150,841254⟩,⟨78,33,134,266877⟩,⟨78,34,132,544636⟩,⟨78,35,130,526079⟩,⟨78,35,16,335289⟩,⟨78,35,8,430803⟩,⟨78,35,6,107502⟩,⟨78,37,4,63184⟩,⟨78,42,1,227240⟩,⟨78,44,7,175977⟩,⟨78,45,6,844895⟩,⟨78,45,5,343302⟩,⟨78,45,1,3477085⟩,⟨78,47,3,1787201⟩,⟨78,47,1,2238536⟩,⟨78,49,1,2482905⟩,⟨78,52,96,447972⟩,⟨78,52,31,243729⟩,⟨78,52,21,721529⟩,⟨78,52,1,1324808⟩],[⟨79,3,194,1⟩,⟨79,22,156,2⟩,⟨79,32,136,8460⟩,⟨79,32,11,33469⟩,⟨79,34,9,50655⟩,⟨79,34,7,133296⟩,⟨79,42,1,679176⟩,⟨79,44,112,100348⟩,⟨79,44,9,142041⟩,⟨79,44,7,105338⟩,⟨79,44,1,2188658⟩,⟨79,46,5,314725⟩,⟨79,46,4,423023⟩,⟨79,47,3,830781⟩,⟨79,47,1,279930⟩,⟨79,49,1,1486239⟩,⟨79,52,1,836825⟩],[⟨80,2,196,205⟩,⟨80,3,194,1132856⟩,⟨80,31,138,799053⟩,⟨80,41,118,1453580⟩,⟨80,41,9,6061168⟩,⟨80,42,8,2111167⟩,⟨80,42,6,3582463⟩,⟨80,43,5,2061075⟩,⟨80,44,4,616523⟩,⟨80,44,3,5854664⟩,⟨80,44,1,808005⟩,⟨80,46,1,2422128⟩,⟨80,49,1,217738⟩,⟨80,51,98,1511086⟩,⟨80,51,9,3626386⟩,⟨80,52,8,800540⟩,⟨80,52,7,2708428⟩,⟨80,52,6,1957680⟩,⟨80,52,1,1866049⟩],[⟨81,3,194,1⟩,⟨81,22,156,1⟩,⟨81,32,19,1⟩,⟨81,32,9,2⟩,⟨81,42,9,1⟩,⟨81,42,8,4820⟩,⟨81,42,1,173527⟩,⟨81,44,6,138547⟩,⟨81,44,2,228378⟩,⟨81,44,1,452616⟩,⟨81,47,3,1356082⟩,⟨81,47,1,227016⟩,⟨81,49,1,1838392⟩,⟨81,52,9,2326⟩,⟨81,52,1,743117⟩],[⟨82,4,192,1⟩,⟨82,5,190,3⟩,⟨82,13,174,1⟩,⟨82,22,156,29⟩,⟨82,24,152,4227⟩,⟨82,27,146,9212⟩,⟨82,32,136,45315⟩,⟨82,34,132,489873⟩,⟨82,35,130,657936⟩,⟨82,37,126,497328⟩,⟨82,41,118,87754⟩,⟨82,41,10,17780⟩,⟨82,42,9,1252364⟩,⟨82,42,8,41275⟩,⟨82,42,4,701995⟩,⟨82,42,1,197905⟩,⟨82,44,2,9858⟩,⟨82,45,1,3775916⟩,⟨82,47,3,4029993⟩,⟨82,47,2,225803⟩,⟨82,47,1,2031787⟩,⟨82,52,96,1281737⟩,⟨82,52,9,402363⟩,⟨82,52,1,3092385⟩],[⟨83,4,192,1⟩,⟨83,5,190,3⟩,⟨83,6,188,1⟩,⟨83,13,174,122471⟩,⟨83,14,172,96078⟩,⟨83,23,154,618178⟩,⟨83,24,152,1483467⟩,⟨83,32,136,367515⟩,⟨83,33,134,175172⟩,⟨83,34,132,204739⟩,⟨83,34,7,904120⟩,⟨83,35,6,270172⟩,⟨83,36,5,414079⟩,⟨83,42,116,47660⟩,⟨83,42,28,118077⟩,⟨83,42,20,23741⟩,⟨83,42,18,110657⟩,⟨83,43,17,40209⟩,⟨83,43,9,72167⟩,⟨83,43,8,479829⟩,⟨83,43,7,212532⟩,⟨83,44,6,1422586⟩,⟨83,45,5,704264⟩,⟨83,45,1,71124⟩,⟨83,47,3,493396⟩,⟨83,48,2,2466635⟩,⟨83,48,1,399183⟩],[⟨84,2,196,1⟩,⟨84,4,192,2⟩,⟨84,13,174,9964⟩,⟨84,33,134,14770⟩,⟨84,33,9,265736⟩,⟨84,33,8,756241⟩,⟨84,43,114,1084982⟩,⟨84,43,9,121738⟩,⟨84,44,8,523571⟩,⟨84,44,6,2425806⟩,⟨84,44,2,1640020⟩,⟨84,44,1,283174⟩,⟨84,47,3,1988935⟩,⟨84,48,2,2217631⟩,⟨84,48,1,1075484⟩,⟨84,51,1,66718⟩],[⟨85,2,196,2⟩,⟨85,13,174,34⟩,⟨85,32,136,742109⟩,⟨85,33,134,70046⟩,⟨85,34,132,566247⟩,⟨85,34,19,508019⟩,⟨85,34,18,446344⟩,⟨85,34,17,87490⟩,⟨85,34,8,543497⟩,⟨85,34,7,1140357⟩,⟨85,35,6,69698⟩,⟨85,37,4,497901⟩,⟨85,43,8,786594⟩,⟨85,44,7,352322⟩,⟨85,44,6,1177703⟩,⟨85,44,2,2333554⟩,⟨85,44,1,320619⟩,⟨85,47,3,559712⟩,⟨85,48,2,2492756⟩,⟨85,49,1,982925⟩],[⟨86,2,196,1⟩,⟨86,3,194,1⟩,⟨86,6,188,2⟩,⟨86,13,174,47⟩,⟨86,23,154,71933⟩,⟨86,34,132,364424⟩,⟨86,34,8,488609⟩,⟨86,34,7,274647⟩,⟨86,43,114,346856⟩,⟨86,43,9,665141⟩,⟨86,44,8,559436⟩,⟨86,44,7,11399⟩,⟨86,44,6,2294936⟩,⟨86,44,2,234305⟩,⟨86,44,1,1778581⟩,⟨86,47,3,1238155⟩,⟨86,48,2,1448963⟩,⟨86,49,1,1366863⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨41,4,192,1⟩,⟨41,22,156,1⟩,⟨41,72,56,1⟩,⟨41,72,9,12⟩,⟨41,72,6,7⟩,⟨41,73,5,1506⟩,⟨41,74,4,454219⟩,⟨41,75,3,161801⟩,⟨41,75,1,252176⟩,⟨41,77,1,221456⟩,⟨41,79,2,387400⟩,⟨41,79,1,17385⟩,⟨41,82,36,1⟩,⟨41,82,9,1⟩,⟨41,82,6,47417⟩,⟨41,82,1,66746⟩,⟨41,84,4,128317⟩,⟨41,85,3,30579⟩,⟨41,85,1,176484⟩],[⟨42,4,192,1⟩,⟨42,13,174,1⟩,⟨42,22,156,2⟩,⟨42,32,136,19⟩,⟨42,41,118,27⟩,⟨42,62,76,43⟩,⟨42,72,56,8359⟩,⟨42,72,9,68507⟩,⟨42,72,7,695825⟩,⟨42,72,6,3743274⟩,⟨42,73,5,612967⟩,⟨42,73,4,110450⟩,⟨42,73,2,437731⟩,⟨42,74,1,301504⟩,⟨42,76,1,777569⟩,⟨42,80,1,1004166⟩,⟨42,82,36,22767⟩,⟨42,82,9,20730⟩,⟨42,82,7,259429⟩,⟨42,82,6,3186848⟩,⟨42,83,5,1445570⟩,⟨42,83,4,1006742⟩,⟨42,83,2,121318⟩,⟨42,83,1,106618⟩,⟨42,86,1,450312⟩],[⟨43,5,190,1⟩,⟨43,13,174,2⟩,⟨43,14,172,9⟩,⟨43,24,152,1105655⟩,⟨43,31,138,1721265⟩,⟨43,33,134,1468446⟩,⟨43,41,118,337477⟩,⟨43,43,114,6070⟩,⟨43,51,98,503471⟩,⟨43,61,78,961082⟩,⟨43,70,60,766899⟩,⟨43,71,58,281403⟩,⟨43,71,8,933049⟩,⟨43,72,7,1327382⟩,⟨43,73,6,173345⟩,⟨43,74,5,2722053⟩,⟨43,74,1,230755⟩,⟨43,76,3,169574⟩,⟨43,77,2,599267⟩,⟨43,77,1,2895630⟩,⟨43,80,40,747805⟩,⟨43,81,38,461724⟩,⟨43,81,9,486707⟩,⟨43,81,8,635679⟩,⟨43,81,2,723121⟩,⟨43,82,1,1445424⟩,⟨43,84,5,1648698⟩,⟨43,84,2,299765⟩,⟨43,84,1,929253⟩],[⟨44,3,194,1⟩,⟨44,13,174,8⟩,⟨44,71,58,8⟩,⟨44,71,9,140976⟩,⟨44,72,8,1724349⟩,⟨44,72,7,272159⟩,⟨44,72,6,1039667⟩,⟨44,73,5,3078816⟩,⟨44,73,4,227875⟩,⟨44,74,3,122287⟩,⟨44,75,2,2896051⟩,⟨44,76,1,77262⟩,⟨44,81,38,2⟩,⟨44,81,18,3⟩,⟨44,81,9,322023⟩,⟨44,81,8,83954⟩,⟨44,82,7,906271⟩,⟨44,82,6,1377457⟩,⟨44,83,5,2863117⟩,⟨44,83,4,793943⟩,⟨44,83,1,893656⟩,⟨44,85,2,933256⟩,⟨44,86,1,1318358⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,13,174,3⟩,⟨45,51,98,5⟩,⟨45,61,78,5⟩,⟨45,71,58,359543⟩,⟨45,71,9,1059895⟩,⟨45,71,8,926765⟩,⟨45,72,7,1016810⟩,⟨45,72,6,1119456⟩,⟨45,73,5,1349488⟩,⟨45,74,4,1059671⟩,⟨45,74,3,31713⟩,⟨45,74,2,3390378⟩,⟨45,75,1,141764⟩,⟨45,81,38,451298⟩,⟨45,81,18,159040⟩,⟨45,81,9,431657⟩,⟨45,81,8,1202815⟩,⟨45,82,7,534355⟩,⟨45,82,6,1744536⟩,⟨45,83,5,890244⟩,⟨45,83,4,350731⟩,⟨45,84,3,871716⟩,⟨45,84,2,2095138⟩,⟨45,84,1,1418556⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,5,190,1⟩,⟨46,13,174,2⟩,⟨46,13,67,1⟩,⟨46,51,29,1⟩,⟨46,71,9,7⟩,⟨46,71,8,845542⟩,⟨46,72,7,854920⟩,⟨46,72,6,2622568⟩,⟨46,73,5,198214⟩,⟨46,73,3,1296275⟩,⟨46,74,2,371954⟩,⟨46,74,1,382832⟩,⟨46,77,1,1144505⟩,⟨46,81,9,2⟩,⟨46,81,8,1210737⟩,⟨46,82,7,694746⟩,⟨46,82,6,2292082⟩,⟨46,82,4,773764⟩,⟨46,82,1,55762⟩,⟨46,84,2,550352⟩,⟨46,85,1,154954⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,22,156,11⟩,⟨47,24,152,100727⟩,⟨47,34,132,274318⟩,⟨47,61,78,206537⟩,⟨47,71,58,986124⟩,⟨47,71,9,1100158⟩,⟨47,71,8,2028883⟩,⟨47,74,5,276639⟩,⟨47,74,2,1650245⟩,⟨47,74,1,445977⟩,⟨47,77,2,164952⟩,⟨47,77,1,573545⟩,⟨47,81,38,45700⟩,⟨47,81,9,814205⟩,⟨47,81,8,1375843⟩,⟨47,81,2,486062⟩,⟨47,82,1,362800⟩,⟨47,84,5,444375⟩,⟨47,84,2,420778⟩,⟨47,84,1,808291⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,12,176,7⟩,⟨48,17,166,10⟩,⟨48,25,150,1113230⟩,⟨48,25,58,42318⟩,⟨48,27,56,722802⟩,⟨48,74,9,330215⟩,⟨48,74,7,824909⟩,⟨48,74,6,528011⟩,⟨48,74,4,1086204⟩,⟨48,74,2,702594⟩,⟨48,75,1,2086999⟩,⟨48,77,1,401304⟩,⟨48,79,1,1339738⟩,⟨48,82,1,292722⟩,⟨48,84,32,335910⟩,⟨48,84,9,1444060⟩,⟨48,84,7,321771⟩,⟨48,84,4,712291⟩,⟨48,84,2,923195⟩,⟨48,85,1,1112901⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,22,156,6⟩,⟨49,44,112,24456⟩,⟨49,54,92,731412⟩,⟨49,54,38,39023⟩,⟨49,54,28,32989⟩,⟨49,57,25,44290⟩,⟨49,64,18,69665⟩,⟨49,73,9,66483⟩,⟨49,74,8,918050⟩,⟨49,74,2,2710784⟩,⟨49,74,1,1118711⟩,⟨49,77,5,155035⟩,⟨49,78,4,230044⟩,⟨49,78,3,525498⟩,⟨49,79,2,152265⟩,⟨49,79,1,579004⟩,⟨49,83,9,259564⟩,⟨49,84,8,851291⟩,⟨49,84,3,380218⟩,⟨49,84,2,1892957⟩,⟨49,84,1,927883⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,11,178,25530⟩,⟨50,21,158,167171⟩,⟨50,31,138,981059⟩,⟨50,41,118,2086288⟩,⟨50,51,98,1523769⟩,⟨50,61,78,432318⟩,⟨50,71,58,390520⟩,⟨50,71,9,158429⟩,⟨50,71,8,2732683⟩,⟨50,72,7,918294⟩,⟨50,72,6,610212⟩,⟨50,73,5,71806⟩,⟨50,74,4,663226⟩,⟨50,74,3,699162⟩,⟨50,75,2,717907⟩,⟨50,75,1,748849⟩,⟨50,81,38,193873⟩,⟨50,81,18,18239⟩,⟨50,81,9,65836⟩,⟨50,81,8,2547428⟩,⟨50,82,7,746428⟩,⟨50,82,1,51054⟩,⟨50,84,5,367178⟩,⟨50,84,4,329226⟩,⟨50,84,3,181897⟩,⟨50,85,2,508319⟩,⟨50,85,1,179591⟩],[⟨51,4,192,1⟩,⟨51,31,138,1⟩,⟨51,52,96,1⟩,⟨51,54,27,34⟩,⟨51,61,20,5843⟩,⟨51,74,7,231928⟩,⟨51,74,4,127331⟩,⟨51,75,3,89472⟩,⟨51,75,2,547294⟩,⟨51,76,1,76080⟩,⟨51,79,2,183551⟩,⟨51,79,1,293477⟩,⟨51,82,36,1⟩,⟨51,82,16,6⟩,⟨51,82,6,12⟩,⟨51,82,1,8512⟩,⟨51,84,4,34255⟩,⟨51,85,3,21359⟩,⟨51,86,2,240594⟩,⟨51,86,1,461093⟩],[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,22,156,2⟩,⟨52,32,136,15⟩,⟨52,33,134,114474⟩,⟨52,35,130,133178⟩,⟨52,41,118,137415⟩,⟨52,52,96,279459⟩,⟨52,72,56,1177442⟩,⟨52,72,9,755992⟩,⟨52,72,7,576620⟩,⟨52,72,6,2876165⟩,⟨52,74,4,630512⟩,⟨52,74,2,1482629⟩,⟨52,75,1,509575⟩,⟨52,77,1,954849⟩,⟨52,80,1,31544⟩,⟨52,82,36,306807⟩,⟨52,82,9,603553⟩,⟨52,82,7,748914⟩,⟨52,82,6,2850583⟩,⟨52,82,1,3212867⟩,⟨52,84,4,478090⟩,⟨52,84,2,1737651⟩,⟨52,85,1,1926349⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 46 80 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 80 46 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[2,0,0,1,2,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[],[7,0,0,0,0,2,0,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,1,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc8f56d1beccb592f.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.pass 46 80 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 46 80 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell20.Runs10.same 46 80 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 20 46 80 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def hg0ba : List (List ℕ) := [[2,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,2,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[],[7,0,0,0,0,2,0,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[5,0,0,0,1,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sa58131d363ffbb19.fees.valid (5/256) (13/512) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa58131d363ffbb19.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sa58131d363ffbb19.fees.pass 46 80 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 46 80 (5/256) (13/512) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 46 80 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private theorem f0ba : Paid table 20 46 80 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def hg0bb : List (List ℕ) := [[2,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,2,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[],[7,0,0,0,0,2,0,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[5,0,0,0,1,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S043a15ca21c83d0e.fees.valid (13/512) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S043a15ca21c83d0e.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S043a15ca21c83d0e.fees.pass 46 80 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 46 80 (13/512) (1/32) r0bb := windowAt SqPack.T5.Cell20.Runs10.same 46 80 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem f0bb : Paid table 20 46 80 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 20 46 80 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 46 80 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def hg1aa : List (List ℕ) := [[],[3,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,0],[6,0,0,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[],[7,0,0,0,3,0,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0,0],[5,0,0,0,1,0],[]]
private theorem geom1aa : SqPack.T5.MidGeo11.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc4b07b240afd6fc2.valid
private theorem cents1aa : SqPack.T5.MidGeo11.Sc4b07b240afd6fc2.fees.pass 46 80 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 46 80 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell20.Runs10.same 46 80 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private theorem f1aa : Paid table 20 46 80 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def hg1ab : List (List ℕ) := [[],[3,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,1],[6,0,0,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[],[7,0,0,0,3,0,2,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0],[5,0,1,1,0],[]]
private theorem geom1ab : SqPack.T5.MidGeo11.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb50458500dd58d79.valid
private theorem cents1ab : SqPack.T5.MidGeo11.Sb50458500dd58d79.fees.pass 46 80 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 46 80 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell20.Runs10.same 46 80 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem f1ab : Paid table 20 46 80 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 20 46 80 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[],[6,0,0,0,0,3,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 46 80 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 46 80 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell20.Runs10.same 46 80 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 20 46 80 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 20 46 80 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aaa : Panel := relative .left .right 0 0
private noncomputable def hg2aaa : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,1,2,0]]
private noncomputable def vg2aaa : List (List ℕ) := [[],[7,0,0,0,0,2,0,2,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.Sc360a35dbd9cee5c.fees.valid (1/128) (5/512) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc360a35dbd9cee5c.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.Sc360a35dbd9cee5c.fees.pass 46 80 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 46 80 (1/128) (5/512) r2aaa := windowAt SqPack.T5.Cell20.Runs10.same 46 80 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private theorem f2aaa : Paid table 20 46 80 .left .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g2aaa
private noncomputable def r2aab : Panel := relative .left .right 0 0
private noncomputable def hg2aab : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,2,0,0,1,2]]
private noncomputable def vg2aab : List (List ℕ) := [[],[7,0,0,0,0,2,0,2,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S27e7bc048423f517.fees.valid (5/512) (7/512) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S27e7bc048423f517.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S27e7bc048423f517.fees.pass 46 80 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 46 80 (5/512) (7/512) r2aab := windowAt SqPack.T5.Cell20.Runs10.same 46 80 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem f2aab : Paid table 20 46 80 .left .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aab
private theorem f2aa : Paid table 20 46 80 .left .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f2aaa f2aab
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def hg2ab : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,2,0,0,1,2]]
private noncomputable def vg2ab : List (List ℕ) := [[],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.S19cf194132304c42.fees.valid (7/512) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S19cf194132304c42.valid
private theorem cents2ab : SqPack.T5.MidGeo11.S19cf194132304c42.fees.pass 46 80 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 46 80 (7/512) (5/256) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 46 80 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem f2ab : Paid table 20 46 80 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 20 46 80 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def hg2ba : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,2,0,0,1,2]]
private noncomputable def vg2ba : List (List ℕ) := [[],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.Sd22bb69fc1994d01.fees.valid (5/256) (13/512) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd22bb69fc1994d01.valid
private theorem cents2ba : SqPack.T5.MidGeo11.Sd22bb69fc1994d01.fees.pass 46 80 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 46 80 (5/256) (13/512) r2ba := windowAt SqPack.T5.Cell20.Runs10.same 46 80 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private theorem f2ba : Paid table 20 46 80 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def hg2bb : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,2,0,0,1,2]]
private noncomputable def vg2bb : List (List ℕ) := [[],[7,0,0,0,0,2,0,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.Seee2275ba6aac9e0.fees.valid (13/512) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seee2275ba6aac9e0.valid
private theorem cents2bb : SqPack.T5.MidGeo11.Seee2275ba6aac9e0.fees.pass 46 80 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 46 80 (13/512) (1/32) r2bb := windowAt SqPack.T5.Cell20.Runs10.same 46 80 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem f2bb : Paid table 20 46 80 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 20 46 80 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 46 80 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[2,0,0,0,0,2,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[6,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 46 80 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 46 80 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell20.Runs10.same 46 80 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 20 46 80 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[2,0,0,0,0,2,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[6,0,0,0,0,0,2,0,2,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 46 80 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 46 80 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell20.Runs10.same 46 80 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 20 46 80 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 46 80 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4aa : Panel := relative .middle .middle 0 0
private noncomputable def hg4aa : List (List ℕ) := [[],[3,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,1],[6,0,0,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg4aa : List (List ℕ) := [[],[7,0,0,0,3,0,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0],[5,0,0,0,1,0],[]]
private theorem geom4aa : SqPack.T5.MidGeo11.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3457b3a21f934b36.valid
private theorem cents4aa : SqPack.T5.MidGeo11.S3457b3a21f934b36.fees.pass 46 80 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
private theorem g4aa : At table 46 80 (1/128) (7/512) r4aa := windowAt SqPack.T5.Cell20.Runs10.same 46 80 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
private theorem f4aa : Paid table 20 46 80 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
private noncomputable def r4ab : Panel := relative .middle .middle 0 0
private noncomputable def hg4ab : List (List ℕ) := [[],[3,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,1],[6,0,0,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg4ab : List (List ℕ) := [[],[7,0,0,0,3,0,2,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,0,0,0],[5,0,1,1,0],[]]
private theorem geom4ab : SqPack.T5.MidGeo11.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S80bec00f8d86f681.valid
private theorem cents4ab : SqPack.T5.MidGeo11.S80bec00f8d86f681.fees.pass 46 80 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
private theorem g4ab : At table 46 80 (7/512) (5/256) r4ab := windowAt SqPack.T5.Cell20.Runs10.same 46 80 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
private theorem f4ab : Paid table 20 46 80 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
private theorem f4a : Paid table 20 46 80 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[6,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 46 80 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 46 80 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 46 80 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 46 80 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 46 80 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aaa : Panel := relative .middle .right 0 0
private noncomputable def hg5aaa : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,2,0,0,1,2]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[7,0,0,0,0,2,0,0,1,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
private theorem geom5aaa : SqPack.T5.MidGeo11.S221fa8e40be81901.fees.valid (1/128) (5/512) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S221fa8e40be81901.valid
private theorem cents5aaa : SqPack.T5.MidGeo11.S221fa8e40be81901.fees.pass 46 80 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 46 80 (1/128) (5/512) r5aaa := windowAt SqPack.T5.Cell20.Runs10.same 46 80 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private theorem f5aaa : Paid table 20 46 80 .middle .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g5aaa
private noncomputable def r5aaba : Panel := relative .middle .right 0 0
private noncomputable def hg5aaba : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,2,0,0,1,2]]
private noncomputable def vg5aaba : List (List ℕ) := [[],[7,0,0,0,0,2,0,2,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
private theorem geom5aaba : SqPack.T5.MidGeo11.S5c55bf119ea76677.fees.valid (5/512) (3/256) r5aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5c55bf119ea76677.valid
private theorem cents5aaba : SqPack.T5.MidGeo11.S5c55bf119ea76677.fees.pass 46 80 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
private theorem g5aaba : At table 46 80 (5/512) (3/256) r5aaba := windowAt SqPack.T5.Cell20.Runs10.same 46 80 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
private theorem f5aaba : Paid table 20 46 80 .middle .right (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g5aaba
private noncomputable def r5aabb : Panel := relative .middle .right 0 0
private noncomputable def hg5aabb : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,2,0,0,1,2]]
private noncomputable def vg5aabb : List (List ℕ) := [[],[7,0,0,0,0,2,0,2,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
private theorem geom5aabb : SqPack.T5.MidGeo11.S3378befaffcd0b27.fees.valid (3/256) (7/512) r5aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3378befaffcd0b27.valid
private theorem cents5aabb : SqPack.T5.MidGeo11.S3378befaffcd0b27.fees.pass 46 80 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
private theorem g5aabb : At table 46 80 (3/256) (7/512) r5aabb := windowAt SqPack.T5.Cell20.Runs10.same 46 80 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
private theorem f5aabb : Paid table 20 46 80 .middle .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aabb
private theorem f5aab : Paid table 20 46 80 .middle .right (5/512) (7/512) := SqPack.T5.FittedPhase.time f5aaba f5aabb
private theorem f5aa : Paid table 20 46 80 .middle .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f5aaa f5aab
private noncomputable def r5aba : Panel := relative .middle .right 0 0
private noncomputable def hg5aba : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,2,0,0,1,2]]
private noncomputable def vg5aba : List (List ℕ) := [[],[7,0,0,0,3,0,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
private theorem geom5aba : SqPack.T5.MidGeo11.S97cab457d473f294.fees.valid (7/512) (1/64) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97cab457d473f294.valid
private theorem cents5aba : SqPack.T5.MidGeo11.S97cab457d473f294.fees.pass 46 80 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 46 80 (7/512) (1/64) r5aba := windowAt SqPack.T5.Cell20.Runs10.same 46 80 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private theorem f5aba : Paid table 20 46 80 .middle .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g5aba
private noncomputable def r5abb : Panel := relative .middle .right 0 0
private noncomputable def hg5abb : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,2,0,0,1,2]]
private noncomputable def vg5abb : List (List ℕ) := [[],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,4],[]]
private theorem geom5abb : SqPack.T5.MidGeo11.Se6f002c94314ac26.fees.valid (1/64) (5/256) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se6f002c94314ac26.valid
private theorem cents5abb : SqPack.T5.MidGeo11.Se6f002c94314ac26.fees.pass 46 80 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
private theorem g5abb : At table 46 80 (1/64) (5/256) r5abb := windowAt SqPack.T5.Cell20.Runs10.same 46 80 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
private theorem f5abb : Paid table 20 46 80 .middle .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5abb
private theorem f5ab : Paid table 20 46 80 .middle .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f5aba f5abb
private theorem f5a : Paid table 20 46 80 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5baa : Panel := relative .middle .right 0 0
private noncomputable def hg5baa : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[9,2,2,0]]
private noncomputable def vg5baa : List (List ℕ) := [[],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4],[]]
private theorem geom5baa : SqPack.T5.MidGeo11.S523dbad8ee38f9d0.fees.valid (5/256) (11/512) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S523dbad8ee38f9d0.valid
private theorem cents5baa : SqPack.T5.MidGeo11.S523dbad8ee38f9d0.fees.pass 46 80 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 46 80 (5/256) (11/512) r5baa := windowAt SqPack.T5.Cell20.Runs10.same 46 80 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private theorem f5baa : Paid table 20 46 80 .middle .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g5baa
private noncomputable def r5bab : Panel := relative .middle .right 0 0
private noncomputable def hg5bab : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,2,0,0,1,2]]
private noncomputable def vg5bab : List (List ℕ) := [[],[7,0,0,0,0,2,0,2,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,0],[]]
private theorem geom5bab : SqPack.T5.MidGeo11.Sf2d0acdecca74248.fees.valid (11/512) (13/512) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf2d0acdecca74248.valid
private theorem cents5bab : SqPack.T5.MidGeo11.Sf2d0acdecca74248.fees.pass 46 80 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 46 80 (11/512) (13/512) r5bab := windowAt SqPack.T5.Cell20.Runs10.same 46 80 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem f5bab : Paid table 20 46 80 .middle .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5bab
private theorem f5ba : Paid table 20 46 80 .middle .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f5baa f5bab
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def hg5bb : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,3,0,1,2]]
private noncomputable def vg5bb : List (List ℕ) := [[],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S834acccc6a162d5e.valid
private theorem cents5bb : SqPack.T5.MidGeo11.S834acccc6a162d5e.fees.pass 46 80 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 46 80 (13/512) (1/32) r5bb := windowAt SqPack.T5.Cell20.Runs10.same 46 80 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem f5bb : Paid table 20 46 80 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 20 46 80 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 46 80 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def hg6aa : List (List ℕ) := [[2,0,0,0,0,2,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,2,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[7,0,0,0,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,1,0],[7,0,0,0,0,0,0]]
private theorem geom6aa : SqPack.T5.MidGeo11.S0603584b9f4cd841.fees.valid (1/128) (7/512) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0603584b9f4cd841.valid
private theorem cents6aa : SqPack.T5.MidGeo11.S0603584b9f4cd841.fees.pass 46 80 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 46 80 (1/128) (7/512) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 46 80 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private theorem f6aa : Paid table 20 46 80 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def hg6ab : List (List ℕ) := [[2,0,0,0,0,2,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,2,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[7,0,0,0,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,1,0],[7,0,0,0,0,0,0]]
private theorem geom6ab : SqPack.T5.MidGeo11.S88fd27aa4f5233b9.fees.valid (7/512) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S88fd27aa4f5233b9.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S88fd27aa4f5233b9.fees.pass 46 80 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 46 80 (7/512) (5/256) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 46 80 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem f6ab : Paid table 20 46 80 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 20 46 80 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def hg6ba : List (List ℕ) := [[2,0,0,0,0,2,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[7,0,0,0,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,1,0],[7,0,0,0,0,0,0]]
private theorem geom6ba : SqPack.T5.MidGeo11.Sd8f3d4c174b5b53b.fees.valid (5/256) (13/512) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f3d4c174b5b53b.valid
private theorem cents6ba : SqPack.T5.MidGeo11.Sd8f3d4c174b5b53b.fees.pass 46 80 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 46 80 (5/256) (13/512) r6ba := windowAt SqPack.T5.Cell20.Runs10.same 46 80 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private theorem f6ba : Paid table 20 46 80 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def hg6bb : List (List ℕ) := [[2,0,0,0,0,2,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,1,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[7,0,0,0,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[5,0,0,0,1,0],[6,0,0,0,0,0,0,0]]
private theorem geom6bb : SqPack.T5.MidGeo11.Scb20704c3b81e891.fees.valid (13/512) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb20704c3b81e891.valid
private theorem cents6bb : SqPack.T5.MidGeo11.Scb20704c3b81e891.fees.pass 46 80 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 46 80 (13/512) (1/32) r6bb := windowAt SqPack.T5.Cell20.Runs10.same 46 80 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem f6bb : Paid table 20 46 80 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 20 46 80 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 20 46 80 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def hg7aa : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[6,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0],[4,0,0,0,0,0,0,0,0]]
private theorem geom7aa : SqPack.T5.MidGeo11.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S19711c7433f5c019.valid
private theorem cents7aa : SqPack.T5.MidGeo11.S19711c7433f5c019.fees.pass 46 80 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 46 80 (1/128) (7/512) r7aa := windowAt SqPack.T5.Cell20.Runs10.same 46 80 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private theorem f7aa : Paid table 20 46 80 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def hg7ab : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[8,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0]]
private theorem geom7ab : SqPack.T5.MidGeo11.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd7eed04aebf87290.valid
private theorem cents7ab : SqPack.T5.MidGeo11.Sd7eed04aebf87290.fees.pass 46 80 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 46 80 (7/512) (5/256) r7ab := windowAt SqPack.T5.Cell20.Runs10.same 46 80 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem f7ab : Paid table 20 46 80 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 20 46 80 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def hg7ba : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[7,0,0,5,2,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0]]
private theorem geom7ba : SqPack.T5.MidGeo11.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se38f233709d7adfb.valid
private theorem cents7ba : SqPack.T5.MidGeo11.Se38f233709d7adfb.fees.pass 46 80 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 46 80 (5/256) (13/512) r7ba := windowAt SqPack.T5.Cell20.Runs10.same 46 80 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 20 46 80 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def hg7bb : List (List ℕ) := [[],[3,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[7,0,0,5,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[5,0,0,0,1,0],[4,0,0,0,0,0,0,0,0]]
private theorem geom7bb : SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.valid
private theorem cents7bb : SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.fees.pass 46 80 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 46 80 (13/512) (1/32) r7bb := windowAt SqPack.T5.Cell20.Runs10.same 46 80 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem f7bb : Paid table 20 46 80 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 20 46 80 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 20 46 80 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
private noncomputable def hg8aaaa : List (List ℕ) := [[],[3,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0]]
private noncomputable def vg8aaaa : List (List ℕ) := [[],[7,0,0,0,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,1],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0,0,0],[5,0,0,0,1,0],[8,0,0,0]]
private theorem geom8aaaa : SqPack.T5.MidGeo11.S6b091254be54ac87.fees.valid (1/128) (7/512) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6b091254be54ac87.valid
private theorem cents8aaaa : SqPack.T5.MidGeo11.S6b091254be54ac87.fees.pass 46 80 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
private theorem g8aaaa : At table 46 80 (1/128) (7/512) r8aaaa := windowAt SqPack.T5.Cell20.Runs10.same 46 80 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
private noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
private noncomputable def hg8aaab : List (List ℕ) := [[],[3,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,1],[6,0,0,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,2,0,0]]
private noncomputable def vg8aaab : List (List ℕ) := [[],[15,2,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,1],[4,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,2,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0,0],[5,2,1],[4,0,0,0,0,0,0,0,0,2]]
private theorem geom8aaab : SqPack.T5.MidGeo11.S8060299775fa3579.fees.valid (1/128) (7/512) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8060299775fa3579.valid
private theorem cents8aaab : SqPack.T5.MidGeo11.S8060299775fa3579.fees.pass 46 80 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
private theorem g8aaab : At table 46 80 (1/128) (7/512) r8aaab := windowAt SqPack.T5.Cell20.Runs10.same 46 80 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
private theorem g8aaa : At table 46 80 (1/128) (7/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aab : List (List ℕ) := [[],[3,0,1,0,1,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0,1,2,0,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[8,0,8,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,1,0,0,0,0],[5,0,0,0,1,0],[4,0,0,0,0,0,0,0,0]]
private theorem geom8aab : SqPack.T5.MidGeo11.Sd1eb433cb2cef2be.fees.valid (1/128) (7/512) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd1eb433cb2cef2be.valid
private theorem cents8aab : SqPack.T5.MidGeo11.Sd1eb433cb2cef2be.fees.pass 46 80 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 46 80 (1/128) (7/512) r8aab := windowAt SqPack.T5.Cell20.Runs10.same 46 80 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 46 80 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
private theorem f8aa : Paid table 20 46 80 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abaa : List (List ℕ) := [[],[3,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0]]
private noncomputable def vg8abaa : List (List ℕ) := [[],[7,0,0,0,4,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0,0,0],[5,0,0,0,1,0],[8,0,0,0]]
private theorem geom8abaa : SqPack.T5.MidGeo11.S485371ff2b8c91d6.fees.valid (7/512) (5/256) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S485371ff2b8c91d6.valid
private theorem cents8abaa : SqPack.T5.MidGeo11.S485371ff2b8c91d6.fees.pass 46 80 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
private theorem g8abaa : At table 46 80 (7/512) (5/256) r8abaa := windowAt SqPack.T5.Cell20.Runs10.same 46 80 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
private noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abab : List (List ℕ) := [[],[3,0,1,0,1,0,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,1],[4,0,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,1],[6,0,0,0,0,1,0,0,2,0,0,0],[3,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,1,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,2,0,0]]
private noncomputable def vg8abab : List (List ℕ) := [[],[15,2,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,1],[4,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,2,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,1,0,0,0],[5,2,1,0],[4,0,0,0,0,0,0,0,0,2]]
private theorem geom8abab : SqPack.T5.MidGeo11.Sd3b019c48f6476c7.fees.valid (7/512) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd3b019c48f6476c7.valid
private theorem cents8abab : SqPack.T5.MidGeo11.Sd3b019c48f6476c7.fees.pass 46 80 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
private theorem g8abab : At table 46 80 (7/512) (5/256) r8abab := windowAt SqPack.T5.Cell20.Runs10.same 46 80 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
private theorem g8aba : At table 46 80 (7/512) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8abb : List (List ℕ) := [[],[3,0,1,0,1,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,1],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,2,0,0,1,2,0,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[8,0,5,2,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,1,0,0,0,1,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,1,0,0,0,0],[5,0,0,0,1,0],[4,0,0,0,0,0,0,0,0]]
private theorem geom8abb : SqPack.T5.MidGeo11.S435db0ff7b32973e.fees.valid (7/512) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S435db0ff7b32973e.valid
private theorem cents8abb : SqPack.T5.MidGeo11.S435db0ff7b32973e.fees.pass 46 80 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 46 80 (7/512) (5/256) r8abb := windowAt SqPack.T5.Cell20.Runs10.same 46 80 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 46 80 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem f8ab : Paid table 20 46 80 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 20 46 80 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8baa : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,2,0,0]]
private noncomputable def vg8baa : List (List ℕ) := [[],[6,1,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,4],[4,0,0,0,0,0,1,0]]
private theorem geom8baa : SqPack.T5.MidGeo11.S5f086ba2113b9be9.fees.valid (5/256) (13/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5f086ba2113b9be9.valid
private theorem cents8baa : SqPack.T5.MidGeo11.S5f086ba2113b9be9.fees.pass 46 80 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 46 80 (5/256) (13/512) r8baa := windowAt SqPack.T5.Cell20.Runs10.same 46 80 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8bab : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,2,0,0,1,2,0,0]]
private noncomputable def vg8bab : List (List ℕ) := [[],[6,2,5,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,0,4],[4,0,0,1,0,0,0,0]]
private theorem geom8bab : SqPack.T5.MidGeo11.S6b67de7eeaddff74.fees.valid (5/256) (13/512) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6b67de7eeaddff74.valid
private theorem cents8bab : SqPack.T5.MidGeo11.S6b67de7eeaddff74.fees.pass 46 80 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 46 80 (5/256) (13/512) r8bab := windowAt SqPack.T5.Cell20.Runs10.same 46 80 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 46 80 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 20 46 80 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bba : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,2,0,0]]
private noncomputable def vg8bba : List (List ℕ) := [[],[7,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,4],[4,0,0,0,0,0,1,0]]
private theorem geom8bba : SqPack.T5.MidGeo11.Sfdede7a844dd0e5f.fees.valid (13/512) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfdede7a844dd0e5f.valid
private theorem cents8bba : SqPack.T5.MidGeo11.Sfdede7a844dd0e5f.fees.pass 46 80 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 46 80 (13/512) (1/32) r8bba := windowAt SqPack.T5.Cell20.Runs10.same 46 80 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bbb : List (List ℕ) := [[],[3,0,0,0,0,1,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,2,0,0,1,2,0,0]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[8,0,5,2,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,0],[4,0,0,0,0,0,0,0,0]]
private theorem geom8bbb : SqPack.T5.MidGeo11.S3a4f663e616cafb0.fees.valid (13/512) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3a4f663e616cafb0.valid
private theorem cents8bbb : SqPack.T5.MidGeo11.S3a4f663e616cafb0.fees.pass 46 80 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 46 80 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Cell20.Runs10.same 46 80 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem g8bb : At table 46 80 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 20 46 80 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 20 46 80 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 20 46 80 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 46 80 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 46 80 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut46N80B1
