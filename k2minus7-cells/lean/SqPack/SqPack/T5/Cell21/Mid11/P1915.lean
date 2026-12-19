import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P004
import SqPack.T5.MidGeo11.P011
import SqPack.T5.MidGeo11.P018
import SqPack.T5.MidGeo11.P019
import SqPack.T5.MidGeo11.P024
import SqPack.T5.MidGeo11.P036
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P042
import SqPack.T5.MidGeo11.P065
import SqPack.T5.MidGeo11.P079
import SqPack.T5.MidGeo11.P085
import SqPack.T5.MidGeo11.P096
import SqPack.T5.MidGeo11.P097
import SqPack.T5.MidGeo11.P099
import SqPack.T5.MidGeo11.P106
import SqPack.T5.MidGeo11.P113
import SqPack.T5.MidGeo11.P119
import SqPack.T5.MidGeo11.P149
import SqPack.T5.MidGeo11.P152
import SqPack.T5.MidGeo11.P158
import SqPack.T5.MidGeo11.P159
import SqPack.T5.MidGeo11.P161
import SqPack.T5.MidGeo11.P179
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P201
import SqPack.T5.MidGeo11.P203
import SqPack.T5.MidGeo11.P216
import SqPack.T5.MidGeo11.P225
import SqPack.T5.MidGeo11.P231
import SqPack.T5.MidGeo11.P233
import SqPack.T5.MidGeo11.P254
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P258
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P269
import SqPack.T5.MidGeo11.P296
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P299
import SqPack.T5.MidGeo11.P309
import SqPack.T5.MidGeo11.P311
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P337
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P340
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P350
import SqPack.T5.MidGeo11.P367
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P386
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P404
import SqPack.T5.MidGeo11.P406
import SqPack.T5.MidGeo11.P410
import SqPack.T5.MidGeo11.P413
import SqPack.T5.MidGeo11.P431
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut24N99B1
private noncomputable def hw : List (List GridLayer) := [[⟨94,3,204,1⟩,⟨94,13,184,3117⟩,⟨94,13,19,625763⟩,⟨94,13,18,69667⟩,⟨94,13,9,278203⟩,⟨94,13,8,397216⟩,⟨94,14,7,1138754⟩,⟨94,14,6,236555⟩,⟨94,16,4,1707788⟩,⟨94,17,3,2988654⟩,⟨94,19,1,2160673⟩,⟨94,23,8,1630865⟩,⟨94,23,7,1850541⟩,⟨94,23,4,17705⟩,⟨94,23,2,425047⟩,⟨94,23,1,2426778⟩,⟨94,26,1,556870⟩,⟨94,28,2,5265947⟩,⟨94,29,1,1140198⟩],[⟨95,2,206,1⟩,⟨95,13,184,8⟩,⟨95,13,18,57618⟩,⟨95,13,8,209794⟩,⟨95,15,6,1463652⟩,⟨95,15,5,2030910⟩,⟨95,16,4,1377046⟩,⟨95,18,2,2880643⟩,⟨95,18,1,3362275⟩,⟨95,22,9,3092265⟩,⟨95,22,8,834352⟩,⟨95,23,7,579146⟩,⟨95,23,3,1296284⟩,⟨95,23,2,41302⟩,⟨95,24,1,643731⟩,⟨95,27,3,2053302⟩,⟨95,28,2,2488860⟩,⟨95,28,1,3016961⟩],[⟨96,3,204,1⟩,⟨96,5,200,1⟩,⟨96,13,184,8925⟩,⟨96,13,20,159998⟩,⟨96,13,19,179268⟩,⟨96,13,9,322397⟩,⟨96,13,8,1210144⟩,⟨96,14,7,532618⟩,⟨96,14,6,683957⟩,⟨96,16,4,1580542⟩,⟨96,17,3,3403876⟩,⟨96,19,1,1983641⟩,⟨96,23,9,312209⟩,⟨96,23,8,2057050⟩,⟨96,23,7,2050725⟩,⟨96,23,1,2276696⟩,⟨96,25,5,521291⟩,⟨96,26,4,655776⟩,⟨96,27,3,359105⟩,⟨96,28,2,4306570⟩,⟨96,29,1,895129⟩],[⟨97,4,202,1⟩,⟨97,5,200,2⟩,⟨97,6,198,21911⟩,⟨97,15,180,32930⟩,⟨97,15,7,1408622⟩,⟨97,15,6,537291⟩,⟨97,16,5,300021⟩,⟨97,16,4,799816⟩,⟨97,18,2,2317503⟩,⟨97,19,1,8556917⟩,⟨97,23,164,127801⟩,⟨97,23,9,185072⟩,⟨97,24,8,1533293⟩,⟨97,24,7,898533⟩,⟨97,24,6,901520⟩,⟨97,24,2,103388⟩,⟨97,24,1,623017⟩,⟨97,27,3,1641666⟩,⟨97,28,2,7483097⟩,⟨97,29,1,592373⟩],[⟨98,4,202,1⟩,⟨98,5,200,1097⟩,⟨98,5,18,833⟩,⟨98,14,9,952⟩,⟨98,14,8,32603⟩,⟨98,14,7,138216⟩,⟨98,15,6,365853⟩,⟨98,15,5,457531⟩,⟨98,17,3,616436⟩,⟨98,18,2,1781182⟩,⟨98,19,1,7360080⟩,⟨98,24,162,6486⟩,⟨98,24,8,9570⟩,⟨98,25,7,338146⟩,⟨98,25,6,194237⟩,⟨98,25,1,2980353⟩,⟨98,27,4,294453⟩,⟨98,27,3,5502789⟩,⟨98,28,2,937670⟩,⟨98,29,1,5671623⟩],[⟨99,4,202,1⟩,⟨99,5,16,1⟩,⟨99,6,15,4⟩,⟨99,16,5,1283⟩,⟨99,17,4,11863⟩,⟨99,17,3,712284⟩,⟨99,18,2,520384⟩,⟨99,19,1,6845595⟩,⟨99,22,166,23⟩,⟨99,22,9,160⟩,⟨99,22,8,521⟩,⟨99,22,3,894⟩,⟨99,23,2,885415⟩,⟨99,23,1,1289022⟩,⟨99,26,4,920002⟩,⟨99,27,3,409440⟩,⟨99,28,2,756103⟩,⟨99,29,1,6600900⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,3,27,317306⟩,⟨100,3,17,150881⟩,⟨100,11,9,1967882⟩,⟨100,12,8,12591702⟩,⟨100,13,7,1860186⟩,⟨100,17,3,14297445⟩,⟨100,17,2,6547294⟩,⟨100,18,1,4495419⟩,⟨100,21,9,6620472⟩,⟨100,22,8,21245⟩,⟨100,23,7,9445717⟩,⟨100,24,6,319098⟩,⟨100,24,4,12468618⟩,⟨100,24,3,877670⟩,⟨100,25,2,13391977⟩,⟨100,26,1,12863591⟩,⟨100,29,1,2204014⟩],[⟨101,4,202,1⟩,⟨101,5,16,1⟩,⟨101,6,14,1⟩,⟨101,16,4,971⟩,⟨101,17,3,640405⟩,⟨101,18,2,526834⟩,⟨101,19,1,6618947⟩,⟨101,22,9,5⟩,⟨101,22,3,1102⟩,⟨101,23,2,828928⟩,⟨101,23,1,1487462⟩,⟨101,26,5,61⟩,⟨101,26,4,859250⟩,⟨101,27,3,550001⟩,⟨101,28,2,390941⟩,⟨101,29,1,6996539⟩],[⟨102,4,202,1⟩,⟨102,5,200,83⟩,⟨102,5,18,36⟩,⟨102,5,17,174⟩,⟨102,14,8,27146⟩,⟨102,14,7,74782⟩,⟨102,15,6,511584⟩,⟨102,15,5,203173⟩,⟨102,17,3,1064197⟩,⟨102,18,2,1420783⟩,⟨102,19,1,7500189⟩,⟨102,24,162,1405⟩,⟨102,24,9,16540⟩,⟨102,25,8,78853⟩,⟨102,25,6,43937⟩,⟨102,25,1,3877441⟩,⟨102,27,4,782250⟩,⟨102,27,3,5298063⟩,⟨102,28,2,1133591⟩,⟨102,29,1,4831029⟩],[⟨103,4,202,1⟩,⟨103,5,200,2⟩,⟨103,6,198,52953⟩,⟨103,15,180,67160⟩,⟨103,15,7,1106347⟩,⟨103,15,6,1140174⟩,⟨103,15,5,282811⟩,⟨103,16,4,423352⟩,⟨103,18,2,2020057⟩,⟨103,19,1,9047449⟩,⟨103,23,164,249005⟩,⟨103,24,162,172185⟩,⟨103,24,9,745757⟩,⟨103,24,8,1076014⟩,⟨103,24,7,610194⟩,⟨103,24,6,348939⟩,⟨103,24,2,128519⟩,⟨103,24,1,946631⟩,⟨103,27,3,1699855⟩,⟨103,28,2,7074827⟩,⟨103,29,1,1288822⟩],[⟨104,3,204,1⟩,⟨104,4,202,1⟩,⟨104,13,184,44385⟩,⟨104,13,20,70237⟩,⟨104,13,19,433042⟩,⟨104,13,18,145028⟩,⟨104,13,9,252159⟩,⟨104,13,8,751033⟩,⟨104,14,7,808004⟩,⟨104,14,6,280009⟩,⟨104,16,4,1587759⟩,⟨104,17,3,3631565⟩,⟨104,19,1,1648772⟩,⟨104,23,8,1919589⟩,⟨104,23,7,1200438⟩,⟨104,23,1,2998800⟩,⟨104,25,5,1055057⟩,⟨104,25,1,261287⟩,⟨104,27,3,561249⟩,⟨104,28,2,4705780⟩,⟨104,29,1,1129749⟩],[⟨105,2,206,1⟩,⟨105,3,204,1⟩,⟨105,13,184,12⟩,⟨105,13,18,7⟩,⟨105,13,8,270710⟩,⟨105,15,6,1402937⟩,⟨105,15,5,1956362⟩,⟨105,16,4,1120003⟩,⟨105,18,2,3614507⟩,⟨105,18,1,3362569⟩,⟨105,22,9,3033546⟩,⟨105,22,8,556553⟩,⟨105,22,4,730713⟩,⟨105,23,3,1168944⟩,⟨105,23,2,190417⟩,⟨105,24,1,709956⟩,⟨105,27,3,3998375⟩,⟨105,28,2,1140889⟩,⟨105,28,1,3066618⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,53,104,1439649⟩,⟨19,63,84,1247726⟩,⟨19,68,74,411346⟩,⟨19,73,64,115566⟩,⟨19,83,44,891902⟩,⟨19,93,24,556781⟩,⟨19,93,9,200047⟩,⟨19,93,4,1613234⟩,⟨19,93,2,695048⟩,⟨19,94,1,137405⟩,⟨19,96,1,286443⟩,⟨19,98,4,1615830⟩,⟨19,99,3,539196⟩,⟨19,99,2,1303206⟩,⟨19,99,1,946852⟩,⟨19,103,4,2041713⟩,⟨19,104,2,196249⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,61,88,448091⟩,⟨20,71,68,617585⟩,⟨20,81,48,512513⟩,⟨20,91,28,245057⟩,⟨20,91,8,3828297⟩,⟨20,92,7,390318⟩,⟨20,92,6,109797⟩,⟨20,93,5,145095⟩,⟨20,93,4,2523829⟩,⟨20,94,3,609785⟩,⟨20,94,2,1983269⟩,⟨20,95,1,446640⟩,⟨20,100,10,59538⟩,⟨20,101,8,3865235⟩,⟨20,102,6,577366⟩,⟨20,103,4,2927862⟩,⟨20,104,2,2399212⟩],[⟨21,72,66,1⟩,⟨21,92,6,1⟩,⟨21,92,5,97⟩,⟨21,92,4,28⟩,⟨21,93,3,4567⟩,⟨21,94,2,146054⟩,⟨21,94,1,13353⟩,⟨21,99,2,44454⟩,⟨21,99,1,59525⟩,⟨21,102,6,1⟩,⟨21,103,4,8742⟩,⟨21,104,2,152180⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,92,6,8⟩,⟨22,92,4,8⟩,⟨22,94,2,1934844⟩,⟨22,95,1,91466⟩,⟨22,97,1,947686⟩,⟨22,99,2,1293008⟩,⟨22,100,1,197767⟩,⟨22,102,6,79⟩,⟨22,102,1,979898⟩,⟨22,104,2,1682551⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,53,104,1321017⟩,⟨23,63,84,203951⟩,⟨23,78,54,360415⟩,⟨23,78,24,72860⟩,⟨23,88,14,75671⟩,⟨23,88,9,42135⟩,⟨23,93,4,2685430⟩,⟨23,93,3,229408⟩,⟨23,94,2,4116284⟩,⟨23,94,1,255827⟩,⟨23,98,4,111659⟩,⟨23,98,3,534278⟩,⟨23,99,2,9958506⟩,⟨23,99,1,1199073⟩,⟨23,103,4,2779249⟩,⟨23,104,2,4698735⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,41,128,2⟩,⟨24,91,28,1⟩,⟨24,91,9,5143⟩,⟨24,91,8,377076⟩,⟨24,91,4,709791⟩,⟨24,91,3,4887294⟩,⟨24,93,1,2763809⟩,⟨24,96,3,7096807⟩,⟨24,96,1,2655607⟩,⟨24,98,1,1031849⟩,⟨24,101,8,985397⟩,⟨24,101,3,6173058⟩,⟨24,101,1,1433623⟩,⟨24,103,1,2819136⟩],[⟨25,13,184,1⟩,⟨25,41,128,1⟩,⟨25,91,8,1252585⟩,⟨25,92,7,1141285⟩,⟨25,92,6,40370⟩,⟨25,92,3,1684706⟩,⟨25,92,2,268301⟩,⟨25,93,1,387655⟩,⟨25,96,2,1697310⟩,⟨25,97,1,1114342⟩,⟨25,101,8,2226096⟩,⟨25,102,6,1465638⟩,⟨25,102,2,984440⟩,⟨25,103,1,1033⟩],[⟨26,11,188,1⟩,⟨26,41,128,1⟩,⟨26,91,28,1⟩,⟨26,91,8,315316⟩,⟨26,91,7,918258⟩,⟨26,92,6,1452963⟩,⟨26,93,5,262027⟩,⟨26,93,4,756488⟩,⟨26,94,3,7841⟩,⟨26,94,2,824287⟩,⟨26,94,1,823202⟩,⟨26,101,8,256732⟩,⟨26,102,6,2682494⟩,⟨26,103,4,805141⟩,⟨26,104,2,1736807⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,41,128,1⟩,⟨27,51,108,2⟩,⟨27,91,9,248⟩,⟨27,91,8,386402⟩,⟨27,92,7,372081⟩,⟨27,92,6,2903447⟩,⟨27,93,5,1064900⟩,⟨27,93,4,4219801⟩,⟨27,93,3,173994⟩,⟨27,93,2,1163500⟩,⟨27,93,1,433742⟩,⟨27,101,8,539626⟩,⟨27,102,6,4000657⟩,⟨27,103,4,4999460⟩,⟨27,103,1,344001⟩],[⟨28,12,186,2⟩,⟨28,41,128,1⟩,⟨28,51,108,3⟩,⟨28,61,88,517⟩,⟨28,69,72,810⟩,⟨28,82,46,16847⟩,⟨28,87,36,380980⟩,⟨28,87,9,45636⟩,⟨28,92,4,1309566⟩,⟨28,93,3,1056190⟩,⟨28,94,2,3615165⟩,⟨28,94,1,1001027⟩,⟨28,97,16,117718⟩,⟨28,97,1,421536⟩,⟨28,99,12,239590⟩,⟨28,99,2,288097⟩,⟨28,99,1,343808⟩,⟨28,102,6,320744⟩,⟨28,103,4,385989⟩,⟨28,104,2,5129091⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,89,32,207426⟩,⟨29,89,9,484793⟩,⟨29,92,6,2500572⟩,⟨29,92,4,625728⟩,⟨29,94,2,401426⟩,⟨29,94,1,999157⟩,⟨29,97,1,460508⟩,⟨29,99,12,187369⟩,⟨29,99,2,8606148⟩,⟨29,99,1,88532⟩,⟨29,102,6,3051075⟩,⟨29,102,1,801923⟩,⟨29,104,2,1218016⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,51,108,870212⟩,⟨30,61,88,252199⟩,⟨30,71,68,209368⟩,⟨30,81,48,321556⟩,⟨30,90,30,28327⟩,⟨30,91,28,91910⟩,⟨30,91,8,1836241⟩,⟨30,92,7,462768⟩,⟨30,92,6,497457⟩,⟨30,93,5,29505⟩,⟨30,93,4,885358⟩,⟨30,93,3,166338⟩,⟨30,94,2,1814125⟩,⟨30,95,1,29124⟩,⟨30,100,10,39245⟩,⟨30,101,8,1947407⟩,⟨30,102,6,1049967⟩,⟨30,103,4,520934⟩,⟨30,104,2,2413814⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 24 99 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 99 24 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[2,1,0,0,1,0,0],[2,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,1,0,0,2,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0],[4,0,0,2,0,1,0],[6,1,0,0,4,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[4,0,1,0,4,0,0,0,1,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[3,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[],[4,1,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0],[2,0,1,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,1,1,0,0],[6,1,0,0,0,0,1,0,1,1],[4,0,0,0,0,0,0,0,0,1],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc8f56d1beccb592f.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sc8f56d1beccb592f.fees.pass 24 99 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 24 99 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell21.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 21 24 99 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def hg0b : List (List ℕ) := [[2,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0],[6,1,0,0,2,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,7,0,0,0,1,0],[]]
private noncomputable def vg0b : List (List ℕ) := [[3,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5],[4,1,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0],[2,0,1,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[]]
private theorem geom0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.See51e18e112a0730.valid
private theorem cents0b : SqPack.T5.MidGeo11.See51e18e112a0730.fees.pass 24 99 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 24 99 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell21.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 21 24 99 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 24 99 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[2,1,0,0,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,1,0,2,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0],[4,0,0,2,0,1,0,1],[6,1,0,0,4,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[3,1,0,9],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[],[4,1,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,4,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,3,0,0],[6,1,0,0,1,1,0,1,0,0],[4,0,0,0,0,1,0,0,1],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 24 99 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 24 99 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell21.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 24 99 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,1,0,0,2,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0],[4,0,0,2,0,1,0,0,0],[6,1,0,0,4,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[3,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[],[4,1,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[2,0,1,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,1,1,0,0],[6,1,1,0,0,1,0,1,0],[4,0,0,0,0,1,0,0,1],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 24 99 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 24 99 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell21.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 21 24 99 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 24 99 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def hg2a : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0],[4,0,0,2,0,1,0,0,0],[6,0,0,0,0,2,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,5]]
private noncomputable def vg2a : List (List ℕ) := [[3,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[4,1,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,4,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,3,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98ca9abb715f57cb.valid
private theorem cents2a : SqPack.T5.MidGeo11.S98ca9abb715f57cb.fees.pass 24 99 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 24 99 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell21.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 21 24 99 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def hg2b : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,5]]
private noncomputable def vg2b : List (List ℕ) := [[3,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5],[4,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,1,2,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,2,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1],[]]
private theorem geom2b : SqPack.T5.MidGeo11.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S76e61e880cb681e7.valid
private theorem cents2b : SqPack.T5.MidGeo11.S76e61e880cb681e7.fees.pass 24 99 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 24 99 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell21.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem f2b : Paid table 21 24 99 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 21 24 99 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[2,1,0,0],[2,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,2,0,0,0,0,0,0],[5,1,4,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0],[6,1,0,0,4,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,7,0,0,0,1,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[],[4,1,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0],[2,0,1,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,1,1,0,0],[6,1,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 24 99 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 24 99 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell21.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 24 99 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[2,1,0,0],[2,1,1,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,2,0,2,0,0,0,0,0,0],[5,1,4,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0],[6,1,0,0,4,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,7,0,0,0,1,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[],[4,1,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,1,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,1,1,0,0],[6,1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 24 99 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 24 99 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 24 99 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 24 99 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[4,0,0,0,1,0,0,0,2,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,2,0],[9,0,2,0,0,0,0,0,0],[7,4,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[6,2,0,1,0,0,0],[6,1,0,0,4,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0],[],[4,1,0,2,0],[3,0,0,0,0,0,0,3,1,2,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,1,2,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,1,1,0,0],[6,1,0,0,0,0,1,2,0,0],[4,0,0,0,0,2,0,1,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 24 99 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 24 99 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 24 99 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[4,2,1,0,0,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0,0],[9,0,2,0,0,0,0,0,0],[7,4,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[6,2,0,1,0,0,0],[6,1,0,0,4,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0],[],[4,1,0,2,0],[3,0,0,0,0,0,0,3,1,2,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,1,2,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,1,1,0,0],[6,1,0,0,1,1,2,0,0],[4,0,0,0,3,0,1,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 24 99 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 24 99 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 24 99 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 24 99 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[2,0,0,2,1,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0],[6,1,0,0,2,0,0,0,0,0,0],[2,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,4,1]]
private noncomputable def vg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[4,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,4,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,3,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 24 99 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 24 99 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell21.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 24 99 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[2,0,0,0,1,1,0,0,0,1,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0],[6,1,0,0,2,1,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,5,1]]
private noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[],[4,1,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,1,2,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,3,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 24 99 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 24 99 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 21 24 99 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 24 99 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 0
private noncomputable def hg6aa : List (List ℕ) := [[1,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,1,0,0,0],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,1,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[4,0,0,0,0,1],[4,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0]]
private theorem geom6aa : SqPack.T5.MidGeo11.S0603584b9f4cd841.fees.valid (1/128) (7/512) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0603584b9f4cd841.valid
private theorem cents6aa : SqPack.T5.MidGeo11.S0603584b9f4cd841.fees.pass 24 99 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 24 99 (1/128) (7/512) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private theorem f6aa : Paid table 21 24 99 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def hg6ab : List (List ℕ) := [[2,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0],[4,0,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,1,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[5,1],[4,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,1,1]]
private theorem geom6ab : SqPack.T5.MidGeo11.S88fd27aa4f5233b9.fees.valid (7/512) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S88fd27aa4f5233b9.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S88fd27aa4f5233b9.fees.pass 24 99 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 24 99 (7/512) (5/256) r6ab := windowAt SqPack.T5.Cell21.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem f6ab : Paid table 21 24 99 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 21 24 99 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6baa : Panel := relative .right .left 0 0
private noncomputable def hg6baa : List (List ℕ) := [[2,0,0,0,0],[2,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,7,0,1,0,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0],[5],[4,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6baa : SqPack.T5.MidGeo11.S6d48ce6331e3f8be.fees.valid (5/256) (11/512) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d48ce6331e3f8be.valid
private theorem cents6baa : SqPack.T5.MidGeo11.S6d48ce6331e3f8be.fees.pass 24 99 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 24 99 (5/256) (11/512) r6baa := windowAt SqPack.T5.Cell21.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private theorem f6baa : Paid table 21 24 99 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
private noncomputable def r6bab : Panel := relative .right .left 0 0
private noncomputable def hg6bab : List (List ℕ) := [[2,0,0,0,0],[2,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[7,4,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,2,0,1,0,0,0],[6,1,0,0,2,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,7,0,1,0,0,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[5],[4,1,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bab : SqPack.T5.MidGeo11.S5b4d355729ffc185.fees.valid (11/512) (13/512) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5b4d355729ffc185.valid
private theorem cents6bab : SqPack.T5.MidGeo11.S5b4d355729ffc185.fees.pass 24 99 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 24 99 (11/512) (13/512) r6bab := windowAt SqPack.T5.Cell21.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem f6bab : Paid table 21 24 99 .right .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6bab
private theorem f6ba : Paid table 21 24 99 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
private noncomputable def hg6bba : List (List ℕ) := [[2,0,0,0,0,4,0,1],[2,1,4,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,0,0,0],[6,2,0,2,0,0,0,0,0,0],[7,4,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[6,2,0,1,0,0,0],[6,1,0,0,2,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0],[5],[4,1,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0],[5,0,2,0,0,0,0,0,0],[2,0,1,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1]]
private theorem geom6bba : SqPack.T5.MidGeo11.S85152070ebf50d9c.fees.valid (13/512) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S85152070ebf50d9c.valid
private theorem cents6bba : SqPack.T5.MidGeo11.S85152070ebf50d9c.fees.pass 24 99 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 24 99 (13/512) (1/32) r6bba := windowAt SqPack.T5.Cell21.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
private noncomputable def hg6bbb : List (List ℕ) := [[2,1,1],[2,1,4,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,0,0,0],[6,3,2,0,0,0,0,0,0],[7,4,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[6,2,0,1,0,0,0],[6,1,0,0,2,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0],[5],[4,1,0,2],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[2,0,1,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1]]
private theorem geom6bbb : SqPack.T5.MidGeo11.S1735f3f34175b530.fees.valid (13/512) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1735f3f34175b530.valid
private theorem cents6bbb : SqPack.T5.MidGeo11.S1735f3f34175b530.fees.pass 24 99 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 24 99 (13/512) (1/32) r6bbb := windowAt SqPack.T5.Cell21.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem g6bb : At table 24 99 (13/512) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
private theorem f6bb : Paid table 21 24 99 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 21 24 99 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 24 99 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def hg7aa : List (List ℕ) := [[],[2,1,4,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[7,4,0,0,0,0,0],[1,0,2,1,2,1,0,0,0,0,0,0],[6,2,0,1,0,0,0],[6,3,4,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,2,1,0,0,0,1,0,0],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[],[4,1,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,2,0,0,0,0],[5,0,2,0,0,0,0,0,0],[2,0,1,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,1,1,0,0],[6,1,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,1,1]]
private theorem geom7aa : SqPack.T5.MidGeo11.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S19711c7433f5c019.valid
private theorem cents7aa : SqPack.T5.MidGeo11.S19711c7433f5c019.fees.pass 24 99 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 24 99 (1/128) (7/512) r7aa := windowAt SqPack.T5.Cell21.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private theorem f7aa : Paid table 21 24 99 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def hg7ab : List (List ℕ) := [[],[2,1,4,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[7,4,0,0,0,0,0],[1,0,2,1,2,1,0,0,0,0,0,0],[6,2,0,1,0,0,0],[6,3,4,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[],[4,1,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[2,0,1,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,1,1,0,0],[6,1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,1,1]]
private theorem geom7ab : SqPack.T5.MidGeo11.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd7eed04aebf87290.valid
private theorem cents7ab : SqPack.T5.MidGeo11.Sd7eed04aebf87290.fees.pass 24 99 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 24 99 (7/512) (5/256) r7ab := windowAt SqPack.T5.Cell21.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem f7ab : Paid table 21 24 99 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 21 24 99 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def hg7ba : List (List ℕ) := [[],[2,1,4,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0,0],[6,6,0,0,0,0,0,0],[7,4,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[6,2,0,1,0,0,0],[6,2,0,4,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[],[4,1,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[2,0,1,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,1,1,0,0],[6,1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,1,1]]
private theorem geom7ba : SqPack.T5.MidGeo11.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se38f233709d7adfb.valid
private theorem cents7ba : SqPack.T5.MidGeo11.Se38f233709d7adfb.fees.pass 24 99 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 24 99 (5/256) (13/512) r7ba := windowAt SqPack.T5.Cell21.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 21 24 99 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def hg7bb : List (List ℕ) := [[],[2,1,4,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,1,0,0,0],[6,6,0,0,0,0,0,0],[7,4,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[6,2,0,1,0,0,0],[6,1,0,0,2,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[],[4,1,0,2,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[2,0,1,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0],[6,1,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,2,0,0,1,1]]
private theorem geom7bb : SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.valid
private theorem cents7bb : SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.fees.pass 24 99 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 24 99 (13/512) (1/32) r7bb := windowAt SqPack.T5.Cell21.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem f7bb : Paid table 21 24 99 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 21 24 99 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 24 99 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def hg8aa : List (List ℕ) := [[],[2,0,0,4,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,2,0,0,4,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0],[1,0,2,1,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,4,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[5,1,0,1,0],[4,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0],[2,0,0,3,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,2,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aa : SqPack.T5.MidGeo11.S39e2aed921e0fed4.fees.valid (1/128) (7/512) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S39e2aed921e0fed4.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S39e2aed921e0fed4.fees.pass 24 99 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 24 99 (1/128) (7/512) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private theorem f8aa : Paid table 21 24 99 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8aba : List (List ℕ) := [[],[2,0,0,4,0,0,0,1,0,0,0],[3,0,1,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,1,0,1,2,1,0,0,0,0,0,0],[9,0,1,0,0,0],[6,2,0,2,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,5,0,0]]
private noncomputable def vg8aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[],[4,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,1,2,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,2,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1]]
private theorem geom8aba : SqPack.T5.MidGeo11.S0a5d1b6dba4f302d.fees.valid (7/512) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0a5d1b6dba4f302d.valid
private theorem cents8aba : SqPack.T5.MidGeo11.S0a5d1b6dba4f302d.fees.pass 24 99 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 24 99 (7/512) (5/256) r8aba := windowAt SqPack.T5.Cell21.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8abb : List (List ℕ) := [[],[2,1,4,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,2,1,2,1,0,0,0,0,0,0],[6,2,0,1,0,0,0],[6,3,2,1,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,4,0,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[],[4,1,0,2,0],[3,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,4,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,3,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1]]
private theorem geom8abb : SqPack.T5.MidGeo11.S435db0ff7b32973e.fees.valid (7/512) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S435db0ff7b32973e.valid
private theorem cents8abb : SqPack.T5.MidGeo11.S435db0ff7b32973e.fees.pass 24 99 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 24 99 (7/512) (5/256) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 24 99 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem f8ab : Paid table 21 24 99 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 21 24 99 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8baa : List (List ℕ) := [[],[2,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,2,1,2,0,0,0,0,0,0,0,0],[4,1,2,0,1,0,0,0],[6,3,2,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,5,0,0]]
private noncomputable def vg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[5],[4,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[2,0,1,2,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]]
private theorem geom8baa : SqPack.T5.MidGeo11.S5f086ba2113b9be9.fees.valid (5/256) (13/512) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5f086ba2113b9be9.valid
private theorem cents8baa : SqPack.T5.MidGeo11.S5f086ba2113b9be9.fees.pass 24 99 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 24 99 (5/256) (13/512) r8baa := windowAt SqPack.T5.Cell21.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8bab : List (List ℕ) := [[],[2,1,4,0,0,0,1],[3,0,0,6,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,2,1,2,1,0,0,0,0,0,0],[6,2,0,1,0,0,0],[6,3,2,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,4,0,0]]
private noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[],[4,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[5,3,0,0,0,0,0,0],[2,0,4,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,3,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1]]
private theorem geom8bab : SqPack.T5.MidGeo11.S6b67de7eeaddff74.fees.valid (5/256) (13/512) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6b67de7eeaddff74.valid
private theorem cents8bab : SqPack.T5.MidGeo11.S6b67de7eeaddff74.fees.pass 24 99 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 24 99 (5/256) (13/512) r8bab := windowAt SqPack.T5.Cell21.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 24 99 (5/256) (13/512) r8ba := cutY (region := r8ba) g8baa g8bab
private theorem f8ba : Paid table 21 24 99 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bba : List (List ℕ) := [[],[2,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,1,0,1,2,0,0,0,0,0,0,0,0],[4,1,2,0,1,0,0,0],[5,0,1,1,1,1,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,5,0,0]]
private noncomputable def vg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[5,5],[4,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0]]
private theorem geom8bba : SqPack.T5.MidGeo11.Sfdede7a844dd0e5f.fees.valid (13/512) (1/32) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfdede7a844dd0e5f.valid
private theorem cents8bba : SqPack.T5.MidGeo11.Sfdede7a844dd0e5f.fees.pass 24 99 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 24 99 (13/512) (1/32) r8bba := windowAt SqPack.T5.Cell21.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bbb : List (List ℕ) := [[],[2,0,5,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,2,1,2,0,0,0,0,0,0,0,0],[6,2,0,1,0,0,0],[5,0,1,1,1,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,4,0,0]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[5,5],[4,1,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,2,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0],[3,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,2,0,0,0],[5,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,1,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0]]
private theorem geom8bbb : SqPack.T5.MidGeo11.S3a4f663e616cafb0.fees.valid (13/512) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3a4f663e616cafb0.valid
private theorem cents8bbb : SqPack.T5.MidGeo11.S3a4f663e616cafb0.fees.pass 24 99 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 24 99 (13/512) (1/32) r8bbb := windowAt SqPack.T5.Cell21.Runs10.same 24 99 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem g8bb : At table 24 99 (13/512) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 21 24 99 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 21 24 99 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 24 99 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 24 99 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 24 99 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut24N99B1

namespace SqPack.T5.Cell21.Cut14N91B0
private noncomputable def hw : List (List GridLayer) := [[⟨86,3,204,1⟩,⟨86,6,198,2⟩,⟨86,6,6,1108⟩,⟨86,6,5,902673⟩,⟨86,7,4,79854⟩,⟨86,7,3,1290178⟩,⟨86,8,2,1477510⟩,⟨86,9,1,21710433⟩,⟨86,13,184,9534⟩,⟨86,13,20,58388⟩,⟨86,13,9,422701⟩,⟨86,13,8,1990243⟩,⟨86,13,7,1041296⟩,⟨86,14,6,588424⟩,⟨86,14,1,869479⟩,⟨86,16,4,565812⟩,⟨86,17,3,3308783⟩,⟨86,17,1,1290853⟩,⟨86,19,1,2510856⟩],[⟨87,4,202,1⟩,⟨87,5,200,21⟩,⟨87,6,198,503⟩,⟨87,6,16,374479⟩,⟨87,6,8,462942⟩,⟨87,6,6,155793⟩,⟨87,6,4,346869⟩,⟨87,7,3,1617718⟩,⟨87,8,2,2025254⟩,⟨87,9,1,28112219⟩,⟨87,11,1,14549⟩,⟨87,13,1,74811⟩,⟨87,15,7,1309139⟩,⟨87,15,6,649610⟩,⟨87,16,5,110304⟩,⟨87,16,4,1713249⟩,⟨87,16,1,755352⟩,⟨87,18,2,1774041⟩,⟨87,19,1,8275232⟩],[⟨88,4,202,1⟩,⟨88,5,200,660⟩,⟨88,5,19,162⟩,⟨88,5,16,19630⟩,⟨88,5,9,34053⟩,⟨88,5,8,289500⟩,⟨88,7,6,73868⟩,⟨88,7,5,60127⟩,⟨88,7,4,448813⟩,⟨88,7,3,1040128⟩,⟨88,8,2,618017⟩,⟨88,9,1,16793823⟩,⟨88,15,6,306794⟩,⟨88,15,5,872913⟩,⟨88,15,1,4534199⟩,⟨88,17,3,248879⟩,⟨88,18,2,1874583⟩,⟨88,19,1,7747905⟩],[⟨89,4,17,1⟩,⟨89,5,16,1⟩,⟨89,6,15,6⟩,⟨89,6,9,291⟩,⟨89,6,6,211040⟩,⟨89,6,5,644061⟩,⟨89,6,4,522187⟩,⟨89,7,3,382265⟩,⟨89,8,2,804752⟩,⟨89,9,1,20743773⟩,⟨89,13,2,309914⟩,⟨89,14,1,1274950⟩,⟨89,16,5,18⟩,⟨89,16,4,34429⟩,⟨89,17,3,873340⟩,⟨89,18,2,615751⟩,⟨89,19,1,6928298⟩],[⟨90,2,206,14⟩,⟨90,3,204,963838⟩,⟨90,3,27,283437⟩,⟨90,3,17,192422⟩,⟨90,3,7,4373464⟩,⟨90,4,6,11179603⟩,⟨90,5,5,10267837⟩,⟨90,6,4,16383515⟩,⟨90,7,3,21094508⟩,⟨90,8,2,27448617⟩,⟨90,9,1,86946165⟩,⟨90,11,9,1983532⟩,⟨90,12,8,11748247⟩,⟨90,13,7,3655945⟩,⟨90,13,3,16104707⟩,⟨90,13,2,2755958⟩,⟨90,14,1,11240715⟩,⟨90,17,3,13757707⟩,⟨90,17,2,5431723⟩,⟨90,18,1,4610411⟩],[⟨91,4,17,1⟩,⟨91,5,15,1⟩,⟨91,6,5,584649⟩,⟨91,6,4,83749⟩,⟨91,7,3,919655⟩,⟨91,9,1,20788175⟩,⟨91,13,2,231605⟩,⟨91,14,1,943334⟩,⟨91,16,4,839⟩,⟨91,17,3,527777⟩,⟨91,18,2,622352⟩,⟨91,19,1,6221508⟩],[⟨92,4,202,1⟩,⟨92,5,200,4⟩,⟨92,5,16,17⟩,⟨92,5,8,194⟩,⟨92,5,7,82993⟩,⟨92,5,6,318360⟩,⟨92,6,5,203687⟩,⟨92,7,4,768667⟩,⟨92,7,3,679764⟩,⟨92,8,2,435653⟩,⟨92,9,1,17557372⟩,⟨92,14,7,320394⟩,⟨92,15,6,68148⟩,⟨92,15,1,6615563⟩,⟨92,17,4,16208⟩,⟨92,17,3,2111543⟩,⟨92,18,2,1279772⟩,⟨92,19,1,7153699⟩],[⟨93,4,202,1⟩,⟨93,5,200,2⟩,⟨93,6,198,3⟩,⟨93,6,6,1015570⟩,⟨93,6,4,312473⟩,⟨93,7,3,1499773⟩,⟨93,8,2,2060835⟩,⟨93,9,1,27295681⟩,⟨93,11,1,511900⟩,⟨93,13,184,92853⟩,⟨93,14,182,217242⟩,⟨93,15,180,21605⟩,⟨93,15,7,812571⟩,⟨93,15,6,1378493⟩,⟨93,16,5,141923⟩,⟨93,16,4,453806⟩,⟨93,16,1,330334⟩,⟨93,18,2,1893914⟩,⟨93,19,1,9290580⟩],[⟨94,3,204,1⟩,⟨94,4,8,1⟩,⟨94,6,6,3273⟩,⟨94,6,5,780837⟩,⟨94,7,4,294635⟩,⟨94,7,3,1062572⟩,⟨94,8,2,1426624⟩,⟨94,9,1,20929596⟩,⟨94,13,184,3117⟩,⟨94,13,19,625763⟩,⟨94,13,18,69667⟩,⟨94,13,9,278203⟩,⟨94,13,8,397216⟩,⟨94,14,7,1138754⟩,⟨94,14,6,236555⟩,⟨94,14,1,2532208⟩,⟨94,16,4,1707788⟩,⟨94,17,3,2988654⟩,⟨94,17,1,755058⟩,⟨94,19,1,2160673⟩],[⟨95,2,206,1⟩,⟨95,6,6,234⟩,⟨95,6,5,956227⟩,⟨95,6,4,245865⟩,⟨95,7,3,1453033⟩,⟨95,8,2,1673804⟩,⟨95,9,1,23905533⟩,⟨95,13,184,8⟩,⟨95,13,18,57618⟩,⟨95,13,8,209794⟩,⟨95,13,1,1150184⟩,⟨95,15,6,1463652⟩,⟨95,15,5,2030910⟩,⟨95,16,4,1377046⟩,⟨95,16,1,6123154⟩,⟨95,18,2,2880643⟩,⟨95,18,1,3362275⟩],[⟨96,3,204,1⟩,⟨96,5,200,1⟩,⟨96,6,6,4⟩,⟨96,6,5,939224⟩,⟨96,7,4,119089⟩,⟨96,7,3,1273169⟩,⟨96,8,2,1452317⟩,⟨96,9,1,21444765⟩,⟨96,13,184,8925⟩,⟨96,13,20,159998⟩,⟨96,13,19,179268⟩,⟨96,13,9,322397⟩,⟨96,13,8,1210144⟩,⟨96,14,7,532618⟩,⟨96,14,6,683957⟩,⟨96,14,1,2354345⟩,⟨96,16,4,1580542⟩,⟨96,17,3,3403876⟩,⟨96,17,1,190716⟩,⟨96,19,1,1983641⟩],[⟨97,4,202,1⟩,⟨97,5,200,2⟩,⟨97,6,198,21911⟩,⟨97,6,8,351496⟩,⟨97,6,7,407559⟩,⟨97,6,6,196128⟩,⟨97,6,4,386479⟩,⟨97,7,3,1610650⟩,⟨97,8,2,1881098⟩,⟨97,9,1,27944275⟩,⟨97,11,1,205664⟩,⟨97,15,180,32930⟩,⟨97,15,7,1408622⟩,⟨97,15,6,537291⟩,⟨97,16,5,300021⟩,⟨97,16,4,799816⟩,⟨97,16,1,799804⟩,⟨97,18,2,2317503⟩,⟨97,19,1,8556917⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,22,166,5485⟩,⟨9,41,128,506533⟩,⟨9,51,108,765328⟩,⟨9,61,88,1072113⟩,⟨9,71,68,313687⟩,⟨9,81,48,149499⟩,⟨9,81,9,869941⟩,⟨9,81,8,27448⟩,⟨9,81,7,567271⟩,⟨9,82,6,4670423⟩,⟨9,82,5,238581⟩,⟨9,83,4,666893⟩,⟨9,83,3,1459474⟩,⟨9,84,2,657096⟩,⟨9,85,1,243411⟩,⟨9,91,28,277978⟩,⟨9,91,9,55456⟩,⟨9,91,8,38543⟩,⟨9,91,7,344135⟩,⟨9,92,6,5463108⟩,⟨9,93,5,219055⟩,⟨9,93,4,1233543⟩,⟨9,93,3,815906⟩,⟨9,94,2,1276165⟩,⟨9,95,1,210632⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,41,128,1100659⟩,⟨10,51,108,512160⟩,⟨10,61,88,135116⟩,⟨10,71,68,300684⟩,⟨10,81,48,324986⟩,⟨10,81,9,299599⟩,⟨10,81,8,2499878⟩,⟨10,82,7,336876⟩,⟨10,82,6,1379714⟩,⟨10,83,5,706001⟩,⟨10,83,4,640514⟩,⟨10,84,3,994387⟩,⟨10,84,2,1179191⟩,⟨10,91,28,368185⟩,⟨10,91,9,11370⟩,⟨10,91,8,2651115⟩,⟨10,92,7,232477⟩,⟨10,92,6,1415543⟩,⟨10,93,5,128106⟩,⟨10,93,4,1066450⟩,⟨10,94,3,805868⟩,⟨10,94,2,1385205⟩,⟨10,94,1,154364⟩],[⟨11,34,142,1⟩,⟨11,62,86,2⟩,⟨11,62,29,1⟩,⟨11,82,9,33914⟩,⟨11,84,7,15728⟩,⟨11,84,4,48022⟩,⟨11,84,2,431511⟩,⟨11,87,1,181564⟩,⟨11,89,2,5318⟩,⟨11,89,1,100425⟩,⟨11,92,9,1155⟩,⟨11,92,6,9115⟩,⟨11,92,4,23026⟩,⟨11,92,1,264589⟩,⟨11,94,2,550714⟩,⟨11,95,1,252⟩,⟨11,97,1,282182⟩],[⟨12,42,126,1⟩,⟨12,86,7,3⟩,⟨12,86,5,129⟩,⟨12,87,4,2091⟩,⟨12,87,1,317167⟩,⟨12,89,2,289485⟩,⟨12,89,1,534514⟩,⟨12,96,8,1⟩,⟨12,97,6,15⟩,⟨12,97,5,31375⟩,⟨12,97,1,12447⟩],[⟨13,31,148,1⟩,⟨13,54,102,1⟩,⟨13,55,100,1⟩,⟨13,85,9,1⟩,⟨13,85,6,2⟩,⟨13,86,2,223504⟩,⟨13,87,1,872365⟩,⟨13,89,2,3424512⟩,⟨13,89,1,2359378⟩,⟨13,92,2,8⟩,⟨13,92,1,299158⟩,⟨13,95,20,1⟩,⟨13,96,8,10⟩,⟨13,96,5,246⟩,⟨13,96,2,3200⟩,⟨13,97,1,544216⟩],[⟨14,31,148,1⟩,⟨14,52,106,1⟩,⟨14,72,29,1⟩,⟨14,82,9,2⟩,⟨14,82,6,20⟩,⟨14,84,4,6202⟩,⟨14,85,3,634591⟩,⟨14,86,2,545169⟩,⟨14,86,1,122556⟩,⟨14,89,2,6431666⟩,⟨14,89,1,3475161⟩,⟨14,92,6,368⟩,⟨14,92,1,327589⟩,⟨14,94,4,169051⟩,⟨14,95,3,112490⟩,⟨14,96,2,484599⟩,⟨14,96,1,49295⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,71,68,1⟩,⟨15,81,48,1⟩,⟨15,81,9,54⟩,⟨15,81,5,863376⟩,⟨15,84,2,766270⟩,⟨15,87,3,591246⟩,⟨15,87,2,8752444⟩,⟨15,88,1,4026032⟩,⟨15,91,28,1⟩,⟨15,91,9,11950⟩,⟨15,91,8,115986⟩,⟨15,91,5,23656⟩,⟨15,91,2,8635312⟩,⟨15,91,1,3892651⟩,⟨15,94,2,81286⟩,⟨15,94,1,1365783⟩,⟨15,97,2,8951289⟩],[⟨16,21,168,1⟩,⟨16,81,48,1⟩,⟨16,81,9,1⟩,⟨16,81,8,14⟩,⟨16,82,7,1041052⟩,⟨16,82,6,3617455⟩,⟨16,82,4,2951162⟩,⟨16,84,2,1538393⟩,⟨16,87,1,9296173⟩,⟨16,91,9,1⟩,⟨16,91,8,114⟩,⟨16,92,7,134284⟩,⟨16,92,6,9059459⟩,⟨16,92,1,359574⟩,⟨16,94,4,248309⟩,⟨16,94,2,4896878⟩,⟨16,95,1,40343⟩,⟨16,97,1,3298915⟩],[⟨17,21,168,1⟩,⟨17,71,68,1⟩,⟨17,81,9,1⟩,⟨17,81,8,4⟩,⟨17,82,7,373⟩,⟨17,82,6,381⟩,⟨17,83,5,220274⟩,⟨17,83,4,3937457⟩,⟨17,86,1,9156691⟩,⟨17,91,9,1⟩,⟨17,91,8,3⟩,⟨17,92,7,33⟩,⟨17,93,6,836⟩,⟨17,93,5,91066⟩,⟨17,93,4,1671756⟩,⟨17,93,1,9878883⟩,⟨17,95,2,115983⟩,⟨17,96,1,9828407⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,71,68,2⟩,⟨18,81,9,60818⟩,⟨18,81,8,1291533⟩,⟨18,82,7,921960⟩,⟨18,82,6,783128⟩,⟨18,82,4,1021250⟩,⟨18,84,2,8192564⟩,⟨18,87,1,3614240⟩,⟨18,91,28,3⟩,⟨18,91,9,16724⟩,⟨18,91,8,1483766⟩,⟨18,92,7,942071⟩,⟨18,92,6,1126716⟩,⟨18,92,4,403176⟩,⟨18,92,1,3630452⟩,⟨18,94,2,8672252⟩,⟨18,94,1,468834⟩,⟨18,97,1,3671858⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,53,104,1439649⟩,⟨19,63,84,1247726⟩,⟨19,68,74,411346⟩,⟨19,73,64,115566⟩,⟨19,83,44,891902⟩,⟨19,83,9,703741⟩,⟨19,83,4,1422712⟩,⟨19,86,1,258387⟩,⟨19,88,4,1002786⟩,⟨19,89,3,1380476⟩,⟨19,89,2,461386⟩,⟨19,89,1,2658385⟩,⟨19,93,24,556781⟩,⟨19,93,9,200047⟩,⟨19,93,4,1613234⟩,⟨19,93,2,695048⟩,⟨19,94,1,137405⟩,⟨19,96,1,286443⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,61,88,448091⟩,⟨20,71,68,617585⟩,⟨20,81,48,512513⟩,⟨20,81,9,124110⟩,⟨20,81,8,3653348⟩,⟨20,82,7,593901⟩,⟨20,82,6,175154⟩,⟨20,83,5,167646⟩,⟨20,83,4,2264192⟩,⟨20,84,3,527206⟩,⟨20,84,2,2306326⟩,⟨20,85,1,822785⟩,⟨20,91,28,245057⟩,⟨20,91,8,3828297⟩,⟨20,92,7,390318⟩,⟨20,92,6,109797⟩,⟨20,93,5,145095⟩,⟨20,93,4,2523829⟩,⟨20,94,3,609785⟩,⟨20,94,2,1983269⟩,⟨20,95,1,446640⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 14 91 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 91 14 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[9,2,2],[11,2],[9],[1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5],[10,2,1],[7,5],[7,5,2,0],[6,4,0,1],[12,3,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[21],[3,0,0,0,0,0,4,8,1],[],[],[7],[9],[8,5],[5,2,3,2],[8,5,0],[12,1,2],[3,0,0,0,2,9],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 14 91 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 14 91 0 (1/128) r0 := windowAt SqPack.T5.Cell21.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 14 91 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[9,2,2],[11],[9],[1,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5],[10,2],[7,5],[7,5,2,0],[6,4,0,1],[7,4,4],[]]
private noncomputable def vg1 : List (List ℕ) := [[21],[3,0,0,0,0,0,4,8,1],[],[],[7],[9],[8,5],[5,2,3,2],[8,5,0],[12,1,2],[3,0,0,0,2,9],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 14 91 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 14 91 0 (1/128) r1 := windowAt SqPack.T5.Cell21.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 14 91 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[9,2],[11],[9],[1,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5],[10,2],[7,5],[7,5,2,0],[6,4,0,1],[7,4,4],[12]]
private noncomputable def vg2 : List (List ℕ) := [[21],[3,0,0,0,0,0,4,8,1],[],[],[7],[9],[8,5],[8,3,2],[14,0,1],[12,1,2],[3,0,0,0,2,9],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.pass 14 91 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 14 91 0 (1/128) r2 := windowAt SqPack.T5.Cell21.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 14 91 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def hg3a : List (List ℕ) := [[3,7,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,1,2,0,0],[4,0,0],[5,0,0,0,1],[6,0,0,0,0,1,0,0],[7,0,0,2,0,0,0,0,0],[4,0,2,2,0,0,0,0],[6,0,0,4,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.valid
private theorem cents3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.pass 14 91 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 14 91 0 (1/128) r3a := windowAt SqPack.T5.Cell21.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[3],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,0,0,1,1,2,0,0],[4,0,0],[5,0,0,0,1],[6,0,0,0,0,1,0,0],[7,0,0,2,0,0,0,0,0],[4,0,2,2,0,0,0,0],[6,0,0,4,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3aebc7e43e9a1586.valid
private theorem cents3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.pass 14 91 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 14 91 0 (1/128) r3b := windowAt SqPack.T5.Cell21.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 14 91 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 21 14 91 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,1,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[3,3,5,0],[4,0,0],[5,0,0,0,1],[6,0,1,0,1,0,0],[7,0,0,2,1,0,0,0],[4,0,2,2,0,0,0,0],[6,0,0,4,0,0,0,0],[3,0,0,0,2,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 14 91 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 14 91 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 14 91 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,0,0],[3,1,0,0,0,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0]]
private noncomputable def vg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[7,5,0],[4,0,0],[5,0,0,0,1],[6,0,1,0,1,0,0,0],[7,0,0,2,1,0,1],[4,0,2,2,0,0,0,0],[6,6,0,0,0,0],[3,0,0,0,2,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S26a6279b39350d15.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26a6279b39350d15.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S26a6279b39350d15.fees.pass 14 91 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 14 91 0 (1/128) r5aa := windowAt SqPack.T5.Cell21.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[3,0,0,6,0,0,0,0],[5,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,1],[12,0,0,0,1,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[13,0],[4,0,0],[5,0,0,0,1],[6,0,1,0,1,0,0,0],[7,0,0,2,1,0,1],[4,0,2,2,0,0,0,0],[13,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e454974cc5b3c49.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.pass 14 91 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 14 91 0 (1/128) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 14 91 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[3,0,0,5,0,0],[3,0,0,0,0,4,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,8,0,0,0,0,1,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,3,1,2,0,0],[4,0,0],[5,0,0,0,1],[6,0,1,0,1,0,0,0],[7,0,0,1,0,0,0,0,0,0],[4,0,2,2,0,0,0,0],[6,6,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 14 91 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 14 91 0 (1/128) r5b := windowAt SqPack.T5.Cell21.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 14 91 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 21 14 91 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def hg6aa : List (List ℕ) := [[3],[3,0,0,6,0,0,0,0,0,0],[5,2,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,1],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,0,0,0,0,0,0],[13,0],[4,0,0],[5,0,0,0,1],[6,0,1,0,1,0],[7,0,0,2,1,0,1],[4,0,2,2,0,0,0,0],[6,0,0,4,0,0],[3,0,0,0,2,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aa : SqPack.T5.MidGeo11.S46b32e56a0957596.fees.valid 0 (1/4096) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S46b32e56a0957596.valid
private theorem cents6aa : SqPack.T5.MidGeo11.S46b32e56a0957596.fees.pass 14 91 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 14 91 0 (1/4096) r6aa := windowAt SqPack.T5.Cell21.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def hg6ab : List (List ℕ) := [[3],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0,0],[3,3,5,0],[4,0,0],[5,0,0,0,1],[6,0,0,0,0,1,0],[7,0,0,2,0,0,0,0,0],[4,0,2,2,0,0,0,0],[6,0,0,4,0,0,0],[3,0,0,0,2,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6ab : SqPack.T5.MidGeo11.S1573246602b60ab1.fees.valid 0 (1/4096) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1573246602b60ab1.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S1573246602b60ab1.fees.pass 14 91 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 14 91 0 (1/4096) r6ab := windowAt SqPack.T5.Cell21.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem g6a : At table 14 91 0 (1/4096) r6a := cutX (region := r6a) g6aa g6ab
private theorem f6a : Paid table 21 14 91 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6baa : List (List ℕ) := [[3,0,6,0],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,1,6,1,0,0,0,0,0,0,0],[3,0,0,3,2,0,0],[4,0,0],[5,0,0,0,1],[6,0,0,0,0,1,0,0],[7,0,0,2,0,0,0,0,0],[4,0,2,2,0,0,0,0],[6,0,0,4,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6baa : SqPack.T5.MidGeo11.S0281cc65a3840091.fees.valid (1/4096) (1/1024) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0281cc65a3840091.valid
private theorem cents6baa : SqPack.T5.MidGeo11.S0281cc65a3840091.fees.pass 14 91 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 14 91 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Cell21.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def hg6bab : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,1,6,1,0,0,0,0,0,0,0],[3,3,5,0],[4,0,0],[5,0,0,0,1],[6,0,0,0,0,1,0,0],[7,0,0,2,0,0,0,0,0],[4,0,2,2,0,0,0,0],[6,0,0,4,0,0,0],[3,0,0,0,2,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bab : SqPack.T5.MidGeo11.S8a4a7b5fe4b43d3c.fees.valid (1/4096) (1/1024) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8a4a7b5fe4b43d3c.valid
private theorem cents6bab : SqPack.T5.MidGeo11.S8a4a7b5fe4b43d3c.fees.pass 14 91 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 14 91 (1/4096) (1/1024) r6bab := windowAt SqPack.T5.Cell21.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 14 91 (1/4096) (1/1024) r6ba := cutY (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 21 14 91 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
private noncomputable def hg6bbaa : List (List ℕ) := [[3,0,6,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,3,0,0,1,0,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,0],[4,0,0,0,2,0,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,0,0,1,1,2,0,0],[4,0,0],[5,0,0,0,1],[6,0,0,0,0,1,0,0],[7,0,0,2,0,0,0,0,0],[4,0,2,2,0,0,0,0],[6,0,0,4,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,1,0]]
private theorem geom6bbaa : SqPack.T5.MidGeo11.S39b81af830d11176.fees.valid (1/1024) (1/128) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S39b81af830d11176.valid
private theorem cents6bbaa : SqPack.T5.MidGeo11.S39b81af830d11176.fees.pass 14 91 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
private theorem g6bbaa : At table 14 91 (1/1024) (1/128) r6bbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
private noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
private noncomputable def hg6bbab : List (List ℕ) := [[],[3,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0],[3,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0],[4,0,2,2,0,0,0,0,0],[6,0,0,4,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
private theorem geom6bbab : SqPack.T5.MidGeo11.Sf16de9a177dbcd4b.fees.valid (1/1024) (1/128) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf16de9a177dbcd4b.valid
private theorem cents6bbab : SqPack.T5.MidGeo11.Sf16de9a177dbcd4b.fees.pass 14 91 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
private theorem g6bbab : At table 14 91 (1/1024) (1/128) r6bbab := windowAt SqPack.T5.Cell21.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
private theorem g6bba : At table 14 91 (1/1024) (1/128) r6bba := cutY (region := r6bba) g6bbaa g6bbab
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
private noncomputable def hg6bbba : List (List ℕ) := [[3,0,6,0],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,2,0,0],[4,0,0],[5,0,0,0,1],[6,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0],[4,0,2,2,0,0,0,0],[6,0,0,4,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbba : SqPack.T5.MidGeo11.Sce63ab1014020a87.fees.valid (1/1024) (1/128) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sce63ab1014020a87.valid
private theorem cents6bbba : SqPack.T5.MidGeo11.Sce63ab1014020a87.fees.pass 14 91 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
private theorem g6bbba : At table 14 91 (1/1024) (1/128) r6bbba := windowAt SqPack.T5.Cell21.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
private noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
private noncomputable def hg6bbbb : List (List ℕ) := [[3,0],[3,0,0,4,0,0,0,0,0,0,0,0],[1,1,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,1,0,0,0],[3,0,0,0],[5,0,0,0,1],[5,0,0,0,0,0,1,0,0],[7,0,0,1,0,0,0,0,0,0],[4,0,2,2,0,0,0,0,0],[6,0,0,4,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bbbb : SqPack.T5.MidGeo11.S3316951f7a969980.fees.valid (1/1024) (1/128) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3316951f7a969980.valid
private theorem cents6bbbb : SqPack.T5.MidGeo11.S3316951f7a969980.fees.pass 14 91 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
private theorem g6bbbb : At table 14 91 (1/1024) (1/128) r6bbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
private theorem g6bbb : At table 14 91 (1/1024) (1/128) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
private theorem g6bb : At table 14 91 (1/1024) (1/128) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem f6bb : Paid table 21 14 91 .right .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 21 14 91 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 14 91 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[3,1,1,1,3,0],[4,0,0],[5,0,0,0,1],[6,0,0,0,0,1,0,0],[7,0,0,2,0,0,0,0,0],[4,0,2,2,0,0,0,0],[6,0,0,4,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,3]]
private theorem geom7a : SqPack.T5.MidGeo11.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f7426433577fae1.valid
private theorem cents7a : SqPack.T5.MidGeo11.S3f7426433577fae1.fees.pass 14 91 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 14 91 0 (1/4096) r7a := windowAt SqPack.T5.Cell21.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 14 91 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7baa : Panel := relative .right .middle 0 0
private noncomputable def hg7baa : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[3,1,1,1,3,0],[4,0,0],[5,0,0,0,1],[6,0,0,0,0,1,0,0],[7,0,0,2,0,0,0,0,0],[4,0,2,2,0,0,0,0],[6,0,0,4,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1]]
private theorem geom7baa : SqPack.T5.MidGeo11.S2f3ce53eeefe30ce.fees.valid (1/4096) (1/2048) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2f3ce53eeefe30ce.valid
private theorem cents7baa : SqPack.T5.MidGeo11.S2f3ce53eeefe30ce.fees.pass 14 91 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
private theorem g7baa : At table 14 91 (1/4096) (1/2048) r7baa := windowAt SqPack.T5.Cell21.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
private theorem f7baa : Paid table 21 14 91 .right .middle (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g7baa
private noncomputable def r7bab : Panel := relative .right .middle 0 0
private noncomputable def hg7bab : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,0],[4,0,0,0,2,0,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,7,1,0,0,0,0,0,0,0],[3,0,0,1,1,2,0,0],[4,0,0],[5,0,0,0,1],[6,0,0,0,0,1,0,0],[7,0,0,2,0,0,0,0,0],[4,0,2,2,0,0,0,0],[6,0,0,4,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1]]
private theorem geom7bab : SqPack.T5.MidGeo11.S80062bcb36e83c83.fees.valid (1/2048) (1/1024) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S80062bcb36e83c83.valid
private theorem cents7bab : SqPack.T5.MidGeo11.S80062bcb36e83c83.fees.pass 14 91 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
private theorem g7bab : At table 14 91 (1/2048) (1/1024) r7bab := windowAt SqPack.T5.Cell21.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
private theorem f7bab : Paid table 21 14 91 .right .middle (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7bab
private theorem f7ba : Paid table 21 14 91 .right .middle (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f7baa f7bab
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bba : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,3,0,0,1,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,0],[4,0,0,0,2,0,0,0,1,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[3,3,5,0],[4,0,0],[5,0,0,0,1],[6,0,0,0,0,1,0,0],[7,0,0,2,0,0,0,0,0],[4,0,2,2,0,0,0,0],[6,0,0,4,0,0,0,0],[3,0,0,0,2,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]]
private theorem geom7bba : SqPack.T5.MidGeo11.S9f154fd647eb3370.fees.valid (1/1024) (1/128) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9f154fd647eb3370.valid
private theorem cents7bba : SqPack.T5.MidGeo11.S9f154fd647eb3370.fees.pass 14 91 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
private theorem g7bba : At table 14 91 (1/1024) (1/128) r7bba := windowAt SqPack.T5.Cell21.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def hg7bbb : List (List ℕ) := [[],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,2,0,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0,0],[3,0,0,1,1,2,0,0],[4,0,0],[5,0,0,0,1],[6,0,0,0,0,1,0,0],[7,0,0,2,0,0,0,0,0],[4,0,2,2,0,0,0,0],[6,0,0,4,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbb : SqPack.T5.MidGeo11.S602c9ff1d4f39851.fees.valid (1/1024) (1/128) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S602c9ff1d4f39851.valid
private theorem cents7bbb : SqPack.T5.MidGeo11.S602c9ff1d4f39851.fees.pass 14 91 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
private theorem g7bbb : At table 14 91 (1/1024) (1/128) r7bbb := windowAt SqPack.T5.Cell21.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
private theorem g7bb : At table 14 91 (1/1024) (1/128) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem f7bb : Paid table 21 14 91 .right .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 21 14 91 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 14 91 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[3,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[12,4,0]]
private noncomputable def vg8aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,2,0,0],[4,0,0],[5,0,0,0,1],[6,0,1,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[4,0,2,2,0,0,0,0],[6,6,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aa : SqPack.T5.MidGeo11.S0af3d5beebae782b.fees.valid 0 (1/4096) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0af3d5beebae782b.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S0af3d5beebae782b.fees.pass 14 91 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 14 91 0 (1/4096) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[3,0,0,6,2],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,1,0,8,1,0,0,0,0,0,0],[7,5,0],[4,0,0],[5,0,0,0,1],[6,0,1,0,1,0,0,0],[7,0,0,2,1,0,1],[4,0,2,2,0,0,0,0],[6,6,0,0,0,0],[3,0,0,0,2,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8ab : SqPack.T5.MidGeo11.Sb826ee9adbe829cd.fees.valid 0 (1/4096) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb826ee9adbe829cd.valid
private theorem cents8ab : SqPack.T5.MidGeo11.Sb826ee9adbe829cd.fees.pass 14 91 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 14 91 0 (1/4096) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 14 91 0 (1/4096) r8a := cutY (region := r8a) g8aa g8ab
private theorem f8a : Paid table 21 14 91 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def r8baaa : Panel := {r8baa with xr := r8baa.xl.mid r8baa.xr}
private noncomputable def hg8baaa : List (List ℕ) := [[],[3,0,0,5,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,2,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0]]
private noncomputable def vg8baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,1,0,0,0],[4,0,0],[5,0,0,0,1],[6,0,1,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[4,0,2,2,0,0,0,0,0],[6,6,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0]]
private theorem geom8baaa : SqPack.T5.MidGeo11.Sb6d707830be34d2a.fees.valid (1/4096) (1/128) r8baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb6d707830be34d2a.valid
private theorem cents8baaa : SqPack.T5.MidGeo11.Sb6d707830be34d2a.fees.pass 14 91 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
private theorem g8baaa : At table 14 91 (1/4096) (1/128) r8baaa := windowAt SqPack.T5.Cell21.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
private noncomputable def r8baab : Panel := {r8baa with xl := r8baa.xl.mid r8baa.xr}
private noncomputable def r8baaba : Panel := {r8baab with xr := r8baab.xl.mid r8baab.xr}
private noncomputable def hg8baaba : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0]]
private noncomputable def vg8baaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0],[13,0],[4,0,0],[5,0,0,0,1],[6,0,1,0,1,0,0,0],[7,0,0,2,1,0,1],[4,0,2,2,0,0,0,0],[6,6,0,0,0,0],[4,0,0,2,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8baaba : SqPack.T5.MidGeo11.Sf2e6f8721b3df8eb.fees.valid (1/4096) (1/128) r8baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf2e6f8721b3df8eb.valid
private theorem cents8baaba : SqPack.T5.MidGeo11.Sf2e6f8721b3df8eb.fees.pass 14 91 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
private theorem g8baaba : At table 14 91 (1/4096) (1/128) r8baaba := windowAt SqPack.T5.Cell21.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
private noncomputable def r8baabb : Panel := {r8baab with xl := r8baab.xl.mid r8baab.xr}
private noncomputable def hg8baabb : List (List ℕ) := [[],[3,0,0,6,0,0,0,0,0,0],[3,1,0,1,3,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0]]
private noncomputable def vg8baabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0],[7,5,0],[4,0,0],[5,0,0,0,1],[6,0,1,0,1,0,0,0],[7,0,0,2,1,0,0,0],[4,0,2,2,0,0,0,0],[6,6,0,0,0,0],[3,0,0,0,2,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5]]
private theorem geom8baabb : SqPack.T5.MidGeo11.Sef13e5a9c01264cb.fees.valid (1/4096) (1/128) r8baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sef13e5a9c01264cb.valid
private theorem cents8baabb : SqPack.T5.MidGeo11.Sef13e5a9c01264cb.fees.pass 14 91 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
private theorem g8baabb : At table 14 91 (1/4096) (1/128) r8baabb := windowAt SqPack.T5.Cell21.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
private theorem g8baab : At table 14 91 (1/4096) (1/128) r8baab := cutX (region := r8baab) g8baaba g8baabb
private theorem g8baa : At table 14 91 (1/4096) (1/128) r8baa := cutX (region := r8baa) g8baaa g8baab
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def r8baba : Panel := {r8bab with xr := r8bab.xl.mid r8bab.xr}
private noncomputable def hg8baba : List (List ℕ) := [[],[3,0,0,6,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0]]
private noncomputable def vg8baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[3,3,1,3,0],[4,0,0],[5,0,0,0,1],[6,0,1,0,1,0,0,0],[7,0,0,2,0,0,0,0,0],[4,0,2,2,0,0,0,0],[6,6,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,0]]
private theorem geom8baba : SqPack.T5.MidGeo11.S787993b997d80fd4.fees.valid (1/4096) (1/128) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S787993b997d80fd4.valid
private theorem cents8baba : SqPack.T5.MidGeo11.S787993b997d80fd4.fees.pass 14 91 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
private theorem g8baba : At table 14 91 (1/4096) (1/128) r8baba := windowAt SqPack.T5.Cell21.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
private noncomputable def r8babb : Panel := {r8bab with xl := r8bab.xl.mid r8bab.xr}
private noncomputable def hg8babb : List (List ℕ) := [[],[3,0,0,5,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,1,0]]
private noncomputable def vg8babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,8,1,0,0,0,0,0,0,0],[3,3,1,2,0,0],[4,0,0],[5,0,0,0,1],[6,0,1,0,1,0,0,0],[7,0,0,1,0,0,0,0,0,0],[4,0,2,2,0,0,0,0],[6,6,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8babb : SqPack.T5.MidGeo11.S5b22bf092440cac1.fees.valid (1/4096) (1/128) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5b22bf092440cac1.valid
private theorem cents8babb : SqPack.T5.MidGeo11.S5b22bf092440cac1.fees.pass 14 91 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
private theorem g8babb : At table 14 91 (1/4096) (1/128) r8babb := windowAt SqPack.T5.Cell21.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
private theorem g8bab : At table 14 91 (1/4096) (1/128) r8bab := cutX (region := r8bab) g8baba g8babb
private theorem g8ba : At table 14 91 (1/4096) (1/128) r8ba := cutY (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbaa : List (List ℕ) := [[],[3,0,0,5,0,2],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0]]
private noncomputable def vg8bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,1,1,1,0,0,0],[4,0,0],[5,0,0,0,1],[6,0,1,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[4,0,2,2,0,0,0,0],[6,6,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbaa : SqPack.T5.MidGeo11.Sb13db26b5a3dc912.fees.valid (1/4096) (1/128) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb13db26b5a3dc912.valid
private theorem cents8bbaa : SqPack.T5.MidGeo11.Sb13db26b5a3dc912.fees.pass 14 91 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
private theorem g8bbaa : At table 14 91 (1/4096) (1/128) r8bbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
private noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbab : List (List ℕ) := [[],[3,0,0,5,0,2],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0]]
private noncomputable def vg8bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[3,0,2,1,2,0,0],[4,0,0],[5,0,0,0,1],[6,0,1,0,1,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[4,0,2,2,0,0,0,0],[6,6,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbab : SqPack.T5.MidGeo11.S9714014ddddc79c7.fees.valid (1/4096) (1/128) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9714014ddddc79c7.valid
private theorem cents8bbab : SqPack.T5.MidGeo11.S9714014ddddc79c7.fees.pass 14 91 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
private theorem g8bbab : At table 14 91 (1/4096) (1/128) r8bbab := windowAt SqPack.T5.Cell21.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
private theorem g8bba : At table 14 91 (1/4096) (1/128) r8bba := cutX (region := r8bba) g8bbaa g8bbab
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
private noncomputable def hg8bbba : List (List ℕ) := [[],[3,0,0,5,0,2],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,4,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,8,0,0,0,0,0,0,0]]
private noncomputable def vg8bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,2,1,2,0,0],[4,0,0],[5,0,0,0,1],[6,0,1,0,1,0,0,0],[7,0,0,1,0,0,0,0,0,0],[4,0,2,2,0,0,0,0],[6,6,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbba : SqPack.T5.MidGeo11.Saf7fbbdc92f5a29a.fees.valid (1/4096) (1/128) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saf7fbbdc92f5a29a.valid
private theorem cents8bbba : SqPack.T5.MidGeo11.Saf7fbbdc92f5a29a.fees.pass 14 91 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
private theorem g8bbba : At table 14 91 (1/4096) (1/128) r8bbba := windowAt SqPack.T5.Cell21.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
private noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
private noncomputable def hg8bbbb : List (List ℕ) := [[],[3,0,0,5,0,0],[3,0,0,0,0,0,3,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,8,0,0,0,0,1,0]]
private noncomputable def vg8bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[3,0,2,1,2,0,0],[4,0,0],[5,0,0,0,1],[6,0,1,0,1,0,0,0],[7,0,0,1,0,0,0,0,0,0],[4,0,2,2,0,0,0,0],[6,6,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5]]
private theorem geom8bbbb : SqPack.T5.MidGeo11.S59485c5e96d65fbe.fees.valid (1/4096) (1/128) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S59485c5e96d65fbe.valid
private theorem cents8bbbb : SqPack.T5.MidGeo11.S59485c5e96d65fbe.fees.pass 14 91 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
private theorem g8bbbb : At table 14 91 (1/4096) (1/128) r8bbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 91 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
private theorem g8bbb : At table 14 91 (1/4096) (1/128) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
private theorem g8bb : At table 14 91 (1/4096) (1/128) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem g8b : At table 14 91 (1/4096) (1/128) r8b := cutY (region := r8b) g8ba g8bb
private theorem f8b : Paid table 21 14 91 .right .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 14 91 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 14 91 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut14N91B0
