import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P011
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P024
import SqPack.T5.MidGeo11.P043
import SqPack.T5.MidGeo11.P071
import SqPack.T5.MidGeo11.P072
import SqPack.T5.MidGeo11.P077
import SqPack.T5.MidGeo11.P185
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P221
import SqPack.T5.MidGeo11.P231
import SqPack.T5.MidGeo11.P253
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P291
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P309
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P340
import SqPack.T5.MidGeo11.P344
import SqPack.T5.MidGeo11.P350
import SqPack.T5.MidGeo11.P362
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P404
import SqPack.T5.MidGeo11.P407
import SqPack.T5.MidGeo11.P418
import SqPack.T5.MidGeo11.P427
import SqPack.T5.MidGeo11.P428
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut46N78B1
private noncomputable def hw : List (List GridLayer) := [[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,13,184,41⟩,⟨73,14,182,4642⟩,⟨73,23,164,1651020⟩,⟨73,24,162,1044882⟩,⟨73,24,38,6044⟩,⟨73,32,30,244685⟩,⟨73,32,20,30541⟩,⟨73,33,19,489684⟩,⟨73,33,8,268752⟩,⟨73,34,7,1040067⟩,⟨73,42,10,77664⟩,⟨73,42,1,220281⟩,⟨73,44,8,594599⟩,⟨73,44,7,674764⟩,⟨73,44,6,1033123⟩,⟨73,44,3,319871⟩,⟨73,44,1,639474⟩,⟨73,46,1,601976⟩,⟨73,48,2,2893701⟩,⟨73,48,1,582823⟩],[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,13,184,89142⟩,⟨74,13,29,311615⟩,⟨74,22,20,74821⟩,⟨74,22,19,95336⟩,⟨74,43,124,690592⟩,⟨74,43,57,17042⟩,⟨74,43,27,142193⟩,⟨74,43,17,120488⟩,⟨74,43,7,426359⟩,⟨74,44,6,3032799⟩,⟨74,44,2,1156747⟩,⟨74,44,1,147375⟩,⟨74,47,3,1020715⟩,⟨74,48,2,1933086⟩,⟨74,48,1,2084000⟩,⟨74,51,9,257269⟩,⟨74,52,8,91973⟩],[⟨75,2,206,1⟩,⟨75,13,184,4⟩,⟨75,32,146,468069⟩,⟨75,33,144,557474⟩,⟨75,34,142,401826⟩,⟨75,34,9,937891⟩,⟨75,34,8,22853⟩,⟨75,34,7,1512653⟩,⟨75,44,122,36695⟩,⟨75,44,36,87196⟩,⟨75,44,9,129650⟩,⟨75,44,7,384462⟩,⟨75,44,6,944455⟩,⟨75,44,2,2073830⟩,⟨75,44,1,355374⟩,⟨75,47,3,400712⟩,⟨75,48,2,3552727⟩,⟨75,49,1,371573⟩,⟨75,52,1,616743⟩],[⟨76,3,204,1⟩,⟨76,6,198,3⟩,⟨76,13,184,12952⟩,⟨76,34,142,95228⟩,⟨76,34,9,809914⟩,⟨76,34,7,301278⟩,⟨76,42,1,827418⟩,⟨76,44,122,1276374⟩,⟨76,44,6,1999434⟩,⟨76,44,1,1182071⟩,⟨76,46,4,85377⟩,⟨76,47,3,1745914⟩,⟨76,48,2,1335237⟩,⟨76,49,1,873383⟩,⟨76,51,108,356463⟩,⟨76,51,1,4361⟩],[⟨77,4,202,1⟩,⟨77,5,200,48⟩,⟨77,23,164,4631⟩,⟨77,33,144,930866⟩,⟨77,34,142,70886⟩,⟨77,34,8,211658⟩,⟨77,34,7,795875⟩,⟨77,43,124,467669⟩,⟨77,43,17,114882⟩,⟨77,44,16,354957⟩,⟨77,44,8,592474⟩,⟨77,44,7,79602⟩,⟨77,44,6,99601⟩,⟨77,45,5,2358824⟩,⟨77,45,2,4952⟩,⟨77,46,1,417575⟩,⟨77,48,2,2249896⟩,⟨77,49,1,319452⟩],[⟨78,4,202,1⟩,⟨78,5,200,441⟩,⟨78,15,180,444⟩,⟨78,25,160,744879⟩,⟨78,33,144,253295⟩,⟨78,34,142,723342⟩,⟨78,35,140,515764⟩,⟨78,35,48,180832⟩,⟨78,35,16,94043⟩,⟨78,35,8,364195⟩,⟨78,37,6,290093⟩,⟨78,37,4,28697⟩,⟨78,42,1,228083⟩,⟨78,44,7,464067⟩,⟨78,45,6,489709⟩,⟨78,45,5,553225⟩,⟨78,45,1,3191259⟩,⟨78,47,3,1596324⟩,⟨78,47,1,2562061⟩,⟨78,49,1,2501663⟩,⟨78,52,31,65080⟩,⟨78,52,21,851579⟩,⟨78,52,11,161285⟩,⟨78,52,1,1553808⟩],[⟨79,22,166,61⟩,⟨79,32,146,778⟩,⟨79,32,11,2053⟩,⟨79,34,9,116019⟩,⟨79,34,7,179768⟩,⟨79,35,6,77478⟩,⟨79,42,1,552052⟩,⟨79,44,122,55979⟩,⟨79,44,9,347172⟩,⟨79,44,7,280060⟩,⟨79,44,1,2462426⟩,⟨79,46,5,78101⟩,⟨79,46,4,637156⟩,⟨79,47,3,926653⟩,⟨79,47,1,263384⟩,⟨79,49,1,1285457⟩,⟨79,52,1,841521⟩],[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,31,148,680068⟩,⟨80,41,128,1373369⟩,⟨80,41,9,6144869⟩,⟨80,42,8,2223387⟩,⟨80,42,6,3644740⟩,⟨80,43,5,2149440⟩,⟨80,43,4,250244⟩,⟨80,44,3,5736856⟩,⟨80,44,1,830517⟩,⟨80,46,1,2727047⟩,⟨80,49,1,201162⟩,⟨80,51,108,1451873⟩,⟨80,51,9,4056906⟩,⟨80,52,8,680643⟩,⟨80,52,7,2403305⟩,⟨80,52,6,1875500⟩,⟨80,52,1,1864188⟩],[⟨81,22,166,1⟩,⟨81,32,19,1⟩,⟨81,32,9,10⟩,⟨81,42,9,9⟩,⟨81,42,8,725⟩,⟨81,42,1,178725⟩,⟨81,44,6,299446⟩,⟨81,44,2,22167⟩,⟨81,44,1,490666⟩,⟨81,47,3,1411468⟩,⟨81,47,1,28830⟩,⟨81,49,1,2156273⟩,⟨81,52,9,85⟩,⟨81,52,1,684630⟩],[⟨82,4,202,1⟩,⟨82,5,200,2⟩,⟨82,22,166,173⟩,⟨82,23,164,18⟩,⟨82,27,156,6398⟩,⟨82,32,146,36989⟩,⟨82,34,142,390889⟩,⟨82,35,140,825305⟩,⟨82,37,136,515309⟩,⟨82,41,128,158659⟩,⟨82,41,10,14666⟩,⟨82,42,9,877662⟩,⟨82,42,8,286573⟩,⟨82,42,4,171799⟩,⟨82,42,1,832141⟩,⟨82,44,2,370853⟩,⟨82,45,1,4099462⟩,⟨82,47,3,4107801⟩,⟨82,47,2,223⟩,⟨82,47,1,1764381⟩,⟨82,52,106,1099818⟩,⟨82,52,9,801432⟩,⟨82,52,1,2617046⟩],[⟨83,4,202,1⟩,⟨83,5,200,2⟩,⟨83,13,184,151623⟩,⟨83,14,182,86649⟩,⟨83,23,164,846541⟩,⟨83,24,162,1235741⟩,⟨83,32,146,334509⟩,⟨83,33,144,283468⟩,⟨83,33,29,153276⟩,⟨83,33,19,105922⟩,⟨83,34,18,12812⟩,⟨83,34,7,919990⟩,⟨83,35,6,64171⟩,⟨83,36,5,397628⟩,⟨83,42,10,257363⟩,⟨83,43,9,17294⟩,⟨83,43,8,84041⟩,⟨83,44,7,399053⟩,⟨83,44,6,1759442⟩,⟨83,45,5,226067⟩,⟨83,46,4,152815⟩,⟨83,47,3,339543⟩,⟨83,48,2,2858807⟩,⟨83,48,1,236313⟩],[⟨84,3,204,1⟩,⟨84,13,184,19603⟩,⟨84,13,29,244072⟩,⟨84,33,9,31621⟩,⟨84,33,8,694970⟩,⟨84,43,124,673753⟩,⟨84,44,122,193808⟩,⟨84,44,8,821508⟩,⟨84,44,7,194925⟩,⟨84,44,6,1930990⟩,⟨84,44,2,1238863⟩,⟨84,44,1,992360⟩,⟨84,47,3,1852271⟩,⟨84,48,2,2986076⟩,⟨84,48,1,879284⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨41,22,166,1⟩,⟨41,32,146,1⟩,⟨41,72,9,57⟩,⟨41,73,8,4727⟩,⟨41,74,7,15677⟩,⟨41,74,4,510669⟩,⟨41,75,3,151965⟩,⟨41,75,1,183859⟩,⟨41,77,1,11223⟩,⟨41,79,2,364719⟩,⟨41,79,1,220205⟩,⟨41,82,9,914⟩,⟨41,82,6,4563⟩,⟨41,82,1,40700⟩,⟨41,84,4,114827⟩],[⟨42,13,184,1⟩,⟨42,22,166,1⟩,⟨42,32,146,447⟩,⟨42,33,144,29112⟩,⟨42,33,48,16716⟩,⟨42,72,9,568634⟩,⟨42,72,7,361623⟩,⟨42,72,6,3417666⟩,⟨42,73,5,625755⟩,⟨42,73,4,233117⟩,⟨42,73,2,584179⟩,⟨42,73,1,222004⟩,⟨42,76,1,645087⟩,⟨42,80,1,742143⟩,⟨42,82,46,33123⟩,⟨42,82,9,398328⟩,⟨42,82,7,168512⟩,⟨42,82,6,2835487⟩,⟨42,83,5,1250856⟩,⟨42,83,4,1232499⟩,⟨42,83,2,105121⟩,⟨42,84,1,32314⟩],[⟨43,5,200,1⟩,⟨43,13,184,1⟩,⟨43,14,182,11⟩,⟨43,24,162,977539⟩,⟨43,31,148,2378405⟩,⟨43,33,144,664737⟩,⟨43,41,128,635980⟩,⟨43,43,124,72011⟩,⟨43,51,108,350335⟩,⟨43,61,88,1223976⟩,⟨43,62,86,276916⟩,⟨43,70,70,121933⟩,⟨43,71,68,418805⟩,⟨43,71,8,902397⟩,⟨43,72,7,1046103⟩,⟨43,73,6,254745⟩,⟨43,74,5,2813802⟩,⟨43,74,2,251843⟩,⟨43,75,1,755⟩,⟨43,77,2,919416⟩,⟨43,77,1,3226080⟩,⟨43,80,50,812533⟩,⟨43,81,48,254149⟩,⟨43,81,9,173300⟩,⟨43,81,8,1490767⟩,⟨43,82,7,226007⟩,⟨43,82,1,1306903⟩,⟨43,84,5,1523124⟩,⟨43,84,2,673779⟩,⟨43,84,1,329530⟩],[⟨44,6,198,1⟩,⟨44,13,184,6⟩,⟨44,14,182,4⟩,⟨44,14,66,16⟩,⟨44,16,64,170⟩,⟨44,71,9,11243⟩,⟨44,72,8,1450438⟩,⟨44,72,7,640606⟩,⟨44,72,6,1107868⟩,⟨44,73,5,2908802⟩,⟨44,73,4,302232⟩,⟨44,74,3,101840⟩,⟨44,75,2,3029502⟩,⟨44,76,1,609493⟩,⟨44,81,48,1⟩,⟨44,81,19,5⟩,⟨44,81,9,335029⟩,⟨44,81,8,225297⟩,⟨44,82,7,838300⟩,⟨44,82,6,1745897⟩,⟨44,83,5,2238481⟩,⟨44,83,4,1274841⟩,⟨44,83,1,457106⟩],[⟨45,3,204,1⟩,⟨45,13,184,4⟩,⟨45,61,88,5⟩,⟨45,71,68,200713⟩,⟨45,71,9,1013637⟩,⟨45,71,8,641860⟩,⟨45,72,7,1443935⟩,⟨45,72,6,1070452⟩,⟨45,73,5,1446011⟩,⟨45,74,4,917576⟩,⟨45,74,3,261303⟩,⟨45,74,2,3160308⟩,⟨45,75,1,381771⟩,⟨45,81,48,546575⟩,⟨45,81,19,184926⟩,⟨45,81,18,73680⟩,⟨45,81,9,276241⟩,⟨45,81,8,1027662⟩,⟨45,82,7,848670⟩,⟨45,82,6,1996097⟩,⟨45,83,5,767111⟩,⟨45,83,4,340782⟩,⟨45,84,3,598671⟩,⟨45,84,2,2799215⟩,⟨45,84,1,944290⟩],[⟨46,3,204,1⟩,⟨46,5,200,1⟩,⟨46,13,184,1⟩,⟨46,13,67,1⟩,⟨46,71,9,48896⟩,⟨46,71,8,911848⟩,⟨46,72,7,1056493⟩,⟨46,72,6,2112196⟩,⟨46,73,5,229718⟩,⟨46,73,3,1580961⟩,⟨46,74,2,270496⟩,⟨46,74,1,217936⟩,⟨46,77,1,1218763⟩,⟨46,81,9,3395⟩,⟨46,81,8,1249677⟩,⟨46,82,7,649564⟩,⟨46,82,6,2637079⟩,⟨46,82,4,754022⟩,⟨46,83,3,247658⟩,⟨46,84,2,410107⟩,⟨46,84,1,247805⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,22,166,7⟩,⟨47,24,162,15496⟩,⟨47,34,142,356216⟩,⟨47,61,88,240549⟩,⟨47,71,68,728258⟩,⟨47,71,9,1292190⟩,⟨47,71,8,2098799⟩,⟨47,71,2,590702⟩,⟨47,72,1,650407⟩,⟨47,74,5,234595⟩,⟨47,74,2,1630058⟩,⟨47,74,1,1048086⟩,⟨47,77,2,65063⟩,⟨47,77,1,296820⟩,⟨47,81,48,8058⟩,⟨47,81,9,867982⟩,⟨47,81,8,2100383⟩,⟨47,81,2,185220⟩,⟨47,82,1,661588⟩,⟨47,84,5,201109⟩,⟨47,84,2,508586⟩,⟨47,84,1,970368⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,12,186,145⟩,⟨48,25,160,971595⟩,⟨48,25,68,320912⟩,⟨48,27,66,2877⟩,⟨48,27,56,523757⟩,⟨48,27,46,648767⟩,⟨48,32,41,256743⟩,⟨48,72,1,550136⟩,⟨48,74,9,287804⟩,⟨48,74,7,657062⟩,⟨48,74,6,492344⟩,⟨48,74,4,1096889⟩,⟨48,74,2,836793⟩,⟨48,75,1,1813316⟩,⟨48,77,1,557529⟩,⟨48,79,1,1772376⟩,⟨48,82,1,743582⟩,⟨48,84,9,1231759⟩,⟨48,84,7,694366⟩,⟨48,84,4,763433⟩,⟨48,84,2,1037001⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,22,166,1024⟩,⟨49,32,146,2188⟩,⟨49,34,142,10699⟩,⟨49,44,122,679875⟩,⟨49,54,102,128848⟩,⟨49,54,38,68763⟩,⟨49,54,19,8444⟩,⟨49,74,18,92294⟩,⟨49,74,9,54430⟩,⟨49,74,8,1082519⟩,⟨49,74,2,2279582⟩,⟨49,74,1,1378525⟩,⟨49,77,5,178008⟩,⟨49,77,4,21452⟩,⟨49,78,3,572398⟩,⟨49,79,2,44330⟩,⟨49,79,1,787026⟩,⟨49,84,8,1106513⟩,⟨49,84,3,166161⟩,⟨49,84,2,2109297⟩,⟨49,84,1,751234⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,21,168,233133⟩,⟨50,31,148,889404⟩,⟨50,41,128,2140356⟩,⟨50,51,108,1304057⟩,⟨50,61,88,445192⟩,⟨50,71,68,446583⟩,⟨50,71,9,197295⟩,⟨50,71,8,2933047⟩,⟨50,72,7,680165⟩,⟨50,72,6,586563⟩,⟨50,73,5,211702⟩,⟨50,74,4,622492⟩,⟨50,74,3,624126⟩,⟨50,75,2,664890⟩,⟨50,75,1,668412⟩,⟨50,81,48,230607⟩,⟨50,81,9,99293⟩,⟨50,81,8,2430439⟩,⟨50,82,7,843722⟩,⟨50,82,1,283360⟩,⟨50,84,5,215690⟩,⟨50,84,4,311405⟩],[⟨51,22,166,1⟩,⟨51,52,106,1⟩,⟨51,52,39,297⟩,⟨51,52,29,39⟩,⟨51,54,27,69⟩,⟨51,62,19,91⟩,⟨51,64,17,380⟩,⟨51,72,9,12246⟩,⟨51,73,8,72620⟩,⟨51,74,7,201134⟩,⟨51,75,6,34768⟩,⟨51,75,3,237280⟩,⟨51,75,2,428850⟩,⟨51,76,1,21551⟩,⟨51,79,2,282556⟩,⟨51,79,1,275304⟩,⟨51,82,9,920⟩,⟨51,83,8,12630⟩,⟨51,84,7,7008⟩,⟨51,84,4,10679⟩],[⟨52,5,200,1⟩,⟨52,13,184,1⟩,⟨52,22,166,1⟩,⟨52,32,146,67⟩,⟨52,33,144,22474⟩,⟨52,35,140,109325⟩,⟨52,41,128,429085⟩,⟨52,52,106,13956⟩,⟨52,72,66,1322948⟩,⟨52,72,9,722860⟩,⟨52,72,7,549859⟩,⟨52,72,6,2953433⟩,⟨52,72,1,4718546⟩,⟨52,74,4,309829⟩,⟨52,74,2,2090015⟩,⟨52,74,1,46829⟩,⟨52,77,1,1112596⟩,⟨52,80,1,117700⟩,⟨52,82,46,618034⟩,⟨52,82,9,271487⟩,⟨52,82,7,564972⟩,⟨52,82,6,3409511⟩,⟨52,82,4,122164⟩,⟨52,82,1,2820812⟩,⟨52,84,2,1460596⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 46 78 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 78 46 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[4,0,1,0,0,2,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,1,1,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc8f56d1beccb592f.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.pass 46 78 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 46 78 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell21.Runs10.same 46 78 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 21 46 78 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def hg0b : List (List ℕ) := [[4,0,1,0,0,2,0],[2,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,1],[]]
private theorem geom0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See51e18e112a0730.valid
private theorem cents0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.pass 46 78 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 46 78 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell21.Runs10.same 46 78 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 21 46 78 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 46 78 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[2,0,2,1,0,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[],[3,1,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,2,0,0,1,1,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 46 78 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 46 78 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell21.Runs10.same 46 78 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 46 78 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[2,0,2,1,0,0,0,0,1,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[],[3,1,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,2,0,0,1,1,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 46 78 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 46 78 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell21.Runs10.same 46 78 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 21 46 78 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 46 78 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[2,3,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[5,1]]
private noncomputable def vg2aaa : List (List ℕ) := [[],[3,1,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,1,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.Sef7cfb61f2d3a2be.fees.valid (1/128) (5/256) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sef7cfb61f2d3a2be.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.Sef7cfb61f2d3a2be.fees.pass 46 78 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 46 78 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Cell21.Runs10.same 46 78 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[2,3,1,0,0,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[6,1,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[5,0,0,0,0,2,0]]
private noncomputable def vg2aab : List (List ℕ) := [[],[3,1,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,2,0,0,1,1,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,0],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S82dcb5da9de9be75.fees.valid (1/128) (5/256) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S82dcb5da9de9be75.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S82dcb5da9de9be75.fees.pass 46 78 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 46 78 (1/128) (5/256) r2aab := windowAt SqPack.T5.Cell21.Runs10.same 46 78 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 46 78 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[2,0,2,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2],[6,1,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[],[3,1,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,2,0,0,1,1,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.S95fa550fafcf4502.fees.valid (1/128) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S95fa550fafcf4502.valid
private theorem cents2ab : SqPack.T5.MidGeo11.S95fa550fafcf4502.fees.pass 46 78 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 46 78 (1/128) (5/256) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 46 78 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 46 78 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
private theorem f2a : Paid table 21 46 78 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[2,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,1,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0],[7]]
private noncomputable def vg2baa : List (List ℕ) := [[],[3,1,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,1,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S6ebb74e04abec74e.fees.valid (5/256) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6ebb74e04abec74e.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S6ebb74e04abec74e.fees.pass 46 78 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 46 78 (5/256) (1/32) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 46 78 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[2,3,1,0,0,0,0,1,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,2],[6,1,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[5,0,0,0,0,2,0]]
private noncomputable def vg2bab : List (List ℕ) := [[],[3,1,0,0,0,0,0,1,0,1,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,2,0,0,1,1,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,1],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S0e56b0de195c5403.fees.valid (5/256) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e56b0de195c5403.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S0e56b0de195c5403.fees.pass 46 78 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 46 78 (5/256) (1/32) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 46 78 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 46 78 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[2,3,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,2],[6,1,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[5,0,0,0,0,2,0,0]]
private noncomputable def vg2bb : List (List ℕ) := [[],[3,1,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,2,0,0,1,1,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,1,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S2dc07d6dd5b4b9c5.fees.valid (5/256) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2dc07d6dd5b4b9c5.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S2dc07d6dd5b4b9c5.fees.pass 46 78 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 46 78 (5/256) (1/32) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 46 78 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 46 78 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
private theorem f2b : Paid table 21 46 78 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 21 46 78 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[3,0,0,0,0,0,0,2,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 46 78 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 46 78 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell21.Runs10.same 46 78 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 46 78 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[4,0,1,0,0,2,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 46 78 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 46 78 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 46 78 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 46 78 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 46 78 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[2,3,1,0,0,0,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[3,1,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,2,0,0,1,1,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 46 78 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 46 78 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 46 78 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 46 78 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[2,3,1,0,0,0,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[3,1,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,1,1,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 46 78 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 46 78 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 46 78 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 46 78 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 46 78 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[]]
private theorem geom5aaa : SqPack.T5.MidGeo11.Se53f1591cffed456.fees.valid (1/128) (7/512) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se53f1591cffed456.valid
private theorem cents5aaa : SqPack.T5.MidGeo11.Se53f1591cffed456.fees.pass 46 78 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 46 78 (1/128) (7/512) r5aaa := windowAt SqPack.T5.Cell21.Runs10.same 46 78 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aab : List (List ℕ) := [[],[2,3,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0],[6,1,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[5,1,0,0,2,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[5,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,2,0,0,1,1,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,1],[]]
private theorem geom5aab : SqPack.T5.MidGeo11.S19f6c5f26eff931d.fees.valid (1/128) (7/512) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S19f6c5f26eff931d.valid
private theorem cents5aab : SqPack.T5.MidGeo11.S19f6c5f26eff931d.fees.pass 46 78 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 46 78 (1/128) (7/512) r5aab := windowAt SqPack.T5.Cell21.Runs10.same 46 78 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 46 78 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
private theorem f5aa : Paid table 21 46 78 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5aba : List (List ℕ) := [[],[2,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0]]
private noncomputable def vg5aba : List (List ℕ) := [[],[3,1,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0],[]]
private theorem geom5aba : SqPack.T5.MidGeo11.Sb73129c151ab70a8.fees.valid (7/512) (5/256) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb73129c151ab70a8.valid
private theorem cents5aba : SqPack.T5.MidGeo11.Sb73129c151ab70a8.fees.pass 46 78 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 46 78 (7/512) (5/256) r5aba := windowAt SqPack.T5.Cell21.Runs10.same 46 78 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5abb : List (List ℕ) := [[],[2,3,1,0,0,0,0,1],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0],[6,1,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[5,0,0,1,2,0]]
private noncomputable def vg5abb : List (List ℕ) := [[],[5,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0],[6,0,0,0,0,2,0,0,3,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,1],[]]
private theorem geom5abb : SqPack.T5.MidGeo11.Sf67fa9ed8a797662.fees.valid (7/512) (5/256) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf67fa9ed8a797662.valid
private theorem cents5abb : SqPack.T5.MidGeo11.Sf67fa9ed8a797662.fees.pass 46 78 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
private theorem g5abb : At table 46 78 (7/512) (5/256) r5abb := windowAt SqPack.T5.Cell21.Runs10.same 46 78 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
private theorem g5ab : At table 46 78 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem f5ab : Paid table 21 46 78 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 21 46 78 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5baa : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5baa : List (List ℕ) := [[],[3,1,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,1,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,1,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0],[]]
private theorem geom5baa : SqPack.T5.MidGeo11.Sce41d5b479b0baaf.fees.valid (5/256) (1/32) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sce41d5b479b0baaf.valid
private theorem cents5baa : SqPack.T5.MidGeo11.Sce41d5b479b0baaf.fees.pass 46 78 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 46 78 (5/256) (1/32) r5baa := windowAt SqPack.T5.Cell21.Runs10.same 46 78 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5bab : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,4]]
private noncomputable def vg5bab : List (List ℕ) := [[],[3,1,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0],[]]
private theorem geom5bab : SqPack.T5.MidGeo11.Sfbba27947d27e54d.fees.valid (5/256) (1/32) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfbba27947d27e54d.valid
private theorem cents5bab : SqPack.T5.MidGeo11.Sfbba27947d27e54d.fees.pass 46 78 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 46 78 (5/256) (1/32) r5bab := windowAt SqPack.T5.Cell21.Runs10.same 46 78 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem g5ba : At table 46 78 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def hg5bb : List (List ℕ) := [[],[2,3,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[5,0,0,0,0,2,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[3,1,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,2,0,0,1,1,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sab9337ed3bf108f6.valid
private theorem cents5bb : SqPack.T5.MidGeo11.Sab9337ed3bf108f6.fees.pass 46 78 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 46 78 (5/256) (1/32) r5bb := windowAt SqPack.T5.Cell21.Runs10.same 46 78 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem g5b : At table 46 78 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem f5b : Paid table 21 46 78 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 46 78 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def hg6aa : List (List ℕ) := [[4,0,1,1,2,0],[2,3,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[3,1,0,0,0,0,0,1,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,1,1,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0],[6,1,0,0,0]]
private theorem geom6aa : SqPack.T5.MidGeo11.S0603584b9f4cd841.fees.valid (1/128) (7/512) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0603584b9f4cd841.valid
private theorem cents6aa : SqPack.T5.MidGeo11.S0603584b9f4cd841.fees.pass 46 78 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 46 78 (1/128) (7/512) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 46 78 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private theorem f6aa : Paid table 21 46 78 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def hg6ab : List (List ℕ) := [[4,0,1,1,2,0],[2,3,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[3,1,0,0,0,0,0,1,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,1,1,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0],[6,1,0,0,0]]
private theorem geom6ab : SqPack.T5.MidGeo11.S88fd27aa4f5233b9.fees.valid (7/512) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S88fd27aa4f5233b9.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S88fd27aa4f5233b9.fees.pass 46 78 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 46 78 (7/512) (5/256) r6ab := windowAt SqPack.T5.Cell21.Runs10.same 46 78 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem f6ab : Paid table 21 46 78 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 21 46 78 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def hg6ba : List (List ℕ) := [[4,0,3,6],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[6,1,0,0,0]]
private theorem geom6ba : SqPack.T5.MidGeo11.Sd8f3d4c174b5b53b.fees.valid (5/256) (13/512) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f3d4c174b5b53b.valid
private theorem cents6ba : SqPack.T5.MidGeo11.Sd8f3d4c174b5b53b.fees.pass 46 78 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 46 78 (5/256) (13/512) r6ba := windowAt SqPack.T5.Cell21.Runs10.same 46 78 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private theorem f6ba : Paid table 21 46 78 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def hg6bb : List (List ℕ) := [[4,0,1,0,0,2,0],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[3,1,0,0,0,0,0,1,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[6,1,0,0,0]]
private theorem geom6bb : SqPack.T5.MidGeo11.Scb20704c3b81e891.fees.valid (13/512) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb20704c3b81e891.valid
private theorem cents6bb : SqPack.T5.MidGeo11.Scb20704c3b81e891.fees.pass 46 78 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 46 78 (13/512) (1/32) r6bb := windowAt SqPack.T5.Cell21.Runs10.same 46 78 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem f6bb : Paid table 21 46 78 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 21 46 78 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 46 78 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[8,0,0,0,2]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 46 78 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 46 78 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell21.Runs10.same 46 78 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 46 78 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[8,0,0,0,2]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 46 78 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 46 78 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 46 78 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 46 78 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 46 78 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,3,0,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[8,0,1,2]]
private theorem geom8aa : SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.fees.valid (1/128) (5/256) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.valid
private theorem cents8aa : SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.fees.pass 46 78 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 46 78 (1/128) (5/256) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 46 78 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[2,3,1,0,0,0,0,1,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[3,1,0,0,0,0,3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,1,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0],[8,0,1,2]]
private theorem geom8ab : SqPack.T5.MidGeo11.S2abd6a50b2d2e0fe.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2abd6a50b2d2e0fe.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S2abd6a50b2d2e0fe.fees.pass 46 78 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 46 78 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 46 78 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 46 78 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
private theorem f8a : Paid table 21 46 78 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def hg8ba : List (List ℕ) := [[],[2,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,1,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,1,0],[8,0,0,0,2]]
private theorem geom8ba : SqPack.T5.MidGeo11.S066fa94cf7d38a97.fees.valid (5/256) (1/32) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S066fa94cf7d38a97.valid
private theorem cents8ba : SqPack.T5.MidGeo11.S066fa94cf7d38a97.fees.pass 46 78 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 46 78 (5/256) (1/32) r8ba := windowAt SqPack.T5.Cell21.Runs10.same 46 78 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[2,3,1,0,0,0,0,1,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,1],[5,0,0,0,0,1,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[3,1,0,0,0,0,3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,2,0,0,1,1,0,0,0],[3,0,1,3,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,1,1,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,1,0],[8,0,1,2]]
private theorem geom8bb : SqPack.T5.MidGeo11.S29cc9b9365ac0c06.fees.valid (5/256) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S29cc9b9365ac0c06.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S29cc9b9365ac0c06.fees.pass 46 78 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 46 78 (5/256) (1/32) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 46 78 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 46 78 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
private theorem f8b : Paid table 21 46 78 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 46 78 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 46 78 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 46 78 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut46N78B1
