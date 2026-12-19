import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P002
import SqPack.T5.WideGeo11.P007
import SqPack.T5.WideGeo11.P037
import SqPack.T5.WideGeo11.P068
import SqPack.T5.WideGeo11.P1014
import SqPack.T5.WideGeo11.P1033
import SqPack.T5.WideGeo11.P1042
import SqPack.T5.WideGeo11.P105
import SqPack.T5.WideGeo11.P1061
import SqPack.T5.WideGeo11.P1065
import SqPack.T5.WideGeo11.P1074
import SqPack.T5.WideGeo11.P1083
import SqPack.T5.WideGeo11.P1090
import SqPack.T5.WideGeo11.P1096
import SqPack.T5.WideGeo11.P1107
import SqPack.T5.WideGeo11.P1110
import SqPack.T5.WideGeo11.P1125
import SqPack.T5.WideGeo11.P117
import SqPack.T5.WideGeo11.P127
import SqPack.T5.WideGeo11.P162
import SqPack.T5.WideGeo11.P165
import SqPack.T5.WideGeo11.P182
import SqPack.T5.WideGeo11.P188
import SqPack.T5.WideGeo11.P197
import SqPack.T5.WideGeo11.P199
import SqPack.T5.WideGeo11.P210
import SqPack.T5.WideGeo11.P220
import SqPack.T5.WideGeo11.P222
import SqPack.T5.WideGeo11.P226
import SqPack.T5.WideGeo11.P233
import SqPack.T5.WideGeo11.P244
import SqPack.T5.WideGeo11.P267
import SqPack.T5.WideGeo11.P268
import SqPack.T5.WideGeo11.P301
import SqPack.T5.WideGeo11.P319
import SqPack.T5.WideGeo11.P330
import SqPack.T5.WideGeo11.P393
import SqPack.T5.WideGeo11.P400
import SqPack.T5.WideGeo11.P422
import SqPack.T5.WideGeo11.P424
import SqPack.T5.WideGeo11.P439
import SqPack.T5.WideGeo11.P463
import SqPack.T5.WideGeo11.P469
import SqPack.T5.WideGeo11.P486
import SqPack.T5.WideGeo11.P487
import SqPack.T5.WideGeo11.P504
import SqPack.T5.WideGeo11.P511
import SqPack.T5.WideGeo11.P531
import SqPack.T5.WideGeo11.P545
import SqPack.T5.WideGeo11.P573
import SqPack.T5.WideGeo11.P629
import SqPack.T5.WideGeo11.P630
import SqPack.T5.WideGeo11.P633
import SqPack.T5.WideGeo11.P643
import SqPack.T5.WideGeo11.P660
import SqPack.T5.WideGeo11.P668
import SqPack.T5.WideGeo11.P674
import SqPack.T5.WideGeo11.P691
import SqPack.T5.WideGeo11.P699
import SqPack.T5.WideGeo11.P711
import SqPack.T5.WideGeo11.P716
import SqPack.T5.WideGeo11.P722
import SqPack.T5.WideGeo11.P723
import SqPack.T5.WideGeo11.P740
import SqPack.T5.WideGeo11.P743
import SqPack.T5.WideGeo11.P761
import SqPack.T5.WideGeo11.P775
import SqPack.T5.WideGeo11.P783
import SqPack.T5.WideGeo11.P787
import SqPack.T5.WideGeo11.P803
import SqPack.T5.WideGeo11.P833
import SqPack.T5.WideGeo11.P839
import SqPack.T5.WideGeo11.P842
import SqPack.T5.WideGeo11.P847
import SqPack.T5.WideGeo11.P860
import SqPack.T5.WideGeo11.P885
import SqPack.T5.WideGeo11.P888
import SqPack.T5.WideGeo11.P890
import SqPack.T5.WideGeo11.P893
import SqPack.T5.WideGeo11.P911
import SqPack.T5.WideGeo11.P914
import SqPack.T5.WideGeo11.P921
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut36N104B1
private noncomputable def hw : List (List GridLayer) := [[⟨99,4,202,1⟩,⟨99,22,166,23⟩,⟨99,22,9,160⟩,⟨99,32,146,55⟩,⟨99,32,9,574⟩,⟨99,32,8,19077⟩,⟨99,32,2,569⟩,⟨99,32,1,160560⟩,⟨99,35,5,47733⟩,⟨99,36,4,917906⟩,⟨99,37,3,547954⟩,⟨99,37,1,280499⟩,⟨99,39,1,5018714⟩,⟨99,42,126,1179⟩,⟨99,42,1,220085⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,31,148,739252⟩,⟨100,31,9,8313086⟩,⟨100,32,8,2137555⟩,⟨100,32,6,2892846⟩,⟨100,33,5,5529954⟩,⟨100,33,4,4440007⟩,⟨100,34,3,4378179⟩,⟨100,35,2,8953117⟩,⟨100,36,1,564076⟩,⟨100,39,1,551088⟩,⟨100,41,128,1360230⟩,⟨100,41,9,6380069⟩,⟨100,42,8,2047981⟩,⟨100,42,6,2972321⟩],[⟨101,4,202,1⟩,⟨101,22,9,5⟩,⟨101,26,5,61⟩,⟨101,32,146,1⟩,⟨101,32,19,1⟩,⟨101,32,18,1⟩,⟨101,32,9,4⟩,⟨101,32,8,2204⟩,⟨101,32,1,51897⟩,⟨101,34,6,20895⟩,⟨101,34,1,110328⟩,⟨101,36,4,832010⟩,⟨101,37,3,607990⟩,⟨101,37,1,521331⟩,⟨101,39,1,5253812⟩,⟨101,42,8,742⟩,⟨101,42,1,377355⟩],[⟨102,4,202,1⟩,⟨102,5,200,83⟩,⟨102,24,162,1405⟩,⟨102,24,9,16540⟩,⟨102,25,8,78853⟩,⟨102,25,6,43937⟩,⟨102,27,4,782250⟩,⟨102,32,1,94595⟩,⟨102,34,142,424272⟩,⟨102,35,140,1405206⟩,⟨102,35,6,103310⟩,⟨102,35,5,193986⟩,⟨102,35,1,4886157⟩,⟨102,37,3,4444298⟩,⟨102,37,1,1601021⟩,⟨102,39,1,2584687⟩,⟨102,42,126,538095⟩,⟨102,42,9,518011⟩,⟨102,42,1,1987959⟩],[⟨103,4,202,1⟩,⟨103,5,200,2⟩,⟨103,6,198,52953⟩,⟨103,15,180,67160⟩,⟨103,23,164,249005⟩,⟨103,24,162,172185⟩,⟨103,24,9,745757⟩,⟨103,24,8,1076014⟩,⟨103,24,7,610194⟩,⟨103,34,142,1442441⟩,⟨103,34,26,578039⟩,⟨103,34,18,248569⟩,⟨103,34,8,143016⟩,⟨103,34,7,41463⟩,⟨103,34,1,356055⟩,⟨103,36,5,853544⟩,⟨103,36,4,651571⟩,⟨103,37,3,1882319⟩,⟨103,38,2,4104814⟩,⟨103,39,1,1960272⟩],[⟨104,3,204,1⟩,⟨104,4,202,1⟩,⟨104,13,184,44385⟩,⟨104,13,20,70237⟩,⟨104,13,19,433042⟩,⟨104,13,18,145028⟩,⟨104,23,8,1919589⟩,⟨104,34,142,195450⟩,⟨104,34,8,518515⟩,⟨104,34,7,603184⟩,⟨104,34,6,2903398⟩,⟨104,34,2,352484⟩,⟨104,35,1,505292⟩,⟨104,37,3,880402⟩,⟨104,38,2,4079694⟩,⟨104,38,1,71968⟩],[⟨105,2,206,1⟩,⟨105,3,204,1⟩,⟨105,13,184,12⟩,⟨105,13,18,7⟩,⟨105,22,9,3033546⟩,⟨105,32,146,156498⟩,⟨105,32,1,388270⟩,⟨105,34,142,995445⟩,⟨105,34,28,26157⟩,⟨105,34,18,1668924⟩,⟨105,34,8,497468⟩,⟨105,34,7,441994⟩,⟨105,35,6,467144⟩,⟨105,35,1,728590⟩,⟨105,37,4,219656⟩,⟨105,37,3,2106820⟩,⟨105,38,2,2633002⟩,⟨105,39,1,1254201⟩],[⟨106,3,204,1⟩,⟨106,4,202,1⟩,⟨106,13,184,44385⟩,⟨106,13,20,70237⟩,⟨106,13,19,433042⟩,⟨106,13,18,145028⟩,⟨106,23,8,1919589⟩,⟨106,34,142,195450⟩,⟨106,34,8,518515⟩,⟨106,34,7,603184⟩,⟨106,34,6,2903398⟩,⟨106,34,2,352484⟩,⟨106,35,1,505292⟩,⟨106,37,3,880402⟩,⟨106,38,2,4079694⟩,⟨106,38,1,71968⟩],[⟨107,4,202,1⟩,⟨107,5,200,2⟩,⟨107,6,198,52953⟩,⟨107,15,180,67160⟩,⟨107,23,164,249005⟩,⟨107,24,162,172185⟩,⟨107,24,9,745757⟩,⟨107,24,8,1076014⟩,⟨107,24,7,610194⟩,⟨107,34,142,1442441⟩,⟨107,34,26,578039⟩,⟨107,34,18,248569⟩,⟨107,34,8,143016⟩,⟨107,34,7,41463⟩,⟨107,34,1,356055⟩,⟨107,36,5,853544⟩,⟨107,36,4,651571⟩,⟨107,37,3,1882319⟩,⟨107,38,2,4104814⟩,⟨107,39,1,1960272⟩],[⟨108,4,202,1⟩,⟨108,5,200,83⟩,⟨108,24,162,1405⟩,⟨108,24,9,16540⟩,⟨108,25,8,78853⟩,⟨108,25,6,43937⟩,⟨108,27,4,782250⟩,⟨108,32,1,94595⟩,⟨108,34,142,424272⟩,⟨108,35,140,1405206⟩,⟨108,35,6,103310⟩,⟨108,35,5,193986⟩,⟨108,35,1,4886157⟩,⟨108,37,3,4444298⟩,⟨108,37,1,1601021⟩,⟨108,39,1,2584687⟩,⟨108,42,126,538095⟩,⟨108,42,9,518011⟩,⟨108,42,1,1987959⟩],[⟨109,4,202,1⟩,⟨109,22,9,5⟩,⟨109,26,5,61⟩,⟨109,32,146,1⟩,⟨109,32,19,1⟩,⟨109,32,18,1⟩,⟨109,32,9,4⟩,⟨109,32,8,2204⟩,⟨109,32,1,51897⟩,⟨109,34,6,20895⟩,⟨109,34,1,110328⟩,⟨109,36,4,832010⟩,⟨109,37,3,607990⟩,⟨109,37,1,521331⟩,⟨109,39,1,5253812⟩,⟨109,42,8,742⟩,⟨109,42,1,377355⟩],[⟨110,2,206,8⟩,⟨110,3,204,863339⟩,⟨110,31,148,739252⟩,⟨110,31,9,8313086⟩,⟨110,32,8,2137555⟩,⟨110,32,6,2892846⟩,⟨110,33,5,5529954⟩,⟨110,33,4,4440007⟩,⟨110,34,3,4378179⟩,⟨110,35,2,8953117⟩,⟨110,36,1,564076⟩,⟨110,39,1,551088⟩,⟨110,41,128,1360230⟩,⟨110,41,9,6380069⟩,⟨110,42,8,2047981⟩,⟨110,42,6,2972321⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨31,32,146,1⟩,⟨31,92,9,1⟩,⟨31,99,1,312⟩,⟨31,102,6,168039⟩,⟨31,103,4,211075⟩,⟨31,103,1,8279⟩,⟨31,106,1,8279⟩,⟨31,109,9,1⟩,⟨31,110,1,312⟩],[⟨32,22,166,1⟩,⟨32,52,106,1⟩,⟨32,92,26,1⟩,⟨32,92,9,1⟩,⟨32,99,2,1097251⟩,⟨32,100,1,50366⟩,⟨32,102,6,2037001⟩,⟨32,102,1,504378⟩,⟨32,104,2,4293609⟩,⟨32,107,1,504378⟩,⟨32,109,9,1⟩,⟨32,109,2,1097251⟩,⟨32,109,1,50366⟩],[⟨33,6,198,1⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,24,162,2217⟩,⟨33,33,144,1736417⟩,⟨33,34,142,559104⟩,⟨33,41,128,1121977⟩,⟨33,51,108,135183⟩,⟨33,53,104,1344282⟩,⟨33,61,88,834050⟩,⟨33,63,84,49495⟩,⟨33,71,68,987016⟩,⟨33,81,48,813844⟩,⟨33,91,28,380738⟩,⟨33,91,9,467799⟩,⟨33,91,8,1314241⟩,⟨33,93,6,333950⟩,⟨33,94,5,1171006⟩,⟨33,97,2,729441⟩,⟨33,98,1,935641⟩,⟨33,101,8,2833135⟩,⟨33,101,1,1871938⟩,⟨33,103,4,130392⟩,⟨33,104,2,2892994⟩,⟨33,108,1,1871938⟩,⟨33,110,9,467799⟩],[⟨34,6,198,1⟩,⟨34,13,184,3⟩,⟨34,51,108,1⟩,⟨34,91,28,1⟩,⟨34,91,9,1919⟩,⟨34,91,8,967296⟩,⟨34,92,7,1441053⟩,⟨34,101,8,1539222⟩,⟨34,102,6,6476618⟩,⟨34,102,2,1131479⟩,⟨34,103,1,4030651⟩,⟨34,106,2,1131479⟩,⟨34,106,1,4030651⟩,⟨34,110,9,1919⟩],[⟨35,13,184,2⟩,⟨35,91,9,1⟩,⟨35,91,8,661097⟩,⟨35,101,8,1001386⟩,⟨35,102,6,4161250⟩,⟨35,103,4,488802⟩,⟨35,104,2,4145488⟩,⟨35,110,9,1⟩],[⟨36,4,202,1⟩,⟨36,12,186,1⟩,⟨36,13,184,1⟩,⟨36,51,108,1⟩,⟨36,91,8,1179543⟩,⟨36,101,8,1164878⟩,⟨36,102,6,2382998⟩,⟨36,102,1,890989⟩,⟨36,104,2,3006931⟩,⟨36,107,1,890989⟩],[⟨37,4,202,1⟩,⟨37,11,188,2⟩,⟨37,22,166,2⟩,⟨37,31,148,27⟩,⟨37,71,68,22153⟩,⟨37,81,48,213033⟩,⟨37,91,28,42392⟩,⟨37,91,9,41633⟩,⟨37,91,8,2200300⟩,⟨37,92,7,362239⟩,⟨37,101,8,1970136⟩,⟨37,102,6,2964165⟩,⟨37,102,1,659731⟩,⟨37,104,2,942392⟩,⟨37,107,1,659731⟩,⟨37,110,9,41633⟩],[⟨38,4,202,1⟩,⟨38,12,186,2669⟩,⟨38,15,180,32489⟩,⟨38,82,46,289510⟩,⟨38,92,26,611638⟩,⟨38,92,9,291266⟩,⟨38,99,2,1779071⟩,⟨38,99,1,346091⟩,⟨38,102,6,459343⟩,⟨38,102,1,2313591⟩,⟨38,104,2,4418534⟩,⟨38,107,1,2313591⟩,⟨38,109,9,291266⟩,⟨38,109,2,1779071⟩,⟨38,110,1,346091⟩],[⟨39,3,204,1⟩,⟨39,5,200,1⟩,⟨39,6,198,104⟩,⟨39,22,166,16995⟩,⟨39,27,156,162403⟩,⟨39,34,142,828425⟩,⟨39,37,136,186707⟩,⟨39,42,126,371705⟩,⟨39,47,116,225968⟩,⟨39,53,104,54114⟩,⟨39,83,44,36443⟩,⟨39,99,12,201002⟩,⟨39,99,2,3329660⟩,⟨39,99,1,200694⟩,⟨39,102,6,311633⟩,⟨39,103,4,38579⟩,⟨39,104,2,2389435⟩,⟨39,109,2,3329660⟩,⟨39,110,1,200694⟩],[⟨40,2,206,118139⟩,⟨40,3,204,1837078⟩,⟨40,11,188,309813⟩,⟨40,21,168,543541⟩,⟨40,31,148,1952645⟩,⟨40,41,128,1637575⟩,⟨40,51,108,852962⟩,⟨40,61,88,422099⟩,⟨40,71,68,333896⟩,⟨40,81,48,280034⟩,⟨40,91,28,77216⟩,⟨40,91,8,1555233⟩,⟨40,92,7,743555⟩,⟨40,100,10,17440⟩,⟨40,101,8,2007639⟩,⟨40,102,6,1017123⟩,⟨40,103,4,366527⟩,⟨40,104,2,519530⟩],[⟨41,22,166,1⟩,⟨41,32,146,1⟩,⟨41,92,9,1⟩,⟨41,99,2,250314⟩,⟨41,99,1,105752⟩,⟨41,102,6,72786⟩,⟨41,102,1,203807⟩,⟨41,104,2,193754⟩,⟨41,107,1,203807⟩,⟨41,109,9,1⟩,⟨41,109,2,250314⟩,⟨41,110,1,105752⟩],[⟨42,13,184,1⟩,⟨42,22,166,1⟩,⟨42,32,146,447⟩,⟨42,33,144,29112⟩,⟨42,82,46,33123⟩,⟨42,92,26,247611⟩,⟨42,92,9,573723⟩,⟨42,92,7,6613⟩,⟨42,100,1,181372⟩,⟨42,102,6,3782511⟩,⟨42,103,4,1568043⟩,⟨42,103,1,188471⟩,⟨42,106,1,188471⟩,⟨42,109,9,573723⟩,⟨42,109,1,181372⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 36 104 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 104 36 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[3],[4,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom0a : SqPack.T5.WideGeo11.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc8f56d1beccb592f.valid
private theorem cents0a : SqPack.T5.WideGeo11.Sc8f56d1beccb592f.fees.pass 36 104 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 36 104 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 21 36 104 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def hg0b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[9,1,0,0,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[3],[4,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.WideGeo11.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.See51e18e112a0730.valid
private theorem cents0b : SqPack.T5.WideGeo11.See51e18e112a0730.fees.pass 36 104 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 36 104 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 21 36 104 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 36 104 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[],[4,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,1,0,0],[]]
private theorem geom1a : SqPack.T5.WideGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.WideGeo11.Sc80cd6181f332fa4.fees.pass 36 104 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 36 104 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 36 104 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[3],[4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,1,0,0],[]]
private theorem geom1b : SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.fees.pass 36 104 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 36 104 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 21 36 104 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 36 104 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2aa : Panel := relative .left .right 0 0
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
private noncomputable def hg2aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0]]
private noncomputable def vg2aaaa : List (List ℕ) := [[3],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,1,0,0],[]]
private theorem geom2aaaa : SqPack.T5.WideGeo11.S31761543a6dc66f8.fees.valid (1/128) (7/512) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S31761543a6dc66f8.valid
private theorem cents2aaaa : SqPack.T5.WideGeo11.S31761543a6dc66f8.fees.pass 36 104 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
private theorem g2aaaa : At table 36 104 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
private noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
private noncomputable def hg2aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[1,0,0,0,6]]
private noncomputable def vg2aaab : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,1,0,0],[]]
private theorem geom2aaab : SqPack.T5.WideGeo11.Sf50570c324c2d755.fees.valid (1/128) (7/512) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf50570c324c2d755.valid
private theorem cents2aaab : SqPack.T5.WideGeo11.Sf50570c324c2d755.fees.pass 36 104 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
private theorem g2aaab : At table 36 104 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
private theorem g2aaa : At table 36 104 (1/128) (7/512) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
private noncomputable def r2aabaa : Panel := {r2aaba with yr := r2aaba.yl.mid r2aaba.yr}
private noncomputable def hg2aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[1,0,0,0,6]]
private noncomputable def vg2aabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,1,0,0],[]]
private theorem geom2aabaa : SqPack.T5.WideGeo11.Sfd0388be53100ea7.fees.valid (1/128) (7/512) r2aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfd0388be53100ea7.valid
private theorem cents2aabaa : SqPack.T5.WideGeo11.Sfd0388be53100ea7.fees.pass 36 104 (select hg2aabaa hw) (select vg2aabaa vw) = true := by decide +kernel
private theorem g2aabaa : At table 36 104 (1/128) (7/512) r2aabaa := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabaa hg2aabaa vg2aabaa cents2aabaa
private noncomputable def r2aabab : Panel := {r2aaba with yl := r2aaba.yl.mid r2aaba.yr}
private noncomputable def hg2aabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[1,0,0,0,0,0,4]]
private noncomputable def vg2aabab : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,1,1],[]]
private theorem geom2aabab : SqPack.T5.WideGeo11.S3499128bd2f45d6b.fees.valid (1/128) (7/512) r2aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3499128bd2f45d6b.valid
private theorem cents2aabab : SqPack.T5.WideGeo11.S3499128bd2f45d6b.fees.pass 36 104 (select hg2aabab hw) (select vg2aabab vw) = true := by decide +kernel
private theorem g2aabab : At table 36 104 (1/128) (7/512) r2aabab := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabab hg2aabab vg2aabab cents2aabab
private theorem g2aaba : At table 36 104 (1/128) (7/512) r2aaba := cutY (region := r2aaba) g2aabaa g2aabab
private noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
private noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
private noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
private noncomputable def hg2aabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[1,0,0,0,0,0,4]]
private noncomputable def vg2aabbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,1,1],[]]
private theorem geom2aabbaa : SqPack.T5.WideGeo11.S1a8b0ccaa18e1d32.fees.valid (1/128) (7/512) r2aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1a8b0ccaa18e1d32.valid
private theorem cents2aabbaa : SqPack.T5.WideGeo11.S1a8b0ccaa18e1d32.fees.pass 36 104 (select hg2aabbaa hw) (select vg2aabbaa vw) = true := by decide +kernel
private theorem g2aabbaa : At table 36 104 (1/128) (7/512) r2aabbaa := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaa hg2aabbaa vg2aabbaa cents2aabbaa
private noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
private noncomputable def hg2aabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[1,0,0,0,0,0,0,0,0,1]]
private noncomputable def vg2aabbab : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,1,1],[]]
private theorem geom2aabbab : SqPack.T5.WideGeo11.Sf8d97c21e54e5b49.fees.valid (1/128) (7/512) r2aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf8d97c21e54e5b49.valid
private theorem cents2aabbab : SqPack.T5.WideGeo11.Sf8d97c21e54e5b49.fees.pass 36 104 (select hg2aabbab hw) (select vg2aabbab vw) = true := by decide +kernel
private theorem g2aabbab : At table 36 104 (1/128) (7/512) r2aabbab := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabbab hg2aabbab vg2aabbab cents2aabbab
private theorem g2aabba : At table 36 104 (1/128) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
private noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
private noncomputable def hg2aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2aabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[5,0,3,0,0,0,0],[2,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,1],[]]
private theorem geom2aabbb : SqPack.T5.WideGeo11.Sa2ff6853889363f5.fees.valid (1/128) (7/512) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa2ff6853889363f5.valid
private theorem cents2aabbb : SqPack.T5.WideGeo11.Sa2ff6853889363f5.fees.pass 36 104 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
private theorem g2aabbb : At table 36 104 (1/128) (7/512) r2aabbb := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
private theorem g2aabb : At table 36 104 (1/128) (7/512) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
private theorem g2aab : At table 36 104 (1/128) (7/512) r2aab := cutY (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 36 104 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
private theorem f2aa : Paid table 21 36 104 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
private noncomputable def r2ab : Panel := relative .left .right 0 0
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
private noncomputable def hg2abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0]]
private noncomputable def vg2abaa : List (List ℕ) := [[3],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,1,0,0],[]]
private theorem geom2abaa : SqPack.T5.WideGeo11.S016cdd6e29c2ec7f.fees.valid (7/512) (5/256) r2abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S016cdd6e29c2ec7f.valid
private theorem cents2abaa : SqPack.T5.WideGeo11.S016cdd6e29c2ec7f.fees.pass 36 104 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
private theorem g2abaa : At table 36 104 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
private noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
private noncomputable def hg2abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[1,0,0,0,6]]
private noncomputable def vg2abab : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,1,0,0],[]]
private theorem geom2abab : SqPack.T5.WideGeo11.S478ce8e27602a472.fees.valid (7/512) (5/256) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S478ce8e27602a472.valid
private theorem cents2abab : SqPack.T5.WideGeo11.S478ce8e27602a472.fees.pass 36 104 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
private theorem g2abab : At table 36 104 (7/512) (5/256) r2abab := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
private theorem g2aba : At table 36 104 (7/512) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
private noncomputable def r2abbaa : Panel := {r2abba with yr := r2abba.yl.mid r2abba.yr}
private noncomputable def hg2abbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[1,0,0,0,6]]
private noncomputable def vg2abbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,1,0,0],[]]
private theorem geom2abbaa : SqPack.T5.WideGeo11.Sf144b9870ec53713.fees.valid (7/512) (5/256) r2abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf144b9870ec53713.valid
private theorem cents2abbaa : SqPack.T5.WideGeo11.Sf144b9870ec53713.fees.pass 36 104 (select hg2abbaa hw) (select vg2abbaa vw) = true := by decide +kernel
private theorem g2abbaa : At table 36 104 (7/512) (5/256) r2abbaa := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbaa hg2abbaa vg2abbaa cents2abbaa
private noncomputable def r2abbab : Panel := {r2abba with yl := r2abba.yl.mid r2abba.yr}
private noncomputable def hg2abbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[1,0,0,0,0,0,4]]
private noncomputable def vg2abbab : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[5,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,1,1],[]]
private theorem geom2abbab : SqPack.T5.WideGeo11.S3c18fff9a715f390.fees.valid (7/512) (5/256) r2abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3c18fff9a715f390.valid
private theorem cents2abbab : SqPack.T5.WideGeo11.S3c18fff9a715f390.fees.pass 36 104 (select hg2abbab hw) (select vg2abbab vw) = true := by decide +kernel
private theorem g2abbab : At table 36 104 (7/512) (5/256) r2abbab := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbab hg2abbab vg2abbab cents2abbab
private theorem g2abba : At table 36 104 (7/512) (5/256) r2abba := cutY (region := r2abba) g2abbaa g2abbab
private noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
private noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
private noncomputable def r2abbbaa : Panel := {r2abbba with xr := r2abbba.xl.mid r2abbba.xr}
private noncomputable def hg2abbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,2,1]]
private noncomputable def vg2abbbaa : List (List ℕ) := [[],[4,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,1,0,0],[]]
private theorem geom2abbbaa : SqPack.T5.WideGeo11.S00640b9231ebe6ae.fees.valid (7/512) (5/256) r2abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S00640b9231ebe6ae.valid
private theorem cents2abbbaa : SqPack.T5.WideGeo11.S00640b9231ebe6ae.fees.pass 36 104 (select hg2abbbaa hw) (select vg2abbbaa vw) = true := by decide +kernel
private theorem g2abbbaa : At table 36 104 (7/512) (5/256) r2abbbaa := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaa hg2abbbaa vg2abbbaa cents2abbbaa
private noncomputable def r2abbbab : Panel := {r2abbba with xl := r2abbba.xl.mid r2abbba.xr}
private noncomputable def hg2abbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[1,0,0,0,0,0,4]]
private noncomputable def vg2abbbab : List (List ℕ) := [[],[4,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[1,0,0,0,1,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,1,0,0,0],[]]
private theorem geom2abbbab : SqPack.T5.WideGeo11.S8dc048732bbf4077.fees.valid (7/512) (5/256) r2abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8dc048732bbf4077.valid
private theorem cents2abbbab : SqPack.T5.WideGeo11.S8dc048732bbf4077.fees.pass 36 104 (select hg2abbbab hw) (select vg2abbbab vw) = true := by decide +kernel
private theorem g2abbbab : At table 36 104 (7/512) (5/256) r2abbbab := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbab hg2abbbab vg2abbbab cents2abbbab
private theorem g2abbba : At table 36 104 (7/512) (5/256) r2abbba := cutX (region := r2abbba) g2abbbaa g2abbbab
private noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
private noncomputable def hg2abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,2,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2abbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[5,0,3,0,0,0,0],[3,0,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,1],[]]
private theorem geom2abbbb : SqPack.T5.WideGeo11.S5a66c88bac0f336b.fees.valid (7/512) (5/256) r2abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5a66c88bac0f336b.valid
private theorem cents2abbbb : SqPack.T5.WideGeo11.S5a66c88bac0f336b.fees.pass 36 104 (select hg2abbbb hw) (select vg2abbbb vw) = true := by decide +kernel
private theorem g2abbbb : At table 36 104 (7/512) (5/256) r2abbbb := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom2abbbb hg2abbbb vg2abbbb cents2abbbb
private theorem g2abbb : At table 36 104 (7/512) (5/256) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
private theorem g2abb : At table 36 104 (7/512) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 36 104 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem f2ab : Paid table 21 36 104 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
private theorem f2a : Paid table 21 36 104 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0]]
private noncomputable def vg2baaa : List (List ℕ) := [[3],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,1,0,0],[]]
private theorem geom2baaa : SqPack.T5.WideGeo11.Sa08c32315b599a6c.fees.valid (5/256) (13/512) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa08c32315b599a6c.valid
private theorem cents2baaa : SqPack.T5.WideGeo11.Sa08c32315b599a6c.fees.pass 36 104 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 36 104 (5/256) (13/512) r2baaa := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[1,0,0,0]]
private noncomputable def vg2baab : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,1,0,0],[]]
private theorem geom2baab : SqPack.T5.WideGeo11.S946490a02e69d810.fees.valid (5/256) (13/512) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S946490a02e69d810.valid
private theorem cents2baab : SqPack.T5.WideGeo11.S946490a02e69d810.fees.pass 36 104 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 36 104 (5/256) (13/512) r2baab := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 36 104 (5/256) (13/512) r2baa := cutY (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
private noncomputable def hg2babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[1,0,0,0,6]]
private noncomputable def vg2babaa : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[5,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,1,1],[]]
private theorem geom2babaa : SqPack.T5.WideGeo11.Sa198de932d0c0dee.fees.valid (5/256) (13/512) r2babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa198de932d0c0dee.valid
private theorem cents2babaa : SqPack.T5.WideGeo11.Sa198de932d0c0dee.fees.pass 36 104 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
private theorem g2babaa : At table 36 104 (5/256) (13/512) r2babaa := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
private noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
private noncomputable def hg2babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[1,0,0,0,0,0,4]]
private noncomputable def vg2babab : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,1],[]]
private theorem geom2babab : SqPack.T5.WideGeo11.S908b5dc55d735ab3.fees.valid (5/256) (13/512) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S908b5dc55d735ab3.valid
private theorem cents2babab : SqPack.T5.WideGeo11.S908b5dc55d735ab3.fees.pass 36 104 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
private theorem g2babab : At table 36 104 (5/256) (13/512) r2babab := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
private theorem g2baba : At table 36 104 (5/256) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
private noncomputable def hg2babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[9,1,0,0,0],[1,0,0,0,0,0,4]]
private noncomputable def vg2babba : List (List ℕ) := [[3,0],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,1,0,0],[]]
private theorem geom2babba : SqPack.T5.WideGeo11.S4a5ced46ae105644.fees.valid (5/256) (13/512) r2babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4a5ced46ae105644.valid
private theorem cents2babba : SqPack.T5.WideGeo11.S4a5ced46ae105644.fees.pass 36 104 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
private theorem g2babba : At table 36 104 (5/256) (13/512) r2babba := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
private noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
private noncomputable def hg2babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,2,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2babbb : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[5,0,3,0,0,0,0],[3,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5],[]]
private theorem geom2babbb : SqPack.T5.WideGeo11.S32ecc40cf68972dd.fees.valid (5/256) (13/512) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S32ecc40cf68972dd.valid
private theorem cents2babbb : SqPack.T5.WideGeo11.S32ecc40cf68972dd.fees.pass 36 104 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
private theorem g2babbb : At table 36 104 (5/256) (13/512) r2babbb := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
private theorem g2babb : At table 36 104 (5/256) (13/512) r2babb := cutY (region := r2babb) g2babba g2babbb
private theorem g2bab : At table 36 104 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem g2ba : At table 36 104 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 21 36 104 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0]]
private noncomputable def vg2bbaa : List (List ℕ) := [[3],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,1,0,0],[]]
private theorem geom2bbaa : SqPack.T5.WideGeo11.Sa77e337e99dfb290.fees.valid (13/512) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa77e337e99dfb290.valid
private theorem cents2bbaa : SqPack.T5.WideGeo11.Sa77e337e99dfb290.fees.pass 36 104 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 36 104 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[11,0,0,0],[1,0,0,0,6]]
private noncomputable def vg2bbab : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,1,0,0],[]]
private theorem geom2bbab : SqPack.T5.WideGeo11.Sab955920d288072c.fees.valid (13/512) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sab955920d288072c.valid
private theorem cents2bbab : SqPack.T5.WideGeo11.Sab955920d288072c.fees.pass 36 104 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 36 104 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 36 104 (13/512) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
private noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[1,0,0,0,6]]
private noncomputable def vg2bbbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[5,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,1],[]]
private theorem geom2bbbaa : SqPack.T5.WideGeo11.Sc12b885e561b5199.fees.valid (13/512) (1/32) r2bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc12b885e561b5199.valid
private theorem cents2bbbaa : SqPack.T5.WideGeo11.Sc12b885e561b5199.fees.pass 36 104 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
private theorem g2bbbaa : At table 36 104 (13/512) (1/32) r2bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
private noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[1,0,0,0,1,4]]
private noncomputable def vg2bbbab : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,1],[]]
private theorem geom2bbbab : SqPack.T5.WideGeo11.S1ccda0ae7e772d56.fees.valid (13/512) (1/32) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1ccda0ae7e772d56.valid
private theorem cents2bbbab : SqPack.T5.WideGeo11.S1ccda0ae7e772d56.fees.pass 36 104 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
private theorem g2bbbab : At table 36 104 (13/512) (1/32) r2bbbab := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
private theorem g2bbba : At table 36 104 (13/512) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
private noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
private noncomputable def r2bbbba : Panel := {r2bbbb with yr := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def hg2bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,0,0,0,4]]
private noncomputable def vg2bbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[5,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,1,0,0],[]]
private theorem geom2bbbba : SqPack.T5.WideGeo11.S58b96c92716d4832.fees.valid (13/512) (1/32) r2bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S58b96c92716d4832.valid
private theorem cents2bbbba : SqPack.T5.WideGeo11.S58b96c92716d4832.fees.pass 36 104 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
private theorem g2bbbba : At table 36 104 (13/512) (1/32) r2bbbba := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
private noncomputable def r2bbbbb : Panel := {r2bbbb with yl := r2bbbb.yl.mid r2bbbb.yr}
private noncomputable def hg2bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[5,4,0,0,0,0],[3,0,1,1,0,0,0,1],[4,0,0,0,0,2,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[],[]]
private theorem geom2bbbbb : SqPack.T5.WideGeo11.S8e53d040aa67aa5c.fees.valid (13/512) (1/32) r2bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8e53d040aa67aa5c.valid
private theorem cents2bbbbb : SqPack.T5.WideGeo11.S8e53d040aa67aa5c.fees.pass 36 104 (select hg2bbbbb hw) (select vg2bbbbb vw) = true := by decide +kernel
private theorem g2bbbbb : At table 36 104 (13/512) (1/32) r2bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbb hg2bbbbb vg2bbbbb cents2bbbbb
private theorem g2bbbb : At table 36 104 (13/512) (1/32) r2bbbb := cutY (region := r2bbbb) g2bbbba g2bbbbb
private theorem g2bbb : At table 36 104 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 36 104 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 21 36 104 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 21 36 104 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 36 104 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[9,1,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[4,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,0,2,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,1,0,0,0],[]]
private theorem geom3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.WideGeo11.Sc788942998ca072f.fees.pass 36 104 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 36 104 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 36 104 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[4,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,1,1,0],[]]
private theorem geom3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.WideGeo11.S726c942c790cbbc7.fees.pass 36 104 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 36 104 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 36 104 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 36 104 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,1,0,0,0,1],[]]
private theorem geom4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.WideGeo11.S97d9c7e1fd1f7f86.fees.pass 36 104 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 36 104 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 36 104 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[9,1,0,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,1,0,0,0,1],[]]
private theorem geom4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.WideGeo11.S7125398da9c21232.fees.pass 36 104 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 36 104 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 36 104 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 36 104 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
private noncomputable def hg5aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[9,1,0,0,0],[1,0]]
private noncomputable def vg5aaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,1,0,0,0,1],[]]
private theorem geom5aaaa : SqPack.T5.WideGeo11.S80bdcf478a7c50f4.fees.valid (1/128) (7/512) r5aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S80bdcf478a7c50f4.valid
private theorem cents5aaaa : SqPack.T5.WideGeo11.S80bdcf478a7c50f4.fees.pass 36 104 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
private theorem g5aaaa : At table 36 104 (1/128) (7/512) r5aaaa := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
private noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
private noncomputable def hg5aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[1,0,0,0,6,0,0]]
private noncomputable def vg5aaab : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,1,0,0,0,1],[]]
private theorem geom5aaab : SqPack.T5.WideGeo11.S43cd32fa629fd36b.fees.valid (1/128) (7/512) r5aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S43cd32fa629fd36b.valid
private theorem cents5aaab : SqPack.T5.WideGeo11.S43cd32fa629fd36b.fees.pass 36 104 (select hg5aaab hw) (select vg5aaab vw) = true := by decide +kernel
private theorem g5aaab : At table 36 104 (1/128) (7/512) r5aaab := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom5aaab hg5aaab vg5aaab cents5aaab
private theorem g5aaa : At table 36 104 (1/128) (7/512) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
private noncomputable def r5aabaa : Panel := {r5aaba with yr := r5aaba.yl.mid r5aaba.yr}
private noncomputable def hg5aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[1,0,0,0,6]]
private noncomputable def vg5aabaa : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[5,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,1,1,2],[]]
private theorem geom5aabaa : SqPack.T5.WideGeo11.Sf65c0cb432a1d250.fees.valid (1/128) (7/512) r5aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf65c0cb432a1d250.valid
private theorem cents5aabaa : SqPack.T5.WideGeo11.Sf65c0cb432a1d250.fees.pass 36 104 (select hg5aabaa hw) (select vg5aabaa vw) = true := by decide +kernel
private theorem g5aabaa : At table 36 104 (1/128) (7/512) r5aabaa := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabaa hg5aabaa vg5aabaa cents5aabaa
private noncomputable def r5aabab : Panel := {r5aaba with yl := r5aaba.yl.mid r5aaba.yr}
private noncomputable def hg5aabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[1,0,0,0,0,0,4,0,0]]
private noncomputable def vg5aabab : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[5,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,1,1,2],[]]
private theorem geom5aabab : SqPack.T5.WideGeo11.S3722afaffa3edd3d.fees.valid (1/128) (7/512) r5aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3722afaffa3edd3d.valid
private theorem cents5aabab : SqPack.T5.WideGeo11.S3722afaffa3edd3d.fees.pass 36 104 (select hg5aabab hw) (select vg5aabab vw) = true := by decide +kernel
private theorem g5aabab : At table 36 104 (1/128) (7/512) r5aabab := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabab hg5aabab vg5aabab cents5aabab
private theorem g5aaba : At table 36 104 (1/128) (7/512) r5aaba := cutY (region := r5aaba) g5aabaa g5aabab
private noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
private noncomputable def r5aabba : Panel := {r5aabb with yr := r5aabb.yl.mid r5aabb.yr}
private noncomputable def r5aabbaa : Panel := {r5aabba with yr := r5aabba.yl.mid r5aabba.yr}
private noncomputable def hg5aabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[1,0,0,0,0,0,4,1]]
private noncomputable def vg5aabbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[5,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,1,2],[]]
private theorem geom5aabbaa : SqPack.T5.WideGeo11.S31ec27125302d269.fees.valid (1/128) (7/512) r5aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S31ec27125302d269.valid
private theorem cents5aabbaa : SqPack.T5.WideGeo11.S31ec27125302d269.fees.pass 36 104 (select hg5aabbaa hw) (select vg5aabbaa vw) = true := by decide +kernel
private theorem g5aabbaa : At table 36 104 (1/128) (7/512) r5aabbaa := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaa hg5aabbaa vg5aabbaa cents5aabbaa
private noncomputable def r5aabbab : Panel := {r5aabba with yl := r5aabba.yl.mid r5aabba.yr}
private noncomputable def r5aabbaba : Panel := {r5aabbab with xr := r5aabbab.xl.mid r5aabbab.xr}
private noncomputable def hg5aabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,1,0,0]]
private noncomputable def vg5aabbaba : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,1,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,1,0,0,0,1],[]]
private theorem geom5aabbaba : SqPack.T5.WideGeo11.Sef447ad48e0e0261.fees.valid (1/128) (7/512) r5aabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sef447ad48e0e0261.valid
private theorem cents5aabbaba : SqPack.T5.WideGeo11.Sef447ad48e0e0261.fees.pass 36 104 (select hg5aabbaba hw) (select vg5aabbaba vw) = true := by decide +kernel
private theorem g5aabbaba : At table 36 104 (1/128) (7/512) r5aabbaba := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbaba hg5aabbaba vg5aabbaba cents5aabbaba
private noncomputable def r5aabbabb : Panel := {r5aabbab with xl := r5aabbab.xl.mid r5aabbab.xr}
private noncomputable def hg5aabbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,2,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[1,0,0,0,0,0,4,0,0]]
private noncomputable def vg5aabbabb : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[5,4,0,0,0,0],[3,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5],[]]
private theorem geom5aabbabb : SqPack.T5.WideGeo11.Sef4c1e34d4534e92.fees.valid (1/128) (7/512) r5aabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sef4c1e34d4534e92.valid
private theorem cents5aabbabb : SqPack.T5.WideGeo11.Sef4c1e34d4534e92.fees.pass 36 104 (select hg5aabbabb hw) (select vg5aabbabb vw) = true := by decide +kernel
private theorem g5aabbabb : At table 36 104 (1/128) (7/512) r5aabbabb := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabb hg5aabbabb vg5aabbabb cents5aabbabb
private theorem g5aabbab : At table 36 104 (1/128) (7/512) r5aabbab := cutX (region := r5aabbab) g5aabbaba g5aabbabb
private theorem g5aabba : At table 36 104 (1/128) (7/512) r5aabba := cutY (region := r5aabba) g5aabbaa g5aabbab
private noncomputable def r5aabbb : Panel := {r5aabb with yl := r5aabb.yl.mid r5aabb.yr}
private noncomputable def hg5aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0]]
private noncomputable def vg5aabbb : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,1,0,0,0,1],[]]
private theorem geom5aabbb : SqPack.T5.WideGeo11.S0f890d836f8ab77f.fees.valid (1/128) (7/512) r5aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0f890d836f8ab77f.valid
private theorem cents5aabbb : SqPack.T5.WideGeo11.S0f890d836f8ab77f.fees.pass 36 104 (select hg5aabbb hw) (select vg5aabbb vw) = true := by decide +kernel
private theorem g5aabbb : At table 36 104 (1/128) (7/512) r5aabbb := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom5aabbb hg5aabbb vg5aabbb cents5aabbb
private theorem g5aabb : At table 36 104 (1/128) (7/512) r5aabb := cutY (region := r5aabb) g5aabba g5aabbb
private theorem g5aab : At table 36 104 (1/128) (7/512) r5aab := cutY (region := r5aab) g5aaba g5aabb
private theorem g5aa : At table 36 104 (1/128) (7/512) r5aa := cutY (region := r5aa) g5aaa g5aab
private theorem f5aa : Paid table 21 36 104 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
private noncomputable def hg5abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[9,0,0,0,0,0],[1]]
private noncomputable def vg5abaa : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,1,0,0,0,1],[]]
private theorem geom5abaa : SqPack.T5.WideGeo11.S771c117ba5ca409a.fees.valid (7/512) (5/256) r5abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S771c117ba5ca409a.valid
private theorem cents5abaa : SqPack.T5.WideGeo11.S771c117ba5ca409a.fees.pass 36 104 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
private theorem g5abaa : At table 36 104 (7/512) (5/256) r5abaa := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
private noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
private noncomputable def hg5abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[9,1,0,0,0],[1,0,0,0,7,0]]
private noncomputable def vg5abab : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,1,0,0,0,1],[]]
private theorem geom5abab : SqPack.T5.WideGeo11.S7a7f2b6a6327a28e.fees.valid (7/512) (5/256) r5abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7a7f2b6a6327a28e.valid
private theorem cents5abab : SqPack.T5.WideGeo11.S7a7f2b6a6327a28e.fees.pass 36 104 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
private theorem g5abab : At table 36 104 (7/512) (5/256) r5abab := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
private theorem g5aba : At table 36 104 (7/512) (5/256) r5aba := cutY (region := r5aba) g5abaa g5abab
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def r5abba : Panel := {r5abb with xr := r5abb.xl.mid r5abb.xr}
private noncomputable def r5abbaa : Panel := {r5abba with yr := r5abba.yl.mid r5abba.yr}
private noncomputable def r5abbaaa : Panel := {r5abbaa with yr := r5abbaa.yl.mid r5abbaa.yr}
private noncomputable def hg5abbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[1,0,0,0,6]]
private noncomputable def vg5abbaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[5,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,1,2],[]]
private theorem geom5abbaaa : SqPack.T5.WideGeo11.S9bb3fbd96777f226.fees.valid (7/512) (5/256) r5abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9bb3fbd96777f226.valid
private theorem cents5abbaaa : SqPack.T5.WideGeo11.S9bb3fbd96777f226.fees.pass 36 104 (select hg5abbaaa hw) (select vg5abbaaa vw) = true := by decide +kernel
private theorem g5abbaaa : At table 36 104 (7/512) (5/256) r5abbaaa := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaaa hg5abbaaa vg5abbaaa cents5abbaaa
private noncomputable def r5abbaab : Panel := {r5abbaa with yl := r5abbaa.yl.mid r5abbaa.yr}
private noncomputable def hg5abbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[1,0,0,0,0,0,4,1]]
private noncomputable def vg5abbaab : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[5,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,1],[]]
private theorem geom5abbaab : SqPack.T5.WideGeo11.S68bb198fb77c27b7.fees.valid (7/512) (5/256) r5abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S68bb198fb77c27b7.valid
private theorem cents5abbaab : SqPack.T5.WideGeo11.S68bb198fb77c27b7.fees.pass 36 104 (select hg5abbaab hw) (select vg5abbaab vw) = true := by decide +kernel
private theorem g5abbaab : At table 36 104 (7/512) (5/256) r5abbaab := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaab hg5abbaab vg5abbaab cents5abbaab
private theorem g5abbaa : At table 36 104 (7/512) (5/256) r5abbaa := cutY (region := r5abbaa) g5abbaaa g5abbaab
private noncomputable def r5abbab : Panel := {r5abba with yl := r5abba.yl.mid r5abba.yr}
private noncomputable def r5abbaba : Panel := {r5abbab with yr := r5abbab.yl.mid r5abbab.yr}
private noncomputable def hg5abbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[9,1,0,0,0],[1,0,0,0,0,0,4]]
private noncomputable def vg5abbaba : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,1,0,0,0,1],[]]
private theorem geom5abbaba : SqPack.T5.WideGeo11.S1800fbba66ae5cca.fees.valid (7/512) (5/256) r5abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1800fbba66ae5cca.valid
private theorem cents5abbaba : SqPack.T5.WideGeo11.S1800fbba66ae5cca.fees.pass 36 104 (select hg5abbaba hw) (select vg5abbaba vw) = true := by decide +kernel
private theorem g5abbaba : At table 36 104 (7/512) (5/256) r5abbaba := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbaba hg5abbaba vg5abbaba cents5abbaba
private noncomputable def r5abbabb : Panel := {r5abbab with yl := r5abbab.yl.mid r5abbab.yr}
private noncomputable def hg5abbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,2,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1]]
private noncomputable def vg5abbabb : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[5,0,3,0,0,0,0],[3,0,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,1],[]]
private theorem geom5abbabb : SqPack.T5.WideGeo11.Saebc4c89d1a7a6ca.fees.valid (7/512) (5/256) r5abbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saebc4c89d1a7a6ca.valid
private theorem cents5abbabb : SqPack.T5.WideGeo11.Saebc4c89d1a7a6ca.fees.pass 36 104 (select hg5abbabb hw) (select vg5abbabb vw) = true := by decide +kernel
private theorem g5abbabb : At table 36 104 (7/512) (5/256) r5abbabb := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbabb hg5abbabb vg5abbabb cents5abbabb
private theorem g5abbab : At table 36 104 (7/512) (5/256) r5abbab := cutY (region := r5abbab) g5abbaba g5abbabb
private theorem g5abba : At table 36 104 (7/512) (5/256) r5abba := cutY (region := r5abba) g5abbaa g5abbab
private noncomputable def r5abbb : Panel := {r5abb with xl := r5abb.xl.mid r5abb.xr}
private noncomputable def r5abbba : Panel := {r5abbb with yr := r5abbb.yl.mid r5abbb.yr}
private noncomputable def hg5abbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[1,0,0,0,6,0,0]]
private noncomputable def vg5abbba : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[5,0,3,0,0,0,0],[2,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,1],[]]
private theorem geom5abbba : SqPack.T5.WideGeo11.S5f4d39552ed23001.fees.valid (7/512) (5/256) r5abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5f4d39552ed23001.valid
private theorem cents5abbba : SqPack.T5.WideGeo11.S5f4d39552ed23001.fees.pass 36 104 (select hg5abbba hw) (select vg5abbba vw) = true := by decide +kernel
private theorem g5abbba : At table 36 104 (7/512) (5/256) r5abbba := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbba hg5abbba vg5abbba cents5abbba
private noncomputable def r5abbbb : Panel := {r5abbb with yl := r5abbb.yl.mid r5abbb.yr}
private noncomputable def r5abbbba : Panel := {r5abbbb with yr := r5abbbb.yl.mid r5abbbb.yr}
private noncomputable def hg5abbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,2,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[1,0,0,0,0,0,4,0,0]]
private noncomputable def vg5abbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[5,4,0,0,0,0],[3,0,1,1,0,0,0,1],[4,0,0,0,0,0,1,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5],[]]
private theorem geom5abbbba : SqPack.T5.WideGeo11.S07fe9941758bdc3b.fees.valid (7/512) (5/256) r5abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S07fe9941758bdc3b.valid
private theorem cents5abbbba : SqPack.T5.WideGeo11.S07fe9941758bdc3b.fees.pass 36 104 (select hg5abbbba hw) (select vg5abbbba vw) = true := by decide +kernel
private theorem g5abbbba : At table 36 104 (7/512) (5/256) r5abbbba := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbba hg5abbbba vg5abbbba cents5abbbba
private noncomputable def r5abbbbb : Panel := {r5abbbb with yl := r5abbbb.yl.mid r5abbbb.yr}
private noncomputable def hg5abbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[1,0,0,0,0,0,2,1,0,0]]
private noncomputable def vg5abbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,1,0,0,0,1],[]]
private theorem geom5abbbbb : SqPack.T5.WideGeo11.Sf690d214272c075f.fees.valid (7/512) (5/256) r5abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf690d214272c075f.valid
private theorem cents5abbbbb : SqPack.T5.WideGeo11.Sf690d214272c075f.fees.pass 36 104 (select hg5abbbbb hw) (select vg5abbbbb vw) = true := by decide +kernel
private theorem g5abbbbb : At table 36 104 (7/512) (5/256) r5abbbbb := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbb hg5abbbbb vg5abbbbb cents5abbbbb
private theorem g5abbbb : At table 36 104 (7/512) (5/256) r5abbbb := cutY (region := r5abbbb) g5abbbba g5abbbbb
private theorem g5abbb : At table 36 104 (7/512) (5/256) r5abbb := cutY (region := r5abbb) g5abbba g5abbbb
private theorem g5abb : At table 36 104 (7/512) (5/256) r5abb := cutX (region := r5abb) g5abba g5abbb
private theorem g5ab : At table 36 104 (7/512) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem f5ab : Paid table 21 36 104 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 21 36 104 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
private noncomputable def hg5baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1]]
private noncomputable def vg5baaa : List (List ℕ) := [[],[4,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,1,0,0,0,1],[]]
private theorem geom5baaa : SqPack.T5.WideGeo11.S6dbaf98052972a28.fees.valid (5/256) (13/512) r5baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6dbaf98052972a28.valid
private theorem cents5baaa : SqPack.T5.WideGeo11.S6dbaf98052972a28.fees.pass 36 104 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
private theorem g5baaa : At table 36 104 (5/256) (13/512) r5baaa := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
private noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
private noncomputable def hg5baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[9,1,0,0,0],[1,0,0,0,7,0]]
private noncomputable def vg5baab : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,1,0,0,0,1],[]]
private theorem geom5baab : SqPack.T5.WideGeo11.S2a4b7e1b04e810cc.fees.valid (5/256) (13/512) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2a4b7e1b04e810cc.valid
private theorem cents5baab : SqPack.T5.WideGeo11.S2a4b7e1b04e810cc.fees.pass 36 104 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
private theorem g5baab : At table 36 104 (5/256) (13/512) r5baab := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
private theorem g5baa : At table 36 104 (5/256) (13/512) r5baa := cutY (region := r5baa) g5baaa g5baab
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
private noncomputable def r5babaa : Panel := {r5baba with yr := r5baba.yl.mid r5baba.yr}
private noncomputable def hg5babaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[1,0,0,0,6]]
private noncomputable def vg5babaa : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[5,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,1],[]]
private theorem geom5babaa : SqPack.T5.WideGeo11.Sa6b0a1221c8af1bb.fees.valid (5/256) (13/512) r5babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa6b0a1221c8af1bb.valid
private theorem cents5babaa : SqPack.T5.WideGeo11.Sa6b0a1221c8af1bb.fees.pass 36 104 (select hg5babaa hw) (select vg5babaa vw) = true := by decide +kernel
private theorem g5babaa : At table 36 104 (5/256) (13/512) r5babaa := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom5babaa hg5babaa vg5babaa cents5babaa
private noncomputable def r5babab : Panel := {r5baba with yl := r5baba.yl.mid r5baba.yr}
private noncomputable def hg5babab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[1,0,0,0,1,4,0,0]]
private noncomputable def vg5babab : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[5,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,1,1,2],[]]
private theorem geom5babab : SqPack.T5.WideGeo11.S24ba1007e9fcd18f.fees.valid (5/256) (13/512) r5babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S24ba1007e9fcd18f.valid
private theorem cents5babab : SqPack.T5.WideGeo11.S24ba1007e9fcd18f.fees.pass 36 104 (select hg5babab hw) (select vg5babab vw) = true := by decide +kernel
private theorem g5babab : At table 36 104 (5/256) (13/512) r5babab := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom5babab hg5babab vg5babab cents5babab
private theorem g5baba : At table 36 104 (5/256) (13/512) r5baba := cutY (region := r5baba) g5babaa g5babab
private noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
private noncomputable def r5babba : Panel := {r5babb with yr := r5babb.yl.mid r5babb.yr}
private noncomputable def hg5babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[1,0,0,0,0,0,4]]
private noncomputable def vg5babba : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[5,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,1,2],[]]
private theorem geom5babba : SqPack.T5.WideGeo11.S8d9f6e1031b2c7b4.fees.valid (5/256) (13/512) r5babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8d9f6e1031b2c7b4.valid
private theorem cents5babba : SqPack.T5.WideGeo11.S8d9f6e1031b2c7b4.fees.pass 36 104 (select hg5babba hw) (select vg5babba vw) = true := by decide +kernel
private theorem g5babba : At table 36 104 (5/256) (13/512) r5babba := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom5babba hg5babba vg5babba cents5babba
private noncomputable def r5babbb : Panel := {r5babb with yl := r5babb.yl.mid r5babb.yr}
private noncomputable def hg5babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0]]
private noncomputable def vg5babbb : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[5,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,1,2],[]]
private theorem geom5babbb : SqPack.T5.WideGeo11.S6d7777ecf93fd1c3.fees.valid (5/256) (13/512) r5babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6d7777ecf93fd1c3.valid
private theorem cents5babbb : SqPack.T5.WideGeo11.S6d7777ecf93fd1c3.fees.pass 36 104 (select hg5babbb hw) (select vg5babbb vw) = true := by decide +kernel
private theorem g5babbb : At table 36 104 (5/256) (13/512) r5babbb := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom5babbb hg5babbb vg5babbb cents5babbb
private theorem g5babb : At table 36 104 (5/256) (13/512) r5babb := cutY (region := r5babb) g5babba g5babbb
private theorem g5bab : At table 36 104 (5/256) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
private theorem g5ba : At table 36 104 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
private theorem f5ba : Paid table 21 36 104 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[9,1,0,0,0],[1,0]]
private noncomputable def vg5bbaa : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,1,0,0,0,1],[]]
private theorem geom5bbaa : SqPack.T5.WideGeo11.Sa36a00c91323b351.fees.valid (13/512) (1/32) r5bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa36a00c91323b351.valid
private theorem cents5bbaa : SqPack.T5.WideGeo11.Sa36a00c91323b351.fees.pass 36 104 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
private theorem g5bbaa : At table 36 104 (13/512) (1/32) r5bbaa := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
private noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,0,7,0]]
private noncomputable def vg5bbab : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,1,0,0,0,1],[]]
private theorem geom5bbab : SqPack.T5.WideGeo11.S256854eb8cd0e82f.fees.valid (13/512) (1/32) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S256854eb8cd0e82f.valid
private theorem cents5bbab : SqPack.T5.WideGeo11.S256854eb8cd0e82f.fees.pass 36 104 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
private theorem g5bbab : At table 36 104 (13/512) (1/32) r5bbab := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
private theorem g5bba : At table 36 104 (13/512) (1/32) r5bba := cutY (region := r5bba) g5bbaa g5bbab
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
private noncomputable def hg5bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[4,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,0,0,6]]
private noncomputable def vg5bbba : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,1,0,0,0,1],[]]
private theorem geom5bbba : SqPack.T5.WideGeo11.Scdd61c44c42fc176.fees.valid (13/512) (1/32) r5bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scdd61c44c42fc176.valid
private theorem cents5bbba : SqPack.T5.WideGeo11.Scdd61c44c42fc176.fees.pass 36 104 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
private theorem g5bbba : At table 36 104 (13/512) (1/32) r5bbba := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
private noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
private noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
private noncomputable def hg5bbbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[1,0,0,0,0,0,4]]
private noncomputable def vg5bbbba : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[5,0,3,0,0,0,0],[3,0,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,1],[]]
private theorem geom5bbbba : SqPack.T5.WideGeo11.S2f4156bf586baebe.fees.valid (13/512) (1/32) r5bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2f4156bf586baebe.valid
private theorem cents5bbbba : SqPack.T5.WideGeo11.S2f4156bf586baebe.fees.pass 36 104 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
private theorem g5bbbba : At table 36 104 (13/512) (1/32) r5bbbba := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
private noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
private noncomputable def hg5bbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[1,0,0,0,0,0,0,1,1,0,0]]
private noncomputable def vg5bbbbb : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[5,0,3,0,0,0,0],[2,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,1],[]]
private theorem geom5bbbbb : SqPack.T5.WideGeo11.S5fb5f10e30f24b7c.fees.valid (13/512) (1/32) r5bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5fb5f10e30f24b7c.valid
private theorem cents5bbbbb : SqPack.T5.WideGeo11.S5fb5f10e30f24b7c.fees.pass 36 104 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
private theorem g5bbbbb : At table 36 104 (13/512) (1/32) r5bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
private theorem g5bbbb : At table 36 104 (13/512) (1/32) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
private theorem g5bbb : At table 36 104 (13/512) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
private theorem g5bb : At table 36 104 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem f5bb : Paid table 21 36 104 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 21 36 104 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 21 36 104 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[6,1,0],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[5,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,1,1],[5,0]]
private theorem geom6a : SqPack.T5.WideGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.WideGeo11.Sbdf5b84e6878a750.fees.pass 36 104 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 36 104 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 21 36 104 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[6,1,0],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[5,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,1,1],[5,0]]
private theorem geom6b : SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.WideGeo11.S2cbd2b524f76f6b0.fees.pass 36 104 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 36 104 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 21 36 104 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 36 104 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def hg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,1,0,0,0,1],[5,0,1]]
private theorem geom7a : SqPack.T5.WideGeo11.S28e58202c0913bdd.fees.valid (1/128) (1/32) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S28e58202c0913bdd.valid
private theorem cents7a : SqPack.T5.WideGeo11.S28e58202c0913bdd.fees.pass 36 104 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 36 104 (1/128) (1/32) r7a := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def hg7b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[6,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,1,0,0,0,1],[5,0,1,0]]
private theorem geom7b : SqPack.T5.WideGeo11.S9d96c5b926b1e70d.fees.valid (1/128) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9d96c5b926b1e70d.valid
private theorem cents7b : SqPack.T5.WideGeo11.S9d96c5b926b1e70d.fees.pass 36 104 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 36 104 (1/128) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem g7 : At table 36 104 (1/128) (1/32) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 21 36 104 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
private noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
private noncomputable def hg8aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0],[1,0,9,0]]
private noncomputable def vg8aaaa : List (List ℕ) := [[],[6,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,1,0,0,0,1],[]]
private theorem geom8aaaa : SqPack.T5.WideGeo11.S2c6658edc244422a.fees.valid (1/128) (5/256) r8aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2c6658edc244422a.valid
private theorem cents8aaaa : SqPack.T5.WideGeo11.S2c6658edc244422a.fees.pass 36 104 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
private theorem g8aaaa : At table 36 104 (1/128) (5/256) r8aaaa := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
private noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
private noncomputable def r8aaaba : Panel := {r8aaab with yr := r8aaab.yl.mid r8aaab.yr}
private noncomputable def hg8aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[1,0,9,0]]
private noncomputable def vg8aaaba : List (List ℕ) := [[],[6,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[5,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,1],[]]
private theorem geom8aaaba : SqPack.T5.WideGeo11.Se34c778c86148da0.fees.valid (1/128) (5/256) r8aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se34c778c86148da0.valid
private theorem cents8aaaba : SqPack.T5.WideGeo11.Se34c778c86148da0.fees.pass 36 104 (select hg8aaaba hw) (select vg8aaaba vw) = true := by decide +kernel
private theorem g8aaaba : At table 36 104 (1/128) (5/256) r8aaaba := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom8aaaba hg8aaaba vg8aaaba cents8aaaba
private noncomputable def r8aaabb : Panel := {r8aaab with yl := r8aaab.yl.mid r8aaab.yr}
private noncomputable def hg8aaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[1,0,0,0,7,0]]
private noncomputable def vg8aaabb : List (List ℕ) := [[],[6,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[5,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,1],[5]]
private theorem geom8aaabb : SqPack.T5.WideGeo11.Sb14190c9c93bce7f.fees.valid (1/128) (5/256) r8aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb14190c9c93bce7f.valid
private theorem cents8aaabb : SqPack.T5.WideGeo11.Sb14190c9c93bce7f.fees.pass 36 104 (select hg8aaabb hw) (select vg8aaabb vw) = true := by decide +kernel
private theorem g8aaabb : At table 36 104 (1/128) (5/256) r8aaabb := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom8aaabb hg8aaabb vg8aaabb cents8aaabb
private theorem g8aaab : At table 36 104 (1/128) (5/256) r8aaab := cutY (region := r8aaab) g8aaaba g8aaabb
private theorem g8aaa : At table 36 104 (1/128) (5/256) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
private noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
private noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
private noncomputable def hg8aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[1,0,9,0]]
private noncomputable def vg8aaba : List (List ℕ) := [[],[6,1,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[5,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,1],[5,0,2]]
private theorem geom8aaba : SqPack.T5.WideGeo11.Sb5188532a9f46df4.fees.valid (1/128) (5/256) r8aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb5188532a9f46df4.valid
private theorem cents8aaba : SqPack.T5.WideGeo11.Sb5188532a9f46df4.fees.pass 36 104 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
private theorem g8aaba : At table 36 104 (1/128) (5/256) r8aaba := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
private noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
private noncomputable def hg8aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,9,0]]
private noncomputable def vg8aabb : List (List ℕ) := [[],[6,1,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,1,0,0,0,1],[4,0,0,1,0]]
private theorem geom8aabb : SqPack.T5.WideGeo11.S3c7b07615e38a7f9.fees.valid (1/128) (5/256) r8aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3c7b07615e38a7f9.valid
private theorem cents8aabb : SqPack.T5.WideGeo11.S3c7b07615e38a7f9.fees.pass 36 104 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
private theorem g8aabb : At table 36 104 (1/128) (5/256) r8aabb := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
private theorem g8aab : At table 36 104 (1/128) (5/256) r8aab := cutY (region := r8aab) g8aaba g8aabb
private theorem g8aa : At table 36 104 (1/128) (5/256) r8aa := cutX (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
private noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
private noncomputable def hg8abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,1,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[1,0,0,0,6,0,0]]
private noncomputable def vg8abaa : List (List ℕ) := [[],[6,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[5,0,3,0,0,0,0],[2,0,0,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,1],[]]
private theorem geom8abaa : SqPack.T5.WideGeo11.S96468d969d97900f.fees.valid (1/128) (5/256) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S96468d969d97900f.valid
private theorem cents8abaa : SqPack.T5.WideGeo11.S96468d969d97900f.fees.pass 36 104 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
private theorem g8abaa : At table 36 104 (1/128) (5/256) r8abaa := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
private noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
private noncomputable def hg8abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[1,0,0,0,0,0,4,0,0]]
private noncomputable def vg8abab : List (List ℕ) := [[],[6,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[5,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,1,1,2],[]]
private theorem geom8abab : SqPack.T5.WideGeo11.Sea15d227c7ee1442.fees.valid (1/128) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sea15d227c7ee1442.valid
private theorem cents8abab : SqPack.T5.WideGeo11.Sea15d227c7ee1442.fees.pass 36 104 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
private theorem g8abab : At table 36 104 (1/128) (5/256) r8abab := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
private theorem g8aba : At table 36 104 (1/128) (5/256) r8aba := cutY (region := r8aba) g8abaa g8abab
private noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
private noncomputable def hg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[4,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,0,0,6,0,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[6,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,1,0,0,0,1],[3,0,0,0,1,0]]
private theorem geom8abb : SqPack.T5.WideGeo11.Se7a6ad768a59352f.fees.valid (1/128) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se7a6ad768a59352f.valid
private theorem cents8abb : SqPack.T5.WideGeo11.Se7a6ad768a59352f.fees.pass 36 104 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 36 104 (1/128) (5/256) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 36 104 (1/128) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
private theorem g8a : At table 36 104 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
private theorem f8a : Paid table 21 36 104 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
private noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
private noncomputable def hg8baaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[1,10,0]]
private noncomputable def vg8baaaa : List (List ℕ) := [[],[4,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,1,1,0,1],[5,0]]
private theorem geom8baaaa : SqPack.T5.WideGeo11.Scf4022fc63bfdd8e.fees.valid (5/256) (1/32) r8baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scf4022fc63bfdd8e.valid
private theorem cents8baaaa : SqPack.T5.WideGeo11.Scf4022fc63bfdd8e.fees.pass 36 104 (select hg8baaaa hw) (select vg8baaaa vw) = true := by decide +kernel
private theorem g8baaaa : At table 36 104 (5/256) (1/32) r8baaaa := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom8baaaa hg8baaaa vg8baaaa cents8baaaa
private noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
private noncomputable def hg8baaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[1,0,9,0]]
private noncomputable def vg8baaab : List (List ℕ) := [[],[6,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,1,0,0,0,1],[3,0,0,0,1]]
private theorem geom8baaab : SqPack.T5.WideGeo11.Sf34531c868d68841.fees.valid (5/256) (1/32) r8baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf34531c868d68841.valid
private theorem cents8baaab : SqPack.T5.WideGeo11.Sf34531c868d68841.fees.pass 36 104 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
private theorem g8baaab : At table 36 104 (5/256) (1/32) r8baaab := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
private theorem g8baaa : At table 36 104 (5/256) (1/32) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
private noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
private noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
private noncomputable def hg8baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0],[1,0,9,0]]
private noncomputable def vg8baaba : List (List ℕ) := [[],[6,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,1,0,0,0,1],[]]
private theorem geom8baaba : SqPack.T5.WideGeo11.S6a10fc1ea7d45f4e.fees.valid (5/256) (1/32) r8baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6a10fc1ea7d45f4e.valid
private theorem cents8baaba : SqPack.T5.WideGeo11.S6a10fc1ea7d45f4e.fees.pass 36 104 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
private theorem g8baaba : At table 36 104 (5/256) (1/32) r8baaba := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
private noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
private noncomputable def hg8baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[1,0,0,0,6,0,0]]
private noncomputable def vg8baabb : List (List ℕ) := [[],[6,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[5,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,1,1,2],[]]
private theorem geom8baabb : SqPack.T5.WideGeo11.Sc714260794523dc1.fees.valid (5/256) (1/32) r8baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc714260794523dc1.valid
private theorem cents8baabb : SqPack.T5.WideGeo11.Sc714260794523dc1.fees.pass 36 104 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
private theorem g8baabb : At table 36 104 (5/256) (1/32) r8baabb := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
private theorem g8baab : At table 36 104 (5/256) (1/32) r8baab := cutY (region := r8baab) g8baaba g8baabb
private theorem g8baa : At table 36 104 (5/256) (1/32) r8baa := cutY (region := r8baa) g8baaa g8baab
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
private noncomputable def hg8baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,1],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[1,0,9,0]]
private noncomputable def vg8baba : List (List ℕ) := [[],[6,1,0,1],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,1,0,0,0,1],[4,0,0,1,0]]
private theorem geom8baba : SqPack.T5.WideGeo11.Sbce6f7de83aaaf91.fees.valid (5/256) (1/32) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbce6f7de83aaaf91.valid
private theorem cents8baba : SqPack.T5.WideGeo11.Sbce6f7de83aaaf91.fees.pass 36 104 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
private theorem g8baba : At table 36 104 (5/256) (1/32) r8baba := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
private noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
private noncomputable def hg8babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[4,2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[1,0,9,0]]
private noncomputable def vg8babb : List (List ℕ) := [[],[6,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,1,0,0,0,1],[3,0,0,0,1,0]]
private theorem geom8babb : SqPack.T5.WideGeo11.S63265655c8654720.fees.valid (5/256) (1/32) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S63265655c8654720.valid
private theorem cents8babb : SqPack.T5.WideGeo11.S63265655c8654720.fees.pass 36 104 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
private theorem g8babb : At table 36 104 (5/256) (1/32) r8babb := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
private theorem g8bab : At table 36 104 (5/256) (1/32) r8bab := cutY (region := r8bab) g8baba g8babb
private theorem g8ba : At table 36 104 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
private noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[1,0,0,0,6,0,0]]
private noncomputable def vg8bbaa : List (List ℕ) := [[],[6,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[5,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[3,1,1,2],[]]
private theorem geom8bbaa : SqPack.T5.WideGeo11.Scd2d0ac0aae51d86.fees.valid (5/256) (1/32) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd2d0ac0aae51d86.valid
private theorem cents8bbaa : SqPack.T5.WideGeo11.Scd2d0ac0aae51d86.fees.pass 36 104 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
private theorem g8bbaa : At table 36 104 (5/256) (1/32) r8bbaa := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
private noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,2,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[1,0,0,0,6,0,0]]
private noncomputable def vg8bbab : List (List ℕ) := [[],[6,1,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[5,0,3,0,0,0,0],[3,0,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,1],[5,0,2]]
private theorem geom8bbab : SqPack.T5.WideGeo11.Sbb415e502c0518fe.fees.valid (5/256) (1/32) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbb415e502c0518fe.valid
private theorem cents8bbab : SqPack.T5.WideGeo11.Sbb415e502c0518fe.fees.pass 36 104 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
private theorem g8bbab : At table 36 104 (5/256) (1/32) r8bbab := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
private theorem g8bba : At table 36 104 (5/256) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
private noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
private noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
private noncomputable def hg8bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[9,1,0,0,0],[1,0,0,0,0,0,4,0,0]]
private noncomputable def vg8bbba : List (List ℕ) := [[],[6,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[4,0,0,3,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[3,1,0,0,0,1],[]]
private theorem geom8bbba : SqPack.T5.WideGeo11.Sf97d6581e7e12372.fees.valid (5/256) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf97d6581e7e12372.valid
private theorem cents8bbba : SqPack.T5.WideGeo11.Sf97d6581e7e12372.fees.pass 36 104 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
private theorem g8bbba : At table 36 104 (5/256) (1/32) r8bbba := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
private noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
private noncomputable def hg8bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0],[11,0,0,0],[8,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,2,0,0,0,0],[2,4,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,2,0,0,0,0],[8,0,0,0,0,0,0,0],[11,0,0,0],[1,0,0,0,0,0,4,0,0]]
private noncomputable def vg8bbbb : List (List ℕ) := [[],[6,1,0,1],[5,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[7,0,0,0,0,0],[3,0,0,0],[5,0,0,0,0],[5,0,3,0,0,0,0],[3,0,1,1,0,0,0,1],[4,0,0,0,0,0,0,0,0,1,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,1],[5,0,2]]
private theorem geom8bbbb : SqPack.T5.WideGeo11.Sbc51b27bb7851318.fees.valid (5/256) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbc51b27bb7851318.valid
private theorem cents8bbbb : SqPack.T5.WideGeo11.Sbc51b27bb7851318.fees.pass 36 104 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
private theorem g8bbbb : At table 36 104 (5/256) (1/32) r8bbbb := windowAt SqPack.T5.Cell21.Runs10.same 36 104 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
private theorem g8bbb : At table 36 104 (5/256) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
private theorem g8bb : At table 36 104 (5/256) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
private theorem g8b : At table 36 104 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
private theorem f8b : Paid table 21 36 104 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 36 104 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 36 104 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 36 104 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut36N104B1
