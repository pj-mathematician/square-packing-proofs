import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P044
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P057
import SqPack.T5.MidGeo11.P063
import SqPack.T5.MidGeo11.P067
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P083
import SqPack.T5.MidGeo11.P136
import SqPack.T5.MidGeo11.P142
import SqPack.T5.MidGeo11.P155
import SqPack.T5.MidGeo11.P158
import SqPack.T5.MidGeo11.P159
import SqPack.T5.MidGeo11.P171
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P213
import SqPack.T5.MidGeo11.P219
import SqPack.T5.MidGeo11.P238
import SqPack.T5.MidGeo11.P252
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P260
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P303
import SqPack.T5.MidGeo11.P312
import SqPack.T5.MidGeo11.P322
import SqPack.T5.MidGeo11.P326
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P387
import SqPack.T5.MidGeo11.P405
import SqPack.T5.MidGeo11.P421
import SqPack.T5.MidGeo11.P428
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut95N24B1
private noncomputable def hw : List (List GridLayer) := [[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,53,104,1439649⟩,⟨19,63,84,1247726⟩,⟨19,68,74,411346⟩,⟨19,73,64,115566⟩,⟨19,83,44,891902⟩,⟨19,83,9,703741⟩,⟨19,88,4,1002786⟩,⟨19,89,3,1380476⟩,⟨19,89,2,461386⟩,⟨19,89,1,2658385⟩,⟨19,93,24,556781⟩,⟨19,93,9,200047⟩,⟨19,93,4,1613234⟩,⟨19,93,2,695048⟩,⟨19,94,1,137405⟩,⟨19,96,1,286443⟩,⟨19,98,4,1615830⟩,⟨19,99,3,539196⟩,⟨19,99,2,1303206⟩,⟨19,99,1,946852⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,61,88,448091⟩,⟨20,71,68,617585⟩,⟨20,81,48,512513⟩,⟨20,81,9,124110⟩,⟨20,91,28,245057⟩,⟨20,91,8,3828297⟩,⟨20,92,7,390318⟩,⟨20,92,6,109797⟩,⟨20,93,5,145095⟩,⟨20,93,4,2523829⟩,⟨20,94,3,609785⟩,⟨20,94,2,1983269⟩,⟨20,95,1,446640⟩,⟨20,100,10,59538⟩,⟨20,101,8,3865235⟩],[⟨21,72,66,1⟩,⟨21,89,2,57⟩,⟨21,89,1,172338⟩,⟨21,92,6,1⟩,⟨21,92,5,97⟩,⟨21,92,4,28⟩,⟨21,93,3,4567⟩,⟨21,94,2,146054⟩,⟨21,94,1,13353⟩,⟨21,99,2,44454⟩,⟨21,99,1,59525⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,82,9,17⟩,⟨22,87,4,391⟩,⟨22,89,2,1012844⟩,⟨22,90,1,84104⟩,⟨22,92,6,8⟩,⟨22,92,4,8⟩,⟨22,92,1,539288⟩,⟨22,94,2,1934844⟩,⟨22,95,1,91466⟩,⟨22,97,1,947686⟩,⟨22,99,2,1293008⟩,⟨22,100,1,197767⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,53,104,1321017⟩,⟨23,63,84,203951⟩,⟨23,78,54,360415⟩,⟨23,78,24,72860⟩,⟨23,88,14,75671⟩,⟨23,88,9,42135⟩,⟨23,88,4,212816⟩,⟨23,88,3,1218062⟩,⟨23,89,2,8259383⟩,⟨23,89,1,2888160⟩,⟨23,93,4,2685430⟩,⟨23,93,3,229408⟩,⟨23,94,2,4116284⟩,⟨23,94,1,255827⟩,⟨23,98,4,111659⟩,⟨23,98,3,534278⟩,⟨23,99,2,9958506⟩,⟨23,99,1,1199073⟩],[⟨24,13,184,1⟩,⟨24,16,178,1⟩,⟨24,41,128,2⟩,⟨24,81,9,6667⟩,⟨24,86,4,409170⟩,⟨24,91,28,1⟩,⟨24,91,9,5143⟩,⟨24,91,8,377076⟩,⟨24,91,4,709791⟩,⟨24,91,3,4887294⟩,⟨24,91,1,2348606⟩,⟨24,93,1,2763809⟩,⟨24,96,3,7096807⟩,⟨24,96,1,2655607⟩,⟨24,98,1,1031849⟩,⟨24,101,8,985397⟩,⟨24,101,3,6173058⟩,⟨24,101,1,1433623⟩],[⟨25,13,184,1⟩,⟨25,41,128,1⟩,⟨25,81,9,1⟩,⟨25,91,8,1252585⟩,⟨25,92,7,1141285⟩,⟨25,92,6,40370⟩,⟨25,92,3,1684706⟩,⟨25,92,2,268301⟩,⟨25,93,1,387655⟩,⟨25,96,2,1697310⟩,⟨25,97,1,1114342⟩,⟨25,101,8,2226096⟩],[⟨26,11,188,1⟩,⟨26,41,128,1⟩,⟨26,81,9,2⟩,⟨26,91,28,1⟩,⟨26,91,8,315316⟩,⟨26,91,7,918258⟩,⟨26,92,6,1452963⟩,⟨26,93,5,262027⟩,⟨26,93,4,756488⟩,⟨26,94,3,7841⟩,⟨26,94,2,824287⟩,⟨26,94,1,823202⟩,⟨26,101,8,256732⟩],[⟨27,11,188,1⟩,⟨27,22,166,1⟩,⟨27,41,128,1⟩,⟨27,51,108,2⟩,⟨27,61,29,2⟩,⟨27,81,9,2911⟩,⟨27,91,9,248⟩,⟨27,91,8,386402⟩,⟨27,92,7,372081⟩,⟨27,92,6,2903447⟩,⟨27,93,5,1064900⟩,⟨27,93,4,4219801⟩,⟨27,93,3,173994⟩,⟨27,93,2,1163500⟩,⟨27,93,1,433742⟩,⟨27,101,8,539626⟩],[⟨28,12,186,2⟩,⟨28,41,128,1⟩,⟨28,51,108,3⟩,⟨28,61,88,517⟩,⟨28,69,72,810⟩,⟨28,82,46,16847⟩,⟨28,87,36,380980⟩,⟨28,87,9,45636⟩,⟨28,87,4,215096⟩,⟨28,89,2,272183⟩,⟨28,89,1,609544⟩,⟨28,92,4,1309566⟩,⟨28,93,3,1056190⟩,⟨28,94,2,3615165⟩,⟨28,94,1,1001027⟩,⟨28,97,16,117718⟩,⟨28,97,1,421536⟩,⟨28,99,12,239590⟩,⟨28,99,2,288097⟩,⟨28,99,1,343808⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,22,166,553⟩,⟨29,27,156,8666⟩,⟨29,89,32,207426⟩,⟨29,89,9,484793⟩,⟨29,89,2,8120289⟩,⟨29,89,1,732304⟩,⟨29,92,6,2500572⟩,⟨29,92,4,625728⟩,⟨29,92,1,802958⟩,⟨29,94,2,401426⟩,⟨29,94,1,999157⟩,⟨29,97,1,460508⟩,⟨29,99,12,187369⟩,⟨29,99,2,8606148⟩,⟨29,99,1,88532⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,11,188,730324⟩,⟨30,21,168,1009857⟩,⟨30,31,148,2315570⟩,⟨30,41,128,1341419⟩,⟨30,51,108,870212⟩,⟨30,61,88,252199⟩,⟨30,71,68,209368⟩,⟨30,81,48,321556⟩,⟨30,90,30,28327⟩,⟨30,91,28,91910⟩,⟨30,91,8,1836241⟩,⟨30,92,7,462768⟩,⟨30,92,6,497457⟩,⟨30,93,5,29505⟩,⟨30,93,4,885358⟩,⟨30,93,3,166338⟩,⟨30,94,2,1814125⟩,⟨30,95,1,29124⟩,⟨30,100,10,39245⟩,⟨30,101,8,1947407⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨90,2,206,14⟩,⟨90,3,204,963838⟩,⟨90,3,27,283437⟩,⟨90,3,17,192422⟩,⟨90,11,9,1983532⟩,⟨90,12,8,11748247⟩,⟨90,13,7,3655945⟩,⟨90,17,3,13757707⟩,⟨90,17,2,5431723⟩,⟨90,18,1,4610411⟩,⟨90,21,9,6703089⟩,⟨90,22,8,379429⟩,⟨90,23,7,8936905⟩,⟨90,24,6,300868⟩,⟨90,24,4,12527838⟩,⟨90,25,3,94600⟩,⟨90,25,2,13824367⟩,⟨90,26,1,13745619⟩,⟨90,29,1,2052310⟩],[⟨91,4,17,1⟩,⟨91,5,15,1⟩,⟨91,16,4,839⟩,⟨91,17,3,527777⟩,⟨91,18,2,622352⟩,⟨91,19,1,6221508⟩,⟨91,22,166,1⟩,⟨91,22,9,9⟩,⟨91,22,3,1919⟩,⟨91,23,2,707290⟩,⟨91,23,1,1695631⟩,⟨91,26,5,55⟩,⟨91,26,4,808014⟩,⟨91,27,3,790179⟩,⟨91,28,2,266810⟩,⟨91,29,1,6597887⟩],[⟨92,4,202,1⟩,⟨92,5,200,4⟩,⟨92,5,16,17⟩,⟨92,14,7,320394⟩,⟨92,15,6,68148⟩,⟨92,17,4,16208⟩,⟨92,17,3,2111543⟩,⟨92,18,2,1279772⟩,⟨92,19,1,7153699⟩,⟨92,22,166,149⟩,⟨92,23,164,1⟩,⟨92,24,162,18⟩,⟨92,24,7,39741⟩,⟨92,25,6,28549⟩,⟨92,25,1,4127720⟩,⟨92,27,4,738783⟩,⟨92,27,3,4985504⟩,⟨92,28,2,1537391⟩,⟨92,29,1,4645393⟩],[⟨93,4,202,1⟩,⟨93,5,200,2⟩,⟨93,6,198,3⟩,⟨93,13,184,92853⟩,⟨93,14,182,217242⟩,⟨93,15,180,21605⟩,⟨93,15,7,812571⟩,⟨93,15,6,1378493⟩,⟨93,16,5,141923⟩,⟨93,16,4,453806⟩,⟨93,18,2,1893914⟩,⟨93,19,1,9290580⟩,⟨93,23,164,508997⟩,⟨93,24,162,216417⟩,⟨93,24,9,1197336⟩,⟨93,24,8,45469⟩,⟨93,24,7,898345⟩,⟨93,24,2,550361⟩,⟨93,24,1,846244⟩,⟨93,27,4,336216⟩,⟨93,27,3,1327239⟩,⟨93,28,2,6299791⟩,⟨93,29,1,1776104⟩],[⟨94,3,204,1⟩,⟨94,13,184,3117⟩,⟨94,13,19,625763⟩,⟨94,13,18,69667⟩,⟨94,13,9,278203⟩,⟨94,13,8,397216⟩,⟨94,14,7,1138754⟩,⟨94,14,6,236555⟩,⟨94,16,4,1707788⟩,⟨94,17,3,2988654⟩,⟨94,19,1,2160673⟩,⟨94,23,8,1630865⟩,⟨94,23,7,1850541⟩,⟨94,23,4,17705⟩,⟨94,23,2,425047⟩,⟨94,23,1,2426778⟩,⟨94,26,1,556870⟩,⟨94,28,2,5265947⟩,⟨94,29,1,1140198⟩],[⟨95,2,206,1⟩,⟨95,13,184,8⟩,⟨95,13,18,57618⟩,⟨95,13,8,209794⟩,⟨95,15,6,1463652⟩,⟨95,15,5,2030910⟩,⟨95,16,4,1377046⟩,⟨95,18,2,2880643⟩,⟨95,18,1,3362275⟩,⟨95,22,9,3092265⟩,⟨95,22,8,834352⟩,⟨95,23,7,579146⟩,⟨95,23,3,1296284⟩,⟨95,23,2,41302⟩,⟨95,24,1,643731⟩,⟨95,27,3,2053302⟩,⟨95,28,2,2488860⟩,⟨95,28,1,3016961⟩],[⟨96,3,204,1⟩,⟨96,5,200,1⟩,⟨96,13,184,8925⟩,⟨96,13,20,159998⟩,⟨96,13,19,179268⟩,⟨96,13,9,322397⟩,⟨96,13,8,1210144⟩,⟨96,14,7,532618⟩,⟨96,14,6,683957⟩,⟨96,16,4,1580542⟩,⟨96,17,3,3403876⟩,⟨96,19,1,1983641⟩,⟨96,23,9,312209⟩,⟨96,23,8,2057050⟩,⟨96,23,7,2050725⟩,⟨96,23,1,2276696⟩,⟨96,25,5,521291⟩,⟨96,26,4,655776⟩,⟨96,27,3,359105⟩,⟨96,28,2,4306570⟩,⟨96,29,1,895129⟩],[⟨97,4,202,1⟩,⟨97,5,200,2⟩,⟨97,6,198,21911⟩,⟨97,15,180,32930⟩,⟨97,15,7,1408622⟩,⟨97,15,6,537291⟩,⟨97,16,5,300021⟩,⟨97,16,4,799816⟩,⟨97,18,2,2317503⟩,⟨97,19,1,8556917⟩,⟨97,23,164,127801⟩,⟨97,23,9,185072⟩,⟨97,24,8,1533293⟩,⟨97,24,7,898533⟩,⟨97,24,6,901520⟩,⟨97,24,2,103388⟩,⟨97,24,1,623017⟩,⟨97,27,3,1641666⟩,⟨97,28,2,7483097⟩,⟨97,29,1,592373⟩],[⟨98,4,202,1⟩,⟨98,5,200,1097⟩,⟨98,5,18,833⟩,⟨98,14,9,952⟩,⟨98,14,8,32603⟩,⟨98,14,7,138216⟩,⟨98,15,6,365853⟩,⟨98,15,5,457531⟩,⟨98,17,3,616436⟩,⟨98,18,2,1781182⟩,⟨98,19,1,7360080⟩,⟨98,24,162,6486⟩,⟨98,24,8,9570⟩,⟨98,25,7,338146⟩,⟨98,25,6,194237⟩,⟨98,25,1,2980353⟩,⟨98,27,4,294453⟩,⟨98,27,3,5502789⟩,⟨98,28,2,937670⟩,⟨98,29,1,5671623⟩],[⟨99,4,202,1⟩,⟨99,5,16,1⟩,⟨99,6,15,4⟩,⟨99,16,5,1283⟩,⟨99,17,4,11863⟩,⟨99,17,3,712284⟩,⟨99,18,2,520384⟩,⟨99,19,1,6845595⟩,⟨99,22,166,23⟩,⟨99,22,9,160⟩,⟨99,22,8,521⟩,⟨99,22,3,894⟩,⟨99,23,2,885415⟩,⟨99,23,1,1289022⟩,⟨99,26,4,920002⟩,⟨99,27,3,409440⟩,⟨99,28,2,756103⟩,⟨99,29,1,6600900⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,3,27,317306⟩,⟨100,3,17,150881⟩,⟨100,11,9,1967882⟩,⟨100,12,8,12591702⟩,⟨100,13,7,1860186⟩,⟨100,17,3,14297445⟩,⟨100,17,2,6547294⟩,⟨100,18,1,4495419⟩,⟨100,21,9,6620472⟩,⟨100,22,8,21245⟩,⟨100,23,7,9445717⟩,⟨100,24,6,319098⟩,⟨100,24,4,12468618⟩,⟨100,24,3,877670⟩,⟨100,25,2,13391977⟩,⟨100,26,1,12863591⟩,⟨100,29,1,2204014⟩],[⟨101,4,202,1⟩,⟨101,5,16,1⟩,⟨101,6,14,1⟩,⟨101,16,4,971⟩,⟨101,17,3,640405⟩,⟨101,18,2,526834⟩,⟨101,19,1,6618947⟩,⟨101,22,9,5⟩,⟨101,22,3,1102⟩,⟨101,23,2,828928⟩,⟨101,23,1,1487462⟩,⟨101,26,5,61⟩,⟨101,26,4,859250⟩,⟨101,27,3,550001⟩,⟨101,28,2,390941⟩,⟨101,29,1,6996539⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 95 24 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 24 95 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aaa : List (List ℕ) := [[5,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,1,0],[4,0,2,0,1,0,0,1],[]]
private noncomputable def vg0aaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0],[3,2,0,0,5,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,1,0,0,0,2,1,1,1],[]]
private theorem geom0aaa : SqPack.T5.MidGeo11.S7e6efc731036f1f8.fees.valid (1/128) (7/512) r0aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e6efc731036f1f8.valid
private theorem cents0aaa : SqPack.T5.MidGeo11.S7e6efc731036f1f8.fees.pass 95 24 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
private theorem g0aaa : At table 95 24 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Cell21.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
private noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
private noncomputable def hg0aab : List (List ℕ) := [[5,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,0],[]]
private noncomputable def vg0aab : List (List ℕ) := [[1,8,1,1],[3,0,0,3,0,1,0,0],[3,0,1,0,0,3,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,0,0,0,0,2,1,0,0,0,0,0],[]]
private theorem geom0aab : SqPack.T5.MidGeo11.Sf7eeb5369cfe2d8f.fees.valid (1/128) (7/512) r0aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf7eeb5369cfe2d8f.valid
private theorem cents0aab : SqPack.T5.MidGeo11.Sf7eeb5369cfe2d8f.fees.pass 95 24 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
private theorem g0aab : At table 95 24 (1/128) (7/512) r0aab := windowAt SqPack.T5.Cell21.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
private theorem g0aa : At table 95 24 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
private theorem f0aa : Paid table 21 95 24 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[5,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,1,0,0,1],[]]
private noncomputable def vg0aba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0],[3,2,0,0,5,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,1,0,0,0,2,1,1,1],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.S65ef8c60fd169073.fees.valid (7/512) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S65ef8c60fd169073.valid
private theorem cents0aba : SqPack.T5.MidGeo11.S65ef8c60fd169073.fees.pass 95 24 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 95 24 (7/512) (5/256) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0abb : List (List ℕ) := [[5,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[10,1,1],[3,0,0,3,0,1,0,0],[3,0,1,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom0abb : SqPack.T5.MidGeo11.S5f6403811d2bdb66.fees.valid (7/512) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5f6403811d2bdb66.valid
private theorem cents0abb : SqPack.T5.MidGeo11.S5f6403811d2bdb66.fees.pass 95 24 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 95 24 (7/512) (5/256) r0abb := windowAt SqPack.T5.Cell21.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 95 24 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 21 95 24 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 21 95 24 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0baa : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[],[4,4,1,0],[3,0,0,0,0,0,0,0,0,2,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,1,2,0],[4,0,0,0,0,1,0],[7,0,0,0,0,1],[6,4,0,0,0],[4,0,2,0,1,0,2],[]]
private noncomputable def vg0baa : List (List ℕ) := [[1,0,7,0,0,0,0,1,0],[3,0,0,3,0,1,0],[3,2,0,0,5,0,0,0],[3,0,1,0,2,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,1],[2,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,2,0,2,0,0,0,0,0,0],[7,4,0,0,0,0,0],[1,0,1,0,0,0,2,1,1,1],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.S9a1a91e6eefb4568.fees.valid (5/256) (1/32) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9a1a91e6eefb4568.valid
private theorem cents0baa : SqPack.T5.MidGeo11.S9a1a91e6eefb4568.fees.pass 95 24 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 95 24 (5/256) (1/32) r0baa := windowAt SqPack.T5.Cell21.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0bab : List (List ℕ) := [[3,0,0,0,2,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0],[3,0,1,0,0,3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,1],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.Sb08f7ec94c3a907f.fees.valid (5/256) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb08f7ec94c3a907f.valid
private theorem cents0bab : SqPack.T5.MidGeo11.Sb08f7ec94c3a907f.fees.pass 95 24 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 95 24 (5/256) (1/32) r0bab := windowAt SqPack.T5.Cell21.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 95 24 (5/256) (1/32) r0ba := cutY (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbaa : List (List ℕ) := [[3,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[],[4,4,1,0],[3,0,0,0,0,0,0,0,0,2,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,1,2,0],[4,0,0,0,0,1,0],[7,0,0,0,0,1],[6,4,0,0,0],[4,0,2,0,1,0,2],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[4,0,3,0,1,0],[3,2,0,0,5,0,0,0],[3,0,1,0,2,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,1],[4,0,0,0,1,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,2,0],[6,2,0,2,0,0,0,0,0,0],[7,4,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0],[]]
private theorem geom0bbaa : SqPack.T5.MidGeo11.Seeddd27aef599a12.fees.valid (5/256) (1/32) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seeddd27aef599a12.valid
private theorem cents0bbaa : SqPack.T5.MidGeo11.Seeddd27aef599a12.fees.pass 95 24 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 95 24 (5/256) (1/32) r0bbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
private noncomputable def hg0bbab : List (List ℕ) := [[3,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,1,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[1,0,7,0,0,0,0],[3,0,0,3,0,1,0,0,0],[3,2,0,0,5,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0],[]]
private theorem geom0bbab : SqPack.T5.MidGeo11.S5efa5107a0b01a19.fees.valid (5/256) (1/32) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5efa5107a0b01a19.valid
private theorem cents0bbab : SqPack.T5.MidGeo11.S5efa5107a0b01a19.fees.pass 95 24 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 95 24 (5/256) (1/32) r0bbab := windowAt SqPack.T5.Cell21.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 95 24 (5/256) (1/32) r0bba := cutY (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bbb : List (List ℕ) := [[5],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0],[4,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,2,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[1,0,7,0,0,0],[3,0,0,3,0,1,0,0],[3,0,1,0,0,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom0bbb : SqPack.T5.MidGeo11.S504a24e0450d434d.fees.valid (5/256) (1/32) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S504a24e0450d434d.valid
private theorem cents0bbb : SqPack.T5.MidGeo11.S504a24e0450d434d.fees.pass 95 24 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 95 24 (5/256) (1/32) r0bbb := windowAt SqPack.T5.Cell21.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem g0bb : At table 95 24 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem g0b : At table 95 24 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
private theorem f0b : Paid table 21 95 24 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 95 24 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def vg1aaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0],[3,2,0,0,3,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,1,0,0,0,2,1,1,0,0],[]]
private theorem geom1aaa : SqPack.T5.MidGeo11.S8144fba73697537b.fees.valid (1/128) (5/256) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8144fba73697537b.valid
private theorem cents1aaa : SqPack.T5.MidGeo11.S8144fba73697537b.fees.pass 95 24 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
private theorem g1aaa : At table 95 24 (1/128) (5/256) r1aaa := windowAt SqPack.T5.Cell21.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aab : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,2,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1aab : SqPack.T5.MidGeo11.Sc0df82c820231eee.fees.valid (1/128) (5/256) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc0df82c820231eee.valid
private theorem cents1aab : SqPack.T5.MidGeo11.Sc0df82c820231eee.fees.pass 95 24 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
private theorem g1aab : At table 95 24 (1/128) (5/256) r1aab := windowAt SqPack.T5.Cell21.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
private theorem g1aa : At table 95 24 (1/128) (5/256) r1aa := cutX (region := r1aa) g1aaa g1aab
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def vg1aba : List (List ℕ) := [[1,0,7,0,0,0,0,3],[3,0,0,3,0,1,0,0,0],[3,2,0,0,3,1,0,0,0,0],[3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,2,0,0,0,0,0,0],[5,1,4,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0],[]]
private theorem geom1aba : SqPack.T5.MidGeo11.S1a7c08b94136d65c.fees.valid (1/128) (5/256) r1aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1a7c08b94136d65c.valid
private theorem cents1aba : SqPack.T5.MidGeo11.S1a7c08b94136d65c.fees.pass 95 24 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
private theorem g1aba : At table 95 24 (1/128) (5/256) r1aba := windowAt SqPack.T5.Cell21.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,2,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,1,0,1,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,4,0,0,0,1],[4,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def vg1abb : List (List ℕ) := [[1,8,1],[4,0,3,0,1,0,0,0],[3,2,0,0,5,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,2,0,2,0,0,0,0,0,0],[7,4,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0],[]]
private theorem geom1abb : SqPack.T5.MidGeo11.Seec3eb1656befe2c.fees.valid (1/128) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seec3eb1656befe2c.valid
private theorem cents1abb : SqPack.T5.MidGeo11.Seec3eb1656befe2c.fees.pass 95 24 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 95 24 (1/128) (5/256) r1abb := windowAt SqPack.T5.Cell21.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 95 24 (1/128) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem g1a : At table 95 24 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
private theorem f1a : Paid table 21 95 24 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def vg1baa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0,0],[3,0,0,3,0,1,0,0,0],[3,2,0,0,3,1,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,0,0,2,0,0,0,0,0,0],[7,4,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0],[]]
private theorem geom1baa : SqPack.T5.MidGeo11.Sb87d0c7186b7769e.fees.valid (5/256) (13/512) r1baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb87d0c7186b7769e.valid
private theorem cents1baa : SqPack.T5.MidGeo11.Sb87d0c7186b7769e.fees.pass 95 24 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
private theorem g1baa : At table 95 24 (5/256) (13/512) r1baa := windowAt SqPack.T5.Cell21.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bab : List (List ℕ) := [[1,0,7,0,0,0],[3,0,0,3,0,1,0,0,0],[3,2,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,1,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1bab : SqPack.T5.MidGeo11.S1e0cead8ab3e67c1.fees.valid (5/256) (13/512) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e0cead8ab3e67c1.valid
private theorem cents1bab : SqPack.T5.MidGeo11.S1e0cead8ab3e67c1.fees.pass 95 24 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
private theorem g1bab : At table 95 24 (5/256) (13/512) r1bab := windowAt SqPack.T5.Cell21.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
private theorem g1ba : At table 95 24 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
private theorem f1ba : Paid table 21 95 24 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,1,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def vg1bba : List (List ℕ) := [[1,0,7,0,0,0,0,1,0,0],[3,0,0,3,0,1,0,0,0],[3,2,0,0,5,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,2,0,2,0,0,0,0,0,0],[5,1,4,0,0,0,0,0],[1,0,1,0,1,2,1,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.Seec7b54500e9d1c8.fees.valid (13/512) (1/32) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seec7b54500e9d1c8.valid
private theorem cents1bba : SqPack.T5.MidGeo11.Seec7b54500e9d1c8.fees.pass 95 24 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 95 24 (13/512) (1/32) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def vg1bbb : List (List ℕ) := [[1,0,7,0,0,0],[3,0,0,3,0,1,0,0,0],[3,2,0,0,5,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0],[]]
private theorem geom1bbb : SqPack.T5.MidGeo11.S54bbcc78534506ba.fees.valid (13/512) (1/32) r1bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S54bbcc78534506ba.valid
private theorem cents1bbb : SqPack.T5.MidGeo11.S54bbcc78534506ba.fees.pass 95 24 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
private theorem g1bbb : At table 95 24 (13/512) (1/32) r1bbb := windowAt SqPack.T5.Cell21.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
private theorem g1bb : At table 95 24 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem f1bb : Paid table 21 95 24 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 21 95 24 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 95 24 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2aaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0],[3,2,1,3,1,0,0,0,0],[3,0,1,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,1,0,0,0,0],[2,1,4,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,7,1,0,0,0,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.S95cdab0c4a7f6b0c.fees.valid (1/128) (5/256) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S95cdab0c4a7f6b0c.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.S95cdab0c4a7f6b0c.fees.pass 95 24 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 95 24 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Cell21.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
private noncomputable def r2aaba : Panel := {r2aab with xr := r2aab.xl.mid r2aab.xr}
private noncomputable def hg2aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,1,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,2,0,0]]
private noncomputable def vg2aaba : List (List ℕ) := [[1,0,7,0,0,0,0,1,0,0],[5,3,0,1,0,0,0],[3,4,5,0,0,0,0],[3,0,1,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,1,0,0,0,0],[2,1,4,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,7,1,0,0,0,0,0],[]]
private theorem geom2aaba : SqPack.T5.MidGeo11.S27a953156a8518fd.fees.valid (1/128) (5/256) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S27a953156a8518fd.valid
private theorem cents2aaba : SqPack.T5.MidGeo11.S27a953156a8518fd.fees.pass 95 24 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
private theorem g2aaba : At table 95 24 (1/128) (5/256) r2aaba := windowAt SqPack.T5.Cell21.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
private noncomputable def r2aabb : Panel := {r2aab with xl := r2aab.xl.mid r2aab.xr}
private noncomputable def hg2aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,0,0]]
private noncomputable def vg2aabb : List (List ℕ) := [[1,0,7,0,0,0,0,0,2],[3,0,0,3,0,1,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2aabb : SqPack.T5.MidGeo11.S548b20a7c5898838.fees.valid (1/128) (5/256) r2aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S548b20a7c5898838.valid
private theorem cents2aabb : SqPack.T5.MidGeo11.S548b20a7c5898838.fees.pass 95 24 (select hg2aabb hw) (select vg2aabb vw) = true := by decide +kernel
private theorem g2aabb : At table 95 24 (1/128) (5/256) r2aabb := windowAt SqPack.T5.Cell21.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom2aabb hg2aabb vg2aabb cents2aabb
private theorem g2aab : At table 95 24 (1/128) (5/256) r2aab := cutX (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 95 24 (1/128) (5/256) r2aa := cutX (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0,5]]
private noncomputable def vg2aba : List (List ℕ) := [[1,0,7,0,0,0,4],[3,0,0,3,0,1,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.S5cbe1f08e67065fa.fees.valid (1/128) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5cbe1f08e67065fa.valid
private theorem cents2aba : SqPack.T5.MidGeo11.S5cbe1f08e67065fa.fees.pass 95 24 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 95 24 (1/128) (5/256) r2aba := windowAt SqPack.T5.Cell21.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg2abb : List (List ℕ) := [[1,0,7,0,0,0,4],[3,0,0,3,0,1,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.S8d0d50b3fe0e0542.fees.valid (1/128) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8d0d50b3fe0e0542.valid
private theorem cents2abb : SqPack.T5.MidGeo11.S8d0d50b3fe0e0542.fees.pass 95 24 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 95 24 (1/128) (5/256) r2abb := windowAt SqPack.T5.Cell21.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 95 24 (1/128) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem g2a : At table 95 24 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
private theorem f2a : Paid table 21 95 24 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,2,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,1,0,1,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[6,4,0,0,0],[4,0,0,1,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,2,0,0]]
private noncomputable def vg2baaa : List (List ℕ) := [[1,0,7,0,0,0,0,1,0,0],[5,3,0,1,0,0,0],[6,1,5,0,0,0,0],[3,0,1,0,2,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,1,0,0,0,0],[2,1,2,1,0,0,0,1,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,1,0,0,0],[13,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,7,1,0,0,0,0],[]]
private theorem geom2baaa : SqPack.T5.MidGeo11.S21ca1732fb3477d9.fees.valid (5/256) (13/512) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S21ca1732fb3477d9.valid
private theorem cents2baaa : SqPack.T5.MidGeo11.S21ca1732fb3477d9.fees.pass 95 24 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 95 24 (5/256) (13/512) r2baaa := windowAt SqPack.T5.Cell21.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1]]
private noncomputable def vg2baab : List (List ℕ) := [[1,0,7,0,0,0,0,1,0,0],[3,0,0,3,0,1,0,0,0],[3,2,0,0,3,1,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,1,0,0,0,0],[2,0,0,4,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,7,1,0,0,0,0,0],[]]
private theorem geom2baab : SqPack.T5.MidGeo11.S31780803450a4bf6.fees.valid (5/256) (13/512) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S31780803450a4bf6.valid
private theorem cents2baab : SqPack.T5.MidGeo11.S31780803450a4bf6.fees.pass 95 24 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 95 24 (5/256) (13/512) r2baab := windowAt SqPack.T5.Cell21.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 95 24 (5/256) (13/512) r2baa := cutX (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg2bab : List (List ℕ) := [[1,0,7,0,0,0,4],[5,3,0,1,0,0,0],[3,2,0,0,3,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,1,1,0,0,0,1,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,0,0,1,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,7,1,0,0,0,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.Se45bb9679f78d5ed.fees.valid (5/256) (13/512) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se45bb9679f78d5ed.valid
private theorem cents2bab : SqPack.T5.MidGeo11.Se45bb9679f78d5ed.fees.pass 95 24 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 95 24 (5/256) (13/512) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 95 24 (5/256) (13/512) r2ba := cutX (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 21 95 24 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0],[4,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,0]]
private noncomputable def vg2bbaa : List (List ℕ) := [[1,0,7,0,0,0,0,0,0,1],[3,0,0,3,0,1,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,7,0,0,0,0,0,0],[]]
private theorem geom2bbaa : SqPack.T5.MidGeo11.S256d08269df7f49c.fees.valid (13/512) (1/32) r2bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S256d08269df7f49c.valid
private theorem cents2bbaa : SqPack.T5.MidGeo11.S256d08269df7f49c.fees.pass 95 24 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
private theorem g2bbaa : At table 95 24 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,1,0],[4,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1]]
private noncomputable def vg2bbab : List (List ℕ) := [[1,0,7,0,0,0,0,1,0,0],[5,3,0,1,0,0,0],[3,2,0,0,5,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0,0,0,1,0,0,0,0],[2,1,4,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,7,1,0,0,0,0,0],[]]
private theorem geom2bbab : SqPack.T5.MidGeo11.S5ea83f237f47555e.fees.valid (13/512) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5ea83f237f47555e.valid
private theorem cents2bbab : SqPack.T5.MidGeo11.S5ea83f237f47555e.fees.pass 95 24 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 95 24 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Cell21.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 95 24 (13/512) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,2,0,0]]
private noncomputable def vg2bbb : List (List ℕ) := [[1,0,7,0,0,0,4],[3,0,0,3,0,1,0,0,0],[3,2,0,0,3,1,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,7,1,0,0,0,0,0],[]]
private theorem geom2bbb : SqPack.T5.MidGeo11.Sb35991667183e051.fees.valid (13/512) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb35991667183e051.valid
private theorem cents2bbb : SqPack.T5.MidGeo11.Sb35991667183e051.fees.pass 95 24 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 95 24 (13/512) (1/32) r2bbb := windowAt SqPack.T5.Cell21.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 95 24 (13/512) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 21 95 24 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 21 95 24 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 95 24 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[5],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,1,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,1],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[3,0,0,3,0,1,0],[3,2,0,0,5,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 95 24 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 95 24 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell21.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 95 24 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[5],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,1,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[3,0,0,3,0,1,0,0],[3,2,0,0,5,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 95 24 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 95 24 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 95 24 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 95 24 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[],[4,4,1,0],[3,0,0,0,0,0,0,0,0,2,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,1,2,0],[4,0,0,0,0,1,0],[7,0,0,0,0,1],[6,4,0,0,0],[4,0,0,1,0,0,0,0,2],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[4,0,3,0,1,0,1],[3,2,0,0,5,0,0,0,0],[3,0,1,0,2,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,1,0,0],[6,2,0,2,0,0,0,0,0,0],[7,4,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 95 24 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 95 24 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 95 24 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,2,0,1,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,1,0,1,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[6,4,0,0,0],[4,0,0,1,0,0,0,0,2],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[4,0,3,0,1,0,1],[3,2,0,0,5,0,0,0,0],[3,0,1,0,2,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,1,0,0],[6,2,0,2,0,0,0,0,0,0],[7,4,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 95 24 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 95 24 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 95 24 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 95 24 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,1,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[5,3,0,1,0,0,0],[3,4,5,0,0,0,0],[3,0,1,0,3,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,4,0,1,0,0,0,0],[2,1,4,0,0,0,1,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,3,0,0,0,0,1,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,7,1,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 95 24 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 95 24 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell21.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 95 24 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,1,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[5,3,0,1,0,0,0],[3,2,0,0,5,0,0,0,0],[3,0,1,0,2,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,1,0,1,1,0,0,0,1,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,1,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,7,1,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 95 24 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 95 24 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 21 95 24 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 95 24 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[5,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[8,0,1,0],[3,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[9,0,1,0,0],[3,2,0,0,5,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,2,0,0,1,0,0],[5,0,5,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[]]
private theorem geom6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.pass 95 24 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 95 24 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell21.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 21 95 24 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[5,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[8,0,1,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[3,0,1,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,2,0,1,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[9,0,1,0],[3,2,0,0,5,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,1,0,1,2,1,0,0,0,0,0,0],[]]
private theorem geom6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.pass 95 24 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 95 24 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell21.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 21 95 24 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 95 24 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[],[8,0,1,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,1,0,1,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[6,4,0,0,0,0,2],[4,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[9,0,1,0,1],[3,2,0,0,5,0,0,0,0],[3,0,1,0,2,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,2,0,2,0,0,0,0,0,0],[5,1,4,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 95 24 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 95 24 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell21.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 95 24 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[],[8,0,1,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,2,0,0],[7,0,0,0,0,0,0,0],[3,0,1,0,1,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0],[6,4,0,0,0,0,2],[4,0,0,1,0,0,0,0,0,1],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[9,0,1,0,1],[3,2,0,0,5,0,0,0,0],[3,0,1,0,2,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0,0],[2,1,0,0,0,1,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,2,0,2,0,0,0,0,0,0],[7,4,0,0,0,0,0],[1,0,1,0,0,0,2,1,0,0,0,0,0,0],[]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 95 24 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 95 24 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 95 24 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 95 24 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def hg8a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[8,0,1,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,2,0]]
private noncomputable def vg8a : List (List ℕ) := [[],[10,1,0,0,0],[3,2,1,5,0,0,0,0],[3,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,1,0,1,0,0,0,0],[2,1,2,1,0,0,0,1,0,0,0],[3,0,0,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,2,0,0,0,0,0,1,0,0,0],[6,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,7,1,0,0,0,0,0,0],[]]
private theorem geom8a : SqPack.T5.MidGeo11.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6795e8a12ffe2f44.valid
private theorem cents8a : SqPack.T5.MidGeo11.S6795e8a12ffe2f44.fees.pass 95 24 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 95 24 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell21.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private theorem f8a : Paid table 21 95 24 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def hg8b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1],[8,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0],[4,0,0,0,0,1,0],[7,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,2,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[9,0,1,0,0,0],[3,0,1,0,0,3,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,6,0,0,0,0,0,0],[12,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0],[]]
private theorem geom8b : SqPack.T5.MidGeo11.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5503835f6231c9e7.valid
private theorem cents8b : SqPack.T5.MidGeo11.S5503835f6231c9e7.fees.pass 95 24 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 95 24 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell21.Runs10.same 95 24 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem f8b : Paid table 21 95 24 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 95 24 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 95 24 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 95 24 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut95N24B1
