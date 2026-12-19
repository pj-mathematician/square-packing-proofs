import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P005
import SqPack.T5.WideGeo11.P006
import SqPack.T5.WideGeo11.P009
import SqPack.T5.WideGeo11.P013
import SqPack.T5.WideGeo11.P018
import SqPack.T5.WideGeo11.P031
import SqPack.T5.WideGeo11.P040
import SqPack.T5.WideGeo11.P046
import SqPack.T5.WideGeo11.P087
import SqPack.T5.WideGeo11.P1008
import SqPack.T5.WideGeo11.P1010
import SqPack.T5.WideGeo11.P1013
import SqPack.T5.WideGeo11.P1035
import SqPack.T5.WideGeo11.P1037
import SqPack.T5.WideGeo11.P1052
import SqPack.T5.WideGeo11.P1067
import SqPack.T5.WideGeo11.P1074
import SqPack.T5.WideGeo11.P1078
import SqPack.T5.WideGeo11.P1086
import SqPack.T5.WideGeo11.P1098
import SqPack.T5.WideGeo11.P1100
import SqPack.T5.WideGeo11.P1133
import SqPack.T5.WideGeo11.P1139
import SqPack.T5.WideGeo11.P127
import SqPack.T5.WideGeo11.P133
import SqPack.T5.WideGeo11.P162
import SqPack.T5.WideGeo11.P167
import SqPack.T5.WideGeo11.P197
import SqPack.T5.WideGeo11.P216
import SqPack.T5.WideGeo11.P228
import SqPack.T5.WideGeo11.P229
import SqPack.T5.WideGeo11.P237
import SqPack.T5.WideGeo11.P263
import SqPack.T5.WideGeo11.P273
import SqPack.T5.WideGeo11.P294
import SqPack.T5.WideGeo11.P312
import SqPack.T5.WideGeo11.P331
import SqPack.T5.WideGeo11.P337
import SqPack.T5.WideGeo11.P384
import SqPack.T5.WideGeo11.P386
import SqPack.T5.WideGeo11.P398
import SqPack.T5.WideGeo11.P406
import SqPack.T5.WideGeo11.P458
import SqPack.T5.WideGeo11.P524
import SqPack.T5.WideGeo11.P526
import SqPack.T5.WideGeo11.P560
import SqPack.T5.WideGeo11.P567
import SqPack.T5.WideGeo11.P568
import SqPack.T5.WideGeo11.P580
import SqPack.T5.WideGeo11.P588
import SqPack.T5.WideGeo11.P611
import SqPack.T5.WideGeo11.P637
import SqPack.T5.WideGeo11.P645
import SqPack.T5.WideGeo11.P697
import SqPack.T5.WideGeo11.P746
import SqPack.T5.WideGeo11.P751
import SqPack.T5.WideGeo11.P756
import SqPack.T5.WideGeo11.P807
import SqPack.T5.WideGeo11.P816
import SqPack.T5.WideGeo11.P837
import SqPack.T5.WideGeo11.P854
import SqPack.T5.WideGeo11.P931
import SqPack.T5.WideGeo11.P986
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut25N101B0
private noncomputable def hw : List (List GridLayer) := [[⟨96,3,204,1⟩,⟨96,5,200,1⟩,⟨96,13,184,8925⟩,⟨96,13,20,159998⟩,⟨96,13,19,179268⟩,⟨96,13,9,322397⟩,⟨96,13,8,1210144⟩,⟨96,14,7,532618⟩,⟨96,14,6,683957⟩,⟨96,16,4,1580542⟩,⟨96,17,3,3403876⟩,⟨96,19,1,1983641⟩,⟨96,23,9,312209⟩,⟨96,23,8,2057050⟩,⟨96,23,7,2050725⟩,⟨96,23,1,2276696⟩,⟨96,25,5,521291⟩,⟨96,26,4,655776⟩,⟨96,27,3,359105⟩,⟨96,28,2,4306570⟩,⟨96,29,1,895129⟩],[⟨97,4,202,1⟩,⟨97,5,200,2⟩,⟨97,6,198,21911⟩,⟨97,15,180,32930⟩,⟨97,15,7,1408622⟩,⟨97,15,6,537291⟩,⟨97,16,5,300021⟩,⟨97,16,4,799816⟩,⟨97,18,2,2317503⟩,⟨97,19,1,8556917⟩,⟨97,23,164,127801⟩,⟨97,23,9,185072⟩,⟨97,24,8,1533293⟩,⟨97,24,7,898533⟩,⟨97,24,6,901520⟩,⟨97,24,2,103388⟩,⟨97,24,1,623017⟩,⟨97,27,3,1641666⟩,⟨97,28,2,7483097⟩,⟨97,29,1,592373⟩],[⟨98,4,202,1⟩,⟨98,5,200,1097⟩,⟨98,5,18,833⟩,⟨98,14,9,952⟩,⟨98,14,8,32603⟩,⟨98,14,7,138216⟩,⟨98,15,6,365853⟩,⟨98,15,5,457531⟩,⟨98,17,3,616436⟩,⟨98,18,2,1781182⟩,⟨98,19,1,7360080⟩,⟨98,24,162,6486⟩,⟨98,24,8,9570⟩,⟨98,25,7,338146⟩,⟨98,25,6,194237⟩,⟨98,25,1,2980353⟩,⟨98,27,4,294453⟩,⟨98,27,3,5502789⟩,⟨98,28,2,937670⟩,⟨98,29,1,5671623⟩],[⟨99,4,202,1⟩,⟨99,5,16,1⟩,⟨99,6,15,4⟩,⟨99,16,5,1283⟩,⟨99,17,4,11863⟩,⟨99,17,3,712284⟩,⟨99,18,2,520384⟩,⟨99,19,1,6845595⟩,⟨99,22,166,23⟩,⟨99,22,9,160⟩,⟨99,22,8,521⟩,⟨99,22,3,894⟩,⟨99,23,2,885415⟩,⟨99,23,1,1289022⟩,⟨99,26,4,920002⟩,⟨99,27,3,409440⟩,⟨99,28,2,756103⟩,⟨99,29,1,6600900⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,3,27,317306⟩,⟨100,3,17,150881⟩,⟨100,11,9,1967882⟩,⟨100,12,8,12591702⟩,⟨100,13,7,1860186⟩,⟨100,17,3,14297445⟩,⟨100,21,9,6620472⟩,⟨100,22,8,21245⟩,⟨100,23,7,9445717⟩,⟨100,24,6,319098⟩,⟨100,24,4,12468618⟩,⟨100,24,3,877670⟩,⟨100,25,2,13391977⟩,⟨100,26,1,12863591⟩,⟨100,29,1,2204014⟩,⟨100,31,148,739252⟩,⟨100,31,9,8313086⟩],[⟨101,4,202,1⟩,⟨101,5,16,1⟩,⟨101,6,14,1⟩,⟨101,16,4,971⟩,⟨101,17,3,640405⟩,⟨101,18,2,526834⟩,⟨101,19,1,6618947⟩,⟨101,22,9,5⟩,⟨101,22,3,1102⟩,⟨101,23,2,828928⟩,⟨101,23,1,1487462⟩,⟨101,26,5,61⟩,⟨101,26,4,859250⟩,⟨101,27,3,550001⟩,⟨101,28,2,390941⟩,⟨101,29,1,6996539⟩],[⟨102,4,202,1⟩,⟨102,5,200,83⟩,⟨102,5,18,36⟩,⟨102,5,17,174⟩,⟨102,14,8,27146⟩,⟨102,14,7,74782⟩,⟨102,15,6,511584⟩,⟨102,15,5,203173⟩,⟨102,17,3,1064197⟩,⟨102,18,2,1420783⟩,⟨102,19,1,7500189⟩,⟨102,24,162,1405⟩,⟨102,24,9,16540⟩,⟨102,25,8,78853⟩,⟨102,25,6,43937⟩,⟨102,25,1,3877441⟩,⟨102,27,4,782250⟩,⟨102,27,3,5298063⟩,⟨102,28,2,1133591⟩,⟨102,29,1,4831029⟩],[⟨103,4,202,1⟩,⟨103,5,200,2⟩,⟨103,6,198,52953⟩,⟨103,15,180,67160⟩,⟨103,15,7,1106347⟩,⟨103,15,6,1140174⟩,⟨103,15,5,282811⟩,⟨103,16,4,423352⟩,⟨103,18,2,2020057⟩,⟨103,19,1,9047449⟩,⟨103,23,164,249005⟩,⟨103,24,162,172185⟩,⟨103,24,9,745757⟩,⟨103,24,8,1076014⟩,⟨103,24,7,610194⟩,⟨103,24,6,348939⟩,⟨103,24,2,128519⟩,⟨103,24,1,946631⟩,⟨103,27,3,1699855⟩,⟨103,28,2,7074827⟩,⟨103,29,1,1288822⟩],[⟨104,3,204,1⟩,⟨104,4,202,1⟩,⟨104,13,184,44385⟩,⟨104,13,20,70237⟩,⟨104,13,19,433042⟩,⟨104,13,18,145028⟩,⟨104,13,9,252159⟩,⟨104,13,8,751033⟩,⟨104,14,7,808004⟩,⟨104,14,6,280009⟩,⟨104,16,4,1587759⟩,⟨104,17,3,3631565⟩,⟨104,19,1,1648772⟩,⟨104,23,8,1919589⟩,⟨104,23,7,1200438⟩,⟨104,23,1,2998800⟩,⟨104,25,5,1055057⟩,⟨104,25,1,261287⟩,⟨104,27,3,561249⟩,⟨104,28,2,4705780⟩,⟨104,29,1,1129749⟩],[⟨105,2,206,1⟩,⟨105,3,204,1⟩,⟨105,13,184,12⟩,⟨105,13,18,7⟩,⟨105,13,8,270710⟩,⟨105,15,6,1402937⟩,⟨105,15,5,1956362⟩,⟨105,16,4,1120003⟩,⟨105,18,2,3614507⟩,⟨105,22,9,3033546⟩,⟨105,22,8,556553⟩,⟨105,22,4,730713⟩,⟨105,23,3,1168944⟩,⟨105,23,2,190417⟩,⟨105,24,1,709956⟩,⟨105,27,3,3998375⟩,⟨105,28,2,1140889⟩,⟨105,28,1,3066618⟩],[⟨106,3,204,1⟩,⟨106,4,202,1⟩,⟨106,13,184,44385⟩,⟨106,13,20,70237⟩,⟨106,13,19,433042⟩,⟨106,13,18,145028⟩,⟨106,13,9,252159⟩,⟨106,13,8,751033⟩,⟨106,14,7,808004⟩,⟨106,14,6,280009⟩,⟨106,16,4,1587759⟩,⟨106,17,3,3631565⟩,⟨106,19,1,1648772⟩,⟨106,23,8,1919589⟩,⟨106,23,7,1200438⟩,⟨106,23,1,2998800⟩,⟨106,25,5,1055057⟩,⟨106,25,1,261287⟩,⟨106,27,3,561249⟩,⟨106,28,2,4705780⟩,⟨106,29,1,1129749⟩],[⟨107,4,202,1⟩,⟨107,5,200,2⟩,⟨107,6,198,52953⟩,⟨107,15,180,67160⟩,⟨107,15,7,1106347⟩,⟨107,15,6,1140174⟩,⟨107,15,5,282811⟩,⟨107,16,4,423352⟩,⟨107,18,2,2020057⟩,⟨107,19,1,9047449⟩,⟨107,23,164,249005⟩,⟨107,24,162,172185⟩,⟨107,24,9,745757⟩,⟨107,24,8,1076014⟩,⟨107,24,7,610194⟩,⟨107,24,6,348939⟩,⟨107,24,2,128519⟩,⟨107,24,1,946631⟩,⟨107,27,3,1699855⟩,⟨107,28,2,7074827⟩,⟨107,29,1,1288822⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,61,88,448091⟩,⟨20,71,68,617585⟩,⟨20,81,48,512513⟩,⟨20,91,28,245057⟩,⟨20,91,8,3828297⟩,⟨20,92,7,390318⟩,⟨20,92,6,109797⟩,⟨20,93,5,145095⟩,⟨20,93,4,2523829⟩,⟨20,94,3,609785⟩,⟨20,94,2,1983269⟩,⟨20,95,1,446640⟩,⟨20,100,10,59538⟩,⟨20,101,8,3865235⟩,⟨20,102,6,577366⟩,⟨20,103,4,2927862⟩,⟨20,104,2,2399212⟩],[⟨21,72,66,1⟩,⟨21,92,6,1⟩,⟨21,92,5,97⟩,⟨21,92,4,28⟩,⟨21,93,3,4567⟩,⟨21,94,2,146054⟩,⟨21,99,2,44454⟩,⟨21,99,1,59525⟩,⟨21,102,6,1⟩,⟨21,103,4,8742⟩,⟨21,104,2,152180⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,92,6,8⟩,⟨22,92,4,8⟩,⟨22,94,2,1934844⟩,⟨22,95,1,91466⟩,⟨22,97,1,947686⟩,⟨22,99,2,1293008⟩,⟨22,100,1,197767⟩,⟨22,102,6,79⟩,⟨22,102,1,979898⟩,⟨22,104,2,1682551⟩,⟨22,107,1,979898⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,53,104,1321017⟩,⟨23,63,84,203951⟩,⟨23,78,54,360415⟩,⟨23,78,24,72860⟩,⟨23,88,14,75671⟩,⟨23,88,9,42135⟩,⟨23,93,4,2685430⟩,⟨23,93,3,229408⟩,⟨23,94,2,4116284⟩,⟨23,98,4,111659⟩,⟨23,98,3,534278⟩,⟨23,99,2,9958506⟩,⟨23,99,1,1199073⟩,⟨23,103,4,2779249⟩,⟨23,104,2,4698735⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,41,128,2⟩,⟨24,91,28,1⟩,⟨24,91,9,5143⟩,⟨24,91,8,377076⟩,⟨24,96,3,7096807⟩,⟨24,96,1,2655607⟩,⟨24,98,1,1031849⟩,⟨24,101,8,985397⟩,⟨24,101,3,6173058⟩,⟨24,101,1,1433623⟩,⟨24,103,1,2819136⟩,⟨24,106,3,6173058⟩,⟨24,106,1,2819136⟩],[⟨25,13,184,1⟩,⟨25,41,128,1⟩,⟨25,91,8,1252585⟩,⟨25,92,7,1141285⟩,⟨25,92,6,40370⟩,⟨25,96,2,1697310⟩,⟨25,97,1,1114342⟩,⟨25,101,8,2226096⟩,⟨25,102,6,1465638⟩,⟨25,102,2,984440⟩,⟨25,103,1,1033⟩,⟨25,106,2,984440⟩,⟨25,106,1,1033⟩],[⟨26,11,188,1⟩,⟨26,41,128,1⟩,⟨26,91,28,1⟩,⟨26,91,8,315316⟩,⟨26,91,7,918258⟩,⟨26,92,6,1452963⟩,⟨26,93,5,262027⟩,⟨26,93,4,756488⟩,⟨26,94,3,7841⟩,⟨26,94,2,824287⟩,⟨26,101,8,256732⟩,⟨26,102,6,2682494⟩,⟨26,103,4,805141⟩,⟨26,104,2,1736807⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,41,128,1⟩,⟨27,51,108,2⟩,⟨27,91,9,248⟩,⟨27,91,8,386402⟩,⟨27,92,7,372081⟩,⟨27,92,6,2903447⟩,⟨27,93,5,1064900⟩,⟨27,93,4,4219801⟩,⟨27,93,3,173994⟩,⟨27,101,8,539626⟩,⟨27,102,6,4000657⟩,⟨27,103,4,4999460⟩,⟨27,103,1,344001⟩,⟨27,106,1,344001⟩],[⟨28,12,186,2⟩,⟨28,41,128,1⟩,⟨28,51,108,3⟩,⟨28,61,88,517⟩,⟨28,69,72,810⟩,⟨28,82,46,16847⟩,⟨28,87,36,380980⟩,⟨28,87,9,45636⟩,⟨28,92,4,1309566⟩,⟨28,93,3,1056190⟩,⟨28,94,2,3615165⟩,⟨28,97,16,117718⟩,⟨28,97,1,421536⟩,⟨28,99,12,239590⟩,⟨28,99,2,288097⟩,⟨28,99,1,343808⟩,⟨28,102,6,320744⟩,⟨28,103,4,385989⟩,⟨28,104,2,5129091⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,89,32,207426⟩,⟨29,89,9,484793⟩,⟨29,92,6,2500572⟩,⟨29,92,4,625728⟩,⟨29,94,2,401426⟩,⟨29,97,1,460508⟩,⟨29,99,12,187369⟩,⟨29,99,2,8606148⟩,⟨29,99,1,88532⟩,⟨29,102,6,3051075⟩,⟨29,102,1,801923⟩,⟨29,104,2,1218016⟩,⟨29,107,1,801923⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,51,108,870212⟩,⟨30,61,88,252199⟩,⟨30,71,68,209368⟩,⟨30,81,48,321556⟩,⟨30,90,30,28327⟩,⟨30,91,28,91910⟩,⟨30,91,8,1836241⟩,⟨30,92,7,462768⟩,⟨30,92,6,497457⟩,⟨30,93,5,29505⟩,⟨30,93,4,885358⟩,⟨30,93,3,166338⟩,⟨30,94,2,1814125⟩,⟨30,95,1,29124⟩,⟨30,100,10,39245⟩,⟨30,101,8,1947407⟩,⟨30,102,6,1049967⟩,⟨30,103,4,520934⟩,⟨30,104,2,2413814⟩],[⟨31,32,146,1⟩,⟨31,92,9,1⟩,⟨31,92,6,67300⟩,⟨31,93,5,117897⟩,⟨31,93,4,88413⟩,⟨31,94,3,12646⟩,⟨31,96,1,260553⟩,⟨31,99,1,312⟩,⟨31,102,6,168039⟩,⟨31,103,4,211075⟩,⟨31,103,1,8279⟩,⟨31,106,1,8279⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 25 101 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 101 25 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aaa : List (List ℕ) := [[3,0,0,0,0,4,0,0,0],[3,0,0,0,3,0,0,0,0,1,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,1,0,0,0,0],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[2,0,0,0,0,0,1,11,1,0],[10],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[]]
private theorem geom0aaa : SqPack.T5.WideGeo11.S75edc72d7b1a2ea1.fees.valid 0 (1/4096) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S75edc72d7b1a2ea1.valid
private theorem cents0aaa : SqPack.T5.WideGeo11.S75edc72d7b1a2ea1.fees.pass 25 101 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 25 101 0 (1/4096) r0aaa := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def hg0aab : List (List ℕ) := [[3,0,0,0,0,7],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aab : List (List ℕ) := [[2,0,0,0,0,0,1,11,1,0],[6,3],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
private theorem geom0aab : SqPack.T5.WideGeo11.S7dc0543ce2f185e9.fees.valid 0 (1/4096) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7dc0543ce2f185e9.valid
private theorem cents0aab : SqPack.T5.WideGeo11.S7dc0543ce2f185e9.fees.pass 25 101 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
private theorem g0aab : At table 25 101 0 (1/4096) r0aab := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
private theorem g0aa : At table 25 101 0 (1/4096) r0aa := cutY (region := r0aa) g0aaa g0aab
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def hg0ab : List (List ℕ) := [[3,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[2,0,0,0,0,0,1,11,1,0],[10],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.WideGeo11.S33580878c7e1bd40.fees.valid 0 (1/4096) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S33580878c7e1bd40.valid
private theorem cents0ab : SqPack.T5.WideGeo11.S33580878c7e1bd40.fees.pass 25 101 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 25 101 0 (1/4096) r0ab := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 25 101 0 (1/4096) r0a := cutY (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 25 101 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0baa : List (List ℕ) := [[3,0,0,0,0,5,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[2,0,0,0,0,0,1,11,1,0],[6,0,2],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private theorem geom0baa : SqPack.T5.WideGeo11.S8f531b118da39121.fees.valid (1/4096) (1/1024) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8f531b118da39121.valid
private theorem cents0baa : SqPack.T5.WideGeo11.S8f531b118da39121.fees.pass 25 101 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 25 101 (1/4096) (1/1024) r0baa := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0bab : List (List ℕ) := [[3,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[2,0,0,0,0,0,1,11,1,0],[10],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[5,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
private theorem geom0bab : SqPack.T5.WideGeo11.S678bf37ca5d4a202.fees.valid (1/4096) (1/1024) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S678bf37ca5d4a202.valid
private theorem cents0bab : SqPack.T5.WideGeo11.S678bf37ca5d4a202.fees.pass 25 101 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 25 101 (1/4096) (1/1024) r0bab := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 25 101 (1/4096) (1/1024) r0ba := cutY (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 21 25 101 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bba : Panel := relative .left .left 0 0
private noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbaa : List (List ℕ) := [[3,0,0,0,0,5,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[2,0,0,0,0,0,1,11,1,0],[6,0,2],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private theorem geom0bbaa : SqPack.T5.WideGeo11.S30894511eb5c2ae8.fees.valid (1/1024) (1/512) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S30894511eb5c2ae8.valid
private theorem cents0bbaa : SqPack.T5.WideGeo11.S30894511eb5c2ae8.fees.pass 25 101 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 25 101 (1/1024) (1/512) r0bbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbab : List (List ℕ) := [[3,0,0,1],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[2,0,0,0,0,0,1,11,1,0],[6,3],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[5,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
private theorem geom0bbab : SqPack.T5.WideGeo11.S355522d5a124e497.fees.valid (1/1024) (1/512) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S355522d5a124e497.valid
private theorem cents0bbab : SqPack.T5.WideGeo11.S355522d5a124e497.fees.pass 25 101 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 25 101 (1/1024) (1/512) r0bbab := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 25 101 (1/1024) (1/512) r0bba := cutY (region := r0bba) g0bbaa g0bbab
private theorem f0bba : Paid table 21 25 101 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
private noncomputable def r0bbba : Panel := relative .left .left 0 0
private noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
private noncomputable def r0bbbaaa : Panel := {r0bbbaa with yr := r0bbbaa.yl.mid r0bbbaa.yr}
private noncomputable def hg0bbbaaa : List (List ℕ) := [[3,0,0,0,0,4,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,1,0,0,0,0],[]]
private noncomputable def vg0bbbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,10,1,0],[10],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
private theorem geom0bbbaaa : SqPack.T5.WideGeo11.S56a5e4c8d9e46d83.fees.valid (1/512) (1/256) r0bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S56a5e4c8d9e46d83.valid
private theorem cents0bbbaaa : SqPack.T5.WideGeo11.S56a5e4c8d9e46d83.fees.pass 25 101 (select hg0bbbaaa hw) (select vg0bbbaaa vw) = true := by decide +kernel
private theorem g0bbbaaa : At table 25 101 (1/512) (1/256) r0bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaa hg0bbbaaa vg0bbbaaa cents0bbbaaa
private noncomputable def r0bbbaab : Panel := {r0bbbaa with yl := r0bbbaa.yl.mid r0bbbaa.yr}
private noncomputable def r0bbbaaba : Panel := {r0bbbaab with yr := r0bbbaab.yl.mid r0bbbaab.yr}
private noncomputable def hg0bbbaaba : List (List ℕ) := [[3,0,0,0,0,5,0,0],[3,0,0,0,3,0,0,0,0,1,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,10,1,0],[10],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
private theorem geom0bbbaaba : SqPack.T5.WideGeo11.Sb5f50cead4a40bc1.fees.valid (1/512) (1/256) r0bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb5f50cead4a40bc1.valid
private theorem cents0bbbaaba : SqPack.T5.WideGeo11.Sb5f50cead4a40bc1.fees.pass 25 101 (select hg0bbbaaba hw) (select vg0bbbaaba vw) = true := by decide +kernel
private theorem g0bbbaaba : At table 25 101 (1/512) (1/256) r0bbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaba hg0bbbaaba vg0bbbaaba cents0bbbaaba
private noncomputable def r0bbbaabb : Panel := {r0bbbaab with yl := r0bbbaab.yl.mid r0bbbaab.yr}
private noncomputable def hg0bbbaabb : List (List ℕ) := [[3,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaabb : List (List ℕ) := [[2,0,0,0,0,0,1,0,10,1,0],[10],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
private theorem geom0bbbaabb : SqPack.T5.WideGeo11.Se1bef0e24c05b90d.fees.valid (1/512) (1/256) r0bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se1bef0e24c05b90d.valid
private theorem cents0bbbaabb : SqPack.T5.WideGeo11.Se1bef0e24c05b90d.fees.pass 25 101 (select hg0bbbaabb hw) (select vg0bbbaabb vw) = true := by decide +kernel
private theorem g0bbbaabb : At table 25 101 (1/512) (1/256) r0bbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaabb hg0bbbaabb vg0bbbaabb cents0bbbaabb
private theorem g0bbbaab : At table 25 101 (1/512) (1/256) r0bbbaab := cutY (region := r0bbbaab) g0bbbaaba g0bbbaabb
private theorem g0bbbaa : At table 25 101 (1/512) (1/256) r0bbbaa := cutY (region := r0bbbaa) g0bbbaaa g0bbbaab
private noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
private noncomputable def hg0bbbab : List (List ℕ) := [[3,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,2,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbab : List (List ℕ) := [[2,0,0,0,0,0,1,11,1,0],[6,0,1,0],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private theorem geom0bbbab : SqPack.T5.WideGeo11.Sb7dfd5a9a60d7cd5.fees.valid (1/512) (1/256) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb7dfd5a9a60d7cd5.valid
private theorem cents0bbbab : SqPack.T5.WideGeo11.Sb7dfd5a9a60d7cd5.fees.pass 25 101 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
private theorem g0bbbab : At table 25 101 (1/512) (1/256) r0bbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
private theorem g0bbba : At table 25 101 (1/512) (1/256) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
private theorem f0bbba : Paid table 21 25 101 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
private noncomputable def r0bbbb : Panel := relative .left .left 0 0
private noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def hg0bbbba : List (List ℕ) := [[3,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,1,0,0,0,0],[]]
private noncomputable def vg0bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[10],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,4,0],[]]
private theorem geom0bbbba : SqPack.T5.WideGeo11.S0a42092c98556371.fees.valid (1/256) (1/128) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0a42092c98556371.valid
private theorem cents0bbbba : SqPack.T5.WideGeo11.S0a42092c98556371.fees.pass 25 101 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
private theorem g0bbbba : At table 25 101 (1/256) (1/128) r0bbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
private noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def r0bbbbba : Panel := {r0bbbbb with yr := r0bbbbb.yl.mid r0bbbbb.yr}
private noncomputable def r0bbbbbaa : Panel := {r0bbbbba with yr := r0bbbbba.yl.mid r0bbbbba.yr}
private noncomputable def hg0bbbbbaa : List (List ℕ) := [[3,0,0,0,0,4,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,1,0,0,0,0],[]]
private noncomputable def vg0bbbbbaa : List (List ℕ) := [[2,0,0,0,0,14,1,0],[6,3],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
private theorem geom0bbbbbaa : SqPack.T5.WideGeo11.S012a7321b7032750.fees.valid (1/256) (1/128) r0bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S012a7321b7032750.valid
private theorem cents0bbbbbaa : SqPack.T5.WideGeo11.S012a7321b7032750.fees.pass 25 101 (select hg0bbbbbaa hw) (select vg0bbbbbaa vw) = true := by decide +kernel
private theorem g0bbbbbaa : At table 25 101 (1/256) (1/128) r0bbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaa hg0bbbbbaa vg0bbbbbaa cents0bbbbbaa
private noncomputable def r0bbbbbab : Panel := {r0bbbbba with yl := r0bbbbba.yl.mid r0bbbbba.yr}
private noncomputable def r0bbbbbaba : Panel := {r0bbbbbab with yr := r0bbbbbab.yl.mid r0bbbbbab.yr}
private noncomputable def hg0bbbbbaba : List (List ℕ) := [[3,0,0,0,0,5,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbaba : List (List ℕ) := [[2,1,0,0,14,1,0],[10],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[5,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
private theorem geom0bbbbbaba : SqPack.T5.WideGeo11.Se8c0139acedb4eec.fees.valid (1/256) (1/128) r0bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se8c0139acedb4eec.valid
private theorem cents0bbbbbaba : SqPack.T5.WideGeo11.Se8c0139acedb4eec.fees.pass 25 101 (select hg0bbbbbaba hw) (select vg0bbbbbaba vw) = true := by decide +kernel
private theorem g0bbbbbaba : At table 25 101 (1/256) (1/128) r0bbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbaba hg0bbbbbaba vg0bbbbbaba cents0bbbbbaba
private noncomputable def r0bbbbbabb : Panel := {r0bbbbbab with yl := r0bbbbbab.yl.mid r0bbbbbab.yr}
private noncomputable def hg0bbbbbabb : List (List ℕ) := [[2,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,1,11,1],[6,0,1,0],[4,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private theorem geom0bbbbbabb : SqPack.T5.WideGeo11.S01e37a9be0b8cf94.fees.valid (1/256) (1/128) r0bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S01e37a9be0b8cf94.valid
private theorem cents0bbbbbabb : SqPack.T5.WideGeo11.S01e37a9be0b8cf94.fees.pass 25 101 (select hg0bbbbbabb hw) (select vg0bbbbbabb vw) = true := by decide +kernel
private theorem g0bbbbbabb : At table 25 101 (1/256) (1/128) r0bbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbabb hg0bbbbbabb vg0bbbbbabb cents0bbbbbabb
private theorem g0bbbbbab : At table 25 101 (1/256) (1/128) r0bbbbbab := cutY (region := r0bbbbbab) g0bbbbbaba g0bbbbbabb
private theorem g0bbbbba : At table 25 101 (1/256) (1/128) r0bbbbba := cutY (region := r0bbbbba) g0bbbbbaa g0bbbbbab
private noncomputable def r0bbbbbb : Panel := {r0bbbbb with yl := r0bbbbb.yl.mid r0bbbbb.yr}
private noncomputable def r0bbbbbba : Panel := {r0bbbbbb with yr := r0bbbbbb.yl.mid r0bbbbbb.yr}
private noncomputable def hg0bbbbbba : List (List ℕ) := [[3,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbba : List (List ℕ) := [[2,1,0,0,14,1,0],[6,3],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[5,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
private theorem geom0bbbbbba : SqPack.T5.WideGeo11.S02aae93ff9e7cfa9.fees.valid (1/256) (1/128) r0bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S02aae93ff9e7cfa9.valid
private theorem cents0bbbbbba : SqPack.T5.WideGeo11.S02aae93ff9e7cfa9.fees.pass 25 101 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
private theorem g0bbbbbba : At table 25 101 (1/256) (1/128) r0bbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
private noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with yl := r0bbbbbb.yl.mid r0bbbbbb.yr}
private noncomputable def hg0bbbbbbb : List (List ℕ) := [[3,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbbbb : List (List ℕ) := [[2,1,0,0,14,1,0],[6,3],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
private theorem geom0bbbbbbb : SqPack.T5.WideGeo11.Sbf8f5edc43309cf5.fees.valid (1/256) (1/128) r0bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbf8f5edc43309cf5.valid
private theorem cents0bbbbbbb : SqPack.T5.WideGeo11.Sbf8f5edc43309cf5.fees.pass 25 101 (select hg0bbbbbbb hw) (select vg0bbbbbbb vw) = true := by decide +kernel
private theorem g0bbbbbbb : At table 25 101 (1/256) (1/128) r0bbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbb hg0bbbbbbb vg0bbbbbbb cents0bbbbbbb
private theorem g0bbbbbb : At table 25 101 (1/256) (1/128) r0bbbbbb := cutY (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
private theorem g0bbbbb : At table 25 101 (1/256) (1/128) r0bbbbb := cutY (region := r0bbbbb) g0bbbbba g0bbbbbb
private theorem g0bbbb : At table 25 101 (1/256) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
private theorem f0bbbb : Paid table 21 25 101 .left .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbb
private theorem f0bbb : Paid table 21 25 101 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
private theorem f0bb : Paid table 21 25 101 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
private theorem f0b : Paid table 21 25 101 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 25 101 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,1,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[2,0,0,0,0,0,1,11,1,0],[],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,4,0,0,0],[]]
private theorem geom1a : SqPack.T5.WideGeo11.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S06742078aba7b8cb.valid
private theorem cents1a : SqPack.T5.WideGeo11.S06742078aba7b8cb.fees.pass 25 101 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 25 101 0 (1/4096) r1a := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 25 101 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def hg1ba : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,1,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[2,0,0,0,0,0,1,11,1,0],[10],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,4,0,0,0],[]]
private theorem geom1ba : SqPack.T5.WideGeo11.S03b72fb4202fb1fe.fees.valid (1/4096) (1/1024) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S03b72fb4202fb1fe.valid
private theorem cents1ba : SqPack.T5.WideGeo11.S03b72fb4202fb1fe.fees.pass 25 101 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 25 101 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 21 25 101 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bba : Panel := relative .left .middle 0 0
private noncomputable def hg1bba : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,1,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[2,0,0,0,0,0,1,11,1,0],[10],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[]]
private theorem geom1bba : SqPack.T5.WideGeo11.Se31d70e8b59e81d1.fees.valid (1/1024) (1/512) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se31d70e8b59e81d1.valid
private theorem cents1bba : SqPack.T5.WideGeo11.Se31d70e8b59e81d1.fees.pass 25 101 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 25 101 (1/1024) (1/512) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private theorem f1bba : Paid table 21 25 101 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
private noncomputable def r1bbba : Panel := relative .left .middle 0 0
private noncomputable def hg1bbba : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,1,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbba : List (List ℕ) := [[2,0,0,0,0,0,1,11,0,0,0],[10],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
private theorem geom1bbba : SqPack.T5.WideGeo11.S573301e8c25d9e4b.fees.valid (1/512) (1/256) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S573301e8c25d9e4b.valid
private theorem cents1bbba : SqPack.T5.WideGeo11.S573301e8c25d9e4b.fees.pass 25 101 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
private theorem g1bbba : At table 25 101 (1/512) (1/256) r1bbba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
private theorem f1bbba : Paid table 21 25 101 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
private noncomputable def r1bbbb : Panel := relative .left .middle 0 0
private noncomputable def hg1bbbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbb : List (List ℕ) := [[2,0,0,0,0,0,1,11,0,0,0],[10],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
private theorem geom1bbbb : SqPack.T5.WideGeo11.S26073ec0160b90e1.fees.valid (1/256) (1/128) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S26073ec0160b90e1.valid
private theorem cents1bbbb : SqPack.T5.WideGeo11.S26073ec0160b90e1.fees.pass 25 101 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
private theorem g1bbbb : At table 25 101 (1/256) (1/128) r1bbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
private theorem f1bbbb : Paid table 21 25 101 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
private theorem f1bbb : Paid table 21 25 101 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
private theorem f1bb : Paid table 21 25 101 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
private theorem f1b : Paid table 21 25 101 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 25 101 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0,0]]
private noncomputable def vg2aa : List (List ℕ) := [[2,0,0,0,0,0,1,11,1],[10],[6,0,2,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,3,0,0,0],[5,0,0,0,2,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.WideGeo11.S9d1e9ea7861c79cf.fees.valid 0 (1/4096) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9d1e9ea7861c79cf.valid
private theorem cents2aa : SqPack.T5.WideGeo11.S9d1e9ea7861c79cf.fees.pass 25 101 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 25 101 0 (1/4096) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[4,0,4,0,0,0,0,1],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[3,6,0,0,0,0,0,2,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[2,0,0,0,0,0,1,11,1],[],[6,0,2,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,4,0,0,0],[5,0,0,0,2,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,6,0,0,0],[]]
private theorem geom2ab : SqPack.T5.WideGeo11.Sa92a448d9c214c93.fees.valid 0 (1/4096) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa92a448d9c214c93.valid
private theorem cents2ab : SqPack.T5.WideGeo11.Sa92a448d9c214c93.fees.pass 25 101 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 25 101 0 (1/4096) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 25 101 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
private theorem f2a : Paid table 21 25 101 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0,0]]
private noncomputable def vg2baa : List (List ℕ) := [[2,0,0,0,0,0,1,11,1],[10],[6,0,2,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,3,0,0,0],[5,0,0,0,2,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
private theorem geom2baa : SqPack.T5.WideGeo11.S7f9bbe896ca0688a.fees.valid (1/4096) (1/1024) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7f9bbe896ca0688a.valid
private theorem cents2baa : SqPack.T5.WideGeo11.S7f9bbe896ca0688a.fees.pass 25 101 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 25 101 (1/4096) (1/1024) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,1],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,2,0,0]]
private noncomputable def vg2bab : List (List ℕ) := [[2,0,0,0,0,14,1,0],[10],[6,0,2,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,3,0,0,0],[5,0,0,0,2,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
private theorem geom2bab : SqPack.T5.WideGeo11.S83deb642caf55ea5.fees.valid (1/4096) (1/1024) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S83deb642caf55ea5.valid
private theorem cents2bab : SqPack.T5.WideGeo11.S83deb642caf55ea5.fees.pass 25 101 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 25 101 (1/4096) (1/1024) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 25 101 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 21 25 101 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,2,0,0]]
private noncomputable def vg2bbaa : List (List ℕ) := [[2,0,0,0,0,0,1,11,0,0],[6,0,2],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,3,0,0,0],[5,0,0,0,2,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
private theorem geom2bbaa : SqPack.T5.WideGeo11.Se22aa2c5fac4f638.fees.valid (1/1024) (1/128) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se22aa2c5fac4f638.valid
private theorem cents2bbaa : SqPack.T5.WideGeo11.Se22aa2c5fac4f638.fees.pass 25 101 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 25 101 (1/1024) (1/128) r2bbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
private noncomputable def hg2bbaba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0,0]]
private noncomputable def vg2bbaba : List (List ℕ) := [[2,0,0,0,0,0,1,11,0,0],[10],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,3,0,0,0],[5,0,0,0,2,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
private theorem geom2bbaba : SqPack.T5.WideGeo11.S75859903aef7803b.fees.valid (1/1024) (1/128) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S75859903aef7803b.valid
private theorem cents2bbaba : SqPack.T5.WideGeo11.S75859903aef7803b.fees.pass 25 101 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
private theorem g2bbaba : At table 25 101 (1/1024) (1/128) r2bbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
private noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
private noncomputable def hg2bbabb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,2,0,0]]
private noncomputable def vg2bbabb : List (List ℕ) := [[2,0,0,0,0,0,1,11,0,0],[6,0,2],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,3,0,0,0],[5,0,0,0,2,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
private theorem geom2bbabb : SqPack.T5.WideGeo11.S13f2809e4e721d14.fees.valid (1/1024) (1/128) r2bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S13f2809e4e721d14.valid
private theorem cents2bbabb : SqPack.T5.WideGeo11.S13f2809e4e721d14.fees.pass 25 101 (select hg2bbabb hw) (select vg2bbabb vw) = true := by decide +kernel
private theorem g2bbabb : At table 25 101 (1/1024) (1/128) r2bbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom2bbabb hg2bbabb vg2bbabb cents2bbabb
private theorem g2bbab : At table 25 101 (1/1024) (1/128) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
private theorem g2bba : At table 25 101 (1/1024) (1/128) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,2,0,0]]
private noncomputable def vg2bbb : List (List ℕ) := [[2,0,0,0,0,0,1,11,0,0],[10],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,3,0,0,0],[5,0,0,0,2,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
private theorem geom2bbb : SqPack.T5.WideGeo11.Saa61eca21b023c9f.fees.valid (1/1024) (1/128) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saa61eca21b023c9f.valid
private theorem cents2bbb : SqPack.T5.WideGeo11.Saa61eca21b023c9f.fees.pass 25 101 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 25 101 (1/1024) (1/128) r2bbb := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 25 101 (1/1024) (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 21 25 101 .left .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 21 25 101 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 25 101 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def hg3aa : List (List ℕ) := [[3,0,0,0,0,5,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[6,3],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.WideGeo11.Sf6bf69acea21bc13.fees.valid 0 (1/4096) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf6bf69acea21bc13.valid
private theorem cents3aa : SqPack.T5.WideGeo11.Sf6bf69acea21bc13.fees.pass 25 101 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 25 101 0 (1/4096) r3aa := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def hg3ab : List (List ℕ) := [[4,0,0],[3,0,0,0,3,0,0,0,0,1,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[10],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[]]
private theorem geom3ab : SqPack.T5.WideGeo11.S59f86a0645943e4b.fees.valid 0 (1/4096) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S59f86a0645943e4b.valid
private theorem cents3ab : SqPack.T5.WideGeo11.S59f86a0645943e4b.fees.pass 25 101 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 25 101 0 (1/4096) r3ab := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 25 101 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 21 25 101 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left 0 0
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3baa : List (List ℕ) := [[3,0,0,0,0,5,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg3baa : List (List ℕ) := [[],[6,3],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
private theorem geom3baa : SqPack.T5.WideGeo11.Sa840a571a52e9dd9.fees.valid (1/4096) (1/1024) r3baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa840a571a52e9dd9.valid
private theorem cents3baa : SqPack.T5.WideGeo11.Sa840a571a52e9dd9.fees.pass 25 101 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
private theorem g3baa : At table 25 101 (1/4096) (1/1024) r3baa := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def hg3bab : List (List ℕ) := [[4,0,0],[3,0,0,0,3,0,0,0,0,1,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[10],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[]]
private theorem geom3bab : SqPack.T5.WideGeo11.Sec6b36000c7fd15a.fees.valid (1/4096) (1/1024) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sec6b36000c7fd15a.valid
private theorem cents3bab : SqPack.T5.WideGeo11.Sec6b36000c7fd15a.fees.pass 25 101 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 25 101 (1/4096) (1/1024) r3bab := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem g3ba : At table 25 101 (1/4096) (1/1024) r3ba := cutY (region := r3ba) g3baa g3bab
private theorem f3ba : Paid table 21 25 101 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bba : Panel := relative .middle .left 0 0
private noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
private noncomputable def hg3bbaa : List (List ℕ) := [[3,0,0,0,0,5,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbaa : List (List ℕ) := [[],[6,0,2],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
private theorem geom3bbaa : SqPack.T5.WideGeo11.Sf73fabf8d132e3aa.fees.valid (1/1024) (1/512) r3bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf73fabf8d132e3aa.valid
private theorem cents3bbaa : SqPack.T5.WideGeo11.Sf73fabf8d132e3aa.fees.pass 25 101 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
private theorem g3bbaa : At table 25 101 (1/1024) (1/512) r3bbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
private noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
private noncomputable def hg3bbab : List (List ℕ) := [[5,0,0],[3,0,0,0,3,0,0,0,0,1,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbab : List (List ℕ) := [[],[10],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
private theorem geom3bbab : SqPack.T5.WideGeo11.Sdcfde809fbc88f39.fees.valid (1/1024) (1/512) r3bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sdcfde809fbc88f39.valid
private theorem cents3bbab : SqPack.T5.WideGeo11.Sdcfde809fbc88f39.fees.pass 25 101 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
private theorem g3bbab : At table 25 101 (1/1024) (1/512) r3bbab := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
private theorem g3bba : At table 25 101 (1/1024) (1/512) r3bba := cutY (region := r3bba) g3bbaa g3bbab
private theorem f3bba : Paid table 21 25 101 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
private noncomputable def r3bbb : Panel := relative .middle .left 0 0
private noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
private noncomputable def r3bbbaa : Panel := {r3bbba with yr := r3bbba.yl.mid r3bbba.yr}
private noncomputable def hg3bbbaa : List (List ℕ) := [[3,0,0,0,0,4,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,1,0,0,0,0],[]]
private noncomputable def vg3bbbaa : List (List ℕ) := [[],[6,3],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[5,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
private theorem geom3bbbaa : SqPack.T5.WideGeo11.S425ab1f2372dee2a.fees.valid (1/512) (1/128) r3bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S425ab1f2372dee2a.valid
private theorem cents3bbbaa : SqPack.T5.WideGeo11.S425ab1f2372dee2a.fees.pass 25 101 (select hg3bbbaa hw) (select vg3bbbaa vw) = true := by decide +kernel
private theorem g3bbbaa : At table 25 101 (1/512) (1/128) r3bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom3bbbaa hg3bbbaa vg3bbbaa cents3bbbaa
private noncomputable def r3bbbab : Panel := {r3bbba with yl := r3bbba.yl.mid r3bbba.yr}
private noncomputable def r3bbbaba : Panel := {r3bbbab with xr := r3bbbab.xl.mid r3bbbab.xr}
private noncomputable def r3bbbabaa : Panel := {r3bbbaba with yr := r3bbbaba.yl.mid r3bbbaba.yr}
private noncomputable def hg3bbbabaa : List (List ℕ) := [[3,0,0,0,0,5,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbabaa : List (List ℕ) := [[],[10],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[5,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
private theorem geom3bbbabaa : SqPack.T5.WideGeo11.S2c783cf38622c3b0.fees.valid (1/512) (1/128) r3bbbabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2c783cf38622c3b0.valid
private theorem cents3bbbabaa : SqPack.T5.WideGeo11.S2c783cf38622c3b0.fees.pass 25 101 (select hg3bbbabaa hw) (select vg3bbbabaa vw) = true := by decide +kernel
private theorem g3bbbabaa : At table 25 101 (1/512) (1/128) r3bbbabaa := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabaa hg3bbbabaa vg3bbbabaa cents3bbbabaa
private noncomputable def r3bbbabab : Panel := {r3bbbaba with yl := r3bbbaba.yl.mid r3bbbaba.yr}
private noncomputable def r3bbbababa : Panel := {r3bbbabab with yr := r3bbbabab.yl.mid r3bbbabab.yr}
private noncomputable def r3bbbababaa : Panel := {r3bbbababa with xr := r3bbbababa.xl.mid r3bbbababa.xr}
private noncomputable def r3bbbababaaa : Panel := {r3bbbababaa with yr := r3bbbababaa.yl.mid r3bbbababaa.yr}
private noncomputable def hg3bbbababaaa : List (List ℕ) := [[3,0,0,0,0,5,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbababaaa : List (List ℕ) := [[],[6,3],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[5,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
private theorem geom3bbbababaaa : SqPack.T5.WideGeo11.S3b27000f4bf080f7.fees.valid (1/512) (1/128) r3bbbababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3b27000f4bf080f7.valid
private theorem cents3bbbababaaa : SqPack.T5.WideGeo11.S3b27000f4bf080f7.fees.pass 25 101 (select hg3bbbababaaa hw) (select vg3bbbababaaa vw) = true := by decide +kernel
private theorem g3bbbababaaa : At table 25 101 (1/512) (1/128) r3bbbababaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababaaa hg3bbbababaaa vg3bbbababaaa cents3bbbababaaa
private noncomputable def r3bbbababaab : Panel := {r3bbbababaa with yl := r3bbbababaa.yl.mid r3bbbababaa.yr}
private noncomputable def hg3bbbababaab : List (List ℕ) := [[3,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbababaab : List (List ℕ) := [[],[6,3],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[5,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
private theorem geom3bbbababaab : SqPack.T5.WideGeo11.Sf16c0b446f28b8fa.fees.valid (1/512) (1/128) r3bbbababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf16c0b446f28b8fa.valid
private theorem cents3bbbababaab : SqPack.T5.WideGeo11.Sf16c0b446f28b8fa.fees.pass 25 101 (select hg3bbbababaab hw) (select vg3bbbababaab vw) = true := by decide +kernel
private theorem g3bbbababaab : At table 25 101 (1/512) (1/128) r3bbbababaab := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababaab hg3bbbababaab vg3bbbababaab cents3bbbababaab
private theorem g3bbbababaa : At table 25 101 (1/512) (1/128) r3bbbababaa := cutY (region := r3bbbababaa) g3bbbababaaa g3bbbababaab
private noncomputable def r3bbbababab : Panel := {r3bbbababa with xl := r3bbbababa.xl.mid r3bbbababa.xr}
private noncomputable def hg3bbbababab : List (List ℕ) := [[3,0,0,0,0,5,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbababab : List (List ℕ) := [[],[10],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
private theorem geom3bbbababab : SqPack.T5.WideGeo11.S0155b2a7deca23f8.fees.valid (1/512) (1/128) r3bbbababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0155b2a7deca23f8.valid
private theorem cents3bbbababab : SqPack.T5.WideGeo11.S0155b2a7deca23f8.fees.pass 25 101 (select hg3bbbababab hw) (select vg3bbbababab vw) = true := by decide +kernel
private theorem g3bbbababab : At table 25 101 (1/512) (1/128) r3bbbababab := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababab hg3bbbababab vg3bbbababab cents3bbbababab
private theorem g3bbbababa : At table 25 101 (1/512) (1/128) r3bbbababa := cutX (region := r3bbbababa) g3bbbababaa g3bbbababab
private noncomputable def r3bbbababb : Panel := {r3bbbabab with yl := r3bbbabab.yl.mid r3bbbabab.yr}
private noncomputable def hg3bbbababb : List (List ℕ) := [[3,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbababb : List (List ℕ) := [[],[6,3],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[5,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
private theorem geom3bbbababb : SqPack.T5.WideGeo11.S1ca4bcf0ed051edd.fees.valid (1/512) (1/128) r3bbbababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1ca4bcf0ed051edd.valid
private theorem cents3bbbababb : SqPack.T5.WideGeo11.S1ca4bcf0ed051edd.fees.pass 25 101 (select hg3bbbababb hw) (select vg3bbbababb vw) = true := by decide +kernel
private theorem g3bbbababb : At table 25 101 (1/512) (1/128) r3bbbababb := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom3bbbababb hg3bbbababb vg3bbbababb cents3bbbababb
private theorem g3bbbabab : At table 25 101 (1/512) (1/128) r3bbbabab := cutY (region := r3bbbabab) g3bbbababa g3bbbababb
private theorem g3bbbaba : At table 25 101 (1/512) (1/128) r3bbbaba := cutY (region := r3bbbaba) g3bbbabaa g3bbbabab
private noncomputable def r3bbbabb : Panel := {r3bbbab with xl := r3bbbab.xl.mid r3bbbab.xr}
private noncomputable def hg3bbbabb : List (List ℕ) := [[3,0,0,0,5,0,0,0],[3,0,0,4,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbabb : List (List ℕ) := [[],[10],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
private theorem geom3bbbabb : SqPack.T5.WideGeo11.Se852d7974b8f5fc9.fees.valid (1/512) (1/128) r3bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se852d7974b8f5fc9.valid
private theorem cents3bbbabb : SqPack.T5.WideGeo11.Se852d7974b8f5fc9.fees.pass 25 101 (select hg3bbbabb hw) (select vg3bbbabb vw) = true := by decide +kernel
private theorem g3bbbabb : At table 25 101 (1/512) (1/128) r3bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom3bbbabb hg3bbbabb vg3bbbabb cents3bbbabb
private theorem g3bbbab : At table 25 101 (1/512) (1/128) r3bbbab := cutX (region := r3bbbab) g3bbbaba g3bbbabb
private theorem g3bbba : At table 25 101 (1/512) (1/128) r3bbba := cutY (region := r3bbba) g3bbbaa g3bbbab
private noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
private noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
private noncomputable def hg3bbbba : List (List ℕ) := [[3,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbba : List (List ℕ) := [[],[6,3],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
private theorem geom3bbbba : SqPack.T5.WideGeo11.Sf24fa1e965f2ea13.fees.valid (1/512) (1/128) r3bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf24fa1e965f2ea13.valid
private theorem cents3bbbba : SqPack.T5.WideGeo11.Sf24fa1e965f2ea13.fees.pass 25 101 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
private theorem g3bbbba : At table 25 101 (1/512) (1/128) r3bbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
private noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
private noncomputable def hg3bbbbb : List (List ℕ) := [[3,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,2,0,0,4,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbbb : List (List ℕ) := [[],[6,0,1,0],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
private theorem geom3bbbbb : SqPack.T5.WideGeo11.S45fc3eb26740be2d.fees.valid (1/512) (1/128) r3bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S45fc3eb26740be2d.valid
private theorem cents3bbbbb : SqPack.T5.WideGeo11.S45fc3eb26740be2d.fees.pass 25 101 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
private theorem g3bbbbb : At table 25 101 (1/512) (1/128) r3bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
private theorem g3bbbb : At table 25 101 (1/512) (1/128) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
private theorem g3bbb : At table 25 101 (1/512) (1/128) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
private theorem f3bbb : Paid table 21 25 101 .middle .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbb
private theorem f3bb : Paid table 21 25 101 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
private theorem f3b : Paid table 21 25 101 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 21 25 101 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,1,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,4,0,0,0],[]]
private theorem geom4a : SqPack.T5.WideGeo11.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf41e2eb26f4f7039.valid
private theorem cents4a : SqPack.T5.WideGeo11.Sf41e2eb26f4f7039.fees.pass 25 101 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 25 101 0 (1/4096) r4a := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 25 101 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4ba : Panel := relative .middle .middle 0 0
private noncomputable def hg4ba : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,1,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[10],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,4,0,0,0],[]]
private theorem geom4ba : SqPack.T5.WideGeo11.Sefacea7d085e9ac2.fees.valid (1/4096) (1/1024) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sefacea7d085e9ac2.valid
private theorem cents4ba : SqPack.T5.WideGeo11.Sefacea7d085e9ac2.fees.pass 25 101 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 25 101 (1/4096) (1/1024) r4ba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 21 25 101 .middle .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bba : Panel := relative .middle .middle 0 0
private noncomputable def hg4bba : List (List ℕ) := [[],[3,0,0,0,3,0,0,0,0,1,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[]]
private noncomputable def vg4bba : List (List ℕ) := [[],[10],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,4,0,0,0],[]]
private theorem geom4bba : SqPack.T5.WideGeo11.Sd151f1db91637d93.fees.valid (1/1024) (1/512) r4bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd151f1db91637d93.valid
private theorem cents4bba : SqPack.T5.WideGeo11.Sd151f1db91637d93.fees.pass 25 101 (select hg4bba hw) (select vg4bba vw) = true := by decide +kernel
private theorem g4bba : At table 25 101 (1/1024) (1/512) r4bba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom4bba hg4bba vg4bba cents4bba
private theorem f4bba : Paid table 21 25 101 .middle .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g4bba
private noncomputable def r4bbb : Panel := relative .middle .middle 0 0
private noncomputable def hg4bbb : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg4bbb : List (List ℕ) := [[],[6,3],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
private theorem geom4bbb : SqPack.T5.WideGeo11.S1e5733de53c3cdc1.fees.valid (1/512) (1/128) r4bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1e5733de53c3cdc1.valid
private theorem cents4bbb : SqPack.T5.WideGeo11.S1e5733de53c3cdc1.fees.pass 25 101 (select hg4bbb hw) (select vg4bbb vw) = true := by decide +kernel
private theorem g4bbb : At table 25 101 (1/512) (1/128) r4bbb := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom4bbb hg4bbb vg4bbb cents4bbb
private theorem f4bbb : Paid table 21 25 101 .middle .middle (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4bbb
private theorem f4bb : Paid table 21 25 101 .middle .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f4bba f4bbb
private theorem f4b : Paid table 21 25 101 .middle .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 21 25 101 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[2,0,0,1,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,3,0]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[6,0,1,0],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1],[3,0,0,0,3,0,0,0],[5,0,0,0,2,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
private theorem geom5aaa : SqPack.T5.WideGeo11.S571b464de75549a4.fees.valid 0 (1/128) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S571b464de75549a4.valid
private theorem cents5aaa : SqPack.T5.WideGeo11.S571b464de75549a4.fees.pass 25 101 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 25 101 0 (1/128) r5aaa := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
private noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
private noncomputable def hg5aaba : List (List ℕ) := [[],[3,0,5,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[13,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[12,0,0]]
private noncomputable def vg5aaba : List (List ℕ) := [[],[10],[6,0,2,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,3,0,0,0],[5,0,0,0,2,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
private theorem geom5aaba : SqPack.T5.WideGeo11.S89463b189d19bb17.fees.valid 0 (1/128) r5aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S89463b189d19bb17.valid
private theorem cents5aaba : SqPack.T5.WideGeo11.S89463b189d19bb17.fees.pass 25 101 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
private theorem g5aaba : At table 25 101 0 (1/128) r5aaba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
private noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
private noncomputable def hg5aabb : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[11,0,0,0,3,0,0]]
private noncomputable def vg5aabb : List (List ℕ) := [[],[10],[6,0,2,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,3,0,0,0],[5,0,0,0,2,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
private theorem geom5aabb : SqPack.T5.WideGeo11.S5bac680652bd783c.fees.valid 0 (1/128) r5aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5bac680652bd783c.valid
private theorem cents5aabb : SqPack.T5.WideGeo11.S5bac680652bd783c.fees.pass 25 101 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
private theorem g5aabb : At table 25 101 0 (1/128) r5aabb := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
private theorem g5aab : At table 25 101 0 (1/128) r5aab := cutY (region := r5aab) g5aaba g5aabb
private theorem g5aa : At table 25 101 0 (1/128) r5aa := cutX (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5aba : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,1,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,2,0,0]]
private noncomputable def vg5aba : List (List ℕ) := [[],[10],[6,0,2,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,3,0,0,0],[5,0,0,0,2,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
private theorem geom5aba : SqPack.T5.WideGeo11.Sbbd91bb6b7f43528.fees.valid 0 (1/128) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbbd91bb6b7f43528.valid
private theorem cents5aba : SqPack.T5.WideGeo11.Sbbd91bb6b7f43528.fees.pass 25 101 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 25 101 0 (1/128) r5aba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def r5abba : Panel := {r5abb with xr := r5abb.xl.mid r5abb.xr}
private noncomputable def hg5abba : List (List ℕ) := [[],[2,0,0,0,0,3,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,2,0,0]]
private noncomputable def vg5abba : List (List ℕ) := [[],[6,3],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,3,0,0,0],[5,0,0,0,2,0,0,0,0],[5,0,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
private theorem geom5abba : SqPack.T5.WideGeo11.S4a7fd47e649fced4.fees.valid 0 (1/128) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4a7fd47e649fced4.valid
private theorem cents5abba : SqPack.T5.WideGeo11.S4a7fd47e649fced4.fees.pass 25 101 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
private theorem g5abba : At table 25 101 0 (1/128) r5abba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
private noncomputable def r5abbb : Panel := {r5abb with xl := r5abb.xl.mid r5abb.xr}
private noncomputable def hg5abbb : List (List ℕ) := [[],[4,5,0,0,0,0,1,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[13,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,1,0,0],[10,0,0,0,0,0,2,0,0]]
private noncomputable def vg5abbb : List (List ℕ) := [[],[10],[6,0,2,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,4,0,0,0],[5,0,0,0,2,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,6,0,0,0],[]]
private theorem geom5abbb : SqPack.T5.WideGeo11.S3db1ea593995f7ff.fees.valid 0 (1/128) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3db1ea593995f7ff.valid
private theorem cents5abbb : SqPack.T5.WideGeo11.S3db1ea593995f7ff.fees.pass 25 101 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
private theorem g5abbb : At table 25 101 0 (1/128) r5abbb := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
private theorem g5abb : At table 25 101 0 (1/128) r5abb := cutX (region := r5abb) g5abba g5abbb
private theorem g5ab : At table 25 101 0 (1/128) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem g5a : At table 25 101 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def r5ba : Panel := {r5b with xr := r5b.xl.mid r5b.xr}
private noncomputable def hg5ba : List (List ℕ) := [[],[4,0,0,3,0,0,0,0,1],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,2,0,0]]
private noncomputable def vg5ba : List (List ℕ) := [[],[10],[6,0,2,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,3,0,0,0],[5,0,0,0,2,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
private theorem geom5ba : SqPack.T5.WideGeo11.S4bb4d63e26aad0d0.fees.valid 0 (1/128) r5ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4bb4d63e26aad0d0.valid
private theorem cents5ba : SqPack.T5.WideGeo11.S4bb4d63e26aad0d0.fees.pass 25 101 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
private theorem g5ba : At table 25 101 0 (1/128) r5ba := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
private noncomputable def r5bb : Panel := {r5b with xl := r5b.xl.mid r5b.xr}
private noncomputable def hg5bb : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,2,0,0]]
private noncomputable def vg5bb : List (List ℕ) := [[],[10],[6,0,2,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,3,0,0,0],[5,0,0,0,2,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
private theorem geom5bb : SqPack.T5.WideGeo11.Sfe791c9190c5457b.fees.valid 0 (1/128) r5bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfe791c9190c5457b.valid
private theorem cents5bb : SqPack.T5.WideGeo11.Sfe791c9190c5457b.fees.pass 25 101 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
private theorem g5bb : At table 25 101 0 (1/128) r5bb := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
private theorem g5b : At table 25 101 0 (1/128) r5b := cutX (region := r5b) g5ba g5bb
private theorem g5 : At table 25 101 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 21 25 101 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def hg6a : List (List ℕ) := [[3,0,0,7,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,1,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[10],[6,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
private theorem geom6a : SqPack.T5.WideGeo11.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S822ead38f9943fdf.valid
private theorem cents6a : SqPack.T5.WideGeo11.S822ead38f9943fdf.fees.pass 25 101 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 25 101 0 (1/128) r6a := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6baa : List (List ℕ) := [[3,0,0,7,1],[2,0,0,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[10],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
private theorem geom6baa : SqPack.T5.WideGeo11.S90e7ec038c4dce63.fees.valid 0 (1/128) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S90e7ec038c4dce63.valid
private theorem cents6baa : SqPack.T5.WideGeo11.S90e7ec038c4dce63.fees.pass 25 101 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 25 101 0 (1/128) r6baa := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6bab : List (List ℕ) := [[4,0],[3,0,5,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[10],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0],[]]
private theorem geom6bab : SqPack.T5.WideGeo11.S08d0628febfbd0f3.fees.valid 0 (1/128) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S08d0628febfbd0f3.valid
private theorem cents6bab : SqPack.T5.WideGeo11.S08d0628febfbd0f3.fees.pass 25 101 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 25 101 0 (1/128) r6bab := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 25 101 0 (1/128) r6ba := cutY (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def hg6bb : List (List ℕ) := [[5],[2,0,0,5,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[10],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
private theorem geom6bb : SqPack.T5.WideGeo11.Sffcd20f07e48fbf5.fees.valid 0 (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sffcd20f07e48fbf5.valid
private theorem cents6bb : SqPack.T5.WideGeo11.Sffcd20f07e48fbf5.fees.pass 25 101 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 25 101 0 (1/128) r6bb := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem g6b : At table 25 101 0 (1/128) r6b := cutY (region := r6b) g6ba g6bb
private theorem g6 : At table 25 101 0 (1/128) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 21 25 101 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[2,0,0,5,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[10],[6,0,2,0],[3,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,0,0],[3,0,0,0,0,2,0,0,0],[5,0,0,0,0,1,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.WideGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.WideGeo11.S7f3779703e123bcb.fees.pass 25 101 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 25 101 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 25 101 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[3,0,5,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[10,1,0,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[10],[6,0,2,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,3,0,0,0],[5,0,0,0,2,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
private theorem geom8aa : SqPack.T5.WideGeo11.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S332d34f27768c005.valid
private theorem cents8aa : SqPack.T5.WideGeo11.S332d34f27768c005.fees.pass 25 101 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 25 101 0 (1/128) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[4,5,0,0,0,0,1,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[13,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,1,0,0,0],[2,0,0,0,7,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,1,0,0],[10,0,0,0,0,3,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[],[6,0,2,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,4,0,0,0],[5,0,0,0,2,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,6,0,0,0],[]]
private theorem geom8ab : SqPack.T5.WideGeo11.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S24c204d75446ee6f.valid
private theorem cents8ab : SqPack.T5.WideGeo11.S24c204d75446ee6f.fees.pass 25 101 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 25 101 0 (1/128) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 25 101 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[4,5,0,0,0,0,1,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[2,0,6,0,0,0,0,0,2,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[10],[6,0,2,0],[3,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,1],[3,0,0,0,3,0,0,0],[5,0,0,0,2,0,0,0,0],[6,4,0,0,0,0,0,0,0],[4,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
private theorem geom8b : SqPack.T5.WideGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.WideGeo11.Sd14988fe8554e87f.fees.pass 25 101 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 25 101 0 (1/128) r8b := windowAt SqPack.T5.Cell21.Runs10.same 25 101 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 25 101 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 25 101 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 25 101 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut25N101B0
