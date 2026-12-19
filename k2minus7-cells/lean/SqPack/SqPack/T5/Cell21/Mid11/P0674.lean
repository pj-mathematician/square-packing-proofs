import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P006
import SqPack.T5.MidGeo11.P007
import SqPack.T5.MidGeo11.P008
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P016
import SqPack.T5.MidGeo11.P025
import SqPack.T5.MidGeo11.P027
import SqPack.T5.MidGeo11.P033
import SqPack.T5.MidGeo11.P039
import SqPack.T5.MidGeo11.P047
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P085
import SqPack.T5.MidGeo11.P121
import SqPack.T5.MidGeo11.P131
import SqPack.T5.MidGeo11.P141
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P149
import SqPack.T5.MidGeo11.P158
import SqPack.T5.MidGeo11.P162
import SqPack.T5.MidGeo11.P177
import SqPack.T5.MidGeo11.P181
import SqPack.T5.MidGeo11.P209
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P217
import SqPack.T5.MidGeo11.P221
import SqPack.T5.MidGeo11.P223
import SqPack.T5.MidGeo11.P237
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P287
import SqPack.T5.MidGeo11.P297
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P323
import SqPack.T5.MidGeo11.P331
import SqPack.T5.MidGeo11.P350
import SqPack.T5.MidGeo11.P353
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P356
import SqPack.T5.MidGeo11.P365
import SqPack.T5.MidGeo11.P366
import SqPack.T5.MidGeo11.P384
import SqPack.T5.MidGeo11.P385
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P404
import SqPack.T5.MidGeo11.P407
import SqPack.T5.MidGeo11.P414
import SqPack.T5.MidGeo11.P419
import SqPack.T5.MidGeo11.P428
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut45N103B0
private noncomputable def hw : List (List GridLayer) := [[⟨98,4,202,1⟩,⟨98,5,200,1097⟩,⟨98,24,162,6486⟩,⟨98,33,144,58708⟩,⟨98,34,142,309363⟩,⟨98,35,140,1621632⟩,⟨98,35,6,101054⟩,⟨98,35,5,134072⟩,⟨98,37,3,4556803⟩,⟨98,39,1,2721401⟩,⟨98,42,126,403109⟩,⟨98,42,9,396613⟩,⟨98,42,1,2043728⟩,⟨98,44,7,369214⟩,⟨98,44,2,792787⟩,⟨98,45,1,3128664⟩,⟨98,47,4,82122⟩,⟨98,47,3,3190677⟩,⟨98,47,1,1923743⟩,⟨98,49,1,1599493⟩],[⟨99,4,202,1⟩,⟨99,22,166,23⟩,⟨99,32,146,55⟩,⟨99,32,9,574⟩,⟨99,32,8,19077⟩,⟨99,35,5,47733⟩,⟨99,36,4,917906⟩,⟨99,37,3,547954⟩,⟨99,39,1,5018714⟩,⟨99,42,126,1179⟩,⟨99,42,1,220085⟩,⟨99,44,122,13486⟩,⟨99,44,7,82051⟩,⟨99,44,6,173090⟩,⟨99,44,1,1388491⟩,⟨99,46,4,563772⟩,⟨99,47,3,836600⟩,⟨99,47,1,430974⟩,⟨99,49,1,2425466⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,31,148,739252⟩,⟨100,31,9,8313086⟩,⟨100,32,8,2137555⟩,⟨100,39,1,551088⟩,⟨100,41,128,1360230⟩,⟨100,41,9,6380069⟩,⟨100,42,8,2047981⟩,⟨100,42,6,2972321⟩,⟨100,43,5,2393911⟩,⟨100,44,4,996015⟩,⟨100,44,3,5324260⟩,⟨100,44,1,2814595⟩,⟨100,46,1,2548742⟩,⟨100,49,1,422529⟩,⟨100,51,108,1420045⟩,⟨100,51,9,3316982⟩],[⟨101,4,202,1⟩,⟨101,32,146,1⟩,⟨101,32,19,1⟩,⟨101,32,18,1⟩,⟨101,32,9,4⟩,⟨101,32,8,2204⟩,⟨101,34,6,20895⟩,⟨101,36,4,832010⟩,⟨101,37,3,607990⟩,⟨101,39,1,5253812⟩,⟨101,42,8,742⟩,⟨101,42,1,377355⟩,⟨101,44,6,95753⟩,⟨101,44,1,1270336⟩,⟨101,46,4,675307⟩,⟨101,47,3,621191⟩,⟨101,47,1,978921⟩,⟨101,49,1,2742799⟩],[⟨102,4,202,1⟩,⟨102,5,200,83⟩,⟨102,24,162,1405⟩,⟨102,34,142,424272⟩,⟨102,35,140,1405206⟩,⟨102,35,6,103310⟩,⟨102,35,5,193986⟩,⟨102,37,3,4444298⟩,⟨102,39,1,2584687⟩,⟨102,42,126,538095⟩,⟨102,42,9,518011⟩,⟨102,42,1,1987959⟩,⟨102,44,7,141345⟩,⟨102,44,6,208240⟩,⟨102,44,2,787029⟩,⟨102,45,1,3051438⟩,⟨102,47,3,3530140⟩,⟨102,47,1,1638687⟩,⟨102,49,1,1140709⟩],[⟨103,4,202,1⟩,⟨103,5,200,2⟩,⟨103,6,198,52953⟩,⟨103,15,180,67160⟩,⟨103,23,164,249005⟩,⟨103,24,162,172185⟩,⟨103,34,142,1442441⟩,⟨103,34,26,578039⟩,⟨103,34,18,248569⟩,⟨103,34,8,143016⟩,⟨103,34,7,41463⟩,⟨103,36,5,853544⟩,⟨103,36,4,651571⟩,⟨103,37,3,1882319⟩,⟨103,38,2,4104814⟩,⟨103,39,1,1960272⟩,⟨103,43,9,113696⟩,⟨103,43,8,147397⟩,⟨103,43,7,456499⟩,⟨103,44,6,509653⟩,⟨103,45,5,1481623⟩,⟨103,46,4,274378⟩,⟨103,47,3,424150⟩,⟨103,48,2,2526979⟩,⟨103,49,1,653029⟩],[⟨104,3,204,1⟩,⟨104,4,202,1⟩,⟨104,13,184,44385⟩,⟨104,34,142,195450⟩,⟨104,34,8,518515⟩,⟨104,34,7,603184⟩,⟨104,34,6,2903398⟩,⟨104,37,3,880402⟩,⟨104,38,2,4079694⟩,⟨104,43,124,261125⟩,⟨104,43,9,500778⟩,⟨104,44,8,858747⟩,⟨104,44,7,663072⟩,⟨104,44,6,2240051⟩,⟨104,44,2,668328⟩,⟨104,44,1,1156243⟩,⟨104,47,3,1242634⟩,⟨104,48,2,2715270⟩,⟨104,49,1,189490⟩],[⟨105,2,206,1⟩,⟨105,3,204,1⟩,⟨105,13,184,12⟩,⟨105,32,146,156498⟩,⟨105,34,142,995445⟩,⟨105,34,28,26157⟩,⟨105,34,18,1668924⟩,⟨105,34,8,497468⟩,⟨105,34,7,441994⟩,⟨105,35,6,467144⟩,⟨105,37,4,219656⟩,⟨105,37,3,2106820⟩,⟨105,38,2,2633002⟩,⟨105,39,1,1254201⟩,⟨105,43,9,348420⟩,⟨105,43,8,586557⟩,⟨105,43,7,71009⟩,⟨105,44,6,1764057⟩,⟨105,44,2,2103464⟩,⟨105,44,1,423558⟩,⟨105,47,3,828974⟩,⟨105,48,2,2777677⟩,⟨105,49,1,538850⟩],[⟨106,3,204,1⟩,⟨106,4,202,1⟩,⟨106,13,184,44385⟩,⟨106,34,142,195450⟩,⟨106,34,8,518515⟩,⟨106,34,7,603184⟩,⟨106,34,6,2903398⟩,⟨106,37,3,880402⟩,⟨106,38,2,4079694⟩,⟨106,43,124,261125⟩,⟨106,43,9,500778⟩,⟨106,44,8,858747⟩,⟨106,44,7,663072⟩,⟨106,44,6,2240051⟩,⟨106,44,2,668328⟩,⟨106,44,1,1156243⟩,⟨106,47,3,1242634⟩,⟨106,48,2,2715270⟩,⟨106,49,1,189490⟩],[⟨107,4,202,1⟩,⟨107,5,200,2⟩,⟨107,6,198,52953⟩,⟨107,15,180,67160⟩,⟨107,23,164,249005⟩,⟨107,24,162,172185⟩,⟨107,34,142,1442441⟩,⟨107,34,26,578039⟩,⟨107,34,18,248569⟩,⟨107,34,8,143016⟩,⟨107,34,7,41463⟩,⟨107,36,5,853544⟩,⟨107,36,4,651571⟩,⟨107,37,3,1882319⟩,⟨107,38,2,4104814⟩,⟨107,39,1,1960272⟩,⟨107,43,9,113696⟩,⟨107,43,8,147397⟩,⟨107,43,7,456499⟩,⟨107,44,6,509653⟩,⟨107,45,5,1481623⟩,⟨107,46,4,274378⟩,⟨107,47,3,424150⟩,⟨107,48,2,2526979⟩,⟨107,49,1,653029⟩],[⟨108,4,202,1⟩,⟨108,5,200,83⟩,⟨108,24,162,1405⟩,⟨108,34,142,424272⟩,⟨108,35,140,1405206⟩,⟨108,35,6,103310⟩,⟨108,35,5,193986⟩,⟨108,37,3,4444298⟩,⟨108,39,1,2584687⟩,⟨108,42,126,538095⟩,⟨108,42,9,518011⟩,⟨108,42,1,1987959⟩,⟨108,44,7,141345⟩,⟨108,44,6,208240⟩,⟨108,44,2,787029⟩,⟨108,45,1,3051438⟩,⟨108,47,3,3530140⟩,⟨108,47,1,1638687⟩,⟨108,49,1,1140709⟩],[⟨109,4,202,1⟩,⟨109,32,146,1⟩,⟨109,32,19,1⟩,⟨109,32,18,1⟩,⟨109,32,9,4⟩,⟨109,32,8,2204⟩,⟨109,34,6,20895⟩,⟨109,36,4,832010⟩,⟨109,37,3,607990⟩,⟨109,39,1,5253812⟩,⟨109,42,8,742⟩,⟨109,42,1,377355⟩,⟨109,44,6,95753⟩,⟨109,44,1,1270336⟩,⟨109,46,4,675307⟩,⟨109,47,3,621191⟩,⟨109,47,1,978921⟩,⟨109,49,1,2742799⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,31,148,1952645⟩,⟨40,41,128,1637575⟩,⟨40,51,108,852962⟩,⟨40,61,88,422099⟩,⟨40,71,68,333896⟩,⟨40,81,48,280034⟩,⟨40,91,28,77216⟩,⟨40,91,8,1555233⟩,⟨40,92,7,743555⟩,⟨40,92,6,646437⟩,⟨40,93,5,130083⟩,⟨40,100,10,17440⟩,⟨40,101,8,2007639⟩,⟨40,102,6,1017123⟩,⟨40,103,4,366527⟩,⟨40,104,2,519530⟩],[⟨41,22,166,1⟩,⟨41,32,146,1⟩,⟨41,92,9,1⟩,⟨41,92,6,16147⟩,⟨41,94,4,83339⟩,⟨41,97,1,224431⟩,⟨41,99,2,250314⟩,⟨41,99,1,105752⟩,⟨41,102,6,72786⟩,⟨41,102,1,203807⟩,⟨41,104,2,193754⟩,⟨41,107,1,203807⟩,⟨41,109,9,1⟩,⟨41,109,2,250314⟩],[⟨42,13,184,1⟩,⟨42,22,166,1⟩,⟨42,32,146,447⟩,⟨42,33,144,29112⟩,⟨42,82,46,33123⟩,⟨42,92,26,247611⟩,⟨42,92,9,573723⟩,⟨42,92,7,6613⟩,⟨42,92,6,3095136⟩,⟨42,93,5,405537⟩,⟨42,100,1,181372⟩,⟨42,102,6,3782511⟩,⟨42,103,4,1568043⟩,⟨42,103,1,188471⟩,⟨42,106,1,188471⟩,⟨42,109,9,573723⟩,⟨42,109,1,181372⟩],[⟨43,5,200,1⟩,⟨43,13,184,1⟩,⟨43,14,182,11⟩,⟨43,24,162,977539⟩,⟨43,31,148,2378405⟩,⟨43,33,144,664737⟩,⟨43,41,128,635980⟩,⟨43,43,124,72011⟩,⟨43,51,108,350335⟩,⟨43,61,88,1223976⟩,⟨43,62,86,276916⟩,⟨43,70,70,121933⟩,⟨43,71,68,418805⟩,⟨43,80,50,812533⟩,⟨43,81,48,254149⟩,⟨43,91,28,285714⟩,⟨43,91,8,902686⟩,⟨43,94,5,1691011⟩,⟨43,97,2,1034361⟩,⟨43,97,1,1930352⟩,⟨43,100,10,31180⟩,⟨43,101,8,1668195⟩,⟨43,101,2,1679194⟩,⟨43,102,1,1422900⟩,⟨43,104,2,1977977⟩,⟨43,107,2,1679194⟩,⟨43,107,1,1422900⟩],[⟨44,6,198,1⟩,⟨44,13,184,6⟩,⟨44,14,182,4⟩,⟨44,81,48,1⟩,⟨44,81,19,5⟩,⟨44,91,9,37697⟩,⟨44,91,8,119324⟩,⟨44,92,7,920110⟩,⟨44,92,6,1510470⟩,⟨44,93,5,1825167⟩,⟨44,101,8,341067⟩,⟨44,102,6,3457660⟩,⟨44,103,4,2049845⟩,⟨44,103,1,2452268⟩,⟨44,106,1,2452268⟩],[⟨45,3,204,1⟩,⟨45,13,184,4⟩,⟨45,61,88,5⟩,⟨45,71,68,200713⟩,⟨45,81,48,546575⟩,⟨45,81,19,184926⟩,⟨45,81,18,73680⟩,⟨45,91,8,1702694⟩,⟨45,92,7,312266⟩,⟨45,92,6,2012797⟩,⟨45,93,5,700591⟩,⟨45,101,8,2467824⟩,⟨45,102,6,2431509⟩,⟨45,103,4,1582686⟩,⟨45,104,2,2016711⟩],[⟨46,3,204,1⟩,⟨46,5,200,1⟩,⟨46,13,184,1⟩,⟨46,91,28,1⟩,⟨46,91,8,1636937⟩,⟨46,91,7,54779⟩,⟨46,92,6,2095966⟩,⟨46,97,1,2332476⟩,⟨46,101,8,1645979⟩,⟨46,102,6,2174324⟩,⟨46,102,1,2337152⟩,⟨46,104,2,1437691⟩,⟨46,107,1,2337152⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,22,166,7⟩,⟨47,24,162,15496⟩,⟨47,34,142,356216⟩,⟨47,61,88,240549⟩,⟨47,71,68,728258⟩,⟨47,81,48,8058⟩,⟨47,91,28,444516⟩,⟨47,91,9,118553⟩,⟨47,91,8,1635340⟩,⟨47,94,5,364469⟩,⟨47,96,3,228887⟩,⟨47,97,2,768109⟩,⟨47,98,1,251667⟩,⟨47,101,8,1819809⟩,⟨47,101,2,859556⟩,⟨47,102,1,480905⟩,⟨47,104,2,59163⟩,⟨47,107,2,859556⟩,⟨47,107,1,480905⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,12,186,145⟩,⟨48,25,160,971595⟩,⟨48,94,22,941671⟩,⟨48,94,9,810886⟩,⟨48,97,6,405810⟩,⟨48,97,4,140311⟩,⟨48,97,1,880603⟩,⟨48,99,2,411984⟩,⟨48,99,1,487157⟩,⟨48,102,1,814967⟩,⟨48,104,2,2623855⟩,⟨48,107,9,810886⟩,⟨48,107,6,405810⟩,⟨48,107,1,814967⟩,⟨48,109,4,140311⟩,⟨48,109,2,411984⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,22,166,1024⟩,⟨49,32,146,2188⟩,⟨49,34,142,10699⟩,⟨49,44,122,679875⟩,⟨49,54,102,128848⟩,⟨49,93,24,447212⟩,⟨49,93,9,3331⟩,⟨49,94,8,410319⟩,⟨49,98,4,959364⟩,⟨49,98,3,6313⟩,⟨49,99,2,853773⟩,⟨49,99,1,111335⟩,⟨49,103,4,300945⟩,⟨49,104,2,2447265⟩,⟨49,108,9,3331⟩,⟨49,108,8,410319⟩,⟨49,108,4,959364⟩,⟨49,109,3,6313⟩,⟨49,109,2,853773⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,21,168,233133⟩,⟨50,31,148,889404⟩,⟨50,41,128,2140356⟩,⟨50,51,108,1304057⟩,⟨50,61,88,445192⟩,⟨50,71,68,446583⟩,⟨50,81,48,230607⟩,⟨50,91,28,128223⟩,⟨50,91,9,939⟩,⟨50,91,8,2305331⟩,⟨50,92,7,361326⟩,⟨50,94,5,410012⟩,⟨50,94,4,323732⟩,⟨50,95,3,55488⟩,⟨50,101,8,2695987⟩,⟨50,102,6,450185⟩,⟨50,102,1,393334⟩,⟨50,104,2,370265⟩,⟨50,107,1,393334⟩],[⟨51,22,166,1⟩,⟨51,52,106,1⟩,⟨51,92,26,5⟩,⟨51,92,6,821⟩,⟨51,94,4,14651⟩,⟨51,96,2,289126⟩,⟨51,99,12,165⟩,⟨51,99,2,585161⟩,⟨51,100,1,18164⟩,⟨51,102,6,9856⟩,⟨51,102,2,76001⟩,⟨51,102,1,119940⟩,⟨51,106,2,76001⟩,⟨51,107,1,119940⟩,⟨51,109,2,585161⟩,⟨51,109,1,18164⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 45 103 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 103 45 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
private noncomputable def hg0a : List (List ℕ) := [[3,0,0,0,3,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,6,0],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.fees.valid 0 (1/128) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sd66fa80d8e1ad20a.fees.pass 45 103 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 45 103 0 (1/128) r0a := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[4,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[6,1,0,0,0],[3,0,0,0,4,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,0,0,0],[3,0,0,1,0,2,0,0,0],[4,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sc38f4d4af591e89f.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc38f4d4af591e89f.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sc38f4d4af591e89f.fees.pass 45 103 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 45 103 0 (1/128) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[3,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,6,0],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S1c54bdae9910710c.fees.valid 0 (1/128) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1c54bdae9910710c.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S1c54bdae9910710c.fees.pass 45 103 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 45 103 0 (1/128) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 45 103 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 45 103 0 (1/128) r0 := cutY (region := r0) g0a g0b
private theorem f0 : Paid table 21 45 103 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[1,0,0,0,0,0,0,0,7,0,0],[6,1,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,2,0,0,0,0],[3,0,0,1,3,0,0,0],[4,3,0,0,0,0],[6,0,0,1,1,4,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,1,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S06742078aba7b8cb.valid
private theorem cents1a : SqPack.T5.MidGeo11.S06742078aba7b8cb.fees.pass 45 103 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 45 103 0 (1/4096) r1a := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 45 103 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def hg1ba : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,7,0,0],[6,1,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,2,0,0,0,0],[3,0,0,1,3,0,0,0],[4,3,0,0,0,0],[5,0,0,0,1,0,0,4,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,1,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.S03b72fb4202fb1fe.fees.valid (1/4096) (1/1024) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S03b72fb4202fb1fe.valid
private theorem cents1ba : SqPack.T5.MidGeo11.S03b72fb4202fb1fe.fees.pass 45 103 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 45 103 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 21 45 103 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bba : Panel := relative .left .middle 0 0
private noncomputable def hg1bba : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,7,0,0],[6,1,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,2,0,0,0,0],[3,0,0,1,3,0,0,0],[4,3,0,0,0,0],[5,0,0,0,1,0,0,4,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.Se31d70e8b59e81d1.fees.valid (1/1024) (1/512) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se31d70e8b59e81d1.valid
private theorem cents1bba : SqPack.T5.MidGeo11.Se31d70e8b59e81d1.fees.pass 45 103 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 45 103 (1/1024) (1/512) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private theorem f1bba : Paid table 21 45 103 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
private noncomputable def r1bbba : Panel := relative .left .middle 0 0
private noncomputable def hg1bbba : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,7,0,0],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0],[7,2,0,0,0,0],[3,0,0,1,3,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[]]
private theorem geom1bbba : SqPack.T5.MidGeo11.S573301e8c25d9e4b.fees.valid (1/512) (1/256) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S573301e8c25d9e4b.valid
private theorem cents1bbba : SqPack.T5.MidGeo11.S573301e8c25d9e4b.fees.pass 45 103 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
private theorem g1bbba : At table 45 103 (1/512) (1/256) r1bbba := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
private theorem f1bbba : Paid table 21 45 103 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
private noncomputable def r1bbbb : Panel := relative .left .middle 0 0
private noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
private noncomputable def hg1bbbba : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,5,0,0],[6,1,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,0,0,0],[3,0,0,1,3,0,0,0],[4,3,0,0,0,0],[5,0,0,0,1,0,0,2,1,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,1,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[]]
private theorem geom1bbbba : SqPack.T5.MidGeo11.Se4e4e1a41e128448.fees.valid (1/256) (1/128) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e4e1a41e128448.valid
private theorem cents1bbbba : SqPack.T5.MidGeo11.Se4e4e1a41e128448.fees.pass 45 103 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
private theorem g1bbbba : At table 45 103 (1/256) (1/128) r1bbbba := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
private noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
private noncomputable def r1bbbbba : Panel := {r1bbbbb with xr := r1bbbbb.xl.mid r1bbbbb.xr}
private noncomputable def hg1bbbbba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,5,0],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,0,0,0],[3,0,0,1,3,0,0,0],[4,3,0,0,0,0],[5,0,0,0,1,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[]]
private theorem geom1bbbbba : SqPack.T5.MidGeo11.Sef713f1e327d047e.fees.valid (1/256) (1/128) r1bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sef713f1e327d047e.valid
private theorem cents1bbbbba : SqPack.T5.MidGeo11.Sef713f1e327d047e.fees.pass 45 103 (select hg1bbbbba hw) (select vg1bbbbba vw) = true := by decide +kernel
private theorem g1bbbbba : At table 45 103 (1/256) (1/128) r1bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbba hg1bbbbba vg1bbbbba cents1bbbbba
private noncomputable def r1bbbbbb : Panel := {r1bbbbb with xl := r1bbbbb.xl.mid r1bbbbb.xr}
private noncomputable def hg1bbbbbb : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,6],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,0,0,0],[3,0,0,1,3,0,0,0],[4,3,0,0,0,0],[5,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0],[]]
private theorem geom1bbbbbb : SqPack.T5.MidGeo11.S0ec7e155cf04acfe.fees.valid (1/256) (1/128) r1bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0ec7e155cf04acfe.valid
private theorem cents1bbbbbb : SqPack.T5.MidGeo11.S0ec7e155cf04acfe.fees.pass 45 103 (select hg1bbbbbb hw) (select vg1bbbbbb vw) = true := by decide +kernel
private theorem g1bbbbbb : At table 45 103 (1/256) (1/128) r1bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbb hg1bbbbbb vg1bbbbbb cents1bbbbbb
private theorem g1bbbbb : At table 45 103 (1/256) (1/128) r1bbbbb := cutX (region := r1bbbbb) g1bbbbba g1bbbbbb
private theorem g1bbbb : At table 45 103 (1/256) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
private theorem f1bbbb : Paid table 21 45 103 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
private theorem f1bbb : Paid table 21 45 103 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
private theorem f1bb : Paid table 21 45 103 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
private theorem f1b : Paid table 21 45 103 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 45 103 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1]]
private noncomputable def vg2aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,7,0],[6,1,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0],[3,0,0,5,0,0,0],[8,0,0,0,0],[5,0,0,0,1,0,5,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.S6a41d2695d586083.fees.valid 0 (1/4096) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6a41d2695d586083.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.S6a41d2695d586083.fees.pass 45 103 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 45 103 0 (1/4096) r2aaa := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[10,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,1]]
private noncomputable def vg2aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,7,0],[6,1,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0],[3,0,0,5,0,0,0],[8,0,0,0,0],[5,0,0,0,1,0,5,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S5eda7ff1ebfa345a.fees.valid 0 (1/4096) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5eda7ff1ebfa345a.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S5eda7ff1ebfa345a.fees.pass 45 103 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 45 103 0 (1/4096) r2aab := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 45 103 0 (1/4096) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[10,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,7,0],[6,1,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0],[3,0,0,5,0,0,0],[8,0,0,0,0],[5,0,0,0,1,0,5,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.Sa92a448d9c214c93.fees.valid 0 (1/4096) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa92a448d9c214c93.valid
private theorem cents2ab : SqPack.T5.MidGeo11.Sa92a448d9c214c93.fees.pass 45 103 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 45 103 0 (1/4096) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 45 103 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
private theorem f2a : Paid table 21 45 103 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,1]]
private noncomputable def vg2baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,7,0],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0],[3,0,0,5,0,0,0],[8,0,0,0,0],[5,0,0,0,1,0,5,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
private theorem geom2baaa : SqPack.T5.MidGeo11.S7c8647e6e3c8916c.fees.valid (1/4096) (1/1024) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7c8647e6e3c8916c.valid
private theorem cents2baaa : SqPack.T5.MidGeo11.S7c8647e6e3c8916c.fees.pass 45 103 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 45 103 (1/4096) (1/1024) r2baaa := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baab : List (List ℕ) := [[],[10,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,1]]
private noncomputable def vg2baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,7,0],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0],[3,0,0,5,0,0,0],[8,0,0,0,0],[5,0,0,0,1,0,5,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
private theorem geom2baab : SqPack.T5.MidGeo11.Sfc919cdb2d222b44.fees.valid (1/4096) (1/1024) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc919cdb2d222b44.valid
private theorem cents2baab : SqPack.T5.MidGeo11.Sfc919cdb2d222b44.fees.pass 45 103 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 45 103 (1/4096) (1/1024) r2baab := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 45 103 (1/4096) (1/1024) r2baa := cutY (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[10,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0]]
private noncomputable def vg2bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,7,0],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0],[3,0,0,5,0,0,0],[8,0,0,0,0],[5,0,0,0,1,0,5,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S83deb642caf55ea5.fees.valid (1/4096) (1/1024) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S83deb642caf55ea5.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S83deb642caf55ea5.fees.pass 45 103 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 45 103 (1/4096) (1/1024) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 45 103 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 21 45 103 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bba : Panel := relative .left .right 0 0
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def hg2bbaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,1]]
private noncomputable def vg2bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,7,0],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0],[3,0,0,5,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
private theorem geom2bbaaa : SqPack.T5.MidGeo11.Sbdadd4246622f318.fees.valid (1/1024) (1/512) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbdadd4246622f318.valid
private theorem cents2bbaaa : SqPack.T5.MidGeo11.Sbdadd4246622f318.fees.pass 45 103 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
private theorem g2bbaaa : At table 45 103 (1/1024) (1/512) r2bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
private noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def hg2bbaab : List (List ℕ) := [[],[10,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,1]]
private noncomputable def vg2bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,7,0],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0],[3,0,0,5,0,0,0],[8,0,0,0,0],[5,0,0,0,1,0,5,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
private theorem geom2bbaab : SqPack.T5.MidGeo11.S4db6eb03a4e9027a.fees.valid (1/1024) (1/512) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4db6eb03a4e9027a.valid
private theorem cents2bbaab : SqPack.T5.MidGeo11.S4db6eb03a4e9027a.fees.pass 45 103 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
private theorem g2bbaab : At table 45 103 (1/1024) (1/512) r2bbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
private theorem g2bbaa : At table 45 103 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[10,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0]]
private noncomputable def vg2bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,7,0],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0],[3,0,0,5,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
private theorem geom2bbab : SqPack.T5.MidGeo11.S47a3f05b2dc71b48.fees.valid (1/1024) (1/512) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S47a3f05b2dc71b48.valid
private theorem cents2bbab : SqPack.T5.MidGeo11.S47a3f05b2dc71b48.fees.pass 45 103 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 45 103 (1/1024) (1/512) r2bbab := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 45 103 (1/1024) (1/512) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private theorem f2bba : Paid table 21 45 103 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
private noncomputable def r2bbba : Panel := relative .left .right 0 0
private noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
private noncomputable def r2bbbaaa : Panel := {r2bbbaa with yr := r2bbbaa.yl.mid r2bbbaa.yr}
private noncomputable def hg2bbbaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,1]]
private noncomputable def vg2bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,6,0],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0],[3,0,0,5,0,0,0],[8,0,0,0,0],[5,0,0,0,1,0,5,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
private theorem geom2bbbaaa : SqPack.T5.MidGeo11.Scfa6b74db19cb73e.fees.valid (1/512) (1/256) r2bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scfa6b74db19cb73e.valid
private theorem cents2bbbaaa : SqPack.T5.MidGeo11.Scfa6b74db19cb73e.fees.pass 45 103 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
private theorem g2bbbaaa : At table 45 103 (1/512) (1/256) r2bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
private noncomputable def r2bbbaab : Panel := {r2bbbaa with yl := r2bbbaa.yl.mid r2bbbaa.yr}
private noncomputable def hg2bbbaab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,1]]
private noncomputable def vg2bbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,6,0],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[5,4,0,0,0,0],[3,0,0,5,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
private theorem geom2bbbaab : SqPack.T5.MidGeo11.S136f8f81edee817d.fees.valid (1/512) (1/256) r2bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S136f8f81edee817d.valid
private theorem cents2bbbaab : SqPack.T5.MidGeo11.S136f8f81edee817d.fees.pass 45 103 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
private theorem g2bbbaab : At table 45 103 (1/512) (1/256) r2bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
private theorem g2bbbaa : At table 45 103 (1/512) (1/256) r2bbbaa := cutY (region := r2bbbaa) g2bbbaaa g2bbbaab
private noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbab : List (List ℕ) := [[],[10,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0]]
private noncomputable def vg2bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,6,0],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0],[3,0,0,5,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
private theorem geom2bbbab : SqPack.T5.MidGeo11.S174278c71aa20ec8.fees.valid (1/512) (1/256) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S174278c71aa20ec8.valid
private theorem cents2bbbab : SqPack.T5.MidGeo11.S174278c71aa20ec8.fees.pass 45 103 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
private theorem g2bbbab : At table 45 103 (1/512) (1/256) r2bbbab := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
private theorem g2bbba : At table 45 103 (1/512) (1/256) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
private theorem f2bbba : Paid table 21 45 103 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
private noncomputable def r2bbbb : Panel := relative .left .right 0 0
private noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
private noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with xr := r2bbbbaa.xl.mid r2bbbbaa.xr}
private noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[12,1,0,1]]
private noncomputable def vg2bbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,5,0,0],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0],[3,0,0,5,0,0,0],[8,0,0,0,0],[5,0,0,0,1,0,5,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
private theorem geom2bbbbaaa : SqPack.T5.MidGeo11.S5998ad0e69837974.fees.valid (1/256) (1/128) r2bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5998ad0e69837974.valid
private theorem cents2bbbbaaa : SqPack.T5.MidGeo11.S5998ad0e69837974.fees.pass 45 103 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
private theorem g2bbbbaaa : At table 45 103 (1/256) (1/128) r2bbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
private noncomputable def r2bbbbaab : Panel := {r2bbbbaa with xl := r2bbbbaa.xl.mid r2bbbbaa.xr}
private noncomputable def r2bbbbaaba : Panel := {r2bbbbaab with xr := r2bbbbaab.xl.mid r2bbbbaab.xr}
private noncomputable def hg2bbbbaaba : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,1]]
private noncomputable def vg2bbbbaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,5,0],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[10,0,0,0,0],[3,0,0,5,0,0,0],[8,0,0,0,0],[5,0,0,0,1,0,5,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private theorem geom2bbbbaaba : SqPack.T5.MidGeo11.S805375f12f6eff8f.fees.valid (1/256) (1/128) r2bbbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S805375f12f6eff8f.valid
private theorem cents2bbbbaaba : SqPack.T5.MidGeo11.S805375f12f6eff8f.fees.pass 45 103 (select hg2bbbbaaba hw) (select vg2bbbbaaba vw) = true := by decide +kernel
private theorem g2bbbbaaba : At table 45 103 (1/256) (1/128) r2bbbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaba hg2bbbbaaba vg2bbbbaaba cents2bbbbaaba
private noncomputable def r2bbbbaabb : Panel := {r2bbbbaab with xl := r2bbbbaab.xl.mid r2bbbbaab.xr}
private noncomputable def hg2bbbbaabb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,1]]
private noncomputable def vg2bbbbaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,5],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0],[3,0,0,1,3,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private theorem geom2bbbbaabb : SqPack.T5.MidGeo11.Sb0346cd0a77ae56c.fees.valid (1/256) (1/128) r2bbbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0346cd0a77ae56c.valid
private theorem cents2bbbbaabb : SqPack.T5.MidGeo11.Sb0346cd0a77ae56c.fees.pass 45 103 (select hg2bbbbaabb hw) (select vg2bbbbaabb vw) = true := by decide +kernel
private theorem g2bbbbaabb : At table 45 103 (1/256) (1/128) r2bbbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaabb hg2bbbbaabb vg2bbbbaabb cents2bbbbaabb
private theorem g2bbbbaab : At table 45 103 (1/256) (1/128) r2bbbbaab := cutX (region := r2bbbbaab) g2bbbbaaba g2bbbbaabb
private theorem g2bbbbaa : At table 45 103 (1/256) (1/128) r2bbbbaa := cutX (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
private noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
private noncomputable def r2bbbbaba : Panel := {r2bbbbab with xr := r2bbbbab.xl.mid r2bbbbab.xr}
private noncomputable def hg2bbbbaba : List (List ℕ) := [[],[10,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0],[12,1,0,1]]
private noncomputable def vg2bbbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,5,0,0],[6,1,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0],[3,0,0,5,0,0,0],[8,0,0,0,0],[5,0,0,0,1,0,5,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,1,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
private theorem geom2bbbbaba : SqPack.T5.MidGeo11.S6c2f3b4c1f89a083.fees.valid (1/256) (1/128) r2bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6c2f3b4c1f89a083.valid
private theorem cents2bbbbaba : SqPack.T5.MidGeo11.S6c2f3b4c1f89a083.fees.pass 45 103 (select hg2bbbbaba hw) (select vg2bbbbaba vw) = true := by decide +kernel
private theorem g2bbbbaba : At table 45 103 (1/256) (1/128) r2bbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaba hg2bbbbaba vg2bbbbaba cents2bbbbaba
private noncomputable def r2bbbbabb : Panel := {r2bbbbab with xl := r2bbbbab.xl.mid r2bbbbab.xr}
private noncomputable def hg2bbbbabb : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,1]]
private noncomputable def vg2bbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,6,0],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,1,2,0,0,0,0],[3,0,0,1,0,2,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0,0,0,2,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private theorem geom2bbbbabb : SqPack.T5.MidGeo11.Sf6fd9f21f5bb2a67.fees.valid (1/256) (1/128) r2bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf6fd9f21f5bb2a67.valid
private theorem cents2bbbbabb : SqPack.T5.MidGeo11.Sf6fd9f21f5bb2a67.fees.pass 45 103 (select hg2bbbbabb hw) (select vg2bbbbabb vw) = true := by decide +kernel
private theorem g2bbbbabb : At table 45 103 (1/256) (1/128) r2bbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbabb hg2bbbbabb vg2bbbbabb cents2bbbbabb
private theorem g2bbbbab : At table 45 103 (1/256) (1/128) r2bbbbab := cutX (region := r2bbbbab) g2bbbbaba g2bbbbabb
private theorem g2bbbba : At table 45 103 (1/256) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
private noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
private noncomputable def hg2bbbbba : List (List ℕ) := [[],[10,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,0,0]]
private noncomputable def vg2bbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,5,0,0],[6,1,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0],[3,0,0,5,0,0,0],[8,0,0,0,0],[5,0,0,0,1,0,5,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
private theorem geom2bbbbba : SqPack.T5.MidGeo11.See1986ebbecfc39f.fees.valid (1/256) (1/128) r2bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See1986ebbecfc39f.valid
private theorem cents2bbbbba : SqPack.T5.MidGeo11.See1986ebbecfc39f.fees.pass 45 103 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
private theorem g2bbbbba : At table 45 103 (1/256) (1/128) r2bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
private noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
private noncomputable def r2bbbbbba : Panel := {r2bbbbbb with xr := r2bbbbbb.xl.mid r2bbbbbb.xr}
private noncomputable def hg2bbbbbba : List (List ℕ) := [[],[10,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0]]
private noncomputable def vg2bbbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,5,0],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0],[3,0,0,5,0,0,0],[8,0,0,0,0],[5,0,0,0,1,0,5,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private theorem geom2bbbbbba : SqPack.T5.MidGeo11.S2544436f6561273a.fees.valid (1/256) (1/128) r2bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2544436f6561273a.valid
private theorem cents2bbbbbba : SqPack.T5.MidGeo11.S2544436f6561273a.fees.pass 45 103 (select hg2bbbbbba hw) (select vg2bbbbbba vw) = true := by decide +kernel
private theorem g2bbbbbba : At table 45 103 (1/256) (1/128) r2bbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbba hg2bbbbbba vg2bbbbbba cents2bbbbbba
private noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with xl := r2bbbbbb.xl.mid r2bbbbbb.xr}
private noncomputable def hg2bbbbbbb : List (List ℕ) := [[],[10,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0]]
private noncomputable def vg2bbbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,5],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[10,0,0,0,0],[3,0,0,5,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private theorem geom2bbbbbbb : SqPack.T5.MidGeo11.Se226b0df504f50b2.fees.valid (1/256) (1/128) r2bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se226b0df504f50b2.valid
private theorem cents2bbbbbbb : SqPack.T5.MidGeo11.Se226b0df504f50b2.fees.pass 45 103 (select hg2bbbbbbb hw) (select vg2bbbbbbb vw) = true := by decide +kernel
private theorem g2bbbbbbb : At table 45 103 (1/256) (1/128) r2bbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbb hg2bbbbbbb vg2bbbbbbb cents2bbbbbbb
private theorem g2bbbbbb : At table 45 103 (1/256) (1/128) r2bbbbbb := cutX (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
private theorem g2bbbbb : At table 45 103 (1/256) (1/128) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
private theorem g2bbbb : At table 45 103 (1/256) (1/128) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
private theorem f2bbbb : Paid table 21 45 103 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
private theorem f2bbb : Paid table 21 45 103 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
private theorem f2bb : Paid table 21 45 103 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
private theorem f2b : Paid table 21 45 103 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 45 103 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[3,0,0,4,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[6,1,0,0,0],[3,0,0,0,4,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,0,0,0],[3,0,0,1,0,2,0,0,0],[4,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S542f30247f716089.valid
private theorem cents3a : SqPack.T5.MidGeo11.S542f30247f716089.fees.pass 45 103 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 45 103 0 (1/4096) r3a := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 45 103 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def hg3ba : List (List ℕ) := [[2,0,0,0,4,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,0,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,2,0,0,0,0],[3,0,0,0,0,0,2,0,0,0],[4,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.Sbf397ca14a8f6641.fees.valid (1/4096) (1/128) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbf397ca14a8f6641.valid
private theorem cents3ba : SqPack.T5.MidGeo11.Sbf397ca14a8f6641.fees.pass 45 103 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 45 103 (1/4096) (1/128) r3ba := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def hg3bb : List (List ℕ) := [[4,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[6,1,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,2,0,0,0,0],[3,0,0,1,0,2,0,0,0],[4,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
private theorem geom3bb : SqPack.T5.MidGeo11.S94328d3fe2dfc4e2.fees.valid (1/4096) (1/128) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S94328d3fe2dfc4e2.valid
private theorem cents3bb : SqPack.T5.MidGeo11.S94328d3fe2dfc4e2.fees.pass 45 103 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 45 103 (1/4096) (1/128) r3bb := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem g3b : At table 45 103 (1/4096) (1/128) r3b := cutY (region := r3b) g3ba g3bb
private theorem f3b : Paid table 21 45 103 .middle .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 45 103 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[6,1,1],[3,0,0,0,4,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,0,0,0],[3,0,2,3,0,0,0],[4,3,0,0,0,0],[6,0,0,1,1,2,1,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,1,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.valid
private theorem cents4a : SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.fees.pass 45 103 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 45 103 0 (1/4096) r4a := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 45 103 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4ba : Panel := relative .middle .middle 0 0
private noncomputable def hg4ba : List (List ℕ) := [[],[12,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[6,1,1],[3,0,0,0,4,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,0,0,0],[3,0,2,3,0,0,0],[4,3,0,0,0,0],[6,0,0,1,1,2,1,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,1,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0],[]]
private theorem geom4ba : SqPack.T5.MidGeo11.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sefacea7d085e9ac2.valid
private theorem cents4ba : SqPack.T5.MidGeo11.Sefacea7d085e9ac2.fees.pass 45 103 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 45 103 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 21 45 103 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bb : Panel := relative .middle .middle 0 0
private noncomputable def hg4bb : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4bb : List (List ℕ) := [[],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,0,0,0],[3,0,0,1,3,0,0,0],[4,3,0,0,0,0],[5,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0],[]]
private theorem geom4bb : SqPack.T5.MidGeo11.S100b826bc6224ff6.fees.valid (1/1024) (1/128) r4bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S100b826bc6224ff6.valid
private theorem cents4bb : SqPack.T5.MidGeo11.S100b826bc6224ff6.fees.pass 45 103 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
private theorem g4bb : At table 45 103 (1/1024) (1/128) r4bb := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
private theorem f4bb : Paid table 21 45 103 .middle .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bb
private theorem f4b : Paid table 21 45 103 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 21 45 103 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[10,1,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,1]]
private noncomputable def vg5a : List (List ℕ) := [[],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0],[3,0,0,5,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S60e4b4a460717603.valid
private theorem cents5a : SqPack.T5.MidGeo11.S60e4b4a460717603.fees.pass 45 103 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 45 103 0 (1/4096) r5a := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 45 103 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5baa : Panel := relative .middle .right 0 0
private noncomputable def hg5baa : List (List ℕ) := [[],[10,1,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,1]]
private noncomputable def vg5baa : List (List ℕ) := [[],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0],[3,0,0,5,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private theorem geom5baa : SqPack.T5.MidGeo11.Sd1b7d48c1d6045d1.fees.valid (1/4096) (1/2048) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd1b7d48c1d6045d1.valid
private theorem cents5baa : SqPack.T5.MidGeo11.Sd1b7d48c1d6045d1.fees.pass 45 103 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 45 103 (1/4096) (1/2048) r5baa := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private theorem f5baa : Paid table 21 45 103 .middle .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g5baa
private noncomputable def r5bab : Panel := relative .middle .right 0 0
private noncomputable def hg5bab : List (List ℕ) := [[],[10,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,1]]
private noncomputable def vg5bab : List (List ℕ) := [[],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[5,4,0,0,0,0],[3,0,0,5,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private theorem geom5bab : SqPack.T5.MidGeo11.S0475a0ef32c15ebf.fees.valid (1/2048) (1/1024) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0475a0ef32c15ebf.valid
private theorem cents5bab : SqPack.T5.MidGeo11.S0475a0ef32c15ebf.fees.pass 45 103 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 45 103 (1/2048) (1/1024) r5bab := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem f5bab : Paid table 21 45 103 .middle .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5bab
private theorem f5ba : Paid table 21 45 103 .middle .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f5baa f5bab
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
private noncomputable def r5bbaaa : Panel := {r5bbaa with xr := r5bbaa.xl.mid r5bbaa.xr}
private noncomputable def hg5bbaaa : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,1]]
private noncomputable def vg5bbaaa : List (List ℕ) := [[],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[5,4,0,0,0,0],[3,0,0,1,3,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private theorem geom5bbaaa : SqPack.T5.MidGeo11.Sce6bd56fa86d05cf.fees.valid (1/1024) (1/128) r5bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sce6bd56fa86d05cf.valid
private theorem cents5bbaaa : SqPack.T5.MidGeo11.Sce6bd56fa86d05cf.fees.pass 45 103 (select hg5bbaaa hw) (select vg5bbaaa vw) = true := by decide +kernel
private theorem g5bbaaa : At table 45 103 (1/1024) (1/128) r5bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom5bbaaa hg5bbaaa vg5bbaaa cents5bbaaa
private noncomputable def r5bbaab : Panel := {r5bbaa with xl := r5bbaa.xl.mid r5bbaa.xr}
private noncomputable def hg5bbaab : List (List ℕ) := [[],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5bbaab : List (List ℕ) := [[],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0],[3,0,0,5,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private theorem geom5bbaab : SqPack.T5.MidGeo11.S093efab6ab067fbc.fees.valid (1/1024) (1/128) r5bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S093efab6ab067fbc.valid
private theorem cents5bbaab : SqPack.T5.MidGeo11.S093efab6ab067fbc.fees.pass 45 103 (select hg5bbaab hw) (select vg5bbaab vw) = true := by decide +kernel
private theorem g5bbaab : At table 45 103 (1/1024) (1/128) r5bbaab := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom5bbaab hg5bbaab vg5bbaab cents5bbaab
private theorem g5bbaa : At table 45 103 (1/1024) (1/128) r5bbaa := cutX (region := r5bbaa) g5bbaaa g5bbaab
private noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbab : List (List ℕ) := [[],[10,1,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,1]]
private noncomputable def vg5bbab : List (List ℕ) := [[],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0],[3,0,0,5,0,0,0],[8,0,0,0,0],[5,0,0,0,1,0,5,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private theorem geom5bbab : SqPack.T5.MidGeo11.Sd6bf5fb848b69e2e.fees.valid (1/1024) (1/128) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd6bf5fb848b69e2e.valid
private theorem cents5bbab : SqPack.T5.MidGeo11.Sd6bf5fb848b69e2e.fees.pass 45 103 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
private theorem g5bbab : At table 45 103 (1/1024) (1/128) r5bbab := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
private theorem g5bba : At table 45 103 (1/1024) (1/128) r5bba := cutY (region := r5bba) g5bbaa g5bbab
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bbb : List (List ℕ) := [[],[10,1,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[12,1,0,0,0]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[6,0,0,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0],[3,0,0,5,0,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,5,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private theorem geom5bbb : SqPack.T5.MidGeo11.S8ca03ada1d2597a4.fees.valid (1/1024) (1/128) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8ca03ada1d2597a4.valid
private theorem cents5bbb : SqPack.T5.MidGeo11.S8ca03ada1d2597a4.fees.pass 45 103 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 45 103 (1/1024) (1/128) r5bbb := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem g5bb : At table 45 103 (1/1024) (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem f5bb : Paid table 21 45 103 .middle .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 21 45 103 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 21 45 103 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def hg6a : List (List ℕ) := [[3,0,0,4,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,4,0,1,0,1,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[8,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,0,0,0],[3,0,0,1,0,2,0,0,0],[4,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
private theorem geom6a : SqPack.T5.MidGeo11.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S822ead38f9943fdf.valid
private theorem cents6a : SqPack.T5.MidGeo11.S822ead38f9943fdf.fees.pass 45 103 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 45 103 0 (1/128) r6a := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def hg6b : List (List ℕ) := [[3,0,0,4,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[8,0,0,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,0,0,0],[3,0,0,1,0,2,0,0,0],[4,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
private theorem geom6b : SqPack.T5.MidGeo11.S02f84f13aa5306f1.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S02f84f13aa5306f1.valid
private theorem cents6b : SqPack.T5.MidGeo11.S02f84f13aa5306f1.fees.pass 45 103 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 45 103 0 (1/128) r6b := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 45 103 0 (1/128) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 21 45 103 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[8,0,0,0],[3,0,0,0,4,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,0,0,0],[3,0,0,1,0,2,0,0,0],[4,3,0,0,0,0],[6,0,0,1,0,0,0,1,1,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,1,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 45 103 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 45 103 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 45 103 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8aa : List (List ℕ) := [[],[8,1,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0],[3,0,0,5,0,0,0],[8,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,1,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private theorem geom8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S332d34f27768c005.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.pass 45 103 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 45 103 0 (1/128) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[14,0,1]]
private noncomputable def vg8ab : List (List ℕ) := [[],[8,1,0],[3,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0],[3,0,0,5,0,0,0],[8,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,1,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private theorem geom8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24c204d75446ee6f.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.pass 45 103 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 45 103 0 (1/128) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 45 103 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[10,1,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[8,1,0],[3,0,0,0,4,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[10,0,0,0,0],[3,0,6,0,0,0],[8,0,0,0,0],[6,0,0,1,6,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,1,0,1,1,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 45 103 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 45 103 0 (1/128) r8b := windowAt SqPack.T5.Cell21.Runs10.same 45 103 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 45 103 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 45 103 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 45 103 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut45N103B0
