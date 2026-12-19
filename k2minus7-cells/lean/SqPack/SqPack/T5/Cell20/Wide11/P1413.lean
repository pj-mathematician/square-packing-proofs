import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.WideGeo11.P000
import SqPack.T5.WideGeo11.P060
import SqPack.T5.WideGeo11.P078
import SqPack.T5.WideGeo11.P079
import SqPack.T5.WideGeo11.P080
import SqPack.T5.WideGeo11.P1019
import SqPack.T5.WideGeo11.P1023
import SqPack.T5.WideGeo11.P1047
import SqPack.T5.WideGeo11.P1051
import SqPack.T5.WideGeo11.P1057
import SqPack.T5.WideGeo11.P1088
import SqPack.T5.WideGeo11.P1089
import SqPack.T5.WideGeo11.P1097
import SqPack.T5.WideGeo11.P1111
import SqPack.T5.WideGeo11.P1115
import SqPack.T5.WideGeo11.P1118
import SqPack.T5.WideGeo11.P123
import SqPack.T5.WideGeo11.P142
import SqPack.T5.WideGeo11.P151
import SqPack.T5.WideGeo11.P158
import SqPack.T5.WideGeo11.P163
import SqPack.T5.WideGeo11.P166
import SqPack.T5.WideGeo11.P182
import SqPack.T5.WideGeo11.P198
import SqPack.T5.WideGeo11.P205
import SqPack.T5.WideGeo11.P206
import SqPack.T5.WideGeo11.P239
import SqPack.T5.WideGeo11.P258
import SqPack.T5.WideGeo11.P260
import SqPack.T5.WideGeo11.P277
import SqPack.T5.WideGeo11.P317
import SqPack.T5.WideGeo11.P318
import SqPack.T5.WideGeo11.P336
import SqPack.T5.WideGeo11.P340
import SqPack.T5.WideGeo11.P352
import SqPack.T5.WideGeo11.P370
import SqPack.T5.WideGeo11.P372
import SqPack.T5.WideGeo11.P377
import SqPack.T5.WideGeo11.P379
import SqPack.T5.WideGeo11.P381
import SqPack.T5.WideGeo11.P413
import SqPack.T5.WideGeo11.P451
import SqPack.T5.WideGeo11.P458
import SqPack.T5.WideGeo11.P469
import SqPack.T5.WideGeo11.P480
import SqPack.T5.WideGeo11.P483
import SqPack.T5.WideGeo11.P485
import SqPack.T5.WideGeo11.P486
import SqPack.T5.WideGeo11.P495
import SqPack.T5.WideGeo11.P526
import SqPack.T5.WideGeo11.P527
import SqPack.T5.WideGeo11.P531
import SqPack.T5.WideGeo11.P534
import SqPack.T5.WideGeo11.P537
import SqPack.T5.WideGeo11.P543
import SqPack.T5.WideGeo11.P547
import SqPack.T5.WideGeo11.P550
import SqPack.T5.WideGeo11.P561
import SqPack.T5.WideGeo11.P584
import SqPack.T5.WideGeo11.P591
import SqPack.T5.WideGeo11.P609
import SqPack.T5.WideGeo11.P610
import SqPack.T5.WideGeo11.P677
import SqPack.T5.WideGeo11.P684
import SqPack.T5.WideGeo11.P693
import SqPack.T5.WideGeo11.P699
import SqPack.T5.WideGeo11.P711
import SqPack.T5.WideGeo11.P734
import SqPack.T5.WideGeo11.P753
import SqPack.T5.WideGeo11.P757
import SqPack.T5.WideGeo11.P775
import SqPack.T5.WideGeo11.P778
import SqPack.T5.WideGeo11.P813
import SqPack.T5.WideGeo11.P881
import SqPack.T5.WideGeo11.P886
import SqPack.T5.WideGeo11.P890
import SqPack.T5.WideGeo11.P894
import SqPack.T5.WideGeo11.P912
import SqPack.T5.WideGeo11.P939
import SqPack.T5.WideGeo11.P962
import SqPack.T5.WideGeo11.P982
import SqPack.T5.WideGeo11.P983
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut28N25B1
private noncomputable def hw : List (List GridLayer) := [[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,21,9,9512265⟩,⟨20,22,8,6492899⟩,⟨20,23,7,1594582⟩,⟨20,23,6,1082698⟩,⟨20,23,5,2245773⟩,⟨20,24,4,5692493⟩,⟨20,25,3,3724922⟩,⟨20,25,2,1154703⟩,⟨20,26,1,20721165⟩,⟨20,31,138,2442818⟩,⟨20,31,9,6578661⟩,⟨20,31,8,2933234⟩,⟨20,32,7,129502⟩,⟨20,32,6,4451575⟩,⟨20,33,5,1279139⟩,⟨20,34,4,2971581⟩,⟨20,34,3,7283009⟩],[⟨21,22,9,1⟩,⟨21,23,7,1⟩,⟨21,23,4,384302⟩,⟨21,24,3,554058⟩,⟨21,24,2,223941⟩,⟨21,24,1,413079⟩,⟨21,28,2,6⟩,⟨21,29,1,4072716⟩,⟨21,32,9,2⟩,⟨21,32,6,1⟩,⟨21,32,5,2⟩,⟨21,33,4,89967⟩,⟨21,34,3,172662⟩],[⟨22,5,190,1⟩,⟨22,23,7,3⟩,⟨22,24,6,13428⟩,⟨22,24,1,2756086⟩,⟨22,26,4,871705⟩,⟨22,27,3,20807⟩,⟨22,27,1,362364⟩,⟨22,29,1,2937089⟩,⟨22,32,136,1⟩,⟨22,32,8,2⟩,⟨22,32,4,1⟩,⟨22,33,3,7⟩,⟨22,33,1,1062⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,24,6,714700⟩,⟨23,24,5,2726608⟩,⟨23,24,1,1645531⟩,⟨23,26,3,868451⟩,⟨23,26,2,2121007⟩,⟨23,27,1,1466358⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,33,19,10306⟩,⟨23,33,9,74850⟩,⟨23,34,8,674551⟩,⟨23,34,3,4246979⟩,⟨23,34,2,592758⟩,⟨23,34,1,2447480⟩],[⟨24,5,190,1⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,21,4,29855⟩,⟨24,21,3,485415⟩,⟨24,22,2,4325342⟩,⟨24,23,1,2741704⟩,⟨24,26,148,1⟩,⟨24,26,4,3521440⟩,⟨24,26,1,1374383⟩,⟨24,28,2,2242011⟩,⟨24,29,1,2347373⟩,⟨24,31,9,988751⟩,⟨24,31,4,1394509⟩,⟨24,31,1,248641⟩,⟨24,33,2,282028⟩,⟨24,33,1,1669415⟩],[⟨25,6,188,1⟩,⟨25,13,11,1⟩,⟨25,14,10,1⟩,⟨25,21,3,6⟩,⟨25,25,150,1⟩,⟨25,25,15,1⟩,⟨25,25,5,7⟩,⟨25,26,4,3⟩,⟨25,26,3,108⟩,⟨25,27,2,10852592⟩,⟨25,28,1,430872⟩,⟨25,31,9,7⟩,⟨25,31,3,11⟩,⟨25,31,1,58505⟩,⟨25,33,1,60828⟩],[⟨26,6,188,1⟩,⟨26,12,176,1⟩,⟨26,12,18,1⟩,⟨26,21,9,7⟩,⟨26,22,8,4⟩,⟨26,23,7,1093111⟩,⟨26,23,1,5797376⟩,⟨26,25,5,232147⟩,⟨26,26,4,2696955⟩,⟨26,26,3,2706864⟩,⟨26,26,2,4038764⟩,⟨26,26,1,4657130⟩,⟨26,31,9,6⟩,⟨26,31,1,647196⟩,⟨26,33,7,782038⟩,⟨26,33,6,3380268⟩,⟨26,33,5,934768⟩,⟨26,34,4,475443⟩,⟨26,34,3,2994713⟩,⟨26,34,1,8142048⟩],[⟨27,11,178,2⟩,⟨27,22,156,1⟩,⟨27,22,18,1⟩,⟨27,22,8,41⟩,⟨27,22,5,2548268⟩,⟨27,22,4,1654739⟩,⟨27,23,3,357530⟩,⟨27,23,1,2882058⟩,⟨27,25,1,191802⟩,⟨27,28,2,7668283⟩,⟨27,29,1,7947540⟩,⟨27,31,9,297086⟩,⟨27,31,6,442557⟩,⟨27,32,5,524957⟩,⟨27,33,4,1410692⟩,⟨27,33,2,7708392⟩,⟨27,33,1,2914575⟩],[⟨28,5,190,1⟩,⟨28,12,176,3⟩,⟨28,22,18,5⟩,⟨28,22,8,19⟩,⟨28,22,1,1938285⟩,⟨28,24,6,683439⟩,⟨28,24,4,2368873⟩,⟨28,24,2,3215738⟩,⟨28,25,1,2556532⟩,⟨28,27,1,2978827⟩,⟨28,29,1,1806844⟩,⟨28,31,9,50051⟩,⟨28,31,7,488034⟩,⟨28,32,6,2255822⟩,⟨28,33,5,3948641⟩,⟨28,34,4,511765⟩,⟨28,34,3,1208933⟩,⟨28,34,2,1529570⟩,⟨28,34,1,602020⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,22,4,1011230⟩,⟨29,23,3,59936⟩,⟨29,23,2,557052⟩,⟨29,24,1,3569408⟩,⟨29,27,51,259121⟩,⟨29,27,41,138881⟩,⟨29,27,6,531687⟩,⟨29,28,5,1130055⟩,⟨29,28,3,1709327⟩,⟨29,28,2,98546⟩,⟨29,29,1,4973860⟩,⟨29,32,1,5689777⟩,⟨29,34,34,64855⟩,⟨29,34,3,1045384⟩,⟨29,34,2,1285340⟩,⟨29,34,1,3050342⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,21,9,8159106⟩,⟨30,22,8,5964505⟩,⟨30,23,7,22021⟩,⟨30,24,6,3105388⟩,⟨30,24,5,1924479⟩,⟨30,24,4,3275757⟩,⟨30,24,3,1613467⟩,⟨30,25,2,9093792⟩,⟨30,26,1,25178642⟩,⟨30,31,138,2141518⟩,⟨30,31,9,6865429⟩,⟨30,31,8,2003797⟩,⟨30,32,7,1131479⟩,⟨30,32,6,2883103⟩,⟨30,33,5,3478379⟩,⟨30,33,4,1500475⟩,⟨30,34,3,5895316⟩],[⟨31,22,9,1⟩,⟨31,22,8,3⟩,⟨31,22,5,15⟩,⟨31,23,4,349475⟩,⟨31,23,3,623196⟩,⟨31,23,1,1195612⟩,⟨31,25,1,662226⟩,⟨31,28,2,1122122⟩,⟨31,29,1,3367265⟩,⟨31,32,136,1⟩,⟨31,32,19,1⟩,⟨31,32,9,5⟩,⟨31,32,8,3⟩,⟨31,33,7,19170⟩,⟨31,33,5,81747⟩,⟨31,34,4,2955⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,14,6,1⟩,⟨23,15,5,5⟩,⟨23,18,2,3999425⟩,⟨23,19,1,1170494⟩,⟨23,21,158,1⟩,⟨23,21,1,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,24,6,714700⟩,⟨23,24,5,2726608⟩,⟨23,24,1,1645531⟩,⟨23,26,3,868451⟩,⟨23,26,2,2121007⟩,⟨23,27,1,1466358⟩,⟨23,31,138,250680⟩],[⟨24,5,190,1⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,16,4,9⟩,⟨24,17,3,8442⟩,⟨24,19,1,14262⟩,⟨24,21,4,29855⟩,⟨24,21,3,485415⟩,⟨24,22,2,4325342⟩,⟨24,23,1,2741704⟩,⟨24,26,148,1⟩,⟨24,26,4,3521440⟩,⟨24,26,1,1374383⟩,⟨24,28,2,2242011⟩,⟨24,29,1,2347373⟩,⟨24,31,9,988751⟩,⟨24,31,4,1394509⟩,⟨24,31,1,248641⟩],[⟨25,6,188,1⟩,⟨25,13,11,1⟩,⟨25,14,10,1⟩,⟨25,14,6,1⟩,⟨25,15,5,3⟩,⟨25,16,4,32⟩,⟨25,21,3,6⟩,⟨25,21,1,1668920⟩,⟨25,25,150,1⟩,⟨25,25,15,1⟩,⟨25,25,5,7⟩,⟨25,26,4,3⟩,⟨25,26,3,108⟩,⟨25,27,2,10852592⟩,⟨25,28,1,430872⟩,⟨25,31,9,7⟩,⟨25,31,3,11⟩,⟨25,31,1,58505⟩],[⟨26,6,188,1⟩,⟨26,12,176,1⟩,⟨26,12,18,1⟩,⟨26,13,7,1⟩,⟨26,19,1,2468973⟩,⟨26,21,9,7⟩,⟨26,22,8,4⟩,⟨26,23,7,1093111⟩,⟨26,23,1,5797376⟩,⟨26,25,5,232147⟩,⟨26,26,4,2696955⟩,⟨26,26,3,2706864⟩,⟨26,26,2,4038764⟩,⟨26,26,1,4657130⟩,⟨26,31,9,6⟩,⟨26,31,1,647196⟩],[⟨27,11,178,2⟩,⟨27,12,9,3⟩,⟨27,18,3,16338⟩,⟨27,18,2,122805⟩,⟨27,19,1,33299771⟩,⟨27,22,156,1⟩,⟨27,22,18,1⟩,⟨27,22,8,41⟩,⟨27,22,5,2548268⟩,⟨27,22,4,1654739⟩,⟨27,23,3,357530⟩,⟨27,23,1,2882058⟩,⟨27,25,1,191802⟩,⟨27,28,2,7668283⟩,⟨27,29,1,7947540⟩,⟨27,31,9,297086⟩,⟨27,31,6,442557⟩],[⟨28,5,190,1⟩,⟨28,12,176,3⟩,⟨28,12,9,2⟩,⟨28,19,2,1253⟩,⟨28,19,1,917146⟩,⟨28,22,18,5⟩,⟨28,22,8,19⟩,⟨28,22,1,1938285⟩,⟨28,24,6,683439⟩,⟨28,24,4,2368873⟩,⟨28,24,2,3215738⟩,⟨28,25,1,2556532⟩,⟨28,27,1,2978827⟩,⟨28,29,1,1806844⟩,⟨28,31,9,50051⟩,⟨28,31,7,488034⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,6,15,1⟩,⟨29,12,9,1⟩,⟨29,17,4,1113787⟩,⟨29,18,3,925537⟩,⟨29,18,2,3494839⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,22,4,1011230⟩,⟨29,23,3,59936⟩,⟨29,23,2,557052⟩,⟨29,24,1,3569408⟩,⟨29,27,51,259121⟩,⟨29,27,41,138881⟩,⟨29,27,6,531687⟩,⟨29,28,5,1130055⟩,⟨29,28,3,1709327⟩,⟨29,28,2,98546⟩,⟨29,29,1,4973860⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,11,9,5784614⟩,⟨30,12,8,6892461⟩,⟨30,13,7,17685707⟩,⟨30,18,2,4980043⟩,⟨30,19,1,1206320⟩,⟨30,21,158,1052562⟩,⟨30,21,9,8159106⟩,⟨30,22,8,5964505⟩,⟨30,23,7,22021⟩,⟨30,24,6,3105388⟩,⟨30,24,5,1924479⟩,⟨30,24,4,3275757⟩,⟨30,24,3,1613467⟩,⟨30,25,2,9093792⟩,⟨30,26,1,25178642⟩,⟨30,31,138,2141518⟩,⟨30,31,9,6865429⟩,⟨30,31,8,2003797⟩],[⟨31,6,15,1⟩,⟨31,13,7,1⟩,⟨31,14,6,4⟩,⟨31,19,1,5453584⟩,⟨31,22,9,1⟩,⟨31,22,8,3⟩,⟨31,22,5,15⟩,⟨31,23,4,349475⟩,⟨31,23,3,623196⟩,⟨31,23,1,1195612⟩,⟨31,25,1,662226⟩,⟨31,28,2,1122122⟩,⟨31,29,1,3367265⟩],[⟨32,5,190,1⟩,⟨32,13,8,1⟩,⟨32,14,7,3⟩,⟨32,17,4,1⟩,⟨32,18,3,5⟩,⟨32,19,2,4095⟩,⟨32,19,1,13304579⟩,⟨32,22,156,1⟩,⟨32,23,7,5⟩,⟨32,23,3,4⟩,⟨32,24,2,34⟩,⟨32,25,1,1796487⟩,⟨32,27,3,13691⟩,⟨32,28,2,2330674⟩,⟨32,29,1,1665229⟩],[⟨33,5,190,1⟩,⟨33,6,188,1⟩,⟨33,13,174,1⟩,⟨33,14,172,2⟩,⟨33,15,170,2⟩,⟨33,16,168,8⟩,⟨33,17,166,1⟩,⟨33,17,6,13⟩,⟨33,17,5,494901⟩,⟨33,17,3,1555361⟩,⟨33,18,2,3774971⟩,⟨33,19,1,8533098⟩,⟨33,21,1,1666221⟩,⟨33,24,8,1163926⟩,⟨33,24,6,166822⟩,⟨33,25,5,690698⟩,⟨33,25,1,1248246⟩,⟨33,27,3,1955518⟩,⟨33,27,2,2926766⟩,⟨33,28,1,73625⟩,⟨33,31,1,1238971⟩],[⟨34,6,188,1⟩,⟨34,7,186,1⟩,⟨34,13,174,3⟩,⟨34,13,17,4⟩,⟨34,14,16,9⟩,⟨34,16,14,14⟩,⟨34,17,13,27869⟩,⟨34,17,7,10227⟩,⟨34,17,3,1317524⟩,⟨34,21,3,676416⟩,⟨34,22,2,7182065⟩,⟨34,23,1,5239862⟩,⟨34,25,5,544576⟩,⟨34,26,4,3148564⟩,⟨34,26,2,2862991⟩,⟨34,27,1,1471269⟩,⟨34,29,1,3239940⟩,⟨34,31,19,46⟩,⟨34,31,9,3583358⟩,⟨34,31,3,776697⟩,⟨34,31,2,209415⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 28 25 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 25 28 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
private noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
private noncomputable def hg0aaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,2],[4,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0],[]]
private noncomputable def vg0aaaaa : List (List ℕ) := [[9,0,0,1,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom0aaaaa : SqPack.T5.WideGeo11.Saa8a7d2cb2894d5c.fees.valid (1/128) (7/512) r0aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saa8a7d2cb2894d5c.valid
private theorem cents0aaaaa : SqPack.T5.WideGeo11.Saa8a7d2cb2894d5c.fees.pass 28 25 (select hg0aaaaa hw) (select vg0aaaaa vw) = true := by decide +kernel
private theorem g0aaaaa : At table 28 25 (1/128) (7/512) r0aaaaa := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaa hg0aaaaa vg0aaaaa cents0aaaaa
private noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
private noncomputable def r0aaaaba : Panel := {r0aaaab with yr := r0aaaab.yl.mid r0aaaab.yr}
private noncomputable def hg0aaaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0],[]]
private noncomputable def vg0aaaaba : List (List ℕ) := [[9,0,0,1,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom0aaaaba : SqPack.T5.WideGeo11.S3a22e727746f70a7.fees.valid (1/128) (7/512) r0aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3a22e727746f70a7.valid
private theorem cents0aaaaba : SqPack.T5.WideGeo11.S3a22e727746f70a7.fees.pass 28 25 (select hg0aaaaba hw) (select vg0aaaaba vw) = true := by decide +kernel
private theorem g0aaaaba : At table 28 25 (1/128) (7/512) r0aaaaba := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaba hg0aaaaba vg0aaaaba cents0aaaaba
private noncomputable def r0aaaabb : Panel := {r0aaaab with yl := r0aaaab.yl.mid r0aaaab.yr}
private noncomputable def r0aaaabba : Panel := {r0aaaabb with xr := r0aaaabb.xl.mid r0aaaabb.xr}
private noncomputable def hg0aaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,2,0,0,0,0,0],[]]
private noncomputable def vg0aaaabba : List (List ℕ) := [[9,0,0,1,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0],[]]
private theorem geom0aaaabba : SqPack.T5.WideGeo11.S3e9685d856a4dc20.fees.valid (1/128) (7/512) r0aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3e9685d856a4dc20.valid
private theorem cents0aaaabba : SqPack.T5.WideGeo11.S3e9685d856a4dc20.fees.pass 28 25 (select hg0aaaabba hw) (select vg0aaaabba vw) = true := by decide +kernel
private theorem g0aaaabba : At table 28 25 (1/128) (7/512) r0aaaabba := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabba hg0aaaabba vg0aaaabba cents0aaaabba
private noncomputable def r0aaaabbb : Panel := {r0aaaabb with xl := r0aaaabb.xl.mid r0aaaabb.xr}
private noncomputable def hg0aaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,2,0,0,0,0,0],[]]
private noncomputable def vg0aaaabbb : List (List ℕ) := [[10,0,1],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom0aaaabbb : SqPack.T5.WideGeo11.S6f4cce4f61ba1b07.fees.valid (1/128) (7/512) r0aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6f4cce4f61ba1b07.valid
private theorem cents0aaaabbb : SqPack.T5.WideGeo11.S6f4cce4f61ba1b07.fees.pass 28 25 (select hg0aaaabbb hw) (select vg0aaaabbb vw) = true := by decide +kernel
private theorem g0aaaabbb : At table 28 25 (1/128) (7/512) r0aaaabbb := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbb hg0aaaabbb vg0aaaabbb cents0aaaabbb
private theorem g0aaaabb : At table 28 25 (1/128) (7/512) r0aaaabb := cutX (region := r0aaaabb) g0aaaabba g0aaaabbb
private theorem g0aaaab : At table 28 25 (1/128) (7/512) r0aaaab := cutY (region := r0aaaab) g0aaaaba g0aaaabb
private theorem g0aaaa : At table 28 25 (1/128) (7/512) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
private noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
private noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
private noncomputable def hg0aaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaaba : List (List ℕ) := [[10,0,1,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom0aaaba : SqPack.T5.WideGeo11.S79e93dbe14d36d58.fees.valid (1/128) (7/512) r0aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S79e93dbe14d36d58.valid
private theorem cents0aaaba : SqPack.T5.WideGeo11.S79e93dbe14d36d58.fees.pass 28 25 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
private theorem g0aaaba : At table 28 25 (1/128) (7/512) r0aaaba := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
private noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
private noncomputable def hg0aaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaabb : List (List ℕ) := [[10,0,1,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom0aaabb : SqPack.T5.WideGeo11.S84992ec35cec98aa.fees.valid (1/128) (7/512) r0aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S84992ec35cec98aa.valid
private theorem cents0aaabb : SqPack.T5.WideGeo11.S84992ec35cec98aa.fees.pass 28 25 (select hg0aaabb hw) (select vg0aaabb vw) = true := by decide +kernel
private theorem g0aaabb : At table 28 25 (1/128) (7/512) r0aaabb := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabb hg0aaabb vg0aaabb cents0aaabb
private theorem g0aaab : At table 28 25 (1/128) (7/512) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
private theorem g0aaa : At table 28 25 (1/128) (7/512) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
private noncomputable def r0aabaa : Panel := {r0aaba with yr := r0aaba.yl.mid r0aaba.yr}
private noncomputable def hg0aabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,2],[4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[9],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,1],[5,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabaa : List (List ℕ) := [[9,0,0,1,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0],[]]
private theorem geom0aabaa : SqPack.T5.WideGeo11.S7b9765365c79cb9a.fees.valid (1/128) (7/512) r0aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7b9765365c79cb9a.valid
private theorem cents0aabaa : SqPack.T5.WideGeo11.S7b9765365c79cb9a.fees.pass 28 25 (select hg0aabaa hw) (select vg0aabaa vw) = true := by decide +kernel
private theorem g0aabaa : At table 28 25 (1/128) (7/512) r0aabaa := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabaa hg0aabaa vg0aabaa cents0aabaa
private noncomputable def r0aabab : Panel := {r0aaba with yl := r0aaba.yl.mid r0aaba.yr}
private noncomputable def hg0aabab : List (List ℕ) := [[3,2,0,2],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabab : List (List ℕ) := [[9,0,0,1,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0],[]]
private theorem geom0aabab : SqPack.T5.WideGeo11.S222939220ae5d1fb.fees.valid (1/128) (7/512) r0aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S222939220ae5d1fb.valid
private theorem cents0aabab : SqPack.T5.WideGeo11.S222939220ae5d1fb.fees.pass 28 25 (select hg0aabab hw) (select vg0aabab vw) = true := by decide +kernel
private theorem g0aabab : At table 28 25 (1/128) (7/512) r0aabab := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabab hg0aabab vg0aabab cents0aabab
private theorem g0aaba : At table 28 25 (1/128) (7/512) r0aaba := cutY (region := r0aaba) g0aabaa g0aabab
private noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[2,0,0,0,1],[2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[9,0,2],[5,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabb : List (List ℕ) := [[9,0,0,1],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom0aabb : SqPack.T5.WideGeo11.S88f1437d7d66f7dd.fees.valid (1/128) (7/512) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S88f1437d7d66f7dd.valid
private theorem cents0aabb : SqPack.T5.WideGeo11.S88f1437d7d66f7dd.fees.pass 28 25 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
private theorem g0aabb : At table 28 25 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
private theorem g0aab : At table 28 25 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 28 25 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
private theorem f0aa : Paid table 20 28 25 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
private noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
private noncomputable def r0abaaa : Panel := {r0abaa with yr := r0abaa.yl.mid r0abaa.yr}
private noncomputable def hg0abaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0],[]]
private noncomputable def vg0abaaa : List (List ℕ) := [[9,0,0,1,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom0abaaa : SqPack.T5.WideGeo11.Sd2cf4bb05d0be58a.fees.valid (7/512) (5/256) r0abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd2cf4bb05d0be58a.valid
private theorem cents0abaaa : SqPack.T5.WideGeo11.Sd2cf4bb05d0be58a.fees.pass 28 25 (select hg0abaaa hw) (select vg0abaaa vw) = true := by decide +kernel
private theorem g0abaaa : At table 28 25 (7/512) (5/256) r0abaaa := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaa hg0abaaa vg0abaaa cents0abaaa
private noncomputable def r0abaab : Panel := {r0abaa with yl := r0abaa.yl.mid r0abaa.yr}
private noncomputable def r0abaaba : Panel := {r0abaab with xr := r0abaab.xl.mid r0abaab.xr}
private noncomputable def r0abaabaa : Panel := {r0abaaba with yr := r0abaaba.yl.mid r0abaaba.yr}
private noncomputable def hg0abaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0],[]]
private noncomputable def vg0abaabaa : List (List ℕ) := [[9,0,0,1,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0],[]]
private theorem geom0abaabaa : SqPack.T5.WideGeo11.Sb727cb6254085c10.fees.valid (7/512) (5/256) r0abaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb727cb6254085c10.valid
private theorem cents0abaabaa : SqPack.T5.WideGeo11.Sb727cb6254085c10.fees.pass 28 25 (select hg0abaabaa hw) (select vg0abaabaa vw) = true := by decide +kernel
private theorem g0abaabaa : At table 28 25 (7/512) (5/256) r0abaabaa := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabaa hg0abaabaa vg0abaabaa cents0abaabaa
private noncomputable def r0abaabab : Panel := {r0abaaba with yl := r0abaaba.yl.mid r0abaaba.yr}
private noncomputable def hg0abaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[9,0],[5,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,2,0,0,0,0,0],[]]
private noncomputable def vg0abaabab : List (List ℕ) := [[9,0,0,1,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0],[]]
private theorem geom0abaabab : SqPack.T5.WideGeo11.S2e0bfd031bc11dcc.fees.valid (7/512) (5/256) r0abaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2e0bfd031bc11dcc.valid
private theorem cents0abaabab : SqPack.T5.WideGeo11.S2e0bfd031bc11dcc.fees.pass 28 25 (select hg0abaabab hw) (select vg0abaabab vw) = true := by decide +kernel
private theorem g0abaabab : At table 28 25 (7/512) (5/256) r0abaabab := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabab hg0abaabab vg0abaabab cents0abaabab
private theorem g0abaaba : At table 28 25 (7/512) (5/256) r0abaaba := cutY (region := r0abaaba) g0abaabaa g0abaabab
private noncomputable def r0abaabb : Panel := {r0abaab with xl := r0abaab.xl.mid r0abaab.xr}
private noncomputable def r0abaabba : Panel := {r0abaabb with xr := r0abaabb.xl.mid r0abaabb.xr}
private noncomputable def hg0abaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[2,0,0,1,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[9,0],[5,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg0abaabba : List (List ℕ) := [[9,0,0,1,0],[6,0,0,0,1,0,0,0],[7,5,0],[4,2,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom0abaabba : SqPack.T5.WideGeo11.Se593abc093985a27.fees.valid (7/512) (5/256) r0abaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se593abc093985a27.valid
private theorem cents0abaabba : SqPack.T5.WideGeo11.Se593abc093985a27.fees.pass 28 25 (select hg0abaabba hw) (select vg0abaabba vw) = true := by decide +kernel
private theorem g0abaabba : At table 28 25 (7/512) (5/256) r0abaabba := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabba hg0abaabba vg0abaabba cents0abaabba
private noncomputable def r0abaabbb : Panel := {r0abaabb with xl := r0abaabb.xl.mid r0abaabb.xr}
private noncomputable def hg0abaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[9,0],[5,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0],[]]
private noncomputable def vg0abaabbb : List (List ℕ) := [[9,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom0abaabbb : SqPack.T5.WideGeo11.S75fa3178f49477b3.fees.valid (7/512) (5/256) r0abaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S75fa3178f49477b3.valid
private theorem cents0abaabbb : SqPack.T5.WideGeo11.S75fa3178f49477b3.fees.pass 28 25 (select hg0abaabbb hw) (select vg0abaabbb vw) = true := by decide +kernel
private theorem g0abaabbb : At table 28 25 (7/512) (5/256) r0abaabbb := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaabbb hg0abaabbb vg0abaabbb cents0abaabbb
private theorem g0abaabb : At table 28 25 (7/512) (5/256) r0abaabb := cutX (region := r0abaabb) g0abaabba g0abaabbb
private theorem g0abaab : At table 28 25 (7/512) (5/256) r0abaab := cutX (region := r0abaab) g0abaaba g0abaabb
private theorem g0abaa : At table 28 25 (7/512) (5/256) r0abaa := cutY (region := r0abaa) g0abaaa g0abaab
private noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
private noncomputable def r0ababa : Panel := {r0abab with xr := r0abab.xl.mid r0abab.xr}
private noncomputable def hg0ababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ababa : List (List ℕ) := [[9,0,0,1,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0],[]]
private theorem geom0ababa : SqPack.T5.WideGeo11.S2e3f9324fceb8916.fees.valid (7/512) (5/256) r0ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2e3f9324fceb8916.valid
private theorem cents0ababa : SqPack.T5.WideGeo11.S2e3f9324fceb8916.fees.pass 28 25 (select hg0ababa hw) (select vg0ababa vw) = true := by decide +kernel
private theorem g0ababa : At table 28 25 (7/512) (5/256) r0ababa := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababa hg0ababa vg0ababa cents0ababa
private noncomputable def r0ababb : Panel := {r0abab with xl := r0abab.xl.mid r0abab.xr}
private noncomputable def hg0ababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,2],[4,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ababb : List (List ℕ) := [[9,0,0,1],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom0ababb : SqPack.T5.WideGeo11.S4759fc852846fada.fees.valid (7/512) (5/256) r0ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4759fc852846fada.valid
private theorem cents0ababb : SqPack.T5.WideGeo11.S4759fc852846fada.fees.pass 28 25 (select hg0ababb hw) (select vg0ababb vw) = true := by decide +kernel
private theorem g0ababb : At table 28 25 (7/512) (5/256) r0ababb := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0ababb hg0ababb vg0ababb cents0ababb
private theorem g0abab : At table 28 25 (7/512) (5/256) r0abab := cutX (region := r0abab) g0ababa g0ababb
private theorem g0aba : At table 28 25 (7/512) (5/256) r0aba := cutY (region := r0aba) g0abaa g0abab
private noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
private noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
private noncomputable def hg0abba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,1],[5,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abba : List (List ℕ) := [[10,0,1,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom0abba : SqPack.T5.WideGeo11.Sa05840fb24877f78.fees.valid (7/512) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa05840fb24877f78.valid
private theorem cents0abba : SqPack.T5.WideGeo11.Sa05840fb24877f78.fees.pass 28 25 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
private theorem g0abba : At table 28 25 (7/512) (5/256) r0abba := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
private noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
private noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
private noncomputable def hg0abbba : List (List ℕ) := [[3,2,0,2],[2,0,0,0,1],[2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[9,0,2],[5,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbba : List (List ℕ) := [[9,0,0,1,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0],[]]
private theorem geom0abbba : SqPack.T5.WideGeo11.S9a08f733d46664d5.fees.valid (7/512) (5/256) r0abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9a08f733d46664d5.valid
private theorem cents0abbba : SqPack.T5.WideGeo11.S9a08f733d46664d5.fees.pass 28 25 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
private theorem g0abbba : At table 28 25 (7/512) (5/256) r0abbba := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
private noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
private noncomputable def hg0abbbb : List (List ℕ) := [[3,2,0,2],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[9,0],[5,0,0,0,0,0,0,1,1],[4,0,0,0,1,0,0,0,0,1],[5,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbbb : List (List ℕ) := [[9,0,0,1],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom0abbbb : SqPack.T5.WideGeo11.Sc5de537aafa22b7a.fees.valid (7/512) (5/256) r0abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc5de537aafa22b7a.valid
private theorem cents0abbbb : SqPack.T5.WideGeo11.Sc5de537aafa22b7a.fees.pass 28 25 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
private theorem g0abbbb : At table 28 25 (7/512) (5/256) r0abbbb := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
private theorem g0abbb : At table 28 25 (7/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
private theorem g0abb : At table 28 25 (7/512) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 28 25 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 20 28 25 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 20 28 25 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
private noncomputable def r0baaaa : Panel := {r0baaa with xr := r0baaa.xl.mid r0baaa.xr}
private noncomputable def r0baaaaa : Panel := {r0baaaa with xr := r0baaaa.xl.mid r0baaaa.xr}
private noncomputable def hg0baaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,2],[4,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0],[]]
private noncomputable def vg0baaaaa : List (List ℕ) := [[9,0,0,1,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0],[]]
private theorem geom0baaaaa : SqPack.T5.WideGeo11.S12030ce5d02c8842.fees.valid (5/256) (13/512) r0baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S12030ce5d02c8842.valid
private theorem cents0baaaaa : SqPack.T5.WideGeo11.S12030ce5d02c8842.fees.pass 28 25 (select hg0baaaaa hw) (select vg0baaaaa vw) = true := by decide +kernel
private theorem g0baaaaa : At table 28 25 (5/256) (13/512) r0baaaaa := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaa hg0baaaaa vg0baaaaa cents0baaaaa
private noncomputable def r0baaaab : Panel := {r0baaaa with xl := r0baaaa.xl.mid r0baaaa.xr}
private noncomputable def hg0baaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[9,0],[5,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0],[]]
private noncomputable def vg0baaaab : List (List ℕ) := [[9,0,0,1,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom0baaaab : SqPack.T5.WideGeo11.Sfb3d36099a700f60.fees.valid (5/256) (13/512) r0baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfb3d36099a700f60.valid
private theorem cents0baaaab : SqPack.T5.WideGeo11.Sfb3d36099a700f60.fees.pass 28 25 (select hg0baaaab hw) (select vg0baaaab vw) = true := by decide +kernel
private theorem g0baaaab : At table 28 25 (5/256) (13/512) r0baaaab := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaab hg0baaaab vg0baaaab cents0baaaab
private theorem g0baaaa : At table 28 25 (5/256) (13/512) r0baaaa := cutX (region := r0baaaa) g0baaaaa g0baaaab
private noncomputable def r0baaab : Panel := {r0baaa with xl := r0baaa.xl.mid r0baaa.xr}
private noncomputable def hg0baaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[9,0,2],[5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg0baaab : List (List ℕ) := [[9,0,0,1],[6,0,0,0,1,0,0,0],[7,5,0],[4,2,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom0baaab : SqPack.T5.WideGeo11.S6d5d14885ffe55a9.fees.valid (5/256) (13/512) r0baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6d5d14885ffe55a9.valid
private theorem cents0baaab : SqPack.T5.WideGeo11.S6d5d14885ffe55a9.fees.pass 28 25 (select hg0baaab hw) (select vg0baaab vw) = true := by decide +kernel
private theorem g0baaab : At table 28 25 (5/256) (13/512) r0baaab := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaab hg0baaab vg0baaab cents0baaab
private theorem g0baaa : At table 28 25 (5/256) (13/512) r0baaa := cutX (region := r0baaa) g0baaaa g0baaab
private noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
private noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
private noncomputable def hg0baaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baaba : List (List ℕ) := [[9,0,0,1,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0],[]]
private theorem geom0baaba : SqPack.T5.WideGeo11.S35e23ff07ca5cea8.fees.valid (5/256) (13/512) r0baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S35e23ff07ca5cea8.valid
private theorem cents0baaba : SqPack.T5.WideGeo11.S35e23ff07ca5cea8.fees.pass 28 25 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
private theorem g0baaba : At table 28 25 (5/256) (13/512) r0baaba := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
private noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
private noncomputable def hg0baabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,2],[4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,1],[5,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baabb : List (List ℕ) := [[9,0,0,1],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom0baabb : SqPack.T5.WideGeo11.S25b738d0ba17de91.fees.valid (5/256) (13/512) r0baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S25b738d0ba17de91.valid
private theorem cents0baabb : SqPack.T5.WideGeo11.S25b738d0ba17de91.fees.pass 28 25 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
private theorem g0baabb : At table 28 25 (5/256) (13/512) r0baabb := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
private theorem g0baab : At table 28 25 (5/256) (13/512) r0baab := cutX (region := r0baab) g0baaba g0baabb
private theorem g0baa : At table 28 25 (5/256) (13/512) r0baa := cutY (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
private noncomputable def hg0baba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[9,0],[5,0,0,0,0,0,0,1,1],[4,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baba : List (List ℕ) := [[9,0,0,1,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom0baba : SqPack.T5.WideGeo11.Seb18595242d1000d.fees.valid (5/256) (13/512) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seb18595242d1000d.valid
private theorem cents0baba : SqPack.T5.WideGeo11.Seb18595242d1000d.fees.pass 28 25 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 28 25 (5/256) (13/512) r0baba := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
private noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
private noncomputable def r0babbaa : Panel := {r0babba with xr := r0babba.xl.mid r0babba.xr}
private noncomputable def hg0babbaa : List (List ℕ) := [[3,2,0,2],[2,0,0,2],[3,0,2],[4,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[9],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbaa : List (List ℕ) := [[9,0,0,1,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,1,0],[]]
private theorem geom0babbaa : SqPack.T5.WideGeo11.S7acdcaa449b453f5.fees.valid (5/256) (13/512) r0babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7acdcaa449b453f5.valid
private theorem cents0babbaa : SqPack.T5.WideGeo11.S7acdcaa449b453f5.fees.pass 28 25 (select hg0babbaa hw) (select vg0babbaa vw) = true := by decide +kernel
private theorem g0babbaa : At table 28 25 (5/256) (13/512) r0babbaa := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaa hg0babbaa vg0babbaa cents0babbaa
private noncomputable def r0babbab : Panel := {r0babba with xl := r0babba.xl.mid r0babba.xr}
private noncomputable def hg0babbab : List (List ℕ) := [[3,2,0,2],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[9,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0,1],[5,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbab : List (List ℕ) := [[9,0,0,1,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom0babbab : SqPack.T5.WideGeo11.S77a8d0aa43d1d20a.fees.valid (5/256) (13/512) r0babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S77a8d0aa43d1d20a.valid
private theorem cents0babbab : SqPack.T5.WideGeo11.S77a8d0aa43d1d20a.fees.pass 28 25 (select hg0babbab hw) (select vg0babbab vw) = true := by decide +kernel
private theorem g0babbab : At table 28 25 (5/256) (13/512) r0babbab := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbab hg0babbab vg0babbab cents0babbab
private theorem g0babba : At table 28 25 (5/256) (13/512) r0babba := cutX (region := r0babba) g0babbaa g0babbab
private noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
private noncomputable def hg0babbb : List (List ℕ) := [[3,2,0,2],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[9,0],[5,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbb : List (List ℕ) := [[9,0,0,1],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom0babbb : SqPack.T5.WideGeo11.Sc927fc699bff7149.fees.valid (5/256) (13/512) r0babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc927fc699bff7149.valid
private theorem cents0babbb : SqPack.T5.WideGeo11.Sc927fc699bff7149.fees.pass 28 25 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
private theorem g0babbb : At table 28 25 (5/256) (13/512) r0babbb := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
private theorem g0babb : At table 28 25 (5/256) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
private theorem g0bab : At table 28 25 (5/256) (13/512) r0bab := cutY (region := r0bab) g0baba g0babb
private theorem g0ba : At table 28 25 (5/256) (13/512) r0ba := cutY (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 20 28 25 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
private noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
private noncomputable def r0bbaaaa : Panel := {r0bbaaa with xr := r0bbaaa.xl.mid r0bbaaa.xr}
private noncomputable def hg0bbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,2],[4,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0],[]]
private noncomputable def vg0bbaaaa : List (List ℕ) := [[9,0,0,1,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0],[]]
private theorem geom0bbaaaa : SqPack.T5.WideGeo11.Sa9b61879aa4df61b.fees.valid (13/512) (1/32) r0bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa9b61879aa4df61b.valid
private theorem cents0bbaaaa : SqPack.T5.WideGeo11.Sa9b61879aa4df61b.fees.pass 28 25 (select hg0bbaaaa hw) (select vg0bbaaaa vw) = true := by decide +kernel
private theorem g0bbaaaa : At table 28 25 (13/512) (1/32) r0bbaaaa := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaa hg0bbaaaa vg0bbaaaa cents0bbaaaa
private noncomputable def r0bbaaab : Panel := {r0bbaaa with xl := r0bbaaa.xl.mid r0bbaaa.xr}
private noncomputable def hg0bbaaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[9,0],[5,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0],[]]
private noncomputable def vg0bbaaab : List (List ℕ) := [[9,0,0,1,0,0],[7,0,0,1,0,0,0],[7,5,0],[4,2,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom0bbaaab : SqPack.T5.WideGeo11.S4c5c4131305fca88.fees.valid (13/512) (1/32) r0bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4c5c4131305fca88.valid
private theorem cents0bbaaab : SqPack.T5.WideGeo11.S4c5c4131305fca88.fees.pass 28 25 (select hg0bbaaab hw) (select vg0bbaaab vw) = true := by decide +kernel
private theorem g0bbaaab : At table 28 25 (13/512) (1/32) r0bbaaab := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaab hg0bbaaab vg0bbaaab cents0bbaaab
private theorem g0bbaaa : At table 28 25 (13/512) (1/32) r0bbaaa := cutX (region := r0bbaaa) g0bbaaaa g0bbaaab
private noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
private noncomputable def hg0bbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[9,0],[5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0],[2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0],[]]
private noncomputable def vg0bbaab : List (List ℕ) := [[9,0,0,1],[6,0,0,0,1,0,0,0],[7,5,0],[4,2,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom0bbaab : SqPack.T5.WideGeo11.S763db558df961eeb.fees.valid (13/512) (1/32) r0bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S763db558df961eeb.valid
private theorem cents0bbaab : SqPack.T5.WideGeo11.S763db558df961eeb.fees.pass 28 25 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
private theorem g0bbaab : At table 28 25 (13/512) (1/32) r0bbaab := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
private theorem g0bbaa : At table 28 25 (13/512) (1/32) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
private noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
private noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
private noncomputable def hg0bbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaba : List (List ℕ) := [[9,0,0,1,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0],[]]
private theorem geom0bbaba : SqPack.T5.WideGeo11.Sc80c0b19987e156c.fees.valid (13/512) (1/32) r0bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc80c0b19987e156c.valid
private theorem cents0bbaba : SqPack.T5.WideGeo11.Sc80c0b19987e156c.fees.pass 28 25 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
private theorem g0bbaba : At table 28 25 (13/512) (1/32) r0bbaba := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
private noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
private noncomputable def hg0bbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,2],[4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9],[5,0,0,0,0,0,0,1,1],[4,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbabb : List (List ℕ) := [[10,0,1],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom0bbabb : SqPack.T5.WideGeo11.Sf9b2f9171a0863db.fees.valid (13/512) (1/32) r0bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf9b2f9171a0863db.valid
private theorem cents0bbabb : SqPack.T5.WideGeo11.Sf9b2f9171a0863db.fees.pass 28 25 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
private theorem g0bbabb : At table 28 25 (13/512) (1/32) r0bbabb := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
private theorem g0bbab : At table 28 25 (13/512) (1/32) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
private theorem g0bba : At table 28 25 (13/512) (1/32) r0bba := cutY (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
private noncomputable def hg0bbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[9,0],[5,0,0,0,0,0,0,1,1],[4,0,0,0,1,0,0,0,0,1,0],[4,0,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbba : List (List ℕ) := [[9,0,0,1,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom0bbba : SqPack.T5.WideGeo11.Sec3fa4763cb75e65.fees.valid (13/512) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sec3fa4763cb75e65.valid
private theorem cents0bbba : SqPack.T5.WideGeo11.Sec3fa4763cb75e65.fees.pass 28 25 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
private theorem g0bbba : At table 28 25 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
private noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
private noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
private noncomputable def hg0bbbbaa : List (List ℕ) := [[6,0,2],[2,0,0,2],[3,0,2],[4,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbaa : List (List ℕ) := [[9,0,0,1,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0],[]]
private theorem geom0bbbbaa : SqPack.T5.WideGeo11.S3a93400226b3bef6.fees.valid (13/512) (1/32) r0bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3a93400226b3bef6.valid
private theorem cents0bbbbaa : SqPack.T5.WideGeo11.S3a93400226b3bef6.fees.pass 28 25 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
private theorem g0bbbbaa : At table 28 25 (13/512) (1/32) r0bbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
private noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
private noncomputable def hg0bbbbab : List (List ℕ) := [[3,2,0,2],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[9,0],[5,0,0,0,0,0,0,1,1],[4,0,0,0,1,0,0,0,0,1],[5,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbab : List (List ℕ) := [[9,0,0,1,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom0bbbbab : SqPack.T5.WideGeo11.S531d6873bdb2df10.fees.valid (13/512) (1/32) r0bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S531d6873bdb2df10.valid
private theorem cents0bbbbab : SqPack.T5.WideGeo11.S531d6873bdb2df10.fees.pass 28 25 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
private theorem g0bbbbab : At table 28 25 (13/512) (1/32) r0bbbbab := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
private theorem g0bbbba : At table 28 25 (13/512) (1/32) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
private noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def hg0bbbbb : List (List ℕ) := [[3,2,0,2],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[9,0],[5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbb : List (List ℕ) := [[9,0,0,1],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom0bbbbb : SqPack.T5.WideGeo11.Sc73f6cd6b00256c3.fees.valid (13/512) (1/32) r0bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc73f6cd6b00256c3.valid
private theorem cents0bbbbb : SqPack.T5.WideGeo11.Sc73f6cd6b00256c3.fees.pass 28 25 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
private theorem g0bbbbb : At table 28 25 (13/512) (1/32) r0bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
private theorem g0bbbb : At table 28 25 (13/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
private theorem g0bbb : At table 28 25 (13/512) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 28 25 (13/512) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 20 28 25 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 20 28 25 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 28 25 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[2,0,3],[3,0,2],[4,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0],[9],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[9,0,0,1,0,0],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0],[]]
private theorem geom1aa : SqPack.T5.WideGeo11.Sed9aed6508f49187.fees.valid (1/128) (1/32) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sed9aed6508f49187.valid
private theorem cents1aa : SqPack.T5.WideGeo11.Sed9aed6508f49187.fees.pass 28 25 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 28 25 (1/128) (1/32) r1aa := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def hg1ab : List (List ℕ) := [[],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1],[4,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[9,0,0,1,0,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom1ab : SqPack.T5.WideGeo11.Sa5a25e89c134e3e5.fees.valid (1/128) (1/32) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa5a25e89c134e3e5.valid
private theorem cents1ab : SqPack.T5.WideGeo11.Sa5a25e89c134e3e5.fees.pass 28 25 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 28 25 (1/128) (1/32) r1ab := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem g1a : At table 28 25 (1/128) (1/32) r1a := cutX (region := r1a) g1aa g1ab
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[9,0],[5,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[9,0,0,1],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.WideGeo11.S5d2f381473737d04.fees.valid (1/128) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5d2f381473737d04.valid
private theorem cents1b : SqPack.T5.WideGeo11.S5d2f381473737d04.fees.pass 28 25 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 28 25 (1/128) (1/32) r1b := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 28 25 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 28 25 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def hg2aa : List (List ℕ) := [[],[2,0,0,0],[3,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,1],[9,0,2],[5,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2aa : List (List ℕ) := [[9,0,0,1,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,0,0,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.WideGeo11.S4ec83642baa7043c.fees.valid (1/128) (5/256) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4ec83642baa7043c.valid
private theorem cents2aa : SqPack.T5.WideGeo11.S4ec83642baa7043c.fees.pass 28 25 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 28 25 (1/128) (5/256) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def hg2ab : List (List ℕ) := [[],[2,0,0,0],[2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[9,0],[5,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2ab : List (List ℕ) := [[9,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,1,0],[]]
private theorem geom2ab : SqPack.T5.WideGeo11.Saf3fcac960da5bdf.fees.valid (1/128) (5/256) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saf3fcac960da5bdf.valid
private theorem cents2ab : SqPack.T5.WideGeo11.Saf3fcac960da5bdf.fees.pass 28 25 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 28 25 (1/128) (5/256) r2ab := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 28 25 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
private theorem f2a : Paid table 20 28 25 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def hg2ba : List (List ℕ) := [[],[2,0,0,0],[3,0,1,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[9,0],[5,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2ba : List (List ℕ) := [[9,0,0,1,0,0],[6,0,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom2ba : SqPack.T5.WideGeo11.S121fb77f92006b39.fees.valid (5/256) (1/32) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S121fb77f92006b39.valid
private theorem cents2ba : SqPack.T5.WideGeo11.S121fb77f92006b39.fees.pass 28 25 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 28 25 (5/256) (1/32) r2ba := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def hg2bb : List (List ℕ) := [[],[2,0,0,0],[3,0,1,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[9,0],[5,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2bb : List (List ℕ) := [[9,0],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom2bb : SqPack.T5.WideGeo11.S65dac6299c0646f3.fees.valid (5/256) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S65dac6299c0646f3.valid
private theorem cents2bb : SqPack.T5.WideGeo11.S65dac6299c0646f3.fees.pass 28 25 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 28 25 (5/256) (1/32) r2bb := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 28 25 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
private theorem f2b : Paid table 20 28 25 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 20 28 25 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3aa : Panel := relative .middle .left 0 0
private noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
private noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
private noncomputable def hg3aaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2],[3,0,2],[4,0,0,0,0,0,0,0,1],[5,0,1,0,0,0,0,0,2],[9],[5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0],[]]
private noncomputable def vg3aaaa : List (List ℕ) := [[],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom3aaaa : SqPack.T5.WideGeo11.S1bc278d403bcdfbb.fees.valid (1/128) (7/512) r3aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1bc278d403bcdfbb.valid
private theorem cents3aaaa : SqPack.T5.WideGeo11.S1bc278d403bcdfbb.fees.pass 28 25 (select hg3aaaa hw) (select vg3aaaa vw) = true := by decide +kernel
private theorem g3aaaa : At table 28 25 (1/128) (7/512) r3aaaa := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaa hg3aaaa vg3aaaa cents3aaaa
private noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
private noncomputable def r3aaaba : Panel := {r3aaab with xr := r3aaab.xl.mid r3aaab.xr}
private noncomputable def hg3aaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,2],[4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9],[5,0,0,0,0,0,0,1,1],[4,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aaaba : List (List ℕ) := [[],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom3aaaba : SqPack.T5.WideGeo11.Sf6b4e74a468f73d9.fees.valid (1/128) (7/512) r3aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf6b4e74a468f73d9.valid
private theorem cents3aaaba : SqPack.T5.WideGeo11.Sf6b4e74a468f73d9.fees.pass 28 25 (select hg3aaaba hw) (select vg3aaaba vw) = true := by decide +kernel
private theorem g3aaaba : At table 28 25 (1/128) (7/512) r3aaaba := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaba hg3aaaba vg3aaaba cents3aaaba
private noncomputable def r3aaabb : Panel := {r3aaab with xl := r3aaab.xl.mid r3aaab.xr}
private noncomputable def r3aaabba : Panel := {r3aaabb with yr := r3aaabb.yl.mid r3aaabb.yr}
private noncomputable def hg3aaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0],[9,0],[5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
private noncomputable def vg3aaabba : List (List ℕ) := [[],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom3aaabba : SqPack.T5.WideGeo11.Sdc3863ddc6055f4c.fees.valid (1/128) (7/512) r3aaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdc3863ddc6055f4c.valid
private theorem cents3aaabba : SqPack.T5.WideGeo11.Sdc3863ddc6055f4c.fees.pass 28 25 (select hg3aaabba hw) (select vg3aaabba vw) = true := by decide +kernel
private theorem g3aaabba : At table 28 25 (1/128) (7/512) r3aaabba := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaabba hg3aaabba vg3aaabba cents3aaabba
private noncomputable def r3aaabbb : Panel := {r3aaabb with yl := r3aaabb.yl.mid r3aaabb.yr}
private noncomputable def hg3aaabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,2],[4,0,0,0,0,0,0],[5,2,0,0,0,0,0,2],[9],[5,0,0,0,0,0,0,3],[4,0,0,2,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aaabbb : List (List ℕ) := [[],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom3aaabbb : SqPack.T5.WideGeo11.S001027c7bd7f6a1f.fees.valid (1/128) (7/512) r3aaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S001027c7bd7f6a1f.valid
private theorem cents3aaabbb : SqPack.T5.WideGeo11.S001027c7bd7f6a1f.fees.pass 28 25 (select hg3aaabbb hw) (select vg3aaabbb vw) = true := by decide +kernel
private theorem g3aaabbb : At table 28 25 (1/128) (7/512) r3aaabbb := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaabbb hg3aaabbb vg3aaabbb cents3aaabbb
private theorem g3aaabb : At table 28 25 (1/128) (7/512) r3aaabb := cutY (region := r3aaabb) g3aaabba g3aaabbb
private theorem g3aaab : At table 28 25 (1/128) (7/512) r3aaab := cutX (region := r3aaab) g3aaaba g3aaabb
private theorem g3aaa : At table 28 25 (1/128) (7/512) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
private noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,0],[5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aab : List (List ℕ) := [[],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom3aab : SqPack.T5.WideGeo11.Sf4c06e59cd12dd1c.fees.valid (1/128) (7/512) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf4c06e59cd12dd1c.valid
private theorem cents3aab : SqPack.T5.WideGeo11.Sf4c06e59cd12dd1c.fees.pass 28 25 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
private theorem g3aab : At table 28 25 (1/128) (7/512) r3aab := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
private theorem g3aa : At table 28 25 (1/128) (7/512) r3aa := cutY (region := r3aa) g3aaa g3aab
private theorem f3aa : Paid table 20 28 25 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 0
private noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
private noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
private noncomputable def hg3abaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,2],[4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9],[5,0,0,0,0,0,0,1,1],[4,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0],[]]
private noncomputable def vg3abaa : List (List ℕ) := [[],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom3abaa : SqPack.T5.WideGeo11.Sd79e55ba7d018059.fees.valid (7/512) (5/256) r3abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd79e55ba7d018059.valid
private theorem cents3abaa : SqPack.T5.WideGeo11.Sd79e55ba7d018059.fees.pass 28 25 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
private theorem g3abaa : At table 28 25 (7/512) (5/256) r3abaa := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
private noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
private noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
private noncomputable def r3ababaa : Panel := {r3ababa with xr := r3ababa.xl.mid r3ababa.xr}
private noncomputable def hg3ababaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,2],[4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9],[5,0,0,0,0,0,0,1,1],[4,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ababaa : List (List ℕ) := [[],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom3ababaa : SqPack.T5.WideGeo11.Sdc32cf292356beeb.fees.valid (7/512) (5/256) r3ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdc32cf292356beeb.valid
private theorem cents3ababaa : SqPack.T5.WideGeo11.Sdc32cf292356beeb.fees.pass 28 25 (select hg3ababaa hw) (select vg3ababaa vw) = true := by decide +kernel
private theorem g3ababaa : At table 28 25 (7/512) (5/256) r3ababaa := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababaa hg3ababaa vg3ababaa cents3ababaa
private noncomputable def r3ababab : Panel := {r3ababa with xl := r3ababa.xl.mid r3ababa.xr}
private noncomputable def hg3ababab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
private noncomputable def vg3ababab : List (List ℕ) := [[],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom3ababab : SqPack.T5.WideGeo11.S55d39c1c5dece5e8.fees.valid (7/512) (5/256) r3ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S55d39c1c5dece5e8.valid
private theorem cents3ababab : SqPack.T5.WideGeo11.S55d39c1c5dece5e8.fees.pass 28 25 (select hg3ababab hw) (select vg3ababab vw) = true := by decide +kernel
private theorem g3ababab : At table 28 25 (7/512) (5/256) r3ababab := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababab hg3ababab vg3ababab cents3ababab
private theorem g3ababa : At table 28 25 (7/512) (5/256) r3ababa := cutX (region := r3ababa) g3ababaa g3ababab
private noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
private noncomputable def hg3ababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,2],[4,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9],[5,0,0,0,0,0,0,3],[4,0,0,0,1,0,1,0,1,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ababb : List (List ℕ) := [[],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom3ababb : SqPack.T5.WideGeo11.Sfaa1dd9baa9be66f.fees.valid (7/512) (5/256) r3ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfaa1dd9baa9be66f.valid
private theorem cents3ababb : SqPack.T5.WideGeo11.Sfaa1dd9baa9be66f.fees.pass 28 25 (select hg3ababb hw) (select vg3ababb vw) = true := by decide +kernel
private theorem g3ababb : At table 28 25 (7/512) (5/256) r3ababb := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababb hg3ababb vg3ababb cents3ababb
private theorem g3abab : At table 28 25 (7/512) (5/256) r3abab := cutY (region := r3abab) g3ababa g3ababb
private theorem g3aba : At table 28 25 (7/512) (5/256) r3aba := cutY (region := r3aba) g3abaa g3abab
private noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3abb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,2],[4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,2],[9,0],[5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abb : List (List ℕ) := [[],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom3abb : SqPack.T5.WideGeo11.Sfb46368d66e3f600.fees.valid (7/512) (5/256) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfb46368d66e3f600.valid
private theorem cents3abb : SqPack.T5.WideGeo11.Sfb46368d66e3f600.fees.pass 28 25 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
private theorem g3abb : At table 28 25 (7/512) (5/256) r3abb := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
private theorem g3ab : At table 28 25 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
private theorem f3ab : Paid table 20 28 25 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 20 28 25 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[7,0,0,1,0,0,0],[7,5,0],[4,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom3baa : SqPack.T5.WideGeo11.S554567abce6912d2.fees.valid (5/256) (1/32) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S554567abce6912d2.valid
private theorem cents3baa : SqPack.T5.WideGeo11.S554567abce6912d2.fees.pass 28 25 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 28 25 (5/256) (1/32) r3baa := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def r3baba : Panel := {r3bab with xr := r3bab.xl.mid r3bab.xr}
private noncomputable def hg3baba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,0],[5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3baba : List (List ℕ) := [[],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom3baba : SqPack.T5.WideGeo11.S2010e298a223e7d5.fees.valid (5/256) (1/32) r3baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2010e298a223e7d5.valid
private theorem cents3baba : SqPack.T5.WideGeo11.S2010e298a223e7d5.fees.pass 28 25 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
private theorem g3baba : At table 28 25 (5/256) (1/32) r3baba := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
private noncomputable def r3babb : Panel := {r3bab with xl := r3bab.xl.mid r3bab.xr}
private noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
private noncomputable def r3babbaa : Panel := {r3babba with yr := r3babba.yl.mid r3babba.yr}
private noncomputable def hg3babbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,2],[4,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9],[5,0,0,0,0,0,0,1,1,0],[4,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
private noncomputable def vg3babbaa : List (List ℕ) := [[],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom3babbaa : SqPack.T5.WideGeo11.Sf4e51c35b219f224.fees.valid (5/256) (1/32) r3babbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf4e51c35b219f224.valid
private theorem cents3babbaa : SqPack.T5.WideGeo11.Sf4e51c35b219f224.fees.pass 28 25 (select hg3babbaa hw) (select vg3babbaa vw) = true := by decide +kernel
private theorem g3babbaa : At table 28 25 (5/256) (1/32) r3babbaa := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbaa hg3babbaa vg3babbaa cents3babbaa
private noncomputable def r3babbab : Panel := {r3babba with yl := r3babba.yl.mid r3babba.yr}
private noncomputable def hg3babbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,3],[3,0,1,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg3babbab : List (List ℕ) := [[],[6,0,0,0,1,0,0,0],[7,5,0],[4,2,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom3babbab : SqPack.T5.WideGeo11.S7896764fc9eba397.fees.valid (5/256) (1/32) r3babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7896764fc9eba397.valid
private theorem cents3babbab : SqPack.T5.WideGeo11.S7896764fc9eba397.fees.pass 28 25 (select hg3babbab hw) (select vg3babbab vw) = true := by decide +kernel
private theorem g3babbab : At table 28 25 (5/256) (1/32) r3babbab := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbab hg3babbab vg3babbab cents3babbab
private theorem g3babba : At table 28 25 (5/256) (1/32) r3babba := cutY (region := r3babba) g3babbaa g3babbab
private noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
private noncomputable def hg3babbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,2],[4,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9],[5,0,0,0,0,0,0,3],[4,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3babbb : List (List ℕ) := [[],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom3babbb : SqPack.T5.WideGeo11.S2c7953f6d611cca0.fees.valid (5/256) (1/32) r3babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2c7953f6d611cca0.valid
private theorem cents3babbb : SqPack.T5.WideGeo11.S2c7953f6d611cca0.fees.pass 28 25 (select hg3babbb hw) (select vg3babbb vw) = true := by decide +kernel
private theorem g3babbb : At table 28 25 (5/256) (1/32) r3babbb := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom3babbb hg3babbb vg3babbb cents3babbb
private theorem g3babb : At table 28 25 (5/256) (1/32) r3babb := cutY (region := r3babb) g3babba g3babbb
private theorem g3bab : At table 28 25 (5/256) (1/32) r3bab := cutX (region := r3bab) g3baba g3babb
private theorem g3ba : At table 28 25 (5/256) (1/32) r3ba := cutY (region := r3ba) g3baa g3bab
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,2],[4,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9],[5,0,0,0,0,0,0,1,1,0],[4,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom3bba : SqPack.T5.WideGeo11.S23d552f0b421110e.fees.valid (5/256) (1/32) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S23d552f0b421110e.valid
private theorem cents3bba : SqPack.T5.WideGeo11.S23d552f0b421110e.fees.pass 28 25 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 28 25 (5/256) (1/32) r3bba := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bbb : List (List ℕ) := [[3,2,0,0,1],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,1],[9,0],[5,0,0,0,0,0,0,1,1,0],[4,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbb : List (List ℕ) := [[],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom3bbb : SqPack.T5.WideGeo11.S830ed87c53a6def6.fees.valid (5/256) (1/32) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S830ed87c53a6def6.valid
private theorem cents3bbb : SqPack.T5.WideGeo11.S830ed87c53a6def6.fees.pass 28 25 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
private theorem g3bbb : At table 28 25 (5/256) (1/32) r3bbb := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
private theorem g3bb : At table 28 25 (5/256) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
private theorem g3b : At table 28 25 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
private theorem f3b : Paid table 20 28 25 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 20 28 25 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[2,0,3],[3,0,2],[4,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9],[5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.WideGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.WideGeo11.S7e0428cb4083368d.fees.pass 28 25 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 28 25 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 28 25 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[2,0,0,0],[3,0,1,0],[4,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,2],[9,0],[5,0,0,0,0,0,0,1,1,0],[4,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.WideGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.WideGeo11.S6cd226c26c820af4.fees.pass 28 25 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 28 25 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 28 25 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
private noncomputable def hg6aaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,2],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,2],[9],[5,1,0,0,0,0,3,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg6aaaa : List (List ℕ) := [[],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom6aaaa : SqPack.T5.WideGeo11.S4739f8b306b60176.fees.valid (1/128) (5/256) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4739f8b306b60176.valid
private theorem cents6aaaa : SqPack.T5.WideGeo11.S4739f8b306b60176.fees.pass 28 25 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
private theorem g6aaaa : At table 28 25 (1/128) (5/256) r6aaaa := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
private noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
private noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
private noncomputable def hg6aaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,2],[4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2],[9],[5,1,0,0,0,0,1,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
private noncomputable def vg6aaaba : List (List ℕ) := [[],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom6aaaba : SqPack.T5.WideGeo11.Sdc190adaff42a242.fees.valid (1/128) (5/256) r6aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdc190adaff42a242.valid
private theorem cents6aaaba : SqPack.T5.WideGeo11.Sdc190adaff42a242.fees.pass 28 25 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
private theorem g6aaaba : At table 28 25 (1/128) (5/256) r6aaaba := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
private noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
private noncomputable def hg6aaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,2],[4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2],[9],[5,0,0,0,0,0,0,1,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaabb : List (List ℕ) := [[],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom6aaabb : SqPack.T5.WideGeo11.Scd6ef523a2114464.fees.valid (1/128) (5/256) r6aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd6ef523a2114464.valid
private theorem cents6aaabb : SqPack.T5.WideGeo11.Scd6ef523a2114464.fees.pass 28 25 (select hg6aaabb hw) (select vg6aaabb vw) = true := by decide +kernel
private theorem g6aaabb : At table 28 25 (1/128) (5/256) r6aaabb := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabb hg6aaabb vg6aaabb cents6aaabb
private theorem g6aaab : At table 28 25 (1/128) (5/256) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
private theorem g6aaa : At table 28 25 (1/128) (5/256) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
private noncomputable def r6aabaa : Panel := {r6aaba with yr := r6aaba.yl.mid r6aaba.yr}
private noncomputable def hg6aabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,2],[4,0,0,0,0,0,0],[8,0,0,0,0,0,2],[9],[5,1,0,0,0,0,3],[4,0,3,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg6aabaa : List (List ℕ) := [[],[8,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,2,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0]]
private theorem geom6aabaa : SqPack.T5.WideGeo11.S98a5326af92b9fc9.fees.valid (1/128) (5/256) r6aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S98a5326af92b9fc9.valid
private theorem cents6aabaa : SqPack.T5.WideGeo11.S98a5326af92b9fc9.fees.pass 28 25 (select hg6aabaa hw) (select vg6aabaa vw) = true := by decide +kernel
private theorem g6aabaa : At table 28 25 (1/128) (5/256) r6aabaa := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaa hg6aabaa vg6aabaa cents6aabaa
private noncomputable def r6aabab : Panel := {r6aaba with yl := r6aaba.yl.mid r6aaba.yr}
private noncomputable def r6aababa : Panel := {r6aabab with yr := r6aabab.yl.mid r6aabab.yr}
private noncomputable def hg6aababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,2],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,2],[9],[5,1,0,0,0,0,3,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
private noncomputable def vg6aababa : List (List ℕ) := [[],[8,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0]]
private theorem geom6aababa : SqPack.T5.WideGeo11.S0d9da184ff354894.fees.valid (1/128) (5/256) r6aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0d9da184ff354894.valid
private theorem cents6aababa : SqPack.T5.WideGeo11.S0d9da184ff354894.fees.pass 28 25 (select hg6aababa hw) (select vg6aababa vw) = true := by decide +kernel
private theorem g6aababa : At table 28 25 (1/128) (5/256) r6aababa := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababa hg6aababa vg6aababa cents6aababa
private noncomputable def r6aababb : Panel := {r6aabab with yl := r6aabab.yl.mid r6aabab.yr}
private noncomputable def hg6aababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,2],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,2],[9],[5,1,0,0,0,0,2,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aababb : List (List ℕ) := [[],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0]]
private theorem geom6aababb : SqPack.T5.WideGeo11.S24d0e4ce4ff3a0f1.fees.valid (1/128) (5/256) r6aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S24d0e4ce4ff3a0f1.valid
private theorem cents6aababb : SqPack.T5.WideGeo11.S24d0e4ce4ff3a0f1.fees.pass 28 25 (select hg6aababb hw) (select vg6aababb vw) = true := by decide +kernel
private theorem g6aababb : At table 28 25 (1/128) (5/256) r6aababb := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababb hg6aababb vg6aababb cents6aababb
private theorem g6aabab : At table 28 25 (1/128) (5/256) r6aabab := cutY (region := r6aabab) g6aababa g6aababb
private theorem g6aaba : At table 28 25 (1/128) (5/256) r6aaba := cutY (region := r6aaba) g6aabaa g6aabab
private noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
private noncomputable def hg6aabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
private noncomputable def vg6aabb : List (List ℕ) := [[],[11,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0]]
private theorem geom6aabb : SqPack.T5.WideGeo11.S88b951f1f3697b53.fees.valid (1/128) (5/256) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S88b951f1f3697b53.valid
private theorem cents6aabb : SqPack.T5.WideGeo11.S88b951f1f3697b53.fees.pass 28 25 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
private theorem g6aabb : At table 28 25 (1/128) (5/256) r6aabb := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
private theorem g6aab : At table 28 25 (1/128) (5/256) r6aab := cutX (region := r6aab) g6aaba g6aabb
private theorem g6aa : At table 28 25 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0],[9,0],[5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom6aba : SqPack.T5.WideGeo11.S771be20b54f83f3f.fees.valid (1/128) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S771be20b54f83f3f.valid
private theorem cents6aba : SqPack.T5.WideGeo11.S771be20b54f83f3f.fees.pass 28 25 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 28 25 (1/128) (5/256) r6aba := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6abb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2],[9,0],[5,0,0,0,0,0,0,1,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[7,0,2,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0]]
private theorem geom6abb : SqPack.T5.WideGeo11.S77c7b3f98719a10d.fees.valid (1/128) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S77c7b3f98719a10d.valid
private theorem cents6abb : SqPack.T5.WideGeo11.S77c7b3f98719a10d.fees.pass 28 25 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 28 25 (1/128) (5/256) r6abb := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 28 25 (1/128) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem g6a : At table 28 25 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
private theorem f6a : Paid table 20 28 25 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
private noncomputable def hg6baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,2],[4,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,2],[9],[5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom6baaa : SqPack.T5.WideGeo11.S6c389fac014d52cd.fees.valid (5/256) (1/32) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6c389fac014d52cd.valid
private theorem cents6baaa : SqPack.T5.WideGeo11.S6c389fac014d52cd.fees.pass 28 25 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 28 25 (5/256) (1/32) r6baaa := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
private noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
private noncomputable def hg6baaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
private noncomputable def vg6baaba : List (List ℕ) := [[],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom6baaba : SqPack.T5.WideGeo11.S1253347cf32c0791.fees.valid (5/256) (1/32) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1253347cf32c0791.valid
private theorem cents6baaba : SqPack.T5.WideGeo11.S1253347cf32c0791.fees.pass 28 25 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
private theorem g6baaba : At table 28 25 (5/256) (1/32) r6baaba := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
private noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
private noncomputable def hg6baabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,2],[4,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,2],[9],[5,0,0,0,0,0,0,3,0],[4,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baabb : List (List ℕ) := [[],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9]]
private theorem geom6baabb : SqPack.T5.WideGeo11.Se45c8de5bfd1bd74.fees.valid (5/256) (1/32) r6baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se45c8de5bfd1bd74.valid
private theorem cents6baabb : SqPack.T5.WideGeo11.Se45c8de5bfd1bd74.fees.pass 28 25 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
private theorem g6baabb : At table 28 25 (5/256) (1/32) r6baabb := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
private theorem g6baab : At table 28 25 (5/256) (1/32) r6baab := cutY (region := r6baab) g6baaba g6baabb
private theorem g6baa : At table 28 25 (5/256) (1/32) r6baa := cutY (region := r6baa) g6baaa g6baab
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
private noncomputable def r6babaa : Panel := {r6baba with yr := r6baba.yl.mid r6baba.yr}
private noncomputable def hg6babaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,2],[4,0,0,0,0,0,0],[8,0,0,0,0,0,2],[9],[5,0,0,0,0,0,0,3,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg6babaa : List (List ℕ) := [[],[8,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[4,3,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0]]
private theorem geom6babaa : SqPack.T5.WideGeo11.S6d697b34511f3c2b.fees.valid (5/256) (1/32) r6babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6d697b34511f3c2b.valid
private theorem cents6babaa : SqPack.T5.WideGeo11.S6d697b34511f3c2b.fees.pass 28 25 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
private theorem g6babaa : At table 28 25 (5/256) (1/32) r6babaa := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
private noncomputable def r6babab : Panel := {r6baba with yl := r6baba.yl.mid r6baba.yr}
private noncomputable def r6bababa : Panel := {r6babab with yr := r6babab.yl.mid r6babab.yr}
private noncomputable def hg6bababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,2],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,2],[9],[5,0,0,0,0,0,0,2,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
private noncomputable def vg6bababa : List (List ℕ) := [[],[7,0,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0]]
private theorem geom6bababa : SqPack.T5.WideGeo11.Saec7d9c1b67797dc.fees.valid (5/256) (1/32) r6bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saec7d9c1b67797dc.valid
private theorem cents6bababa : SqPack.T5.WideGeo11.Saec7d9c1b67797dc.fees.pass 28 25 (select hg6bababa hw) (select vg6bababa vw) = true := by decide +kernel
private theorem g6bababa : At table 28 25 (5/256) (1/32) r6bababa := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababa hg6bababa vg6bababa cents6bababa
private noncomputable def r6bababb : Panel := {r6babab with yl := r6babab.yl.mid r6babab.yr}
private noncomputable def hg6bababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,2],[4,0,0,0,0,0,0,0],[8,0,0,0,0,0,2],[9],[5,0,0,0,0,0,0,3,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,2,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bababb : List (List ℕ) := [[],[8,0,1,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,1,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0]]
private theorem geom6bababb : SqPack.T5.WideGeo11.S538fef2250b815a9.fees.valid (5/256) (1/32) r6bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S538fef2250b815a9.valid
private theorem cents6bababb : SqPack.T5.WideGeo11.S538fef2250b815a9.fees.pass 28 25 (select hg6bababb hw) (select vg6bababb vw) = true := by decide +kernel
private theorem g6bababb : At table 28 25 (5/256) (1/32) r6bababb := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababb hg6bababb vg6bababb cents6bababb
private theorem g6babab : At table 28 25 (5/256) (1/32) r6babab := cutY (region := r6babab) g6bababa g6bababb
private theorem g6baba : At table 28 25 (5/256) (1/32) r6baba := cutY (region := r6baba) g6babaa g6babab
private noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6babb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0,0,3,1],[8,0,0,0,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
private noncomputable def vg6babb : List (List ℕ) := [[],[11,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[6,2,0,0]]
private theorem geom6babb : SqPack.T5.WideGeo11.S4b86c25170b203d5.fees.valid (5/256) (1/32) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4b86c25170b203d5.valid
private theorem cents6babb : SqPack.T5.WideGeo11.S4b86c25170b203d5.fees.pass 28 25 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
private theorem g6babb : At table 28 25 (5/256) (1/32) r6babb := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
private theorem g6bab : At table 28 25 (5/256) (1/32) r6bab := cutX (region := r6bab) g6baba g6babb
private theorem g6ba : At table 28 25 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom6bba : SqPack.T5.WideGeo11.S9c1a929493669deb.fees.valid (5/256) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9c1a929493669deb.valid
private theorem cents6bba : SqPack.T5.WideGeo11.S9c1a929493669deb.fees.pass 28 25 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 28 25 (5/256) (1/32) r6bba := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[2,0,3],[3,0,2],[4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2],[9],[5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[7,0,2,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0,0]]
private theorem geom6bbb : SqPack.T5.WideGeo11.S6a0d99f4462d9557.fees.valid (5/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6a0d99f4462d9557.valid
private theorem cents6bbb : SqPack.T5.WideGeo11.S6a0d99f4462d9557.fees.pass 28 25 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 28 25 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem g6bb : At table 28 25 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem g6b : At table 28 25 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
private theorem f6b : Paid table 20 28 25 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 20 28 25 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def hg7a : List (List ℕ) := [[],[2,0,0,2],[3,0,2],[4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2],[9,0],[5,0,0,0,0,0,0,1,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[7,0,0,1,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[]]
private theorem geom7a : SqPack.T5.WideGeo11.S28e58202c0913bdd.fees.valid (1/128) (1/32) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S28e58202c0913bdd.valid
private theorem cents7a : SqPack.T5.WideGeo11.S28e58202c0913bdd.fees.pass 28 25 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 28 25 (1/128) (1/32) r7a := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def hg7b : List (List ℕ) := [[],[2,0,0,0,1],[3,0,1,0],[4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0],[5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[11,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[4,0,3,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[9,0]]
private theorem geom7b : SqPack.T5.WideGeo11.S9d96c5b926b1e70d.fees.valid (1/128) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9d96c5b926b1e70d.valid
private theorem cents7b : SqPack.T5.WideGeo11.S9d96c5b926b1e70d.fees.pass 28 25 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 28 25 (1/128) (1/32) r7b := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem g7 : At table 28 25 (1/128) (1/32) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 20 28 25 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def hg8a : List (List ℕ) := [[],[2,0,3],[3,0,2],[4,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,2],[9],[5,0,0,0,0,0,0,1,0,0,0],[4,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8a : List (List ℕ) := [[],[7,0,2,0,0,0],[7,5],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[10]]
private theorem geom8a : SqPack.T5.WideGeo11.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6795e8a12ffe2f44.valid
private theorem cents8a : SqPack.T5.WideGeo11.S6795e8a12ffe2f44.fees.pass 28 25 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 28 25 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private theorem f8a : Paid table 20 28 25 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def hg8b : List (List ℕ) := [[],[2,0,0,0,1],[3,0,2],[4,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,2],[9,0],[5,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0],[4,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8b : List (List ℕ) := [[],[7,0,2,0,0,0],[7,5,0],[7,0,0,0,0,0,0],[8,0,0,0,1,0],[7,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[8,3,0,0,0,0,0,0],[10]]
private theorem geom8b : SqPack.T5.WideGeo11.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5503835f6231c9e7.valid
private theorem cents8b : SqPack.T5.WideGeo11.S5503835f6231c9e7.fees.pass 28 25 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 28 25 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell20.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem f8b : Paid table 20 28 25 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 20 28 25 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 28 25 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 28 25 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut28N25B1
