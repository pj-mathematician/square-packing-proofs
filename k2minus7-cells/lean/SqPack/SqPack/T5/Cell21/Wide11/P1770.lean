import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P057
import SqPack.T5.WideGeo11.P060
import SqPack.T5.WideGeo11.P078
import SqPack.T5.WideGeo11.P080
import SqPack.T5.WideGeo11.P092
import SqPack.T5.WideGeo11.P1004
import SqPack.T5.WideGeo11.P1019
import SqPack.T5.WideGeo11.P1047
import SqPack.T5.WideGeo11.P1051
import SqPack.T5.WideGeo11.P1057
import SqPack.T5.WideGeo11.P1069
import SqPack.T5.WideGeo11.P1088
import SqPack.T5.WideGeo11.P1089
import SqPack.T5.WideGeo11.P1115
import SqPack.T5.WideGeo11.P1118
import SqPack.T5.WideGeo11.P123
import SqPack.T5.WideGeo11.P151
import SqPack.T5.WideGeo11.P158
import SqPack.T5.WideGeo11.P163
import SqPack.T5.WideGeo11.P182
import SqPack.T5.WideGeo11.P184
import SqPack.T5.WideGeo11.P211
import SqPack.T5.WideGeo11.P228
import SqPack.T5.WideGeo11.P258
import SqPack.T5.WideGeo11.P277
import SqPack.T5.WideGeo11.P317
import SqPack.T5.WideGeo11.P320
import SqPack.T5.WideGeo11.P336
import SqPack.T5.WideGeo11.P340
import SqPack.T5.WideGeo11.P352
import SqPack.T5.WideGeo11.P372
import SqPack.T5.WideGeo11.P377
import SqPack.T5.WideGeo11.P379
import SqPack.T5.WideGeo11.P381
import SqPack.T5.WideGeo11.P386
import SqPack.T5.WideGeo11.P389
import SqPack.T5.WideGeo11.P413
import SqPack.T5.WideGeo11.P458
import SqPack.T5.WideGeo11.P469
import SqPack.T5.WideGeo11.P480
import SqPack.T5.WideGeo11.P483
import SqPack.T5.WideGeo11.P485
import SqPack.T5.WideGeo11.P486
import SqPack.T5.WideGeo11.P495
import SqPack.T5.WideGeo11.P527
import SqPack.T5.WideGeo11.P531
import SqPack.T5.WideGeo11.P534
import SqPack.T5.WideGeo11.P537
import SqPack.T5.WideGeo11.P543
import SqPack.T5.WideGeo11.P561
import SqPack.T5.WideGeo11.P584
import SqPack.T5.WideGeo11.P591
import SqPack.T5.WideGeo11.P609
import SqPack.T5.WideGeo11.P650
import SqPack.T5.WideGeo11.P677
import SqPack.T5.WideGeo11.P684
import SqPack.T5.WideGeo11.P693
import SqPack.T5.WideGeo11.P699
import SqPack.T5.WideGeo11.P711
import SqPack.T5.WideGeo11.P734
import SqPack.T5.WideGeo11.P757
import SqPack.T5.WideGeo11.P775
import SqPack.T5.WideGeo11.P875
import SqPack.T5.WideGeo11.P881
import SqPack.T5.WideGeo11.P884
import SqPack.T5.WideGeo11.P886
import SqPack.T5.WideGeo11.P894
import SqPack.T5.WideGeo11.P912
import SqPack.T5.WideGeo11.P919
import SqPack.T5.WideGeo11.P947
import SqPack.T5.WideGeo11.P962
import SqPack.T5.WideGeo11.P982
import SqPack.T5.WideGeo11.P983
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut28N25B1
private noncomputable def hw : List (List GridLayer) := [[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,21,9,9598897⟩,⟨20,22,8,5841026⟩,⟨20,23,7,2211114⟩,⟨20,23,6,1505720⟩,⟨20,23,5,1308511⟩,⟨20,24,4,5931643⟩,⟨20,25,3,3499510⟩,⟨20,25,2,1824080⟩,⟨20,26,1,20529652⟩,⟨20,31,148,2582971⟩,⟨20,31,9,6788156⟩,⟨20,31,8,2594308⟩,⟨20,32,7,58100⟩,⟨20,32,6,4593442⟩,⟨20,33,5,1548867⟩,⟨20,34,4,2832330⟩,⟨20,34,3,7508250⟩],[⟨21,22,8,1⟩,⟨21,23,4,621194⟩,⟨21,24,3,286867⟩,⟨21,24,2,325675⟩,⟨21,24,1,307302⟩,⟨21,28,2,4⟩,⟨21,29,1,4324284⟩,⟨21,32,9,1⟩,⟨21,32,8,1⟩,⟨21,32,5,1⟩,⟨21,33,4,190454⟩,⟨21,34,3,74104⟩],[⟨22,22,8,1⟩,⟨22,23,7,1⟩,⟨22,24,6,331⟩,⟨22,24,1,2533263⟩,⟨22,26,4,656647⟩,⟨22,26,2,145951⟩,⟨22,27,1,820899⟩,⟨22,29,1,3493213⟩,⟨22,32,146,1⟩,⟨22,32,8,2⟩,⟨22,33,7,54⟩,⟨22,34,6,826⟩,⟨22,34,2,1879⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,24,6,1070718⟩,⟨23,24,5,2650056⟩,⟨23,24,1,1020614⟩,⟨23,26,3,945808⟩,⟨23,26,2,1993339⟩,⟨23,27,1,942012⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,33,19,211958⟩,⟨23,33,9,6635⟩,⟨23,34,8,413054⟩,⟨23,34,3,4506035⟩,⟨23,34,2,972323⟩,⟨23,34,1,1107229⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,16,9,1⟩,⟨24,21,4,732⟩,⟨24,21,3,421269⟩,⟨24,22,2,4553285⟩,⟨24,23,1,2985425⟩,⟨24,26,4,3390128⟩,⟨24,26,1,1657325⟩,⟨24,28,2,2480318⟩,⟨24,29,1,2739593⟩,⟨24,31,9,821896⟩,⟨24,31,4,1342844⟩,⟨24,31,3,93724⟩,⟨24,31,1,65649⟩,⟨24,33,1,2252482⟩],[⟨25,13,184,1⟩,⟨25,14,10,1⟩,⟨25,21,3,4⟩,⟨25,25,15,1⟩,⟨25,25,5,4⟩,⟨25,26,4,3⟩,⟨25,26,3,97⟩,⟨25,27,2,9879400⟩,⟨25,28,1,1649959⟩,⟨25,31,9,4⟩,⟨25,31,3,6⟩,⟨25,31,1,3035⟩,⟨25,33,1,1510⟩],[⟨26,11,188,1⟩,⟨26,12,18,1⟩,⟨26,21,9,4⟩,⟨26,22,8,3⟩,⟨26,23,7,947036⟩,⟨26,23,2,126076⟩,⟨26,23,1,5518383⟩,⟨26,26,4,3086227⟩,⟨26,26,3,3256259⟩,⟨26,26,2,3537272⟩,⟨26,26,1,4816843⟩,⟨26,31,9,5⟩,⟨26,31,1,767428⟩,⟨26,33,7,1347912⟩,⟨26,33,6,2869470⟩,⟨26,33,5,1085373⟩,⟨26,34,4,722871⟩,⟨26,34,3,2722515⟩,⟨26,34,1,8177981⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,22,18,16⟩,⟨27,22,8,44⟩,⟨27,22,5,2750739⟩,⟨27,22,4,947128⟩,⟨27,23,3,1058671⟩,⟨27,23,2,775649⟩,⟨27,23,1,1758666⟩,⟨27,28,2,7566554⟩,⟨27,29,1,8556491⟩,⟨27,31,9,237385⟩,⟨27,31,6,119775⟩,⟨27,32,5,588370⟩,⟨27,33,4,1558921⟩,⟨27,33,2,8401120⟩,⟨27,33,1,2424048⟩],[⟨28,12,186,2⟩,⟨28,22,18,5⟩,⟨28,22,8,10⟩,⟨28,22,1,1693538⟩,⟨28,24,6,499502⟩,⟨28,24,4,2406288⟩,⟨28,24,2,3501895⟩,⟨28,25,1,1899398⟩,⟨28,27,1,3599562⟩,⟨28,29,1,2000310⟩,⟨28,31,9,3653⟩,⟨28,31,7,479060⟩,⟨28,32,6,2575150⟩,⟨28,33,5,3944402⟩,⟨28,33,4,284411⟩,⟨28,34,3,1524951⟩,⟨28,34,2,1577825⟩,⟨28,34,1,568962⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,22,4,948542⟩,⟨29,22,3,319562⟩,⟨29,22,1,239862⟩,⟨29,24,1,3659155⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,27,41,142414⟩,⟨29,27,10,75933⟩,⟨29,27,6,135131⟩,⟨29,28,5,1306696⟩,⟨29,28,3,1413737⟩,⟨29,28,2,196995⟩,⟨29,29,1,5304828⟩,⟨29,32,1,5620251⟩,⟨29,34,3,936151⟩,⟨29,34,2,1339288⟩,⟨29,34,1,3228488⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,21,9,7903401⟩,⟨30,22,8,5826050⟩,⟨30,23,7,117709⟩,⟨30,24,6,3449019⟩,⟨30,24,5,2310852⟩,⟨30,24,4,2952466⟩,⟨30,24,3,1742827⟩,⟨30,25,2,8860992⟩,⟨30,26,1,25057979⟩,⟨30,31,148,2315570⟩,⟨30,31,9,7027858⟩,⟨30,31,8,1773088⟩,⟨30,32,7,1113094⟩,⟨30,32,6,2973016⟩,⟨30,33,5,3384444⟩,⟨30,33,4,1832274⟩,⟨30,34,3,5780148⟩],[⟨31,22,9,1⟩,⟨31,22,8,1⟩,⟨31,22,5,45⟩,⟨31,23,4,418842⟩,⟨31,23,3,714995⟩,⟨31,23,1,1227182⟩,⟨31,25,1,345891⟩,⟨31,28,2,946777⟩,⟨31,29,1,3906301⟩,⟨31,32,146,1⟩,⟨31,32,9,4⟩,⟨31,32,8,20052⟩,⟨31,33,7,16354⟩,⟨31,33,5,61871⟩,⟨31,34,4,78087⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨23,6,198,1⟩,⟨23,14,6,1⟩,⟨23,15,5,4⟩,⟨23,18,2,4885556⟩,⟨23,19,1,779618⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,24,6,1070718⟩,⟨23,24,5,2650056⟩,⟨23,24,1,1020614⟩,⟨23,26,3,945808⟩,⟨23,26,2,1993339⟩,⟨23,27,1,942012⟩,⟨23,31,148,178945⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,16,9,1⟩,⟨24,16,4,3⟩,⟨24,17,3,217⟩,⟨24,19,1,348⟩,⟨24,21,4,732⟩,⟨24,21,3,421269⟩,⟨24,22,2,4553285⟩,⟨24,23,1,2985425⟩,⟨24,26,4,3390128⟩,⟨24,26,1,1657325⟩,⟨24,28,2,2480318⟩,⟨24,29,1,2739593⟩,⟨24,31,9,821896⟩,⟨24,31,4,1342844⟩,⟨24,31,3,93724⟩,⟨24,31,1,65649⟩],[⟨25,13,184,1⟩,⟨25,14,10,1⟩,⟨25,15,5,2⟩,⟨25,16,4,28⟩,⟨25,21,3,4⟩,⟨25,21,1,1225154⟩,⟨25,25,15,1⟩,⟨25,25,5,4⟩,⟨25,26,4,3⟩,⟨25,26,3,97⟩,⟨25,27,2,9879400⟩,⟨25,28,1,1649959⟩,⟨25,31,9,4⟩,⟨25,31,3,6⟩,⟨25,31,1,3035⟩],[⟨26,11,188,1⟩,⟨26,12,18,1⟩,⟨26,13,7,1⟩,⟨26,19,1,3175528⟩,⟨26,21,9,4⟩,⟨26,22,8,3⟩,⟨26,23,7,947036⟩,⟨26,23,2,126076⟩,⟨26,23,1,5518383⟩,⟨26,26,4,3086227⟩,⟨26,26,3,3256259⟩,⟨26,26,2,3537272⟩,⟨26,26,1,4816843⟩,⟨26,31,9,5⟩,⟨26,31,1,767428⟩],[⟨27,11,188,1⟩,⟨27,12,9,2⟩,⟨27,18,3,403⟩,⟨27,18,2,46000⟩,⟨27,19,1,33859208⟩,⟨27,22,166,1⟩,⟨27,22,18,16⟩,⟨27,22,8,44⟩,⟨27,22,5,2750739⟩,⟨27,22,4,947128⟩,⟨27,23,3,1058671⟩,⟨27,23,2,775649⟩,⟨27,23,1,1758666⟩,⟨27,28,2,7566554⟩,⟨27,29,1,8556491⟩,⟨27,31,9,237385⟩,⟨27,31,6,119775⟩],[⟨28,12,186,2⟩,⟨28,12,9,3⟩,⟨28,19,2,61⟩,⟨28,19,1,923663⟩,⟨28,22,18,5⟩,⟨28,22,8,10⟩,⟨28,22,1,1693538⟩,⟨28,24,6,499502⟩,⟨28,24,4,2406288⟩,⟨28,24,2,3501895⟩,⟨28,25,1,1899398⟩,⟨28,27,1,3599562⟩,⟨28,29,1,2000310⟩,⟨28,31,9,3653⟩,⟨28,31,7,479060⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,12,9,1⟩,⟨29,17,4,1524273⟩,⟨29,18,3,463991⟩,⟨29,18,2,3465918⟩,⟨29,22,166,553⟩,⟨29,22,4,948542⟩,⟨29,22,3,319562⟩,⟨29,22,1,239862⟩,⟨29,24,1,3659155⟩,⟨29,27,156,8666⟩,⟨29,27,61,180165⟩,⟨29,27,51,279703⟩,⟨29,27,41,142414⟩,⟨29,27,10,75933⟩,⟨29,27,6,135131⟩,⟨29,28,5,1306696⟩,⟨29,28,3,1413737⟩,⟨29,28,2,196995⟩,⟨29,29,1,5304828⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,11,9,5687238⟩,⟨30,12,8,7012625⟩,⟨30,13,7,18626662⟩,⟨30,18,2,4212403⟩,⟨30,19,1,1231143⟩,⟨30,21,168,1009857⟩,⟨30,21,9,7903401⟩,⟨30,22,8,5826050⟩,⟨30,23,7,117709⟩,⟨30,24,6,3449019⟩,⟨30,24,5,2310852⟩,⟨30,24,4,2952466⟩,⟨30,24,3,1742827⟩,⟨30,25,2,8860992⟩,⟨30,26,1,25057979⟩,⟨30,31,148,2315570⟩,⟨30,31,9,7027858⟩,⟨30,31,8,1773088⟩],[⟨31,13,7,1⟩,⟨31,14,6,838⟩,⟨31,18,2,1707⟩,⟨31,19,1,5355861⟩,⟨31,22,9,1⟩,⟨31,22,8,1⟩,⟨31,22,5,45⟩,⟨31,23,4,418842⟩,⟨31,23,3,714995⟩,⟨31,23,1,1227182⟩,⟨31,25,1,345891⟩,⟨31,28,2,946777⟩,⟨31,29,1,3906301⟩],[⟨32,5,16,1⟩,⟨32,14,7,2⟩,⟨32,17,4,1⟩,⟨32,18,3,99⟩,⟨32,18,2,237⟩,⟨32,19,1,13231688⟩,⟨32,22,166,1⟩,⟨32,23,8,4⟩,⟨32,23,7,5⟩,⟨32,24,6,2037⟩,⟨32,24,2,33952⟩,⟨32,25,1,1832859⟩,⟨32,27,3,912⟩,⟨32,28,2,2264306⟩,⟨32,29,1,1984383⟩],[⟨33,6,198,1⟩,⟨33,13,184,1⟩,⟨33,14,182,1⟩,⟨33,15,180,9⟩,⟨33,15,8,1⟩,⟨33,15,7,1001⟩,⟨33,16,6,15055⟩,⟨33,17,5,434388⟩,⟨33,17,3,1618146⟩,⟨33,18,2,3644575⟩,⟨33,19,1,8815110⟩,⟨33,21,1,1923016⟩,⟨33,24,162,2217⟩,⟨33,24,8,1034028⟩,⟨33,25,7,67494⟩,⟨33,25,5,953511⟩,⟨33,25,1,1573198⟩,⟨33,27,3,1773783⟩,⟨33,27,2,2927806⟩,⟨33,28,1,138232⟩,⟨33,31,1,1248208⟩],[⟨34,6,198,1⟩,⟨34,13,184,3⟩,⟨34,13,37,1⟩,⟨34,14,36,7⟩,⟨34,16,34,13⟩,⟨34,17,33,57⟩,⟨34,17,23,330⟩,⟨34,17,13,311⟩,⟨34,17,7,144420⟩,⟨34,17,3,1155361⟩,⟨34,21,3,322528⟩,⟨34,22,2,7818730⟩,⟨34,23,1,4912902⟩,⟨34,25,5,334280⟩,⟨34,26,4,3022278⟩,⟨34,26,2,3315434⟩,⟨34,27,1,841117⟩,⟨34,29,1,3462496⟩,⟨34,31,9,3619713⟩,⟨34,31,3,473964⟩,⟨34,31,2,491298⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 28 25 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 25 28 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
private noncomputable def r0aaaaa : Panel := {r0aaaa with yr := r0aaaa.yl.mid r0aaaa.yr}
private noncomputable def hg0aaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0],[4,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0],[]]
private noncomputable def vg0aaaaa : List (List ℕ) := [[8,0,1,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[]]
private theorem geom0aaaaa : SqPack.T5.WideGeo11.Saa8a7d2cb2894d5c.fees.valid (1/128) (7/512) r0aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saa8a7d2cb2894d5c.valid
private theorem cents0aaaaa : SqPack.T5.WideGeo11.Saa8a7d2cb2894d5c.fees.pass 28 25 (select hg0aaaaa hw) (select vg0aaaaa vw) = true := by decide +kernel
private theorem g0aaaaa : At table 28 25 (1/128) (7/512) r0aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaa hg0aaaaa vg0aaaaa cents0aaaaa
private noncomputable def r0aaaab : Panel := {r0aaaa with yl := r0aaaa.yl.mid r0aaaa.yr}
private noncomputable def r0aaaaba : Panel := {r0aaaab with yr := r0aaaab.yl.mid r0aaaab.yr}
private noncomputable def hg0aaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0],[4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg0aaaaba : List (List ℕ) := [[8,0,1,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[]]
private theorem geom0aaaaba : SqPack.T5.WideGeo11.S3a22e727746f70a7.fees.valid (1/128) (7/512) r0aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3a22e727746f70a7.valid
private theorem cents0aaaaba : SqPack.T5.WideGeo11.S3a22e727746f70a7.fees.pass 28 25 (select hg0aaaaba hw) (select vg0aaaaba vw) = true := by decide +kernel
private theorem g0aaaaba : At table 28 25 (1/128) (7/512) r0aaaaba := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaaba hg0aaaaba vg0aaaaba cents0aaaaba
private noncomputable def r0aaaabb : Panel := {r0aaaab with yl := r0aaaab.yl.mid r0aaaab.yr}
private noncomputable def r0aaaabba : Panel := {r0aaaabb with xr := r0aaaabb.xl.mid r0aaaabb.xr}
private noncomputable def hg0aaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0],[4,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private noncomputable def vg0aaaabba : List (List ℕ) := [[7,0,0,1,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,1,0],[]]
private theorem geom0aaaabba : SqPack.T5.WideGeo11.S3e9685d856a4dc20.fees.valid (1/128) (7/512) r0aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3e9685d856a4dc20.valid
private theorem cents0aaaabba : SqPack.T5.WideGeo11.S3e9685d856a4dc20.fees.pass 28 25 (select hg0aaaabba hw) (select vg0aaaabba vw) = true := by decide +kernel
private theorem g0aaaabba : At table 28 25 (1/128) (7/512) r0aaaabba := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabba hg0aaaabba vg0aaaabba cents0aaaabba
private noncomputable def r0aaaabbb : Panel := {r0aaaabb with xl := r0aaaabb.xl.mid r0aaaabb.xr}
private noncomputable def hg0aaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[7,0],[4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private noncomputable def vg0aaaabbb : List (List ℕ) := [[8,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[]]
private theorem geom0aaaabbb : SqPack.T5.WideGeo11.S6f4cce4f61ba1b07.fees.valid (1/128) (7/512) r0aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6f4cce4f61ba1b07.valid
private theorem cents0aaaabbb : SqPack.T5.WideGeo11.S6f4cce4f61ba1b07.fees.pass 28 25 (select hg0aaaabbb hw) (select vg0aaaabbb vw) = true := by decide +kernel
private theorem g0aaaabbb : At table 28 25 (1/128) (7/512) r0aaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaabbb hg0aaaabbb vg0aaaabbb cents0aaaabbb
private theorem g0aaaabb : At table 28 25 (1/128) (7/512) r0aaaabb := cutX (region := r0aaaabb) g0aaaabba g0aaaabbb
private theorem g0aaaab : At table 28 25 (1/128) (7/512) r0aaaab := cutY (region := r0aaaab) g0aaaaba g0aaaabb
private theorem g0aaaa : At table 28 25 (1/128) (7/512) r0aaaa := cutY (region := r0aaaa) g0aaaaa g0aaaab
private noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
private noncomputable def r0aaaba : Panel := {r0aaab with yr := r0aaab.yl.mid r0aaab.yr}
private noncomputable def hg0aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0],[4,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaaba : List (List ℕ) := [[8,0,1,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[]]
private theorem geom0aaaba : SqPack.T5.WideGeo11.S79e93dbe14d36d58.fees.valid (1/128) (7/512) r0aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S79e93dbe14d36d58.valid
private theorem cents0aaaba : SqPack.T5.WideGeo11.S79e93dbe14d36d58.fees.pass 28 25 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
private theorem g0aaaba : At table 28 25 (1/128) (7/512) r0aaaba := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
private noncomputable def r0aaabb : Panel := {r0aaab with yl := r0aaab.yl.mid r0aaab.yr}
private noncomputable def hg0aaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0],[4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaabb : List (List ℕ) := [[8,0,2],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[]]
private theorem geom0aaabb : SqPack.T5.WideGeo11.S84992ec35cec98aa.fees.valid (1/128) (7/512) r0aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S84992ec35cec98aa.valid
private theorem cents0aaabb : SqPack.T5.WideGeo11.S84992ec35cec98aa.fees.pass 28 25 (select hg0aaabb hw) (select vg0aaabb vw) = true := by decide +kernel
private theorem g0aaabb : At table 28 25 (1/128) (7/512) r0aaabb := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaabb hg0aaabb vg0aaabb cents0aaabb
private theorem g0aaab : At table 28 25 (1/128) (7/512) r0aaab := cutY (region := r0aaab) g0aaaba g0aaabb
private theorem g0aaa : At table 28 25 (1/128) (7/512) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
private noncomputable def hg0aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0],[4,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[7,0,0,1],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,1,0],[]]
private theorem geom0aaba : SqPack.T5.WideGeo11.S47dfe6a94bca361e.fees.valid (1/128) (7/512) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S47dfe6a94bca361e.valid
private theorem cents0aaba : SqPack.T5.WideGeo11.S47dfe6a94bca361e.fees.pass 28 25 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 28 25 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
private noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
private noncomputable def hg0aabba : List (List ℕ) := [[2,2,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0],[4,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabba : List (List ℕ) := [[7,0,0,1,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,1,0],[]]
private theorem geom0aabba : SqPack.T5.WideGeo11.S222939220ae5d1fb.fees.valid (1/128) (7/512) r0aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S222939220ae5d1fb.valid
private theorem cents0aabba : SqPack.T5.WideGeo11.S222939220ae5d1fb.fees.pass 28 25 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
private theorem g0aabba : At table 28 25 (1/128) (7/512) r0aabba := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
private noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
private noncomputable def hg0aabbb : List (List ℕ) := [[2,2,0,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0],[4,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabbb : List (List ℕ) := [[8,0,1],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[]]
private theorem geom0aabbb : SqPack.T5.WideGeo11.S152709f45c373f5c.fees.valid (1/128) (7/512) r0aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S152709f45c373f5c.valid
private theorem cents0aabbb : SqPack.T5.WideGeo11.S152709f45c373f5c.fees.pass 28 25 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
private theorem g0aabbb : At table 28 25 (1/128) (7/512) r0aabbb := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
private theorem g0aabb : At table 28 25 (1/128) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
private theorem g0aab : At table 28 25 (1/128) (7/512) r0aab := cutY (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 28 25 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
private theorem f0aa : Paid table 21 28 25 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
private noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
private noncomputable def r0abaaa : Panel := {r0abaa with xr := r0abaa.xl.mid r0abaa.xr}
private noncomputable def r0abaaaa : Panel := {r0abaaa with xr := r0abaaa.xl.mid r0abaaa.xr}
private noncomputable def hg0abaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0],[4,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0],[]]
private noncomputable def vg0abaaaa : List (List ℕ) := [[7,0,0,1,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0],[]]
private theorem geom0abaaaa : SqPack.T5.WideGeo11.Sefed1b1f73d1c623.fees.valid (7/512) (5/256) r0abaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sefed1b1f73d1c623.valid
private theorem cents0abaaaa : SqPack.T5.WideGeo11.Sefed1b1f73d1c623.fees.pass 28 25 (select hg0abaaaa hw) (select vg0abaaaa vw) = true := by decide +kernel
private theorem g0abaaaa : At table 28 25 (7/512) (5/256) r0abaaaa := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaaa hg0abaaaa vg0abaaaa cents0abaaaa
private noncomputable def r0abaaab : Panel := {r0abaaa with xl := r0abaaa.xl.mid r0abaaa.xr}
private noncomputable def hg0abaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0],[4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg0abaaab : List (List ℕ) := [[7,0,0,1,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,1,0,0,0],[]]
private theorem geom0abaaab : SqPack.T5.WideGeo11.Sc4bdc25cd582f51c.fees.valid (7/512) (5/256) r0abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc4bdc25cd582f51c.valid
private theorem cents0abaaab : SqPack.T5.WideGeo11.Sc4bdc25cd582f51c.fees.pass 28 25 (select hg0abaaab hw) (select vg0abaaab vw) = true := by decide +kernel
private theorem g0abaaab : At table 28 25 (7/512) (5/256) r0abaaab := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaaab hg0abaaab vg0abaaab cents0abaaab
private theorem g0abaaa : At table 28 25 (7/512) (5/256) r0abaaa := cutX (region := r0abaaa) g0abaaaa g0abaaab
private noncomputable def r0abaab : Panel := {r0abaa with xl := r0abaa.xl.mid r0abaa.xr}
private noncomputable def hg0abaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[7,0],[4,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg0abaab : List (List ℕ) := [[7,0,0,1],[7,0,0,0,0,0,0],[5,4,0],[3,2,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[]]
private theorem geom0abaab : SqPack.T5.WideGeo11.S29b3e22a8e6addcc.fees.valid (7/512) (5/256) r0abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S29b3e22a8e6addcc.valid
private theorem cents0abaab : SqPack.T5.WideGeo11.S29b3e22a8e6addcc.fees.pass 28 25 (select hg0abaab hw) (select vg0abaab vw) = true := by decide +kernel
private theorem g0abaab : At table 28 25 (7/512) (5/256) r0abaab := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0abaab hg0abaab vg0abaab cents0abaab
private theorem g0abaa : At table 28 25 (7/512) (5/256) r0abaa := cutX (region := r0abaa) g0abaaa g0abaab
private noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
private noncomputable def hg0abab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,3],[3,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[7,0],[4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abab : List (List ℕ) := [[7,0,0,1,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0],[]]
private theorem geom0abab : SqPack.T5.WideGeo11.S572aaf2a2f186f6a.fees.valid (7/512) (5/256) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S572aaf2a2f186f6a.valid
private theorem cents0abab : SqPack.T5.WideGeo11.S572aaf2a2f186f6a.fees.pass 28 25 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
private theorem g0abab : At table 28 25 (7/512) (5/256) r0abab := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
private theorem g0aba : At table 28 25 (7/512) (5/256) r0aba := cutY (region := r0aba) g0abaa g0abab
private noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
private noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
private noncomputable def hg0abba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,3],[3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[7,0],[4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abba : List (List ℕ) := [[7,0,0,1],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[11,1,1,0,0,0],[]]
private theorem geom0abba : SqPack.T5.WideGeo11.Sa05840fb24877f78.fees.valid (7/512) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa05840fb24877f78.valid
private theorem cents0abba : SqPack.T5.WideGeo11.Sa05840fb24877f78.fees.pass 28 25 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
private theorem g0abba : At table 28 25 (7/512) (5/256) r0abba := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
private noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
private noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
private noncomputable def hg0abbba : List (List ℕ) := [[2,2,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[7,0],[4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbba : List (List ℕ) := [[7,0,0,1,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,1,0],[]]
private theorem geom0abbba : SqPack.T5.WideGeo11.S9a08f733d46664d5.fees.valid (7/512) (5/256) r0abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9a08f733d46664d5.valid
private theorem cents0abbba : SqPack.T5.WideGeo11.S9a08f733d46664d5.fees.pass 28 25 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
private theorem g0abbba : At table 28 25 (7/512) (5/256) r0abbba := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
private noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
private noncomputable def hg0abbbb : List (List ℕ) := [[2,2,0,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[7,0],[4,1,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbbb : List (List ℕ) := [[8,0,1],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[]]
private theorem geom0abbbb : SqPack.T5.WideGeo11.Sc5de537aafa22b7a.fees.valid (7/512) (5/256) r0abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc5de537aafa22b7a.valid
private theorem cents0abbbb : SqPack.T5.WideGeo11.Sc5de537aafa22b7a.fees.pass 28 25 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
private theorem g0abbbb : At table 28 25 (7/512) (5/256) r0abbbb := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
private theorem g0abbb : At table 28 25 (7/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
private theorem g0abb : At table 28 25 (7/512) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 28 25 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 21 28 25 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 21 28 25 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
private noncomputable def r0baaaa : Panel := {r0baaa with xr := r0baaa.xl.mid r0baaa.xr}
private noncomputable def r0baaaaa : Panel := {r0baaaa with xr := r0baaaa.xl.mid r0baaaa.xr}
private noncomputable def hg0baaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0],[4,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg0baaaaa : List (List ℕ) := [[7,0,0,1,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0],[]]
private theorem geom0baaaaa : SqPack.T5.WideGeo11.S12030ce5d02c8842.fees.valid (5/256) (13/512) r0baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S12030ce5d02c8842.valid
private theorem cents0baaaaa : SqPack.T5.WideGeo11.S12030ce5d02c8842.fees.pass 28 25 (select hg0baaaaa hw) (select vg0baaaaa vw) = true := by decide +kernel
private theorem g0baaaaa : At table 28 25 (5/256) (13/512) r0baaaaa := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaaa hg0baaaaa vg0baaaaa cents0baaaaa
private noncomputable def r0baaaab : Panel := {r0baaaa with xl := r0baaaa.xl.mid r0baaaa.xr}
private noncomputable def hg0baaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[7,0],[4,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg0baaaab : List (List ℕ) := [[7,0,0,1,0,0],[7,0,0,0,0,0,0],[5,4,0],[3,2,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,1,0,0,0],[]]
private theorem geom0baaaab : SqPack.T5.WideGeo11.Sfb3d36099a700f60.fees.valid (5/256) (13/512) r0baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfb3d36099a700f60.valid
private theorem cents0baaaab : SqPack.T5.WideGeo11.Sfb3d36099a700f60.fees.pass 28 25 (select hg0baaaab hw) (select vg0baaaab vw) = true := by decide +kernel
private theorem g0baaaab : At table 28 25 (5/256) (13/512) r0baaaab := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaab hg0baaaab vg0baaaab cents0baaaab
private theorem g0baaaa : At table 28 25 (5/256) (13/512) r0baaaa := cutX (region := r0baaaa) g0baaaaa g0baaaab
private noncomputable def r0baaab : Panel := {r0baaa with xl := r0baaa.xl.mid r0baaa.xr}
private noncomputable def hg0baaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[7,0],[4,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg0baaab : List (List ℕ) := [[7,0,0,1],[7,0,0,0,0,0,0],[5,4,0],[3,2,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[]]
private theorem geom0baaab : SqPack.T5.WideGeo11.S6d5d14885ffe55a9.fees.valid (5/256) (13/512) r0baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6d5d14885ffe55a9.valid
private theorem cents0baaab : SqPack.T5.WideGeo11.S6d5d14885ffe55a9.fees.pass 28 25 (select hg0baaab hw) (select vg0baaab vw) = true := by decide +kernel
private theorem g0baaab : At table 28 25 (5/256) (13/512) r0baaab := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaab hg0baaab vg0baaab cents0baaab
private theorem g0baaa : At table 28 25 (5/256) (13/512) r0baaa := cutX (region := r0baaa) g0baaaa g0baaab
private noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
private noncomputable def hg0baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2],[3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[7,0],[4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baab : List (List ℕ) := [[7,0,0,1,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,1,0,0,0],[]]
private theorem geom0baab : SqPack.T5.WideGeo11.S57c3deca5d7e0808.fees.valid (5/256) (13/512) r0baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S57c3deca5d7e0808.valid
private theorem cents0baab : SqPack.T5.WideGeo11.S57c3deca5d7e0808.fees.pass 28 25 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
private theorem g0baab : At table 28 25 (5/256) (13/512) r0baab := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
private theorem g0baa : At table 28 25 (5/256) (13/512) r0baa := cutY (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
private noncomputable def hg0baba : List (List ℕ) := [[1,0,1,0,0,0,0,0,0,0],[1,0,0,0,1],[3,0,1,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[7,0],[4,1,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baba : List (List ℕ) := [[8,0,1,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[]]
private theorem geom0baba : SqPack.T5.WideGeo11.Seb18595242d1000d.fees.valid (5/256) (13/512) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Seb18595242d1000d.valid
private theorem cents0baba : SqPack.T5.WideGeo11.Seb18595242d1000d.fees.pass 28 25 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 28 25 (5/256) (13/512) r0baba := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
private noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
private noncomputable def hg0babba : List (List ℕ) := [[2,2,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0],[4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babba : List (List ℕ) := [[7,0,0,1,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,1,0,1],[]]
private theorem geom0babba : SqPack.T5.WideGeo11.Sefe923848a2f7eaf.fees.valid (5/256) (13/512) r0babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sefe923848a2f7eaf.valid
private theorem cents0babba : SqPack.T5.WideGeo11.Sefe923848a2f7eaf.fees.pass 28 25 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
private theorem g0babba : At table 28 25 (5/256) (13/512) r0babba := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
private noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
private noncomputable def hg0babbb : List (List ℕ) := [[2,2,0,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[7,0],[4,1,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,1,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babbb : List (List ℕ) := [[8,0,1],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[]]
private theorem geom0babbb : SqPack.T5.WideGeo11.Sc927fc699bff7149.fees.valid (5/256) (13/512) r0babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc927fc699bff7149.valid
private theorem cents0babbb : SqPack.T5.WideGeo11.Sc927fc699bff7149.fees.pass 28 25 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
private theorem g0babbb : At table 28 25 (5/256) (13/512) r0babbb := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
private theorem g0babb : At table 28 25 (5/256) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
private theorem g0bab : At table 28 25 (5/256) (13/512) r0bab := cutY (region := r0bab) g0baba g0babb
private theorem g0ba : At table 28 25 (5/256) (13/512) r0ba := cutY (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 21 28 25 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 0
private noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
private noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
private noncomputable def hg0bbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1,3],[3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[7,0],[4,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg0bbaaa : List (List ℕ) := [[7,0,0,1,0,0],[7,0,0,0,0,0,0],[5,4,0],[3,2,0,0,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0],[]]
private theorem geom0bbaaa : SqPack.T5.WideGeo11.S2f44413c17fee48a.fees.valid (13/512) (1/32) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2f44413c17fee48a.valid
private theorem cents0bbaaa : SqPack.T5.WideGeo11.S2f44413c17fee48a.fees.pass 28 25 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
private theorem g0bbaaa : At table 28 25 (13/512) (1/32) r0bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
private noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
private noncomputable def hg0bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[7,0],[4,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg0bbaab : List (List ℕ) := [[7,0,0,1],[7,0,0,0,0,0,0],[5,4,0],[3,2,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[]]
private theorem geom0bbaab : SqPack.T5.WideGeo11.S763db558df961eeb.fees.valid (13/512) (1/32) r0bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S763db558df961eeb.valid
private theorem cents0bbaab : SqPack.T5.WideGeo11.S763db558df961eeb.fees.pass 28 25 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
private theorem g0bbaab : At table 28 25 (13/512) (1/32) r0bbaab := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
private theorem g0bbaa : At table 28 25 (13/512) (1/32) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
private noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[7,0],[4,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[7,0,0,1,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[]]
private theorem geom0bbab : SqPack.T5.WideGeo11.S0cca00e6e60d675e.fees.valid (13/512) (1/32) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0cca00e6e60d675e.valid
private theorem cents0bbab : SqPack.T5.WideGeo11.S0cca00e6e60d675e.fees.pass 28 25 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 28 25 (13/512) (1/32) r0bbab := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 28 25 (13/512) (1/32) r0bba := cutY (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
private noncomputable def hg0bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1],[3,0,1,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2],[7,0],[4,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbba : List (List ℕ) := [[7,0,0,1,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[]]
private theorem geom0bbba : SqPack.T5.WideGeo11.Sec3fa4763cb75e65.fees.valid (13/512) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sec3fa4763cb75e65.valid
private theorem cents0bbba : SqPack.T5.WideGeo11.Sec3fa4763cb75e65.fees.pass 28 25 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
private theorem g0bbba : At table 28 25 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
private noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
private noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def hg0bbbba : List (List ℕ) := [[2,2,0,0],[1,0,0,0,1,3],[3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[7,0],[4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbba : List (List ℕ) := [[7,0,0,1,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,1,0,1],[]]
private theorem geom0bbbba : SqPack.T5.WideGeo11.Sd45d8431f4fa112f.fees.valid (13/512) (1/32) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd45d8431f4fa112f.valid
private theorem cents0bbbba : SqPack.T5.WideGeo11.Sd45d8431f4fa112f.fees.pass 28 25 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
private theorem g0bbbba : At table 28 25 (13/512) (1/32) r0bbbba := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
private noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def hg0bbbbb : List (List ℕ) := [[2,2,0,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[7,0],[4,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbb : List (List ℕ) := [[8,0,1],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[]]
private theorem geom0bbbbb : SqPack.T5.WideGeo11.Sc73f6cd6b00256c3.fees.valid (13/512) (1/32) r0bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc73f6cd6b00256c3.valid
private theorem cents0bbbbb : SqPack.T5.WideGeo11.Sc73f6cd6b00256c3.fees.pass 28 25 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
private theorem g0bbbbb : At table 28 25 (13/512) (1/32) r0bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
private theorem g0bbbb : At table 28 25 (13/512) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
private theorem g0bbb : At table 28 25 (13/512) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 28 25 (13/512) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 21 28 25 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 21 28 25 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 28 25 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[7,0],[4,1,0,0,0,0,1],[4,0,0,0,0,0,0,2],[4,0,0,0,0,0,1,0],[3,0,1,1,0,0,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[7,0,0,1,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,1,1,0,0,1,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0],[]]
private theorem geom1aa : SqPack.T5.WideGeo11.Sed9aed6508f49187.fees.valid (1/128) (1/32) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sed9aed6508f49187.valid
private theorem cents1aa : SqPack.T5.WideGeo11.Sed9aed6508f49187.fees.pass 28 25 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 28 25 (1/128) (1/32) r1aa := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def hg1ab : List (List ℕ) := [[],[1,0,0,0,1],[3,0,1,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0],[4,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ab : List (List ℕ) := [[7,0,0,1,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,1,0,0,0],[]]
private theorem geom1ab : SqPack.T5.WideGeo11.Sa5a25e89c134e3e5.fees.valid (1/128) (1/32) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa5a25e89c134e3e5.valid
private theorem cents1ab : SqPack.T5.WideGeo11.Sa5a25e89c134e3e5.fees.pass 28 25 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 28 25 (1/128) (1/32) r1ab := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem g1a : At table 28 25 (1/128) (1/32) r1a := cutX (region := r1a) g1aa g1ab
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[7,0],[4,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[8,0,1],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.WideGeo11.S5d2f381473737d04.fees.valid (1/128) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5d2f381473737d04.valid
private theorem cents1b : SqPack.T5.WideGeo11.S5d2f381473737d04.fees.pass 28 25 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 28 25 (1/128) (1/32) r1b := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 28 25 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 28 25 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def hg2a : List (List ℕ) := [[],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[7,0],[4,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2a : List (List ℕ) := [[7,0,0,1],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[10,0,1,0],[7,3,1,0,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.WideGeo11.S922293d08d8646a4.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S922293d08d8646a4.valid
private theorem cents2a : SqPack.T5.WideGeo11.S922293d08d8646a4.fees.pass 28 25 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 28 25 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def hg2ba : List (List ℕ) := [[],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0],[4,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0]]
private noncomputable def vg2ba : List (List ℕ) := [[7,0,0,1,0,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,1,0,0,0],[]]
private theorem geom2ba : SqPack.T5.WideGeo11.S334a2b95f7c2e992.fees.valid (1/128) (1/32) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S334a2b95f7c2e992.valid
private theorem cents2ba : SqPack.T5.WideGeo11.S334a2b95f7c2e992.fees.pass 28 25 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 28 25 (1/128) (1/32) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def hg2bb : List (List ℕ) := [[],[1,0,0,0,1],[3,0,1,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[7,0],[4,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,1,1],[4,0,0,0,0,0,1,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0]]
private noncomputable def vg2bb : List (List ℕ) := [[7,0],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,1,0,0,0],[]]
private theorem geom2bb : SqPack.T5.WideGeo11.S4c6fe7da7f453c33.fees.valid (1/128) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4c6fe7da7f453c33.valid
private theorem cents2bb : SqPack.T5.WideGeo11.S4c6fe7da7f453c33.fees.pass 28 25 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 28 25 (1/128) (1/32) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 28 25 (1/128) (1/32) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 28 25 (1/128) (1/32) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 21 28 25 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3aa : Panel := relative .middle .left 0 0
private noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
private noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
private noncomputable def hg3aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2],[7,0],[4,1,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0],[3,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0],[]]
private noncomputable def vg3aaaa : List (List ℕ) := [[],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[]]
private theorem geom3aaaa : SqPack.T5.WideGeo11.S1bc278d403bcdfbb.fees.valid (1/128) (7/512) r3aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1bc278d403bcdfbb.valid
private theorem cents3aaaa : SqPack.T5.WideGeo11.S1bc278d403bcdfbb.fees.pass 28 25 (select hg3aaaa hw) (select vg3aaaa vw) = true := by decide +kernel
private theorem g3aaaa : At table 28 25 (1/128) (7/512) r3aaaa := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaaa hg3aaaa vg3aaaa cents3aaaa
private noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
private noncomputable def r3aaaba : Panel := {r3aaab with yr := r3aaab.yl.mid r3aaab.yr}
private noncomputable def r3aaabaa : Panel := {r3aaaba with xr := r3aaaba.xl.mid r3aaaba.xr}
private noncomputable def hg3aaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2],[7,0],[4,1,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0],[3,0,1,1,0,0,1,0,0,1,0],[1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aaabaa : List (List ℕ) := [[],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,1,1,0,3,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[]]
private theorem geom3aaabaa : SqPack.T5.WideGeo11.S4ecb9b98c1292651.fees.valid (1/128) (7/512) r3aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4ecb9b98c1292651.valid
private theorem cents3aaabaa : SqPack.T5.WideGeo11.S4ecb9b98c1292651.fees.pass 28 25 (select hg3aaabaa hw) (select vg3aaabaa vw) = true := by decide +kernel
private theorem g3aaabaa : At table 28 25 (1/128) (7/512) r3aaabaa := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaabaa hg3aaabaa vg3aaabaa cents3aaabaa
private noncomputable def r3aaabab : Panel := {r3aaaba with xl := r3aaaba.xl.mid r3aaaba.xr}
private noncomputable def hg3aaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2],[7,0],[4,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0],[3,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private noncomputable def vg3aaabab : List (List ℕ) := [[],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,1,0,0,0],[]]
private theorem geom3aaabab : SqPack.T5.WideGeo11.Sdc3863ddc6055f4c.fees.valid (1/128) (7/512) r3aaabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdc3863ddc6055f4c.valid
private theorem cents3aaabab : SqPack.T5.WideGeo11.Sdc3863ddc6055f4c.fees.pass 28 25 (select hg3aaabab hw) (select vg3aaabab vw) = true := by decide +kernel
private theorem g3aaabab : At table 28 25 (1/128) (7/512) r3aaabab := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaabab hg3aaabab vg3aaabab cents3aaabab
private theorem g3aaaba : At table 28 25 (1/128) (7/512) r3aaaba := cutX (region := r3aaaba) g3aaabaa g3aaabab
private noncomputable def r3aaabb : Panel := {r3aaab with yl := r3aaab.yl.mid r3aaab.yr}
private noncomputable def hg3aaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2],[7,0],[4,1,0,0,0,0,1,1],[4,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,1,0,0],[3,0,1,1,0,0,1,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aaabb : List (List ℕ) := [[],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,1,2,3,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[]]
private theorem geom3aaabb : SqPack.T5.WideGeo11.Sced0501fbedfe9ca.fees.valid (1/128) (7/512) r3aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sced0501fbedfe9ca.valid
private theorem cents3aaabb : SqPack.T5.WideGeo11.Sced0501fbedfe9ca.fees.pass 28 25 (select hg3aaabb hw) (select vg3aaabb vw) = true := by decide +kernel
private theorem g3aaabb : At table 28 25 (1/128) (7/512) r3aaabb := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom3aaabb hg3aaabb vg3aaabb cents3aaabb
private theorem g3aaab : At table 28 25 (1/128) (7/512) r3aaab := cutY (region := r3aaab) g3aaaba g3aaabb
private theorem g3aaa : At table 28 25 (1/128) (7/512) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
private noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
private noncomputable def hg3aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[7,0],[4,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aab : List (List ℕ) := [[],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,0,0,0,0,0],[]]
private theorem geom3aab : SqPack.T5.WideGeo11.Sf4c06e59cd12dd1c.fees.valid (1/128) (7/512) r3aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf4c06e59cd12dd1c.valid
private theorem cents3aab : SqPack.T5.WideGeo11.Sf4c06e59cd12dd1c.fees.pass 28 25 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
private theorem g3aab : At table 28 25 (1/128) (7/512) r3aab := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
private theorem g3aa : At table 28 25 (1/128) (7/512) r3aa := cutY (region := r3aa) g3aaa g3aab
private theorem f3aa : Paid table 21 28 25 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 0
private noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
private noncomputable def r3abaa : Panel := {r3aba with yr := r3aba.yl.mid r3aba.yr}
private noncomputable def hg3abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2],[7,0],[4,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0],[3,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0],[]]
private noncomputable def vg3abaa : List (List ℕ) := [[],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,1,1,0,3,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[]]
private theorem geom3abaa : SqPack.T5.WideGeo11.Sd79e55ba7d018059.fees.valid (7/512) (5/256) r3abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd79e55ba7d018059.valid
private theorem cents3abaa : SqPack.T5.WideGeo11.Sd79e55ba7d018059.fees.pass 28 25 (select hg3abaa hw) (select vg3abaa vw) = true := by decide +kernel
private theorem g3abaa : At table 28 25 (7/512) (5/256) r3abaa := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom3abaa hg3abaa vg3abaa cents3abaa
private noncomputable def r3abab : Panel := {r3aba with yl := r3aba.yl.mid r3aba.yr}
private noncomputable def r3ababa : Panel := {r3abab with yr := r3abab.yl.mid r3abab.yr}
private noncomputable def r3ababaa : Panel := {r3ababa with xr := r3ababa.xl.mid r3ababa.xr}
private noncomputable def hg3ababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2],[7,0],[4,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0],[3,0,1,1,0,0,1,0,0,1,0],[1,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ababaa : List (List ℕ) := [[],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,1,1,0,3,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[]]
private theorem geom3ababaa : SqPack.T5.WideGeo11.Sdc32cf292356beeb.fees.valid (7/512) (5/256) r3ababaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdc32cf292356beeb.valid
private theorem cents3ababaa : SqPack.T5.WideGeo11.Sdc32cf292356beeb.fees.pass 28 25 (select hg3ababaa hw) (select vg3ababaa vw) = true := by decide +kernel
private theorem g3ababaa : At table 28 25 (7/512) (5/256) r3ababaa := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababaa hg3ababaa vg3ababaa cents3ababaa
private noncomputable def r3ababab : Panel := {r3ababa with xl := r3ababa.xl.mid r3ababa.xr}
private noncomputable def hg3ababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2],[7,0],[4,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private noncomputable def vg3ababab : List (List ℕ) := [[],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[]]
private theorem geom3ababab : SqPack.T5.WideGeo11.S55d39c1c5dece5e8.fees.valid (7/512) (5/256) r3ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S55d39c1c5dece5e8.valid
private theorem cents3ababab : SqPack.T5.WideGeo11.S55d39c1c5dece5e8.fees.pass 28 25 (select hg3ababab hw) (select vg3ababab vw) = true := by decide +kernel
private theorem g3ababab : At table 28 25 (7/512) (5/256) r3ababab := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababab hg3ababab vg3ababab cents3ababab
private theorem g3ababa : At table 28 25 (7/512) (5/256) r3ababa := cutX (region := r3ababa) g3ababaa g3ababab
private noncomputable def r3ababb : Panel := {r3abab with yl := r3abab.yl.mid r3abab.yr}
private noncomputable def hg3ababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2],[7,0],[4,1,0,0,0,0,1,1],[4,0,0,0,0,0,0,2,1,0],[4,0,0,0,0,0,1,0,0],[3,2,1,0,0,1,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ababb : List (List ℕ) := [[],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,1,2,3,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[]]
private theorem geom3ababb : SqPack.T5.WideGeo11.Sfaa1dd9baa9be66f.fees.valid (7/512) (5/256) r3ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfaa1dd9baa9be66f.valid
private theorem cents3ababb : SqPack.T5.WideGeo11.Sfaa1dd9baa9be66f.fees.pass 28 25 (select hg3ababb hw) (select vg3ababb vw) = true := by decide +kernel
private theorem g3ababb : At table 28 25 (7/512) (5/256) r3ababb := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom3ababb hg3ababb vg3ababb cents3ababb
private theorem g3abab : At table 28 25 (7/512) (5/256) r3abab := cutY (region := r3abab) g3ababa g3ababb
private theorem g3aba : At table 28 25 (7/512) (5/256) r3aba := cutY (region := r3aba) g3abaa g3abab
private noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3abb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2],[7,0],[4,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abb : List (List ℕ) := [[],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[]]
private theorem geom3abb : SqPack.T5.WideGeo11.Sfb46368d66e3f600.fees.valid (7/512) (5/256) r3abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfb46368d66e3f600.valid
private theorem cents3abb : SqPack.T5.WideGeo11.Sfb46368d66e3f600.fees.pass 28 25 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
private theorem g3abb : At table 28 25 (7/512) (5/256) r3abb := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
private theorem g3ab : At table 28 25 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
private theorem f3ab : Paid table 21 28 25 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 21 28 25 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[7,0],[4,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[7,0,0,0,0,0,0],[5,4,0],[3,2,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[]]
private theorem geom3baa : SqPack.T5.WideGeo11.S554567abce6912d2.fees.valid (5/256) (1/32) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S554567abce6912d2.valid
private theorem cents3baa : SqPack.T5.WideGeo11.S554567abce6912d2.fees.pass 28 25 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 28 25 (5/256) (1/32) r3baa := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
private noncomputable def r3babaa : Panel := {r3baba with xr := r3baba.xl.mid r3baba.xr}
private noncomputable def hg3babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2],[7,0],[4,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3babaa : List (List ℕ) := [[],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[]]
private theorem geom3babaa : SqPack.T5.WideGeo11.Se0f66d2d729ae5a9.fees.valid (5/256) (1/32) r3babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se0f66d2d729ae5a9.valid
private theorem cents3babaa : SqPack.T5.WideGeo11.Se0f66d2d729ae5a9.fees.pass 28 25 (select hg3babaa hw) (select vg3babaa vw) = true := by decide +kernel
private theorem g3babaa : At table 28 25 (5/256) (1/32) r3babaa := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom3babaa hg3babaa vg3babaa cents3babaa
private noncomputable def r3babab : Panel := {r3baba with xl := r3baba.xl.mid r3baba.xr}
private noncomputable def r3bababa : Panel := {r3babab with yr := r3babab.yl.mid r3babab.yr}
private noncomputable def hg3bababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2],[7,0],[4,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0],[3,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
private noncomputable def vg3bababa : List (List ℕ) := [[],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,1,1,0,3,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[]]
private theorem geom3bababa : SqPack.T5.WideGeo11.Sf4e51c35b219f224.fees.valid (5/256) (1/32) r3bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf4e51c35b219f224.valid
private theorem cents3bababa : SqPack.T5.WideGeo11.Sf4e51c35b219f224.fees.pass 28 25 (select hg3bababa hw) (select vg3bababa vw) = true := by decide +kernel
private theorem g3bababa : At table 28 25 (5/256) (1/32) r3bababa := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababa hg3bababa vg3bababa cents3bababa
private noncomputable def r3bababb : Panel := {r3babab with yl := r3babab.yl.mid r3babab.yr}
private noncomputable def hg3bababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1],[7,0],[4,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bababb : List (List ℕ) := [[],[7,0,0,0,0,0,0],[5,4,0],[6,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[]]
private theorem geom3bababb : SqPack.T5.WideGeo11.S7896764fc9eba397.fees.valid (5/256) (1/32) r3bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7896764fc9eba397.valid
private theorem cents3bababb : SqPack.T5.WideGeo11.S7896764fc9eba397.fees.pass 28 25 (select hg3bababb hw) (select vg3bababb vw) = true := by decide +kernel
private theorem g3bababb : At table 28 25 (5/256) (1/32) r3bababb := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom3bababb hg3bababb vg3bababb cents3bababb
private theorem g3babab : At table 28 25 (5/256) (1/32) r3babab := cutY (region := r3babab) g3bababa g3bababb
private theorem g3baba : At table 28 25 (5/256) (1/32) r3baba := cutX (region := r3baba) g3babaa g3babab
private noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
private noncomputable def hg3babb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2],[7,0],[4,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0],[3,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3babb : List (List ℕ) := [[],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,1,1,0,0,2,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[]]
private theorem geom3babb : SqPack.T5.WideGeo11.Sc6d0bbe6a11b1f89.fees.valid (5/256) (1/32) r3babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc6d0bbe6a11b1f89.valid
private theorem cents3babb : SqPack.T5.WideGeo11.Sc6d0bbe6a11b1f89.fees.pass 28 25 (select hg3babb hw) (select vg3babb vw) = true := by decide +kernel
private theorem g3babb : At table 28 25 (5/256) (1/32) r3babb := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom3babb hg3babb vg3babb cents3babb
private theorem g3bab : At table 28 25 (5/256) (1/32) r3bab := cutY (region := r3bab) g3baba g3babb
private theorem g3ba : At table 28 25 (5/256) (1/32) r3ba := cutY (region := r3ba) g3baa g3bab
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2],[7,0],[4,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0],[3,0,1,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,1,1,0,3,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[]]
private theorem geom3bba : SqPack.T5.WideGeo11.S23d552f0b421110e.fees.valid (5/256) (1/32) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S23d552f0b421110e.valid
private theorem cents3bba : SqPack.T5.WideGeo11.S23d552f0b421110e.fees.pass 28 25 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 28 25 (5/256) (1/32) r3bba := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bbb : List (List ℕ) := [[2,2,0,0,0,0],[1,0,0,2],[3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2],[7,0],[4,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg3bbb : List (List ℕ) := [[],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[]]
private theorem geom3bbb : SqPack.T5.WideGeo11.S830ed87c53a6def6.fees.valid (5/256) (1/32) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S830ed87c53a6def6.valid
private theorem cents3bbb : SqPack.T5.WideGeo11.S830ed87c53a6def6.fees.pass 28 25 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
private theorem g3bbb : At table 28 25 (5/256) (1/32) r3bbb := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
private theorem g3bb : At table 28 25 (5/256) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
private theorem g3b : At table 28 25 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
private theorem f3b : Paid table 21 28 25 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 28 25 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2],[7,0],[4,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0],[3,0,1,1,0,0,1,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,1,1,0,0,1,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[]]
private theorem geom4 : SqPack.T5.WideGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.WideGeo11.S7e0428cb4083368d.fees.pass 28 25 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 28 25 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 28 25 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[1,0,0,0],[3,0,1,0],[3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2],[7,0],[4,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.WideGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.WideGeo11.S6cd226c26c820af4.fees.pass 28 25 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 28 25 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 28 25 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
private noncomputable def hg6aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,3],[3,0,1,0],[3,0,0,0,0,0,0],[7,0,0,0,0,0,2],[7,0],[4,2,0,0,0,2,0,0],[4,0,0,0,1,0,2,0,0,0],[4,0,0,0,0,0,1,0,0],[3,2,1,0,0,1,0,0,1,0],[1,0,0,0,0,0,1,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg6aaaa : List (List ℕ) := [[],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,1,2,3,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[]]
private theorem geom6aaaa : SqPack.T5.WideGeo11.S4739f8b306b60176.fees.valid (1/128) (5/256) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4739f8b306b60176.valid
private theorem cents6aaaa : SqPack.T5.WideGeo11.S4739f8b306b60176.fees.pass 28 25 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
private theorem g6aaaa : At table 28 25 (1/128) (5/256) r6aaaa := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
private noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
private noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
private noncomputable def hg6aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0,0],[7,0,0,0,0,0,2],[7,0],[4,1,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0],[3,2,1,0,0,1,0,0,1,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
private noncomputable def vg6aaaba : List (List ℕ) := [[],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,1,1,0,3,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[]]
private theorem geom6aaaba : SqPack.T5.WideGeo11.Sdc190adaff42a242.fees.valid (1/128) (5/256) r6aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdc190adaff42a242.valid
private theorem cents6aaaba : SqPack.T5.WideGeo11.Sdc190adaff42a242.fees.pass 28 25 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
private theorem g6aaaba : At table 28 25 (1/128) (5/256) r6aaaba := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
private noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
private noncomputable def hg6aaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2],[7,0],[4,2,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0],[3,2,1,0,0,1,0,0,1,0],[1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaabb : List (List ℕ) := [[],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,1,1,0,3,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[]]
private theorem geom6aaabb : SqPack.T5.WideGeo11.Scd6ef523a2114464.fees.valid (1/128) (5/256) r6aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd6ef523a2114464.valid
private theorem cents6aaabb : SqPack.T5.WideGeo11.Scd6ef523a2114464.fees.pass 28 25 (select hg6aaabb hw) (select vg6aaabb vw) = true := by decide +kernel
private theorem g6aaabb : At table 28 25 (1/128) (5/256) r6aaabb := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabb hg6aaabb vg6aaabb cents6aaabb
private theorem g6aaab : At table 28 25 (1/128) (5/256) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
private theorem g6aaa : At table 28 25 (1/128) (5/256) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
private noncomputable def r6aabaa : Panel := {r6aaba with yr := r6aaba.yl.mid r6aaba.yr}
private noncomputable def hg6aabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,3],[3,0,2],[3,0,0,0,0,0,0],[7,0,0,0,0,0,2],[7,0],[4,2,0,0,0,2,0,0],[4,0,0,0,1,0,2,0,0,0],[4,0,0,0,0,0,1,0,0],[3,2,1,0,0,2,0,1,0],[1,0,0,0,0,0,1,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg6aabaa : List (List ℕ) := [[],[8,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,1,2,3,0,1],[1,0,0,5,0,0,1,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[11,1,1,0,0,0],[10,0]]
private theorem geom6aabaa : SqPack.T5.WideGeo11.S98a5326af92b9fc9.fees.valid (1/128) (5/256) r6aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S98a5326af92b9fc9.valid
private theorem cents6aabaa : SqPack.T5.WideGeo11.S98a5326af92b9fc9.fees.pass 28 25 (select hg6aabaa hw) (select vg6aabaa vw) = true := by decide +kernel
private theorem g6aabaa : At table 28 25 (1/128) (5/256) r6aabaa := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabaa hg6aabaa vg6aabaa cents6aabaa
private noncomputable def r6aabab : Panel := {r6aaba with yl := r6aaba.yl.mid r6aaba.yr}
private noncomputable def r6aababa : Panel := {r6aabab with yr := r6aabab.yl.mid r6aabab.yr}
private noncomputable def hg6aababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,3],[3,0,1,0],[3,0,0,0,0,0,0],[7,0,0,0,0,0,2],[7,0],[4,2,0,0,0,2,0,0],[4,0,0,0,1,0,2,0,0,0],[4,0,0,0,0,0,1,0,0],[3,2,1,0,0,1,0,0,1,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
private noncomputable def vg6aababa : List (List ℕ) := [[],[8,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,1,2,3,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[10,0]]
private theorem geom6aababa : SqPack.T5.WideGeo11.S0d9da184ff354894.fees.valid (1/128) (5/256) r6aababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0d9da184ff354894.valid
private theorem cents6aababa : SqPack.T5.WideGeo11.S0d9da184ff354894.fees.pass 28 25 (select hg6aababa hw) (select vg6aababa vw) = true := by decide +kernel
private theorem g6aababa : At table 28 25 (1/128) (5/256) r6aababa := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababa hg6aababa vg6aababa cents6aababa
private noncomputable def r6aababb : Panel := {r6aabab with yl := r6aabab.yl.mid r6aabab.yr}
private noncomputable def hg6aababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,3],[3,0,1,0],[3,0,0,0,0,0,0],[7,0,0,0,0,0,2],[7,0],[4,2,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0],[3,2,1,0,0,1,0,0,1,0],[1,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aababb : List (List ℕ) := [[],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,1,2,3,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[11]]
private theorem geom6aababb : SqPack.T5.WideGeo11.S24d0e4ce4ff3a0f1.fees.valid (1/128) (5/256) r6aababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S24d0e4ce4ff3a0f1.valid
private theorem cents6aababb : SqPack.T5.WideGeo11.S24d0e4ce4ff3a0f1.fees.pass 28 25 (select hg6aababb hw) (select vg6aababb vw) = true := by decide +kernel
private theorem g6aababb : At table 28 25 (1/128) (5/256) r6aababb := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6aababb hg6aababb vg6aababb cents6aababb
private theorem g6aabab : At table 28 25 (1/128) (5/256) r6aabab := cutY (region := r6aabab) g6aababa g6aababb
private theorem g6aaba : At table 28 25 (1/128) (5/256) r6aaba := cutY (region := r6aaba) g6aabaa g6aabab
private noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
private noncomputable def hg6aabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2],[7,0],[4,2,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private noncomputable def vg6aabb : List (List ℕ) := [[],[10,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0,0]]
private theorem geom6aabb : SqPack.T5.WideGeo11.S88b951f1f3697b53.fees.valid (1/128) (5/256) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S88b951f1f3697b53.valid
private theorem cents6aabb : SqPack.T5.WideGeo11.S88b951f1f3697b53.fees.pass 28 25 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
private theorem g6aabb : At table 28 25 (1/128) (5/256) r6aabb := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
private theorem g6aab : At table 28 25 (1/128) (5/256) r6aab := cutX (region := r6aab) g6aaba g6aabb
private theorem g6aa : At table 28 25 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,2],[7,0],[4,1,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[]]
private theorem geom6aba : SqPack.T5.WideGeo11.S771be20b54f83f3f.fees.valid (1/128) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S771be20b54f83f3f.valid
private theorem cents6aba : SqPack.T5.WideGeo11.S771be20b54f83f3f.fees.pass 28 25 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 28 25 (1/128) (5/256) r6aba := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6abb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2],[7,0],[4,2,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0],[3,2,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[7,0,1,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[8,1,0]]
private theorem geom6abb : SqPack.T5.WideGeo11.S77c7b3f98719a10d.fees.valid (1/128) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S77c7b3f98719a10d.valid
private theorem cents6abb : SqPack.T5.WideGeo11.S77c7b3f98719a10d.fees.pass 28 25 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 28 25 (1/128) (5/256) r6abb := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 28 25 (1/128) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem g6a : At table 28 25 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
private theorem f6a : Paid table 21 28 25 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
private noncomputable def hg6baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2],[7,0],[4,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0],[3,2,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,1,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,1,1,0,3,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[]]
private theorem geom6baaa : SqPack.T5.WideGeo11.S6c389fac014d52cd.fees.valid (5/256) (1/32) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6c389fac014d52cd.valid
private theorem cents6baaa : SqPack.T5.WideGeo11.S6c389fac014d52cd.fees.pass 28 25 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 28 25 (5/256) (1/32) r6baaa := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
private noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
private noncomputable def hg6baaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2],[7,0],[4,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private noncomputable def vg6baaba : List (List ℕ) := [[],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,0,0,0,0,0],[]]
private theorem geom6baaba : SqPack.T5.WideGeo11.S1253347cf32c0791.fees.valid (5/256) (1/32) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1253347cf32c0791.valid
private theorem cents6baaba : SqPack.T5.WideGeo11.S1253347cf32c0791.fees.pass 28 25 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
private theorem g6baaba : At table 28 25 (5/256) (1/32) r6baaba := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
private noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
private noncomputable def hg6baabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,2],[7,0],[4,1,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0],[3,2,1,0,0,1,0,0,1,0],[1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baabb : List (List ℕ) := [[],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,1,1,0,3,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[10]]
private theorem geom6baabb : SqPack.T5.WideGeo11.Se45c8de5bfd1bd74.fees.valid (5/256) (1/32) r6baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se45c8de5bfd1bd74.valid
private theorem cents6baabb : SqPack.T5.WideGeo11.Se45c8de5bfd1bd74.fees.pass 28 25 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
private theorem g6baabb : At table 28 25 (5/256) (1/32) r6baabb := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
private theorem g6baab : At table 28 25 (5/256) (1/32) r6baab := cutY (region := r6baab) g6baaba g6baabb
private theorem g6baa : At table 28 25 (5/256) (1/32) r6baa := cutY (region := r6baa) g6baaa g6baab
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
private noncomputable def r6babaa : Panel := {r6baba with yr := r6baba.yl.mid r6baba.yr}
private noncomputable def hg6babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,3],[3,0,1,0],[3,0,0,0,0,0,0],[7,0,0,0,0,0,2],[7,0],[4,1,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,2,0,0,0],[4,0,0,0,0,0,1,0,0],[3,2,1,0,0,1,0,0,1,0],[1,0,0,0,0,0,1,0,4,0,0,0,0,0,0],[]]
private noncomputable def vg6babaa : List (List ℕ) := [[],[8,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[4,3,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,1,2,3,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[11,1,1,0,0,0],[11]]
private theorem geom6babaa : SqPack.T5.WideGeo11.S6d697b34511f3c2b.fees.valid (5/256) (1/32) r6babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6d697b34511f3c2b.valid
private theorem cents6babaa : SqPack.T5.WideGeo11.S6d697b34511f3c2b.fees.pass 28 25 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
private theorem g6babaa : At table 28 25 (5/256) (1/32) r6babaa := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
private noncomputable def r6babab : Panel := {r6baba with yl := r6baba.yl.mid r6baba.yr}
private noncomputable def r6bababa : Panel := {r6babab with yr := r6babab.yl.mid r6babab.yr}
private noncomputable def hg6bababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0],[7,0,0,0,0,0,2],[7,0],[4,1,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0],[3,2,1,0,0,1,0,0,1,0],[1,0,0,0,0,0,1,0,0,3,0,0,0,0,0,0],[]]
private noncomputable def vg6bababa : List (List ℕ) := [[],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,1,2,3,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[10,0]]
private theorem geom6bababa : SqPack.T5.WideGeo11.Saec7d9c1b67797dc.fees.valid (5/256) (1/32) r6bababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saec7d9c1b67797dc.valid
private theorem cents6bababa : SqPack.T5.WideGeo11.Saec7d9c1b67797dc.fees.pass 28 25 (select hg6bababa hw) (select vg6bababa vw) = true := by decide +kernel
private theorem g6bababa : At table 28 25 (5/256) (1/32) r6bababa := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababa hg6bababa vg6bababa cents6bababa
private noncomputable def r6bababb : Panel := {r6babab with yl := r6babab.yl.mid r6babab.yr}
private noncomputable def hg6bababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,3],[3,0,1,0],[3,0,0,0,0,0,0],[7,0,0,0,0,0,2],[7,0],[4,1,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,2,0,0,0],[4,0,0,0,0,0,1,0,0],[3,2,1,0,0,1,0,0,1,0],[1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bababb : List (List ℕ) := [[],[8,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,1,2,3,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[11,1,1,0,0,0],[10,0]]
private theorem geom6bababb : SqPack.T5.WideGeo11.S538fef2250b815a9.fees.valid (5/256) (1/32) r6bababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S538fef2250b815a9.valid
private theorem cents6bababb : SqPack.T5.WideGeo11.S538fef2250b815a9.fees.pass 28 25 (select hg6bababb hw) (select vg6bababb vw) = true := by decide +kernel
private theorem g6bababb : At table 28 25 (5/256) (1/32) r6bababb := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6bababb hg6bababb vg6bababb cents6bababb
private theorem g6babab : At table 28 25 (5/256) (1/32) r6babab := cutY (region := r6babab) g6bababa g6bababb
private theorem g6baba : At table 28 25 (5/256) (1/32) r6baba := cutY (region := r6baba) g6babaa g6babab
private noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
private noncomputable def hg6babb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2],[3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3],[7,0,0,0,0,0,0,1],[7,0],[4,1,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
private noncomputable def vg6babb : List (List ℕ) := [[],[10,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0,0]]
private theorem geom6babb : SqPack.T5.WideGeo11.S4b86c25170b203d5.fees.valid (5/256) (1/32) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4b86c25170b203d5.valid
private theorem cents6babb : SqPack.T5.WideGeo11.S4b86c25170b203d5.fees.pass 28 25 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
private theorem g6babb : At table 28 25 (5/256) (1/32) r6babb := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
private theorem g6bab : At table 28 25 (5/256) (1/32) r6bab := cutX (region := r6bab) g6baba g6babb
private theorem g6ba : At table 28 25 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,1],[3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2],[7,0],[4,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,0,2,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[]]
private theorem geom6bba : SqPack.T5.WideGeo11.S9c1a929493669deb.fees.valid (5/256) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9c1a929493669deb.valid
private theorem cents6bba : SqPack.T5.WideGeo11.S9c1a929493669deb.fees.pass 28 25 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 28 25 (5/256) (1/32) r6bba := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2],[7,0],[4,1,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0],[3,2,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[7,0,1,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,1,1,0,0,2,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[10,0,0]]
private theorem geom6bbb : SqPack.T5.WideGeo11.S6a0d99f4462d9557.fees.valid (5/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6a0d99f4462d9557.valid
private theorem cents6bbb : SqPack.T5.WideGeo11.S6a0d99f4462d9557.fees.pass 28 25 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 28 25 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem g6bb : At table 28 25 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem g6b : At table 28 25 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
private theorem f6b : Paid table 21 28 25 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 28 25 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
private noncomputable def hg7a : List (List ℕ) := [[],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2],[7,0],[4,1,0,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0],[3,2,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[7,0,0,0,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,1,1,0,0,1,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[]]
private theorem geom7a : SqPack.T5.WideGeo11.S28e58202c0913bdd.fees.valid (1/128) (1/32) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S28e58202c0913bdd.valid
private theorem cents7a : SqPack.T5.WideGeo11.S28e58202c0913bdd.fees.pass 28 25 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 28 25 (1/128) (1/32) r7a := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
private noncomputable def hg7b : List (List ℕ) := [[],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2],[7,0],[4,2,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[10,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[3,3,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[11,1,0],[7,3,1,0,0,0,0,0],[8,1,0]]
private theorem geom7b : SqPack.T5.WideGeo11.S9d96c5b926b1e70d.fees.valid (1/128) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9d96c5b926b1e70d.valid
private theorem cents7b : SqPack.T5.WideGeo11.S9d96c5b926b1e70d.fees.pass 28 25 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 28 25 (1/128) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem g7 : At table 28 25 (1/128) (1/32) r7 := cutX (region := r7) g7a g7b
private theorem f7 : Paid table 21 28 25 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def hg8a : List (List ℕ) := [[],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,2],[7,0],[4,2,0,0,0,1,0,0,0],[4,0,0,0,1,0,0,1,0,0,0],[4,0,0,0,0,0,1,0,0],[3,2,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8a : List (List ℕ) := [[],[7,0,1,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,1,1,0,0,1,0,0,1],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,1,0,0,0],[11]]
private theorem geom8a : SqPack.T5.WideGeo11.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S6795e8a12ffe2f44.valid
private theorem cents8a : SqPack.T5.WideGeo11.S6795e8a12ffe2f44.fees.pass 28 25 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 28 25 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private theorem f8a : Paid table 21 28 25 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def hg8b : List (List ℕ) := [[],[1,0,0,2],[3,0,1,0],[3,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2],[7,0],[4,1,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0],[3,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8b : List (List ℕ) := [[],[7,0,1,0,0,0],[5,4,0],[6,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[7,0,1,1,0,0,1,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,0,1,0],[11,1,0],[7,3,1,0,0,0,0,0],[11]]
private theorem geom8b : SqPack.T5.WideGeo11.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5503835f6231c9e7.valid
private theorem cents8b : SqPack.T5.WideGeo11.S5503835f6231c9e7.fees.pass 28 25 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 28 25 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell21.Runs10.same 28 25 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem f8b : Paid table 21 28 25 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 28 25 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 28 25 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 28 25 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut28N25B1
