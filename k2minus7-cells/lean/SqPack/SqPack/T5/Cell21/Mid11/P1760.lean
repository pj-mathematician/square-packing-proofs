import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P011
import SqPack.T5.MidGeo11.P022
import SqPack.T5.MidGeo11.P024
import SqPack.T5.MidGeo11.P061
import SqPack.T5.MidGeo11.P071
import SqPack.T5.MidGeo11.P072
import SqPack.T5.MidGeo11.P077
import SqPack.T5.MidGeo11.P102
import SqPack.T5.MidGeo11.P131
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P150
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P185
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P204
import SqPack.T5.MidGeo11.P208
import SqPack.T5.MidGeo11.P217
import SqPack.T5.MidGeo11.P221
import SqPack.T5.MidGeo11.P231
import SqPack.T5.MidGeo11.P253
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P267
import SqPack.T5.MidGeo11.P279
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P291
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P347
import SqPack.T5.MidGeo11.P350
import SqPack.T5.MidGeo11.P362
import SqPack.T5.MidGeo11.P407
import SqPack.T5.MidGeo11.P427
import SqPack.T5.MidGeo11.P428
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut36N101B1
private noncomputable def hw : List (List GridLayer) := [[⟨96,3,204,1⟩,⟨96,5,200,1⟩,⟨96,13,184,8925⟩,⟨96,13,20,159998⟩,⟨96,13,19,179268⟩,⟨96,23,9,312209⟩,⟨96,23,8,2057050⟩,⟨96,34,142,135290⟩,⟨96,34,8,785193⟩,⟨96,34,7,403619⟩,⟨96,34,6,2897011⟩,⟨96,34,2,595090⟩,⟨96,35,1,11109⟩,⟨96,37,3,1047627⟩,⟨96,38,2,3803902⟩,⟨96,39,1,556879⟩],[⟨97,4,202,1⟩,⟨97,5,200,2⟩,⟨97,6,198,21911⟩,⟨97,15,180,32930⟩,⟨97,23,164,127801⟩,⟨97,23,9,185072⟩,⟨97,24,8,1533293⟩,⟨97,24,7,898533⟩,⟨97,33,144,300371⟩,⟨97,34,142,966786⟩,⟨97,34,8,1137932⟩,⟨97,34,7,280650⟩,⟨97,34,1,234719⟩,⟨97,36,5,488004⟩,⟨97,36,4,1510289⟩,⟨97,37,3,1553266⟩,⟨97,38,2,3759641⟩,⟨97,39,1,2014684⟩],[⟨98,4,202,1⟩,⟨98,5,200,1097⟩,⟨98,24,162,6486⟩,⟨98,24,8,9570⟩,⟨98,25,7,338146⟩,⟨98,25,6,194237⟩,⟨98,27,4,294453⟩,⟨98,33,144,58708⟩,⟨98,34,142,309363⟩,⟨98,35,140,1621632⟩,⟨98,35,6,101054⟩,⟨98,35,5,134072⟩,⟨98,35,1,4676090⟩,⟨98,37,3,4556803⟩,⟨98,37,1,1394685⟩,⟨98,39,1,2721401⟩,⟨98,42,126,403109⟩,⟨98,42,9,396613⟩,⟨98,42,1,2043728⟩],[⟨99,4,202,1⟩,⟨99,22,166,23⟩,⟨99,22,9,160⟩,⟨99,32,146,55⟩,⟨99,32,9,574⟩,⟨99,32,8,19077⟩,⟨99,32,2,569⟩,⟨99,32,1,160560⟩,⟨99,35,5,47733⟩,⟨99,36,4,917906⟩,⟨99,37,3,547954⟩,⟨99,37,1,280499⟩,⟨99,39,1,5018714⟩,⟨99,42,126,1179⟩,⟨99,42,1,220085⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,31,148,739252⟩,⟨100,31,9,8313086⟩,⟨100,32,8,2137555⟩,⟨100,32,6,2892846⟩,⟨100,33,5,5529954⟩,⟨100,33,4,4440007⟩,⟨100,34,3,4378179⟩,⟨100,35,2,8953117⟩,⟨100,36,1,564076⟩,⟨100,39,1,551088⟩,⟨100,41,128,1360230⟩,⟨100,41,9,6380069⟩,⟨100,42,8,2047981⟩,⟨100,42,6,2972321⟩],[⟨101,4,202,1⟩,⟨101,22,9,5⟩,⟨101,26,5,61⟩,⟨101,32,146,1⟩,⟨101,32,19,1⟩,⟨101,32,18,1⟩,⟨101,32,9,4⟩,⟨101,32,8,2204⟩,⟨101,32,1,51897⟩,⟨101,34,6,20895⟩,⟨101,34,1,110328⟩,⟨101,36,4,832010⟩,⟨101,37,3,607990⟩,⟨101,37,1,521331⟩,⟨101,39,1,5253812⟩,⟨101,42,8,742⟩,⟨101,42,1,377355⟩],[⟨102,4,202,1⟩,⟨102,5,200,83⟩,⟨102,24,162,1405⟩,⟨102,24,9,16540⟩,⟨102,25,8,78853⟩,⟨102,25,6,43937⟩,⟨102,27,4,782250⟩,⟨102,32,1,94595⟩,⟨102,34,142,424272⟩,⟨102,35,140,1405206⟩,⟨102,35,6,103310⟩,⟨102,35,5,193986⟩,⟨102,35,1,4886157⟩,⟨102,37,3,4444298⟩,⟨102,37,1,1601021⟩,⟨102,39,1,2584687⟩,⟨102,42,126,538095⟩,⟨102,42,9,518011⟩,⟨102,42,1,1987959⟩],[⟨103,4,202,1⟩,⟨103,5,200,2⟩,⟨103,6,198,52953⟩,⟨103,15,180,67160⟩,⟨103,23,164,249005⟩,⟨103,24,162,172185⟩,⟨103,24,9,745757⟩,⟨103,24,8,1076014⟩,⟨103,24,7,610194⟩,⟨103,34,142,1442441⟩,⟨103,34,26,578039⟩,⟨103,34,18,248569⟩,⟨103,34,8,143016⟩,⟨103,34,7,41463⟩,⟨103,34,1,356055⟩,⟨103,36,5,853544⟩,⟨103,36,4,651571⟩,⟨103,37,3,1882319⟩,⟨103,38,2,4104814⟩,⟨103,39,1,1960272⟩],[⟨104,3,204,1⟩,⟨104,4,202,1⟩,⟨104,13,184,44385⟩,⟨104,13,20,70237⟩,⟨104,13,19,433042⟩,⟨104,13,18,145028⟩,⟨104,23,8,1919589⟩,⟨104,34,142,195450⟩,⟨104,34,8,518515⟩,⟨104,34,7,603184⟩,⟨104,34,6,2903398⟩,⟨104,34,2,352484⟩,⟨104,35,1,505292⟩,⟨104,37,3,880402⟩,⟨104,38,2,4079694⟩,⟨104,38,1,71968⟩],[⟨105,2,206,1⟩,⟨105,3,204,1⟩,⟨105,13,184,12⟩,⟨105,13,18,7⟩,⟨105,22,9,3033546⟩,⟨105,32,146,156498⟩,⟨105,32,1,388270⟩,⟨105,34,142,995445⟩,⟨105,34,28,26157⟩,⟨105,34,18,1668924⟩,⟨105,34,8,497468⟩,⟨105,34,7,441994⟩,⟨105,35,6,467144⟩,⟨105,35,1,728590⟩,⟨105,37,4,219656⟩,⟨105,37,3,2106820⟩,⟨105,38,2,2633002⟩,⟨105,39,1,1254201⟩],[⟨106,3,204,1⟩,⟨106,4,202,1⟩,⟨106,13,184,44385⟩,⟨106,13,20,70237⟩,⟨106,13,19,433042⟩,⟨106,13,18,145028⟩,⟨106,23,8,1919589⟩,⟨106,34,142,195450⟩,⟨106,34,8,518515⟩,⟨106,34,7,603184⟩,⟨106,34,6,2903398⟩,⟨106,34,2,352484⟩,⟨106,35,1,505292⟩,⟨106,37,3,880402⟩,⟨106,38,2,4079694⟩,⟨106,38,1,71968⟩],[⟨107,4,202,1⟩,⟨107,5,200,2⟩,⟨107,6,198,52953⟩,⟨107,15,180,67160⟩,⟨107,23,164,249005⟩,⟨107,24,162,172185⟩,⟨107,24,9,745757⟩,⟨107,24,8,1076014⟩,⟨107,24,7,610194⟩,⟨107,34,142,1442441⟩,⟨107,34,26,578039⟩,⟨107,34,18,248569⟩,⟨107,34,8,143016⟩,⟨107,34,7,41463⟩,⟨107,34,1,356055⟩,⟨107,36,5,853544⟩,⟨107,36,4,651571⟩,⟨107,37,3,1882319⟩,⟨107,38,2,4104814⟩,⟨107,39,1,1960272⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨31,32,146,1⟩,⟨31,92,9,1⟩,⟨31,92,6,67300⟩,⟨31,93,5,117897⟩,⟨31,93,4,88413⟩,⟨31,94,3,12646⟩,⟨31,96,1,260553⟩,⟨31,99,1,312⟩,⟨31,102,6,168039⟩,⟨31,103,4,211075⟩,⟨31,103,1,8279⟩,⟨31,106,1,8279⟩],[⟨32,22,166,1⟩,⟨32,52,106,1⟩,⟨32,92,26,1⟩,⟨32,92,9,1⟩,⟨32,92,6,2169671⟩,⟨32,94,4,372607⟩,⟨32,94,3,227155⟩,⟨32,94,2,2862460⟩,⟨32,99,2,1097251⟩,⟨32,100,1,50366⟩,⟨32,102,6,2037001⟩,⟨32,102,1,504378⟩,⟨32,104,2,4293609⟩,⟨32,107,1,504378⟩],[⟨33,6,198,1⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,24,162,2217⟩,⟨33,33,144,1736417⟩,⟨33,34,142,559104⟩,⟨33,41,128,1121977⟩,⟨33,51,108,135183⟩,⟨33,53,104,1344282⟩,⟨33,61,88,834050⟩,⟨33,63,84,49495⟩,⟨33,71,68,987016⟩,⟨33,81,48,813844⟩,⟨33,91,28,380738⟩,⟨33,91,9,467799⟩,⟨33,91,8,1314241⟩,⟨33,93,6,333950⟩,⟨33,94,5,1171006⟩,⟨33,94,2,2385265⟩,⟨33,95,1,99524⟩,⟨33,97,2,729441⟩,⟨33,98,1,935641⟩,⟨33,101,8,2833135⟩,⟨33,101,1,1871938⟩,⟨33,103,4,130392⟩,⟨33,104,2,2892994⟩],[⟨34,6,198,1⟩,⟨34,13,184,3⟩,⟨34,51,108,1⟩,⟨34,91,28,1⟩,⟨34,91,9,1919⟩,⟨34,91,8,967296⟩,⟨34,92,7,1441053⟩,⟨34,92,6,5186277⟩,⟨34,93,5,124468⟩,⟨34,96,2,2415462⟩,⟨34,96,1,2910207⟩,⟨34,101,8,1539222⟩,⟨34,102,6,6476618⟩,⟨34,102,2,1131479⟩,⟨34,103,1,4030651⟩,⟨34,106,2,1131479⟩,⟨34,106,1,4030651⟩],[⟨35,13,184,2⟩,⟨35,91,9,1⟩,⟨35,91,8,661097⟩,⟨35,91,7,393540⟩,⟨35,92,6,3838044⟩,⟨35,93,5,519837⟩,⟨35,93,3,646381⟩,⟨35,94,2,3229317⟩,⟨35,95,1,430044⟩,⟨35,97,1,233329⟩,⟨35,101,8,1001386⟩,⟨35,102,6,4161250⟩,⟨35,103,4,488802⟩,⟨35,104,2,4145488⟩],[⟨36,4,202,1⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,51,108,1⟩,⟨36,91,8,1179543⟩,⟨36,91,7,113964⟩,⟨36,92,6,1659669⟩,⟨36,92,4,763863⟩,⟨36,93,3,795757⟩,⟨36,94,2,1967360⟩,⟨36,97,1,1647651⟩,⟨36,101,8,1164878⟩,⟨36,102,6,2382998⟩,⟨36,102,1,890989⟩,⟨36,104,2,3006931⟩,⟨36,107,1,890989⟩],[⟨37,4,202,1⟩,⟨37,11,188,2⟩,⟨37,22,166,2⟩,⟨37,31,148,27⟩,⟨37,71,68,22153⟩,⟨37,81,48,213033⟩,⟨37,91,28,42392⟩,⟨37,91,9,41633⟩,⟨37,91,8,2200300⟩,⟨37,92,7,362239⟩,⟨37,92,6,2185292⟩,⟨37,92,4,6596⟩,⟨37,93,3,896155⟩,⟨37,97,1,1444374⟩,⟨37,101,8,1970136⟩,⟨37,102,6,2964165⟩,⟨37,102,1,659731⟩,⟨37,104,2,942392⟩,⟨37,107,1,659731⟩],[⟨38,4,202,1⟩,⟨38,12,186,2669⟩,⟨38,15,180,32489⟩,⟨38,82,46,289510⟩,⟨38,92,26,611638⟩,⟨38,92,9,291266⟩,⟨38,92,6,61461⟩,⟨38,92,4,600984⟩,⟨38,94,2,3823456⟩,⟨38,97,1,2163732⟩,⟨38,99,2,1779071⟩,⟨38,99,1,346091⟩,⟨38,102,6,459343⟩,⟨38,102,1,2313591⟩,⟨38,104,2,4418534⟩,⟨38,107,1,2313591⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,22,166,16995⟩,⟨39,27,156,162403⟩,⟨39,34,142,828425⟩,⟨39,37,136,186707⟩,⟨39,42,126,371705⟩,⟨39,47,116,225968⟩,⟨39,53,104,54114⟩,⟨39,83,44,36443⟩,⟨39,83,15,68237⟩,⟨39,89,9,38430⟩,⟨39,93,5,228672⟩,⟨39,93,4,306994⟩,⟨39,93,3,24477⟩,⟨39,94,2,2127294⟩,⟨39,99,12,201002⟩,⟨39,99,2,3329660⟩,⟨39,99,1,200694⟩,⟨39,102,6,311633⟩,⟨39,103,4,38579⟩,⟨39,104,2,2389435⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,31,148,1952645⟩,⟨40,41,128,1637575⟩,⟨40,51,108,852962⟩,⟨40,61,88,422099⟩,⟨40,71,68,333896⟩,⟨40,81,48,280034⟩,⟨40,91,28,77216⟩,⟨40,91,8,1555233⟩,⟨40,92,7,743555⟩,⟨40,92,6,646437⟩,⟨40,93,5,130083⟩,⟨40,93,4,272349⟩,⟨40,94,3,228420⟩,⟨40,96,1,308904⟩,⟨40,100,10,17440⟩,⟨40,101,8,2007639⟩,⟨40,102,6,1017123⟩,⟨40,103,4,366527⟩,⟨40,104,2,519530⟩],[⟨41,22,166,1⟩,⟨41,32,146,1⟩,⟨41,92,9,1⟩,⟨41,92,6,16147⟩,⟨41,94,4,83339⟩,⟨41,94,2,45105⟩,⟨41,95,1,168359⟩,⟨41,97,1,224431⟩,⟨41,99,2,250314⟩,⟨41,99,1,105752⟩,⟨41,102,6,72786⟩,⟨41,102,1,203807⟩,⟨41,104,2,193754⟩,⟨41,107,1,203807⟩],[⟨42,13,184,1⟩,⟨42,22,166,1⟩,⟨42,32,146,447⟩,⟨42,33,144,29112⟩,⟨42,82,46,33123⟩,⟨42,92,26,247611⟩,⟨42,92,9,573723⟩,⟨42,92,7,6613⟩,⟨42,92,6,3095136⟩,⟨42,93,5,405537⟩,⟨42,93,4,1268689⟩,⟨42,96,1,710556⟩,⟨42,100,1,181372⟩,⟨42,102,6,3782511⟩,⟨42,103,4,1568043⟩,⟨42,103,1,188471⟩,⟨42,106,1,188471⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 36 101 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 101 36 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def hg0aa : List (List ℕ) := [[3,1,2,1,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[8,0],[4,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,2,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,1,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.Sa56f2851f469f85b.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa56f2851f469f85b.valid
private theorem cents0aa : SqPack.T5.MidGeo11.Sa56f2851f469f85b.fees.pass 36 101 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 36 101 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 36 101 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def hg0ab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[11,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[8,0],[4,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,2,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,2,0,1,0],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.S4dce37e4d9d9fb39.fees.valid (1/128) (5/256) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4dce37e4d9d9fb39.valid
private theorem cents0ab : SqPack.T5.MidGeo11.S4dce37e4d9d9fb39.fees.pass 36 101 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 36 101 (1/128) (5/256) r0ab := windowAt SqPack.T5.Cell21.Runs10.same 36 101 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 36 101 (1/128) (5/256) r0a := cutY (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 36 101 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def hg0ba : List (List ℕ) := [[3,4,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[8,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,2,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[7,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sef97cdfcbd3d8329.fees.valid (5/256) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sef97cdfcbd3d8329.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sef97cdfcbd3d8329.fees.pass 36 101 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 36 101 (5/256) (1/32) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 36 101 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def hg0bb : List (List ℕ) := [[],[3,0,1,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bb : List (List ℕ) := [[8,0],[4,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,2,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[7,0,1],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S249d5af6607792e0.fees.valid (5/256) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S249d5af6607792e0.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S249d5af6607792e0.fees.pass 36 101 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 36 101 (5/256) (1/32) r0bb := windowAt SqPack.T5.Cell21.Runs10.same 36 101 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 36 101 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
private theorem f0b : Paid table 21 36 101 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 36 101 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[],[4,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,1,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,2,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 36 101 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 36 101 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell21.Runs10.same 36 101 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 36 101 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[8,0],[4,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[7,0,1,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 36 101 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 36 101 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell21.Runs10.same 36 101 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 21 36 101 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 36 101 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[9,0,4]]
private noncomputable def vg2aaa : List (List ℕ) := [[8],[4,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,2,0,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.Sef7cfb61f2d3a2be.fees.valid (1/128) (5/256) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sef7cfb61f2d3a2be.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.Sef7cfb61f2d3a2be.fees.pass 36 101 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 36 101 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Cell21.Runs10.same 36 101 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[2,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[11,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[4,0,3,0,0,0,2,0,0,0,0]]
private noncomputable def vg2aab : List (List ℕ) := [[],[4,0,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,1,3,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[7,0,1,0],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S82dcb5da9de9be75.fees.valid (1/128) (5/256) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S82dcb5da9de9be75.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S82dcb5da9de9be75.fees.pass 36 101 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 36 101 (1/128) (5/256) r2aab := windowAt SqPack.T5.Cell21.Runs10.same 36 101 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 36 101 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[8],[4,0,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,1,3,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[7,0,1,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.S95fa550fafcf4502.fees.valid (1/128) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S95fa550fafcf4502.valid
private theorem cents2ab : SqPack.T5.MidGeo11.S95fa550fafcf4502.fees.pass 36 101 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 36 101 (1/128) (5/256) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 36 101 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 36 101 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
private theorem f2a : Paid table 21 36 101 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[9,0,4]]
private noncomputable def vg2baa : List (List ℕ) := [[8,0],[4,0,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,2,0,0,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S6ebb74e04abec74e.fees.valid (5/256) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6ebb74e04abec74e.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S6ebb74e04abec74e.fees.pass 36 101 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 36 101 (5/256) (1/32) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 36 101 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[3,0,1,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[4,4,0,0,3,0,0,0,0]]
private noncomputable def vg2bab : List (List ℕ) := [[8],[4,0,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,1,3,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,2,3,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[7,0,1],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S0e56b0de195c5403.fees.valid (5/256) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e56b0de195c5403.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S0e56b0de195c5403.fees.pass 36 101 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 36 101 (5/256) (1/32) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 36 101 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 36 101 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[3,0,1,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,2,0,0,0,0]]
private noncomputable def vg2bb : List (List ℕ) := [[8],[4,0,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,1,3,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,3,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[7,0,1,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S2dc07d6dd5b4b9c5.fees.valid (5/256) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2dc07d6dd5b4b9c5.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S2dc07d6dd5b4b9c5.fees.pass 36 101 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 36 101 (5/256) (1/32) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 36 101 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 36 101 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
private theorem f2b : Paid table 21 36 101 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 21 36 101 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def hg3aa : List (List ℕ) := [[3,4,1,0],[2,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[4,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,2,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,1,0,0],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.fees.valid (1/128) (5/256) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.valid
private theorem cents3aa : SqPack.T5.MidGeo11.S7bd16ab891fe6ee9.fees.pass 36 101 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 36 101 (1/128) (5/256) r3aa := windowAt SqPack.T5.Cell21.Runs10.same 36 101 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def hg3ab : List (List ℕ) := [[],[2,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[4,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,2,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,1,0,0],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.Sccef2dd2256d908c.fees.valid (1/128) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sccef2dd2256d908c.valid
private theorem cents3ab : SqPack.T5.MidGeo11.Sccef2dd2256d908c.fees.pass 36 101 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 36 101 (1/128) (5/256) r3ab := windowAt SqPack.T5.Cell21.Runs10.same 36 101 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 36 101 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 21 36 101 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def hg3ba : List (List ℕ) := [[7,0,0,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0],[4,1,3,0,0,0,0],[5,0,1,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,2,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[8,1,1],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.S9e150040219ede67.fees.valid (5/256) (1/32) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9e150040219ede67.valid
private theorem cents3ba : SqPack.T5.MidGeo11.S9e150040219ede67.fees.pass 36 101 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 36 101 (5/256) (1/32) r3ba := windowAt SqPack.T5.Cell21.Runs10.same 36 101 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def hg3bb : List (List ℕ) := [[],[2,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[4,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,2,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[7,0,1,1],[]]
private theorem geom3bb : SqPack.T5.MidGeo11.S9da50c509bfcb1e4.fees.valid (5/256) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9da50c509bfcb1e4.valid
private theorem cents3bb : SqPack.T5.MidGeo11.S9da50c509bfcb1e4.fees.pass 36 101 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 36 101 (5/256) (1/32) r3bb := windowAt SqPack.T5.Cell21.Runs10.same 36 101 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem g3b : At table 36 101 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
private theorem f3b : Paid table 21 36 101 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 36 101 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[2,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[4,0,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,2,0,1,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 36 101 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 36 101 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 36 101 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 36 101 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[4,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,3,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[7,0,1,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 36 101 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 36 101 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 36 101 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 36 101 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 36 101 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[9,0,4]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[4,0,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,2,0,0,0,0,0],[]]
private theorem geom5aaa : SqPack.T5.MidGeo11.S793935a58f2374ee.fees.valid (1/128) (5/256) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S793935a58f2374ee.valid
private theorem cents5aaa : SqPack.T5.MidGeo11.S793935a58f2374ee.fees.pass 36 101 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 36 101 (1/128) (5/256) r5aaa := windowAt SqPack.T5.Cell21.Runs10.same 36 101 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aab : List (List ℕ) := [[],[2,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[4,0,3,0,0,3,0,0,0,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[4,0,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,1,3,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,3,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[7,0,1,0,0],[]]
private theorem geom5aab : SqPack.T5.MidGeo11.S5661eeba781ace39.fees.valid (1/128) (5/256) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5661eeba781ace39.valid
private theorem cents5aab : SqPack.T5.MidGeo11.S5661eeba781ace39.fees.pass 36 101 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 36 101 (1/128) (5/256) r5aab := windowAt SqPack.T5.Cell21.Runs10.same 36 101 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 36 101 (1/128) (5/256) r5aa := cutY (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[2,0,0,1,1,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[4,0,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,1,3,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[7,0,1,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S0cd3d552d2a9ed69.fees.valid (1/128) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0cd3d552d2a9ed69.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S0cd3d552d2a9ed69.fees.pass 36 101 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 36 101 (1/128) (5/256) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 36 101 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 36 101 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
private theorem f5a : Paid table 21 36 101 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5baa : List (List ℕ) := [[],[2,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[9,5]]
private noncomputable def vg5baa : List (List ℕ) := [[],[4,0,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[7,0,1,0,0],[]]
private theorem geom5baa : SqPack.T5.MidGeo11.Sce41d5b479b0baaf.fees.valid (5/256) (1/32) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sce41d5b479b0baaf.valid
private theorem cents5baa : SqPack.T5.MidGeo11.Sce41d5b479b0baaf.fees.pass 36 101 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 36 101 (5/256) (1/32) r5baa := windowAt SqPack.T5.Cell21.Runs10.same 36 101 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5bab : List (List ℕ) := [[],[3,0,1,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[4,0,3,0,0,3,1,0,0]]
private noncomputable def vg5bab : List (List ℕ) := [[],[4,0,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,1,3,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,2,3,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[7,0,1,1],[]]
private theorem geom5bab : SqPack.T5.MidGeo11.Sfbba27947d27e54d.fees.valid (5/256) (1/32) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfbba27947d27e54d.valid
private theorem cents5bab : SqPack.T5.MidGeo11.Sfbba27947d27e54d.fees.pass 36 101 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 36 101 (5/256) (1/32) r5bab := windowAt SqPack.T5.Cell21.Runs10.same 36 101 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem g5ba : At table 36 101 (5/256) (1/32) r5ba := cutY (region := r5ba) g5baa g5bab
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def hg5bb : List (List ℕ) := [[],[3,0,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[4,0,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,1,3,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,2,3,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[7,0,1,0,0],[]]
private theorem geom5bb : SqPack.T5.MidGeo11.Sab9337ed3bf108f6.fees.valid (5/256) (1/32) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sab9337ed3bf108f6.valid
private theorem cents5bb : SqPack.T5.MidGeo11.Sab9337ed3bf108f6.fees.pass 36 101 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 36 101 (5/256) (1/32) r5bb := windowAt SqPack.T5.Cell21.Runs10.same 36 101 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem g5b : At table 36 101 (5/256) (1/32) r5b := cutY (region := r5b) g5ba g5bb
private theorem f5b : Paid table 21 36 101 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 36 101 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def hg6aa : List (List ℕ) := [[10],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[4,0,4,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,2,0,1,0,0],[3,0,3,0,0,0]]
private theorem geom6aa : SqPack.T5.MidGeo11.S0603584b9f4cd841.fees.valid (1/128) (7/512) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0603584b9f4cd841.valid
private theorem cents6aa : SqPack.T5.MidGeo11.S0603584b9f4cd841.fees.pass 36 101 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 36 101 (1/128) (7/512) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 36 101 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private theorem f6aa : Paid table 21 36 101 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def hg6ab : List (List ℕ) := [[10],[2,0,0,3,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,1,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[4,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,1,0,0,0,2,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0],[3,0,1,1,0,0,0]]
private theorem geom6ab : SqPack.T5.MidGeo11.S88fd27aa4f5233b9.fees.valid (7/512) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S88fd27aa4f5233b9.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S88fd27aa4f5233b9.fees.pass 36 101 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 36 101 (7/512) (5/256) r6ab := windowAt SqPack.T5.Cell21.Runs10.same 36 101 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem f6ab : Paid table 21 36 101 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 21 36 101 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def hg6ba : List (List ℕ) := [[3,3,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,1],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,2,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[8,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,2,0,1,0,0],[]]
private theorem geom6ba : SqPack.T5.MidGeo11.S8061b6f696f17c2d.fees.valid (5/256) (1/32) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8061b6f696f17c2d.valid
private theorem cents6ba : SqPack.T5.MidGeo11.S8061b6f696f17c2d.fees.pass 36 101 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 36 101 (5/256) (1/32) r6ba := windowAt SqPack.T5.Cell21.Runs10.same 36 101 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def hg6bb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[8,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,2,0,0,0,0],[]]
private theorem geom6bb : SqPack.T5.MidGeo11.S59c4f8ed79836489.fees.valid (5/256) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S59c4f8ed79836489.valid
private theorem cents6bb : SqPack.T5.MidGeo11.S59c4f8ed79836489.fees.pass 36 101 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 36 101 (5/256) (1/32) r6bb := windowAt SqPack.T5.Cell21.Runs10.same 36 101 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 36 101 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
private theorem f6b : Paid table 21 36 101 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 36 101 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[8,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,2,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[7,0,1,0,0],[8]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 36 101 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 36 101 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell21.Runs10.same 36 101 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 36 101 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[8,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[7,0,1,0,0],[]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 36 101 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 36 101 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 36 101 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 36 101 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 36 101 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2]]
private noncomputable def vg8aa : List (List ℕ) := [[],[8,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,3,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[7,0,1,0,0],[8]]
private theorem geom8aa : SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.fees.valid (1/128) (5/256) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.valid
private theorem cents8aa : SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.fees.pass 36 101 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 36 101 (1/128) (5/256) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 36 101 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[3,0,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,2,0,0,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[8,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,1,3,0,0,0,0],[5,0,1,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,2,3,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[8,1,1],[]]
private theorem geom8ab : SqPack.T5.MidGeo11.S2abd6a50b2d2e0fe.fees.valid (1/128) (5/256) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2abd6a50b2d2e0fe.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S2abd6a50b2d2e0fe.fees.pass 36 101 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 36 101 (1/128) (5/256) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 36 101 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 36 101 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
private theorem f8a : Paid table 21 36 101 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8baa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,2]]
private noncomputable def vg8baa : List (List ℕ) := [[],[4,0,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,1,3,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,3,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[7,0,1,0,0],[8]]
private theorem geom8baa : SqPack.T5.MidGeo11.S6c7c6b25aa5d817a.fees.valid (5/256) (1/32) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6c7c6b25aa5d817a.valid
private theorem cents8baa : SqPack.T5.MidGeo11.S6c7c6b25aa5d817a.fees.pass 36 101 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 36 101 (5/256) (1/32) r8baa := windowAt SqPack.T5.Cell21.Runs10.same 36 101 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8bab : List (List ℕ) := [[],[4,3,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0],[9,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,2,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[4,4,0,0,3]]
private noncomputable def vg8bab : List (List ℕ) := [[],[8,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0],[4,1,3,0,0,0,0],[5,0,1,0,0,2,0,0,0,0],[3,0,0,3,0,1,0,0],[4,0,0,0,0,0,7,0,1,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[8,3],[5,0,1,0]]
private theorem geom8bab : SqPack.T5.MidGeo11.S3cd3f389607719f6.fees.valid (5/256) (1/32) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3cd3f389607719f6.valid
private theorem cents8bab : SqPack.T5.MidGeo11.S3cd3f389607719f6.fees.pass 36 101 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 36 101 (5/256) (1/32) r8bab := windowAt SqPack.T5.Cell21.Runs10.same 36 101 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 36 101 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def hg8bb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,1,0,0,0,0]]
private noncomputable def vg8bb : List (List ℕ) := [[],[8,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0],[4,1,3,0,0,0,0],[4,0,0,1,0,0,2,0,0,0,0],[2,0,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,3,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0],[7,0,1,0,0],[]]
private theorem geom8bb : SqPack.T5.MidGeo11.S29cc9b9365ac0c06.fees.valid (5/256) (1/32) r8bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S29cc9b9365ac0c06.valid
private theorem cents8bb : SqPack.T5.MidGeo11.S29cc9b9365ac0c06.fees.pass 36 101 (select hg8bb hw) (select vg8bb vw) = true := by decide +kernel
private theorem g8bb : At table 36 101 (5/256) (1/32) r8bb := windowAt SqPack.T5.Cell21.Runs10.same 36 101 hx vy (by decide +kernel) (by decide +kernel) geom8bb hg8bb vg8bb cents8bb
private theorem g8b : At table 36 101 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
private theorem f8b : Paid table 21 36 101 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 36 101 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 36 101 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 36 101 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut36N101B1
