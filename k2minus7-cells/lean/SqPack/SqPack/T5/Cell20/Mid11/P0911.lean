import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P044
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P051
import SqPack.T5.MidGeo11.P057
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P073
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P101
import SqPack.T5.MidGeo11.P106
import SqPack.T5.MidGeo11.P142
import SqPack.T5.MidGeo11.P155
import SqPack.T5.MidGeo11.P159
import SqPack.T5.MidGeo11.P160
import SqPack.T5.MidGeo11.P184
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P231
import SqPack.T5.MidGeo11.P234
import SqPack.T5.MidGeo11.P238
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P260
import SqPack.T5.MidGeo11.P261
import SqPack.T5.MidGeo11.P279
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P312
import SqPack.T5.MidGeo11.P318
import SqPack.T5.MidGeo11.P322
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P398
import SqPack.T5.MidGeo11.P405
import SqPack.T5.MidGeo11.P406
import SqPack.T5.MidGeo11.P425
import SqPack.T5.MidGeo11.P428
import SqPack.T5.MidGeo11.P433
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut75N48B1
private noncomputable def hw : List (List GridLayer) := [[⟨43,5,190,1⟩,⟨43,13,174,2⟩,⟨43,14,172,9⟩,⟨43,24,152,1105655⟩,⟨43,31,138,1721265⟩,⟨43,33,134,1468446⟩,⟨43,41,118,337477⟩,⟨43,43,114,6070⟩,⟨43,51,98,503471⟩,⟨43,61,78,961082⟩,⟨43,70,60,766899⟩,⟨43,71,58,281403⟩,⟨43,71,8,933049⟩,⟨43,72,7,1327382⟩,⟨43,73,6,173345⟩,⟨43,74,5,2722053⟩,⟨43,74,1,230755⟩,⟨43,76,3,169574⟩,⟨43,77,2,599267⟩,⟨43,77,1,2895630⟩,⟨43,80,40,747805⟩,⟨43,81,38,461724⟩,⟨43,81,9,486707⟩,⟨43,81,8,635679⟩,⟨43,81,2,723121⟩],[⟨44,3,194,1⟩,⟨44,13,174,8⟩,⟨44,13,57,1⟩,⟨44,14,56,13⟩,⟨44,51,19,7753⟩,⟨44,61,9,56407⟩,⟨44,62,8,1637475⟩,⟨44,71,58,8⟩,⟨44,71,9,140976⟩,⟨44,72,8,1724349⟩,⟨44,72,7,272159⟩,⟨44,72,6,1039667⟩,⟨44,73,5,3078816⟩,⟨44,73,4,227875⟩,⟨44,74,3,122287⟩,⟨44,75,2,2896051⟩,⟨44,76,1,77262⟩,⟨44,81,38,2⟩,⟨44,81,18,3⟩,⟨44,81,9,322023⟩,⟨44,81,8,83954⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,13,174,3⟩,⟨45,51,98,5⟩,⟨45,61,78,5⟩,⟨45,61,9,1068760⟩,⟨45,71,58,359543⟩,⟨45,71,9,1059895⟩,⟨45,71,8,926765⟩,⟨45,72,7,1016810⟩,⟨45,72,6,1119456⟩,⟨45,73,5,1349488⟩,⟨45,74,4,1059671⟩,⟨45,74,3,31713⟩,⟨45,74,2,3390378⟩,⟨45,75,1,141764⟩,⟨45,81,38,451298⟩,⟨45,81,18,159040⟩,⟨45,81,9,431657⟩,⟨45,81,8,1202815⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,5,190,1⟩,⟨46,13,174,2⟩,⟨46,13,67,1⟩,⟨46,51,29,1⟩,⟨46,51,19,3⟩,⟨46,61,9,277471⟩,⟨46,62,8,482932⟩,⟨46,71,9,7⟩,⟨46,71,8,845542⟩,⟨46,72,7,854920⟩,⟨46,72,6,2622568⟩,⟨46,73,5,198214⟩,⟨46,73,3,1296275⟩,⟨46,74,2,371954⟩,⟨46,74,1,382832⟩,⟨46,77,1,1144505⟩,⟨46,81,9,2⟩,⟨46,81,8,1210737⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,22,156,11⟩,⟨47,24,152,100727⟩,⟨47,34,132,274318⟩,⟨47,61,78,206537⟩,⟨47,61,9,2322714⟩,⟨47,71,58,986124⟩,⟨47,71,9,1100158⟩,⟨47,71,8,2028883⟩,⟨47,71,2,681421⟩,⟨47,72,1,572280⟩,⟨47,74,5,276639⟩,⟨47,74,2,1650245⟩,⟨47,74,1,445977⟩,⟨47,77,2,164952⟩,⟨47,77,1,573545⟩,⟨47,81,38,45700⟩,⟨47,81,9,814205⟩,⟨47,81,8,1375843⟩,⟨47,81,2,486062⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,12,176,7⟩,⟨48,17,166,10⟩,⟨48,25,150,1113230⟩,⟨48,25,58,42318⟩,⟨48,27,56,722802⟩,⟨48,27,46,403804⟩,⟨48,32,41,498956⟩,⟨48,64,9,145644⟩,⟨48,64,7,552267⟩,⟨48,64,6,889290⟩,⟨48,69,1,1504823⟩,⟨48,72,1,620292⟩,⟨48,74,9,330215⟩,⟨48,74,7,824909⟩,⟨48,74,6,528011⟩,⟨48,74,4,1086204⟩,⟨48,74,2,702594⟩,⟨48,75,1,2086999⟩,⟨48,77,1,401304⟩,⟨48,79,1,1339738⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,22,156,6⟩,⟨49,44,112,24456⟩,⟨49,54,92,731412⟩,⟨49,54,38,39023⟩,⟨49,54,28,32989⟩,⟨49,57,25,44290⟩,⟨49,64,18,69665⟩,⟨49,64,8,445363⟩,⟨49,67,5,571866⟩,⟨49,68,4,274386⟩,⟨49,68,3,430771⟩,⟨49,69,2,58446⟩,⟨49,69,1,762857⟩,⟨49,73,9,66483⟩,⟨49,74,8,918050⟩,⟨49,74,2,2710784⟩,⟨49,74,1,1118711⟩,⟨49,77,5,155035⟩,⟨49,78,4,230044⟩,⟨49,78,3,525498⟩,⟨49,79,2,152265⟩,⟨49,79,1,579004⟩],[⟨50,2,196,80762⟩,⟨50,3,194,1941006⟩,⟨50,11,178,25530⟩,⟨50,21,158,167171⟩,⟨50,31,138,981059⟩,⟨50,41,118,2086288⟩,⟨50,51,98,1523769⟩,⟨50,61,78,432318⟩,⟨50,61,9,638357⟩,⟨50,71,58,390520⟩,⟨50,71,9,158429⟩,⟨50,71,8,2732683⟩,⟨50,72,7,918294⟩,⟨50,72,6,610212⟩,⟨50,73,5,71806⟩,⟨50,74,4,663226⟩,⟨50,74,3,699162⟩,⟨50,75,2,717907⟩,⟨50,75,1,748849⟩,⟨50,81,38,193873⟩,⟨50,81,18,18239⟩,⟨50,81,9,65836⟩,⟨50,81,8,2547428⟩],[⟨51,4,192,1⟩,⟨51,31,138,1⟩,⟨51,52,96,1⟩,⟨51,54,27,34⟩,⟨51,61,20,5843⟩,⟨51,61,12,3474⟩,⟨51,64,9,2277⟩,⟨51,64,8,470⟩,⟨51,64,7,693204⟩,⟨51,64,6,30041⟩,⟨51,65,5,82226⟩,⟨51,67,3,49824⟩,⟨51,69,1,127770⟩,⟨51,74,7,231928⟩,⟨51,74,4,127331⟩,⟨51,75,3,89472⟩,⟨51,75,2,547294⟩,⟨51,76,1,76080⟩,⟨51,79,2,183551⟩,⟨51,79,1,293477⟩],[⟨52,4,192,1⟩,⟨52,5,190,1⟩,⟨52,22,156,2⟩,⟨52,32,136,15⟩,⟨52,33,134,114474⟩,⟨52,35,130,133178⟩,⟨52,41,118,137415⟩,⟨52,52,96,279459⟩,⟨52,52,19,336534⟩,⟨52,62,9,1371649⟩,⟨52,62,8,538953⟩,⟨52,72,56,1177442⟩,⟨52,72,9,755992⟩,⟨52,72,7,576620⟩,⟨52,72,6,2876165⟩,⟨52,72,1,5268972⟩,⟨52,74,4,630512⟩,⟨52,74,2,1482629⟩,⟨52,75,1,509575⟩,⟨52,77,1,954849⟩,⟨52,80,1,31544⟩],[⟨53,4,192,1⟩,⟨53,13,174,2⟩,⟨53,14,172,16⟩,⟨53,23,154,188⟩,⟨53,24,152,2765885⟩,⟨53,34,132,1265321⟩,⟨53,60,80,233827⟩,⟨53,62,76,319244⟩,⟨53,63,74,1549⟩,⟨53,63,8,692683⟩,⟨53,70,1,2024177⟩,⟨53,72,56,604336⟩,⟨53,72,1,945116⟩,⟨53,74,52,122388⟩,⟨53,74,7,797009⟩,⟨53,74,5,4379636⟩,⟨53,74,2,1313741⟩,⟨53,75,1,43972⟩,⟨53,77,2,301149⟩,⟨53,78,1,406617⟩,⟨53,80,1,2403982⟩],[⟨54,3,194,1⟩,⟨54,13,174,9⟩,⟨54,13,67,11⟩,⟨54,14,66,8⟩,⟨54,16,64,7304⟩,⟨54,51,29,3030⟩,⟨54,61,19,13851⟩,⟨54,61,9,389981⟩,⟨54,62,8,1524054⟩,⟨54,63,7,1093345⟩,⟨54,71,9,801249⟩,⟨54,72,8,824318⟩,⟨54,72,7,366063⟩,⟨54,73,6,819847⟩,⟨54,73,5,962114⟩,⟨54,73,4,733700⟩,⟨54,74,3,877484⟩,⟨54,75,2,1375521⟩,⟨54,75,1,310093⟩,⟨54,81,38,4⟩,⟨54,81,9,1174968⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,31,138,703978⟩,⟨70,41,118,1556309⟩,⟨70,41,9,5268697⟩,⟨70,42,8,2450348⟩,⟨70,42,7,139127⟩,⟨70,42,6,4291552⟩,⟨70,43,5,1717596⟩,⟨70,43,4,536606⟩,⟨70,44,3,5280705⟩,⟨70,45,2,339484⟩,⟨70,46,1,3353357⟩,⟨70,51,98,1515896⟩,⟨70,51,9,3654227⟩,⟨70,52,8,694045⟩,⟨70,52,7,2410075⟩,⟨70,52,6,2804773⟩,⟨70,52,1,757232⟩,⟨70,54,4,153378⟩,⟨70,54,3,4103006⟩],[⟨71,4,192,1⟩,⟨71,22,156,1⟩,⟨71,42,9,2⟩,⟨71,42,8,3⟩,⟨71,42,1,137445⟩,⟨71,44,6,25700⟩,⟨71,44,1,1125091⟩,⟨71,46,4,330423⟩,⟨71,47,3,522134⟩,⟨71,47,1,397783⟩,⟨71,49,1,1751063⟩,⟨71,52,9,9⟩,⟨71,52,1,900243⟩,⟨71,54,7,6045⟩,⟨71,54,6,330753⟩,⟨71,54,4,87536⟩,⟨71,54,2,590107⟩,⟨71,54,1,2210467⟩],[⟨72,4,192,1⟩,⟨72,5,190,2⟩,⟨72,22,156,6⟩,⟨72,32,136,127021⟩,⟨72,34,132,310859⟩,⟨72,35,130,213859⟩,⟨72,37,126,269874⟩,⟨72,37,14,619849⟩,⟨72,41,10,288029⟩,⟨72,42,9,1101386⟩,⟨72,42,8,49226⟩,⟨72,42,4,429927⟩,⟨72,42,1,300576⟩,⟨72,44,2,806396⟩,⟨72,45,1,3102502⟩,⟨72,47,3,3206482⟩,⟨72,47,1,1787794⟩,⟨72,49,1,86265⟩,⟨72,52,96,2133866⟩,⟨72,52,9,762723⟩,⟨72,52,8,527771⟩,⟨72,52,1,2498017⟩,⟨72,54,6,763390⟩,⟨72,54,2,1360190⟩,⟨72,54,1,925222⟩],[⟨73,3,194,1⟩,⟨73,5,190,2⟩,⟨73,13,174,29⟩,⟨73,14,172,29784⟩,⟨73,23,154,1410645⟩,⟨73,24,152,1090828⟩,⟨73,32,136,272168⟩,⟨73,32,20,271095⟩,⟨73,33,19,494856⟩,⟨73,33,10,4026⟩,⟨73,42,1,80188⟩,⟨73,44,8,283593⟩,⟨73,44,7,1057264⟩,⟨73,44,6,990042⟩,⟨73,44,1,1018352⟩,⟨73,46,4,147967⟩,⟨73,46,1,643606⟩,⟨73,48,2,2446507⟩,⟨73,48,1,448728⟩,⟨73,53,94,48972⟩,⟨73,53,9,65318⟩,⟨73,53,8,1338347⟩,⟨73,53,7,1393765⟩,⟨73,53,6,89839⟩,⟨73,53,4,318668⟩,⟨73,53,3,68562⟩,⟨73,54,2,1590499⟩,⟨73,54,1,1040865⟩],[⟨74,2,196,1⟩,⟨74,4,192,1⟩,⟨74,6,188,1⟩,⟨74,13,174,164014⟩,⟨74,43,114,774167⟩,⟨74,43,7,268421⟩,⟨74,44,6,3246263⟩,⟨74,44,2,1379791⟩,⟨74,45,1,190424⟩,⟨74,47,3,927391⟩,⟨74,48,2,2024301⟩,⟨74,48,1,2018003⟩,⟨74,51,98,23230⟩,⟨74,51,39,29945⟩,⟨74,51,19,225784⟩,⟨74,51,9,394871⟩,⟨74,51,1,12136⟩,⟨74,53,7,2023998⟩,⟨74,54,6,103021⟩,⟨74,54,2,2396841⟩,⟨74,54,1,570962⟩],[⟨75,2,196,2⟩,⟨75,13,174,5⟩,⟨75,32,136,453068⟩,⟨75,33,134,603200⟩,⟨75,34,132,496534⟩,⟨75,34,19,80027⟩,⟨75,34,9,625191⟩,⟨75,44,9,250596⟩,⟨75,44,7,383637⟩,⟨75,44,6,971505⟩,⟨75,44,2,2033523⟩,⟨75,44,1,354777⟩,⟨75,47,3,440809⟩,⟨75,48,2,3098861⟩,⟨75,49,1,369756⟩,⟨75,52,1,636950⟩,⟨75,54,92,3937⟩,⟨75,54,26,263540⟩,⟨75,54,16,496092⟩,⟨75,54,6,1392722⟩,⟨75,54,2,1686124⟩],[⟨76,2,196,1⟩,⟨76,3,194,1⟩,⟨76,6,188,3⟩,⟨76,13,174,40107⟩,⟨76,23,154,50639⟩,⟨76,32,136,14929⟩,⟨76,34,132,87309⟩,⟨76,34,9,667421⟩,⟨76,42,1,633065⟩,⟨76,44,112,1192348⟩,⟨76,44,6,1961040⟩,⟨76,44,2,392498⟩,⟨76,44,1,1072283⟩,⟨76,47,3,1559744⟩,⟨76,48,2,1516597⟩,⟨76,49,1,934798⟩,⟨76,51,98,233510⟩,⟨76,52,96,33684⟩,⟨76,53,94,54041⟩,⟨76,53,7,1136979⟩,⟨76,54,6,1891448⟩,⟨76,54,2,78349⟩],[⟨77,2,196,1⟩,⟨77,4,192,1⟩,⟨77,5,190,16⟩,⟨77,23,154,8⟩,⟨77,33,134,1092039⟩,⟨77,34,132,33706⟩,⟨77,43,114,202657⟩,⟨77,43,17,520608⟩,⟨77,44,16,11927⟩,⟨77,44,8,602427⟩,⟨77,44,6,317064⟩,⟨77,45,5,1944306⟩,⟨77,45,2,339542⟩,⟨77,46,1,139307⟩,⟨77,48,2,2659105⟩,⟨77,48,1,1846⟩,⟨77,51,1,42722⟩,⟨77,53,7,2477564⟩,⟨77,54,6,298620⟩,⟨77,54,2,436788⟩,⟨77,54,1,49125⟩],[⟨78,2,196,1⟩,⟨78,4,192,1⟩,⟨78,5,190,7557⟩,⟨78,22,156,28323⟩,⟨78,25,150,841254⟩,⟨78,33,134,266877⟩,⟨78,34,132,544636⟩,⟨78,35,130,526079⟩,⟨78,35,16,335289⟩,⟨78,35,8,430803⟩,⟨78,42,1,227240⟩,⟨78,44,7,175977⟩,⟨78,45,6,844895⟩,⟨78,45,5,343302⟩,⟨78,45,1,3477085⟩,⟨78,47,3,1787201⟩,⟨78,47,1,2238536⟩,⟨78,49,1,2482905⟩,⟨78,52,96,447972⟩,⟨78,52,31,243729⟩,⟨78,52,21,721529⟩,⟨78,52,1,1324808⟩,⟨78,54,19,61872⟩,⟨78,54,7,316250⟩,⟨78,54,6,1157914⟩],[⟨79,3,194,1⟩,⟨79,22,156,2⟩,⟨79,32,136,8460⟩,⟨79,32,11,33469⟩,⟨79,34,9,50655⟩,⟨79,42,1,679176⟩,⟨79,44,112,100348⟩,⟨79,44,9,142041⟩,⟨79,44,7,105338⟩,⟨79,44,1,2188658⟩,⟨79,46,5,314725⟩,⟨79,46,4,423023⟩,⟨79,47,3,830781⟩,⟨79,47,1,279930⟩,⟨79,49,1,1486239⟩,⟨79,52,1,836825⟩,⟨79,54,92,238409⟩,⟨79,54,8,136134⟩,⟨79,54,7,293284⟩,⟨79,54,6,590893⟩,⟨79,54,2,267097⟩,⟨79,54,1,4480469⟩],[⟨80,2,196,205⟩,⟨80,3,194,1132856⟩,⟨80,31,138,799053⟩,⟨80,41,118,1453580⟩,⟨80,41,9,6061168⟩,⟨80,42,8,2111167⟩,⟨80,42,6,3582463⟩,⟨80,43,5,2061075⟩,⟨80,44,4,616523⟩,⟨80,44,3,5854664⟩,⟨80,44,1,808005⟩,⟨80,46,1,2422128⟩,⟨80,49,1,217738⟩,⟨80,51,98,1511086⟩,⟨80,51,9,3626386⟩,⟨80,52,8,800540⟩,⟨80,52,7,2708428⟩,⟨80,52,6,1957680⟩,⟨80,52,1,1866049⟩,⟨80,54,4,1107900⟩,⟨80,54,3,3821735⟩,⟨80,54,1,576585⟩],[⟨81,3,194,1⟩,⟨81,22,156,1⟩,⟨81,32,19,1⟩,⟨81,42,9,1⟩,⟨81,42,8,4820⟩,⟨81,42,1,173527⟩,⟨81,44,6,138547⟩,⟨81,44,2,228378⟩,⟨81,44,1,452616⟩,⟨81,47,3,1356082⟩,⟨81,47,1,227016⟩,⟨81,49,1,1838392⟩,⟨81,52,9,2326⟩,⟨81,52,1,743117⟩,⟨81,54,7,252986⟩,⟨81,54,2,550106⟩,⟨81,54,1,3020570⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 75 48 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 48 75 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aaa : List (List ℕ) := [[3,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,1,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[1,0,0,0,0,7,0,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0],[4,1,0,1,0,0,0,1],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aaa : SqPack.T5.MidGeo11.S9adc8523be2a2ff8.fees.valid (1/128) (5/256) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9adc8523be2a2ff8.valid
private theorem cents0aaa : SqPack.T5.MidGeo11.S9adc8523be2a2ff8.fees.pass 75 48 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 75 48 (1/128) (5/256) r0aaa := windowAt SqPack.T5.Cell20.Runs10.same 75 48 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aab : List (List ℕ) := [[3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg0aab : List (List ℕ) := [[0,0,0,0,0,0,7,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aab : SqPack.T5.MidGeo11.Sfa6425d7d40d7f5c.fees.valid (1/128) (5/256) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfa6425d7d40d7f5c.valid
private theorem cents0aab : SqPack.T5.MidGeo11.Sfa6425d7d40d7f5c.fees.pass 75 48 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
private theorem g0aab : At table 75 48 (1/128) (5/256) r0aab := windowAt SqPack.T5.Cell20.Runs10.same 75 48 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
private theorem g0aa : At table 75 48 (1/128) (5/256) r0aa := cutY (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
private noncomputable def hg0aba : List (List ℕ) := [[3,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,1,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[1,1,9,0,2],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.S8aa129865a795887.fees.valid (1/128) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8aa129865a795887.valid
private theorem cents0aba : SqPack.T5.MidGeo11.S8aa129865a795887.fees.pass 75 48 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 75 48 (1/128) (5/256) r0aba := windowAt SqPack.T5.Cell20.Runs10.same 75 48 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
private noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
private noncomputable def hg0abba : List (List ℕ) := [[3,0,0,2,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg0abba : List (List ℕ) := [[1,0,0,9,0,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,2],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom0abba : SqPack.T5.MidGeo11.Sfefb0a4c15df2c0f.fees.valid (1/128) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfefb0a4c15df2c0f.valid
private theorem cents0abba : SqPack.T5.MidGeo11.Sfefb0a4c15df2c0f.fees.pass 75 48 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
private theorem g0abba : At table 75 48 (1/128) (5/256) r0abba := windowAt SqPack.T5.Cell20.Runs10.same 75 48 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
private noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
private noncomputable def hg0abbb : List (List ℕ) := [[3,0,0,2,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg0abbb : List (List ℕ) := [[1,0,0,9,0,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,2],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom0abbb : SqPack.T5.MidGeo11.Sea2394ef5a353443.fees.valid (1/128) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sea2394ef5a353443.valid
private theorem cents0abbb : SqPack.T5.MidGeo11.Sea2394ef5a353443.fees.pass 75 48 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
private theorem g0abbb : At table 75 48 (1/128) (5/256) r0abbb := windowAt SqPack.T5.Cell20.Runs10.same 75 48 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
private theorem g0abb : At table 75 48 (1/128) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 75 48 (1/128) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
private theorem g0a : At table 75 48 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
private theorem f0a : Paid table 20 75 48 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0baa : List (List ℕ) := [[3,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,1,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,1,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[1,0,0,0,0,7,0,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,2],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.S9a1a91e6eefb4568.fees.valid (5/256) (1/32) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9a1a91e6eefb4568.valid
private theorem cents0baa : SqPack.T5.MidGeo11.S9a1a91e6eefb4568.fees.pass 75 48 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 75 48 (5/256) (1/32) r0baa := windowAt SqPack.T5.Cell20.Runs10.same 75 48 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0baba : List (List ℕ) := [[3,0,0,2,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg0baba : List (List ℕ) := [[1,0,0,0,0,7,0,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1,2],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baba : SqPack.T5.MidGeo11.Sbc3446a8da7e99e5.fees.valid (5/256) (1/32) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbc3446a8da7e99e5.valid
private theorem cents0baba : SqPack.T5.MidGeo11.Sbc3446a8da7e99e5.fees.pass 75 48 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 75 48 (5/256) (1/32) r0baba := windowAt SqPack.T5.Cell20.Runs10.same 75 48 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
private noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
private noncomputable def hg0babba : List (List ℕ) := [[3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg0babba : List (List ℕ) := [[1,0,0,0,0,7,0,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,2],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0babba : SqPack.T5.MidGeo11.S5f98ec1eb9a7ad80.fees.valid (5/256) (1/32) r0babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5f98ec1eb9a7ad80.valid
private theorem cents0babba : SqPack.T5.MidGeo11.S5f98ec1eb9a7ad80.fees.pass 75 48 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
private theorem g0babba : At table 75 48 (5/256) (1/32) r0babba := windowAt SqPack.T5.Cell20.Runs10.same 75 48 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
private noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
private noncomputable def hg0babbb : List (List ℕ) := [[3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,1,0],[]]
private noncomputable def vg0babbb : List (List ℕ) := [[1,0,0,9,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,2,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,0,0,2],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0babbb : SqPack.T5.MidGeo11.S8926c8c88e56997c.fees.valid (5/256) (1/32) r0babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8926c8c88e56997c.valid
private theorem cents0babbb : SqPack.T5.MidGeo11.S8926c8c88e56997c.fees.pass 75 48 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
private theorem g0babbb : At table 75 48 (5/256) (1/32) r0babbb := windowAt SqPack.T5.Cell20.Runs10.same 75 48 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
private theorem g0babb : At table 75 48 (5/256) (1/32) r0babb := cutX (region := r0babb) g0babba g0babbb
private theorem g0bab : At table 75 48 (5/256) (1/32) r0bab := cutX (region := r0bab) g0baba g0babb
private theorem g0ba : At table 75 48 (5/256) (1/32) r0ba := cutY (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
private noncomputable def hg0bba : List (List ℕ) := [[3,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,1,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[1,1,9,0,2],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.S6dc44751391e9a59.fees.valid (5/256) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6dc44751391e9a59.valid
private theorem cents0bba : SqPack.T5.MidGeo11.S6dc44751391e9a59.fees.pass 75 48 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 75 48 (5/256) (1/32) r0bba := windowAt SqPack.T5.Cell20.Runs10.same 75 48 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbba : List (List ℕ) := [[3,0,0,0,1,0,0,1],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg0bbba : List (List ℕ) := [[1,0,0,9,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,2,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbba : SqPack.T5.MidGeo11.S5efa5107a0b01a19.fees.valid (5/256) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5efa5107a0b01a19.valid
private theorem cents0bbba : SqPack.T5.MidGeo11.S5efa5107a0b01a19.fees.pass 75 48 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
private theorem g0bbba : At table 75 48 (5/256) (1/32) r0bbba := windowAt SqPack.T5.Cell20.Runs10.same 75 48 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
private noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbbb : List (List ℕ) := [[3,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg0bbbb : List (List ℕ) := [[1,0,0,9,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,1],[2,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbb : SqPack.T5.MidGeo11.S2b3d3066f1d62f3f.fees.valid (5/256) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2b3d3066f1d62f3f.valid
private theorem cents0bbbb : SqPack.T5.MidGeo11.S2b3d3066f1d62f3f.fees.pass 75 48 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
private theorem g0bbbb : At table 75 48 (5/256) (1/32) r0bbbb := windowAt SqPack.T5.Cell20.Runs10.same 75 48 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
private theorem g0bbb : At table 75 48 (5/256) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 75 48 (5/256) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
private theorem g0b : At table 75 48 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
private theorem f0b : Paid table 20 75 48 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 20 75 48 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[1,0,0,0,8,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,0,0,0,0,2,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aa : SqPack.T5.MidGeo11.S223c858e86b22d6d.fees.valid (1/128) (5/256) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S223c858e86b22d6d.valid
private theorem cents1aa : SqPack.T5.MidGeo11.S223c858e86b22d6d.fees.pass 75 48 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 75 48 (1/128) (5/256) r1aa := windowAt SqPack.T5.Cell20.Runs10.same 75 48 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1aba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg1aba : List (List ℕ) := [[1,0,0,9,0,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,3],[3,0,0,0,0,1,0,0,2,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,2],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom1aba : SqPack.T5.MidGeo11.S1a7c08b94136d65c.fees.valid (1/128) (5/256) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1a7c08b94136d65c.valid
private theorem cents1aba : SqPack.T5.MidGeo11.S1a7c08b94136d65c.fees.pass 75 48 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 75 48 (1/128) (5/256) r1aba := windowAt SqPack.T5.Cell20.Runs10.same 75 48 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1abb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg1abb : List (List ℕ) := [[1,0,0,9,0,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,2],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom1abb : SqPack.T5.MidGeo11.Seec3eb1656befe2c.fees.valid (1/128) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seec3eb1656befe2c.valid
private theorem cents1abb : SqPack.T5.MidGeo11.Seec3eb1656befe2c.fees.pass 75 48 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 75 48 (1/128) (5/256) r1abb := windowAt SqPack.T5.Cell20.Runs10.same 75 48 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 75 48 (1/128) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem g1a : At table 75 48 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
private theorem f1a : Paid table 20 75 48 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1baa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg1baa : List (List ℕ) := [[1,0,0,0,8,0,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,2,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1,2],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baa : SqPack.T5.MidGeo11.Sb87d0c7186b7769e.fees.valid (5/256) (13/512) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb87d0c7186b7769e.valid
private theorem cents1baa : SqPack.T5.MidGeo11.Sb87d0c7186b7769e.fees.pass 75 48 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
private theorem g1baa : At table 75 48 (5/256) (13/512) r1baa := windowAt SqPack.T5.Cell20.Runs10.same 75 48 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1bab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bab : List (List ℕ) := [[3,9,0,1,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bab : SqPack.T5.MidGeo11.S1e0cead8ab3e67c1.fees.valid (5/256) (13/512) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e0cead8ab3e67c1.valid
private theorem cents1bab : SqPack.T5.MidGeo11.S1e0cead8ab3e67c1.fees.pass 75 48 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
private theorem g1bab : At table 75 48 (5/256) (13/512) r1bab := windowAt SqPack.T5.Cell20.Runs10.same 75 48 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
private theorem g1ba : At table 75 48 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
private theorem f1ba : Paid table 20 75 48 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[1,0,0,0,8,0,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,2,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1,2],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.Seec7b54500e9d1c8.fees.valid (13/512) (1/32) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seec7b54500e9d1c8.valid
private theorem cents1bba : SqPack.T5.MidGeo11.Seec7b54500e9d1c8.fees.pass 75 48 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 75 48 (13/512) (1/32) r1bba := windowAt SqPack.T5.Cell20.Runs10.same 75 48 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[1,0,0,9,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private theorem geom1bbb : SqPack.T5.MidGeo11.S54bbcc78534506ba.fees.valid (13/512) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S54bbcc78534506ba.valid
private theorem cents1bbb : SqPack.T5.MidGeo11.S54bbcc78534506ba.fees.pass 75 48 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 75 48 (13/512) (1/32) r1bbb := windowAt SqPack.T5.Cell20.Runs10.same 75 48 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 75 48 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem f1bb : Paid table 20 75 48 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 20 75 48 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 75 48 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,1,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[10,0]]
private noncomputable def vg2aaa : List (List ℕ) := [[1,0,0,9,0,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,2,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1,2],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.Seee51422f3c92abe.fees.valid (1/128) (5/256) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seee51422f3c92abe.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.Seee51422f3c92abe.fees.pass 75 48 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 75 48 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Cell20.Runs10.same 75 48 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0,0,0]]
private noncomputable def vg2aab : List (List ℕ) := [[0,0,0,0,9,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,2],[2,3,0,0,0,0,0,0,0,0,0,5],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S3f945a12161a459e.fees.valid (1/128) (5/256) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f945a12161a459e.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S3f945a12161a459e.fees.pass 75 48 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 75 48 (1/128) (5/256) r2aab := windowAt SqPack.T5.Cell20.Runs10.same 75 48 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 75 48 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2aba : List (List ℕ) := [[],[8,0,0,0,0,0,1],[6,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,4,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[10,0]]
private noncomputable def vg2aba : List (List ℕ) := [[1,0,0,9,0,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,2,0,1],[2,0,0,0,1,0,0,0,1,0,1],[3,0,1,2,0,0,0,0,0,0,0,2],[4,1,0,1,0,0,0,1,2],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.S5cbe1f08e67065fa.fees.valid (1/128) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5cbe1f08e67065fa.valid
private theorem cents2aba : SqPack.T5.MidGeo11.S5cbe1f08e67065fa.fees.pass 75 48 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 75 48 (1/128) (5/256) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 75 48 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2abb : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0]]
private noncomputable def vg2abb : List (List ℕ) := [[1,0,0,9,0,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,2,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1,2],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.S8d0d50b3fe0e0542.fees.valid (1/128) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8d0d50b3fe0e0542.valid
private theorem cents2abb : SqPack.T5.MidGeo11.S8d0d50b3fe0e0542.fees.pass 75 48 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 75 48 (1/128) (5/256) r2abb := windowAt SqPack.T5.Cell20.Runs10.same 75 48 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 75 48 (1/128) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem g2a : At table 75 48 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
private theorem f2a : Paid table 20 75 48 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[10,0]]
private noncomputable def vg2baa : List (List ℕ) := [[0,0,0,0,9,0,0,0,0,0],[5,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S1e9c453f80bcd7e1.fees.valid (5/256) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e9c453f80bcd7e1.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S1e9c453f80bcd7e1.fees.pass 75 48 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 75 48 (5/256) (1/32) r2baa := windowAt SqPack.T5.Cell20.Runs10.same 75 48 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
private noncomputable def hg2baba : List (List ℕ) := [[],[8,0,0,0,0,0,1],[6,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0]]
private noncomputable def vg2baba : List (List ℕ) := [[1,0,0,0,0,7,0,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,2,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1,2],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,5],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baba : SqPack.T5.MidGeo11.Sb0ba60b448ead811.fees.valid (5/256) (1/32) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0ba60b448ead811.valid
private theorem cents2baba : SqPack.T5.MidGeo11.Sb0ba60b448ead811.fees.pass 75 48 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
private theorem g2baba : At table 75 48 (5/256) (1/32) r2baba := windowAt SqPack.T5.Cell20.Runs10.same 75 48 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
private noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
private noncomputable def hg2babb : List (List ℕ) := [[],[8,0,0,0,0,0,1],[6,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,1,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0]]
private noncomputable def vg2babb : List (List ℕ) := [[1,0,0,9,0,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,1,0,0,2,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1,2],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,5],[1,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2babb : SqPack.T5.MidGeo11.S3c8a8cbb3d1ddc74.fees.valid (5/256) (1/32) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3c8a8cbb3d1ddc74.valid
private theorem cents2babb : SqPack.T5.MidGeo11.S3c8a8cbb3d1ddc74.fees.pass 75 48 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
private theorem g2babb : At table 75 48 (5/256) (1/32) r2babb := windowAt SqPack.T5.Cell20.Runs10.same 75 48 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
private theorem g2bab : At table 75 48 (5/256) (1/32) r2bab := cutX (region := r2bab) g2baba g2babb
private theorem g2ba : At table 75 48 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def hg2bba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,1,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[10,0]]
private noncomputable def vg2bba : List (List ℕ) := [[1,0,0,9,0,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,2,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1,2],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[]]
private theorem geom2bba : SqPack.T5.MidGeo11.S24ebb357087acd79.fees.valid (5/256) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24ebb357087acd79.valid
private theorem cents2bba : SqPack.T5.MidGeo11.S24ebb357087acd79.fees.pass 75 48 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
private theorem g2bba : At table 75 48 (5/256) (1/32) r2bba := windowAt SqPack.T5.Cell20.Runs10.same 75 48 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[8,0,0,0,0,0,1],[6,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,1,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0]]
private noncomputable def vg2bbb : List (List ℕ) := [[1,0,0,9,0,0,0,0,0],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,1,0,0,2,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1,2],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,5],[1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[]]
private theorem geom2bbb : SqPack.T5.MidGeo11.Sa5a2f1682a2a34be.fees.valid (5/256) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa5a2f1682a2a34be.valid
private theorem cents2bbb : SqPack.T5.MidGeo11.Sa5a2f1682a2a34be.fees.pass 75 48 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 75 48 (5/256) (1/32) r2bbb := windowAt SqPack.T5.Cell20.Runs10.same 75 48 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 75 48 (5/256) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem g2b : At table 75 48 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
private theorem f2b : Paid table 20 75 48 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 20 75 48 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[3,0,0,2,0,0,1],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0],[2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,2],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 75 48 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 75 48 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell20.Runs10.same 75 48 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 20 75 48 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[3,0,0,2,0,0,1],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,2,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1,2],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 75 48 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 75 48 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell20.Runs10.same 75 48 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 20 75 48 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 75 48 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[8,0,0,0,0,0,1],[6,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,1],[0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,4,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[6,0,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,3],[3,0,0,0,0,1,0,0,2,0,1],[2,0,0,0,1,0,0,0,1,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,2],[4,1,0,1,0,0,0,1,2],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 75 48 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 75 48 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 75 48 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 75 48 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[8,0,0,0,0,0,1],[6,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,1],[0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0],[8,4,0,1],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[6,0,0,0,0,1],[3,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,3],[3,0,0,0,0,1,0,0,2,0,1],[2,0,0,0,1,0,0,0,1,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,2],[4,1,0,1,0,0,0,1,2],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 75 48 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 75 48 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 75 48 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 75 48 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 75 48 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,1,2],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[10,0,0,0,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,2,0,1],[3,0,0,0,0,1,0,0,2,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1,2],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 75 48 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 75 48 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell20.Runs10.same 75 48 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 20 75 48 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,1],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0],[10,0,0,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[6,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,2,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,2],[4,0,0,0,1,0,0,0,1,2],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,5],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 75 48 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 75 48 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell20.Runs10.same 75 48 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 20 75 48 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 20 75 48 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[3,0,0,3,2,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,0,0,1,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,1,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[5,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3],[2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,2],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.pass 75 48 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 75 48 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell20.Runs10.same 75 48 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 20 75 48 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[3,0,0,3,2,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,1,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,0,0,0,1,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[5,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,3,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.pass 75 48 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 75 48 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell20.Runs10.same 75 48 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 20 75 48 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 20 75 48 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,4,0,0,0,0,0,0,1],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,1],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[7,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,1,0,0,3,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,2],[4,0,0,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 75 48 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 75 48 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell20.Runs10.same 75 48 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 20 75 48 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,3,0,0,0,0,0,0,1],[0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0,1,1],[4,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[7,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,3],[3,0,0,0,0,1,0,0,2,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,2,0,0,0,0,0,0,0,2],[4,1,0,1,0,0,0,1,2],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 75 48 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 75 48 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell20.Runs10.same 75 48 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 20 75 48 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 20 75 48 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,3,4,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0]]
private noncomputable def vg8 : List (List ℕ) := [[],[5,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,3,0,0,0,0,0,0,0,0,0,5],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 75 48 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 75 48 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell20.Runs10.same 75 48 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 75 48 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 75 48 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 75 48 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut75N48B1
