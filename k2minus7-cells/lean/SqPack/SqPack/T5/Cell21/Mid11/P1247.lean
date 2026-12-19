import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P022
import SqPack.T5.MidGeo11.P024
import SqPack.T5.MidGeo11.P053
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P138
import SqPack.T5.MidGeo11.P147
import SqPack.T5.MidGeo11.P154
import SqPack.T5.MidGeo11.P159
import SqPack.T5.MidGeo11.P185
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P193
import SqPack.T5.MidGeo11.P204
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P243
import SqPack.T5.MidGeo11.P259
import SqPack.T5.MidGeo11.P268
import SqPack.T5.MidGeo11.P272
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P283
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P301
import SqPack.T5.MidGeo11.P309
import SqPack.T5.MidGeo11.P316
import SqPack.T5.MidGeo11.P322
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P340
import SqPack.T5.MidGeo11.P362
import SqPack.T5.MidGeo11.P368
import SqPack.T5.MidGeo11.P379
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P404
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P428
import SqPack.T5.MidGeo11.P431
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut48N84B1
private noncomputable def hw : List (List GridLayer) := [[⟨79,22,166,61⟩,⟨79,32,146,778⟩,⟨79,32,11,2053⟩,⟨79,34,9,116019⟩,⟨79,42,1,552052⟩,⟨79,44,122,55979⟩,⟨79,44,9,347172⟩,⟨79,44,7,280060⟩,⟨79,44,1,2462426⟩,⟨79,46,5,78101⟩,⟨79,46,4,637156⟩,⟨79,47,3,926653⟩,⟨79,47,1,263384⟩,⟨79,49,1,1285457⟩,⟨79,52,1,841521⟩,⟨79,54,102,513742⟩,⟨79,54,7,361308⟩,⟨79,54,6,1016327⟩,⟨79,54,1,4383998⟩],[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,31,148,680068⟩,⟨80,41,128,1373369⟩,⟨80,41,9,6144869⟩,⟨80,42,8,2223387⟩,⟨80,42,6,3644740⟩,⟨80,43,5,2149440⟩,⟨80,43,4,250244⟩,⟨80,44,3,5736856⟩,⟨80,44,1,830517⟩,⟨80,46,1,2727047⟩,⟨80,49,1,201162⟩,⟨80,51,108,1451873⟩,⟨80,51,9,4056906⟩,⟨80,52,8,680643⟩,⟨80,52,7,2403305⟩,⟨80,52,6,1875500⟩,⟨80,52,1,1864188⟩,⟨80,54,4,1505883⟩,⟨80,54,3,3921190⟩,⟨80,54,1,287342⟩],[⟨81,22,166,1⟩,⟨81,32,19,1⟩,⟨81,42,9,9⟩,⟨81,42,8,725⟩,⟨81,42,1,178725⟩,⟨81,44,6,299446⟩,⟨81,44,2,22167⟩,⟨81,44,1,490666⟩,⟨81,47,3,1411468⟩,⟨81,47,1,28830⟩,⟨81,49,1,2156273⟩,⟨81,52,9,85⟩,⟨81,52,1,684630⟩,⟨81,54,7,202311⟩,⟨81,54,6,235464⟩,⟨81,54,2,630022⟩,⟨81,54,1,2641102⟩],[⟨82,4,202,1⟩,⟨82,5,200,2⟩,⟨82,22,166,173⟩,⟨82,23,164,18⟩,⟨82,27,156,6398⟩,⟨82,32,146,36989⟩,⟨82,34,142,390889⟩,⟨82,35,140,825305⟩,⟨82,37,136,515309⟩,⟨82,41,128,158659⟩,⟨82,41,10,14666⟩,⟨82,42,9,877662⟩,⟨82,42,8,286573⟩,⟨82,42,4,171799⟩,⟨82,42,1,832141⟩,⟨82,44,2,370853⟩,⟨82,45,1,4099462⟩,⟨82,47,3,4107801⟩,⟨82,47,2,223⟩,⟨82,47,1,1764381⟩,⟨82,52,106,1099818⟩,⟨82,52,9,801432⟩,⟨82,52,1,2617046⟩,⟨82,54,7,308932⟩,⟨82,54,6,981786⟩,⟨82,54,2,2133227⟩],[⟨83,4,202,1⟩,⟨83,5,200,2⟩,⟨83,13,184,151623⟩,⟨83,14,182,86649⟩,⟨83,23,164,846541⟩,⟨83,24,162,1235741⟩,⟨83,32,146,334509⟩,⟨83,33,144,283468⟩,⟨83,33,29,153276⟩,⟨83,33,19,105922⟩,⟨83,34,18,12812⟩,⟨83,42,10,257363⟩,⟨83,43,9,17294⟩,⟨83,43,8,84041⟩,⟨83,44,7,399053⟩,⟨83,44,6,1759442⟩,⟨83,45,5,226067⟩,⟨83,46,4,152815⟩,⟨83,47,3,339543⟩,⟨83,48,2,2858807⟩,⟨83,48,1,236313⟩,⟨83,53,9,224162⟩,⟨83,53,8,172527⟩,⟨83,53,7,1476932⟩,⟨83,54,6,921107⟩,⟨83,54,2,1145114⟩,⟨83,54,1,1333674⟩],[⟨84,3,204,1⟩,⟨84,13,184,19603⟩,⟨84,43,124,673753⟩,⟨84,44,122,193808⟩,⟨84,44,8,821508⟩,⟨84,44,7,194925⟩,⟨84,44,6,1930990⟩,⟨84,44,2,1238863⟩,⟨84,44,1,992360⟩,⟨84,47,3,1852271⟩,⟨84,48,2,2986076⟩,⟨84,48,1,879284⟩,⟨84,53,104,631438⟩,⟨84,53,7,2202596⟩,⟨84,54,6,1099861⟩,⟨84,54,2,1462931⟩,⟨84,54,1,749550⟩],[⟨85,2,206,1⟩,⟨85,13,184,15⟩,⟨85,32,146,412483⟩,⟨85,34,142,1173087⟩,⟨85,34,19,343141⟩,⟨85,34,18,198340⟩,⟨85,43,9,116270⟩,⟨85,44,8,146015⟩,⟨85,44,7,951169⟩,⟨85,44,6,899762⟩,⟨85,44,2,1694255⟩,⟨85,44,1,972238⟩,⟨85,47,3,691864⟩,⟨85,48,2,2770799⟩,⟨85,49,1,931419⟩,⟨85,54,102,634719⟩,⟨85,54,9,741509⟩,⟨85,54,8,306725⟩,⟨85,54,6,867073⟩,⟨85,54,2,1475385⟩,⟨85,54,1,970375⟩],[⟨86,3,204,1⟩,⟨86,6,198,2⟩,⟨86,13,184,9534⟩,⟨86,34,142,326383⟩,⟨86,43,124,674760⟩,⟨86,44,122,62028⟩,⟨86,44,8,871153⟩,⟨86,44,6,1934276⟩,⟨86,44,2,369179⟩,⟨86,44,1,1198699⟩,⟨86,47,3,1440203⟩,⟨86,48,2,1691026⟩,⟨86,49,1,1313894⟩,⟨86,51,1,6793⟩,⟨86,53,104,1280938⟩,⟨86,54,102,418788⟩,⟨86,54,6,1887035⟩,⟨86,54,2,584572⟩,⟨86,54,1,106859⟩],[⟨87,4,202,1⟩,⟨87,5,200,21⟩,⟨87,6,198,503⟩,⟨87,23,164,860⟩,⟨87,33,144,346038⟩,⟨87,34,142,203836⟩,⟨87,43,124,1035061⟩,⟨87,43,37,133477⟩,⟨87,43,27,1719⟩,⟨87,43,17,347926⟩,⟨87,43,9,472341⟩,⟨87,43,7,258567⟩,⟨87,44,6,486238⟩,⟨87,45,5,1702039⟩,⟨87,46,4,323697⟩,⟨87,47,3,285968⟩,⟨87,48,2,1730140⟩,⟨87,49,1,1046381⟩,⟨87,51,1,216964⟩,⟨87,53,7,1464930⟩,⟨87,54,6,1239005⟩,⟨87,54,3,112388⟩,⟨87,54,2,645380⟩,⟨87,54,1,716629⟩],[⟨88,4,202,1⟩,⟨88,5,200,660⟩,⟨88,25,160,154624⟩,⟨88,33,144,246051⟩,⟨88,34,142,927147⟩,⟨88,35,140,1199506⟩,⟨88,41,128,84874⟩,⟨88,41,10,50500⟩,⟨88,41,2,215383⟩,⟨88,42,1,1405092⟩,⟨88,44,7,406158⟩,⟨88,44,2,399586⟩,⟨88,45,1,3717635⟩,⟨88,47,4,105288⟩,⟨88,47,3,3029409⟩,⟨88,47,1,2173023⟩,⟨88,49,1,2075367⟩,⟨88,52,106,467240⟩,⟨88,52,31,124534⟩,⟨88,52,1,1691525⟩,⟨88,54,29,154374⟩,⟨88,54,16,29642⟩,⟨88,54,7,267787⟩,⟨88,54,6,1146376⟩,⟨88,54,2,1140959⟩],[⟨89,22,166,54⟩,⟨89,32,146,1478⟩,⟨89,32,11,7203⟩,⟨89,42,1,452074⟩,⟨89,44,122,2779⟩,⟨89,44,9,192753⟩,⟨89,44,7,126752⟩,⟨89,44,6,18485⟩,⟨89,44,1,2215559⟩,⟨89,46,4,482441⟩,⟨89,47,3,1422597⟩,⟨89,47,1,53427⟩,⟨89,49,1,1590901⟩,⟨89,52,1,755979⟩,⟨89,54,102,199071⟩,⟨89,54,7,236377⟩,⟨89,54,6,1238972⟩,⟨89,54,2,60160⟩,⟨89,54,1,4009710⟩],[⟨90,2,206,14⟩,⟨90,3,204,963838⟩,⟨90,31,148,710279⟩,⟨90,41,128,1383979⟩,⟨90,41,9,6367664⟩,⟨90,42,8,2052094⟩,⟨90,42,6,3399660⟩,⟨90,43,5,2022357⟩,⟨90,44,4,1043953⟩,⟨90,44,3,4572320⟩,⟨90,44,1,2818128⟩,⟨90,46,1,3291652⟩,⟨90,49,1,335305⟩,⟨90,51,108,1368574⟩,⟨90,51,9,3698773⟩,⟨90,52,8,1326246⟩,⟨90,52,7,2135913⟩,⟨90,52,6,1218487⟩,⟨90,52,1,3107139⟩,⟨90,54,4,2561098⟩,⟨90,54,3,2908398⟩,⟨90,54,1,1729341⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨43,5,200,1⟩,⟨43,13,184,1⟩,⟨43,14,182,11⟩,⟨43,24,162,977539⟩,⟨43,31,148,2378405⟩,⟨43,33,144,664737⟩,⟨43,41,128,635980⟩,⟨43,43,124,72011⟩,⟨43,51,108,350335⟩,⟨43,61,88,1223976⟩,⟨43,62,86,276916⟩,⟨43,70,70,121933⟩,⟨43,71,68,418805⟩,⟨43,71,8,902397⟩,⟨43,72,7,1046103⟩,⟨43,73,6,254745⟩,⟨43,74,5,2813802⟩,⟨43,77,2,919416⟩,⟨43,80,50,812533⟩,⟨43,81,48,254149⟩,⟨43,81,9,173300⟩,⟨43,81,8,1490767⟩,⟨43,82,7,226007⟩,⟨43,82,1,1306903⟩,⟨43,84,5,1523124⟩,⟨43,84,2,673779⟩,⟨43,84,1,329530⟩,⟨43,87,2,1194056⟩,⟨43,87,1,2456427⟩],[⟨44,6,198,1⟩,⟨44,13,184,6⟩,⟨44,14,182,4⟩,⟨44,14,66,16⟩,⟨44,16,64,170⟩,⟨44,71,9,11243⟩,⟨44,72,8,1450438⟩,⟨44,72,7,640606⟩,⟨44,81,48,1⟩,⟨44,81,19,5⟩,⟨44,81,9,335029⟩,⟨44,81,8,225297⟩,⟨44,82,7,838300⟩,⟨44,82,6,1745897⟩,⟨44,83,5,2238481⟩,⟨44,83,4,1274841⟩,⟨44,83,1,457106⟩,⟨44,85,2,1514818⟩,⟨44,86,1,832821⟩],[⟨45,3,204,1⟩,⟨45,13,184,4⟩,⟨45,61,88,5⟩,⟨45,71,68,200713⟩,⟨45,71,9,1013637⟩,⟨45,71,8,641860⟩,⟨45,72,7,1443935⟩,⟨45,81,48,546575⟩,⟨45,81,19,184926⟩,⟨45,81,18,73680⟩,⟨45,81,9,276241⟩,⟨45,81,8,1027662⟩,⟨45,82,7,848670⟩,⟨45,82,6,1996097⟩,⟨45,83,5,767111⟩,⟨45,83,4,340782⟩,⟨45,84,3,598671⟩,⟨45,84,2,2799215⟩,⟨45,84,1,944290⟩],[⟨46,3,204,1⟩,⟨46,5,200,1⟩,⟨46,13,184,1⟩,⟨46,13,67,1⟩,⟨46,71,9,48896⟩,⟨46,71,8,911848⟩,⟨46,72,7,1056493⟩,⟨46,81,9,3395⟩,⟨46,81,8,1249677⟩,⟨46,82,7,649564⟩,⟨46,82,6,2637079⟩,⟨46,82,4,754022⟩,⟨46,83,3,247658⟩,⟨46,84,2,410107⟩,⟨46,84,1,247805⟩,⟨46,87,1,1869042⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,22,166,7⟩,⟨47,24,162,15496⟩,⟨47,34,142,356216⟩,⟨47,61,88,240549⟩,⟨47,71,68,728258⟩,⟨47,71,9,1292190⟩,⟨47,71,8,2098799⟩,⟨47,74,5,234595⟩,⟨47,77,2,65063⟩,⟨47,81,48,8058⟩,⟨47,81,9,867982⟩,⟨47,81,8,2100383⟩,⟨47,81,2,185220⟩,⟨47,82,1,661588⟩,⟨47,84,5,201109⟩,⟨47,84,2,508586⟩,⟨47,84,1,970368⟩,⟨47,87,2,606021⟩,⟨47,87,1,41759⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,12,186,145⟩,⟨48,25,160,971595⟩,⟨48,25,68,320912⟩,⟨48,27,66,2877⟩,⟨48,27,56,523757⟩,⟨48,74,9,287804⟩,⟨48,74,7,657062⟩,⟨48,74,6,492344⟩,⟨48,79,1,1772376⟩,⟨48,82,1,743582⟩,⟨48,84,9,1231759⟩,⟨48,84,7,694366⟩,⟨48,84,4,763433⟩,⟨48,84,2,1037001⟩,⟨48,85,1,920285⟩,⟨48,87,1,723226⟩,⟨48,89,2,54591⟩,⟨48,89,1,1141862⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,22,166,1024⟩,⟨49,32,146,2188⟩,⟨49,34,142,10699⟩,⟨49,44,122,679875⟩,⟨49,54,102,128848⟩,⟨49,54,38,68763⟩,⟨49,74,18,92294⟩,⟨49,74,9,54430⟩,⟨49,74,8,1082519⟩,⟨49,77,5,178008⟩,⟨49,77,4,21452⟩,⟨49,78,3,572398⟩,⟨49,79,2,44330⟩,⟨49,79,1,787026⟩,⟨49,84,8,1106513⟩,⟨49,84,3,166161⟩,⟨49,84,2,2109297⟩,⟨49,84,1,751234⟩,⟨49,88,4,327603⟩,⟨49,88,3,236667⟩,⟨49,89,2,533466⟩,⟨49,89,1,442691⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,21,168,233133⟩,⟨50,31,148,889404⟩,⟨50,41,128,2140356⟩,⟨50,51,108,1304057⟩,⟨50,61,88,445192⟩,⟨50,71,68,446583⟩,⟨50,71,9,197295⟩,⟨50,71,8,2933047⟩,⟨50,72,7,680165⟩,⟨50,81,48,230607⟩,⟨50,81,9,99293⟩,⟨50,81,8,2430439⟩,⟨50,82,7,843722⟩,⟨50,82,1,283360⟩,⟨50,84,5,215690⟩,⟨50,84,4,311405⟩,⟨50,85,3,114683⟩,⟨50,85,2,817526⟩,⟨50,85,1,310579⟩],[⟨51,22,166,1⟩,⟨51,52,106,1⟩,⟨51,52,39,297⟩,⟨51,52,29,39⟩,⟨51,54,27,69⟩,⟨51,62,19,91⟩,⟨51,64,17,380⟩,⟨51,72,9,12246⟩,⟨51,73,8,72620⟩,⟨51,74,7,201134⟩,⟨51,75,6,34768⟩,⟨51,79,2,282556⟩,⟨51,79,1,275304⟩,⟨51,82,9,920⟩,⟨51,83,8,12630⟩,⟨51,84,7,7008⟩,⟨51,84,4,10679⟩,⟨51,85,3,83368⟩,⟨51,86,2,195807⟩,⟨51,86,1,500447⟩,⟨51,89,2,515020⟩,⟨51,89,1,90832⟩],[⟨52,5,200,1⟩,⟨52,13,184,1⟩,⟨52,22,166,1⟩,⟨52,32,146,67⟩,⟨52,33,144,22474⟩,⟨52,35,140,109325⟩,⟨52,41,128,429085⟩,⟨52,52,106,13956⟩,⟨52,72,66,1322948⟩,⟨52,72,9,722860⟩,⟨52,72,7,549859⟩,⟨52,80,1,117700⟩,⟨52,82,46,618034⟩,⟨52,82,9,271487⟩,⟨52,82,7,564972⟩,⟨52,82,6,3409511⟩,⟨52,82,4,122164⟩,⟨52,82,1,2820812⟩,⟨52,84,2,1460596⟩,⟨52,85,1,1599072⟩,⟨52,87,1,1324141⟩,⟨52,90,1,626615⟩],[⟨53,5,200,1⟩,⟨53,13,184,1⟩,⟨53,14,182,8⟩,⟨53,23,164,85⟩,⟨53,24,162,2655814⟩,⟨53,31,148,639053⟩,⟨53,34,142,662166⟩,⟨53,44,122,541873⟩,⟨53,60,90,143450⟩,⟨53,72,66,588378⟩,⟨53,72,9,529128⟩,⟨53,74,7,740218⟩,⟨53,74,5,3957667⟩,⟨53,78,1,1064499⟩,⟨53,80,1,1818790⟩,⟨53,82,46,491081⟩,⟨53,82,1,2942884⟩,⟨53,84,42,1356325⟩,⟨53,84,7,162659⟩,⟨53,84,5,3093081⟩,⟨53,84,2,1748685⟩,⟨53,84,1,315184⟩,⟨53,87,2,486696⟩,⟨53,87,1,419791⟩,⟨53,90,1,940746⟩],[⟨54,6,198,1⟩,⟨54,13,184,6⟩,⟨54,13,77,5⟩,⟨54,14,76,22⟩,⟨54,16,74,232⟩,⟨54,71,19,334⟩,⟨54,71,9,752022⟩,⟨54,72,8,1059956⟩,⟨54,72,7,413754⟩,⟨54,73,6,480195⟩,⟨54,81,9,1097918⟩,⟨54,82,8,597379⟩,⟨54,82,7,226022⟩,⟨54,82,6,355758⟩,⟨54,83,5,1196876⟩,⟨54,83,4,947332⟩,⟨54,84,3,499387⟩,⟨54,85,2,1442546⟩,⟨54,85,1,214794⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 48 84 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 84 48 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,1],[5,0,0,0,0,1,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,2,0,1,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[3,0,0,0,2,2,5,2,2,2],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,4,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc8f56d1beccb592f.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.pass 48 84 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 48 84 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell21.Runs10.same 48 84 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 21 48 84 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def hg0b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,1],[5,0,0,0,0,1,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,2,0,1,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[3,0,0,0,2,2,5,2,2,2],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,4,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See51e18e112a0730.valid
private theorem cents0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.pass 48 84 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 48 84 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell21.Runs10.same 48 84 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 21 48 84 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 48 84 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,1],[5,0,0,0,0,1,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,1,0,0,1,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[3,0,0,0,2,2,5,2,2,2],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,5,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 48 84 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 48 84 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell21.Runs10.same 48 84 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 48 84 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,1],[5,0,0,0,0,1,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,1,0,0,1,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[3,0,0,0,2,8,2,2,2],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,5,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 48 84 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 48 84 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell21.Runs10.same 48 84 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 21 48 84 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 48 84 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,1],[5,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0],[1,1,9,0,1,1]]
private noncomputable def vg2aaa : List (List ℕ) := [[3,0,0,0,1,0,2,5,2,2],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,5,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.Sdf35f1ac98986883.fees.valid (1/128) (7/512) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdf35f1ac98986883.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.Sdf35f1ac98986883.fees.pass 48 84 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 48 84 (1/128) (7/512) r2aaa := windowAt SqPack.T5.Cell21.Runs10.same 48 84 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,1],[5,0,0,0,0,1,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,1,0,0,1,0],[1,0,0,0,8,0,0,0,0,0]]
private noncomputable def vg2aab : List (List ℕ) := [[3,0,0,0,2,8,2,2,2],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,5,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S24d036238eb44ad8.fees.valid (1/128) (7/512) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24d036238eb44ad8.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S24d036238eb44ad8.fees.pass 48 84 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 48 84 (1/128) (7/512) r2aab := windowAt SqPack.T5.Cell21.Runs10.same 48 84 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 48 84 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
private theorem f2aa : Paid table 21 48 84 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0],[1,1,9,0,1,1]]
private noncomputable def vg2aba : List (List ℕ) := [[3,0,0,0,1,0,0,1,5,2,2],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,2,2,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.Sf1d2d41260870ffa.fees.valid (7/512) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1d2d41260870ffa.valid
private theorem cents2aba : SqPack.T5.MidGeo11.Sf1d2d41260870ffa.fees.pass 48 84 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 48 84 (7/512) (5/256) r2aba := windowAt SqPack.T5.Cell21.Runs10.same 48 84 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,1],[5,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0],[1,0,0,0,8,0,0,0,0,0]]
private noncomputable def vg2abb : List (List ℕ) := [[3,0,0,0,2,8,2,2,2],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,5,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.S99513124833a57f7.fees.valid (7/512) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S99513124833a57f7.valid
private theorem cents2abb : SqPack.T5.MidGeo11.S99513124833a57f7.fees.pass 48 84 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 48 84 (7/512) (5/256) r2abb := windowAt SqPack.T5.Cell21.Runs10.same 48 84 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 48 84 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem f2ab : Paid table 21 48 84 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 21 48 84 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,1],[5,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0],[1,1,9,0,0,0,0,0]]
private noncomputable def vg2baa : List (List ℕ) := [[3,0,0,0,1,0,2,5,2,2,2],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,5,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S6ebb74e04abec74e.fees.valid (5/256) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6ebb74e04abec74e.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S6ebb74e04abec74e.fees.pass 48 84 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 48 84 (5/256) (1/32) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 48 84 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg2bab : List (List ℕ) := [[3,0,0,0,2,2,5,2,2,2],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S0e56b0de195c5403.fees.valid (5/256) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e56b0de195c5403.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S0e56b0de195c5403.fees.pass 48 84 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 48 84 (5/256) (1/32) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 48 84 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 48 84 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
private noncomputable def hg2bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,1],[5,0,0,0,0,1,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,1,0,0,1,0],[1,0,0,0,8,0,0,0,0,0]]
private noncomputable def vg2bba : List (List ℕ) := [[3,0,0,0,1,0,0,0,0,5,0,0,0,0,1,2,0],[6,3,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[6,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[18,0,0],[5,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
private theorem geom2bba : SqPack.T5.MidGeo11.Sb6b91342cff3181e.fees.valid (5/256) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb6b91342cff3181e.valid
private theorem cents2bba : SqPack.T5.MidGeo11.Sb6b91342cff3181e.fees.pass 48 84 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
private theorem g2bba : At table 48 84 (5/256) (1/32) r2bba := windowAt SqPack.T5.Cell21.Runs10.same 48 84 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
private noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
private noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
private noncomputable def hg2bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,1],[5,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0],[1,0,0,0,8,0,0,0,0,0]]
private noncomputable def vg2bbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,6,0,0,2],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,5,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbba : SqPack.T5.MidGeo11.S5c5c3db95250f3f4.fees.valid (5/256) (1/32) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5c5c3db95250f3f4.valid
private theorem cents2bbba : SqPack.T5.MidGeo11.S5c5c3db95250f3f4.fees.pass 48 84 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
private theorem g2bbba : At table 48 84 (5/256) (1/32) r2bbba := windowAt SqPack.T5.Cell21.Runs10.same 48 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
private noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
private noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def hg2bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,1],[5,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg2bbbba : List (List ℕ) := [[3,0,0,0,1,0,0,1,5,0],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,2,2,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbba : SqPack.T5.MidGeo11.Sb1c41e7399bdf8cf.fees.valid (5/256) (1/32) r2bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb1c41e7399bdf8cf.valid
private theorem cents2bbbba : SqPack.T5.MidGeo11.Sb1c41e7399bdf8cf.fees.pass 48 84 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
private theorem g2bbbba : At table 48 84 (5/256) (1/32) r2bbbba := windowAt SqPack.T5.Cell21.Runs10.same 48 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
private noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def hg2bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,1],[5,0,0,0,0,1,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,1,0,0,1,0],[1,0,0,0,0,6,0,0,0,0,0,0]]
private noncomputable def vg2bbbbb : List (List ℕ) := [[3,0,0,0,2,2,5],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[6,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[18,0,0],[5,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbb : SqPack.T5.MidGeo11.Sa1385877a2680d41.fees.valid (5/256) (1/32) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa1385877a2680d41.valid
private theorem cents2bbbbb : SqPack.T5.MidGeo11.Sa1385877a2680d41.fees.pass 48 84 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
private theorem g2bbbbb : At table 48 84 (5/256) (1/32) r2bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 48 84 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
private theorem g2bbbb : At table 48 84 (5/256) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
private theorem g2bbb : At table 48 84 (5/256) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 48 84 (5/256) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
private theorem g2b : At table 48 84 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
private theorem f2b : Paid table 21 48 84 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 21 48 84 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,1,0,1,1],[5,0,0,0,0,1,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,2,0,1,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,4,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 48 84 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 48 84 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell21.Runs10.same 48 84 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 48 84 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,1,1],[5,0,0,0,0,1,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,2,0,1,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,4,0,0],[5,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 48 84 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 48 84 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 48 84 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 48 84 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 48 84 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,2,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 48 84 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 48 84 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 48 84 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 48 84 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,1,0,1,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg5aa : List (List ℕ) := [[],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,2,2,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.Sa7636950f488efa6.fees.valid (1/128) (5/256) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa7636950f488efa6.valid
private theorem cents5aa : SqPack.T5.MidGeo11.Sa7636950f488efa6.fees.pass 48 84 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 48 84 (1/128) (5/256) r5aa := windowAt SqPack.T5.Cell21.Runs10.same 48 84 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,1],[5,0,0,0,0,1,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,1,0,0,1,0],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg5aba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,5,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5aba : SqPack.T5.MidGeo11.S1f6421ecee829bdd.fees.valid (1/128) (5/256) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1f6421ecee829bdd.valid
private theorem cents5aba : SqPack.T5.MidGeo11.S1f6421ecee829bdd.fees.pass 48 84 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 48 84 (1/128) (5/256) r5aba := windowAt SqPack.T5.Cell21.Runs10.same 48 84 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,1],[6,0,0,0,1,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,3,0,0,1,0,0,0,1],[5,0,1,0,0,1,0],[1,0,0,0,0,7,0,0,0,0,0]]
private noncomputable def vg5abb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[6,0,0,5,0,1,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,1,2,2,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,3,0,0,0,1,0,1],[19,0],[5,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
private theorem geom5abb : SqPack.T5.MidGeo11.S5200e2b9eb077ffa.fees.valid (1/128) (5/256) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5200e2b9eb077ffa.valid
private theorem cents5abb : SqPack.T5.MidGeo11.S5200e2b9eb077ffa.fees.pass 48 84 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
private theorem g5abb : At table 48 84 (1/128) (5/256) r5abb := windowAt SqPack.T5.Cell21.Runs10.same 48 84 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
private theorem g5ab : At table 48 84 (1/128) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem g5a : At table 48 84 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
private theorem f5a : Paid table 21 48 84 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def hg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,2,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.S9006897b6ae9cc92.fees.valid (5/256) (1/32) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9006897b6ae9cc92.valid
private theorem cents5ba : SqPack.T5.MidGeo11.S9006897b6ae9cc92.fees.pass 48 84 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 48 84 (5/256) (1/32) r5ba := windowAt SqPack.T5.Cell21.Runs10.same 48 84 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,1],[5,0,0,0,0,1,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,1,0,0,1,0],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg5bba : List (List ℕ) := [[],[6,3,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,5,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bba : SqPack.T5.MidGeo11.Seb400e66bda051a2.fees.valid (5/256) (1/32) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb400e66bda051a2.valid
private theorem cents5bba : SqPack.T5.MidGeo11.Seb400e66bda051a2.fees.pass 48 84 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 48 84 (5/256) (1/32) r5bba := windowAt SqPack.T5.Cell21.Runs10.same 48 84 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,1],[6,0,0,0,1,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,1,0,0,1,0],[1,0,0,0,0,7,0,0,0,0,0]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[6,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,1,2,2,0,0,0,0,0,0,0],[0,0,1,0,0,0,0,0,3,0,0,0,1,0,1],[18,0,0],[5,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[]]
private theorem geom5bbb : SqPack.T5.MidGeo11.S9e246ca969ddaf47.fees.valid (5/256) (1/32) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9e246ca969ddaf47.valid
private theorem cents5bbb : SqPack.T5.MidGeo11.S9e246ca969ddaf47.fees.pass 48 84 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 48 84 (5/256) (1/32) r5bbb := windowAt SqPack.T5.Cell21.Runs10.same 48 84 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem g5bb : At table 48 84 (5/256) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem g5b : At table 48 84 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem f5b : Paid table 21 48 84 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 48 84 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[8],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,1,0,1,1],[5,0,0,0,0,1,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[10,0,0,0,0,0,1,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,4,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2]]
private theorem geom6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.pass 48 84 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 48 84 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell21.Runs10.same 48 84 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 21 48 84 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,1,3],[5,0,0,0,0,1,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[10,0,0,0,0,0,1,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,5,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,2]]
private theorem geom6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.pass 48 84 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 48 84 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell21.Runs10.same 48 84 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 21 48 84 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 48 84 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,1,0,1,1],[5,0,0,0,0,1,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,1,0,0,1,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[10,0,0,0,0,0,1,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[9,8,0,0],[5,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 48 84 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 48 84 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell21.Runs10.same 48 84 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 48 84 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[5,2,1,1,3],[5,0,0,0,0,1,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,1,0,0,1,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[10,0,0,0,0,0,1,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[6,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0,0],[11,6,0,0],[5,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[10,0,0,0]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 48 84 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 48 84 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 48 84 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 48 84 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 48 84 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,2,0,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[10,0,0,0,0,0,1,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0]]
private theorem geom8aa : SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.fees.valid (1/128) (5/256) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.valid
private theorem cents8aa : SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.fees.pass 48 84 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 48 84 (1/128) (5/256) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 48 84 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,2,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg8aba : List (List ℕ) := [[],[10,0,0,0,0,0,1,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0]]
private theorem geom8aba : SqPack.T5.MidGeo11.S0ca73c1db7289c94.fees.valid (1/128) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0ca73c1db7289c94.valid
private theorem cents8aba : SqPack.T5.MidGeo11.S0ca73c1db7289c94.fees.pass 48 84 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 48 84 (1/128) (5/256) r8aba := windowAt SqPack.T5.Cell21.Runs10.same 48 84 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,1,3],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,0,0,7,0,0,0,0,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[10,0,0,0,0,0,1,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,2,2,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0]]
private theorem geom8abb : SqPack.T5.MidGeo11.Sd840b64712ce03ee.fees.valid (1/128) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd840b64712ce03ee.valid
private theorem cents8abb : SqPack.T5.MidGeo11.Sd840b64712ce03ee.fees.pass 48 84 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 48 84 (1/128) (5/256) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 48 84 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 48 84 (1/128) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem g8a : At table 48 84 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
private theorem f8a : Paid table 21 48 84 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,1,3],[5,0,0,0,0,1,0,0,1,0,0,1,0,0,0,2],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg8baa : List (List ℕ) := [[],[10,0,0,0,0,0,1,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,5,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0]]
private theorem geom8baa : SqPack.T5.MidGeo11.S5f086ba2113b9be9.fees.valid (5/256) (13/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5f086ba2113b9be9.valid
private theorem cents8baa : SqPack.T5.MidGeo11.S5f086ba2113b9be9.fees.pass 48 84 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 48 84 (5/256) (13/512) r8baa := windowAt SqPack.T5.Cell21.Runs10.same 48 84 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
private noncomputable def hg8baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,1],[5,0,0,0,0,1,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg8baba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,5,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8baba : SqPack.T5.MidGeo11.S72b2af77eaf7d068.fees.valid (5/256) (13/512) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S72b2af77eaf7d068.valid
private theorem cents8baba : SqPack.T5.MidGeo11.S72b2af77eaf7d068.fees.pass 48 84 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
private theorem g8baba : At table 48 84 (5/256) (13/512) r8baba := windowAt SqPack.T5.Cell21.Runs10.same 48 84 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
private noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
private noncomputable def hg8babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg8babb : List (List ℕ) := [[],[10,0,0,0,0,0,1,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0]]
private theorem geom8babb : SqPack.T5.MidGeo11.Sbac5b590f810d7d5.fees.valid (5/256) (13/512) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbac5b590f810d7d5.valid
private theorem cents8babb : SqPack.T5.MidGeo11.Sbac5b590f810d7d5.fees.pass 48 84 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
private theorem g8babb : At table 48 84 (5/256) (13/512) r8babb := windowAt SqPack.T5.Cell21.Runs10.same 48 84 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
private theorem g8bab : At table 48 84 (5/256) (13/512) r8bab := cutX (region := r8bab) g8baba g8babb
private theorem g8ba : At table 48 84 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 21 48 84 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,1,0,1,1,3],[5,0,0,0,0,1,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,1,0],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg8bba : List (List ℕ) := [[],[10,0,0,0,0,0,1,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,5,0,0,0],[4,0,0,1,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0]]
private theorem geom8bba : SqPack.T5.MidGeo11.Sfdede7a844dd0e5f.fees.valid (13/512) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfdede7a844dd0e5f.valid
private theorem cents8bba : SqPack.T5.MidGeo11.Sfdede7a844dd0e5f.fees.pass 48 84 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 48 84 (13/512) (1/32) r8bba := windowAt SqPack.T5.Cell21.Runs10.same 48 84 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
private noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
private noncomputable def hg8bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,1,2,0],[5,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0],[1,0,0,9,0,0,0,0,0]]
private noncomputable def vg8bbba : List (List ℕ) := [[],[10,0,0,0,0,0,1,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,5,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0]]
private theorem geom8bbba : SqPack.T5.MidGeo11.S584001f2327c1c48.fees.valid (13/512) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S584001f2327c1c48.valid
private theorem cents8bbba : SqPack.T5.MidGeo11.S584001f2327c1c48.fees.pass 48 84 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
private theorem g8bbba : At table 48 84 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Cell21.Runs10.same 48 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
private noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
private noncomputable def hg8bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,1,2,0],[5,0,0,0,0,1,0,0,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0],[1,0,0,0,8,0,0,0,0,0]]
private noncomputable def vg8bbbb : List (List ℕ) := [[],[10,0,0,0,0,0,1,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,5,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[10,0,0,0]]
private theorem geom8bbbb : SqPack.T5.MidGeo11.S78ca883806f91241.fees.valid (13/512) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S78ca883806f91241.valid
private theorem cents8bbbb : SqPack.T5.MidGeo11.S78ca883806f91241.fees.pass 48 84 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
private theorem g8bbbb : At table 48 84 (13/512) (1/32) r8bbbb := windowAt SqPack.T5.Cell21.Runs10.same 48 84 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
private theorem g8bbb : At table 48 84 (13/512) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
private theorem g8bb : At table 48 84 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 21 48 84 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 21 48 84 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 48 84 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 48 84 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 48 84 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut48N84B1
