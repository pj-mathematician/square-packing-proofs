import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P012
import SqPack.T5.WideGeo11.P041
import SqPack.T5.WideGeo11.P055
import SqPack.T5.WideGeo11.P078
import SqPack.T5.WideGeo11.P1052
import SqPack.T5.WideGeo11.P1067
import SqPack.T5.WideGeo11.P1073
import SqPack.T5.WideGeo11.P1086
import SqPack.T5.WideGeo11.P1098
import SqPack.T5.WideGeo11.P1100
import SqPack.T5.WideGeo11.P1101
import SqPack.T5.WideGeo11.P1112
import SqPack.T5.WideGeo11.P1127
import SqPack.T5.WideGeo11.P129
import SqPack.T5.WideGeo11.P143
import SqPack.T5.WideGeo11.P178
import SqPack.T5.WideGeo11.P183
import SqPack.T5.WideGeo11.P198
import SqPack.T5.WideGeo11.P219
import SqPack.T5.WideGeo11.P281
import SqPack.T5.WideGeo11.P294
import SqPack.T5.WideGeo11.P335
import SqPack.T5.WideGeo11.P353
import SqPack.T5.WideGeo11.P372
import SqPack.T5.WideGeo11.P398
import SqPack.T5.WideGeo11.P402
import SqPack.T5.WideGeo11.P404
import SqPack.T5.WideGeo11.P430
import SqPack.T5.WideGeo11.P447
import SqPack.T5.WideGeo11.P479
import SqPack.T5.WideGeo11.P515
import SqPack.T5.WideGeo11.P530
import SqPack.T5.WideGeo11.P537
import SqPack.T5.WideGeo11.P546
import SqPack.T5.WideGeo11.P586
import SqPack.T5.WideGeo11.P600
import SqPack.T5.WideGeo11.P616
import SqPack.T5.WideGeo11.P644
import SqPack.T5.WideGeo11.P646
import SqPack.T5.WideGeo11.P653
import SqPack.T5.WideGeo11.P725
import SqPack.T5.WideGeo11.P726
import SqPack.T5.WideGeo11.P735
import SqPack.T5.WideGeo11.P746
import SqPack.T5.WideGeo11.P750
import SqPack.T5.WideGeo11.P774
import SqPack.T5.WideGeo11.P777
import SqPack.T5.WideGeo11.P799
import SqPack.T5.WideGeo11.P804
import SqPack.T5.WideGeo11.P815
import SqPack.T5.WideGeo11.P844
import SqPack.T5.WideGeo11.P858
import SqPack.T5.WideGeo11.P917
import SqPack.T5.WideGeo11.P919
import SqPack.T5.WideGeo11.P923
import SqPack.T5.WideGeo11.P927
import SqPack.T5.WideGeo11.P931
import SqPack.T5.WideGeo11.P967
import SqPack.T5.WideGeo11.P969
import SqPack.T5.WideGeo11.P984
import SqPack.T5.WideGeo11.P986
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut101N45B0
private noncomputable def hw : List (List GridLayer) := [[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,31,148,1952645⟩,⟨40,41,128,1637575⟩,⟨40,51,108,852962⟩,⟨40,61,88,422099⟩,⟨40,71,68,333896⟩,⟨40,81,48,280034⟩,⟨40,91,28,77216⟩,⟨40,91,8,1555233⟩,⟨40,92,7,743555⟩,⟨40,92,6,646437⟩,⟨40,93,5,130083⟩,⟨40,93,4,272349⟩,⟨40,94,3,228420⟩,⟨40,96,1,308904⟩,⟨40,100,10,17440⟩,⟨40,101,8,2007639⟩,⟨40,102,6,1017123⟩,⟨40,103,4,366527⟩,⟨40,104,2,519530⟩],[⟨41,22,166,1⟩,⟨41,32,146,1⟩,⟨41,92,9,1⟩,⟨41,92,6,16147⟩,⟨41,94,4,83339⟩,⟨41,94,2,45105⟩,⟨41,95,1,168359⟩,⟨41,97,1,224431⟩,⟨41,99,2,250314⟩,⟨41,99,1,105752⟩,⟨41,102,6,72786⟩,⟨41,102,1,203807⟩,⟨41,104,2,193754⟩,⟨41,107,1,203807⟩],[⟨42,13,184,1⟩,⟨42,22,166,1⟩,⟨42,32,146,447⟩,⟨42,33,144,29112⟩,⟨42,82,46,33123⟩,⟨42,92,26,247611⟩,⟨42,92,9,573723⟩,⟨42,92,7,6613⟩,⟨42,92,6,3095136⟩,⟨42,93,5,405537⟩,⟨42,93,4,1268689⟩,⟨42,96,1,710556⟩,⟨42,100,1,181372⟩,⟨42,102,6,3782511⟩,⟨42,103,4,1568043⟩,⟨42,103,1,188471⟩,⟨42,106,1,188471⟩],[⟨43,5,200,1⟩,⟨43,13,184,1⟩,⟨43,14,182,11⟩,⟨43,24,162,977539⟩,⟨43,31,148,2378405⟩,⟨43,33,144,664737⟩,⟨43,41,128,635980⟩,⟨43,43,124,72011⟩,⟨43,51,108,350335⟩,⟨43,61,88,1223976⟩,⟨43,62,86,276916⟩,⟨43,70,70,121933⟩,⟨43,71,68,418805⟩,⟨43,80,50,812533⟩,⟨43,81,48,254149⟩,⟨43,91,28,285714⟩,⟨43,91,8,902686⟩,⟨43,94,5,1691011⟩,⟨43,94,2,834875⟩,⟨43,97,2,1034361⟩,⟨43,97,1,1930352⟩,⟨43,100,10,31180⟩,⟨43,101,8,1668195⟩,⟨43,101,2,1679194⟩,⟨43,102,1,1422900⟩,⟨43,104,2,1977977⟩,⟨43,107,2,1679194⟩,⟨43,107,1,1422900⟩],[⟨44,6,198,1⟩,⟨44,13,184,6⟩,⟨44,14,182,4⟩,⟨44,81,48,1⟩,⟨44,81,19,5⟩,⟨44,91,9,37697⟩,⟨44,91,8,119324⟩,⟨44,92,7,920110⟩,⟨44,92,6,1510470⟩,⟨44,93,5,1825167⟩,⟨44,93,4,1965457⟩,⟨44,95,2,258875⟩,⟨44,96,1,1853225⟩,⟨44,101,8,341067⟩,⟨44,102,6,3457660⟩,⟨44,103,4,2049845⟩,⟨44,103,1,2452268⟩,⟨44,106,1,2452268⟩],[⟨45,3,204,1⟩,⟨45,13,184,4⟩,⟨45,61,88,5⟩,⟨45,71,68,200713⟩,⟨45,81,48,546575⟩,⟨45,81,19,184926⟩,⟨45,81,18,73680⟩,⟨45,91,8,1702694⟩,⟨45,92,7,312266⟩,⟨45,92,6,2012797⟩,⟨45,93,5,700591⟩,⟨45,93,4,1040722⟩,⟨45,94,3,140438⟩,⟨45,94,2,1835141⟩,⟨45,101,8,2467824⟩,⟨45,102,6,2431509⟩,⟨45,103,4,1582686⟩,⟨45,104,2,2016711⟩],[⟨46,3,204,1⟩,⟨46,5,200,1⟩,⟨46,13,184,1⟩,⟨46,91,28,1⟩,⟨46,91,8,1636937⟩,⟨46,91,7,54779⟩,⟨46,92,6,2095966⟩,⟨46,92,4,752902⟩,⟨46,94,2,544431⟩,⟨46,95,1,208971⟩,⟨46,97,1,2332476⟩,⟨46,101,8,1645979⟩,⟨46,102,6,2174324⟩,⟨46,102,1,2337152⟩,⟨46,104,2,1437691⟩,⟨46,107,1,2337152⟩],[⟨47,3,204,1⟩,⟨47,4,202,2⟩,⟨47,5,200,1⟩,⟨47,6,198,2⟩,⟨47,22,166,7⟩,⟨47,24,162,15496⟩,⟨47,34,142,356216⟩,⟨47,61,88,240549⟩,⟨47,71,68,728258⟩,⟨47,81,48,8058⟩,⟨47,91,28,444516⟩,⟨47,91,9,118553⟩,⟨47,91,8,1635340⟩,⟨47,94,5,364469⟩,⟨47,96,3,228887⟩,⟨47,97,2,768109⟩,⟨47,98,1,251667⟩,⟨47,101,8,1819809⟩,⟨47,101,2,859556⟩,⟨47,102,1,480905⟩,⟨47,104,2,59163⟩,⟨47,107,2,859556⟩,⟨47,107,1,480905⟩],[⟨48,3,204,1⟩,⟨48,4,202,2⟩,⟨48,12,186,145⟩,⟨48,25,160,971595⟩,⟨48,94,22,941671⟩,⟨48,94,9,810886⟩,⟨48,94,2,1750801⟩,⟨48,95,1,452662⟩,⟨48,97,6,405810⟩,⟨48,97,4,140311⟩,⟨48,97,1,880603⟩,⟨48,99,2,411984⟩,⟨48,99,1,487157⟩,⟨48,102,1,814967⟩,⟨48,104,2,2623855⟩,⟨48,107,9,810886⟩,⟨48,107,6,405810⟩,⟨48,107,1,814967⟩],[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,22,166,1024⟩,⟨49,32,146,2188⟩,⟨49,34,142,10699⟩,⟨49,44,122,679875⟩,⟨49,54,102,128848⟩,⟨49,93,24,447212⟩,⟨49,93,9,3331⟩,⟨49,94,8,410319⟩,⟨49,94,3,187382⟩,⟨49,94,2,2169010⟩,⟨49,95,1,87625⟩,⟨49,98,4,959364⟩,⟨49,98,3,6313⟩,⟨49,99,2,853773⟩,⟨49,99,1,111335⟩,⟨49,103,4,300945⟩,⟨49,104,2,2447265⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,11,188,34139⟩,⟨50,21,168,233133⟩,⟨50,31,148,889404⟩,⟨50,41,128,2140356⟩,⟨50,51,108,1304057⟩,⟨50,61,88,445192⟩,⟨50,71,68,446583⟩,⟨50,81,48,230607⟩,⟨50,91,28,128223⟩,⟨50,91,9,939⟩,⟨50,91,8,2305331⟩,⟨50,92,7,361326⟩,⟨50,94,5,410012⟩,⟨50,94,4,323732⟩,⟨50,95,3,55488⟩,⟨50,95,2,291528⟩,⟨50,95,1,3306⟩,⟨50,101,8,2695987⟩,⟨50,102,6,450185⟩,⟨50,102,1,393334⟩,⟨50,104,2,370265⟩,⟨50,107,1,393334⟩],[⟨51,22,166,1⟩,⟨51,52,106,1⟩,⟨51,92,26,5⟩,⟨51,92,6,821⟩,⟨51,94,4,14651⟩,⟨51,96,2,289126⟩,⟨51,96,1,37188⟩,⟨51,99,12,165⟩,⟨51,99,2,585161⟩,⟨51,100,1,18164⟩,⟨51,102,6,9856⟩,⟨51,102,2,76001⟩,⟨51,102,1,119940⟩,⟨51,106,2,76001⟩,⟨51,107,1,119940⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨96,3,204,1⟩,⟨96,5,200,1⟩,⟨96,13,184,8925⟩,⟨96,34,142,135290⟩,⟨96,34,8,785193⟩,⟨96,34,7,403619⟩,⟨96,34,6,2897011⟩,⟨96,37,3,1047627⟩,⟨96,38,2,3803902⟩,⟨96,39,1,556879⟩,⟨96,43,124,381278⟩,⟨96,43,9,371626⟩,⟨96,44,8,1155743⟩,⟨96,44,7,146001⟩,⟨96,44,6,2361290⟩,⟨96,44,2,640284⟩,⟨96,44,1,1433496⟩,⟨96,47,3,1309485⟩,⟨96,48,2,2078605⟩,⟨96,49,1,936452⟩],[⟨97,4,202,1⟩,⟨97,5,200,2⟩,⟨97,6,198,21911⟩,⟨97,15,180,32930⟩,⟨97,23,164,127801⟩,⟨97,33,144,300371⟩,⟨97,34,142,966786⟩,⟨97,34,8,1137932⟩,⟨97,34,7,280650⟩,⟨97,36,5,488004⟩,⟨97,36,4,1510289⟩,⟨97,37,3,1553266⟩,⟨97,38,2,3759641⟩,⟨97,39,1,2014684⟩,⟨97,43,124,306940⟩,⟨97,43,17,375729⟩,⟨97,43,9,616425⟩,⟨97,43,7,399947⟩,⟨97,44,6,809564⟩,⟨97,45,5,1634071⟩,⟨97,45,1,41722⟩,⟨97,47,3,299010⟩,⟨97,48,2,2473790⟩,⟨97,49,1,721198⟩,⟨97,51,1,111722⟩],[⟨98,4,202,1⟩,⟨98,5,200,1097⟩,⟨98,24,162,6486⟩,⟨98,33,144,58708⟩,⟨98,34,142,309363⟩,⟨98,35,140,1621632⟩,⟨98,35,6,101054⟩,⟨98,35,5,134072⟩,⟨98,37,3,4556803⟩,⟨98,39,1,2721401⟩,⟨98,42,126,403109⟩,⟨98,42,9,396613⟩,⟨98,42,1,2043728⟩,⟨98,44,7,369214⟩,⟨98,44,2,792787⟩,⟨98,45,1,3128664⟩,⟨98,47,4,82122⟩,⟨98,47,3,3190677⟩,⟨98,47,1,1923743⟩,⟨98,49,1,1599493⟩],[⟨99,4,202,1⟩,⟨99,22,166,23⟩,⟨99,32,146,55⟩,⟨99,32,9,574⟩,⟨99,32,8,19077⟩,⟨99,35,5,47733⟩,⟨99,36,4,917906⟩,⟨99,37,3,547954⟩,⟨99,39,1,5018714⟩,⟨99,42,126,1179⟩,⟨99,42,1,220085⟩,⟨99,44,122,13486⟩,⟨99,44,7,82051⟩,⟨99,44,6,173090⟩,⟨99,44,1,1388491⟩,⟨99,46,4,563772⟩,⟨99,47,3,836600⟩,⟨99,47,1,430974⟩,⟨99,49,1,2425466⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,31,148,739252⟩,⟨100,31,9,8313086⟩,⟨100,32,8,2137555⟩,⟨100,39,1,551088⟩,⟨100,41,128,1360230⟩,⟨100,41,9,6380069⟩,⟨100,42,8,2047981⟩,⟨100,42,6,2972321⟩,⟨100,43,5,2393911⟩,⟨100,44,4,996015⟩,⟨100,44,3,5324260⟩,⟨100,44,1,2814595⟩,⟨100,46,1,2548742⟩,⟨100,49,1,422529⟩,⟨100,51,108,1420045⟩,⟨100,51,9,3316982⟩],[⟨101,4,202,1⟩,⟨101,32,146,1⟩,⟨101,32,19,1⟩,⟨101,32,18,1⟩,⟨101,32,9,4⟩,⟨101,32,8,2204⟩,⟨101,34,6,20895⟩,⟨101,36,4,832010⟩,⟨101,37,3,607990⟩,⟨101,39,1,5253812⟩,⟨101,42,8,742⟩,⟨101,42,1,377355⟩,⟨101,44,6,95753⟩,⟨101,44,1,1270336⟩,⟨101,46,4,675307⟩,⟨101,47,3,621191⟩,⟨101,47,1,978921⟩,⟨101,49,1,2742799⟩],[⟨102,4,202,1⟩,⟨102,5,200,83⟩,⟨102,24,162,1405⟩,⟨102,34,142,424272⟩,⟨102,35,140,1405206⟩,⟨102,35,6,103310⟩,⟨102,35,5,193986⟩,⟨102,37,3,4444298⟩,⟨102,39,1,2584687⟩,⟨102,42,126,538095⟩,⟨102,42,9,518011⟩,⟨102,42,1,1987959⟩,⟨102,44,7,141345⟩,⟨102,44,6,208240⟩,⟨102,44,2,787029⟩,⟨102,45,1,3051438⟩,⟨102,47,3,3530140⟩,⟨102,47,1,1638687⟩,⟨102,49,1,1140709⟩],[⟨103,4,202,1⟩,⟨103,5,200,2⟩,⟨103,6,198,52953⟩,⟨103,15,180,67160⟩,⟨103,23,164,249005⟩,⟨103,24,162,172185⟩,⟨103,34,142,1442441⟩,⟨103,34,26,578039⟩,⟨103,34,18,248569⟩,⟨103,34,8,143016⟩,⟨103,34,7,41463⟩,⟨103,36,5,853544⟩,⟨103,36,4,651571⟩,⟨103,37,3,1882319⟩,⟨103,38,2,4104814⟩,⟨103,39,1,1960272⟩,⟨103,43,9,113696⟩,⟨103,43,8,147397⟩,⟨103,43,7,456499⟩,⟨103,44,6,509653⟩,⟨103,45,5,1481623⟩,⟨103,46,4,274378⟩,⟨103,47,3,424150⟩,⟨103,48,2,2526979⟩,⟨103,49,1,653029⟩],[⟨104,3,204,1⟩,⟨104,4,202,1⟩,⟨104,13,184,44385⟩,⟨104,34,142,195450⟩,⟨104,34,8,518515⟩,⟨104,34,7,603184⟩,⟨104,34,6,2903398⟩,⟨104,37,3,880402⟩,⟨104,38,2,4079694⟩,⟨104,43,124,261125⟩,⟨104,43,9,500778⟩,⟨104,44,8,858747⟩,⟨104,44,7,663072⟩,⟨104,44,6,2240051⟩,⟨104,44,2,668328⟩,⟨104,44,1,1156243⟩,⟨104,47,3,1242634⟩,⟨104,48,2,2715270⟩,⟨104,49,1,189490⟩],[⟨105,2,206,1⟩,⟨105,3,204,1⟩,⟨105,13,184,12⟩,⟨105,32,146,156498⟩,⟨105,34,142,995445⟩,⟨105,34,28,26157⟩,⟨105,34,18,1668924⟩,⟨105,34,8,497468⟩,⟨105,34,7,441994⟩,⟨105,35,6,467144⟩,⟨105,37,4,219656⟩,⟨105,37,3,2106820⟩,⟨105,38,2,2633002⟩,⟨105,39,1,1254201⟩,⟨105,43,9,348420⟩,⟨105,43,8,586557⟩,⟨105,43,7,71009⟩,⟨105,44,6,1764057⟩,⟨105,44,2,2103464⟩,⟨105,44,1,423558⟩,⟨105,47,3,828974⟩,⟨105,48,2,2777677⟩,⟨105,49,1,538850⟩],[⟨106,3,204,1⟩,⟨106,4,202,1⟩,⟨106,13,184,44385⟩,⟨106,34,142,195450⟩,⟨106,34,8,518515⟩,⟨106,34,7,603184⟩,⟨106,34,6,2903398⟩,⟨106,37,3,880402⟩,⟨106,38,2,4079694⟩,⟨106,43,124,261125⟩,⟨106,43,9,500778⟩,⟨106,44,8,858747⟩,⟨106,44,7,663072⟩,⟨106,44,6,2240051⟩,⟨106,44,2,668328⟩,⟨106,44,1,1156243⟩,⟨106,47,3,1242634⟩,⟨106,48,2,2715270⟩,⟨106,49,1,189490⟩],[⟨107,4,202,1⟩,⟨107,5,200,2⟩,⟨107,6,198,52953⟩,⟨107,15,180,67160⟩,⟨107,23,164,249005⟩,⟨107,24,162,172185⟩,⟨107,34,142,1442441⟩,⟨107,34,26,578039⟩,⟨107,34,18,248569⟩,⟨107,34,8,143016⟩,⟨107,34,7,41463⟩,⟨107,36,5,853544⟩,⟨107,36,4,651571⟩,⟨107,37,3,1882319⟩,⟨107,38,2,4104814⟩,⟨107,39,1,1960272⟩,⟨107,43,9,113696⟩,⟨107,43,8,147397⟩,⟨107,43,7,456499⟩,⟨107,44,6,509653⟩,⟨107,45,5,1481623⟩,⟨107,46,4,274378⟩,⟨107,47,3,424150⟩,⟨107,48,2,2526979⟩,⟨107,49,1,653029⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 101 45 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 45 101 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0],[4,1,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,2,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,6,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[3,6,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.WideGeo11.S4b4f4a61b946d62b.fees.valid 0 (1/4096) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4b4f4a61b946d62b.valid
private theorem cents0aa : SqPack.T5.WideGeo11.S4b4f4a61b946d62b.fees.pass 101 45 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 101 45 0 (1/4096) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def hg0ab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,2,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,1,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,2,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,6,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[3,6,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.WideGeo11.S53cd93c638356e71.fees.valid 0 (1/4096) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S53cd93c638356e71.valid
private theorem cents0ab : SqPack.T5.WideGeo11.S53cd93c638356e71.fees.pass 101 45 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 101 45 0 (1/4096) r0ab := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 101 45 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 101 45 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,1,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,6,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[3,6,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0],[]]
private theorem geom0baa : SqPack.T5.WideGeo11.Sf9e954506062c621.fees.valid (1/4096) (1/1024) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf9e954506062c621.valid
private theorem cents0baa : SqPack.T5.WideGeo11.Sf9e954506062c621.fees.pass 101 45 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 101 45 (1/4096) (1/1024) r0baa := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0bab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,2,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,6,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[3,6,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom0bab : SqPack.T5.WideGeo11.S5b550a398f98073f.fees.valid (1/4096) (1/1024) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5b550a398f98073f.valid
private theorem cents0bab : SqPack.T5.WideGeo11.S5b550a398f98073f.fees.pass 101 45 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 101 45 (1/4096) (1/1024) r0bab := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 101 45 (1/4096) (1/1024) r0ba := cutX (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 21 101 45 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bba : Panel := relative .left .left 0 0
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,6,0,0,0],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[3,6,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0],[]]
private theorem geom0bbaa : SqPack.T5.WideGeo11.Sb550f46dd0e62adf.fees.valid (1/1024) (1/512) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb550f46dd0e62adf.valid
private theorem cents0bbaa : SqPack.T5.WideGeo11.Sb550f46dd0e62adf.fees.pass 101 45 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 101 45 (1/1024) (1/512) r0bbaa := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[3,0,0,0,1,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,6,0,0,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[3,6,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbab : SqPack.T5.WideGeo11.Sa5c6e34fdd0db804.fees.valid (1/1024) (1/512) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa5c6e34fdd0db804.valid
private theorem cents0bbab : SqPack.T5.WideGeo11.Sa5c6e34fdd0db804.fees.pass 101 45 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 101 45 (1/1024) (1/512) r0bbab := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 101 45 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private theorem f0bba : Paid table 21 101 45 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
private noncomputable def r0bbb : Panel := relative .left .left 0 0
private noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
private noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
private noncomputable def hg0bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,1,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[]]
private noncomputable def vg0bbbaa : List (List ℕ) := [[3,6,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0],[]]
private theorem geom0bbbaa : SqPack.T5.WideGeo11.S0924db564bb75030.fees.valid (1/512) (1/128) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0924db564bb75030.valid
private theorem cents0bbbaa : SqPack.T5.WideGeo11.S0924db564bb75030.fees.pass 101 45 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
private theorem g0bbbaa : At table 101 45 (1/512) (1/128) r0bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
private noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
private noncomputable def hg0bbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0],[4,2,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,1,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,2,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[]]
private noncomputable def vg0bbbab : List (List ℕ) := [[3,6,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0],[]]
private theorem geom0bbbab : SqPack.T5.WideGeo11.S6c11e73f56012b8f.fees.valid (1/512) (1/128) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6c11e73f56012b8f.valid
private theorem cents0bbbab : SqPack.T5.WideGeo11.S6c11e73f56012b8f.fees.pass 101 45 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
private theorem g0bbbab : At table 101 45 (1/512) (1/128) r0bbbab := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
private theorem g0bbba : At table 101 45 (1/512) (1/128) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
private noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
private noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
private noncomputable def hg0bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[]]
private noncomputable def vg0bbbba : List (List ℕ) := [[3,6,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbba : SqPack.T5.WideGeo11.Sbd49d93be4082164.fees.valid (1/512) (1/128) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbd49d93be4082164.valid
private theorem cents0bbbba : SqPack.T5.WideGeo11.Sbd49d93be4082164.fees.pass 101 45 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
private theorem g0bbbba : At table 101 45 (1/512) (1/128) r0bbbba := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
private noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
private noncomputable def hg0bbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,3],[4,2,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0],[]]
private noncomputable def vg0bbbbb : List (List ℕ) := [[3,6,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbb : SqPack.T5.WideGeo11.S5ab4b80dc4738c9b.fees.valid (1/512) (1/128) r0bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5ab4b80dc4738c9b.valid
private theorem cents0bbbbb : SqPack.T5.WideGeo11.S5ab4b80dc4738c9b.fees.pass 101 45 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
private theorem g0bbbbb : At table 101 45 (1/512) (1/128) r0bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
private theorem g0bbbb : At table 101 45 (1/512) (1/128) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
private theorem g0bbb : At table 101 45 (1/512) (1/128) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
private theorem f0bbb : Paid table 21 101 45 .left .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbb
private theorem f0bb : Paid table 21 101 45 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
private theorem f0b : Paid table 21 101 45 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 101 45 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def hg1a : List (List ℕ) := [[],[4,2,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0],[4,1,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,2,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[3,6,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.WideGeo11.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S64e582c7904de734.valid
private theorem cents1a : SqPack.T5.WideGeo11.S64e582c7904de734.fees.pass 101 45 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 101 45 0 (1/128) r1a := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[4,2,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,1,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[3,6,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.WideGeo11.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbd5a6e1275a44864.valid
private theorem cents1ba : SqPack.T5.WideGeo11.Sbd5a6e1275a44864.fees.pass 101 45 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 101 45 0 (1/128) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with yr := r1bb.yl.mid r1bb.yr}
private noncomputable def hg1bba : List (List ℕ) := [[],[4,2,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,1,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,0,2,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[10,0,0,1,2,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.WideGeo11.S311e02e876251967.fees.valid 0 (1/128) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S311e02e876251967.valid
private theorem cents1bba : SqPack.T5.WideGeo11.S311e02e876251967.fees.pass 101 45 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 101 45 0 (1/128) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with yl := r1bb.yl.mid r1bb.yr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[4,2,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,2,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[3,6,0,0,0],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbb : SqPack.T5.WideGeo11.S0c4c95fc12bbde9a.fees.valid 0 (1/128) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0c4c95fc12bbde9a.valid
private theorem cents1bbb : SqPack.T5.WideGeo11.S0c4c95fc12bbde9a.fees.pass 101 45 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 101 45 0 (1/128) r1bbb := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 101 45 0 (1/128) r1bb := cutY (region := r1bb) g1bba g1bbb
private theorem g1b : At table 101 45 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem g1 : At table 101 45 0 (1/128) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 101 45 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[8,1],[3,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,0,0,0,2,0,0,0],[4,1,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0],[]]
private noncomputable def vg2a : List (List ℕ) := [[3,6,0,0,0,0,2,0,0],[3,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.WideGeo11.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.WideGeo11.Sd8f8016829a6b8d7.fees.pass 101 45 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 101 45 0 (1/128) r2a := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def hg2ba : List (List ℕ) := [[],[8],[4,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,0,1,0,0,0,0],[3,0,0,1,0,0,0,0,2,0,0,0],[4,1,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0],[]]
private noncomputable def vg2ba : List (List ℕ) := [[3,6,0,0,0,0,2,0,0],[3,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,0,6,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2ba : SqPack.T5.WideGeo11.Scfa3ff63928251f8.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scfa3ff63928251f8.valid
private theorem cents2ba : SqPack.T5.WideGeo11.Scfa3ff63928251f8.fees.pass 101 45 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 101 45 0 (1/128) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def hg2bb : List (List ℕ) := [[],[7,0,1],[3,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,2,0,0,0],[4,1,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,0,0],[]]
private noncomputable def vg2bb : List (List ℕ) := [[10,0,0],[2,0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2bb : SqPack.T5.WideGeo11.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S11ebe7bd2cf66bc8.valid
private theorem cents2bb : SqPack.T5.WideGeo11.S11ebe7bd2cf66bc8.fees.pass 101 45 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 101 45 0 (1/128) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 101 45 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 101 45 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 101 45 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def hg3aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,1],[3,0,0,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.WideGeo11.Sf6bf69acea21bc13.fees.valid 0 (1/4096) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf6bf69acea21bc13.valid
private theorem cents3aa : SqPack.T5.WideGeo11.Sf6bf69acea21bc13.fees.pass 101 45 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 101 45 0 (1/4096) r3aa := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def hg3ab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,0,0,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[3,0,0,1,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,4,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom3ab : SqPack.T5.WideGeo11.S59f86a0645943e4b.fees.valid 0 (1/4096) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S59f86a0645943e4b.valid
private theorem cents3ab : SqPack.T5.WideGeo11.S59f86a0645943e4b.fees.pass 101 45 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 101 45 0 (1/4096) r3ab := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 101 45 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 21 101 45 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,1],[3,0,0,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[3,0,0,1,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom3baa : SqPack.T5.WideGeo11.Sa840a571a52e9dd9.fees.valid (1/4096) (1/1024) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa840a571a52e9dd9.valid
private theorem cents3baa : SqPack.T5.WideGeo11.Sa840a571a52e9dd9.fees.pass 101 45 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 101 45 (1/4096) (1/1024) r3baa := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3bab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,0,0,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,4,0,0,0],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bab : SqPack.T5.WideGeo11.Sec6b36000c7fd15a.fees.valid (1/4096) (1/1024) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sec6b36000c7fd15a.valid
private theorem cents3bab : SqPack.T5.WideGeo11.Sec6b36000c7fd15a.fees.pass 101 45 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 101 45 (1/4096) (1/1024) r3bab := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem g3ba : At table 101 45 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
private theorem f3ba : Paid table 21 101 45 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bba : Panel := relative .middle .left 0 0
private noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
private noncomputable def hg3bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,0,0,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[3,0,0,1,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[]]
private noncomputable def vg3bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbaa : SqPack.T5.WideGeo11.Sf73fabf8d132e3aa.fees.valid (1/1024) (1/512) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf73fabf8d132e3aa.valid
private theorem cents3bbaa : SqPack.T5.WideGeo11.Sf73fabf8d132e3aa.fees.pass 101 45 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
private theorem g3bbaa : At table 101 45 (1/1024) (1/512) r3bbaa := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
private noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
private noncomputable def hg3bbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,0,0,0,1,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[6,0,0,1,0,0,0,1,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,4,0,0,0],[]]
private noncomputable def vg3bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbab : SqPack.T5.WideGeo11.Sdcfde809fbc88f39.fees.valid (1/1024) (1/512) r3bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdcfde809fbc88f39.valid
private theorem cents3bbab : SqPack.T5.WideGeo11.Sdcfde809fbc88f39.fees.pass 101 45 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
private theorem g3bbab : At table 101 45 (1/1024) (1/512) r3bbab := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
private theorem g3bba : At table 101 45 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
private theorem f3bba : Paid table 21 101 45 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
private noncomputable def r3bbba : Panel := relative .middle .left 0 0
private noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
private noncomputable def hg3bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0],[4,1,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[]]
private noncomputable def vg3bbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbaa : SqPack.T5.WideGeo11.Sa8f0f9d4d71f31ae.fees.valid (1/512) (1/256) r3bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa8f0f9d4d71f31ae.valid
private theorem cents3bbbaa : SqPack.T5.WideGeo11.Sa8f0f9d4d71f31ae.fees.pass 101 45 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
private theorem g3bbbaa : At table 101 45 (1/512) (1/256) r3bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
private noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
private noncomputable def hg3bbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0],[4,1,3,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,4,0,0,0],[]]
private noncomputable def vg3bbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbab : SqPack.T5.WideGeo11.S839da9336b34056f.fees.valid (1/512) (1/256) r3bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S839da9336b34056f.valid
private theorem cents3bbbab : SqPack.T5.WideGeo11.S839da9336b34056f.fees.pass 101 45 (select hg3bbbab hw) (select vg3bbbab vw) = true := by decide +kernel
private theorem g3bbbab : At table 101 45 (1/512) (1/256) r3bbbab := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbab hg3bbbab vg3bbbab cents3bbbab
private theorem g3bbba : At table 101 45 (1/512) (1/256) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
private theorem f3bbba : Paid table 21 101 45 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
private noncomputable def r3bbbb : Panel := relative .middle .left 0 0
private noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
private noncomputable def r3bbbbaa : Panel := {r3bbbba with yr := r3bbbba.yl.mid r3bbbba.yr}
private noncomputable def hg3bbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4],[4,2,0,1,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0],[4,1,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[]]
private noncomputable def vg3bbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbbaa : SqPack.T5.WideGeo11.S90a97ee78df8e90a.fees.valid (1/256) (1/128) r3bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S90a97ee78df8e90a.valid
private theorem cents3bbbbaa : SqPack.T5.WideGeo11.S90a97ee78df8e90a.fees.pass 101 45 (select hg3bbbbaa hw) (select vg3bbbbaa vw) = true := by decide +kernel
private theorem g3bbbbaa : At table 101 45 (1/256) (1/128) r3bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbaa hg3bbbbaa vg3bbbbaa cents3bbbbaa
private noncomputable def r3bbbbab : Panel := {r3bbbba with yl := r3bbbba.yl.mid r3bbbba.yr}
private noncomputable def hg3bbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0],[4,1,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[]]
private noncomputable def vg3bbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbbab : SqPack.T5.WideGeo11.S7886c5746392946c.fees.valid (1/256) (1/128) r3bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7886c5746392946c.valid
private theorem cents3bbbbab : SqPack.T5.WideGeo11.S7886c5746392946c.fees.pass 101 45 (select hg3bbbbab hw) (select vg3bbbbab vw) = true := by decide +kernel
private theorem g3bbbbab : At table 101 45 (1/256) (1/128) r3bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbab hg3bbbbab vg3bbbbab cents3bbbbab
private theorem g3bbbba : At table 101 45 (1/256) (1/128) r3bbbba := cutY (region := r3bbbba) g3bbbbaa g3bbbbab
private noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
private noncomputable def r3bbbbba : Panel := {r3bbbbb with xr := r3bbbbb.xl.mid r3bbbbb.xr}
private noncomputable def hg3bbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,3],[7,0,1,0,0],[3,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0],[4,1,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[]]
private noncomputable def vg3bbbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbbba : SqPack.T5.WideGeo11.Sa3aae434057c1c44.fees.valid (1/256) (1/128) r3bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa3aae434057c1c44.valid
private theorem cents3bbbbba : SqPack.T5.WideGeo11.Sa3aae434057c1c44.fees.pass 101 45 (select hg3bbbbba hw) (select vg3bbbbba vw) = true := by decide +kernel
private theorem g3bbbbba : At table 101 45 (1/256) (1/128) r3bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbba hg3bbbbba vg3bbbbba cents3bbbbba
private noncomputable def r3bbbbbb : Panel := {r3bbbbb with xl := r3bbbbb.xl.mid r3bbbbb.xr}
private noncomputable def r3bbbbbba : Panel := {r3bbbbbb with yr := r3bbbbbb.yl.mid r3bbbbbb.yr}
private noncomputable def r3bbbbbbaa : Panel := {r3bbbbbba with yr := r3bbbbbba.yl.mid r3bbbbbba.yr}
private noncomputable def hg3bbbbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0],[4,1,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,3,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[]]
private noncomputable def vg3bbbbbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbbbbaa : SqPack.T5.WideGeo11.Scedf466777cbcf53.fees.valid (1/256) (1/128) r3bbbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scedf466777cbcf53.valid
private theorem cents3bbbbbbaa : SqPack.T5.WideGeo11.Scedf466777cbcf53.fees.pass 101 45 (select hg3bbbbbbaa hw) (select vg3bbbbbbaa vw) = true := by decide +kernel
private theorem g3bbbbbbaa : At table 101 45 (1/256) (1/128) r3bbbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbaa hg3bbbbbbaa vg3bbbbbbaa cents3bbbbbbaa
private noncomputable def r3bbbbbbab : Panel := {r3bbbbbba with yl := r3bbbbbba.yl.mid r3bbbbbba.yr}
private noncomputable def hg3bbbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,1,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,0],[]]
private noncomputable def vg3bbbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbbbbab : SqPack.T5.WideGeo11.Sd06456879997b896.fees.valid (1/256) (1/128) r3bbbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd06456879997b896.valid
private theorem cents3bbbbbbab : SqPack.T5.WideGeo11.Sd06456879997b896.fees.pass 101 45 (select hg3bbbbbbab hw) (select vg3bbbbbbab vw) = true := by decide +kernel
private theorem g3bbbbbbab : At table 101 45 (1/256) (1/128) r3bbbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbab hg3bbbbbbab vg3bbbbbbab cents3bbbbbbab
private theorem g3bbbbbba : At table 101 45 (1/256) (1/128) r3bbbbbba := cutY (region := r3bbbbbba) g3bbbbbbaa g3bbbbbbab
private noncomputable def r3bbbbbbb : Panel := {r3bbbbbb with yl := r3bbbbbb.yl.mid r3bbbbbb.yr}
private noncomputable def hg3bbbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,2,0,1,0,0],[3,0,0,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[]]
private noncomputable def vg3bbbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbbbbbb : SqPack.T5.WideGeo11.S612bf7ff1149ca1f.fees.valid (1/256) (1/128) r3bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S612bf7ff1149ca1f.valid
private theorem cents3bbbbbbb : SqPack.T5.WideGeo11.S612bf7ff1149ca1f.fees.pass 101 45 (select hg3bbbbbbb hw) (select vg3bbbbbbb vw) = true := by decide +kernel
private theorem g3bbbbbbb : At table 101 45 (1/256) (1/128) r3bbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbbb hg3bbbbbbb vg3bbbbbbb cents3bbbbbbb
private theorem g3bbbbbb : At table 101 45 (1/256) (1/128) r3bbbbbb := cutY (region := r3bbbbbb) g3bbbbbba g3bbbbbbb
private theorem g3bbbbb : At table 101 45 (1/256) (1/128) r3bbbbb := cutX (region := r3bbbbb) g3bbbbba g3bbbbbb
private theorem g3bbbb : At table 101 45 (1/256) (1/128) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
private theorem f3bbbb : Paid table 21 101 45 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
private theorem f3bbb : Paid table 21 101 45 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
private theorem f3bb : Paid table 21 101 45 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
private theorem f3b : Paid table 21 101 45 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 101 45 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[8,1,1],[3,0,0,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[3,0,0,1,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,1,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.WideGeo11.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf41e2eb26f4f7039.valid
private theorem cents4a : SqPack.T5.WideGeo11.Sf41e2eb26f4f7039.fees.pass 101 45 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 101 45 0 (1/4096) r4a := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 101 45 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4ba : Panel := relative .middle .middle 0 0
private noncomputable def hg4ba : List (List ℕ) := [[],[8,1,1],[3,0,0,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[3,0,0,1,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom4ba : SqPack.T5.WideGeo11.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sefacea7d085e9ac2.valid
private theorem cents4ba : SqPack.T5.WideGeo11.Sefacea7d085e9ac2.fees.pass 101 45 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 101 45 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 21 101 45 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bba : Panel := relative .middle .middle 0 0
private noncomputable def hg4bba : List (List ℕ) := [[],[7,0,1,1],[3,0,0,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[3,0,0,1,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[]]
private noncomputable def vg4bba : List (List ℕ) := [[],[3,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom4bba : SqPack.T5.WideGeo11.Sd151f1db91637d93.fees.valid (1/1024) (1/512) r4bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd151f1db91637d93.valid
private theorem cents4bba : SqPack.T5.WideGeo11.Sd151f1db91637d93.fees.pass 101 45 (select hg4bba hw) (select vg4bba vw) = true := by decide +kernel
private theorem g4bba : At table 101 45 (1/1024) (1/512) r4bba := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom4bba hg4bba vg4bba cents4bba
private theorem f4bba : Paid table 21 101 45 .middle .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g4bba
private noncomputable def r4bbba : Panel := relative .middle .middle 0 0
private noncomputable def hg4bbba : List (List ℕ) := [[],[7,0,1,1],[3,0,0,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[]]
private noncomputable def vg4bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom4bbba : SqPack.T5.WideGeo11.Sae6b56c0319dafbf.fees.valid (1/512) (1/256) r4bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sae6b56c0319dafbf.valid
private theorem cents4bbba : SqPack.T5.WideGeo11.Sae6b56c0319dafbf.fees.pass 101 45 (select hg4bbba hw) (select vg4bbba vw) = true := by decide +kernel
private theorem g4bbba : At table 101 45 (1/512) (1/256) r4bbba := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom4bbba hg4bbba vg4bbba cents4bbba
private theorem f4bbba : Paid table 21 101 45 .middle .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g4bbba
private noncomputable def r4bbbb : Panel := relative .middle .middle 0 0
private noncomputable def hg4bbbb : List (List ℕ) := [[],[4,2,0,1,0,0],[3,0,0,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0],[4,1,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[]]
private noncomputable def vg4bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4bbbb : SqPack.T5.WideGeo11.Sd9509e0bb73d011e.fees.valid (1/256) (1/128) r4bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd9509e0bb73d011e.valid
private theorem cents4bbbb : SqPack.T5.WideGeo11.Sd9509e0bb73d011e.fees.pass 101 45 (select hg4bbbb hw) (select vg4bbbb vw) = true := by decide +kernel
private theorem g4bbbb : At table 101 45 (1/256) (1/128) r4bbbb := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom4bbbb hg4bbbb vg4bbbb cents4bbbb
private theorem f4bbbb : Paid table 21 101 45 .middle .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bbbb
private theorem f4bbb : Paid table 21 101 45 .middle .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f4bbba f4bbbb
private theorem f4bb : Paid table 21 101 45 .middle .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f4bba f4bbb
private theorem f4b : Paid table 21 101 45 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 21 101 45 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[7,0,1,0],[3,0,0,0,1,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[3,0,0,1,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[2,0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.WideGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.WideGeo11.S2c890c25b83441fb.fees.pass 101 45 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 101 45 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 101 45 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def hg6aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,3,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,0]]
private theorem geom6aa : SqPack.T5.WideGeo11.S0c1bc5ee6e486921.fees.valid 0 (1/4096) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0c1bc5ee6e486921.valid
private theorem cents6aa : SqPack.T5.WideGeo11.S0c1bc5ee6e486921.fees.pass 101 45 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 101 45 0 (1/4096) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def hg6ab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0],[4,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,4,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0]]
private theorem geom6ab : SqPack.T5.WideGeo11.S1d1e903fd9a05383.fees.valid 0 (1/4096) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1d1e903fd9a05383.valid
private theorem cents6ab : SqPack.T5.WideGeo11.S1d1e903fd9a05383.fees.pass 101 45 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 101 45 0 (1/4096) r6ab := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 101 45 0 (1/4096) r6a := cutY (region := r6a) g6aa g6ab
private theorem f6a : Paid table 21 101 45 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0],[4,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,3,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[2,0,0,0,0,0,6,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
private theorem geom6baa : SqPack.T5.WideGeo11.S0281cc65a3840091.fees.valid (1/4096) (1/1024) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0281cc65a3840091.valid
private theorem cents6baa : SqPack.T5.WideGeo11.S0281cc65a3840091.fees.pass 101 45 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 101 45 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6bab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0],[4,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,4,0,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
private theorem geom6bab : SqPack.T5.WideGeo11.S8a4a7b5fe4b43d3c.fees.valid (1/4096) (1/1024) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8a4a7b5fe4b43d3c.valid
private theorem cents6bab : SqPack.T5.WideGeo11.S8a4a7b5fe4b43d3c.fees.pass 101 45 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 101 45 (1/4096) (1/1024) r6bab := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 101 45 (1/4096) (1/1024) r6ba := cutY (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 21 101 45 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bba : Panel := relative .right .left 0 0
private noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
private noncomputable def hg6bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[4,2,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0],[4,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[]]
private noncomputable def vg6bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbaa : SqPack.T5.WideGeo11.S7ab3e5c69a2a3744.fees.valid (1/1024) (1/512) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7ab3e5c69a2a3744.valid
private theorem cents6bbaa : SqPack.T5.WideGeo11.S7ab3e5c69a2a3744.fees.pass 101 45 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
private theorem g6bbaa : At table 101 45 (1/1024) (1/512) r6bbaa := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
private noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
private noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
private noncomputable def hg6bbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,0,0,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,4,0,0,0],[]]
private noncomputable def vg6bbaba : List (List ℕ) := [[],[2,0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3]]
private theorem geom6bbaba : SqPack.T5.WideGeo11.S7341f75a318dc1b4.fees.valid (1/1024) (1/512) r6bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7341f75a318dc1b4.valid
private theorem cents6bbaba : SqPack.T5.WideGeo11.S7341f75a318dc1b4.fees.pass 101 45 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
private theorem g6bbaba : At table 101 45 (1/1024) (1/512) r6bbaba := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
private noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
private noncomputable def hg6bbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0],[7,0,1,1],[3,0,0,0,1,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[3,0,0,1,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,4,0,0,0],[]]
private noncomputable def vg6bbabb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,6]]
private theorem geom6bbabb : SqPack.T5.WideGeo11.S86922f87d80f82c6.fees.valid (1/1024) (1/512) r6bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S86922f87d80f82c6.valid
private theorem cents6bbabb : SqPack.T5.WideGeo11.S86922f87d80f82c6.fees.pass 101 45 (select hg6bbabb hw) (select vg6bbabb vw) = true := by decide +kernel
private theorem g6bbabb : At table 101 45 (1/1024) (1/512) r6bbabb := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbabb hg6bbabb vg6bbabb cents6bbabb
private theorem g6bbab : At table 101 45 (1/1024) (1/512) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
private theorem g6bba : At table 101 45 (1/1024) (1/512) r6bba := cutY (region := r6bba) g6bbaa g6bbab
private theorem f6bba : Paid table 21 101 45 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
private noncomputable def r6bbba : Panel := relative .right .left 0 0
private noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
private noncomputable def r6bbbaaa : Panel := {r6bbbaa with yr := r6bbbaa.yl.mid r6bbbaa.yr}
private noncomputable def hg6bbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,3,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[]]
private noncomputable def vg6bbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3]]
private theorem geom6bbbaaa : SqPack.T5.WideGeo11.S27edbc023826723d.fees.valid (1/512) (1/256) r6bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S27edbc023826723d.valid
private theorem cents6bbbaaa : SqPack.T5.WideGeo11.S27edbc023826723d.fees.pass 101 45 (select hg6bbbaaa hw) (select vg6bbbaaa vw) = true := by decide +kernel
private theorem g6bbbaaa : At table 101 45 (1/512) (1/256) r6bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaaa hg6bbbaaa vg6bbbaaa cents6bbbaaa
private noncomputable def r6bbbaab : Panel := {r6bbbaa with yl := r6bbbaa.yl.mid r6bbbaa.yr}
private noncomputable def hg6bbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,3,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,4,0,0,0],[]]
private noncomputable def vg6bbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3]]
private theorem geom6bbbaab : SqPack.T5.WideGeo11.S297c5474654af415.fees.valid (1/512) (1/256) r6bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S297c5474654af415.valid
private theorem cents6bbbaab : SqPack.T5.WideGeo11.S297c5474654af415.fees.pass 101 45 (select hg6bbbaab hw) (select vg6bbbaab vw) = true := by decide +kernel
private theorem g6bbbaab : At table 101 45 (1/512) (1/256) r6bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaab hg6bbbaab vg6bbbaab cents6bbbaab
private theorem g6bbbaa : At table 101 45 (1/512) (1/256) r6bbbaa := cutY (region := r6bbbaa) g6bbbaaa g6bbbaab
private noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
private noncomputable def r6bbbaba : Panel := {r6bbbab with yr := r6bbbab.yl.mid r6bbbab.yr}
private noncomputable def hg6bbbaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,0,0,0,1,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[3,0,0,1,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[0,0,1,0,0,0,0,0,0,0,8,0,0,0],[]]
private noncomputable def vg6bbbaba : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,6]]
private theorem geom6bbbaba : SqPack.T5.WideGeo11.Sf79849e724898399.fees.valid (1/512) (1/256) r6bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf79849e724898399.valid
private theorem cents6bbbaba : SqPack.T5.WideGeo11.Sf79849e724898399.fees.pass 101 45 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
private theorem g6bbbaba : At table 101 45 (1/512) (1/256) r6bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
private noncomputable def r6bbbabb : Panel := {r6bbbab with yl := r6bbbab.yl.mid r6bbbab.yr}
private noncomputable def hg6bbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,0,0,0,1,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[3,0,0,1,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,4,0,0,0],[]]
private noncomputable def vg6bbbabb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,6]]
private theorem geom6bbbabb : SqPack.T5.WideGeo11.Sdc8df4f1621870bf.fees.valid (1/512) (1/256) r6bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdc8df4f1621870bf.valid
private theorem cents6bbbabb : SqPack.T5.WideGeo11.Sdc8df4f1621870bf.fees.pass 101 45 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
private theorem g6bbbabb : At table 101 45 (1/512) (1/256) r6bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
private theorem g6bbbab : At table 101 45 (1/512) (1/256) r6bbbab := cutY (region := r6bbbab) g6bbbaba g6bbbabb
private theorem g6bbba : At table 101 45 (1/512) (1/256) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
private theorem f6bbba : Paid table 21 101 45 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
private noncomputable def r6bbbb : Panel := relative .right .left 0 0
private noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
private noncomputable def r6bbbbaa : Panel := {r6bbbba with xr := r6bbbba.xl.mid r6bbbba.xr}
private noncomputable def r6bbbbaaa : Panel := {r6bbbbaa with yr := r6bbbbaa.yl.mid r6bbbbaa.yr}
private noncomputable def hg6bbbbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0],[3,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[]]
private noncomputable def vg6bbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3]]
private theorem geom6bbbbaaa : SqPack.T5.WideGeo11.S4f1a35d537269f9c.fees.valid (1/256) (1/128) r6bbbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4f1a35d537269f9c.valid
private theorem cents6bbbbaaa : SqPack.T5.WideGeo11.S4f1a35d537269f9c.fees.pass 101 45 (select hg6bbbbaaa hw) (select vg6bbbbaaa vw) = true := by decide +kernel
private theorem g6bbbbaaa : At table 101 45 (1/256) (1/128) r6bbbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaaa hg6bbbbaaa vg6bbbbaaa cents6bbbbaaa
private noncomputable def r6bbbbaab : Panel := {r6bbbbaa with yl := r6bbbbaa.yl.mid r6bbbbaa.yr}
private noncomputable def hg6bbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[]]
private noncomputable def vg6bbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3]]
private theorem geom6bbbbaab : SqPack.T5.WideGeo11.S91209c32f61e86ed.fees.valid (1/256) (1/128) r6bbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S91209c32f61e86ed.valid
private theorem cents6bbbbaab : SqPack.T5.WideGeo11.S91209c32f61e86ed.fees.pass 101 45 (select hg6bbbbaab hw) (select vg6bbbbaab vw) = true := by decide +kernel
private theorem g6bbbbaab : At table 101 45 (1/256) (1/128) r6bbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaab hg6bbbbaab vg6bbbbaab cents6bbbbaab
private theorem g6bbbbaa : At table 101 45 (1/256) (1/128) r6bbbbaa := cutY (region := r6bbbbaa) g6bbbbaaa g6bbbbaab
private noncomputable def r6bbbbab : Panel := {r6bbbba with xl := r6bbbba.xl.mid r6bbbba.xr}
private noncomputable def hg6bbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,0,0,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[]]
private noncomputable def vg6bbbbab : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,0,0,1,0,0],[3,0,0,2,1,0,0,0,0,0,0,0,0,0],[8,1,1,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,6]]
private theorem geom6bbbbab : SqPack.T5.WideGeo11.S205456765dbfa6a5.fees.valid (1/256) (1/128) r6bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S205456765dbfa6a5.valid
private theorem cents6bbbbab : SqPack.T5.WideGeo11.S205456765dbfa6a5.fees.pass 101 45 (select hg6bbbbab hw) (select vg6bbbbab vw) = true := by decide +kernel
private theorem g6bbbbab : At table 101 45 (1/256) (1/128) r6bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbab hg6bbbbab vg6bbbbab cents6bbbbab
private theorem g6bbbba : At table 101 45 (1/256) (1/128) r6bbbba := cutX (region := r6bbbba) g6bbbbaa g6bbbbab
private noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
private noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
private noncomputable def r6bbbbbaa : Panel := {r6bbbbba with xr := r6bbbbba.xl.mid r6bbbbba.xr}
private noncomputable def r6bbbbbaaa : Panel := {r6bbbbbaa with yr := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
private noncomputable def r6bbbbbaaaa : Panel := {r6bbbbbaaa with yr := r6bbbbbaaa.yl.mid r6bbbbbaaa.yr}
private noncomputable def hg6bbbbbaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[3,0,0,0,1,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0],[4,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[3,0,0,0,0,1,3,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,8,0,0,0],[]]
private noncomputable def vg6bbbbbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3]]
private theorem geom6bbbbbaaaa : SqPack.T5.WideGeo11.S4263177168007446.fees.valid (1/256) (1/128) r6bbbbbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4263177168007446.valid
private theorem cents6bbbbbaaaa : SqPack.T5.WideGeo11.S4263177168007446.fees.pass 101 45 (select hg6bbbbbaaaa hw) (select vg6bbbbbaaaa vw) = true := by decide +kernel
private theorem g6bbbbbaaaa : At table 101 45 (1/256) (1/128) r6bbbbbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaaa hg6bbbbbaaaa vg6bbbbbaaaa cents6bbbbbaaaa
private noncomputable def r6bbbbbaaab : Panel := {r6bbbbbaaa with yl := r6bbbbbaaa.yl.mid r6bbbbbaaa.yr}
private noncomputable def hg6bbbbbaaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,3,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,4,0,0,0],[]]
private noncomputable def vg6bbbbbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3]]
private theorem geom6bbbbbaaab : SqPack.T5.WideGeo11.Sb41797613c047756.fees.valid (1/256) (1/128) r6bbbbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb41797613c047756.valid
private theorem cents6bbbbbaaab : SqPack.T5.WideGeo11.Sb41797613c047756.fees.pass 101 45 (select hg6bbbbbaaab hw) (select vg6bbbbbaaab vw) = true := by decide +kernel
private theorem g6bbbbbaaab : At table 101 45 (1/256) (1/128) r6bbbbbaaab := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaaab hg6bbbbbaaab vg6bbbbbaaab cents6bbbbbaaab
private theorem g6bbbbbaaa : At table 101 45 (1/256) (1/128) r6bbbbbaaa := cutY (region := r6bbbbbaaa) g6bbbbbaaaa g6bbbbbaaab
private noncomputable def r6bbbbbaab : Panel := {r6bbbbbaa with yl := r6bbbbbaa.yl.mid r6bbbbbaa.yr}
private noncomputable def hg6bbbbbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,2,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,3,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[]]
private noncomputable def vg6bbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,4,0,0,0,0,0,1,0,0],[3,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0,3]]
private theorem geom6bbbbbaab : SqPack.T5.WideGeo11.Sfd5d39c7cfb9fbd3.fees.valid (1/256) (1/128) r6bbbbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfd5d39c7cfb9fbd3.valid
private theorem cents6bbbbbaab : SqPack.T5.WideGeo11.Sfd5d39c7cfb9fbd3.fees.pass 101 45 (select hg6bbbbbaab hw) (select vg6bbbbbaab vw) = true := by decide +kernel
private theorem g6bbbbbaab : At table 101 45 (1/256) (1/128) r6bbbbbaab := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbaab hg6bbbbbaab vg6bbbbbaab cents6bbbbbaab
private theorem g6bbbbbaa : At table 101 45 (1/256) (1/128) r6bbbbbaa := cutY (region := r6bbbbbaa) g6bbbbbaaa g6bbbbbaab
private noncomputable def r6bbbbbab : Panel := {r6bbbbba with xl := r6bbbbba.xl.mid r6bbbbba.xr}
private noncomputable def hg6bbbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0],[4,0,0,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,3,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,4,0,0,0],[]]
private noncomputable def vg6bbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,6,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
private theorem geom6bbbbbab : SqPack.T5.WideGeo11.Sce7087f0662a823b.fees.valid (1/256) (1/128) r6bbbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sce7087f0662a823b.valid
private theorem cents6bbbbbab : SqPack.T5.WideGeo11.Sce7087f0662a823b.fees.pass 101 45 (select hg6bbbbbab hw) (select vg6bbbbbab vw) = true := by decide +kernel
private theorem g6bbbbbab : At table 101 45 (1/256) (1/128) r6bbbbbab := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbab hg6bbbbbab vg6bbbbbab cents6bbbbbab
private theorem g6bbbbba : At table 101 45 (1/256) (1/128) r6bbbbba := cutX (region := r6bbbbba) g6bbbbbaa g6bbbbbab
private noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
private noncomputable def hg6bbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0],[3,0,0,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,1,4,0,0,0],[]]
private noncomputable def vg6bbbbbb : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,1,6]]
private theorem geom6bbbbbb : SqPack.T5.WideGeo11.Sf11bb263018d2414.fees.valid (1/256) (1/128) r6bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf11bb263018d2414.valid
private theorem cents6bbbbbb : SqPack.T5.WideGeo11.Sf11bb263018d2414.fees.pass 101 45 (select hg6bbbbbb hw) (select vg6bbbbbb vw) = true := by decide +kernel
private theorem g6bbbbbb : At table 101 45 (1/256) (1/128) r6bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbb hg6bbbbbb vg6bbbbbb cents6bbbbbb
private theorem g6bbbbb : At table 101 45 (1/256) (1/128) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
private theorem g6bbbb : At table 101 45 (1/256) (1/128) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
private theorem f6bbbb : Paid table 21 101 45 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
private theorem f6bbb : Paid table 21 101 45 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
private theorem f6bb : Paid table 21 101 45 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
private theorem f6b : Paid table 21 101 45 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 101 45 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[7,0,1,0,0],[3,0,0,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0]]
private theorem geom7a : SqPack.T5.WideGeo11.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3f7426433577fae1.valid
private theorem cents7a : SqPack.T5.WideGeo11.S3f7426433577fae1.fees.pass 101 45 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 101 45 0 (1/4096) r7a := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 101 45 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def hg7ba : List (List ℕ) := [[],[7,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,3,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,1,0]]
private theorem geom7ba : SqPack.T5.WideGeo11.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa3ff4adf6513f52a.valid
private theorem cents7ba : SqPack.T5.WideGeo11.Sa3ff4adf6513f52a.fees.pass 101 45 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 101 45 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 21 101 45 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bba : Panel := relative .right .middle 0 0
private noncomputable def hg7bba : List (List ℕ) := [[],[7,0,1,0,0],[3,0,0,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[2,0,0,0,0,0,6,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
private theorem geom7bba : SqPack.T5.WideGeo11.Saf310a43c8e2ff73.fees.valid (1/1024) (1/512) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saf310a43c8e2ff73.valid
private theorem cents7bba : SqPack.T5.WideGeo11.Saf310a43c8e2ff73.fees.pass 101 45 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 101 45 (1/1024) (1/512) r7bba := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private theorem f7bba : Paid table 21 101 45 .right .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g7bba
private noncomputable def r7bbba : Panel := relative .right .middle 0 0
private noncomputable def hg7bbba : List (List ℕ) := [[],[4,2,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,3,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[]]
private noncomputable def vg7bbba : List (List ℕ) := [[],[2,0,0,0,0,0,6,0,0,0,0,0,1,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1]]
private theorem geom7bbba : SqPack.T5.WideGeo11.Sc0b0588f6c377a20.fees.valid (1/512) (1/256) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc0b0588f6c377a20.valid
private theorem cents7bbba : SqPack.T5.WideGeo11.Sc0b0588f6c377a20.fees.pass 101 45 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
private theorem g7bbba : At table 101 45 (1/512) (1/256) r7bbba := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
private theorem f7bbba : Paid table 21 101 45 .right .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g7bbba
private noncomputable def r7bbbb : Panel := relative .right .middle 0 0
private noncomputable def r7bbbba : Panel := {r7bbbb with xr := r7bbbb.xl.mid r7bbbb.xr}
private noncomputable def hg7bbbba : List (List ℕ) := [[],[4,2,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[4,0,0,0,1,3,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0],[]]
private noncomputable def vg7bbbba : List (List ℕ) := [[],[2,0,0,0,0,0,6,0,0,0,0,0,1,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,0,3]]
private theorem geom7bbbba : SqPack.T5.WideGeo11.S76d219bf00e27d93.fees.valid (1/256) (1/128) r7bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S76d219bf00e27d93.valid
private theorem cents7bbbba : SqPack.T5.WideGeo11.S76d219bf00e27d93.fees.pass 101 45 (select hg7bbbba hw) (select vg7bbbba vw) = true := by decide +kernel
private theorem g7bbbba : At table 101 45 (1/256) (1/128) r7bbbba := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbba hg7bbbba vg7bbbba cents7bbbba
private noncomputable def r7bbbbb : Panel := {r7bbbb with xl := r7bbbb.xl.mid r7bbbb.xr}
private noncomputable def hg7bbbbb : List (List ℕ) := [[],[7,0,1,0,0],[3,0,0,0,1,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[3,0,0,1,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[]]
private noncomputable def vg7bbbbb : List (List ℕ) := [[],[3,0,0,0,7,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,4,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,1,6]]
private theorem geom7bbbbb : SqPack.T5.WideGeo11.Sb79ff4726c5514e8.fees.valid (1/256) (1/128) r7bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb79ff4726c5514e8.valid
private theorem cents7bbbbb : SqPack.T5.WideGeo11.Sb79ff4726c5514e8.fees.pass 101 45 (select hg7bbbbb hw) (select vg7bbbbb vw) = true := by decide +kernel
private theorem g7bbbbb : At table 101 45 (1/256) (1/128) r7bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom7bbbbb hg7bbbbb vg7bbbbb cents7bbbbb
private theorem g7bbbb : At table 101 45 (1/256) (1/128) r7bbbb := cutX (region := r7bbbb) g7bbbba g7bbbbb
private theorem f7bbbb : Paid table 21 101 45 .right .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bbbb
private theorem f7bbb : Paid table 21 101 45 .right .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f7bbba f7bbbb
private theorem f7bb : Paid table 21 101 45 .right .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f7bba f7bbb
private theorem f7b : Paid table 21 101 45 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 101 45 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[7,0,1,1],[3,0,0,0,1,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0],[4,1,3,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0],[5,0,0,1,3,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[2,0,0,0,0,7,0,0,0,0,0,1,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0]]
private theorem geom8 : SqPack.T5.WideGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.WideGeo11.S92d81f8543999c21.fees.pass 101 45 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 101 45 0 (1/128) r8 := windowAt SqPack.T5.Cell21.Runs10.same 101 45 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 101 45 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 101 45 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut101N45B0
