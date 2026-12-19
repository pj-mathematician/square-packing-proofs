import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P019
import SqPack.T5.MidGeo11.P034
import SqPack.T5.MidGeo11.P051
import SqPack.T5.MidGeo11.P058
import SqPack.T5.MidGeo11.P092
import SqPack.T5.MidGeo11.P093
import SqPack.T5.MidGeo11.P099
import SqPack.T5.MidGeo11.P106
import SqPack.T5.MidGeo11.P125
import SqPack.T5.MidGeo11.P160
import SqPack.T5.MidGeo11.P162
import SqPack.T5.MidGeo11.P171
import SqPack.T5.MidGeo11.P199
import SqPack.T5.MidGeo11.P200
import SqPack.T5.MidGeo11.P207
import SqPack.T5.MidGeo11.P243
import SqPack.T5.MidGeo11.P255
import SqPack.T5.MidGeo11.P274
import SqPack.T5.MidGeo11.P276
import SqPack.T5.MidGeo11.P289
import SqPack.T5.MidGeo11.P290
import SqPack.T5.MidGeo11.P295
import SqPack.T5.MidGeo11.P296
import SqPack.T5.MidGeo11.P310
import SqPack.T5.MidGeo11.P311
import SqPack.T5.MidGeo11.P317
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P334
import SqPack.T5.MidGeo11.P350
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P365
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P402
import SqPack.T5.MidGeo11.P407
import SqPack.T5.MidGeo11.P414
import SqPack.T5.MidGeo11.P417
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut44N101B0
private noncomputable def hw : List (List GridLayer) := [[⟨96,3,204,1⟩,⟨96,5,200,1⟩,⟨96,13,184,8925⟩,⟨96,34,142,135290⟩,⟨96,34,8,785193⟩,⟨96,34,7,403619⟩,⟨96,34,6,2897011⟩,⟨96,37,3,1047627⟩,⟨96,38,2,3803902⟩,⟨96,39,1,556879⟩,⟨96,43,124,381278⟩,⟨96,43,9,371626⟩,⟨96,44,8,1155743⟩,⟨96,44,7,146001⟩,⟨96,44,6,2361290⟩,⟨96,44,2,640284⟩,⟨96,44,1,1433496⟩,⟨96,47,3,1309485⟩,⟨96,48,2,2078605⟩,⟨96,49,1,936452⟩],[⟨97,4,202,1⟩,⟨97,5,200,2⟩,⟨97,6,198,21911⟩,⟨97,15,180,32930⟩,⟨97,23,164,127801⟩,⟨97,33,144,300371⟩,⟨97,34,142,966786⟩,⟨97,34,8,1137932⟩,⟨97,34,7,280650⟩,⟨97,36,5,488004⟩,⟨97,36,4,1510289⟩,⟨97,37,3,1553266⟩,⟨97,38,2,3759641⟩,⟨97,39,1,2014684⟩,⟨97,43,124,306940⟩,⟨97,43,17,375729⟩,⟨97,43,9,616425⟩,⟨97,43,7,399947⟩,⟨97,44,6,809564⟩,⟨97,45,5,1634071⟩,⟨97,45,1,41722⟩,⟨97,47,3,299010⟩,⟨97,48,2,2473790⟩,⟨97,49,1,721198⟩],[⟨98,4,202,1⟩,⟨98,5,200,1097⟩,⟨98,24,162,6486⟩,⟨98,33,144,58708⟩,⟨98,34,142,309363⟩,⟨98,35,140,1621632⟩,⟨98,35,6,101054⟩,⟨98,35,5,134072⟩,⟨98,37,3,4556803⟩,⟨98,39,1,2721401⟩,⟨98,42,126,403109⟩,⟨98,42,9,396613⟩,⟨98,42,1,2043728⟩,⟨98,44,7,369214⟩,⟨98,44,2,792787⟩,⟨98,45,1,3128664⟩,⟨98,47,4,82122⟩,⟨98,47,3,3190677⟩,⟨98,47,1,1923743⟩,⟨98,49,1,1599493⟩],[⟨99,4,202,1⟩,⟨99,22,166,23⟩,⟨99,32,146,55⟩,⟨99,32,9,574⟩,⟨99,32,8,19077⟩,⟨99,35,5,47733⟩,⟨99,36,4,917906⟩,⟨99,37,3,547954⟩,⟨99,39,1,5018714⟩,⟨99,42,126,1179⟩,⟨99,42,1,220085⟩,⟨99,44,122,13486⟩,⟨99,44,7,82051⟩,⟨99,44,6,173090⟩,⟨99,44,1,1388491⟩,⟨99,46,4,563772⟩,⟨99,47,3,836600⟩,⟨99,47,1,430974⟩,⟨99,49,1,2425466⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,31,148,739252⟩,⟨100,31,9,8313086⟩,⟨100,32,8,2137555⟩,⟨100,39,1,551088⟩,⟨100,41,128,1360230⟩,⟨100,41,9,6380069⟩,⟨100,42,8,2047981⟩,⟨100,42,6,2972321⟩,⟨100,43,5,2393911⟩,⟨100,44,4,996015⟩,⟨100,44,3,5324260⟩,⟨100,44,1,2814595⟩,⟨100,46,1,2548742⟩,⟨100,49,1,422529⟩],[⟨101,4,202,1⟩,⟨101,32,146,1⟩,⟨101,32,19,1⟩,⟨101,32,18,1⟩,⟨101,32,9,4⟩,⟨101,32,8,2204⟩,⟨101,34,6,20895⟩,⟨101,36,4,832010⟩,⟨101,37,3,607990⟩,⟨101,39,1,5253812⟩,⟨101,42,8,742⟩,⟨101,42,1,377355⟩,⟨101,44,6,95753⟩,⟨101,44,1,1270336⟩,⟨101,46,4,675307⟩,⟨101,47,3,621191⟩,⟨101,47,1,978921⟩,⟨101,49,1,2742799⟩],[⟨102,4,202,1⟩,⟨102,5,200,83⟩,⟨102,24,162,1405⟩,⟨102,34,142,424272⟩,⟨102,35,140,1405206⟩,⟨102,35,6,103310⟩,⟨102,35,5,193986⟩,⟨102,37,3,4444298⟩,⟨102,39,1,2584687⟩,⟨102,42,126,538095⟩,⟨102,42,9,518011⟩,⟨102,42,1,1987959⟩,⟨102,44,7,141345⟩,⟨102,44,6,208240⟩,⟨102,44,2,787029⟩,⟨102,45,1,3051438⟩,⟨102,47,3,3530140⟩,⟨102,47,1,1638687⟩,⟨102,49,1,1140709⟩],[⟨103,4,202,1⟩,⟨103,5,200,2⟩,⟨103,6,198,52953⟩,⟨103,15,180,67160⟩,⟨103,23,164,249005⟩,⟨103,24,162,172185⟩,⟨103,34,142,1442441⟩,⟨103,34,26,578039⟩,⟨103,34,18,248569⟩,⟨103,34,8,143016⟩,⟨103,34,7,41463⟩,⟨103,36,5,853544⟩,⟨103,36,4,651571⟩,⟨103,37,3,1882319⟩,⟨103,38,2,4104814⟩,⟨103,39,1,1960272⟩,⟨103,43,9,113696⟩,⟨103,43,8,147397⟩,⟨103,43,7,456499⟩,⟨103,44,6,509653⟩,⟨103,45,5,1481623⟩,⟨103,46,4,274378⟩,⟨103,47,3,424150⟩,⟨103,48,2,2526979⟩,⟨103,49,1,653029⟩],[⟨104,3,204,1⟩,⟨104,4,202,1⟩,⟨104,13,184,44385⟩,⟨104,34,142,195450⟩,⟨104,34,8,518515⟩,⟨104,34,7,603184⟩,⟨104,34,6,2903398⟩,⟨104,37,3,880402⟩,⟨104,38,2,4079694⟩,⟨104,38,1,71968⟩,⟨104,43,124,261125⟩,⟨104,43,9,500778⟩,⟨104,44,8,858747⟩,⟨104,44,7,663072⟩,⟨104,44,6,2240051⟩,⟨104,44,2,668328⟩,⟨104,44,1,1156243⟩,⟨104,47,3,1242634⟩,⟨104,48,2,2715270⟩,⟨104,49,1,189490⟩],[⟨105,2,206,1⟩,⟨105,3,204,1⟩,⟨105,13,184,12⟩,⟨105,32,146,156498⟩,⟨105,34,142,995445⟩,⟨105,34,28,26157⟩,⟨105,34,18,1668924⟩,⟨105,34,8,497468⟩,⟨105,34,7,441994⟩,⟨105,35,6,467144⟩,⟨105,37,4,219656⟩,⟨105,37,3,2106820⟩,⟨105,38,2,2633002⟩,⟨105,39,1,1254201⟩,⟨105,43,9,348420⟩,⟨105,43,8,586557⟩,⟨105,43,7,71009⟩,⟨105,44,6,1764057⟩,⟨105,44,2,2103464⟩,⟨105,44,1,423558⟩,⟨105,47,3,828974⟩,⟨105,48,2,2777677⟩,⟨105,49,1,538850⟩],[⟨106,3,204,1⟩,⟨106,4,202,1⟩,⟨106,13,184,44385⟩,⟨106,34,142,195450⟩,⟨106,34,8,518515⟩,⟨106,34,7,603184⟩,⟨106,34,6,2903398⟩,⟨106,37,3,880402⟩,⟨106,38,2,4079694⟩,⟨106,38,1,71968⟩,⟨106,43,124,261125⟩,⟨106,43,9,500778⟩,⟨106,44,8,858747⟩,⟨106,44,7,663072⟩,⟨106,44,6,2240051⟩,⟨106,44,2,668328⟩,⟨106,44,1,1156243⟩,⟨106,47,3,1242634⟩,⟨106,48,2,2715270⟩,⟨106,49,1,189490⟩],[⟨107,4,202,1⟩,⟨107,5,200,2⟩,⟨107,6,198,52953⟩,⟨107,15,180,67160⟩,⟨107,23,164,249005⟩,⟨107,24,162,172185⟩,⟨107,34,142,1442441⟩,⟨107,34,26,578039⟩,⟨107,34,18,248569⟩,⟨107,34,8,143016⟩,⟨107,34,7,41463⟩,⟨107,36,5,853544⟩,⟨107,36,4,651571⟩,⟨107,37,3,1882319⟩,⟨107,38,2,4104814⟩,⟨107,39,1,1960272⟩,⟨107,43,9,113696⟩,⟨107,43,8,147397⟩,⟨107,43,7,456499⟩,⟨107,44,6,509653⟩,⟨107,45,5,1481623⟩,⟨107,46,4,274378⟩,⟨107,47,3,424150⟩,⟨107,48,2,2526979⟩,⟨107,49,1,653029⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,22,166,16995⟩,⟨39,27,156,162403⟩,⟨39,34,142,828425⟩,⟨39,37,136,186707⟩,⟨39,42,126,371705⟩,⟨39,47,116,225968⟩,⟨39,53,104,54114⟩,⟨39,83,44,36443⟩,⟨39,83,15,68237⟩,⟨39,89,9,38430⟩,⟨39,93,5,228672⟩,⟨39,93,4,306994⟩,⟨39,93,3,24477⟩,⟨39,94,2,2127294⟩,⟨39,99,12,201002⟩,⟨39,99,2,3329660⟩,⟨39,99,1,200694⟩,⟨39,102,6,311633⟩,⟨39,103,4,38579⟩,⟨39,104,2,2389435⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,31,148,1952645⟩,⟨40,41,128,1637575⟩,⟨40,51,108,852962⟩,⟨40,61,88,422099⟩,⟨40,71,68,333896⟩,⟨40,81,48,280034⟩,⟨40,91,28,77216⟩,⟨40,91,8,1555233⟩,⟨40,92,7,743555⟩,⟨40,92,6,646437⟩,⟨40,93,5,130083⟩,⟨40,93,4,272349⟩,⟨40,94,3,228420⟩,⟨40,96,1,308904⟩,⟨40,100,10,17440⟩,⟨40,101,8,2007639⟩,⟨40,102,6,1017123⟩,⟨40,103,4,366527⟩,⟨40,104,2,519530⟩],[⟨41,22,166,1⟩,⟨41,32,146,1⟩,⟨41,92,9,1⟩,⟨41,92,6,16147⟩,⟨41,94,4,83339⟩,⟨41,94,2,45105⟩,⟨41,95,1,168359⟩,⟨41,97,1,224431⟩,⟨41,99,2,250314⟩,⟨41,99,1,105752⟩,⟨41,102,6,72786⟩,⟨41,102,1,203807⟩,⟨41,104,2,193754⟩,⟨41,107,1,203807⟩],[⟨42,13,184,1⟩,⟨42,22,166,1⟩,⟨42,32,146,447⟩,⟨42,33,144,29112⟩,⟨42,82,46,33123⟩,⟨42,92,26,247611⟩,⟨42,92,9,573723⟩,⟨42,92,7,6613⟩,⟨42,92,6,3095136⟩,⟨42,93,5,405537⟩,⟨42,93,4,1268689⟩,⟨42,96,1,710556⟩,⟨42,100,1,181372⟩,⟨42,102,6,3782511⟩,⟨42,103,4,1568043⟩,⟨42,103,1,188471⟩,⟨42,106,1,188471⟩],[⟨43,5,200,1⟩,⟨43,13,184,1⟩,⟨43,14,182,11⟩,⟨43,24,162,977539⟩,⟨43,31,148,2378405⟩,⟨43,33,144,664737⟩,⟨43,41,128,635980⟩,⟨43,43,124,72011⟩,⟨43,51,108,350335⟩,⟨43,61,88,1223976⟩,⟨43,62,86,276916⟩,⟨43,70,70,121933⟩,⟨43,71,68,418805⟩,⟨43,80,50,812533⟩,⟨43,81,48,254149⟩,⟨43,91,28,285714⟩,⟨43,91,8,902686⟩,⟨43,94,5,1691011⟩,⟨43,94,2,834875⟩,⟨43,97,2,1034361⟩,⟨43,97,1,1930352⟩,⟨43,100,10,31180⟩,⟨43,101,8,1668195⟩,⟨43,101,2,1679194⟩,⟨43,102,1,1422900⟩,⟨43,104,2,1977977⟩,⟨43,107,2,1679194⟩,⟨43,107,1,1422900⟩],[⟨44,6,198,1⟩,⟨44,13,184,6⟩,⟨44,14,182,4⟩,⟨44,81,48,1⟩,⟨44,81,19,5⟩,⟨44,91,9,37697⟩,⟨44,91,8,119324⟩,⟨44,92,7,920110⟩,⟨44,92,6,1510470⟩,⟨44,93,5,1825167⟩,⟨44,93,4,1965457⟩,⟨44,95,2,258875⟩,⟨44,96,1,1853225⟩,⟨44,101,8,341067⟩,⟨44,102,6,3457660⟩,⟨44,103,4,2049845⟩,⟨44,103,1,2452268⟩,⟨44,106,1,2452268⟩],[⟨45,3,204,1⟩,⟨45,13,184,4⟩,⟨45,61,88,5⟩,⟨45,71,68,200713⟩,⟨45,81,48,546575⟩,⟨45,81,19,184926⟩,⟨45,81,18,73680⟩,⟨45,91,8,1702694⟩,⟨45,92,7,312266⟩,⟨45,92,6,2012797⟩,⟨45,93,5,700591⟩,⟨45,93,4,1040722⟩,⟨45,94,3,140438⟩,⟨45,94,2,1835141⟩,⟨45,101,8,2467824⟩,⟨45,102,6,2431509⟩,⟨45,103,4,1582686⟩,⟨45,104,2,2016711⟩],[⟨46,3,204,1⟩,⟨46,5,200,1⟩,⟨46,13,184,1⟩,⟨46,91,28,1⟩,⟨46,91,8,1636937⟩,⟨46,91,7,54779⟩,⟨46,92,6,2095966⟩,⟨46,92,4,752902⟩,⟨46,94,2,544431⟩,⟨46,95,1,208971⟩,⟨46,97,1,2332476⟩,⟨46,101,8,1645979⟩,⟨46,102,6,2174324⟩,⟨46,102,1,2337152⟩,⟨46,104,2,1437691⟩,⟨46,107,1,2337152⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,22,166,7⟩,⟨47,24,162,15496⟩,⟨47,34,142,356216⟩,⟨47,61,88,240549⟩,⟨47,71,68,728258⟩,⟨47,81,48,8058⟩,⟨47,91,28,444516⟩,⟨47,91,9,118553⟩,⟨47,91,8,1635340⟩,⟨47,94,5,364469⟩,⟨47,96,3,228887⟩,⟨47,97,2,768109⟩,⟨47,98,1,251667⟩,⟨47,101,8,1819809⟩,⟨47,101,2,859556⟩,⟨47,102,1,480905⟩,⟨47,104,2,59163⟩,⟨47,107,2,859556⟩,⟨47,107,1,480905⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,12,186,145⟩,⟨48,25,160,971595⟩,⟨48,94,22,941671⟩,⟨48,94,9,810886⟩,⟨48,94,2,1750801⟩,⟨48,95,1,452662⟩,⟨48,97,6,405810⟩,⟨48,97,4,140311⟩,⟨48,97,1,880603⟩,⟨48,99,2,411984⟩,⟨48,99,1,487157⟩,⟨48,102,1,814967⟩,⟨48,104,2,2623855⟩,⟨48,107,9,810886⟩,⟨48,107,6,405810⟩,⟨48,107,1,814967⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,22,166,1024⟩,⟨49,32,146,2188⟩,⟨49,34,142,10699⟩,⟨49,44,122,679875⟩,⟨49,54,102,128848⟩,⟨49,93,24,447212⟩,⟨49,93,9,3331⟩,⟨49,94,8,410319⟩,⟨49,94,3,187382⟩,⟨49,94,2,2169010⟩,⟨49,95,1,87625⟩,⟨49,98,4,959364⟩,⟨49,98,3,6313⟩,⟨49,99,2,853773⟩,⟨49,99,1,111335⟩,⟨49,103,4,300945⟩,⟨49,104,2,2447265⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,21,168,233133⟩,⟨50,31,148,889404⟩,⟨50,41,128,2140356⟩,⟨50,51,108,1304057⟩,⟨50,61,88,445192⟩,⟨50,71,68,446583⟩,⟨50,81,48,230607⟩,⟨50,91,28,128223⟩,⟨50,91,9,939⟩,⟨50,91,8,2305331⟩,⟨50,92,7,361326⟩,⟨50,94,5,410012⟩,⟨50,94,4,323732⟩,⟨50,95,3,55488⟩,⟨50,95,2,291528⟩,⟨50,95,1,3306⟩,⟨50,101,8,2695987⟩,⟨50,102,6,450185⟩,⟨50,102,1,393334⟩,⟨50,104,2,370265⟩,⟨50,107,1,393334⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 44 101 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 101 44 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[8],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,1,0],[6,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[22],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,2,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0],[4,1,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,2,1,1],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 44 101 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 44 101 0 (1/128) r0 := windowAt SqPack.T5.Cell21.Runs10.same 44 101 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 44 101 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,2,0,0,0,0,0,0,0,1,0],[6,0,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[5,16],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[8,1,1],[3,0,0,0,1,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[3,0,0,1,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 44 101 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 44 101 0 (1/128) r1 := windowAt SqPack.T5.Cell21.Runs10.same 44 101 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 44 101 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,1,0,0,9,0,0,2]]
private noncomputable def vg2 : List (List ℕ) := [[22],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[7,0,1,0,0],[3,0,0,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.pass 44 101 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 44 101 0 (1/128) r2 := windowAt SqPack.T5.Cell21.Runs10.same 44 101 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 44 101 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def hg3aa : List (List ℕ) := [[3,0,0,0,1,1,0,0,1,1],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,2,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0],[4,1,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,2,1,1,0],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.Sbdbfdc5c41381c4e.fees.valid 0 (1/128) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbdbfdc5c41381c4e.valid
private theorem cents3aa : SqPack.T5.MidGeo11.Sbdbfdc5c41381c4e.fees.pass 44 101 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 44 101 0 (1/128) r3aa := windowAt SqPack.T5.Cell21.Runs10.same 44 101 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def hg3ab : List (List ℕ) := [[3,0,0,0,1],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,1,0,0],[3,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0],[4,1,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.S6651bb39ee61a27e.fees.valid 0 (1/128) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6651bb39ee61a27e.valid
private theorem cents3ab : SqPack.T5.MidGeo11.S6651bb39ee61a27e.fees.pass 44 101 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 44 101 0 (1/128) r3ab := windowAt SqPack.T5.Cell21.Runs10.same 44 101 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 44 101 0 (1/128) r3a := cutY (region := r3a) g3aa g3ab
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[4],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,2,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0],[4,1,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,2,1,1,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3aebc7e43e9a1586.valid
private theorem cents3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.pass 44 101 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 44 101 0 (1/128) r3b := windowAt SqPack.T5.Cell21.Runs10.same 44 101 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 44 101 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 21 44 101 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[4,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,1,0,0],[8,3,0,0,0,0,1],[1,0,0,0,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,1,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[8],[5,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[7,0,0,0,1,0,0,0,0,0],[3,0,0,1,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.valid
private theorem cents4a : SqPack.T5.MidGeo11.Sf41e2eb26f4f7039.fees.pass 44 101 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 44 101 0 (1/4096) r4a := windowAt SqPack.T5.Cell21.Runs10.same 44 101 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 44 101 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4ba : Panel := relative .middle .middle 0 0
private noncomputable def hg4ba : List (List ℕ) := [[],[4,0,0,0,0,0,2,1,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,1,0,0],[8,3,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,1,0,0,0,0,1,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[8],[5,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[7,0,0,0,1,0,0,0,0,0],[3,0,0,1,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[]]
private theorem geom4ba : SqPack.T5.MidGeo11.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sefacea7d085e9ac2.valid
private theorem cents4ba : SqPack.T5.MidGeo11.Sefacea7d085e9ac2.fees.pass 44 101 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 44 101 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Cell21.Runs10.same 44 101 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 21 44 101 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bba : Panel := relative .middle .middle 0 0
private noncomputable def hg4bba : List (List ℕ) := [[],[4,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0,0,1,0,0],[8,3,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[8],[5,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[7,0,0,0,1,0,0,0,0,0],[3,0,0,1,0,0,0,0,2,0,0,0],[4,1,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[]]
private theorem geom4bba : SqPack.T5.MidGeo11.Sd151f1db91637d93.fees.valid (1/1024) (1/512) r4bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd151f1db91637d93.valid
private theorem cents4bba : SqPack.T5.MidGeo11.Sd151f1db91637d93.fees.pass 44 101 (select hg4bba hw) (select vg4bba vw) = true := by decide +kernel
private theorem g4bba : At table 44 101 (1/1024) (1/512) r4bba := windowAt SqPack.T5.Cell21.Runs10.same 44 101 hx vy (by decide +kernel) (by decide +kernel) geom4bba hg4bba vg4bba cents4bba
private theorem f4bba : Paid table 21 44 101 .middle .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g4bba
private noncomputable def r4bbb : Panel := relative .middle .middle 0 0
private noncomputable def hg4bbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,2,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0],[4,1,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,3,1,0,0,0],[]]
private theorem geom4bbb : SqPack.T5.MidGeo11.S1e5733de53c3cdc1.fees.valid (1/512) (1/128) r4bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e5733de53c3cdc1.valid
private theorem cents4bbb : SqPack.T5.MidGeo11.S1e5733de53c3cdc1.fees.pass 44 101 (select hg4bbb hw) (select vg4bbb vw) = true := by decide +kernel
private theorem g4bbb : At table 44 101 (1/512) (1/128) r4bbb := windowAt SqPack.T5.Cell21.Runs10.same 44 101 hx vy (by decide +kernel) (by decide +kernel) geom4bbb hg4bbb vg4bbb cents4bbb
private theorem f4bbb : Paid table 21 44 101 .middle .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bbb
private theorem f4bb : Paid table 21 44 101 .middle .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f4bba f4bbb
private theorem f4b : Paid table 21 44 101 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 21 44 101 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,10,0,0,1,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[7,0,1,0,0],[3,0,0,0,1,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[3,0,0,1,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S60e4b4a460717603.valid
private theorem cents5a : SqPack.T5.MidGeo11.S60e4b4a460717603.fees.pass 44 101 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 44 101 0 (1/4096) r5a := windowAt SqPack.T5.Cell21.Runs10.same 44 101 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 44 101 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def hg5ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,10,0,0,1,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[7,0,1,0,0],[3,0,0,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[]]
private theorem geom5ba : SqPack.T5.MidGeo11.S226e59b02dcde4f2.fees.valid (1/4096) (1/1024) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S226e59b02dcde4f2.valid
private theorem cents5ba : SqPack.T5.MidGeo11.S226e59b02dcde4f2.fees.pass 44 101 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 44 101 (1/4096) (1/1024) r5ba := windowAt SqPack.T5.Cell21.Runs10.same 44 101 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private theorem f5ba : Paid table 21 44 101 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bba : Panel := relative .middle .right 0 0
private noncomputable def hg5bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,1,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,1,0,10,0,0,1,0]]
private noncomputable def vg5bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[7,0,1,0,0],[3,0,0,0,1,0,3,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[3,0,0,1,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[]]
private theorem geom5bba : SqPack.T5.MidGeo11.S7adf732f3c41a658.fees.valid (1/1024) (1/512) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7adf732f3c41a658.valid
private theorem cents5bba : SqPack.T5.MidGeo11.S7adf732f3c41a658.fees.pass 44 101 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 44 101 (1/1024) (1/512) r5bba := windowAt SqPack.T5.Cell21.Runs10.same 44 101 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private theorem f5bba : Paid table 21 44 101 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
private noncomputable def r5bbba : Panel := relative .middle .right 0 0
private noncomputable def hg5bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,1,0,10,0,0,1,0]]
private noncomputable def vg5bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,2,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0],[4,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,3,1,0,0,0],[]]
private theorem geom5bbba : SqPack.T5.MidGeo11.Saee7f9fa695ebe54.fees.valid (1/512) (1/256) r5bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saee7f9fa695ebe54.valid
private theorem cents5bbba : SqPack.T5.MidGeo11.Saee7f9fa695ebe54.fees.pass 44 101 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
private theorem g5bbba : At table 44 101 (1/512) (1/256) r5bbba := windowAt SqPack.T5.Cell21.Runs10.same 44 101 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
private theorem f5bbba : Paid table 21 44 101 .middle .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g5bbba
private noncomputable def r5bbbb : Panel := relative .middle .right 0 0
private noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
private noncomputable def hg5bbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg5bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[7,0,1,0,0],[3,0,0,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[3,0,0,1,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[]]
private theorem geom5bbbba : SqPack.T5.MidGeo11.S13ff0277360a7947.fees.valid (1/256) (1/128) r5bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S13ff0277360a7947.valid
private theorem cents5bbbba : SqPack.T5.MidGeo11.S13ff0277360a7947.fees.pass 44 101 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
private theorem g5bbbba : At table 44 101 (1/256) (1/128) r5bbbba := windowAt SqPack.T5.Cell21.Runs10.same 44 101 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
private noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
private noncomputable def hg5bbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,1,1,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,7,0,0,0,0,0,0,0,0]]
private noncomputable def vg5bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[8,1,1],[3,0,0,0,1,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[3,0,0,1,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[]]
private theorem geom5bbbbb : SqPack.T5.MidGeo11.S5fc7d7b8c61f763e.fees.valid (1/256) (1/128) r5bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5fc7d7b8c61f763e.valid
private theorem cents5bbbbb : SqPack.T5.MidGeo11.S5fc7d7b8c61f763e.fees.pass 44 101 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
private theorem g5bbbbb : At table 44 101 (1/256) (1/128) r5bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 101 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
private theorem g5bbbb : At table 44 101 (1/256) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
private theorem f5bbbb : Paid table 21 44 101 .middle .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbbb
private theorem f5bbb : Paid table 21 44 101 .middle .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f5bbba f5bbbb
private theorem f5bb : Paid table 21 44 101 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
private theorem f5b : Paid table 21 44 101 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 21 44 101 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with xr := r6.xl.mid r6.xr}
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
private noncomputable def hg6aaa : List (List ℕ) := [[2,0,0,0,4,0,0,1,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[3,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,2,0,0,0,0,3,0,0,0]]
private theorem geom6aaa : SqPack.T5.MidGeo11.Sce756199ff8d01b5.fees.valid 0 (1/128) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sce756199ff8d01b5.valid
private theorem cents6aaa : SqPack.T5.MidGeo11.Sce756199ff8d01b5.fees.pass 44 101 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 44 101 0 (1/128) r6aaa := windowAt SqPack.T5.Cell21.Runs10.same 44 101 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
private noncomputable def hg6aab : List (List ℕ) := [[3,0,0,4],[2,0,0,0,0,0,1,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[4,2,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,2,1,0,0,0],[1,2,0,0,0,0,3,0,0,0]]
private theorem geom6aab : SqPack.T5.MidGeo11.S37b229af264f52dc.fees.valid 0 (1/128) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S37b229af264f52dc.valid
private theorem cents6aab : SqPack.T5.MidGeo11.S37b229af264f52dc.fees.pass 44 101 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
private theorem g6aab : At table 44 101 0 (1/128) r6aab := windowAt SqPack.T5.Cell21.Runs10.same 44 101 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
private theorem g6aa : At table 44 101 0 (1/128) r6aa := cutY (region := r6aa) g6aaa g6aab
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def hg6ab : List (List ℕ) := [[4],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,1,0,0,0,0,0,0,0,1,0,0,0,1]]
private theorem geom6ab : SqPack.T5.MidGeo11.Sbbb020962a884c2a.fees.valid 0 (1/128) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbbb020962a884c2a.valid
private theorem cents6ab : SqPack.T5.MidGeo11.Sbbb020962a884c2a.fees.pass 44 101 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 44 101 0 (1/128) r6ab := windowAt SqPack.T5.Cell21.Runs10.same 44 101 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 44 101 0 (1/128) r6a := cutY (region := r6a) g6aa g6ab
private noncomputable def r6b : Panel := {r6 with xl := r6.xl.mid r6.xr}
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6baa : List (List ℕ) := [[3,0,0,4,0,0,1,1],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[4,2,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0],[4,1,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,2,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1]]
private theorem geom6baa : SqPack.T5.MidGeo11.S4a3f3bc19e6a8f91.fees.valid 0 (1/128) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4a3f3bc19e6a8f91.valid
private theorem cents6baa : SqPack.T5.MidGeo11.S4a3f3bc19e6a8f91.fees.pass 44 101 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 44 101 0 (1/128) r6baa := windowAt SqPack.T5.Cell21.Runs10.same 44 101 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6bab : List (List ℕ) := [[3,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[7,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0],[4,1,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[0,0,1,0,0,0,0,0,0,0,1,0,0,0,1]]
private theorem geom6bab : SqPack.T5.MidGeo11.Sf58303a7ad184e48.fees.valid 0 (1/128) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf58303a7ad184e48.valid
private theorem cents6bab : SqPack.T5.MidGeo11.Sf58303a7ad184e48.fees.pass 44 101 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 44 101 0 (1/128) r6bab := windowAt SqPack.T5.Cell21.Runs10.same 44 101 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 44 101 0 (1/128) r6ba := cutY (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def hg6bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[4,2,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
private theorem geom6bb : SqPack.T5.MidGeo11.Sbd40629b47213dc8.fees.valid 0 (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd40629b47213dc8.valid
private theorem cents6bb : SqPack.T5.MidGeo11.Sbd40629b47213dc8.fees.pass 44 101 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 44 101 0 (1/128) r6bb := windowAt SqPack.T5.Cell21.Runs10.same 44 101 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 44 101 0 (1/128) r6b := cutY (region := r6b) g6ba g6bb
private theorem g6 : At table 44 101 0 (1/128) r6 := cutX (region := r6) g6a g6b
private theorem f6 : Paid table 21 44 101 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[7,0,1,0,0],[3,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0],[4,1,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[1,1,0,0,0,0,0,0,2,1]]
private theorem geom7a : SqPack.T5.MidGeo11.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f7426433577fae1.valid
private theorem cents7a : SqPack.T5.MidGeo11.S3f7426433577fae1.fees.pass 44 101 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 44 101 0 (1/4096) r7a := windowAt SqPack.T5.Cell21.Runs10.same 44 101 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 44 101 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def hg7ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[7,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0],[4,1,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,2,1,1,0],[1,1,0,0,0,0,0,0,2,1]]
private theorem geom7ba : SqPack.T5.MidGeo11.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa3ff4adf6513f52a.valid
private theorem cents7ba : SqPack.T5.MidGeo11.Sa3ff4adf6513f52a.fees.pass 44 101 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 44 101 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Cell21.Runs10.same 44 101 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 21 44 101 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bba : Panel := relative .right .middle 0 0
private noncomputable def hg7bba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[4,2,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,1,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,2,1,0,0,0],[1,1,0,0,0,0,0,0,2]]
private theorem geom7bba : SqPack.T5.MidGeo11.Saf310a43c8e2ff73.fees.valid (1/1024) (1/512) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saf310a43c8e2ff73.valid
private theorem cents7bba : SqPack.T5.MidGeo11.Saf310a43c8e2ff73.fees.pass 44 101 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 44 101 (1/1024) (1/512) r7bba := windowAt SqPack.T5.Cell21.Runs10.same 44 101 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private theorem f7bba : Paid table 21 44 101 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
private noncomputable def r7bbba : Panel := relative .right .middle 0 0
private noncomputable def r7bbbaa : Panel := {r7bbba with xr := r7bbba.xl.mid r7bbba.xr}
private noncomputable def hg7bbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[7,0,1,1],[3,0,0,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[3,0,0,1,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[0,0,1,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom7bbbaa : SqPack.T5.MidGeo11.Sa280ab7fa6615f11.fees.valid (1/512) (1/256) r7bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa280ab7fa6615f11.valid
private theorem cents7bbbaa : SqPack.T5.MidGeo11.Sa280ab7fa6615f11.fees.pass 44 101 (select hg7bbbaa hw) (select vg7bbbaa vw) = true := by decide +kernel
private theorem g7bbbaa : At table 44 101 (1/512) (1/256) r7bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 101 hx vy (by decide +kernel) (by decide +kernel) geom7bbbaa hg7bbbaa vg7bbbaa cents7bbbaa
private noncomputable def r7bbbab : Panel := {r7bbba with xl := r7bbba.xl.mid r7bbba.xr}
private noncomputable def hg7bbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[7,0,1,1],[3,0,0,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[0,0,1,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom7bbbab : SqPack.T5.MidGeo11.S971ce376c6c57096.fees.valid (1/512) (1/256) r7bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S971ce376c6c57096.valid
private theorem cents7bbbab : SqPack.T5.MidGeo11.S971ce376c6c57096.fees.pass 44 101 (select hg7bbbab hw) (select vg7bbbab vw) = true := by decide +kernel
private theorem g7bbbab : At table 44 101 (1/512) (1/256) r7bbbab := windowAt SqPack.T5.Cell21.Runs10.same 44 101 hx vy (by decide +kernel) (by decide +kernel) geom7bbbab hg7bbbab vg7bbbab cents7bbbab
private theorem g7bbba : At table 44 101 (1/512) (1/256) r7bbba := cutX (region := r7bbba) g7bbbaa g7bbbab
private theorem f7bbba : Paid table 21 44 101 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
private noncomputable def r7bbbb : Panel := relative .right .middle 0 0
private noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
private noncomputable def hg7bbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[7,0,1,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[0,0,1,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom7bbbba : SqPack.T5.MidGeo11.S76d219bf00e27d93.fees.valid (1/256) (1/128) r7bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S76d219bf00e27d93.valid
private theorem cents7bbbba : SqPack.T5.MidGeo11.S76d219bf00e27d93.fees.pass 44 101 (select hg7bbbba hw) (select vg7bbbba vw) = true := by decide +kernel
private theorem g7bbbba : At table 44 101 (1/256) (1/128) r7bbbba := windowAt SqPack.T5.Cell21.Runs10.same 44 101 hx vy (by decide +kernel) (by decide +kernel) geom7bbbba hg7bbbba vg7bbbba cents7bbbba
private noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
private noncomputable def hg7bbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[4,2,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0],[4,1,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom7bbbbb : SqPack.T5.MidGeo11.Sb79ff4726c5514e8.fees.valid (1/256) (1/128) r7bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb79ff4726c5514e8.valid
private theorem cents7bbbbb : SqPack.T5.MidGeo11.Sb79ff4726c5514e8.fees.pass 44 101 (select hg7bbbbb hw) (select vg7bbbbb vw) = true := by decide +kernel
private theorem g7bbbbb : At table 44 101 (1/256) (1/128) r7bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 101 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbb hg7bbbbb vg7bbbbb cents7bbbbb
private theorem g7bbbb : At table 44 101 (1/256) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
private theorem f7bbbb : Paid table 21 44 101 .right .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbb
private theorem f7bbb : Paid table 21 44 101 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
private theorem f7bb : Paid table 21 44 101 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
private theorem f7b : Paid table 21 44 101 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 44 101 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,7,0,0,0,0,0,0,0,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[7,0,1,0,0],[3,0,0,0,1,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[3,0,0,1,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[1,1,0,0,0,0,0,0,2,0,0]]
private theorem geom8aa : SqPack.T5.MidGeo11.S0af3d5beebae782b.fees.valid 0 (1/4096) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0af3d5beebae782b.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S0af3d5beebae782b.fees.pass 44 101 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 44 101 0 (1/4096) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 44 101 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[3,0,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[8,1,1],[3,0,0,0,1,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[7,0,0,3,0,0,0,0],[3,0,0,1,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[1,1,0,0,0,0,0,0,2,0,0]]
private theorem geom8ab : SqPack.T5.MidGeo11.Sb826ee9adbe829cd.fees.valid 0 (1/4096) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb826ee9adbe829cd.valid
private theorem cents8ab : SqPack.T5.MidGeo11.Sb826ee9adbe829cd.fees.pass 44 101 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 44 101 0 (1/4096) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 44 101 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 44 101 0 (1/4096) r8a := cutY (region := r8a) g8aa g8ab
private theorem f8a : Paid table 21 44 101 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0]]
private noncomputable def vg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[7,0,1,0,0],[3,0,0,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[3,0,0,1,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[1,1,0,0,0,0,0,0,2,0,0]]
private theorem geom8baa : SqPack.T5.MidGeo11.Sd6235e022e83f47c.fees.valid (1/4096) (1/1024) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd6235e022e83f47c.valid
private theorem cents8baa : SqPack.T5.MidGeo11.Sd6235e022e83f47c.fees.pass 44 101 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 44 101 (1/4096) (1/1024) r8baa := windowAt SqPack.T5.Cell21.Runs10.same 44 101 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8bab : List (List ℕ) := [[],[3,0,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[7,0,1,1],[3,0,0,0,1,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,3,0,0,0,0],[3,0,0,1,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[1,1,0,0,0,0,0,0,2,0,0]]
private theorem geom8bab : SqPack.T5.MidGeo11.S382e410b04f0571c.fees.valid (1/4096) (1/1024) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S382e410b04f0571c.valid
private theorem cents8bab : SqPack.T5.MidGeo11.S382e410b04f0571c.fees.pass 44 101 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 44 101 (1/4096) (1/1024) r8bab := windowAt SqPack.T5.Cell21.Runs10.same 44 101 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 44 101 (1/4096) (1/1024) r8ba := cutY (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 21 44 101 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bba : Panel := relative .right .right 0 0
private noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
private noncomputable def hg8bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0]]
private noncomputable def vg8bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,3,1,0,0,0],[1,1,0,0,0,0,0,0,2,1]]
private theorem geom8bbaa : SqPack.T5.MidGeo11.S9037c7efcf8bc5e6.fees.valid (1/1024) (1/512) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9037c7efcf8bc5e6.valid
private theorem cents8bbaa : SqPack.T5.MidGeo11.S9037c7efcf8bc5e6.fees.pass 44 101 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
private theorem g8bbaa : At table 44 101 (1/1024) (1/512) r8bbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 101 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
private noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
private noncomputable def hg8bbab : List (List ℕ) := [[],[3,0,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[7,0,1,0,0],[3,0,0,0,1,0,3,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[3,0,0,1,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[1,1,0,0,0,0,0,0,2,1]]
private theorem geom8bbab : SqPack.T5.MidGeo11.S3712c9be84c795f8.fees.valid (1/1024) (1/512) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3712c9be84c795f8.valid
private theorem cents8bbab : SqPack.T5.MidGeo11.S3712c9be84c795f8.fees.pass 44 101 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
private theorem g8bbab : At table 44 101 (1/1024) (1/512) r8bbab := windowAt SqPack.T5.Cell21.Runs10.same 44 101 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
private theorem g8bba : At table 44 101 (1/1024) (1/512) r8bba := cutY (region := r8bba) g8bbaa g8bbab
private theorem f8bba : Paid table 21 44 101 .right .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g8bba
private noncomputable def r8bbba : Panel := relative .right .right 0 0
private noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
private noncomputable def r8bbbaaa : Panel := {r8bbbaa with xr := r8bbbaa.xl.mid r8bbbaa.xr}
private noncomputable def hg8bbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[7,0,1,0,0],[3,0,0,0,1,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[3,0,0,1,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[1,1,0,0,0,0,0,0,2,0,0,0]]
private theorem geom8bbbaaa : SqPack.T5.MidGeo11.Sed07c1ddd8155a4b.fees.valid (1/512) (1/256) r8bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sed07c1ddd8155a4b.valid
private theorem cents8bbbaaa : SqPack.T5.MidGeo11.Sed07c1ddd8155a4b.fees.pass 44 101 (select hg8bbbaaa hw) (select vg8bbbaaa vw) = true := by decide +kernel
private theorem g8bbbaaa : At table 44 101 (1/512) (1/256) r8bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 44 101 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaaa hg8bbbaaa vg8bbbaaa cents8bbbaaa
private noncomputable def r8bbbaab : Panel := {r8bbbaa with xl := r8bbbaa.xl.mid r8bbbaa.xr}
private noncomputable def hg8bbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,8,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[7,0,1,0,0],[3,0,0,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[3,0,0,1,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[0,0,1,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom8bbbaab : SqPack.T5.MidGeo11.Saadf2308f40225aa.fees.valid (1/512) (1/256) r8bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saadf2308f40225aa.valid
private theorem cents8bbbaab : SqPack.T5.MidGeo11.Saadf2308f40225aa.fees.pass 44 101 (select hg8bbbaab hw) (select vg8bbbaab vw) = true := by decide +kernel
private theorem g8bbbaab : At table 44 101 (1/512) (1/256) r8bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 44 101 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaab hg8bbbaab vg8bbbaab cents8bbbaab
private theorem g8bbbaa : At table 44 101 (1/512) (1/256) r8bbbaa := cutX (region := r8bbbaa) g8bbbaaa g8bbbaab
private noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
private noncomputable def hg8bbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[4,2,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,3,1,0,0,0],[1,1,0,0,0,0,0,0,2]]
private theorem geom8bbbab : SqPack.T5.MidGeo11.S973093aaf371de09.fees.valid (1/512) (1/256) r8bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S973093aaf371de09.valid
private theorem cents8bbbab : SqPack.T5.MidGeo11.S973093aaf371de09.fees.pass 44 101 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
private theorem g8bbbab : At table 44 101 (1/512) (1/256) r8bbbab := windowAt SqPack.T5.Cell21.Runs10.same 44 101 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
private theorem g8bbba : At table 44 101 (1/512) (1/256) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
private theorem f8bbba : Paid table 21 44 101 .right .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g8bbba
private noncomputable def r8bbbb : Panel := relative .right .right 0 0
private noncomputable def r8bbbba : Panel := {r8bbbb with xr := r8bbbb.xl.mid r8bbbb.xr}
private noncomputable def r8bbbbaa : Panel := {r8bbbba with yr := r8bbbba.yl.mid r8bbbba.yr}
private noncomputable def hg8bbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg8bbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[4,2,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,3,1,0,0,0],[1,1,0,0,0,0,0,0,2,0,0]]
private theorem geom8bbbbaa : SqPack.T5.MidGeo11.S75f549d5ce371284.fees.valid (1/256) (1/128) r8bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S75f549d5ce371284.valid
private theorem cents8bbbbaa : SqPack.T5.MidGeo11.S75f549d5ce371284.fees.pass 44 101 (select hg8bbbbaa hw) (select vg8bbbbaa vw) = true := by decide +kernel
private theorem g8bbbbaa : At table 44 101 (1/256) (1/128) r8bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 44 101 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaa hg8bbbbaa vg8bbbbaa cents8bbbbaa
private noncomputable def r8bbbbab : Panel := {r8bbbba with yl := r8bbbba.yl.mid r8bbbba.yr}
private noncomputable def hg8bbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[7,0,1,0,0],[3,0,0,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[3,0,0,1,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[1,1,0,0,0,0,0,0,2,0,0]]
private theorem geom8bbbbab : SqPack.T5.MidGeo11.S762cea3132e2c7be.fees.valid (1/256) (1/128) r8bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S762cea3132e2c7be.valid
private theorem cents8bbbbab : SqPack.T5.MidGeo11.S762cea3132e2c7be.fees.pass 44 101 (select hg8bbbbab hw) (select vg8bbbbab vw) = true := by decide +kernel
private theorem g8bbbbab : At table 44 101 (1/256) (1/128) r8bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 44 101 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbab hg8bbbbab vg8bbbbab cents8bbbbab
private theorem g8bbbba : At table 44 101 (1/256) (1/128) r8bbbba := cutY (region := r8bbbba) g8bbbbaa g8bbbbab
private noncomputable def r8bbbbb : Panel := {r8bbbb with xl := r8bbbb.xl.mid r8bbbb.xr}
private noncomputable def r8bbbbba : Panel := {r8bbbbb with yr := r8bbbbb.yl.mid r8bbbbb.yr}
private noncomputable def hg8bbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,1,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg8bbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[4,2,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,3,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0]]
private theorem geom8bbbbba : SqPack.T5.MidGeo11.Sc55a148b307d7b31.fees.valid (1/256) (1/128) r8bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc55a148b307d7b31.valid
private theorem cents8bbbbba : SqPack.T5.MidGeo11.Sc55a148b307d7b31.fees.pass 44 101 (select hg8bbbbba hw) (select vg8bbbbba vw) = true := by decide +kernel
private theorem g8bbbbba : At table 44 101 (1/256) (1/128) r8bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 44 101 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbba hg8bbbbba vg8bbbbba cents8bbbbba
private noncomputable def r8bbbbbb : Panel := {r8bbbbb with yl := r8bbbbb.yl.mid r8bbbbb.yr}
private noncomputable def hg8bbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[7,0,1,0,0],[3,0,0,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[3,0,0,1,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0]]
private theorem geom8bbbbbb : SqPack.T5.MidGeo11.Saa41de488fa1ce53.fees.valid (1/256) (1/128) r8bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saa41de488fa1ce53.valid
private theorem cents8bbbbbb : SqPack.T5.MidGeo11.Saa41de488fa1ce53.fees.pass 44 101 (select hg8bbbbbb hw) (select vg8bbbbbb vw) = true := by decide +kernel
private theorem g8bbbbbb : At table 44 101 (1/256) (1/128) r8bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 44 101 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbbb hg8bbbbbb vg8bbbbbb cents8bbbbbb
private theorem g8bbbbb : At table 44 101 (1/256) (1/128) r8bbbbb := cutY (region := r8bbbbb) g8bbbbba g8bbbbbb
private theorem g8bbbb : At table 44 101 (1/256) (1/128) r8bbbb := cutX (region := r8bbbb) g8bbbba g8bbbbb
private theorem f8bbbb : Paid table 21 44 101 .right .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bbbb
private theorem f8bbb : Paid table 21 44 101 .right .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f8bbba f8bbbb
private theorem f8bb : Paid table 21 44 101 .right .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f8bba f8bbb
private theorem f8b : Paid table 21 44 101 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 44 101 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 44 101 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut44N101B0
