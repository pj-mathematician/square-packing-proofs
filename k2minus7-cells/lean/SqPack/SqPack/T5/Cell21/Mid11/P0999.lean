import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P005
import SqPack.T5.MidGeo11.P019
import SqPack.T5.MidGeo11.P027
import SqPack.T5.MidGeo11.P046
import SqPack.T5.MidGeo11.P091
import SqPack.T5.MidGeo11.P092
import SqPack.T5.MidGeo11.P093
import SqPack.T5.MidGeo11.P106
import SqPack.T5.MidGeo11.P125
import SqPack.T5.MidGeo11.P141
import SqPack.T5.MidGeo11.P146
import SqPack.T5.MidGeo11.P160
import SqPack.T5.MidGeo11.P171
import SqPack.T5.MidGeo11.P174
import SqPack.T5.MidGeo11.P178
import SqPack.T5.MidGeo11.P188
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P202
import SqPack.T5.MidGeo11.P220
import SqPack.T5.MidGeo11.P237
import SqPack.T5.MidGeo11.P243
import SqPack.T5.MidGeo11.P254
import SqPack.T5.MidGeo11.P255
import SqPack.T5.MidGeo11.P276
import SqPack.T5.MidGeo11.P280
import SqPack.T5.MidGeo11.P296
import SqPack.T5.MidGeo11.P305
import SqPack.T5.MidGeo11.P310
import SqPack.T5.MidGeo11.P311
import SqPack.T5.MidGeo11.P364
import SqPack.T5.MidGeo11.P365
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P376
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P407
import SqPack.T5.MidGeo11.P414
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut44N76B0
private noncomputable def hw : List (List GridLayer) := [[⟨71,22,166,1⟩,⟨71,32,9,11⟩,⟨71,36,5,32⟩,⟨71,36,4,201483⟩,⟨71,37,3,914659⟩,⟨71,39,1,5350568⟩,⟨71,42,19,1⟩,⟨71,42,9,29⟩,⟨71,42,8,537⟩,⟨71,42,1,182788⟩,⟨71,44,6,40886⟩,⟨71,44,1,1253105⟩,⟨71,46,4,380802⟩,⟨71,47,3,771209⟩,⟨71,47,1,262769⟩,⟨71,49,1,1472682⟩],[⟨72,4,202,1⟩,⟨72,5,200,1⟩,⟨72,22,166,6⟩,⟨72,32,146,136152⟩,⟨72,34,142,96419⟩,⟨72,35,140,458056⟩,⟨72,37,136,629689⟩,⟨72,37,14,119016⟩,⟨72,37,3,3755293⟩,⟨72,39,1,2942271⟩,⟨72,41,10,408733⟩,⟨72,42,9,922419⟩,⟨72,42,8,282838⟩,⟨72,42,4,621194⟩,⟨72,42,1,176005⟩,⟨72,44,2,502433⟩,⟨72,45,1,3471162⟩,⟨72,47,3,3307433⟩,⟨72,47,2,225968⟩,⟨72,47,1,1455361⟩],[⟨73,4,202,1⟩,⟨73,5,200,1⟩,⟨73,13,184,41⟩,⟨73,14,182,4642⟩,⟨73,23,164,1651020⟩,⟨73,24,162,1044882⟩,⟨73,24,38,6044⟩,⟨73,32,30,244685⟩,⟨73,32,20,30541⟩,⟨73,33,19,489684⟩,⟨73,33,8,268752⟩,⟨73,34,7,1040067⟩,⟨73,34,6,247697⟩,⟨73,35,5,96297⟩,⟨73,36,4,395058⟩,⟨73,37,3,259190⟩,⟨73,38,2,4005477⟩,⟨73,38,1,706014⟩,⟨73,42,10,77664⟩,⟨73,42,1,220281⟩,⟨73,44,8,594599⟩,⟨73,44,7,674764⟩,⟨73,44,6,1033123⟩,⟨73,44,3,319871⟩,⟨73,44,1,639474⟩,⟨73,46,1,601976⟩,⟨73,48,2,2893701⟩,⟨73,48,1,582823⟩],[⟨74,3,204,1⟩,⟨74,6,198,1⟩,⟨74,13,184,89142⟩,⟨74,13,29,311615⟩,⟨74,22,20,74821⟩,⟨74,22,19,95336⟩,⟨74,22,18,210914⟩,⟨74,33,7,2170830⟩,⟨74,34,6,1725632⟩,⟨74,37,3,351996⟩,⟨74,38,2,3002696⟩,⟨74,38,1,1678401⟩,⟨74,43,124,690592⟩,⟨74,43,57,17042⟩,⟨74,43,27,142193⟩,⟨74,43,17,120488⟩,⟨74,43,7,426359⟩,⟨74,44,6,3032799⟩,⟨74,44,2,1156747⟩,⟨74,44,1,147375⟩,⟨74,47,3,1020715⟩,⟨74,48,2,1933086⟩,⟨74,48,1,2084000⟩],[⟨75,2,206,1⟩,⟨75,13,184,4⟩,⟨75,32,146,468069⟩,⟨75,33,144,557474⟩,⟨75,34,142,401826⟩,⟨75,34,9,937891⟩,⟨75,34,8,22853⟩,⟨75,34,7,1512653⟩,⟨75,34,6,563691⟩,⟨75,35,5,316467⟩,⟨75,37,3,1830113⟩,⟨75,38,2,1820203⟩,⟨75,39,1,171103⟩,⟨75,44,122,36695⟩,⟨75,44,36,87196⟩,⟨75,44,9,129650⟩,⟨75,44,7,384462⟩,⟨75,44,6,944455⟩,⟨75,44,2,2073830⟩,⟨75,44,1,355374⟩,⟨75,47,3,400712⟩,⟨75,48,2,3552727⟩,⟨75,49,1,371573⟩],[⟨76,3,204,1⟩,⟨76,6,198,3⟩,⟨76,13,184,12952⟩,⟨76,34,142,95228⟩,⟨76,34,9,809914⟩,⟨76,34,7,301278⟩,⟨76,34,6,3664842⟩,⟨76,37,3,1137271⟩,⟨76,38,2,2478511⟩,⟨76,39,1,793039⟩,⟨76,42,1,827418⟩,⟨76,44,122,1276374⟩,⟨76,44,6,1999434⟩,⟨76,44,1,1182071⟩,⟨76,46,4,85377⟩,⟨76,47,3,1745914⟩,⟨76,48,2,1335237⟩,⟨76,49,1,873383⟩],[⟨77,4,202,1⟩,⟨77,5,200,48⟩,⟨77,23,164,4631⟩,⟨77,33,144,930866⟩,⟨77,34,142,70886⟩,⟨77,34,8,211658⟩,⟨77,34,7,795875⟩,⟨77,34,6,3057015⟩,⟨77,36,4,2008790⟩,⟨77,37,3,65423⟩,⟨77,38,2,2715011⟩,⟨77,39,1,1042006⟩,⟨77,43,124,467669⟩,⟨77,43,17,114882⟩,⟨77,44,16,354957⟩,⟨77,44,8,592474⟩,⟨77,44,7,79602⟩,⟨77,44,6,99601⟩,⟨77,45,5,2358824⟩,⟨77,45,2,4952⟩,⟨77,46,1,417575⟩,⟨77,48,2,2249896⟩,⟨77,49,1,319452⟩],[⟨78,4,202,1⟩,⟨78,5,200,441⟩,⟨78,15,180,444⟩,⟨78,25,160,744879⟩,⟨78,33,144,253295⟩,⟨78,34,142,723342⟩,⟨78,35,140,515764⟩,⟨78,35,48,180832⟩,⟨78,35,16,94043⟩,⟨78,35,8,364195⟩,⟨78,37,6,290093⟩,⟨78,37,4,28697⟩,⟨78,37,3,2698388⟩,⟨78,39,1,4344237⟩,⟨78,42,1,228083⟩,⟨78,44,7,464067⟩,⟨78,45,6,489709⟩,⟨78,45,5,553225⟩,⟨78,45,1,3191259⟩,⟨78,47,3,1596324⟩,⟨78,47,1,2562061⟩,⟨78,49,1,2501663⟩],[⟨79,22,166,61⟩,⟨79,32,146,778⟩,⟨79,32,11,2053⟩,⟨79,34,9,116019⟩,⟨79,34,7,179768⟩,⟨79,35,6,77478⟩,⟨79,35,5,325657⟩,⟨79,37,3,1351779⟩,⟨79,38,2,595414⟩,⟨79,39,1,2470732⟩,⟨79,42,1,552052⟩,⟨79,44,122,55979⟩,⟨79,44,9,347172⟩,⟨79,44,7,280060⟩,⟨79,44,1,2462426⟩,⟨79,46,5,78101⟩,⟨79,46,4,637156⟩,⟨79,47,3,926653⟩,⟨79,47,1,263384⟩,⟨79,49,1,1285457⟩],[⟨80,2,206,921⟩,⟨80,3,204,1118848⟩,⟨80,31,148,680068⟩,⟨80,31,9,9327849⟩,⟨80,32,8,1469751⟩,⟨80,32,7,516916⟩,⟨80,41,128,1373369⟩,⟨80,41,9,6144869⟩,⟨80,42,8,2223387⟩,⟨80,42,6,3644740⟩,⟨80,43,5,2149440⟩,⟨80,43,4,250244⟩,⟨80,44,3,5736856⟩,⟨80,44,1,830517⟩,⟨80,46,1,2727047⟩,⟨80,49,1,201162⟩],[⟨81,22,166,1⟩,⟨81,32,19,1⟩,⟨81,32,9,10⟩,⟨81,32,8,5⟩,⟨81,36,4,128258⟩,⟨81,37,3,1149389⟩,⟨81,39,1,5399915⟩,⟨81,42,9,9⟩,⟨81,42,8,725⟩,⟨81,42,1,178725⟩,⟨81,44,6,299446⟩,⟨81,44,2,22167⟩,⟨81,44,1,490666⟩,⟨81,47,3,1411468⟩,⟨81,47,1,28830⟩,⟨81,49,1,2156273⟩],[⟨82,4,202,1⟩,⟨82,5,200,2⟩,⟨82,22,166,173⟩,⟨82,23,164,18⟩,⟨82,27,156,6398⟩,⟨82,32,146,36989⟩,⟨82,34,142,390889⟩,⟨82,35,140,825305⟩,⟨82,37,136,515309⟩,⟨82,37,3,4236769⟩,⟨82,39,1,2824583⟩,⟨82,41,128,158659⟩,⟨82,41,10,14666⟩,⟨82,42,9,877662⟩,⟨82,42,8,286573⟩,⟨82,42,4,171799⟩,⟨82,42,1,832141⟩,⟨82,44,2,370853⟩,⟨82,45,1,4099462⟩,⟨82,47,3,4107801⟩,⟨82,47,2,223⟩,⟨82,47,1,1764381⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,22,166,16995⟩,⟨39,27,156,162403⟩,⟨39,34,142,828425⟩,⟨39,37,136,186707⟩,⟨39,42,126,371705⟩,⟨39,47,116,225968⟩,⟨39,53,104,54114⟩,⟨39,53,29,103890⟩,⟨39,69,13,98597⟩,⟨39,69,3,877051⟩,⟨39,69,2,849401⟩,⟨39,73,9,44095⟩,⟨39,73,5,43488⟩,⟨39,73,3,360786⟩,⟨39,74,2,2021108⟩,⟨39,74,1,1408025⟩,⟨39,77,1,419974⟩,⟨39,79,3,703193⟩,⟨39,79,2,1894937⟩,⟨39,79,1,908096⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,31,148,1952645⟩,⟨40,41,128,1637575⟩,⟨40,51,108,852962⟩,⟨40,61,88,422099⟩,⟨40,71,68,333896⟩,⟨40,71,9,136260⟩,⟨40,71,8,2127327⟩,⟨40,72,7,1299728⟩,⟨40,72,6,741528⟩,⟨40,72,5,94965⟩,⟨40,73,4,869734⟩,⟨40,74,3,111920⟩,⟨40,75,2,273848⟩,⟨40,75,1,571828⟩,⟨40,81,48,280034⟩,⟨40,81,9,7537⟩,⟨40,81,8,1550819⟩,⟨40,82,7,1057816⟩,⟨40,82,6,722347⟩],[⟨41,22,166,1⟩,⟨41,32,146,1⟩,⟨41,62,9,2643⟩,⟨41,64,7,428722⟩,⟨41,69,2,122642⟩,⟨41,70,1,196951⟩,⟨41,72,9,57⟩,⟨41,73,8,4727⟩,⟨41,74,7,15677⟩,⟨41,74,4,510669⟩,⟨41,75,3,151965⟩,⟨41,75,1,183859⟩,⟨41,77,1,11223⟩,⟨41,79,2,364719⟩,⟨41,79,1,220205⟩,⟨41,82,9,914⟩,⟨41,82,6,4563⟩,⟨41,82,1,40700⟩],[⟨42,13,184,1⟩,⟨42,22,166,1⟩,⟨42,32,146,447⟩,⟨42,33,144,29112⟩,⟨42,33,48,16716⟩,⟨42,33,38,41063⟩,⟨42,41,30,132470⟩,⟨42,52,19,20721⟩,⟨42,59,12,38379⟩,⟨42,62,9,599152⟩,⟨42,69,2,148852⟩,⟨42,70,1,580579⟩,⟨42,72,9,568634⟩,⟨42,72,7,361623⟩,⟨42,72,6,3417666⟩,⟨42,73,5,625755⟩,⟨42,73,4,233117⟩,⟨42,73,2,584179⟩,⟨42,73,1,222004⟩,⟨42,76,1,645087⟩,⟨42,80,1,742143⟩,⟨42,82,46,33123⟩,⟨42,82,9,398328⟩,⟨42,82,7,168512⟩,⟨42,82,6,2835487⟩],[⟨43,5,200,1⟩,⟨43,13,184,1⟩,⟨43,14,182,11⟩,⟨43,24,162,977539⟩,⟨43,31,148,2378405⟩,⟨43,33,144,664737⟩,⟨43,41,128,635980⟩,⟨43,43,124,72011⟩,⟨43,51,108,350335⟩,⟨43,61,88,1223976⟩,⟨43,62,86,276916⟩,⟨43,70,70,121933⟩,⟨43,71,68,418805⟩,⟨43,71,8,902397⟩,⟨43,72,7,1046103⟩,⟨43,73,6,254745⟩,⟨43,74,5,2813802⟩,⟨43,74,2,251843⟩,⟨43,75,1,755⟩,⟨43,77,2,919416⟩,⟨43,77,1,3226080⟩,⟨43,80,50,812533⟩,⟨43,81,48,254149⟩,⟨43,81,9,173300⟩,⟨43,81,8,1490767⟩,⟨43,82,7,226007⟩,⟨43,82,1,1306903⟩],[⟨44,6,198,1⟩,⟨44,13,184,6⟩,⟨44,14,182,4⟩,⟨44,14,66,16⟩,⟨44,16,64,170⟩,⟨44,71,9,11243⟩,⟨44,72,8,1450438⟩,⟨44,72,7,640606⟩,⟨44,72,6,1107868⟩,⟨44,73,5,2908802⟩,⟨44,73,4,302232⟩,⟨44,74,3,101840⟩,⟨44,75,2,3029502⟩,⟨44,76,1,609493⟩,⟨44,81,48,1⟩,⟨44,81,19,5⟩,⟨44,81,9,335029⟩,⟨44,81,8,225297⟩,⟨44,82,7,838300⟩,⟨44,82,6,1745897⟩],[⟨45,3,204,1⟩,⟨45,13,184,4⟩,⟨45,61,88,5⟩,⟨45,71,68,200713⟩,⟨45,71,9,1013637⟩,⟨45,71,8,641860⟩,⟨45,72,7,1443935⟩,⟨45,72,6,1070452⟩,⟨45,73,5,1446011⟩,⟨45,74,4,917576⟩,⟨45,74,3,261303⟩,⟨45,74,2,3160308⟩,⟨45,75,1,381771⟩,⟨45,81,48,546575⟩,⟨45,81,19,184926⟩,⟨45,81,18,73680⟩,⟨45,81,9,276241⟩,⟨45,81,8,1027662⟩,⟨45,82,7,848670⟩,⟨45,82,6,1996097⟩],[⟨46,3,204,1⟩,⟨46,5,200,1⟩,⟨46,13,184,1⟩,⟨46,13,67,1⟩,⟨46,71,9,48896⟩,⟨46,71,8,911848⟩,⟨46,72,7,1056493⟩,⟨46,72,6,2112196⟩,⟨46,73,5,229718⟩,⟨46,73,3,1580961⟩,⟨46,74,2,270496⟩,⟨46,74,1,217936⟩,⟨46,77,1,1218763⟩,⟨46,81,9,3395⟩,⟨46,81,8,1249677⟩,⟨46,82,7,649564⟩,⟨46,82,6,2637079⟩,⟨46,82,4,754022⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,22,166,7⟩,⟨47,24,162,15496⟩,⟨47,34,142,356216⟩,⟨47,61,88,240549⟩,⟨47,71,68,728258⟩,⟨47,71,9,1292190⟩,⟨47,71,8,2098799⟩,⟨47,71,2,590702⟩,⟨47,72,1,650407⟩,⟨47,74,5,234595⟩,⟨47,74,2,1630058⟩,⟨47,74,1,1048086⟩,⟨47,77,2,65063⟩,⟨47,77,1,296820⟩,⟨47,81,48,8058⟩,⟨47,81,9,867982⟩,⟨47,81,8,2100383⟩,⟨47,81,2,185220⟩,⟨47,82,1,661588⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,12,186,145⟩,⟨48,25,160,971595⟩,⟨48,25,68,320912⟩,⟨48,27,66,2877⟩,⟨48,27,56,523757⟩,⟨48,27,46,648767⟩,⟨48,32,41,256743⟩,⟨48,32,39,58330⟩,⟨48,64,7,418647⟩,⟨48,72,1,550136⟩,⟨48,74,9,287804⟩,⟨48,74,7,657062⟩,⟨48,74,6,492344⟩,⟨48,74,4,1096889⟩,⟨48,74,2,836793⟩,⟨48,75,1,1813316⟩,⟨48,77,1,557529⟩,⟨48,79,1,1772376⟩,⟨48,82,1,743582⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,22,166,1024⟩,⟨49,32,146,2188⟩,⟨49,34,142,10699⟩,⟨49,44,122,679875⟩,⟨49,54,102,128848⟩,⟨49,54,38,68763⟩,⟨49,54,19,8444⟩,⟨49,54,18,68640⟩,⟨49,64,8,707430⟩,⟨49,67,5,378265⟩,⟨49,68,4,211224⟩,⟨49,68,3,352789⟩,⟨49,74,18,92294⟩,⟨49,74,9,54430⟩,⟨49,74,8,1082519⟩,⟨49,74,2,2279582⟩,⟨49,74,1,1378525⟩,⟨49,77,5,178008⟩,⟨49,77,4,21452⟩,⟨49,78,3,572398⟩,⟨49,79,2,44330⟩,⟨49,79,1,787026⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,21,168,233133⟩,⟨50,31,148,889404⟩,⟨50,41,128,2140356⟩,⟨50,51,108,1304057⟩,⟨50,61,88,445192⟩,⟨50,71,68,446583⟩,⟨50,71,9,197295⟩,⟨50,71,8,2933047⟩,⟨50,72,7,680165⟩,⟨50,72,6,586563⟩,⟨50,73,5,211702⟩,⟨50,74,4,622492⟩,⟨50,74,3,624126⟩,⟨50,75,2,664890⟩,⟨50,75,1,668412⟩,⟨50,81,48,230607⟩,⟨50,81,9,99293⟩,⟨50,81,8,2430439⟩,⟨50,82,7,843722⟩,⟨50,82,1,283360⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 44 76 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 76 44 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,2,1,1,1,0,0,0,0,0,0,0],[2,0,3,0,0,0,1,1,0,0,0,0,1,0,0],[2,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[3,0,1,0,0,0,0,1,0,0,1,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[10,1,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[5,1,12,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,2],[12,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,1],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 44 76 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 44 76 0 (1/128) r0 := windowAt SqPack.T5.Cell21.Runs10.same 44 76 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 44 76 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,1,1,0,0,4,1,1,0,0,0,0,0,0,0],[2,0,3,0,1,1,1,0,0,0,0,1,0,0],[2,0,0,0,1,0,1,0,2,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0],[3,3,0,0,0,1,0,0,1,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,3,1,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[5,15],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2],[9,0,2],[12,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[6,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,3],[4,0,0,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,0,0,3,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 44 76 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 44 76 0 (1/128) r1 := windowAt SqPack.T5.Cell21.Runs10.same 44 76 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 44 76 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[2,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,1,0],[7,5,5]]
private noncomputable def vg2 : List (List ℕ) := [[4,0,0,0,0,1,0,8],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,1,0],[3,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,1],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.pass 44 76 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 44 76 0 (1/128) r2 := windowAt SqPack.T5.Cell21.Runs10.same 44 76 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 44 76 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,1,1,0,0,4,1,1,0,0,0,0,0,0,0],[2,0,3,0,1,1,1,0,0,0,0,1,0,0],[2,0,0,0,1,2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,1,0,1],[1,0,0,2,0,0,0,0,0,0,0,0],[10,2,1],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,2],[12,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,1,1],[]]
private theorem geom3a : SqPack.T5.MidGeo11.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S542f30247f716089.valid
private theorem cents3a : SqPack.T5.MidGeo11.S542f30247f716089.fees.pass 44 76 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 44 76 0 (1/4096) r3a := windowAt SqPack.T5.Cell21.Runs10.same 44 76 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 44 76 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def hg3ba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,1,1,0,0,4,1,1,0,0,0,0,0,0,0],[2,0,3,0,1,1,1,0,0,0,0,1,0,0],[2,0,0,0,1,2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,1],[1,0,0,2,0,0,0,0,0,0,0,0],[10,2,1],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,2],[12,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,1,1],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.Sb4d9836c16f140c2.fees.valid (1/4096) (1/1024) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb4d9836c16f140c2.valid
private theorem cents3ba : SqPack.T5.MidGeo11.Sb4d9836c16f140c2.fees.pass 44 76 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 44 76 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Cell21.Runs10.same 44 76 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 21 44 76 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bba : Panel := relative .middle .left 0 0
private noncomputable def hg3bba : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,4,1,1,0,0,0,0,0,0,0],[2,0,3,2,1,1,0,0,0,0,1,0,0],[2,0,0,0,1,2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,1],[1,0,0,0,1,0,0,0,0,0,0,0,0],[10,2,1],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,2],[12,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,1,1],[]]
private theorem geom3bba : SqPack.T5.MidGeo11.Sdcb5659d5249e4e4.fees.valid (1/1024) (1/512) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdcb5659d5249e4e4.valid
private theorem cents3bba : SqPack.T5.MidGeo11.Sdcb5659d5249e4e4.fees.pass 44 76 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 44 76 (1/1024) (1/512) r3bba := windowAt SqPack.T5.Cell21.Runs10.same 44 76 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private theorem f3bba : Paid table 21 44 76 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
private noncomputable def r3bbb : Panel := relative .middle .left 0 0
private noncomputable def hg3bbb : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,2,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1],[]]
private noncomputable def vg3bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[3,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbb : SqPack.T5.MidGeo11.S38542eea5a0b9cce.fees.valid (1/512) (1/128) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S38542eea5a0b9cce.valid
private theorem cents3bbb : SqPack.T5.MidGeo11.S38542eea5a0b9cce.fees.pass 44 76 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
private theorem g3bbb : At table 44 76 (1/512) (1/128) r3bbb := windowAt SqPack.T5.Cell21.Runs10.same 44 76 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
private theorem f3bbb : Paid table 21 44 76 .middle .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbb
private theorem f3bb : Paid table 21 44 76 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
private theorem f3b : Paid table 21 44 76 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 44 76 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,1,1,0,0,4,1,1,0,0,0,0,0,0,0],[2,0,3,2,1,1,0,0,0,0,1,0,0],[2,0,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,1,0,1],[1,0,0,2,0,0,0,0,0,0,0,0],[6,3,1,0,1],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,0,2],[12,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[6,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,0,0,3,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,3,0,0,0,0,0,1,1],[]]
private theorem geom4a : SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.valid
private theorem cents4a : SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.fees.pass 44 76 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 44 76 0 (1/4096) r4a := windowAt SqPack.T5.Cell21.Runs10.same 44 76 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 44 76 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4ba : Panel := relative .middle .middle 0 0
private noncomputable def hg4ba : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[4,0,1,1,0,0,4,1,1,0,0,0,0,0,0,0],[2,0,3,2,1,1,0,0,0,0,1,0,0],[2,0,0,0,1,2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,1,0,1],[1,0,0,0,1,0,0,0,0,0,0,0,0],[6,3,1,0,1],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,0,2],[12,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[6,0,0,0,0,1,0,2],[3,0,0,0,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,0,0,3,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,2,0,0,0,0,0,1,1],[]]
private theorem geom4ba : SqPack.T5.MidGeo11.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sefacea7d085e9ac2.valid
private theorem cents4ba : SqPack.T5.MidGeo11.Sefacea7d085e9ac2.fees.pass 44 76 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 44 76 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Cell21.Runs10.same 44 76 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 21 44 76 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bb : Panel := relative .middle .middle 0 0
private noncomputable def hg4bb : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,1],[]]
private noncomputable def vg4bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,1,0],[3,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4bb : SqPack.T5.MidGeo11.S100b826bc6224ff6.fees.valid (1/1024) (1/128) r4bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S100b826bc6224ff6.valid
private theorem cents4bb : SqPack.T5.MidGeo11.S100b826bc6224ff6.fees.pass 44 76 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
private theorem g4bb : At table 44 76 (1/1024) (1/128) r4bb := windowAt SqPack.T5.Cell21.Runs10.same 44 76 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
private theorem f4bb : Paid table 21 44 76 .middle .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bb
private theorem f4b : Paid table 21 44 76 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 21 44 76 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,1,1,0,0,4,1,1,0,0,0,0,0,0,0],[2,0,3,2,1,1,0,0,0,0,1,0,0],[2,0,0,0,1,2,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,1,0,1],[1,0,0,2,0,0,0,0,0,0,0,0],[6,3,1,0,1],[6,0,0,4,0,4]]
private noncomputable def vg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,0,2],[12,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[6,0,0,0,0,1,0,2],[3,0,0,0,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,0,0,3,0],[3,0,1,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,1],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S77649c383eeae562.fees.valid 0 (1/4096) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S77649c383eeae562.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S77649c383eeae562.fees.pass 44 76 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 44 76 0 (1/4096) r5aa := windowAt SqPack.T5.Cell21.Runs10.same 44 76 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,4,1,1,0,0,0,0,0,0,0],[2,0,3,0,1,1,1,0,0,0,0,1,0,0],[2,0,0,0,1,2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,1],[1,0,0,2,0,0,0,0,0,0,0,0],[6,3,1,0,1],[6,0,0,2,1,0,2,1,1]]
private noncomputable def vg5ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,0,2],[3,8,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[6,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,1,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,1],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S1b793458087dcf6d.fees.valid 0 (1/4096) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1b793458087dcf6d.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S1b793458087dcf6d.fees.pass 44 76 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 44 76 0 (1/4096) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 44 76 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 44 76 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
private theorem f5a : Paid table 21 44 76 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5baa : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,1,1,0,0,4,1,1,0,0,0,0,0,0,0],[2,0,3,2,1,1,0,0,0,0,1,0,0],[2,0,0,0,1,2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,1],[1,0,0,2,0,0,0,0,0,0,0,0],[6,3,1,0,1],[6,0,0,4,5]]
private noncomputable def vg5baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[9,0,2],[12,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[6,0,0,0,0,1,0,2],[3,0,0,0,0,0,0,0,0,0,0,3],[4,0,0,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,0,0,3,0],[3,0,1,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,1],[]]
private theorem geom5baa : SqPack.T5.MidGeo11.S6acf7c3156c503d3.fees.valid (1/4096) (1/1024) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6acf7c3156c503d3.valid
private theorem cents5baa : SqPack.T5.MidGeo11.S6acf7c3156c503d3.fees.pass 44 76 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 44 76 (1/4096) (1/1024) r5baa := windowAt SqPack.T5.Cell21.Runs10.same 44 76 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5bab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,1,0,0,0,0,4,1,1,0,0,0,0,0,0,0],[2,0,3,0,1,1,1,0,0,0,0,1,0,0],[2,0,0,0,1,2,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,1],[1,0,0,2,0,0,0,0,0,0,0,0],[6,3,1,0,1],[6,0,0,2,1,0,2,1,1]]
private noncomputable def vg5bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,2],[3,8,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[6,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,1,0,3,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,1],[]]
private theorem geom5bab : SqPack.T5.MidGeo11.S36efbba70aa72102.fees.valid (1/4096) (1/1024) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S36efbba70aa72102.valid
private theorem cents5bab : SqPack.T5.MidGeo11.S36efbba70aa72102.fees.pass 44 76 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 44 76 (1/4096) (1/1024) r5bab := windowAt SqPack.T5.Cell21.Runs10.same 44 76 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem g5ba : At table 44 76 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
private theorem f5ba : Paid table 21 44 76 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bba : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,1],[6,0,0,4,5]]
private noncomputable def vg5bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,1,0],[3,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bba : SqPack.T5.MidGeo11.S7080272a21606934.fees.valid (1/1024) (1/128) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7080272a21606934.valid
private theorem cents5bba : SqPack.T5.MidGeo11.S7080272a21606934.fees.pass 44 76 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 44 76 (1/1024) (1/128) r5bba := windowAt SqPack.T5.Cell21.Runs10.same 44 76 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bbb : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,1,1,1]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,1,0],[3,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bbb : SqPack.T5.MidGeo11.S8ca03ada1d2597a4.fees.valid (1/1024) (1/128) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8ca03ada1d2597a4.valid
private theorem cents5bbb : SqPack.T5.MidGeo11.S8ca03ada1d2597a4.fees.pass 44 76 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 44 76 (1/1024) (1/128) r5bbb := windowAt SqPack.T5.Cell21.Runs10.same 44 76 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem g5bb : At table 44 76 (1/1024) (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem f5bb : Paid table 21 44 76 .middle .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 21 44 76 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 21 44 76 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[10,2,1],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[3,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,1,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6a : SqPack.T5.MidGeo11.S71628a26e8e913e4.fees.valid 0 (1/4096) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S71628a26e8e913e4.valid
private theorem cents6a : SqPack.T5.MidGeo11.S71628a26e8e913e4.fees.pass 44 76 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 44 76 0 (1/4096) r6a := windowAt SqPack.T5.Cell21.Runs10.same 44 76 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 21 44 76 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def hg6ba : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[10,2,1],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[3,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6ba : SqPack.T5.MidGeo11.S6836fbc23f2a6254.fees.valid (1/4096) (1/1024) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6836fbc23f2a6254.valid
private theorem cents6ba : SqPack.T5.MidGeo11.S6836fbc23f2a6254.fees.pass 44 76 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 44 76 (1/4096) (1/1024) r6ba := windowAt SqPack.T5.Cell21.Runs10.same 44 76 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private theorem f6ba : Paid table 21 44 76 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bba : Panel := relative .right .left 0 0
private noncomputable def hg6bba : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[10,2,1],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[3,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bba : SqPack.T5.MidGeo11.S6631b46e73b0f2ce.fees.valid (1/1024) (1/512) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6631b46e73b0f2ce.valid
private theorem cents6bba : SqPack.T5.MidGeo11.S6631b46e73b0f2ce.fees.pass 44 76 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 44 76 (1/1024) (1/512) r6bba := windowAt SqPack.T5.Cell21.Runs10.same 44 76 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private theorem f6bba : Paid table 21 44 76 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
private noncomputable def r6bbba : Panel := relative .right .left 0 0
private noncomputable def hg6bbba : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[]]
private noncomputable def vg6bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbba : SqPack.T5.MidGeo11.S96fae311b1a8f810.fees.valid (1/512) (1/256) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S96fae311b1a8f810.valid
private theorem cents6bbba : SqPack.T5.MidGeo11.S96fae311b1a8f810.fees.pass 44 76 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
private theorem g6bbba : At table 44 76 (1/512) (1/256) r6bbba := windowAt SqPack.T5.Cell21.Runs10.same 44 76 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
private theorem f6bbba : Paid table 21 44 76 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
private noncomputable def r6bbbb : Panel := relative .right .left 0 0
private noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def hg6bbbba : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,2,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,1],[]]
private noncomputable def vg6bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[3,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,2,0,0,0,0,1,0,0]]
private theorem geom6bbbba : SqPack.T5.MidGeo11.Sb764f3efd1b43f91.fees.valid (1/256) (1/128) r6bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb764f3efd1b43f91.valid
private theorem cents6bbbba : SqPack.T5.MidGeo11.Sb764f3efd1b43f91.fees.pass 44 76 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
private theorem g6bbbba : At table 44 76 (1/256) (1/128) r6bbbba := windowAt SqPack.T5.Cell21.Runs10.same 44 76 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
private noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
private noncomputable def hg6bbbbb : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[10,1,0,1],[]]
private noncomputable def vg6bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0],[3,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbbb : SqPack.T5.MidGeo11.Sa5dbdb3a343e1bd0.fees.valid (1/256) (1/128) r6bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa5dbdb3a343e1bd0.valid
private theorem cents6bbbbb : SqPack.T5.MidGeo11.Sa5dbdb3a343e1bd0.fees.pass 44 76 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
private theorem g6bbbbb : At table 44 76 (1/256) (1/128) r6bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 76 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
private theorem g6bbbb : At table 44 76 (1/256) (1/128) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
private theorem f6bbbb : Paid table 21 44 76 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
private theorem f6bbb : Paid table 21 44 76 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
private theorem f6bb : Paid table 21 44 76 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
private theorem f6b : Paid table 21 44 76 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 44 76 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,1],[8,0,0,0,1,0],[3,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,3,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7a : SqPack.T5.MidGeo11.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f7426433577fae1.valid
private theorem cents7a : SqPack.T5.MidGeo11.S3f7426433577fae1.fees.pass 44 76 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 44 76 0 (1/4096) r7a := windowAt SqPack.T5.Cell21.Runs10.same 44 76 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 44 76 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def hg7ba : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,1],[8,0,0,0,1,0],[3,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,2,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7ba : SqPack.T5.MidGeo11.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa3ff4adf6513f52a.valid
private theorem cents7ba : SqPack.T5.MidGeo11.Sa3ff4adf6513f52a.fees.pass 44 76 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 44 76 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Cell21.Runs10.same 44 76 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 21 44 76 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bba : Panel := relative .right .middle 0 0
private noncomputable def hg7bba : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[8,0,0,0,1,0],[3,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,1,0]]
private theorem geom7bba : SqPack.T5.MidGeo11.Saf310a43c8e2ff73.fees.valid (1/1024) (1/512) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saf310a43c8e2ff73.valid
private theorem cents7bba : SqPack.T5.MidGeo11.Saf310a43c8e2ff73.fees.pass 44 76 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 44 76 (1/1024) (1/512) r7bba := windowAt SqPack.T5.Cell21.Runs10.same 44 76 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private theorem f7bba : Paid table 21 44 76 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
private noncomputable def r7bbb : Panel := relative .right .middle 0 0
private noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
private noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
private noncomputable def hg7bbbaa : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0],[3,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0]]
private theorem geom7bbbaa : SqPack.T5.MidGeo11.Sd5f578cf30a0c853.fees.valid (1/512) (1/128) r7bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd5f578cf30a0c853.valid
private theorem cents7bbbaa : SqPack.T5.MidGeo11.Sd5f578cf30a0c853.fees.pass 44 76 (select hg7bbbaa hw) (select vg7bbbaa vw) = true := by decide +kernel
private theorem g7bbbaa : At table 44 76 (1/512) (1/128) r7bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 76 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaa hg7bbbaa vg7bbbaa cents7bbbaa
private noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
private noncomputable def hg7bbbab : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1],[]]
private noncomputable def vg7bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,1,0],[3,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbbab : SqPack.T5.MidGeo11.S5fafbbd122f7816c.fees.valid (1/512) (1/128) r7bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5fafbbd122f7816c.valid
private theorem cents7bbbab : SqPack.T5.MidGeo11.S5fafbbd122f7816c.fees.pass 44 76 (select hg7bbbab hw) (select vg7bbbab vw) = true := by decide +kernel
private theorem g7bbbab : At table 44 76 (1/512) (1/128) r7bbbab := windowAt SqPack.T5.Cell21.Runs10.same 44 76 hx vy (by decide +kernel) (by decide +kernel) geom7bbbab hg7bbbab vg7bbbab cents7bbbab
private theorem g7bbba : At table 44 76 (1/512) (1/128) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
private noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbbb : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[]]
private noncomputable def vg7bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,1,0],[3,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbbb : SqPack.T5.MidGeo11.S4a25ab5324ea7133.fees.valid (1/512) (1/128) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4a25ab5324ea7133.valid
private theorem cents7bbbb : SqPack.T5.MidGeo11.S4a25ab5324ea7133.fees.pass 44 76 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
private theorem g7bbbb : At table 44 76 (1/512) (1/128) r7bbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 76 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
private theorem g7bbb : At table 44 76 (1/512) (1/128) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
private theorem f7bbb : Paid table 21 44 76 .right .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbb
private theorem f7bb : Paid table 21 44 76 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
private theorem f7b : Paid table 21 44 76 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 44 76 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,6,1,0,0,0,0,0,0,0],[2,0,8,1,0,0,0,0,1,0,0],[2,0,0,0,1,6,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[10,1,0,1],[6,0,0,4,0,4]]
private noncomputable def vg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[9,0,2],[3,8,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[6,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,1],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aa : SqPack.T5.MidGeo11.S0af3d5beebae782b.fees.valid 0 (1/4096) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0af3d5beebae782b.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S0af3d5beebae782b.fees.pass 44 76 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 44 76 0 (1/4096) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 44 76 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,1,0],[4,0,1,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,8,1,0,0,0,0,1,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,1],[5,0,0,0,2,1,0,4,1]]
private noncomputable def vg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[9,0,0,1,0],[3,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[6,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,1],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8ab : SqPack.T5.MidGeo11.Sb826ee9adbe829cd.fees.valid 0 (1/4096) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb826ee9adbe829cd.valid
private theorem cents8ab : SqPack.T5.MidGeo11.Sb826ee9adbe829cd.fees.pass 44 76 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 44 76 0 (1/4096) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 44 76 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 44 76 0 (1/4096) r8a := cutY (region := r8a) g8aa g8ab
private theorem f8a : Paid table 21 44 76 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8baa : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,8,1,0,0,0,0,1,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[10,1,0,1],[6,0,0,4,5]]
private noncomputable def vg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1],[9,0,2,0],[3,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[6,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,1],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8baa : SqPack.T5.MidGeo11.Sd6235e022e83f47c.fees.valid (1/4096) (1/1024) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd6235e022e83f47c.valid
private theorem cents8baa : SqPack.T5.MidGeo11.Sd6235e022e83f47c.fees.pass 44 76 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 44 76 (1/4096) (1/1024) r8baa := windowAt SqPack.T5.Cell21.Runs10.same 44 76 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8bab : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,8,1,0,0,0,0,1,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,1,0,4,1]]
private noncomputable def vg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[9,0,0,1,0],[3,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bab : SqPack.T5.MidGeo11.S382e410b04f0571c.fees.valid (1/4096) (1/1024) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S382e410b04f0571c.valid
private theorem cents8bab : SqPack.T5.MidGeo11.S382e410b04f0571c.fees.pass 44 76 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 44 76 (1/4096) (1/1024) r8bab := windowAt SqPack.T5.Cell21.Runs10.same 44 76 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 44 76 (1/4096) (1/1024) r8ba := cutY (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 21 44 76 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bba : Panel := relative .right .right 0 0
private noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
private noncomputable def hg8bbaa : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,1,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,8,1,0,0,0,0,1,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,1],[6,0,0,4,5]]
private noncomputable def vg8bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[9,0,2,0],[3,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[6,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,2,0],[4,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,1,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,1],[0,0,1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbaa : SqPack.T5.MidGeo11.S9037c7efcf8bc5e6.fees.valid (1/1024) (1/512) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9037c7efcf8bc5e6.valid
private theorem cents8bbaa : SqPack.T5.MidGeo11.S9037c7efcf8bc5e6.fees.pass 44 76 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
private theorem g8bbaa : At table 44 76 (1/1024) (1/512) r8bbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 76 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
private noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
private noncomputable def hg8bbab : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,7,1,0,0,0,0,1,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[9,0,1,0,1],[5,0,0,0,2,1,0,4,1]]
private noncomputable def vg8bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,1,0],[3,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbab : SqPack.T5.MidGeo11.S3712c9be84c795f8.fees.valid (1/1024) (1/512) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3712c9be84c795f8.valid
private theorem cents8bbab : SqPack.T5.MidGeo11.S3712c9be84c795f8.fees.pass 44 76 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
private theorem g8bbab : At table 44 76 (1/1024) (1/512) r8bbab := windowAt SqPack.T5.Cell21.Runs10.same 44 76 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
private theorem g8bba : At table 44 76 (1/1024) (1/512) r8bba := cutY (region := r8bba) g8bbaa g8bbab
private theorem f8bba : Paid table 21 44 76 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
private noncomputable def r8bbba : Panel := relative .right .right 0 0
private noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
private noncomputable def hg8bbbaa : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,8,1,0,0,0,0,1,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1],[6,0,0,4,5]]
private noncomputable def vg8bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,1,0],[3,8,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[6,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,1,1,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,1],[1,1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbbaa : SqPack.T5.MidGeo11.S578486676ee401dc.fees.valid (1/512) (1/256) r8bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S578486676ee401dc.valid
private theorem cents8bbbaa : SqPack.T5.MidGeo11.S578486676ee401dc.fees.pass 44 76 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
private theorem g8bbbaa : At table 44 76 (1/512) (1/256) r8bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 76 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
private noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
private noncomputable def hg8bbbab : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1],[5,0,0,0,2,1,0,4,1]]
private noncomputable def vg8bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,1,0],[3,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbbab : SqPack.T5.MidGeo11.S973093aaf371de09.fees.valid (1/512) (1/256) r8bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S973093aaf371de09.valid
private theorem cents8bbbab : SqPack.T5.MidGeo11.S973093aaf371de09.fees.pass 44 76 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
private theorem g8bbbab : At table 44 76 (1/512) (1/256) r8bbbab := windowAt SqPack.T5.Cell21.Runs10.same 44 76 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
private theorem g8bbba : At table 44 76 (1/512) (1/256) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
private theorem f8bbba : Paid table 21 44 76 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
private noncomputable def r8bbbb : Panel := relative .right .right 0 0
private noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
private noncomputable def hg8bbbba : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,1],[6,0,0,4,5]]
private noncomputable def vg8bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,1,0],[3,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbbba : SqPack.T5.MidGeo11.S02c07342bbfe4626.fees.valid (1/256) (1/128) r8bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S02c07342bbfe4626.valid
private theorem cents8bbbba : SqPack.T5.MidGeo11.S02c07342bbfe4626.fees.pass 44 76 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
private theorem g8bbbba : At table 44 76 (1/256) (1/128) r8bbbba := windowAt SqPack.T5.Cell21.Runs10.same 44 76 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
private noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
private noncomputable def r8bbbbba : Panel := {r8bbbbb with yr := r8bbbbb.yl.mid r8bbbbb.yr}
private noncomputable def hg8bbbbba : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,1,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,1,0,1],[5,0,0,0,2,1,0,4,1]]
private noncomputable def vg8bbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,1,0],[3,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbbbba : SqPack.T5.MidGeo11.Sa3960d686970cd22.fees.valid (1/256) (1/128) r8bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa3960d686970cd22.valid
private theorem cents8bbbbba : SqPack.T5.MidGeo11.Sa3960d686970cd22.fees.pass 44 76 (select hg8bbbbba hw) (select vg8bbbbba vw) = true := by decide +kernel
private theorem g8bbbbba : At table 44 76 (1/256) (1/128) r8bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 44 76 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbba hg8bbbbba vg8bbbbba cents8bbbbba
private noncomputable def r8bbbbbb : Panel := {r8bbbbb with yl := r8bbbbb.yl.mid r8bbbbb.yr}
private noncomputable def hg8bbbbbb : List (List ℕ) := [[],[3,0,0,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,7,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,1,0,1],[6,0,0,2,1,0,3,0,1]]
private noncomputable def vg8bbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[9,0,0,1,0],[3,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,1,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,1,1],[1,1,0,0,0,0,0,0,0,0,0,1,0]]
private theorem geom8bbbbbb : SqPack.T5.MidGeo11.S822ccfb0f9034ecd.fees.valid (1/256) (1/128) r8bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S822ccfb0f9034ecd.valid
private theorem cents8bbbbbb : SqPack.T5.MidGeo11.S822ccfb0f9034ecd.fees.pass 44 76 (select hg8bbbbbb hw) (select vg8bbbbbb vw) = true := by decide +kernel
private theorem g8bbbbbb : At table 44 76 (1/256) (1/128) r8bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 76 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbb hg8bbbbbb vg8bbbbbb cents8bbbbbb
private theorem g8bbbbb : At table 44 76 (1/256) (1/128) r8bbbbb := cutY (region := r8bbbbb) g8bbbbba g8bbbbbb
private theorem g8bbbb : At table 44 76 (1/256) (1/128) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
private theorem f8bbbb : Paid table 21 44 76 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
private theorem f8bbb : Paid table 21 44 76 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
private theorem f8bb : Paid table 21 44 76 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
private theorem f8b : Paid table 21 44 76 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 44 76 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 44 76 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut44N76B0
