import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P005
import SqPack.T5.MidGeo11.P006
import SqPack.T5.MidGeo11.P007
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P020
import SqPack.T5.MidGeo11.P034
import SqPack.T5.MidGeo11.P039
import SqPack.T5.MidGeo11.P046
import SqPack.T5.MidGeo11.P049
import SqPack.T5.MidGeo11.P054
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P069
import SqPack.T5.MidGeo11.P072
import SqPack.T5.MidGeo11.P077
import SqPack.T5.MidGeo11.P081
import SqPack.T5.MidGeo11.P085
import SqPack.T5.MidGeo11.P088
import SqPack.T5.MidGeo11.P089
import SqPack.T5.MidGeo11.P121
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P150
import SqPack.T5.MidGeo11.P153
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P176
import SqPack.T5.MidGeo11.P178
import SqPack.T5.MidGeo11.P202
import SqPack.T5.MidGeo11.P209
import SqPack.T5.MidGeo11.P214
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P218
import SqPack.T5.MidGeo11.P221
import SqPack.T5.MidGeo11.P223
import SqPack.T5.MidGeo11.P237
import SqPack.T5.MidGeo11.P241
import SqPack.T5.MidGeo11.P243
import SqPack.T5.MidGeo11.P257
import SqPack.T5.MidGeo11.P263
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P266
import SqPack.T5.MidGeo11.P287
import SqPack.T5.MidGeo11.P294
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P302
import SqPack.T5.MidGeo11.P311
import SqPack.T5.MidGeo11.P316
import SqPack.T5.MidGeo11.P332
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P385
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P393
import SqPack.T5.MidGeo11.P408
import SqPack.T5.MidGeo11.P419
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut25N99B0
private noncomputable def hw : List (List GridLayer) := [[⟨94,3,204,1⟩,⟨94,13,184,3117⟩,⟨94,13,19,625763⟩,⟨94,13,18,69667⟩,⟨94,13,9,278203⟩,⟨94,13,8,397216⟩,⟨94,14,7,1138754⟩,⟨94,14,6,236555⟩,⟨94,16,4,1707788⟩,⟨94,17,3,2988654⟩,⟨94,19,1,2160673⟩,⟨94,23,8,1630865⟩,⟨94,23,7,1850541⟩,⟨94,23,4,17705⟩,⟨94,23,2,425047⟩,⟨94,23,1,2426778⟩,⟨94,26,1,556870⟩,⟨94,28,2,5265947⟩,⟨94,29,1,1140198⟩],[⟨95,2,206,1⟩,⟨95,13,184,8⟩,⟨95,13,18,57618⟩,⟨95,13,8,209794⟩,⟨95,15,6,1463652⟩,⟨95,15,5,2030910⟩,⟨95,16,4,1377046⟩,⟨95,18,2,2880643⟩,⟨95,22,9,3092265⟩,⟨95,22,8,834352⟩,⟨95,23,7,579146⟩,⟨95,23,3,1296284⟩,⟨95,23,2,41302⟩,⟨95,24,1,643731⟩,⟨95,27,3,2053302⟩,⟨95,28,2,2488860⟩,⟨95,28,1,3016961⟩],[⟨96,3,204,1⟩,⟨96,5,200,1⟩,⟨96,13,184,8925⟩,⟨96,13,20,159998⟩,⟨96,13,19,179268⟩,⟨96,13,9,322397⟩,⟨96,13,8,1210144⟩,⟨96,14,7,532618⟩,⟨96,14,6,683957⟩,⟨96,16,4,1580542⟩,⟨96,17,3,3403876⟩,⟨96,19,1,1983641⟩,⟨96,23,9,312209⟩,⟨96,23,8,2057050⟩,⟨96,23,7,2050725⟩,⟨96,23,1,2276696⟩,⟨96,25,5,521291⟩,⟨96,26,4,655776⟩,⟨96,27,3,359105⟩,⟨96,28,2,4306570⟩,⟨96,29,1,895129⟩],[⟨97,4,202,1⟩,⟨97,5,200,2⟩,⟨97,6,198,21911⟩,⟨97,15,180,32930⟩,⟨97,15,7,1408622⟩,⟨97,15,6,537291⟩,⟨97,16,5,300021⟩,⟨97,16,4,799816⟩,⟨97,18,2,2317503⟩,⟨97,19,1,8556917⟩,⟨97,23,164,127801⟩,⟨97,23,9,185072⟩,⟨97,24,8,1533293⟩,⟨97,24,7,898533⟩,⟨97,24,6,901520⟩,⟨97,24,2,103388⟩,⟨97,24,1,623017⟩,⟨97,27,3,1641666⟩,⟨97,28,2,7483097⟩,⟨97,29,1,592373⟩],[⟨98,4,202,1⟩,⟨98,5,200,1097⟩,⟨98,5,18,833⟩,⟨98,14,9,952⟩,⟨98,14,8,32603⟩,⟨98,14,7,138216⟩,⟨98,15,6,365853⟩,⟨98,15,5,457531⟩,⟨98,17,3,616436⟩,⟨98,18,2,1781182⟩,⟨98,19,1,7360080⟩,⟨98,24,162,6486⟩,⟨98,24,8,9570⟩,⟨98,25,7,338146⟩,⟨98,25,6,194237⟩,⟨98,25,1,2980353⟩,⟨98,27,4,294453⟩,⟨98,27,3,5502789⟩,⟨98,28,2,937670⟩,⟨98,29,1,5671623⟩],[⟨99,4,202,1⟩,⟨99,5,16,1⟩,⟨99,6,15,4⟩,⟨99,16,5,1283⟩,⟨99,17,4,11863⟩,⟨99,17,3,712284⟩,⟨99,18,2,520384⟩,⟨99,19,1,6845595⟩,⟨99,22,166,23⟩,⟨99,22,9,160⟩,⟨99,22,8,521⟩,⟨99,22,3,894⟩,⟨99,23,2,885415⟩,⟨99,23,1,1289022⟩,⟨99,26,4,920002⟩,⟨99,27,3,409440⟩,⟨99,28,2,756103⟩,⟨99,29,1,6600900⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,3,27,317306⟩,⟨100,3,17,150881⟩,⟨100,11,9,1967882⟩,⟨100,12,8,12591702⟩,⟨100,13,7,1860186⟩,⟨100,17,3,14297445⟩,⟨100,21,9,6620472⟩,⟨100,22,8,21245⟩,⟨100,23,7,9445717⟩,⟨100,24,6,319098⟩,⟨100,24,4,12468618⟩,⟨100,24,3,877670⟩,⟨100,25,2,13391977⟩,⟨100,26,1,12863591⟩,⟨100,29,1,2204014⟩,⟨100,31,148,739252⟩,⟨100,31,9,8313086⟩],[⟨101,4,202,1⟩,⟨101,5,16,1⟩,⟨101,6,14,1⟩,⟨101,16,4,971⟩,⟨101,17,3,640405⟩,⟨101,18,2,526834⟩,⟨101,19,1,6618947⟩,⟨101,22,9,5⟩,⟨101,22,3,1102⟩,⟨101,23,2,828928⟩,⟨101,23,1,1487462⟩,⟨101,26,5,61⟩,⟨101,26,4,859250⟩,⟨101,27,3,550001⟩,⟨101,28,2,390941⟩,⟨101,29,1,6996539⟩],[⟨102,4,202,1⟩,⟨102,5,200,83⟩,⟨102,5,18,36⟩,⟨102,5,17,174⟩,⟨102,14,8,27146⟩,⟨102,14,7,74782⟩,⟨102,15,6,511584⟩,⟨102,15,5,203173⟩,⟨102,17,3,1064197⟩,⟨102,18,2,1420783⟩,⟨102,19,1,7500189⟩,⟨102,24,162,1405⟩,⟨102,24,9,16540⟩,⟨102,25,8,78853⟩,⟨102,25,6,43937⟩,⟨102,25,1,3877441⟩,⟨102,27,4,782250⟩,⟨102,27,3,5298063⟩,⟨102,28,2,1133591⟩,⟨102,29,1,4831029⟩],[⟨103,4,202,1⟩,⟨103,5,200,2⟩,⟨103,6,198,52953⟩,⟨103,15,180,67160⟩,⟨103,15,7,1106347⟩,⟨103,15,6,1140174⟩,⟨103,15,5,282811⟩,⟨103,16,4,423352⟩,⟨103,18,2,2020057⟩,⟨103,19,1,9047449⟩,⟨103,23,164,249005⟩,⟨103,24,162,172185⟩,⟨103,24,9,745757⟩,⟨103,24,8,1076014⟩,⟨103,24,7,610194⟩,⟨103,24,6,348939⟩,⟨103,24,2,128519⟩,⟨103,24,1,946631⟩,⟨103,27,3,1699855⟩,⟨103,28,2,7074827⟩,⟨103,29,1,1288822⟩],[⟨104,3,204,1⟩,⟨104,4,202,1⟩,⟨104,13,184,44385⟩,⟨104,13,20,70237⟩,⟨104,13,19,433042⟩,⟨104,13,18,145028⟩,⟨104,13,9,252159⟩,⟨104,13,8,751033⟩,⟨104,14,7,808004⟩,⟨104,14,6,280009⟩,⟨104,16,4,1587759⟩,⟨104,17,3,3631565⟩,⟨104,19,1,1648772⟩,⟨104,23,8,1919589⟩,⟨104,23,7,1200438⟩,⟨104,23,1,2998800⟩,⟨104,25,5,1055057⟩,⟨104,25,1,261287⟩,⟨104,27,3,561249⟩,⟨104,28,2,4705780⟩,⟨104,29,1,1129749⟩],[⟨105,2,206,1⟩,⟨105,3,204,1⟩,⟨105,13,184,12⟩,⟨105,13,18,7⟩,⟨105,13,8,270710⟩,⟨105,15,6,1402937⟩,⟨105,15,5,1956362⟩,⟨105,16,4,1120003⟩,⟨105,18,2,3614507⟩,⟨105,22,9,3033546⟩,⟨105,22,8,556553⟩,⟨105,22,4,730713⟩,⟨105,23,3,1168944⟩,⟨105,23,2,190417⟩,⟨105,24,1,709956⟩,⟨105,27,3,3998375⟩,⟨105,28,2,1140889⟩,⟨105,28,1,3066618⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,61,88,448091⟩,⟨20,71,68,617585⟩,⟨20,81,48,512513⟩,⟨20,91,28,245057⟩,⟨20,91,8,3828297⟩,⟨20,92,7,390318⟩,⟨20,92,6,109797⟩,⟨20,93,5,145095⟩,⟨20,93,4,2523829⟩,⟨20,94,3,609785⟩,⟨20,94,2,1983269⟩,⟨20,95,1,446640⟩,⟨20,100,10,59538⟩,⟨20,101,8,3865235⟩,⟨20,102,6,577366⟩,⟨20,103,4,2927862⟩,⟨20,104,2,2399212⟩],[⟨21,72,66,1⟩,⟨21,92,6,1⟩,⟨21,92,5,97⟩,⟨21,92,4,28⟩,⟨21,93,3,4567⟩,⟨21,94,2,146054⟩,⟨21,94,1,13353⟩,⟨21,99,2,44454⟩,⟨21,99,1,59525⟩,⟨21,102,6,1⟩,⟨21,103,4,8742⟩,⟨21,104,2,152180⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,92,6,8⟩,⟨22,92,4,8⟩,⟨22,94,2,1934844⟩,⟨22,95,1,91466⟩,⟨22,97,1,947686⟩,⟨22,99,2,1293008⟩,⟨22,100,1,197767⟩,⟨22,102,6,79⟩,⟨22,102,1,979898⟩,⟨22,104,2,1682551⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,53,104,1321017⟩,⟨23,63,84,203951⟩,⟨23,78,54,360415⟩,⟨23,78,24,72860⟩,⟨23,88,14,75671⟩,⟨23,88,9,42135⟩,⟨23,93,4,2685430⟩,⟨23,93,3,229408⟩,⟨23,94,2,4116284⟩,⟨23,94,1,255827⟩,⟨23,98,4,111659⟩,⟨23,98,3,534278⟩,⟨23,99,2,9958506⟩,⟨23,99,1,1199073⟩,⟨23,103,4,2779249⟩,⟨23,104,2,4698735⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,41,128,2⟩,⟨24,91,28,1⟩,⟨24,91,9,5143⟩,⟨24,91,8,377076⟩,⟨24,91,4,709791⟩,⟨24,91,3,4887294⟩,⟨24,93,1,2763809⟩,⟨24,96,3,7096807⟩,⟨24,96,1,2655607⟩,⟨24,98,1,1031849⟩,⟨24,101,8,985397⟩,⟨24,101,3,6173058⟩,⟨24,101,1,1433623⟩,⟨24,103,1,2819136⟩],[⟨25,13,184,1⟩,⟨25,41,128,1⟩,⟨25,91,8,1252585⟩,⟨25,92,7,1141285⟩,⟨25,92,6,40370⟩,⟨25,92,3,1684706⟩,⟨25,92,2,268301⟩,⟨25,93,1,387655⟩,⟨25,96,2,1697310⟩,⟨25,97,1,1114342⟩,⟨25,101,8,2226096⟩,⟨25,102,6,1465638⟩,⟨25,102,2,984440⟩,⟨25,103,1,1033⟩],[⟨26,11,188,1⟩,⟨26,41,128,1⟩,⟨26,91,28,1⟩,⟨26,91,8,315316⟩,⟨26,91,7,918258⟩,⟨26,92,6,1452963⟩,⟨26,93,5,262027⟩,⟨26,93,4,756488⟩,⟨26,94,3,7841⟩,⟨26,94,2,824287⟩,⟨26,94,1,823202⟩,⟨26,101,8,256732⟩,⟨26,102,6,2682494⟩,⟨26,103,4,805141⟩,⟨26,104,2,1736807⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,41,128,1⟩,⟨27,51,108,2⟩,⟨27,91,9,248⟩,⟨27,91,8,386402⟩,⟨27,92,7,372081⟩,⟨27,92,6,2903447⟩,⟨27,93,5,1064900⟩,⟨27,93,4,4219801⟩,⟨27,93,3,173994⟩,⟨27,93,2,1163500⟩,⟨27,93,1,433742⟩,⟨27,101,8,539626⟩,⟨27,102,6,4000657⟩,⟨27,103,4,4999460⟩,⟨27,103,1,344001⟩],[⟨28,12,186,2⟩,⟨28,41,128,1⟩,⟨28,51,108,3⟩,⟨28,61,88,517⟩,⟨28,69,72,810⟩,⟨28,82,46,16847⟩,⟨28,87,36,380980⟩,⟨28,87,9,45636⟩,⟨28,92,4,1309566⟩,⟨28,93,3,1056190⟩,⟨28,94,2,3615165⟩,⟨28,94,1,1001027⟩,⟨28,97,16,117718⟩,⟨28,97,1,421536⟩,⟨28,99,12,239590⟩,⟨28,99,2,288097⟩,⟨28,99,1,343808⟩,⟨28,102,6,320744⟩,⟨28,103,4,385989⟩,⟨28,104,2,5129091⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,89,32,207426⟩,⟨29,89,9,484793⟩,⟨29,92,6,2500572⟩,⟨29,92,4,625728⟩,⟨29,94,2,401426⟩,⟨29,94,1,999157⟩,⟨29,97,1,460508⟩,⟨29,99,12,187369⟩,⟨29,99,2,8606148⟩,⟨29,99,1,88532⟩,⟨29,102,6,3051075⟩,⟨29,102,1,801923⟩,⟨29,104,2,1218016⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,51,108,870212⟩,⟨30,61,88,252199⟩,⟨30,71,68,209368⟩,⟨30,81,48,321556⟩,⟨30,90,30,28327⟩,⟨30,91,28,91910⟩,⟨30,91,8,1836241⟩,⟨30,92,7,462768⟩,⟨30,92,6,497457⟩,⟨30,93,5,29505⟩,⟨30,93,4,885358⟩,⟨30,93,3,166338⟩,⟨30,94,2,1814125⟩,⟨30,95,1,29124⟩,⟨30,100,10,39245⟩,⟨30,101,8,1947407⟩,⟨30,102,6,1049967⟩,⟨30,103,4,520934⟩,⟨30,104,2,2413814⟩],[⟨31,32,146,1⟩,⟨31,92,9,1⟩,⟨31,92,6,67300⟩,⟨31,93,5,117897⟩,⟨31,93,4,88413⟩,⟨31,94,3,12646⟩,⟨31,94,1,7938⟩,⟨31,96,1,260553⟩,⟨31,99,1,312⟩,⟨31,102,6,168039⟩,⟨31,103,4,211075⟩,⟨31,103,1,8279⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 25 99 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 99 25 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
private noncomputable def hg0aa : List (List ℕ) := [[2,0,0,0,0,4,0,1],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,10,1],[5],[4,1,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[2,0,1,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.S8cc5e52dad877768.fees.valid 0 (1/4096) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8cc5e52dad877768.valid
private theorem cents0aa : SqPack.T5.MidGeo11.S8cc5e52dad877768.fees.pass 25 99 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 25 99 0 (1/4096) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
private noncomputable def hg0ab : List (List ℕ) := [[2,3],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ab : List (List ℕ) := [[2,0,0,0,0,0,1,11,1],[5],[4,1,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[2,0,1,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.S33580878c7e1bd40.fees.valid 0 (1/4096) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33580878c7e1bd40.valid
private theorem cents0ab : SqPack.T5.MidGeo11.S33580878c7e1bd40.fees.pass 25 99 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 25 99 0 (1/4096) r0ab := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 25 99 0 (1/4096) r0a := cutY (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 25 99 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0ba : Panel := relative .left .left 0 0
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0baa : List (List ℕ) := [[2,0,0,0,0,4,0,1],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,10,1],[5],[4,1,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[2,0,1,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.S8f531b118da39121.fees.valid (1/4096) (1/1024) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8f531b118da39121.valid
private theorem cents0baa : SqPack.T5.MidGeo11.S8f531b118da39121.fees.pass 25 99 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 25 99 (1/4096) (1/1024) r0baa := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0bab : List (List ℕ) := [[2,3],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,1,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[2,0,0,0,0,0,1,11,1],[5],[4,1,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[2,0,1,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S678bf37ca5d4a202.fees.valid (1/4096) (1/1024) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S678bf37ca5d4a202.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S678bf37ca5d4a202.fees.pass 25 99 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 25 99 (1/4096) (1/1024) r0bab := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 25 99 (1/4096) (1/1024) r0ba := cutY (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 21 25 99 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bba : Panel := relative .left .left 0 0
private noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbaa : List (List ℕ) := [[2,0,0,0,0,4,0,1],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,10,1],[5],[4,1,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[2,0,1,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0],[]]
private theorem geom0bbaa : SqPack.T5.MidGeo11.S30894511eb5c2ae8.fees.valid (1/1024) (1/512) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S30894511eb5c2ae8.valid
private theorem cents0bbaa : SqPack.T5.MidGeo11.S30894511eb5c2ae8.fees.pass 25 99 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 25 99 (1/1024) (1/512) r0bbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbab : List (List ℕ) := [[2,3],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[2,0,0,0,0,0,1,11,1],[5],[4,1,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[2,0,1,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[]]
private theorem geom0bbab : SqPack.T5.MidGeo11.S355522d5a124e497.fees.valid (1/1024) (1/512) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S355522d5a124e497.valid
private theorem cents0bbab : SqPack.T5.MidGeo11.S355522d5a124e497.fees.pass 25 99 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 25 99 (1/1024) (1/512) r0bbab := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 25 99 (1/1024) (1/512) r0bba := cutY (region := r0bba) g0bbaa g0bbab
private theorem f0bba : Paid table 21 25 99 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
private noncomputable def r0bbba : Panel := relative .left .left 0 0
private noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
private noncomputable def hg0bbbaa : List (List ℕ) := [[2,0,0,0,0,4,0,1],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,10,1],[5],[4,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom0bbbaa : SqPack.T5.MidGeo11.Se7b320a2f98949e8.fees.valid (1/512) (1/256) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se7b320a2f98949e8.valid
private theorem cents0bbbaa : SqPack.T5.MidGeo11.Se7b320a2f98949e8.fees.pass 25 99 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
private theorem g0bbbaa : At table 25 99 (1/512) (1/256) r0bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
private noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
private noncomputable def hg0bbbab : List (List ℕ) := [[2],[2,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbab : List (List ℕ) := [[2,0,0,0,0,0,1,11,1],[5,1],[4,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom0bbbab : SqPack.T5.MidGeo11.Sb7dfd5a9a60d7cd5.fees.valid (1/512) (1/256) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb7dfd5a9a60d7cd5.valid
private theorem cents0bbbab : SqPack.T5.MidGeo11.Sb7dfd5a9a60d7cd5.fees.pass 25 99 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
private theorem g0bbbab : At table 25 99 (1/512) (1/256) r0bbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
private theorem g0bbba : At table 25 99 (1/512) (1/256) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
private theorem f0bbba : Paid table 21 25 99 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
private noncomputable def r0bbbb : Panel := relative .left .left 0 0
private noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
private noncomputable def hg0bbbba : List (List ℕ) := [[2,0,0,0,0,4,0,2],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,0,0],[5],[4,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom0bbbba : SqPack.T5.MidGeo11.Sbaa1bcee2baf2376.fees.valid (1/256) (1/128) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbaa1bcee2baf2376.valid
private theorem cents0bbbba : SqPack.T5.MidGeo11.Sbaa1bcee2baf2376.fees.pass 25 99 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
private theorem g0bbbba : At table 25 99 (1/256) (1/128) r0bbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
private noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
private noncomputable def hg0bbbbb : List (List ℕ) := [[2,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,10,1],[5,1],[4,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom0bbbbb : SqPack.T5.MidGeo11.S2047a209a3eb3307.fees.valid (1/256) (1/128) r0bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2047a209a3eb3307.valid
private theorem cents0bbbbb : SqPack.T5.MidGeo11.S2047a209a3eb3307.fees.pass 25 99 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
private theorem g0bbbbb : At table 25 99 (1/256) (1/128) r0bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
private theorem g0bbbb : At table 25 99 (1/256) (1/128) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
private theorem f0bbbb : Paid table 21 25 99 .left .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbb
private theorem f0bbb : Paid table 21 25 99 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
private theorem f0bb : Paid table 21 25 99 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
private theorem f0b : Paid table 21 25 99 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 25 99 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,10,1],[],[4,1,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,1,2,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S06742078aba7b8cb.valid
private theorem cents1a : SqPack.T5.MidGeo11.S06742078aba7b8cb.fees.pass 25 99 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 25 99 0 (1/4096) r1a := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 25 99 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def hg1ba : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,10,0,0],[5],[4,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,1,2,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.S03b72fb4202fb1fe.fees.valid (1/4096) (1/1024) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S03b72fb4202fb1fe.valid
private theorem cents1ba : SqPack.T5.MidGeo11.S03b72fb4202fb1fe.fees.pass 25 99 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 25 99 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 21 25 99 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bba : Panel := relative .left .middle 0 0
private noncomputable def hg1bba : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[2,0,0,0,0,0,1,0,10,1],[5,1,3],[4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.Se31d70e8b59e81d1.fees.valid (1/1024) (1/512) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se31d70e8b59e81d1.valid
private theorem cents1bba : SqPack.T5.MidGeo11.Se31d70e8b59e81d1.fees.pass 25 99 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 25 99 (1/1024) (1/512) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private theorem f1bba : Paid table 21 25 99 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
private noncomputable def r1bbba : Panel := relative .left .middle 0 0
private noncomputable def hg1bbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,10,1],[5,1,3],[4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom1bbba : SqPack.T5.MidGeo11.S573301e8c25d9e4b.fees.valid (1/512) (1/256) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S573301e8c25d9e4b.valid
private theorem cents1bbba : SqPack.T5.MidGeo11.S573301e8c25d9e4b.fees.pass 25 99 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
private theorem g1bbba : At table 25 99 (1/512) (1/256) r1bbba := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
private theorem f1bbba : Paid table 21 25 99 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
private noncomputable def r1bbbb : Panel := relative .left .middle 0 0
private noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
private noncomputable def hg1bbbba : List (List ℕ) := [[],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,8,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,4,0,0,0,1,0,0],[]]
private noncomputable def vg1bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[],[4,1,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,1,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,1,1,0,0],[6,1,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
private theorem geom1bbbba : SqPack.T5.MidGeo11.Se4e4e1a41e128448.fees.valid (1/256) (1/128) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e4e1a41e128448.valid
private theorem cents1bbbba : SqPack.T5.MidGeo11.Se4e4e1a41e128448.fees.pass 25 99 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
private theorem g1bbbba : At table 25 99 (1/256) (1/128) r1bbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
private noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
private noncomputable def hg1bbbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,10,0,0],[5,5],[4,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom1bbbbb : SqPack.T5.MidGeo11.S7eefbb36be2d249a.fees.valid (1/256) (1/128) r1bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7eefbb36be2d249a.valid
private theorem cents1bbbbb : SqPack.T5.MidGeo11.S7eefbb36be2d249a.fees.pass 25 99 (select hg1bbbbb hw) (select vg1bbbbb vw) = true := by decide +kernel
private theorem g1bbbbb : At table 25 99 (1/256) (1/128) r1bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbb hg1bbbbb vg1bbbbb cents1bbbbb
private theorem g1bbbb : At table 25 99 (1/256) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
private theorem f1bbbb : Paid table 21 25 99 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
private theorem f1bbb : Paid table 21 25 99 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
private theorem f1bb : Paid table 21 25 99 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
private theorem f1b : Paid table 21 25 99 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 25 99 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def hg2aa : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,4,0,0]]
private noncomputable def vg2aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[],[4,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,4,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,2,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.S9d1e9ea7861c79cf.fees.valid 0 (1/4096) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9d1e9ea7861c79cf.valid
private theorem cents2aa : SqPack.T5.MidGeo11.S9d1e9ea7861c79cf.fees.pass 25 99 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 25 99 0 (1/4096) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[2,0,0,3,0,0,0,1],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,4,0,0,0,0,0,0,0],[9,0,4,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[5,1,3],[4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,0,3,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,2,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.Sa92a448d9c214c93.fees.valid 0 (1/4096) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa92a448d9c214c93.valid
private theorem cents2ab : SqPack.T5.MidGeo11.Sa92a448d9c214c93.fees.pass 25 99 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 25 99 0 (1/4096) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 25 99 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
private theorem f2a : Paid table 21 25 99 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,4,0,0]]
private noncomputable def vg2baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[5,5],[4,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,0,3,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,2,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S7f9bbe896ca0688a.fees.valid (1/4096) (1/1024) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f9bbe896ca0688a.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S7f9bbe896ca0688a.fees.pass 25 99 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 25 99 (1/4096) (1/1024) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[2,0,0,3,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,4,0,0]]
private noncomputable def vg2bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[11],[4,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,4,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,2,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S83deb642caf55ea5.fees.valid (1/4096) (1/1024) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S83deb642caf55ea5.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S83deb642caf55ea5.fees.pass 25 99 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 25 99 (1/4096) (1/1024) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 25 99 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 21 25 99 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bba : Panel := relative .left .right 0 0
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,4,0,0]]
private noncomputable def vg2bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[5,1,3],[4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,0,3,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,2,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
private theorem geom2bbaa : SqPack.T5.MidGeo11.Sb295b49b67655e73.fees.valid (1/1024) (1/512) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb295b49b67655e73.valid
private theorem cents2bbaa : SqPack.T5.MidGeo11.Sb295b49b67655e73.fees.pass 25 99 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 25 99 (1/1024) (1/512) r2bbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,4,0,0]]
private noncomputable def vg2bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[5,5],[4,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,4,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,2,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
private theorem geom2bbab : SqPack.T5.MidGeo11.S47a3f05b2dc71b48.fees.valid (1/1024) (1/512) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S47a3f05b2dc71b48.valid
private theorem cents2bbab : SqPack.T5.MidGeo11.S47a3f05b2dc71b48.fees.pass 25 99 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 25 99 (1/1024) (1/512) r2bbab := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 25 99 (1/1024) (1/512) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private theorem f2bba : Paid table 21 25 99 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
private noncomputable def r2bbba : Panel := relative .left .right 0 0
private noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
private noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
private noncomputable def hg2bbbaaa : List (List ℕ) := [[],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,8,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[3,0,0,1,0,4,0,0,0,1,0,0],[9,0,4,0,0]]
private noncomputable def vg2bbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,9,0,0,0],[],[4,1,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,4,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,3,0,0],[6,1,0,0,1,1,0,1,0,0],[4,0,0,0,3,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,2],[]]
private theorem geom2bbbaaa : SqPack.T5.MidGeo11.Se7b2b76c6ccf3b5d.fees.valid (1/512) (1/256) r2bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se7b2b76c6ccf3b5d.valid
private theorem cents2bbbaaa : SqPack.T5.MidGeo11.Se7b2b76c6ccf3b5d.fees.pass 25 99 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
private theorem g2bbbaaa : At table 25 99 (1/512) (1/256) r2bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
private noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
private noncomputable def r2bbbaaba : Panel := {r2bbbaab with yr := r2bbbaab.yl.mid r2bbbaab.yr}
private noncomputable def hg2bbbaaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,4,0]]
private noncomputable def vg2bbbaaba : List (List ℕ) := [[2,0,0,0,0,0,13,1,0],[],[4,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,4,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,2,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[]]
private theorem geom2bbbaaba : SqPack.T5.MidGeo11.S2ae4da55a902147c.fees.valid (1/512) (1/256) r2bbbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2ae4da55a902147c.valid
private theorem cents2bbbaaba : SqPack.T5.MidGeo11.S2ae4da55a902147c.fees.pass 25 99 (select hg2bbbaaba hw) (select vg2bbbaaba vw) = true := by decide +kernel
private theorem g2bbbaaba : At table 25 99 (1/512) (1/256) r2bbbaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaba hg2bbbaaba vg2bbbaaba cents2bbbaaba
private noncomputable def r2bbbaabb : Panel := {r2bbbaab with yl := r2bbbaab.yl.mid r2bbbaab.yr}
private noncomputable def hg2bbbaabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0,1],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,4,0,0]]
private noncomputable def vg2bbbaabb : List (List ℕ) := [[2,0,0,0,0,0,13,1,0],[5,1,3],[4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,0,3,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,2,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom2bbbaabb : SqPack.T5.MidGeo11.S1dbf66cc43444b73.fees.valid (1/512) (1/256) r2bbbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1dbf66cc43444b73.valid
private theorem cents2bbbaabb : SqPack.T5.MidGeo11.S1dbf66cc43444b73.fees.pass 25 99 (select hg2bbbaabb hw) (select vg2bbbaabb vw) = true := by decide +kernel
private theorem g2bbbaabb : At table 25 99 (1/512) (1/256) r2bbbaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaabb hg2bbbaabb vg2bbbaabb cents2bbbaabb
private theorem g2bbbaab : At table 25 99 (1/512) (1/256) r2bbbaab := cutY (region := r2bbbaab) g2bbbaaba g2bbbaabb
private theorem g2bbbaa : At table 25 99 (1/512) (1/256) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
private noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
private noncomputable def hg2bbbab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,4,0,0]]
private noncomputable def vg2bbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[5,1,3],[4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,0,3,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,2,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
private theorem geom2bbbab : SqPack.T5.MidGeo11.S174278c71aa20ec8.fees.valid (1/512) (1/256) r2bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S174278c71aa20ec8.valid
private theorem cents2bbbab : SqPack.T5.MidGeo11.S174278c71aa20ec8.fees.pass 25 99 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
private theorem g2bbbab : At table 25 99 (1/512) (1/256) r2bbbab := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
private theorem g2bbba : At table 25 99 (1/512) (1/256) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
private theorem f2bbba : Paid table 21 25 99 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
private noncomputable def r2bbbb : Panel := relative .left .right 0 0
private noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
private noncomputable def hg2bbbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,4,0]]
private noncomputable def vg2bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[],[4,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,4,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,2,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[]]
private theorem geom2bbbba : SqPack.T5.MidGeo11.S7c2efa0fc9080375.fees.valid (1/256) (1/128) r2bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7c2efa0fc9080375.valid
private theorem cents2bbbba : SqPack.T5.MidGeo11.S7c2efa0fc9080375.fees.pass 25 99 (select hg2bbbba hw) (select vg2bbbba vw) = true := by decide +kernel
private theorem g2bbbba : At table 25 99 (1/256) (1/128) r2bbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbba hg2bbbba vg2bbbba cents2bbbba
private noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
private noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
private noncomputable def r2bbbbbaa : Panel := {r2bbbbba with yr := r2bbbbba.yl.mid r2bbbbba.yr}
private noncomputable def hg2bbbbbaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,4,0]]
private noncomputable def vg2bbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,1,11,1,0],[5,1,3],[4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,2,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom2bbbbbaa : SqPack.T5.MidGeo11.S28d534cdfa5f1f7c.fees.valid (1/256) (1/128) r2bbbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S28d534cdfa5f1f7c.valid
private theorem cents2bbbbbaa : SqPack.T5.MidGeo11.S28d534cdfa5f1f7c.fees.pass 25 99 (select hg2bbbbbaa hw) (select vg2bbbbbaa vw) = true := by decide +kernel
private theorem g2bbbbbaa : At table 25 99 (1/256) (1/128) r2bbbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaa hg2bbbbbaa vg2bbbbbaa cents2bbbbbaa
private noncomputable def r2bbbbbab : Panel := {r2bbbbba with yl := r2bbbbba.yl.mid r2bbbbba.yr}
private noncomputable def r2bbbbbaba : Panel := {r2bbbbbab with yr := r2bbbbbab.yl.mid r2bbbbbab.yr}
private noncomputable def hg2bbbbbaba : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,4,0,0]]
private noncomputable def vg2bbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,13,1,0],[5,1,3],[4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,0,3,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,2,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
private theorem geom2bbbbbaba : SqPack.T5.MidGeo11.S13db9c1afd991710.fees.valid (1/256) (1/128) r2bbbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S13db9c1afd991710.valid
private theorem cents2bbbbbaba : SqPack.T5.MidGeo11.S13db9c1afd991710.fees.pass 25 99 (select hg2bbbbbaba hw) (select vg2bbbbbaba vw) = true := by decide +kernel
private theorem g2bbbbbaba : At table 25 99 (1/256) (1/128) r2bbbbbaba := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbaba hg2bbbbbaba vg2bbbbbaba cents2bbbbbaba
private noncomputable def r2bbbbbabb : Panel := {r2bbbbbab with yl := r2bbbbbab.yl.mid r2bbbbbab.yr}
private noncomputable def hg2bbbbbabb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,4,0,0]]
private noncomputable def vg2bbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,13,1,0],[5,1,0,2],[4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbabb : SqPack.T5.MidGeo11.Sb07f70ebe9c32f57.fees.valid (1/256) (1/128) r2bbbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb07f70ebe9c32f57.valid
private theorem cents2bbbbbabb : SqPack.T5.MidGeo11.Sb07f70ebe9c32f57.fees.pass 25 99 (select hg2bbbbbabb hw) (select vg2bbbbbabb vw) = true := by decide +kernel
private theorem g2bbbbbabb : At table 25 99 (1/256) (1/128) r2bbbbbabb := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbabb hg2bbbbbabb vg2bbbbbabb cents2bbbbbabb
private theorem g2bbbbbab : At table 25 99 (1/256) (1/128) r2bbbbbab := cutY (region := r2bbbbbab) g2bbbbbaba g2bbbbbabb
private theorem g2bbbbba : At table 25 99 (1/256) (1/128) r2bbbbba := cutY (region := r2bbbbba) g2bbbbbaa g2bbbbbab
private noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
private noncomputable def r2bbbbbba : Panel := {r2bbbbbb with yr := r2bbbbbb.yl.mid r2bbbbbb.yr}
private noncomputable def hg2bbbbbba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,4,0,0]]
private noncomputable def vg2bbbbbba : List (List ℕ) := [[2,0,0,0,0,0,13,1,0],[5,1,0,2],[4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,0,3,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom2bbbbbba : SqPack.T5.MidGeo11.S2d98479db704b042.fees.valid (1/256) (1/128) r2bbbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2d98479db704b042.valid
private theorem cents2bbbbbba : SqPack.T5.MidGeo11.S2d98479db704b042.fees.pass 25 99 (select hg2bbbbbba hw) (select vg2bbbbbba vw) = true := by decide +kernel
private theorem g2bbbbbba : At table 25 99 (1/256) (1/128) r2bbbbbba := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbba hg2bbbbbba vg2bbbbbba cents2bbbbbba
private noncomputable def r2bbbbbbb : Panel := {r2bbbbbb with yl := r2bbbbbb.yl.mid r2bbbbbb.yr}
private noncomputable def hg2bbbbbbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,2,0,0]]
private noncomputable def vg2bbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,1,11,1,0],[5,1,3],[4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,0,3,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,2,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
private theorem geom2bbbbbbb : SqPack.T5.MidGeo11.S90590e19b3383e80.fees.valid (1/256) (1/128) r2bbbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S90590e19b3383e80.valid
private theorem cents2bbbbbbb : SqPack.T5.MidGeo11.S90590e19b3383e80.fees.pass 25 99 (select hg2bbbbbbb hw) (select vg2bbbbbbb vw) = true := by decide +kernel
private theorem g2bbbbbbb : At table 25 99 (1/256) (1/128) r2bbbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbbb hg2bbbbbbb vg2bbbbbbb cents2bbbbbbb
private theorem g2bbbbbb : At table 25 99 (1/256) (1/128) r2bbbbbb := cutY (region := r2bbbbbb) g2bbbbbba g2bbbbbbb
private theorem g2bbbbb : At table 25 99 (1/256) (1/128) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
private theorem g2bbbb : At table 25 99 (1/256) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
private theorem f2bbbb : Paid table 21 25 99 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
private theorem f2bbb : Paid table 21 25 99 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
private theorem f2bb : Paid table 21 25 99 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
private theorem f2b : Paid table 21 25 99 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 25 99 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def hg3aa : List (List ℕ) := [[2,0,0,0,0,5],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,1,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[5],[4,1,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.Sf6bf69acea21bc13.fees.valid 0 (1/4096) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf6bf69acea21bc13.valid
private theorem cents3aa : SqPack.T5.MidGeo11.Sf6bf69acea21bc13.fees.pass 25 99 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 25 99 0 (1/4096) r3aa := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def hg3ab : List (List ℕ) := [[2,3],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,1,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,6,0,0,0,1,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[],[4,1,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0],[2,0,1,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,2,0,0],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.S59f86a0645943e4b.fees.valid 0 (1/4096) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S59f86a0645943e4b.valid
private theorem cents3ab : SqPack.T5.MidGeo11.S59f86a0645943e4b.fees.pass 25 99 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 25 99 0 (1/4096) r3ab := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem g3a : At table 25 99 0 (1/4096) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 21 25 99 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def r3baa : Panel := {r3ba with xr := r3ba.xl.mid r3ba.xr}
private noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
private noncomputable def hg3baaa : List (List ℕ) := [[2,0,0,0,0,4,0,1,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,1,0,0,0,0],[]]
private noncomputable def vg3baaa : List (List ℕ) := [[],[5],[4,1,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[2,0,1,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0],[]]
private theorem geom3baaa : SqPack.T5.MidGeo11.S98621368e032920f.fees.valid (1/4096) (1/128) r3baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98621368e032920f.valid
private theorem cents3baaa : SqPack.T5.MidGeo11.S98621368e032920f.fees.pass 25 99 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
private theorem g3baaa : At table 25 99 (1/4096) (1/128) r3baaa := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
private noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
private noncomputable def hg3baab : List (List ℕ) := [[2,0,0,0,0,4,0],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg3baab : List (List ℕ) := [[],[5,1],[4,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom3baab : SqPack.T5.MidGeo11.S0b7986cfb428d19b.fees.valid (1/4096) (1/128) r3baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0b7986cfb428d19b.valid
private theorem cents3baab : SqPack.T5.MidGeo11.S0b7986cfb428d19b.fees.pass 25 99 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
private theorem g3baab : At table 25 99 (1/4096) (1/128) r3baab := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
private theorem g3baa : At table 25 99 (1/4096) (1/128) r3baa := cutY (region := r3baa) g3baaa g3baab
private noncomputable def r3bab : Panel := {r3ba with xl := r3ba.xl.mid r3ba.xr}
private noncomputable def hg3bab : List (List ℕ) := [[2,0,0,0,0,4,0],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,1,0,0,0,0],[]]
private noncomputable def vg3bab : List (List ℕ) := [[],[5],[4,1,0,0,1],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0],[]]
private theorem geom3bab : SqPack.T5.MidGeo11.Sc470301bba183e51.fees.valid (1/4096) (1/128) r3bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc470301bba183e51.valid
private theorem cents3bab : SqPack.T5.MidGeo11.Sc470301bba183e51.fees.pass 25 99 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
private theorem g3bab : At table 25 99 (1/4096) (1/128) r3bab := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
private theorem g3ba : At table 25 99 (1/4096) (1/128) r3ba := cutX (region := r3ba) g3baa g3bab
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bba : List (List ℕ) := [[2,0,0,0,0],[2,0,0,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[5],[4,1,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
private theorem geom3bba : SqPack.T5.MidGeo11.S5bef6172eb42de0e.fees.valid (1/4096) (1/128) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5bef6172eb42de0e.valid
private theorem cents3bba : SqPack.T5.MidGeo11.S5bef6172eb42de0e.fees.pass 25 99 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 25 99 (1/4096) (1/128) r3bba := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bbb : List (List ℕ) := [[2,3],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbb : List (List ℕ) := [[],[5,1,0],[4,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3bbb : SqPack.T5.MidGeo11.S69744280f18cc796.fees.valid (1/4096) (1/128) r3bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S69744280f18cc796.valid
private theorem cents3bbb : SqPack.T5.MidGeo11.S69744280f18cc796.fees.pass 25 99 (select hg3bbb hw) (select vg3bbb vw) = true := by decide +kernel
private theorem g3bbb : At table 25 99 (1/4096) (1/128) r3bbb := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom3bbb hg3bbb vg3bbb cents3bbb
private theorem g3bb : At table 25 99 (1/4096) (1/128) r3bb := cutY (region := r3bb) g3bba g3bbb
private theorem g3b : At table 25 99 (1/4096) (1/128) r3b := cutY (region := r3b) g3ba g3bb
private theorem f3b : Paid table 21 25 99 .middle .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 25 99 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[5,1,0],[4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 25 99 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 25 99 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 25 99 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,4,0]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[],[4,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,4,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,3,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0],[]]
private theorem geom5aaa : SqPack.T5.MidGeo11.Sadd42b4e84c5c9e6.fees.valid 0 (1/4096) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sadd42b4e84c5c9e6.valid
private theorem cents5aaa : SqPack.T5.MidGeo11.Sadd42b4e84c5c9e6.fees.pass 25 99 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 25 99 0 (1/4096) r5aaa := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
private noncomputable def hg5aab : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,4,0,0]]
private noncomputable def vg5aab : List (List ℕ) := [[],[],[4,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,4,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,2,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.MidGeo11.S80e33203a73a4a30.fees.valid 0 (1/4096) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S80e33203a73a4a30.valid
private theorem cents5aab : SqPack.T5.MidGeo11.S80e33203a73a4a30.fees.pass 25 99 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 25 99 0 (1/4096) r5aab := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 25 99 0 (1/4096) r5aa := cutY (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[2,0,0,3,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,4,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[],[4,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,4,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,2,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S1b793458087dcf6d.fees.valid 0 (1/4096) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1b793458087dcf6d.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S1b793458087dcf6d.fees.pass 25 99 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 25 99 0 (1/4096) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 25 99 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
private theorem f5a : Paid table 21 25 99 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
private noncomputable def r5baaaa : Panel := {r5baaa with xr := r5baaa.xl.mid r5baaa.xr}
private noncomputable def r5baaaaa : Panel := {r5baaaa with xr := r5baaaa.xl.mid r5baaaa.xr}
private noncomputable def hg5baaaaa : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,4,0]]
private noncomputable def vg5baaaaa : List (List ℕ) := [[],[5,1,3],[4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,0,3,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,2,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom5baaaaa : SqPack.T5.MidGeo11.S9c11d6d57a7c61f6.fees.valid (1/4096) (1/128) r5baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9c11d6d57a7c61f6.valid
private theorem cents5baaaaa : SqPack.T5.MidGeo11.S9c11d6d57a7c61f6.fees.pass 25 99 (select hg5baaaaa hw) (select vg5baaaaa vw) = true := by decide +kernel
private theorem g5baaaaa : At table 25 99 (1/4096) (1/128) r5baaaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom5baaaaa hg5baaaaa vg5baaaaa cents5baaaaa
private noncomputable def r5baaaab : Panel := {r5baaaa with xl := r5baaaa.xl.mid r5baaaa.xr}
private noncomputable def hg5baaaab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9]]
private noncomputable def vg5baaaab : List (List ℕ) := [[],[5,1,0,2],[4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,0,3,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,2,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom5baaaab : SqPack.T5.MidGeo11.Sf06ebc9118216047.fees.valid (1/4096) (1/128) r5baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf06ebc9118216047.valid
private theorem cents5baaaab : SqPack.T5.MidGeo11.Sf06ebc9118216047.fees.pass 25 99 (select hg5baaaab hw) (select vg5baaaab vw) = true := by decide +kernel
private theorem g5baaaab : At table 25 99 (1/4096) (1/128) r5baaaab := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom5baaaab hg5baaaab vg5baaaab cents5baaaab
private theorem g5baaaa : At table 25 99 (1/4096) (1/128) r5baaaa := cutX (region := r5baaaa) g5baaaaa g5baaaab
private noncomputable def r5baaab : Panel := {r5baaa with xl := r5baaa.xl.mid r5baaa.xr}
private noncomputable def hg5baaab : List (List ℕ) := [[],[2,1,3,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,6,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9]]
private noncomputable def vg5baaab : List (List ℕ) := [[],[],[4,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,4,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,2,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[]]
private theorem geom5baaab : SqPack.T5.MidGeo11.S8ee6841988d299cf.fees.valid (1/4096) (1/128) r5baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8ee6841988d299cf.valid
private theorem cents5baaab : SqPack.T5.MidGeo11.S8ee6841988d299cf.fees.pass 25 99 (select hg5baaab hw) (select vg5baaab vw) = true := by decide +kernel
private theorem g5baaab : At table 25 99 (1/4096) (1/128) r5baaab := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom5baaab hg5baaab vg5baaab cents5baaab
private theorem g5baaa : At table 25 99 (1/4096) (1/128) r5baaa := cutX (region := r5baaa) g5baaaa g5baaab
private noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
private noncomputable def hg5baab : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,4,0]]
private noncomputable def vg5baab : List (List ℕ) := [[],[5,1,0,1,0],[4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[2,0,0,3,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5baab : SqPack.T5.MidGeo11.Sc7d47da2192008cb.fees.valid (1/4096) (1/128) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc7d47da2192008cb.valid
private theorem cents5baab : SqPack.T5.MidGeo11.Sc7d47da2192008cb.fees.pass 25 99 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
private theorem g5baab : At table 25 99 (1/4096) (1/128) r5baab := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
private theorem g5baa : At table 25 99 (1/4096) (1/128) r5baa := cutY (region := r5baa) g5baaa g5baab
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
private noncomputable def hg5baba : List (List ℕ) := [[],[2,0,0,3,0,0,0,1,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[6,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,4,0,0]]
private noncomputable def vg5baba : List (List ℕ) := [[],[5,1,3],[4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,0,3,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,2,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom5baba : SqPack.T5.MidGeo11.S3517b129de03a81b.fees.valid (1/4096) (1/128) r5baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3517b129de03a81b.valid
private theorem cents5baba : SqPack.T5.MidGeo11.S3517b129de03a81b.fees.pass 25 99 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
private theorem g5baba : At table 25 99 (1/4096) (1/128) r5baba := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
private noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
private noncomputable def hg5babb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,4,0,0]]
private noncomputable def vg5babb : List (List ℕ) := [[],[5,1,3],[4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,0,3,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,2,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom5babb : SqPack.T5.MidGeo11.S7820c3e4e4fdaba6.fees.valid (1/4096) (1/128) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7820c3e4e4fdaba6.valid
private theorem cents5babb : SqPack.T5.MidGeo11.S7820c3e4e4fdaba6.fees.pass 25 99 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
private theorem g5babb : At table 25 99 (1/4096) (1/128) r5babb := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
private theorem g5bab : At table 25 99 (1/4096) (1/128) r5bab := cutY (region := r5bab) g5baba g5babb
private theorem g5ba : At table 25 99 (1/4096) (1/128) r5ba := cutY (region := r5ba) g5baa g5bab
private noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bba : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,2,0,0,4,0,0,0,0,0,0,0,0],[4,5,1,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,4,0,0]]
private noncomputable def vg5bba : List (List ℕ) := [[],[4,0,1,0,1,0],[4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,3,0,0,0,0,0,0],[2,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5bba : SqPack.T5.MidGeo11.S6a78e15c8bdd1018.fees.valid (1/4096) (1/128) r5bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6a78e15c8bdd1018.valid
private theorem cents5bba : SqPack.T5.MidGeo11.S6a78e15c8bdd1018.fees.pass 25 99 (select hg5bba hw) (select vg5bba vw) = true := by decide +kernel
private theorem g5bba : At table 25 99 (1/4096) (1/128) r5bba := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom5bba hg5bba vg5bba cents5bba
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def hg5bbb : List (List ℕ) := [[],[2,0,0,3,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[5,0,5,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,0,2,0,0]]
private noncomputable def vg5bbb : List (List ℕ) := [[],[5,1,3],[4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,0,3,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,2,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
private theorem geom5bbb : SqPack.T5.MidGeo11.S02c1f72e9bcb365f.fees.valid (1/4096) (1/128) r5bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S02c1f72e9bcb365f.valid
private theorem cents5bbb : SqPack.T5.MidGeo11.S02c1f72e9bcb365f.fees.pass 25 99 (select hg5bbb hw) (select vg5bbb vw) = true := by decide +kernel
private theorem g5bbb : At table 25 99 (1/4096) (1/128) r5bbb := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom5bbb hg5bbb vg5bbb cents5bbb
private theorem g5bb : At table 25 99 (1/4096) (1/128) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem g5b : At table 25 99 (1/4096) (1/128) r5b := cutY (region := r5b) g5ba g5bb
private theorem f5b : Paid table 21 25 99 .middle .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 25 99 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
private noncomputable def hg6a : List (List ℕ) := [[2,0,7,0,1,0],[2,5,0,0,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[13,1,0,0,0,0],[2,0,0,5,0,0,0,0,0,1,0,0,0],[2,0,0,0,7,0,1,1,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[],[4,1,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0],[2,0,1,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2,0,0],[]]
private theorem geom6a : SqPack.T5.MidGeo11.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S822ead38f9943fdf.valid
private theorem cents6a : SqPack.T5.MidGeo11.S822ead38f9943fdf.fees.pass 25 99 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 25 99 0 (1/128) r6a := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
private noncomputable def hg6b : List (List ℕ) := [[2,1],[2,5,0,0,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[],[4,1,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[2,0,1,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0],[]]
private theorem geom6b : SqPack.T5.MidGeo11.S02f84f13aa5306f1.fees.valid 0 (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S02f84f13aa5306f1.valid
private theorem cents6b : SqPack.T5.MidGeo11.S02f84f13aa5306f1.fees.pass 25 99 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 25 99 0 (1/128) r6b := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem g6 : At table 25 99 0 (1/128) r6 := cutY (region := r6) g6a g6b
private theorem f6 : Paid table 21 25 99 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[2,5,0,0,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[3,0,5,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,1,0,0,0],[2,0,0,0,7,0,0,0,1,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[4,1,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[2,0,1,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 25 99 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 25 99 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 25 99 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[2,5,0,0,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,1,0,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[9]]
private noncomputable def vg8aa : List (List ℕ) := [[],[],[4,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,4,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,2,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[]]
private theorem geom8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S332d34f27768c005.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.pass 25 99 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 25 99 0 (1/128) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[2,5,0,0,0,1,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[13,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[9,0,4,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[],[4,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,4,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,2,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0],[]]
private theorem geom8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24c204d75446ee6f.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.pass 25 99 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 25 99 0 (1/128) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 25 99 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[2,5,0,0,0,1,0],[2,0,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[12,0,0,0,0,0,0,0],[2,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,6,0,0,0,0,0,0,0],[9,0,4,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[11],[4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,0,3,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,2,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 25 99 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 25 99 0 (1/128) r8b := windowAt SqPack.T5.Cell21.Runs10.same 25 99 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 25 99 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 25 99 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 25 99 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut25N99B0
