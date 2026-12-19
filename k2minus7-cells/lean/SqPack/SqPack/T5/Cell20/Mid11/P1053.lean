import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P014
import SqPack.T5.MidGeo11.P023
import SqPack.T5.MidGeo11.P030
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P046
import SqPack.T5.MidGeo11.P048
import SqPack.T5.MidGeo11.P063
import SqPack.T5.MidGeo11.P064
import SqPack.T5.MidGeo11.P069
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P100
import SqPack.T5.MidGeo11.P102
import SqPack.T5.MidGeo11.P128
import SqPack.T5.MidGeo11.P136
import SqPack.T5.MidGeo11.P138
import SqPack.T5.MidGeo11.P156
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P177
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P203
import SqPack.T5.MidGeo11.P214
import SqPack.T5.MidGeo11.P244
import SqPack.T5.MidGeo11.P253
import SqPack.T5.MidGeo11.P255
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P263
import SqPack.T5.MidGeo11.P266
import SqPack.T5.MidGeo11.P279
import SqPack.T5.MidGeo11.P283
import SqPack.T5.MidGeo11.P291
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P303
import SqPack.T5.MidGeo11.P306
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P312
import SqPack.T5.MidGeo11.P316
import SqPack.T5.MidGeo11.P317
import SqPack.T5.MidGeo11.P319
import SqPack.T5.MidGeo11.P320
import SqPack.T5.MidGeo11.P333
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P344
import SqPack.T5.MidGeo11.P345
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P352
import SqPack.T5.MidGeo11.P353
import SqPack.T5.MidGeo11.P354
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P375
import SqPack.T5.MidGeo11.P397
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P414
import SqPack.T5.MidGeo11.P423
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut28N24B1
private noncomputable def hw : List (List GridLayer) := [[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,13,13,1⟩,⟨19,17,9,11293⟩,⟨19,18,8,1453600⟩,⟨19,21,5,1848968⟩,⟨19,21,4,443301⟩,⟨19,22,3,155779⟩,⟨19,23,2,1531572⟩,⟨19,23,1,2705366⟩,⟨19,27,146,3⟩,⟨19,27,9,2888114⟩,⟨19,27,4,332695⟩,⟨19,27,3,2317203⟩,⟨19,28,2,5048822⟩,⟨19,28,1,524965⟩,⟨19,32,4,1073398⟩,⟨19,32,3,106436⟩,⟨19,32,2,2183761⟩,⟨19,33,1,3223922⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,21,9,9512265⟩,⟨20,22,8,6492899⟩,⟨20,23,7,1594582⟩,⟨20,23,6,1082698⟩,⟨20,23,5,2245773⟩,⟨20,24,4,5692493⟩,⟨20,25,3,3724922⟩,⟨20,25,2,1154703⟩,⟨20,26,1,20721165⟩,⟨20,31,138,2442818⟩,⟨20,31,9,6578661⟩,⟨20,31,8,2933234⟩,⟨20,32,7,129502⟩,⟨20,32,6,4451575⟩,⟨20,33,5,1279139⟩,⟨20,34,4,2971581⟩,⟨20,34,3,7283009⟩],[⟨21,22,9,1⟩,⟨21,23,7,1⟩,⟨21,23,4,384302⟩,⟨21,24,3,554058⟩,⟨21,24,2,223941⟩,⟨21,24,1,413079⟩,⟨21,28,2,6⟩,⟨21,29,1,4072716⟩,⟨21,32,9,2⟩,⟨21,32,6,1⟩,⟨21,32,5,2⟩,⟨21,33,4,89967⟩,⟨21,34,3,172662⟩],[⟨22,5,190,1⟩,⟨22,23,7,3⟩,⟨22,24,6,13428⟩,⟨22,24,1,2756086⟩,⟨22,26,4,871705⟩,⟨22,27,3,20807⟩,⟨22,27,1,362364⟩,⟨22,29,1,2937089⟩,⟨22,32,136,1⟩,⟨22,32,8,2⟩,⟨22,32,4,1⟩,⟨22,33,3,7⟩,⟨22,33,1,1062⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,24,6,714700⟩,⟨23,24,5,2726608⟩,⟨23,24,1,1645531⟩,⟨23,26,3,868451⟩,⟨23,26,2,2121007⟩,⟨23,27,1,1466358⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,33,19,10306⟩,⟨23,33,9,74850⟩,⟨23,34,8,674551⟩,⟨23,34,3,4246979⟩,⟨23,34,2,592758⟩,⟨23,34,1,2447480⟩],[⟨24,5,190,1⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,21,4,29855⟩,⟨24,21,3,485415⟩,⟨24,22,2,4325342⟩,⟨24,23,1,2741704⟩,⟨24,26,148,1⟩,⟨24,26,4,3521440⟩,⟨24,26,1,1374383⟩,⟨24,28,2,2242011⟩,⟨24,29,1,2347373⟩,⟨24,31,9,988751⟩,⟨24,31,4,1394509⟩,⟨24,31,1,248641⟩,⟨24,33,2,282028⟩,⟨24,33,1,1669415⟩],[⟨25,6,188,1⟩,⟨25,13,11,1⟩,⟨25,14,10,1⟩,⟨25,21,3,6⟩,⟨25,25,150,1⟩,⟨25,25,15,1⟩,⟨25,25,5,7⟩,⟨25,26,4,3⟩,⟨25,26,3,108⟩,⟨25,27,2,10852592⟩,⟨25,28,1,430872⟩,⟨25,31,9,7⟩,⟨25,31,3,11⟩,⟨25,31,1,58505⟩,⟨25,33,1,60828⟩],[⟨26,6,188,1⟩,⟨26,12,176,1⟩,⟨26,12,18,1⟩,⟨26,21,9,7⟩,⟨26,22,8,4⟩,⟨26,23,7,1093111⟩,⟨26,23,1,5797376⟩,⟨26,25,5,232147⟩,⟨26,26,4,2696955⟩,⟨26,26,3,2706864⟩,⟨26,26,2,4038764⟩,⟨26,26,1,4657130⟩,⟨26,31,9,6⟩,⟨26,31,1,647196⟩,⟨26,33,7,782038⟩,⟨26,33,6,3380268⟩,⟨26,33,5,934768⟩,⟨26,34,4,475443⟩,⟨26,34,3,2994713⟩,⟨26,34,1,8142048⟩],[⟨27,11,178,2⟩,⟨27,22,156,1⟩,⟨27,22,18,1⟩,⟨27,22,8,41⟩,⟨27,22,5,2548268⟩,⟨27,22,4,1654739⟩,⟨27,23,3,357530⟩,⟨27,23,1,2882058⟩,⟨27,25,1,191802⟩,⟨27,28,2,7668283⟩,⟨27,29,1,7947540⟩,⟨27,31,9,297086⟩,⟨27,31,6,442557⟩,⟨27,32,5,524957⟩,⟨27,33,4,1410692⟩,⟨27,33,2,7708392⟩,⟨27,33,1,2914575⟩],[⟨28,5,190,1⟩,⟨28,12,176,3⟩,⟨28,22,18,5⟩,⟨28,22,8,19⟩,⟨28,22,1,1938285⟩,⟨28,24,6,683439⟩,⟨28,24,4,2368873⟩,⟨28,24,2,3215738⟩,⟨28,25,1,2556532⟩,⟨28,27,1,2978827⟩,⟨28,29,1,1806844⟩,⟨28,31,9,50051⟩,⟨28,31,7,488034⟩,⟨28,32,6,2255822⟩,⟨28,33,5,3948641⟩,⟨28,34,4,511765⟩,⟨28,34,3,1208933⟩,⟨28,34,2,1529570⟩,⟨28,34,1,602020⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,22,4,1011230⟩,⟨29,23,3,59936⟩,⟨29,23,2,557052⟩,⟨29,24,1,3569408⟩,⟨29,27,51,259121⟩,⟨29,27,41,138881⟩,⟨29,27,6,531687⟩,⟨29,28,5,1130055⟩,⟨29,28,3,1709327⟩,⟨29,28,2,98546⟩,⟨29,29,1,4973860⟩,⟨29,32,1,5689777⟩,⟨29,34,34,64855⟩,⟨29,34,3,1045384⟩,⟨29,34,2,1285340⟩,⟨29,34,1,3050342⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,21,9,8159106⟩,⟨30,22,8,5964505⟩,⟨30,23,7,22021⟩,⟨30,24,6,3105388⟩,⟨30,24,5,1924479⟩,⟨30,24,4,3275757⟩,⟨30,24,3,1613467⟩,⟨30,25,2,9093792⟩,⟨30,26,1,25178642⟩,⟨30,31,138,2141518⟩,⟨30,31,9,6865429⟩,⟨30,31,8,2003797⟩,⟨30,32,7,1131479⟩,⟨30,32,6,2883103⟩,⟨30,33,5,3478379⟩,⟨30,33,4,1500475⟩,⟨30,34,3,5895316⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,14,6,1⟩,⟨23,15,5,5⟩,⟨23,18,2,3999425⟩,⟨23,19,1,1170494⟩,⟨23,21,158,1⟩,⟨23,21,1,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,24,6,714700⟩,⟨23,24,5,2726608⟩,⟨23,24,1,1645531⟩,⟨23,26,3,868451⟩,⟨23,26,2,2121007⟩,⟨23,27,1,1466358⟩],[⟨24,5,190,1⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,16,4,9⟩,⟨24,17,3,8442⟩,⟨24,19,1,14262⟩,⟨24,21,4,29855⟩,⟨24,21,3,485415⟩,⟨24,22,2,4325342⟩,⟨24,23,1,2741704⟩,⟨24,26,148,1⟩,⟨24,26,4,3521440⟩,⟨24,26,1,1374383⟩,⟨24,28,2,2242011⟩,⟨24,29,1,2347373⟩],[⟨25,6,188,1⟩,⟨25,13,11,1⟩,⟨25,14,10,1⟩,⟨25,14,6,1⟩,⟨25,15,5,3⟩,⟨25,16,4,32⟩,⟨25,16,3,11⟩,⟨25,18,1,23097760⟩,⟨25,21,3,6⟩,⟨25,21,1,1668920⟩,⟨25,25,150,1⟩,⟨25,25,15,1⟩,⟨25,25,5,7⟩,⟨25,26,4,3⟩,⟨25,26,3,108⟩,⟨25,27,2,10852592⟩,⟨25,28,1,430872⟩],[⟨26,6,188,1⟩,⟨26,12,176,1⟩,⟨26,12,18,1⟩,⟨26,13,7,1⟩,⟨26,19,1,2468973⟩,⟨26,21,9,7⟩,⟨26,22,8,4⟩,⟨26,23,7,1093111⟩,⟨26,23,1,5797376⟩,⟨26,25,5,232147⟩,⟨26,26,4,2696955⟩,⟨26,26,3,2706864⟩,⟨26,26,2,4038764⟩,⟨26,26,1,4657130⟩],[⟨27,11,178,2⟩,⟨27,12,9,3⟩,⟨27,18,3,16338⟩,⟨27,18,2,122805⟩,⟨27,19,1,33299771⟩,⟨27,22,156,1⟩,⟨27,22,18,1⟩,⟨27,22,8,41⟩,⟨27,22,5,2548268⟩,⟨27,22,4,1654739⟩,⟨27,23,3,357530⟩,⟨27,23,1,2882058⟩,⟨27,25,1,191802⟩,⟨27,28,2,7668283⟩,⟨27,29,1,7947540⟩],[⟨28,5,190,1⟩,⟨28,12,176,3⟩,⟨28,12,9,2⟩,⟨28,19,2,1253⟩,⟨28,19,1,917146⟩,⟨28,22,18,5⟩,⟨28,22,8,19⟩,⟨28,22,1,1938285⟩,⟨28,24,6,683439⟩,⟨28,24,4,2368873⟩,⟨28,24,2,3215738⟩,⟨28,25,1,2556532⟩,⟨28,27,1,2978827⟩,⟨28,29,1,1806844⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,6,15,1⟩,⟨29,12,9,1⟩,⟨29,17,4,1113787⟩,⟨29,18,3,925537⟩,⟨29,18,2,3494839⟩,⟨29,18,1,4966525⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,22,4,1011230⟩,⟨29,23,3,59936⟩,⟨29,23,2,557052⟩,⟨29,24,1,3569408⟩,⟨29,27,51,259121⟩,⟨29,27,41,138881⟩,⟨29,27,6,531687⟩,⟨29,28,5,1130055⟩,⟨29,28,3,1709327⟩,⟨29,28,2,98546⟩,⟨29,29,1,4973860⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,11,9,5784614⟩,⟨30,12,8,6892461⟩,⟨30,13,7,17685707⟩,⟨30,18,2,4980043⟩,⟨30,19,1,1206320⟩,⟨30,21,158,1052562⟩,⟨30,21,9,8159106⟩,⟨30,22,8,5964505⟩,⟨30,23,7,22021⟩,⟨30,24,6,3105388⟩,⟨30,24,5,1924479⟩,⟨30,24,4,3275757⟩,⟨30,24,3,1613467⟩,⟨30,25,2,9093792⟩,⟨30,26,1,25178642⟩],[⟨31,6,15,1⟩,⟨31,13,7,1⟩,⟨31,14,6,4⟩,⟨31,19,1,5453584⟩,⟨31,22,9,1⟩,⟨31,22,8,3⟩,⟨31,22,5,15⟩,⟨31,23,4,349475⟩,⟨31,23,3,623196⟩,⟨31,23,1,1195612⟩,⟨31,25,1,662226⟩,⟨31,28,2,1122122⟩,⟨31,29,1,3367265⟩],[⟨32,5,190,1⟩,⟨32,13,8,1⟩,⟨32,14,7,3⟩,⟨32,17,4,1⟩,⟨32,18,3,5⟩,⟨32,19,2,4095⟩,⟨32,19,1,13304579⟩,⟨32,22,156,1⟩,⟨32,23,7,5⟩,⟨32,23,3,4⟩,⟨32,24,2,34⟩,⟨32,25,1,1796487⟩,⟨32,27,3,13691⟩,⟨32,28,2,2330674⟩,⟨32,29,1,1665229⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,13,174,1⟩,⟨33,14,172,2⟩,⟨33,15,170,2⟩,⟨33,16,168,8⟩,⟨33,17,166,1⟩,⟨33,17,6,13⟩,⟨33,17,5,494901⟩,⟨33,17,3,1555361⟩,⟨33,18,2,3774971⟩,⟨33,19,1,8533098⟩,⟨33,21,1,1666221⟩,⟨33,24,8,1163926⟩,⟨33,24,6,166822⟩,⟨33,25,5,690698⟩,⟨33,25,1,1248246⟩,⟨33,27,3,1955518⟩,⟨33,27,2,2926766⟩,⟨33,28,1,73625⟩],[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,13,174,3⟩,⟨34,13,17,4⟩,⟨34,14,16,9⟩,⟨34,16,14,14⟩,⟨34,17,13,27869⟩,⟨34,17,7,10227⟩,⟨34,17,3,1317524⟩,⟨34,17,2,82206⟩,⟨34,21,3,676416⟩,⟨34,22,2,7182065⟩,⟨34,23,1,5239862⟩,⟨34,25,5,544576⟩,⟨34,26,4,3148564⟩,⟨34,26,2,2862991⟩,⟨34,27,1,1471269⟩,⟨34,29,1,3239940⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 28 24 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 24 28 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[9,0,0,1],[7,0,0,1,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,1,0],[4,2,0,0,0,0,0],[4,0,0,3,1,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,3,0,0,0,1],[6,4,1],[8,0,0,0,0,0,3,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 28 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 28 24 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 28 24 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1aa : Panel := relative .left .middle 0 0
private noncomputable def hg1aa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,1],[3,0,2],[4,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[11,2],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0],[]]
private theorem geom1aa : SqPack.T5.MidGeo11.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc4b07b240afd6fc2.valid
private theorem cents1aa : SqPack.T5.MidGeo11.Sc4b07b240afd6fc2.fees.pass 28 24 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 28 24 (1/128) (7/512) r1aa := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private theorem f1aa : Paid table 20 28 24 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
private noncomputable def r1ab : Panel := relative .left .middle 0 0
private noncomputable def hg1ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,1],[3,0,2],[4,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[11,2],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[6,4,1,0],[8,1,1,0,0,0,0,0],[]]
private theorem geom1ab : SqPack.T5.MidGeo11.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb50458500dd58d79.valid
private theorem cents1ab : SqPack.T5.MidGeo11.Sb50458500dd58d79.fees.pass 28 24 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 28 24 (7/512) (5/256) r1ab := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem f1ab : Paid table 20 28 24 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
private theorem f1a : Paid table 20 28 24 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def hg1ba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,2],[3,0,2],[4,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1,1],[4,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[11,2],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,0,3,1,0,0,1,0,0,1],[1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scf9746b591602095.valid
private theorem cents1ba : SqPack.T5.MidGeo11.Scf9746b591602095.fees.pass 28 24 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 28 24 (5/256) (13/512) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 20 28 24 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def hg1bb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,3],[3,0,2],[4,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,2],[9],[5,0,0,0,0,0,0,1,1],[4,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg1bb : List (List ℕ) := [[11,2],[7,0,0,1,0,0,0],[9,5],[4,2,0,0,0,0,0,0],[4,3,0,0,0,1,0],[4,2,0,0,0,0,0,0],[4,0,0,3,1,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,1,0,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.MidGeo11.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0d7e87428829d529.valid
private theorem cents1bb : SqPack.T5.MidGeo11.S0d7e87428829d529.fees.pass 28 24 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 28 24 (13/512) (1/32) r1bb := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem f1bb : Paid table 20 28 24 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 20 28 24 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 20 28 24 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
private noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,2],[4,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0],[2,0,0,9,0,0,0,0]]
private noncomputable def vg2aaaa : List (List ℕ) := [[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,1],[1,0,0,2,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,1,0],[]]
private theorem geom2aaaa : SqPack.T5.MidGeo11.Sdc2676d4441d8dc3.fees.valid (1/128) (5/256) r2aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdc2676d4441d8dc3.valid
private theorem cents2aaaa : SqPack.T5.MidGeo11.Sdc2676d4441d8dc3.fees.pass 28 24 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
private theorem g2aaaa : At table 28 24 (1/128) (5/256) r2aaaa := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
private noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[9,0],[5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,9,0,0,0,0]]
private noncomputable def vg2aaab : List (List ℕ) := [[9,0,0,1,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom2aaab : SqPack.T5.MidGeo11.Sa543203cae31c56f.fees.valid (1/128) (5/256) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa543203cae31c56f.valid
private theorem cents2aaab : SqPack.T5.MidGeo11.Sa543203cae31c56f.fees.pass 28 24 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
private theorem g2aaab : At table 28 24 (1/128) (5/256) r2aaab := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
private theorem g2aaa : At table 28 24 (1/128) (5/256) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
private noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
private noncomputable def hg2aaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,1],[5,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0],[2,0,0,9,0,0,0,0]]
private noncomputable def vg2aaba : List (List ℕ) := [[9,0,0,1],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom2aaba : SqPack.T5.MidGeo11.Sb343a4ec5d227414.fees.valid (1/128) (5/256) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb343a4ec5d227414.valid
private theorem cents2aaba : SqPack.T5.MidGeo11.Sb343a4ec5d227414.fees.pass 28 24 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
private theorem g2aaba : At table 28 24 (1/128) (5/256) r2aaba := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
private noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
private noncomputable def r2aabba : Panel := {r2aabb with yr := r2aabb.yl.mid r2aabb.yr}
private noncomputable def hg2aabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,1],[5,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,9,0,0,0,0]]
private noncomputable def vg2aabba : List (List ℕ) := [[9,0,0,1],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,1],[1,0,0,2,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom2aabba : SqPack.T5.MidGeo11.S4bc627c55a4907f4.fees.valid (1/128) (5/256) r2aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4bc627c55a4907f4.valid
private theorem cents2aabba : SqPack.T5.MidGeo11.S4bc627c55a4907f4.fees.pass 28 24 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
private theorem g2aabba : At table 28 24 (1/128) (5/256) r2aabba := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
private noncomputable def r2aabbb : Panel := {r2aabb with yl := r2aabb.yl.mid r2aabb.yr}
private noncomputable def hg2aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,9,0,0,0,0]]
private noncomputable def vg2aabbb : List (List ℕ) := [[9,0,0,1],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom2aabbb : SqPack.T5.MidGeo11.S9755423b2728a3f0.fees.valid (1/128) (5/256) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9755423b2728a3f0.valid
private theorem cents2aabbb : SqPack.T5.MidGeo11.S9755423b2728a3f0.fees.pass 28 24 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
private theorem g2aabbb : At table 28 24 (1/128) (5/256) r2aabbb := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
private theorem g2aabb : At table 28 24 (1/128) (5/256) r2aabb := cutY (region := r2aabb) g2aabba g2aabbb
private theorem g2aab : At table 28 24 (1/128) (5/256) r2aab := cutY (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 28 24 (1/128) (5/256) r2aa := cutX (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
private noncomputable def r2abaaa : Panel := {r2abaa with xr := r2abaa.xl.mid r2abaa.xr}
private noncomputable def hg2abaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,9,0,0,0,0]]
private noncomputable def vg2abaaa : List (List ℕ) := [[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0],[]]
private theorem geom2abaaa : SqPack.T5.MidGeo11.Sbd501c13d412de0a.fees.valid (1/128) (5/256) r2abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd501c13d412de0a.valid
private theorem cents2abaaa : SqPack.T5.MidGeo11.Sbd501c13d412de0a.fees.pass 28 24 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
private theorem g2abaaa : At table 28 24 (1/128) (5/256) r2abaaa := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
private noncomputable def r2abaab : Panel := {r2abaa with xl := r2abaa.xl.mid r2abaa.xr}
private noncomputable def hg2abaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,9,0,0,0,0]]
private noncomputable def vg2abaab : List (List ℕ) := [[9,0,0,1],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom2abaab : SqPack.T5.MidGeo11.Sc80cc0a61d599e2c.fees.valid (1/128) (5/256) r2abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cc0a61d599e2c.valid
private theorem cents2abaab : SqPack.T5.MidGeo11.Sc80cc0a61d599e2c.fees.pass 28 24 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
private theorem g2abaab : At table 28 24 (1/128) (5/256) r2abaab := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
private theorem g2abaa : At table 28 24 (1/128) (5/256) r2abaa := cutX (region := r2abaa) g2abaaa g2abaab
private noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
private noncomputable def hg2abab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[9,0],[5,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,5,0,0,0,0]]
private noncomputable def vg2abab : List (List ℕ) := [[10,0,1,0],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom2abab : SqPack.T5.MidGeo11.S3bc6d2bb4b081998.fees.valid (1/128) (5/256) r2abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3bc6d2bb4b081998.valid
private theorem cents2abab : SqPack.T5.MidGeo11.S3bc6d2bb4b081998.fees.pass 28 24 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
private theorem g2abab : At table 28 24 (1/128) (5/256) r2abab := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
private theorem g2aba : At table 28 24 (1/128) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[9,0],[5,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,5,0,0,0,0]]
private noncomputable def vg2abb : List (List ℕ) := [[10,0,1,0],[6,0,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.Seabda9d462f7eec2.fees.valid (1/128) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seabda9d462f7eec2.valid
private theorem cents2abb : SqPack.T5.MidGeo11.Seabda9d462f7eec2.fees.pass 28 24 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 28 24 (1/128) (5/256) r2abb := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 28 24 (1/128) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem g2a : At table 28 24 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
private theorem f2a : Paid table 20 28 24 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[9,0],[5,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,9,0,0,0,0]]
private noncomputable def vg2baaa : List (List ℕ) := [[9,0,0,1,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0],[]]
private theorem geom2baaa : SqPack.T5.MidGeo11.S085d3e94b7db0cc8.fees.valid (5/256) (13/512) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S085d3e94b7db0cc8.valid
private theorem cents2baaa : SqPack.T5.MidGeo11.S085d3e94b7db0cc8.fees.pass 28 24 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 28 24 (5/256) (13/512) r2baaa := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[9,0],[5,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,9,0,0,0,0]]
private noncomputable def vg2baab : List (List ℕ) := [[9,0,0,1],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom2baab : SqPack.T5.MidGeo11.S7eb5854af3f84f86.fees.valid (5/256) (13/512) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7eb5854af3f84f86.valid
private theorem cents2baab : SqPack.T5.MidGeo11.S7eb5854af3f84f86.fees.pass 28 24 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 28 24 (5/256) (13/512) r2baab := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 28 24 (5/256) (13/512) r2baa := cutX (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
private noncomputable def r2babaaa : Panel := {r2babaa with xr := r2babaa.xl.mid r2babaa.xr}
private noncomputable def hg2babaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,9,0,0,0,0]]
private noncomputable def vg2babaaa : List (List ℕ) := [[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,1],[1,0,0,2,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0],[]]
private theorem geom2babaaa : SqPack.T5.MidGeo11.S1b8b307489b330a9.fees.valid (5/256) (13/512) r2babaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1b8b307489b330a9.valid
private theorem cents2babaaa : SqPack.T5.MidGeo11.S1b8b307489b330a9.fees.pass 28 24 (select hg2babaaa hw) (select vg2babaaa vw) = true := by decide +kernel
private theorem g2babaaa : At table 28 24 (5/256) (13/512) r2babaaa := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaaa hg2babaaa vg2babaaa cents2babaaa
private noncomputable def r2babaab : Panel := {r2babaa with xl := r2babaa.xl.mid r2babaa.xr}
private noncomputable def hg2babaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,2],[4,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1,1],[4,0,0,0,1,0,0,0,0,1],[5,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,9,0,0,0,0]]
private noncomputable def vg2babaab : List (List ℕ) := [[9,0,0,1],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,1],[1,0,0,2,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom2babaab : SqPack.T5.MidGeo11.Sbba5308077cbd00f.fees.valid (5/256) (13/512) r2babaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbba5308077cbd00f.valid
private theorem cents2babaab : SqPack.T5.MidGeo11.Sbba5308077cbd00f.fees.pass 28 24 (select hg2babaab hw) (select vg2babaab vw) = true := by decide +kernel
private theorem g2babaab : At table 28 24 (5/256) (13/512) r2babaab := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom2babaab hg2babaab vg2babaab cents2babaab
private theorem g2babaa : At table 28 24 (5/256) (13/512) r2babaa := cutX (region := r2babaa) g2babaaa g2babaab
private noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
private noncomputable def hg2babab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,2],[9,0],[5,0,0,0,0,0,0,1,1],[4,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,5,0,0,0,0]]
private noncomputable def vg2babab : List (List ℕ) := [[9,0,0,1,0],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom2babab : SqPack.T5.MidGeo11.S908b5dc55d735ab3.fees.valid (5/256) (13/512) r2babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S908b5dc55d735ab3.valid
private theorem cents2babab : SqPack.T5.MidGeo11.S908b5dc55d735ab3.fees.pass 28 24 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
private theorem g2babab : At table 28 24 (5/256) (13/512) r2babab := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
private theorem g2baba : At table 28 24 (5/256) (13/512) r2baba := cutY (region := r2baba) g2babaa g2babab
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,1],[5,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,4,0,0,0,0]]
private noncomputable def vg2babb : List (List ℕ) := [[9,0,0,1,0],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom2babb : SqPack.T5.MidGeo11.Sb8a3f297e3a4151c.fees.valid (5/256) (13/512) r2babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb8a3f297e3a4151c.valid
private theorem cents2babb : SqPack.T5.MidGeo11.Sb8a3f297e3a4151c.fees.pass 28 24 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
private theorem g2babb : At table 28 24 (5/256) (13/512) r2babb := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
private theorem g2bab : At table 28 24 (5/256) (13/512) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem g2ba : At table 28 24 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 20 28 24 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,2],[5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,9,0,0,0,0]]
private noncomputable def vg2bbaa : List (List ℕ) := [[9,0,0,1,0,0],[6,0,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0],[]]
private theorem geom2bbaa : SqPack.T5.MidGeo11.S256d08269df7f49c.fees.valid (13/512) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S256d08269df7f49c.valid
private theorem cents2bbaa : SqPack.T5.MidGeo11.S256d08269df7f49c.fees.pass 28 24 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 28 24 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaba : Panel := {r2bbab with xr := r2bbab.xl.mid r2bbab.xr}
private noncomputable def hg2bbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[9,0],[5,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,9,0,0,0,0]]
private noncomputable def vg2bbaba : List (List ℕ) := [[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom2bbaba : SqPack.T5.MidGeo11.S6a1a832709584cfa.fees.valid (13/512) (1/32) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6a1a832709584cfa.valid
private theorem cents2bbaba : SqPack.T5.MidGeo11.S6a1a832709584cfa.fees.pass 28 24 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
private theorem g2bbaba : At table 28 24 (13/512) (1/32) r2bbaba := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
private noncomputable def r2bbabb : Panel := {r2bbab with xl := r2bbab.xl.mid r2bbab.xr}
private noncomputable def hg2bbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,2],[9,0],[5,0,0,0,0,0,0,1,1],[4,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,9,0,0,0,0]]
private noncomputable def vg2bbabb : List (List ℕ) := [[10,0,1],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom2bbabb : SqPack.T5.MidGeo11.S264c151ae498d56c.fees.valid (13/512) (1/32) r2bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S264c151ae498d56c.valid
private theorem cents2bbabb : SqPack.T5.MidGeo11.S264c151ae498d56c.fees.pass 28 24 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
private theorem g2bbabb : At table 28 24 (13/512) (1/32) r2bbabb := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
private theorem g2bbab : At table 28 24 (13/512) (1/32) r2bbab := cutX (region := r2bbab) g2bbaba g2bbabb
private theorem g2bba : At table 28 24 (13/512) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
private noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
private noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
private noncomputable def hg2bbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[9,0],[5,0,0,0,0,0,0,1,1],[4,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,9,0,0,0,0]]
private noncomputable def vg2bbbaaa : List (List ℕ) := [[9,0,0,1,0,0],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0],[]]
private theorem geom2bbbaaa : SqPack.T5.MidGeo11.S676f366c20d9abc1.fees.valid (13/512) (1/32) r2bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S676f366c20d9abc1.valid
private theorem cents2bbbaaa : SqPack.T5.MidGeo11.S676f366c20d9abc1.fees.pass 28 24 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
private theorem g2bbbaaa : At table 28 24 (13/512) (1/32) r2bbbaaa := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
private noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
private noncomputable def hg2bbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[9,0],[5,0,0,0,0,0,0,1,1],[4,0,0,0,1,0,0,0,0,1],[5,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,9,0,0,0,0]]
private noncomputable def vg2bbbaab : List (List ℕ) := [[9,0,0,1],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom2bbbaab : SqPack.T5.MidGeo11.Scb68941b65e6357e.fees.valid (13/512) (1/32) r2bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb68941b65e6357e.valid
private theorem cents2bbbaab : SqPack.T5.MidGeo11.Scb68941b65e6357e.fees.pass 28 24 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
private theorem g2bbbaab : At table 28 24 (13/512) (1/32) r2bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
private theorem g2bbbaa : At table 28 24 (13/512) (1/32) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
private noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,5,0,0,0,0]]
private noncomputable def vg2bbbab : List (List ℕ) := [[10,0,1,0],[6,0,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom2bbbab : SqPack.T5.MidGeo11.S1ccda0ae7e772d56.fees.valid (13/512) (1/32) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1ccda0ae7e772d56.valid
private theorem cents2bbbab : SqPack.T5.MidGeo11.S1ccda0ae7e772d56.fees.pass 28 24 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
private theorem g2bbbab : At table 28 24 (13/512) (1/32) r2bbbab := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
private theorem g2bbba : At table 28 24 (13/512) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
private noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
private noncomputable def hg2bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,4,0,0,0,0]]
private noncomputable def vg2bbbb : List (List ℕ) := [[9,0,0,1,0],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom2bbbb : SqPack.T5.MidGeo11.S9c121ab84717b3b9.fees.valid (13/512) (1/32) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9c121ab84717b3b9.valid
private theorem cents2bbbb : SqPack.T5.MidGeo11.S9c121ab84717b3b9.fees.pass 28 24 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
private theorem g2bbbb : At table 28 24 (13/512) (1/32) r2bbbb := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
private theorem g2bbb : At table 28 24 (13/512) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 28 24 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 20 28 24 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 20 28 24 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 28 24 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,2],[3,0,2],[4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1,1],[4,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[7,0,0,1,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,1],[4,2,0,0,0,0,0],[4,0,0,3,1,0,0,1,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1],[8,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 28 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 28 24 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 28 24 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,3],[3,0,2],[4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9],[5,0,0,0,0,0,0,3],[4,0,0,0,1,0,1,2,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,0,3,1,0,2,0,0,1],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,1,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 28 24 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 28 24 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 20 28 24 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,3],[3,0,2],[4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9],[5,0,0,0,0,0,0,3],[4,0,0,0,1,0,1,2,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,1,0,0,1,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,5],[4,2,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,0,3,1,0,2,0,0,1],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,0,1,0],[6,4,1,0],[8,2,0,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 28 24 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 28 24 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 20 28 24 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 20 28 24 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,3],[2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,9,0,0,1]]
private noncomputable def vg5aa : List (List ℕ) := [[],[6,0,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.Sa7636950f488efa6.fees.valid (1/128) (5/256) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa7636950f488efa6.valid
private theorem cents5aa : SqPack.T5.MidGeo11.Sa7636950f488efa6.fees.pass 28 24 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 28 24 (1/128) (5/256) r5aa := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
private noncomputable def hg5abaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,2],[4,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,2],[9],[5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,1,0],[2,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg5abaa : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom5abaa : SqPack.T5.MidGeo11.Sbc7824229feb7580.fees.valid (1/128) (5/256) r5abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbc7824229feb7580.valid
private theorem cents5abaa : SqPack.T5.MidGeo11.Sbc7824229feb7580.fees.pass 28 24 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
private theorem g5abaa : At table 28 24 (1/128) (5/256) r5abaa := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
private noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
private noncomputable def r5ababa : Panel := {r5abab with xr := r5abab.xl.mid r5abab.xr}
private noncomputable def hg5ababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,2],[4,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,2],[9],[5,0,0,0,0,0,0,1,1],[4,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,7,0,0,0,0,0,0]]
private noncomputable def vg5ababa : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom5ababa : SqPack.T5.MidGeo11.Sb0986560c02238fa.fees.valid (1/128) (5/256) r5ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0986560c02238fa.valid
private theorem cents5ababa : SqPack.T5.MidGeo11.Sb0986560c02238fa.fees.pass 28 24 (select hg5ababa hw) (select vg5ababa vw) = true := by decide +kernel
private theorem g5ababa : At table 28 24 (1/128) (5/256) r5ababa := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababa hg5ababa vg5ababa cents5ababa
private noncomputable def r5ababb : Panel := {r5abab with xl := r5abab.xl.mid r5abab.xr}
private noncomputable def hg5ababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,2],[4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9],[5,0,0,0,0,0,0,3],[4,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,1,0],[2,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg5ababb : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom5ababb : SqPack.T5.MidGeo11.Sd060339d096178b3.fees.valid (1/128) (5/256) r5ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd060339d096178b3.valid
private theorem cents5ababb : SqPack.T5.MidGeo11.Sd060339d096178b3.fees.pass 28 24 (select hg5ababb hw) (select vg5ababb vw) = true := by decide +kernel
private theorem g5ababb : At table 28 24 (1/128) (5/256) r5ababb := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom5ababb hg5ababb vg5ababb cents5ababb
private theorem g5abab : At table 28 24 (1/128) (5/256) r5abab := cutX (region := r5abab) g5ababa g5ababb
private theorem g5aba : At table 28 24 (1/128) (5/256) r5aba := cutY (region := r5aba) g5abaa g5abab
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5abb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,2],[4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9],[5,0,0,0,0,0,0,3],[4,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,5,0,0,0,0,0,0]]
private noncomputable def vg5abb : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom5abb : SqPack.T5.MidGeo11.S5200e2b9eb077ffa.fees.valid (1/128) (5/256) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5200e2b9eb077ffa.valid
private theorem cents5abb : SqPack.T5.MidGeo11.S5200e2b9eb077ffa.fees.pass 28 24 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
private theorem g5abb : At table 28 24 (1/128) (5/256) r5abb := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
private theorem g5ab : At table 28 24 (1/128) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem g5a : At table 28 24 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
private theorem f5a : Paid table 20 28 24 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,9,0,0,0,0]]
private noncomputable def vg5baa : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom5baa : SqPack.T5.MidGeo11.S503152bfdd70856b.fees.valid (5/256) (13/512) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S503152bfdd70856b.valid
private theorem cents5baa : SqPack.T5.MidGeo11.S503152bfdd70856b.fees.pass 28 24 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 28 24 (5/256) (13/512) r5baa := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
private noncomputable def hg5baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[9,0],[5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,9,0,0,0,0]]
private noncomputable def vg5baba : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom5baba : SqPack.T5.MidGeo11.S5d4c19d4501576be.fees.valid (5/256) (13/512) r5baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5d4c19d4501576be.valid
private theorem cents5baba : SqPack.T5.MidGeo11.S5d4c19d4501576be.fees.pass 28 24 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
private theorem g5baba : At table 28 24 (5/256) (13/512) r5baba := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
private noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
private noncomputable def hg5babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,2],[4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9],[5,0,0,0,0,0,0,3],[4,0,1,1,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,1,0],[2,0,0,0,0,1,5,0,0,0,0,0]]
private noncomputable def vg5babb : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom5babb : SqPack.T5.MidGeo11.Sabaa4a0c3bd0c8e1.fees.valid (5/256) (13/512) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sabaa4a0c3bd0c8e1.valid
private theorem cents5babb : SqPack.T5.MidGeo11.Sabaa4a0c3bd0c8e1.fees.pass 28 24 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
private theorem g5babb : At table 28 24 (5/256) (13/512) r5babb := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
private theorem g5bab : At table 28 24 (5/256) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
private theorem g5ba : At table 28 24 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
private theorem f5ba : Paid table 20 28 24 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,9,0,0,0,0]]
private noncomputable def vg5bba : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom5bba : SqPack.T5.MidGeo11.Sd01c882ef081ba04.fees.valid (13/512) (1/32) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd01c882ef081ba04.valid
private theorem cents5bba : SqPack.T5.MidGeo11.Sd01c882ef081ba04.fees.pass 28 24 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 28 24 (13/512) (1/32) r5bba := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
private noncomputable def hg5bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,9,0,0,0,0]]
private noncomputable def vg5bbba : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom5bbba : SqPack.T5.MidGeo11.Scdd61c44c42fc176.fees.valid (13/512) (1/32) r5bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scdd61c44c42fc176.valid
private theorem cents5bbba : SqPack.T5.MidGeo11.Scdd61c44c42fc176.fees.pass 28 24 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
private theorem g5bbba : At table 28 24 (13/512) (1/32) r5bbba := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
private noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
private noncomputable def hg5bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,2],[4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9],[5,0,0,0,0,0,0,3],[4,0,0,0,1,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,5,0,0,0,0,0]]
private noncomputable def vg5bbbb : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom5bbbb : SqPack.T5.MidGeo11.S121516b0112dc0b5.fees.valid (13/512) (1/32) r5bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S121516b0112dc0b5.valid
private theorem cents5bbbb : SqPack.T5.MidGeo11.S121516b0112dc0b5.fees.pass 28 24 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
private theorem g5bbbb : At table 28 24 (13/512) (1/32) r5bbbb := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
private theorem g5bbb : At table 28 24 (13/512) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
private theorem g5bb : At table 28 24 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem f5bb : Paid table 20 28 24 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 20 28 24 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 20 28 24 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,3],[3,0,2],[4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2],[9],[5,1,0,0,0,0,1,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[8,0,0,0,0,1,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[8,2,0,0],[9,5],[4,2,0,0,0,0,0,0],[4,3,0,0,0,1],[4,2,0,0,0,0,0],[4,0,0,3,1,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,3,0,0,0,0],[6,4,1],[8,0,0,0,0,0,0,0,0,0,0],[8,1]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 28 24 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 28 24 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 28 24 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def hg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,1,0,0,0,0,0,0,0,0],[]]
private theorem geom7a : SqPack.T5.MidGeo11.S28e58202c0913bdd.fees.valid (1/128) (1/32) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S28e58202c0913bdd.valid
private theorem cents7a : SqPack.T5.MidGeo11.S28e58202c0913bdd.fees.pass 28 24 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 28 24 (1/128) (1/32) r7a := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def hg7b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,3],[2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0,0,0],[9,0,2,0],[5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[6,1,2,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0],[4,2,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[6,4,0,0,0],[8,3,0,0,0,0,0,0,0],[6,0,2,0]]
private theorem geom7b : SqPack.T5.MidGeo11.S9d96c5b926b1e70d.fees.valid (1/128) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9d96c5b926b1e70d.valid
private theorem cents7b : SqPack.T5.MidGeo11.S9d96c5b926b1e70d.fees.pass 28 24 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 28 24 (1/128) (1/32) r7b := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem g7 : At table 28 24 (1/128) (1/32) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 20 28 24 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
private noncomputable def hg8aaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,2],[3,0,2],[4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2],[9,0],[5,0,0,0,0,0,0,1,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,1,0],[2,0,0,9,0,0,0,0,0]]
private noncomputable def vg8aaa : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,1,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,0,1],[1,0,0,1,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom8aaa : SqPack.T5.MidGeo11.Sd88bfff3d8be5f20.fees.valid (1/128) (5/256) r8aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd88bfff3d8be5f20.valid
private theorem cents8aaa : SqPack.T5.MidGeo11.Sd88bfff3d8be5f20.fees.pass 28 24 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
private theorem g8aaa : At table 28 24 (1/128) (5/256) r8aaa := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
private noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
private noncomputable def hg8aab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,3],[3,0,2],[4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2],[9],[5,1,0,0,0,0,1,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,1,0],[2,1,9,0,0,0,0,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,0,1],[1,0,0,2,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[10,0,0]]
private theorem geom8aab : SqPack.T5.MidGeo11.Sf39c02ab2f1070a9.fees.valid (1/128) (5/256) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf39c02ab2f1070a9.valid
private theorem cents8aab : SqPack.T5.MidGeo11.Sf39c02ab2f1070a9.fees.pass 28 24 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 28 24 (1/128) (5/256) r8aab := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 28 24 (1/128) (5/256) r8aa := cutX (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
private noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
private noncomputable def hg8abaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,2],[4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2],[9],[5,0,0,0,0,0,0,1,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg8abaa : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[10]]
private theorem geom8abaa : SqPack.T5.MidGeo11.S96468d969d97900f.fees.valid (1/128) (5/256) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S96468d969d97900f.valid
private theorem cents8abaa : SqPack.T5.MidGeo11.S96468d969d97900f.fees.pass 28 24 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
private theorem g8abaa : At table 28 24 (1/128) (5/256) r8abaa := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
private noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
private noncomputable def hg8abab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,2],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,2],[9],[5,1,0,0,0,0,2,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,7,0,0,0,0,0,0]]
private noncomputable def vg8abab : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[10]]
private theorem geom8abab : SqPack.T5.MidGeo11.Sea15d227c7ee1442.fees.valid (1/128) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sea15d227c7ee1442.valid
private theorem cents8abab : SqPack.T5.MidGeo11.Sea15d227c7ee1442.fees.pass 28 24 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
private theorem g8abab : At table 28 24 (1/128) (5/256) r8abab := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
private theorem g8aba : At table 28 24 (1/128) (5/256) r8aba := cutY (region := r8aba) g8abaa g8abab
private noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
private noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
private noncomputable def hg8abba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,2],[4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2],[9],[5,1,0,0,0,0,1,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,1,0],[2,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg8abba : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[10,0,0]]
private theorem geom8abba : SqPack.T5.MidGeo11.S787364ac6c3f9b29.fees.valid (1/128) (5/256) r8abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S787364ac6c3f9b29.valid
private theorem cents8abba : SqPack.T5.MidGeo11.S787364ac6c3f9b29.fees.pass 28 24 (select hg8abba hw) (select vg8abba vw) = true := by decide +kernel
private theorem g8abba : At table 28 24 (1/128) (5/256) r8abba := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom8abba hg8abba vg8abba cents8abba
private noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
private noncomputable def hg8abbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,2],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,2],[9],[5,1,0,0,0,0,3,0],[4,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,7,0,0,0,0,0,0]]
private noncomputable def vg8abbb : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[8,3,0,0,0,0,0,0],[10,0,0]]
private theorem geom8abbb : SqPack.T5.MidGeo11.Scba6fe89ea1077b7.fees.valid (1/128) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scba6fe89ea1077b7.valid
private theorem cents8abbb : SqPack.T5.MidGeo11.Scba6fe89ea1077b7.fees.pass 28 24 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
private theorem g8abbb : At table 28 24 (1/128) (5/256) r8abbb := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
private theorem g8abb : At table 28 24 (1/128) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
private theorem g8ab : At table 28 24 (1/128) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
private theorem g8a : At table 28 24 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
private theorem f8a : Paid table 20 28 24 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8baa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,0,0,1],[3,0,2],[4,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,0],[5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,1,0],[2,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg8baa : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,1],[1,0,0,0,1,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom8baa : SqPack.T5.MidGeo11.S6c7c6b25aa5d817a.fees.valid (5/256) (1/32) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6c7c6b25aa5d817a.valid
private theorem cents8baa : SqPack.T5.MidGeo11.S6c7c6b25aa5d817a.fees.pass 28 24 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 28 24 (5/256) (1/32) r8baa := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8bab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[2,0,3],[3,0,2],[4,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,2],[9],[5,0,0,0,0,0,0,2,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,1,0],[2,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg8bab : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,5],[4,2,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,0,3,1,0,0,1,0,0,1],[1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[3,3,0,0,0,0,0],[6,4,1,0],[8,3,0,0,0,0,0,0],[10,0,0]]
private theorem geom8bab : SqPack.T5.MidGeo11.S3cd3f389607719f6.fees.valid (5/256) (1/32) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3cd3f389607719f6.valid
private theorem cents8bab : SqPack.T5.MidGeo11.S3cd3f389607719f6.fees.pass 28 24 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 28 24 (5/256) (1/32) r8bab := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 28 24 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
private noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,0],[5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg8bbaa : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,0,3,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[10]]
private theorem geom8bbaa : SqPack.T5.MidGeo11.Scd2d0ac0aae51d86.fees.valid (5/256) (1/32) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd2d0ac0aae51d86.valid
private theorem cents8bbaa : SqPack.T5.MidGeo11.Scd2d0ac0aae51d86.fees.pass 28 24 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
private theorem g8bbaa : At table 28 24 (5/256) (1/32) r8bbaa := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
private noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2],[9,0],[5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,9,0,0,0,0,0,0]]
private noncomputable def vg8bbab : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,1],[1,0,0,1,0,2,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[10,0,0]]
private theorem geom8bbab : SqPack.T5.MidGeo11.Sbb415e502c0518fe.fees.valid (5/256) (1/32) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbb415e502c0518fe.valid
private theorem cents8bbab : SqPack.T5.MidGeo11.Sbb415e502c0518fe.fees.pass 28 24 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
private theorem g8bbab : At table 28 24 (5/256) (1/32) r8bbab := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
private theorem g8bba : At table 28 24 (5/256) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
private noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
private noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
private noncomputable def hg8bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,2],[4,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,2],[9],[5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,5,0,0,0,0,0,0]]
private noncomputable def vg8bbba : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[10]]
private theorem geom8bbba : SqPack.T5.MidGeo11.Sf97d6581e7e12372.fees.valid (5/256) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf97d6581e7e12372.valid
private theorem cents8bbba : SqPack.T5.MidGeo11.Sf97d6581e7e12372.fees.pass 28 24 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
private theorem g8bbba : At table 28 24 (5/256) (1/32) r8bbba := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
private noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
private noncomputable def hg8bbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,2],[4,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,2],[9],[5,0,0,0,0,0,0,1,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,7,0,0,0,0,0,0]]
private noncomputable def vg8bbbb : List (List ℕ) := [[],[7,0,0,1,0,0,0],[9,5],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,4,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[10,0,0]]
private theorem geom8bbbb : SqPack.T5.MidGeo11.Sbc51b27bb7851318.fees.valid (5/256) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbc51b27bb7851318.valid
private theorem cents8bbbb : SqPack.T5.MidGeo11.Sbc51b27bb7851318.fees.pass 28 24 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
private theorem g8bbbb : At table 28 24 (5/256) (1/32) r8bbbb := windowAt SqPack.T5.Cell20.Runs10.same 28 24 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
private theorem g8bbb : At table 28 24 (5/256) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
private theorem g8bb : At table 28 24 (5/256) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
private theorem g8b : At table 28 24 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
private theorem f8b : Paid table 20 28 24 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 20 28 24 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 28 24 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 28 24 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut28N24B1
