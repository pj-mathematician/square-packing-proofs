import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P030
import SqPack.T5.MidGeo11.P032
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P040
import SqPack.T5.MidGeo11.P063
import SqPack.T5.MidGeo11.P071
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P077
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P088
import SqPack.T5.MidGeo11.P101
import SqPack.T5.MidGeo11.P102
import SqPack.T5.MidGeo11.P106
import SqPack.T5.MidGeo11.P115
import SqPack.T5.MidGeo11.P138
import SqPack.T5.MidGeo11.P143
import SqPack.T5.MidGeo11.P156
import SqPack.T5.MidGeo11.P176
import SqPack.T5.MidGeo11.P178
import SqPack.T5.MidGeo11.P184
import SqPack.T5.MidGeo11.P185
import SqPack.T5.MidGeo11.P186
import SqPack.T5.MidGeo11.P189
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P193
import SqPack.T5.MidGeo11.P200
import SqPack.T5.MidGeo11.P207
import SqPack.T5.MidGeo11.P238
import SqPack.T5.MidGeo11.P246
import SqPack.T5.MidGeo11.P254
import SqPack.T5.MidGeo11.P255
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P275
import SqPack.T5.MidGeo11.P280
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P285
import SqPack.T5.MidGeo11.P291
import SqPack.T5.MidGeo11.P298
import SqPack.T5.MidGeo11.P322
import SqPack.T5.MidGeo11.P330
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P354
import SqPack.T5.MidGeo11.P358
import SqPack.T5.MidGeo11.P362
import SqPack.T5.MidGeo11.P368
import SqPack.T5.MidGeo11.P380
import SqPack.T5.MidGeo11.P390
import SqPack.T5.MidGeo11.P407
import SqPack.T5.MidGeo11.P409
import SqPack.T5.MidGeo11.P413
import SqPack.T5.MidGeo11.P423
import SqPack.T5.MidGeo11.P428
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut17N94B1
private noncomputable def hw : List (List GridLayer) := [[⟨89,4,17,1⟩,⟨89,5,16,1⟩,⟨89,6,15,6⟩,⟨89,6,9,291⟩,⟨89,6,6,211040⟩,⟨89,13,2,309914⟩,⟨89,14,1,1274950⟩,⟨89,16,5,18⟩,⟨89,16,4,34429⟩,⟨89,17,3,873340⟩,⟨89,18,2,615751⟩,⟨89,19,1,6928298⟩,⟨89,22,166,54⟩,⟨89,22,9,192⟩,⟨89,22,8,319⟩,⟨89,22,3,302⟩,⟨89,23,2,1146562⟩,⟨89,23,1,827916⟩],[⟨90,2,206,14⟩,⟨90,3,204,963838⟩,⟨90,3,27,283437⟩,⟨90,3,17,192422⟩,⟨90,11,9,1983532⟩,⟨90,12,8,11748247⟩,⟨90,13,7,3655945⟩,⟨90,13,3,16104707⟩,⟨90,13,2,2755958⟩,⟨90,14,1,11240715⟩,⟨90,17,3,13757707⟩,⟨90,17,2,5431723⟩,⟨90,18,1,4610411⟩,⟨90,21,9,6703089⟩,⟨90,22,8,379429⟩,⟨90,23,7,8936905⟩],[⟨91,4,17,1⟩,⟨91,5,15,1⟩,⟨91,13,2,231605⟩,⟨91,14,1,943334⟩,⟨91,16,4,839⟩,⟨91,17,3,527777⟩,⟨91,18,2,622352⟩,⟨91,19,1,6221508⟩,⟨91,22,166,1⟩,⟨91,22,9,9⟩,⟨91,22,3,1919⟩,⟨91,23,2,707290⟩,⟨91,23,1,1695631⟩],[⟨92,4,202,1⟩,⟨92,5,200,4⟩,⟨92,5,16,17⟩,⟨92,5,8,194⟩,⟨92,5,7,82993⟩,⟨92,14,7,320394⟩,⟨92,15,6,68148⟩,⟨92,15,1,6615563⟩,⟨92,17,4,16208⟩,⟨92,17,3,2111543⟩,⟨92,18,2,1279772⟩,⟨92,19,1,7153699⟩,⟨92,22,166,149⟩,⟨92,23,164,1⟩],[⟨93,4,202,1⟩,⟨93,5,200,2⟩,⟨93,6,198,3⟩,⟨93,6,6,1015570⟩,⟨93,11,1,511900⟩,⟨93,13,184,92853⟩,⟨93,14,182,217242⟩,⟨93,15,180,21605⟩,⟨93,15,7,812571⟩,⟨93,15,6,1378493⟩,⟨93,16,5,141923⟩,⟨93,16,4,453806⟩,⟨93,16,1,330334⟩,⟨93,18,2,1893914⟩,⟨93,19,1,9290580⟩,⟨93,23,164,508997⟩],[⟨94,3,204,1⟩,⟨94,4,8,1⟩,⟨94,6,6,3273⟩,⟨94,13,184,3117⟩,⟨94,13,19,625763⟩,⟨94,13,18,69667⟩,⟨94,13,9,278203⟩,⟨94,13,8,397216⟩,⟨94,14,7,1138754⟩,⟨94,14,6,236555⟩,⟨94,14,1,2532208⟩,⟨94,16,4,1707788⟩,⟨94,17,3,2988654⟩,⟨94,17,1,755058⟩,⟨94,19,1,2160673⟩,⟨94,23,8,1630865⟩,⟨94,23,7,1850541⟩,⟨94,23,4,17705⟩,⟨94,23,2,425047⟩,⟨94,23,1,2426778⟩],[⟨95,2,206,1⟩,⟨95,6,6,234⟩,⟨95,13,184,8⟩,⟨95,13,18,57618⟩,⟨95,13,8,209794⟩,⟨95,13,1,1150184⟩,⟨95,15,6,1463652⟩,⟨95,15,5,2030910⟩,⟨95,16,4,1377046⟩,⟨95,16,1,6123154⟩,⟨95,18,2,2880643⟩,⟨95,18,1,3362275⟩,⟨95,22,9,3092265⟩,⟨95,22,8,834352⟩,⟨95,23,7,579146⟩,⟨95,23,3,1296284⟩,⟨95,23,2,41302⟩],[⟨96,3,204,1⟩,⟨96,5,200,1⟩,⟨96,6,6,4⟩,⟨96,13,184,8925⟩,⟨96,13,20,159998⟩,⟨96,13,19,179268⟩,⟨96,13,9,322397⟩,⟨96,13,8,1210144⟩,⟨96,14,7,532618⟩,⟨96,14,6,683957⟩,⟨96,14,1,2354345⟩,⟨96,16,4,1580542⟩,⟨96,17,3,3403876⟩,⟨96,17,1,190716⟩,⟨96,19,1,1983641⟩,⟨96,23,9,312209⟩,⟨96,23,8,2057050⟩,⟨96,23,7,2050725⟩,⟨96,23,1,2276696⟩],[⟨97,4,202,1⟩,⟨97,5,200,2⟩,⟨97,6,198,21911⟩,⟨97,6,8,351496⟩,⟨97,6,7,407559⟩,⟨97,6,6,196128⟩,⟨97,11,1,205664⟩,⟨97,15,180,32930⟩,⟨97,15,7,1408622⟩,⟨97,15,6,537291⟩,⟨97,16,5,300021⟩,⟨97,16,4,799816⟩,⟨97,16,1,799804⟩,⟨97,18,2,2317503⟩,⟨97,19,1,8556917⟩,⟨97,23,164,127801⟩,⟨97,23,9,185072⟩],[⟨98,4,202,1⟩,⟨98,5,200,1097⟩,⟨98,5,18,833⟩,⟨98,5,8,168550⟩,⟨98,5,7,187927⟩,⟨98,7,5,91852⟩,⟨98,14,9,952⟩,⟨98,14,8,32603⟩,⟨98,14,7,138216⟩,⟨98,15,6,365853⟩,⟨98,15,5,457531⟩,⟨98,15,1,5736493⟩,⟨98,17,3,616436⟩,⟨98,18,2,1781182⟩,⟨98,19,1,7360080⟩],[⟨99,4,202,1⟩,⟨99,5,16,1⟩,⟨99,6,15,4⟩,⟨99,6,9,3444⟩,⟨99,6,6,109257⟩,⟨99,13,2,246032⟩,⟨99,14,1,1257770⟩,⟨99,16,5,1283⟩,⟨99,17,4,11863⟩,⟨99,17,3,712284⟩,⟨99,18,2,520384⟩,⟨99,19,1,6845595⟩,⟨99,22,166,23⟩,⟨99,22,9,160⟩,⟨99,22,8,521⟩,⟨99,22,3,894⟩,⟨99,23,2,885415⟩,⟨99,23,1,1289022⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,3,27,317306⟩,⟨100,3,17,150881⟩,⟨100,11,9,1967882⟩,⟨100,12,8,12591702⟩,⟨100,13,7,1860186⟩,⟨100,13,3,17179923⟩,⟨100,13,2,1766481⟩,⟨100,14,1,13241456⟩,⟨100,17,3,14297445⟩,⟨100,17,2,6547294⟩,⟨100,18,1,4495419⟩,⟨100,21,9,6620472⟩,⟨100,22,8,21245⟩,⟨100,23,7,9445717⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨12,42,126,1⟩,⟨12,86,7,3⟩,⟨12,86,5,129⟩,⟨12,87,4,2091⟩,⟨12,89,2,289485⟩,⟨12,89,1,534514⟩,⟨12,96,8,1⟩,⟨12,97,6,15⟩,⟨12,97,5,31375⟩,⟨12,97,1,12447⟩,⟨12,99,3,33335⟩,⟨12,99,2,324804⟩,⟨12,99,1,194314⟩],[⟨13,31,148,1⟩,⟨13,54,102,1⟩,⟨13,55,100,1⟩,⟨13,85,9,1⟩,⟨13,85,6,2⟩,⟨13,89,2,3424512⟩,⟨13,89,1,2359378⟩,⟨13,92,2,8⟩,⟨13,92,1,299158⟩,⟨13,95,20,1⟩,⟨13,96,8,10⟩,⟨13,96,5,246⟩,⟨13,96,2,3200⟩,⟨13,97,1,544216⟩,⟨13,99,2,4153347⟩,⟨13,99,1,1079710⟩],[⟨14,31,148,1⟩,⟨14,52,106,1⟩,⟨14,72,29,1⟩,⟨14,82,9,2⟩,⟨14,89,2,6431666⟩,⟨14,89,1,3475161⟩,⟨14,92,6,368⟩,⟨14,92,1,327589⟩,⟨14,94,4,169051⟩,⟨14,95,3,112490⟩,⟨14,96,2,484599⟩,⟨14,96,1,49295⟩,⟨14,99,2,8099327⟩,⟨14,99,1,764312⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,71,68,1⟩,⟨15,81,48,1⟩,⟨15,81,9,54⟩,⟨15,87,3,591246⟩,⟨15,87,2,8752444⟩,⟨15,88,1,4026032⟩,⟨15,91,28,1⟩,⟨15,91,9,11950⟩,⟨15,91,8,115986⟩,⟨15,91,5,23656⟩,⟨15,91,2,8635312⟩,⟨15,91,1,3892651⟩,⟨15,94,2,81286⟩,⟨15,94,1,1365783⟩,⟨15,97,2,8951289⟩,⟨15,98,1,4321234⟩],[⟨16,21,168,1⟩,⟨16,81,48,1⟩,⟨16,81,9,1⟩,⟨16,81,8,14⟩,⟨16,82,7,1041052⟩,⟨16,91,9,1⟩,⟨16,91,8,114⟩,⟨16,92,7,134284⟩,⟨16,92,6,9059459⟩,⟨16,92,1,359574⟩,⟨16,94,4,248309⟩,⟨16,94,2,4896878⟩,⟨16,95,1,40343⟩,⟨16,97,1,3298915⟩],[⟨17,21,168,1⟩,⟨17,71,68,1⟩,⟨17,81,9,1⟩,⟨17,81,8,4⟩,⟨17,82,7,373⟩,⟨17,91,9,1⟩,⟨17,91,8,3⟩,⟨17,92,7,33⟩,⟨17,93,6,836⟩,⟨17,93,5,91066⟩,⟨17,93,4,1671756⟩,⟨17,93,1,9878883⟩,⟨17,95,2,115983⟩,⟨17,96,1,9828407⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,71,68,2⟩,⟨18,81,9,60818⟩,⟨18,81,8,1291533⟩,⟨18,82,7,921960⟩,⟨18,91,28,3⟩,⟨18,91,9,16724⟩,⟨18,91,8,1483766⟩,⟨18,92,7,942071⟩,⟨18,92,6,1126716⟩,⟨18,92,4,403176⟩,⟨18,92,1,3630452⟩,⟨18,94,2,8672252⟩,⟨18,94,1,468834⟩,⟨18,97,1,3671858⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,53,104,1439649⟩,⟨19,63,84,1247726⟩,⟨19,68,74,411346⟩,⟨19,73,64,115566⟩,⟨19,83,44,891902⟩,⟨19,83,9,703741⟩,⟨19,88,4,1002786⟩,⟨19,89,3,1380476⟩,⟨19,89,2,461386⟩,⟨19,89,1,2658385⟩,⟨19,93,24,556781⟩,⟨19,93,9,200047⟩,⟨19,93,4,1613234⟩,⟨19,93,2,695048⟩,⟨19,94,1,137405⟩,⟨19,96,1,286443⟩,⟨19,98,4,1615830⟩,⟨19,99,3,539196⟩,⟨19,99,2,1303206⟩,⟨19,99,1,946852⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,61,88,448091⟩,⟨20,71,68,617585⟩,⟨20,81,48,512513⟩,⟨20,81,9,124110⟩,⟨20,81,8,3653348⟩,⟨20,82,7,593901⟩,⟨20,91,28,245057⟩,⟨20,91,8,3828297⟩,⟨20,92,7,390318⟩,⟨20,92,6,109797⟩,⟨20,93,5,145095⟩,⟨20,93,4,2523829⟩,⟨20,94,3,609785⟩,⟨20,94,2,1983269⟩,⟨20,95,1,446640⟩,⟨20,100,10,59538⟩],[⟨21,72,66,1⟩,⟨21,89,2,57⟩,⟨21,89,1,172338⟩,⟨21,92,6,1⟩,⟨21,92,5,97⟩,⟨21,92,4,28⟩,⟨21,93,3,4567⟩,⟨21,94,2,146054⟩,⟨21,94,1,13353⟩,⟨21,99,2,44454⟩,⟨21,99,1,59525⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,82,9,17⟩,⟨22,87,4,391⟩,⟨22,89,2,1012844⟩,⟨22,90,1,84104⟩,⟨22,92,6,8⟩,⟨22,92,4,8⟩,⟨22,92,1,539288⟩,⟨22,94,2,1934844⟩,⟨22,95,1,91466⟩,⟨22,97,1,947686⟩,⟨22,99,2,1293008⟩,⟨22,100,1,197767⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,53,104,1321017⟩,⟨23,63,84,203951⟩,⟨23,78,54,360415⟩,⟨23,78,24,72860⟩,⟨23,88,14,75671⟩,⟨23,88,9,42135⟩,⟨23,88,4,212816⟩,⟨23,88,3,1218062⟩,⟨23,89,2,8259383⟩,⟨23,89,1,2888160⟩,⟨23,93,4,2685430⟩,⟨23,93,3,229408⟩,⟨23,94,2,4116284⟩,⟨23,94,1,255827⟩,⟨23,98,4,111659⟩,⟨23,98,3,534278⟩,⟨23,99,2,9958506⟩,⟨23,99,1,1199073⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 17 94 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 94 17 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,2,0,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[5,0,1,4],[4,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,4],[4,0,2,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 17 94 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 17 94 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 17 94 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[],[5,0,6,0,0],[4,0,2,1,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[4,3,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.MidGeo11.Sc80cd6181f332fa4.fees.pass 17 94 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 17 94 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 17 94 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[],[5,0,6,0,0],[4,0,2,0,0,1,0],[5,4,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[4,3,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.MidGeo11.Sb0a47b616f28e6b9.fees.pass 17 94 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 17 94 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 21 17 94 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 17 94 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,10]]
private noncomputable def vg2aaa : List (List ℕ) := [[],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.Sef7cfb61f2d3a2be.fees.valid (1/128) (5/256) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sef7cfb61f2d3a2be.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.Sef7cfb61f2d3a2be.fees.pass 17 94 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 17 94 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaba : Panel := {r2aab with yr := r2aab.yl.mid r2aab.yr}
private noncomputable def hg2aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,10]]
private noncomputable def vg2aaba : List (List ℕ) := [[],[5,7,0,0],[4,0,1,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[4,3,0],[]]
private theorem geom2aaba : SqPack.T5.MidGeo11.Sf0f9638d951bda05.fees.valid (1/128) (5/256) r2aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf0f9638d951bda05.valid
private theorem cents2aaba : SqPack.T5.MidGeo11.Sf0f9638d951bda05.fees.pass 17 94 (select hg2aaba hw) (select vg2aaba vw) = true := by decide +kernel
private theorem g2aaba : At table 17 94 (1/128) (5/256) r2aaba := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom2aaba hg2aaba vg2aaba cents2aaba
private noncomputable def r2aabb : Panel := {r2aab with yl := r2aab.yl.mid r2aab.yr}
private noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
private noncomputable def hg2aabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,2,4,2]]
private noncomputable def vg2aabba : List (List ℕ) := [[11],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0],[]]
private theorem geom2aabba : SqPack.T5.MidGeo11.S91f914f3f7555d22.fees.valid (1/128) (5/256) r2aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S91f914f3f7555d22.valid
private theorem cents2aabba : SqPack.T5.MidGeo11.S91f914f3f7555d22.fees.pass 17 94 (select hg2aabba hw) (select vg2aabba vw) = true := by decide +kernel
private theorem g2aabba : At table 17 94 (1/128) (5/256) r2aabba := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabba hg2aabba vg2aabba cents2aabba
private noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
private noncomputable def hg2aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,2,4,2]]
private noncomputable def vg2aabbb : List (List ℕ) := [[],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[]]
private theorem geom2aabbb : SqPack.T5.MidGeo11.S9755423b2728a3f0.fees.valid (1/128) (5/256) r2aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9755423b2728a3f0.valid
private theorem cents2aabbb : SqPack.T5.MidGeo11.S9755423b2728a3f0.fees.pass 17 94 (select hg2aabbb hw) (select vg2aabbb vw) = true := by decide +kernel
private theorem g2aabbb : At table 17 94 (1/128) (5/256) r2aabbb := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom2aabbb hg2aabbb vg2aabbb cents2aabbb
private theorem g2aabb : At table 17 94 (1/128) (5/256) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
private theorem g2aab : At table 17 94 (1/128) (5/256) r2aab := cutY (region := r2aab) g2aaba g2aabb
private theorem g2aa : At table 17 94 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,1,0,0,3,0,0,0]]
private noncomputable def vg2aba : List (List ℕ) := [[11],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.S3f945a12161a459e.fees.valid (1/128) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f945a12161a459e.valid
private theorem cents2aba : SqPack.T5.MidGeo11.S3f945a12161a459e.fees.pass 17 94 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 17 94 (1/128) (5/256) r2aba := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,1,0,0,3,0,0,0]]
private noncomputable def vg2abb : List (List ℕ) := [[],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0,0,0],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.S8d0d50b3fe0e0542.fees.valid (1/128) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8d0d50b3fe0e0542.valid
private theorem cents2abb : SqPack.T5.MidGeo11.S8d0d50b3fe0e0542.fees.pass 17 94 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 17 94 (1/128) (5/256) r2abb := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 17 94 (1/128) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
private theorem g2a : At table 17 94 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
private theorem f2a : Paid table 21 17 94 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,10]]
private noncomputable def vg2baa : List (List ℕ) := [[],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[5,4,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S6ebb74e04abec74e.fees.valid (5/256) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6ebb74e04abec74e.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S6ebb74e04abec74e.fees.pass 17 94 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 17 94 (5/256) (1/32) r2baa := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
private noncomputable def hg2baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,10]]
private noncomputable def vg2baba : List (List ℕ) := [[],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0],[]]
private theorem geom2baba : SqPack.T5.MidGeo11.Se603af21cd332470.fees.valid (5/256) (1/32) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se603af21cd332470.valid
private theorem cents2baba : SqPack.T5.MidGeo11.Se603af21cd332470.fees.pass 17 94 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
private theorem g2baba : At table 17 94 (5/256) (1/32) r2baba := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
private noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
private noncomputable def r2babba : Panel := {r2babb with yr := r2babb.yl.mid r2babb.yr}
private noncomputable def hg2babba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,10]]
private noncomputable def vg2babba : List (List ℕ) := [[8],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,0,2,0],[]]
private theorem geom2babba : SqPack.T5.MidGeo11.Sc2f0e2ccbd320711.fees.valid (5/256) (1/32) r2babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc2f0e2ccbd320711.valid
private theorem cents2babba : SqPack.T5.MidGeo11.Sc2f0e2ccbd320711.fees.pass 17 94 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
private theorem g2babba : At table 17 94 (5/256) (1/32) r2babba := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
private noncomputable def r2babbb : Panel := {r2babb with yl := r2babb.yl.mid r2babb.yr}
private noncomputable def hg2babbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,2,4,2]]
private noncomputable def vg2babbb : List (List ℕ) := [[],[5,0,6,0,0],[4,0,2,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[4,3,0],[]]
private theorem geom2babbb : SqPack.T5.MidGeo11.S447cf26d064e5b95.fees.valid (5/256) (1/32) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S447cf26d064e5b95.valid
private theorem cents2babbb : SqPack.T5.MidGeo11.S447cf26d064e5b95.fees.pass 17 94 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
private theorem g2babbb : At table 17 94 (5/256) (1/32) r2babbb := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
private theorem g2babb : At table 17 94 (5/256) (1/32) r2babb := cutY (region := r2babb) g2babba g2babbb
private theorem g2bab : At table 17 94 (5/256) (1/32) r2bab := cutY (region := r2bab) g2baba g2babb
private theorem g2ba : At table 17 94 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,1,0,0,3,0,0,0]]
private noncomputable def vg2bb : List (List ℕ) := [[],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S2dc07d6dd5b4b9c5.fees.valid (5/256) (1/32) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2dc07d6dd5b4b9c5.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S2dc07d6dd5b4b9c5.fees.pass 17 94 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 17 94 (5/256) (1/32) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 17 94 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
private theorem f2b : Paid table 21 17 94 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 21 17 94 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[9,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[5,0,1,4],[4,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,4],[4,3,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 17 94 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 17 94 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 17 94 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0],[5,1,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[5,0,6,0,0],[4,0,2,1,1,0],[10,1,0,1,0,0],[7,0,1,0,1],[10,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 17 94 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 17 94 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 17 94 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,1,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[5,0,6,0,0],[4,0,2,1,1],[5,4,1,0,1,0,0],[7,0,1,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 17 94 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 17 94 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 17 94 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 17 94 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
private noncomputable def r5aaaa : Panel := {r5aaa with yr := r5aaa.yl.mid r5aaa.yr}
private noncomputable def hg5aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,11]]
private noncomputable def vg5aaaa : List (List ℕ) := [[],[5,7,0,0],[4,0,2,1,1,0],[10,1,0,1,0,0],[7,0,1,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private theorem geom5aaaa : SqPack.T5.MidGeo11.S76783d5aee3c7492.fees.valid (1/128) (5/256) r5aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S76783d5aee3c7492.valid
private theorem cents5aaaa : SqPack.T5.MidGeo11.S76783d5aee3c7492.fees.pass 17 94 (select hg5aaaa hw) (select vg5aaaa vw) = true := by decide +kernel
private theorem g5aaaa : At table 17 94 (1/128) (5/256) r5aaaa := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaaa hg5aaaa vg5aaaa cents5aaaa
private noncomputable def r5aaab : Panel := {r5aaa with yl := r5aaa.yl.mid r5aaa.yr}
private noncomputable def r5aaaba : Panel := {r5aaab with xr := r5aaab.xl.mid r5aaab.xr}
private noncomputable def r5aaabaa : Panel := {r5aaaba with yr := r5aaaba.yl.mid r5aaaba.yr}
private noncomputable def hg5aaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,1,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,11]]
private noncomputable def vg5aaabaa : List (List ℕ) := [[],[5,7,0,0],[4,3,1,1,0],[10,1,0,1,0,0],[7,0,1,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private theorem geom5aaabaa : SqPack.T5.MidGeo11.Sf2de659d635fb4c6.fees.valid (1/128) (5/256) r5aaabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf2de659d635fb4c6.valid
private theorem cents5aaabaa : SqPack.T5.MidGeo11.Sf2de659d635fb4c6.fees.pass 17 94 (select hg5aaabaa hw) (select vg5aaabaa vw) = true := by decide +kernel
private theorem g5aaabaa : At table 17 94 (1/128) (5/256) r5aaabaa := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabaa hg5aaabaa vg5aaabaa cents5aaabaa
private noncomputable def r5aaabab : Panel := {r5aaaba with yl := r5aaaba.yl.mid r5aaaba.yr}
private noncomputable def r5aaababa : Panel := {r5aaabab with yr := r5aaabab.yl.mid r5aaabab.yr}
private noncomputable def hg5aaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,10]]
private noncomputable def vg5aaababa : List (List ℕ) := [[],[5,7,0,0],[4,3,1,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private theorem geom5aaababa : SqPack.T5.MidGeo11.S3cb2c0d29f2646a1.fees.valid (1/128) (5/256) r5aaababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3cb2c0d29f2646a1.valid
private theorem cents5aaababa : SqPack.T5.MidGeo11.S3cb2c0d29f2646a1.fees.pass 17 94 (select hg5aaababa hw) (select vg5aaababa vw) = true := by decide +kernel
private theorem g5aaababa : At table 17 94 (1/128) (5/256) r5aaababa := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababa hg5aaababa vg5aaababa cents5aaababa
private noncomputable def r5aaababb : Panel := {r5aaabab with yl := r5aaabab.yl.mid r5aaabab.yr}
private noncomputable def hg5aaababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,2,4,2]]
private noncomputable def vg5aaababb : List (List ℕ) := [[],[5,7,0,0],[4,3,1,1,0],[10,1,0,1,0,0],[7,0,1,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private theorem geom5aaababb : SqPack.T5.MidGeo11.S6aa9fb1404554bde.fees.valid (1/128) (5/256) r5aaababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6aa9fb1404554bde.valid
private theorem cents5aaababb : SqPack.T5.MidGeo11.S6aa9fb1404554bde.fees.pass 17 94 (select hg5aaababb hw) (select vg5aaababb vw) = true := by decide +kernel
private theorem g5aaababb : At table 17 94 (1/128) (5/256) r5aaababb := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaababb hg5aaababb vg5aaababb cents5aaababb
private theorem g5aaabab : At table 17 94 (1/128) (5/256) r5aaabab := cutY (region := r5aaabab) g5aaababa g5aaababb
private theorem g5aaaba : At table 17 94 (1/128) (5/256) r5aaaba := cutY (region := r5aaaba) g5aaabaa g5aaabab
private noncomputable def r5aaabb : Panel := {r5aaab with xl := r5aaab.xl.mid r5aaab.xr}
private noncomputable def hg5aaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,10]]
private noncomputable def vg5aaabb : List (List ℕ) := [[],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[]]
private theorem geom5aaabb : SqPack.T5.MidGeo11.Sd2f4a1bb75ca2db7.fees.valid (1/128) (5/256) r5aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd2f4a1bb75ca2db7.valid
private theorem cents5aaabb : SqPack.T5.MidGeo11.Sd2f4a1bb75ca2db7.fees.pass 17 94 (select hg5aaabb hw) (select vg5aaabb vw) = true := by decide +kernel
private theorem g5aaabb : At table 17 94 (1/128) (5/256) r5aaabb := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom5aaabb hg5aaabb vg5aaabb cents5aaabb
private theorem g5aaab : At table 17 94 (1/128) (5/256) r5aaab := cutX (region := r5aaab) g5aaaba g5aaabb
private theorem g5aaa : At table 17 94 (1/128) (5/256) r5aaa := cutY (region := r5aaa) g5aaaa g5aaab
private noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
private noncomputable def hg5aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,10]]
private noncomputable def vg5aab : List (List ℕ) := [[],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[]]
private theorem geom5aab : SqPack.T5.MidGeo11.S3cef01dbde642c30.fees.valid (1/128) (5/256) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3cef01dbde642c30.valid
private theorem cents5aab : SqPack.T5.MidGeo11.S3cef01dbde642c30.fees.pass 17 94 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 17 94 (1/128) (5/256) r5aab := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 17 94 (1/128) (5/256) r5aa := cutX (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def r5abaa : Panel := {r5aba with xr := r5aba.xl.mid r5aba.xr}
private noncomputable def hg5abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,3,2]]
private noncomputable def vg5abaa : List (List ℕ) := [[],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[]]
private theorem geom5abaa : SqPack.T5.MidGeo11.S694f8b1996d4cd07.fees.valid (1/128) (5/256) r5abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S694f8b1996d4cd07.valid
private theorem cents5abaa : SqPack.T5.MidGeo11.S694f8b1996d4cd07.fees.pass 17 94 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
private theorem g5abaa : At table 17 94 (1/128) (5/256) r5abaa := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
private noncomputable def r5abab : Panel := {r5aba with xl := r5aba.xl.mid r5aba.xr}
private noncomputable def r5ababa : Panel := {r5abab with yr := r5abab.yl.mid r5abab.yr}
private noncomputable def r5ababaa : Panel := {r5ababa with yr := r5ababa.yl.mid r5ababa.yr}
private noncomputable def r5ababaaa : Panel := {r5ababaa with xr := r5ababaa.xl.mid r5ababaa.xr}
private noncomputable def hg5ababaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,7,2]]
private noncomputable def vg5ababaaa : List (List ℕ) := [[],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[]]
private theorem geom5ababaaa : SqPack.T5.MidGeo11.S55794012aaff1b7d.fees.valid (1/128) (5/256) r5ababaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S55794012aaff1b7d.valid
private theorem cents5ababaaa : SqPack.T5.MidGeo11.S55794012aaff1b7d.fees.pass 17 94 (select hg5ababaaa hw) (select vg5ababaaa vw) = true := by decide +kernel
private theorem g5ababaaa : At table 17 94 (1/128) (5/256) r5ababaaa := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaaa hg5ababaaa vg5ababaaa cents5ababaaa
private noncomputable def r5ababaab : Panel := {r5ababaa with xl := r5ababaa.xl.mid r5ababaa.xr}
private noncomputable def hg5ababaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,10]]
private noncomputable def vg5ababaab : List (List ℕ) := [[],[5,7,0,0],[4,3,1,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private theorem geom5ababaab : SqPack.T5.MidGeo11.S72e7b532a941e7d4.fees.valid (1/128) (5/256) r5ababaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S72e7b532a941e7d4.valid
private theorem cents5ababaab : SqPack.T5.MidGeo11.S72e7b532a941e7d4.fees.pass 17 94 (select hg5ababaab hw) (select vg5ababaab vw) = true := by decide +kernel
private theorem g5ababaab : At table 17 94 (1/128) (5/256) r5ababaab := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababaab hg5ababaab vg5ababaab cents5ababaab
private theorem g5ababaa : At table 17 94 (1/128) (5/256) r5ababaa := cutX (region := r5ababaa) g5ababaaa g5ababaab
private noncomputable def r5ababab : Panel := {r5ababa with yl := r5ababa.yl.mid r5ababa.yr}
private noncomputable def hg5ababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,2,4,2]]
private noncomputable def vg5ababab : List (List ℕ) := [[],[5,7,0,0],[4,0,2,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private theorem geom5ababab : SqPack.T5.MidGeo11.S96e3761331ca9468.fees.valid (1/128) (5/256) r5ababab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S96e3761331ca9468.valid
private theorem cents5ababab : SqPack.T5.MidGeo11.S96e3761331ca9468.fees.pass 17 94 (select hg5ababab hw) (select vg5ababab vw) = true := by decide +kernel
private theorem g5ababab : At table 17 94 (1/128) (5/256) r5ababab := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababab hg5ababab vg5ababab cents5ababab
private theorem g5ababa : At table 17 94 (1/128) (5/256) r5ababa := cutY (region := r5ababa) g5ababaa g5ababab
private noncomputable def r5ababb : Panel := {r5abab with yl := r5abab.yl.mid r5abab.yr}
private noncomputable def hg5ababb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,1,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,1,0,0,3,2]]
private noncomputable def vg5ababb : List (List ℕ) := [[],[5,7,0,0],[4,3,1,1,0],[10,1,0,1,0,0],[7,0,1,0,1],[10,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private theorem geom5ababb : SqPack.T5.MidGeo11.Sd060339d096178b3.fees.valid (1/128) (5/256) r5ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd060339d096178b3.valid
private theorem cents5ababb : SqPack.T5.MidGeo11.Sd060339d096178b3.fees.pass 17 94 (select hg5ababb hw) (select vg5ababb vw) = true := by decide +kernel
private theorem g5ababb : At table 17 94 (1/128) (5/256) r5ababb := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom5ababb hg5ababb vg5ababb cents5ababb
private theorem g5abab : At table 17 94 (1/128) (5/256) r5abab := cutY (region := r5abab) g5ababa g5ababb
private theorem g5aba : At table 17 94 (1/128) (5/256) r5aba := cutX (region := r5aba) g5abaa g5abab
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
private noncomputable def vg5abb : List (List ℕ) := [[],[5,7,0,0],[4,3,1,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private theorem geom5abb : SqPack.T5.MidGeo11.S5200e2b9eb077ffa.fees.valid (1/128) (5/256) r5abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5200e2b9eb077ffa.valid
private theorem cents5abb : SqPack.T5.MidGeo11.S5200e2b9eb077ffa.fees.pass 17 94 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
private theorem g5abb : At table 17 94 (1/128) (5/256) r5abb := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
private theorem g5ab : At table 17 94 (1/128) (5/256) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem g5a : At table 17 94 (1/128) (5/256) r5a := cutY (region := r5a) g5aa g5ab
private theorem f5a : Paid table 21 17 94 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baaa : Panel := {r5baa with yr := r5baa.yl.mid r5baa.yr}
private noncomputable def hg5baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0],[5,1,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,11]]
private noncomputable def vg5baaa : List (List ℕ) := [[],[5,0,6,0,0],[4,0,2,1,1,0],[10,1,0,1,0,0],[7,0,1,0,1],[10,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private theorem geom5baaa : SqPack.T5.MidGeo11.S6dbaf98052972a28.fees.valid (5/256) (13/512) r5baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6dbaf98052972a28.valid
private theorem cents5baaa : SqPack.T5.MidGeo11.S6dbaf98052972a28.fees.pass 17 94 (select hg5baaa hw) (select vg5baaa vw) = true := by decide +kernel
private theorem g5baaa : At table 17 94 (5/256) (13/512) r5baaa := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom5baaa hg5baaa vg5baaa cents5baaa
private noncomputable def r5baab : Panel := {r5baa with yl := r5baa.yl.mid r5baa.yr}
private noncomputable def hg5baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,10]]
private noncomputable def vg5baab : List (List ℕ) := [[],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[]]
private theorem geom5baab : SqPack.T5.MidGeo11.S2a4b7e1b04e810cc.fees.valid (5/256) (13/512) r5baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2a4b7e1b04e810cc.valid
private theorem cents5baab : SqPack.T5.MidGeo11.S2a4b7e1b04e810cc.fees.pass 17 94 (select hg5baab hw) (select vg5baab vw) = true := by decide +kernel
private theorem g5baab : At table 17 94 (5/256) (13/512) r5baab := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom5baab hg5baab vg5baab cents5baab
private theorem g5baa : At table 17 94 (5/256) (13/512) r5baa := cutY (region := r5baa) g5baaa g5baab
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def r5baba : Panel := {r5bab with yr := r5bab.yl.mid r5bab.yr}
private noncomputable def hg5baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,2,4,2]]
private noncomputable def vg5baba : List (List ℕ) := [[],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[5,4,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[]]
private theorem geom5baba : SqPack.T5.MidGeo11.S5d4c19d4501576be.fees.valid (5/256) (13/512) r5baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5d4c19d4501576be.valid
private theorem cents5baba : SqPack.T5.MidGeo11.S5d4c19d4501576be.fees.pass 17 94 (select hg5baba hw) (select vg5baba vw) = true := by decide +kernel
private theorem g5baba : At table 17 94 (5/256) (13/512) r5baba := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom5baba hg5baba vg5baba cents5baba
private noncomputable def r5babb : Panel := {r5bab with yl := r5bab.yl.mid r5bab.yr}
private noncomputable def hg5babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0],[5,1,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,1,0,0,3,0,0,0]]
private noncomputable def vg5babb : List (List ℕ) := [[],[5,8,0],[4,0,2,1,1,0],[10,1,0,1,0,0],[7,0,1,0,1],[10,0,1],[8,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[],[4,4,1,0],[]]
private theorem geom5babb : SqPack.T5.MidGeo11.Sabaa4a0c3bd0c8e1.fees.valid (5/256) (13/512) r5babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sabaa4a0c3bd0c8e1.valid
private theorem cents5babb : SqPack.T5.MidGeo11.Sabaa4a0c3bd0c8e1.fees.pass 17 94 (select hg5babb hw) (select vg5babb vw) = true := by decide +kernel
private theorem g5babb : At table 17 94 (5/256) (13/512) r5babb := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom5babb hg5babb vg5babb cents5babb
private theorem g5bab : At table 17 94 (5/256) (13/512) r5bab := cutY (region := r5bab) g5baba g5babb
private theorem g5ba : At table 17 94 (5/256) (13/512) r5ba := cutY (region := r5ba) g5baa g5bab
private theorem f5ba : Paid table 21 17 94 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bb : Panel := relative .middle .right 0 0
private noncomputable def r5bba : Panel := {r5bb with yr := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,1,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,11]]
private noncomputable def vg5bbaa : List (List ℕ) := [[],[5,0,6,0,0],[4,0,2,1,1],[10,1,0,1,0,0],[7,0,1,0,1],[10,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private theorem geom5bbaa : SqPack.T5.MidGeo11.Sa36a00c91323b351.fees.valid (13/512) (1/32) r5bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa36a00c91323b351.valid
private theorem cents5bbaa : SqPack.T5.MidGeo11.Sa36a00c91323b351.fees.pass 17 94 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
private theorem g5bbaa : At table 17 94 (13/512) (1/32) r5bbaa := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
private noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,10]]
private noncomputable def vg5bbab : List (List ℕ) := [[],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private theorem geom5bbab : SqPack.T5.MidGeo11.S256854eb8cd0e82f.fees.valid (13/512) (1/32) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S256854eb8cd0e82f.valid
private theorem cents5bbab : SqPack.T5.MidGeo11.S256854eb8cd0e82f.fees.pass 17 94 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
private theorem g5bbab : At table 17 94 (13/512) (1/32) r5bbab := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
private theorem g5bba : At table 17 94 (13/512) (1/32) r5bba := cutY (region := r5bba) g5bbaa g5bbab
private noncomputable def r5bbb : Panel := {r5bb with yl := r5bb.yl.mid r5bb.yr}
private noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
private noncomputable def hg5bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,2,4,2]]
private noncomputable def vg5bbba : List (List ℕ) := [[],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[]]
private theorem geom5bbba : SqPack.T5.MidGeo11.Scdd61c44c42fc176.fees.valid (13/512) (1/32) r5bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scdd61c44c42fc176.valid
private theorem cents5bbba : SqPack.T5.MidGeo11.Scdd61c44c42fc176.fees.pass 17 94 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
private theorem g5bbba : At table 17 94 (13/512) (1/32) r5bbba := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
private noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
private noncomputable def hg5bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0],[5,1,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,1,0,0,3,0,0,0]]
private noncomputable def vg5bbbb : List (List ℕ) := [[],[5,0,7,0],[4,0,2,1,1],[10,1,0,1,0,0],[7,0,1,0,1],[10,0,1],[8,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,1,0,0,0],[],[4,4,1,0],[]]
private theorem geom5bbbb : SqPack.T5.MidGeo11.S121516b0112dc0b5.fees.valid (13/512) (1/32) r5bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S121516b0112dc0b5.valid
private theorem cents5bbbb : SqPack.T5.MidGeo11.S121516b0112dc0b5.fees.pass 17 94 (select hg5bbbb hw) (select vg5bbbb vw) = true := by decide +kernel
private theorem g5bbbb : At table 17 94 (13/512) (1/32) r5bbbb := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom5bbbb hg5bbbb vg5bbbb cents5bbbb
private theorem g5bbb : At table 17 94 (13/512) (1/32) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
private theorem g5bb : At table 17 94 (13/512) (1/32) r5bb := cutY (region := r5bb) g5bba g5bbb
private theorem f5bb : Paid table 21 17 94 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
private theorem f5b : Paid table 21 17 94 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 21 17 94 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,3,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[5,2,4],[4,0,1,0,0,0],[5,4,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0,1],[7,7]]
private theorem geom6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbdf5b84e6878a750.valid
private theorem cents6a : SqPack.T5.MidGeo11.Sbdf5b84e6878a750.fees.pass 17 94 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 17 94 (1/128) (5/256) r6a := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 21 17 94 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,3,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[5,2,4],[4,0,1,0,0,0],[5,4,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[6,0,7]]
private theorem geom6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.valid
private theorem cents6b : SqPack.T5.MidGeo11.S2cbd2b524f76f6b0.fees.pass 17 94 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 17 94 (5/256) (1/32) r6b := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 21 17 94 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 17 94 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[5,7,0,0],[4,0,2,1,1],[5,4,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[3,2,0,1,4,0]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 17 94 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 17 94 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 17 94 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[5,2,4,0,0],[4,0,1,0,0,0,1],[5,4,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[3,1,0,0,0,0,4,0]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 17 94 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 17 94 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 17 94 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 17 94 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,10]]
private noncomputable def vg8aa : List (List ℕ) := [[],[5,2,4,0,0],[4,0,1,0,0,0,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,1,0,0,1,5]]
private theorem geom8aa : SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.fees.valid (1/128) (5/256) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.valid
private theorem cents8aa : SqPack.T5.MidGeo11.Sd4ae6f14ace6268a.fees.pass 17 94 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 17 94 (1/128) (5/256) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
private noncomputable def r8abaa : Panel := {r8aba with yr := r8aba.yl.mid r8aba.yr}
private noncomputable def r8abaaa : Panel := {r8abaa with yr := r8abaa.yl.mid r8abaa.yr}
private noncomputable def hg8abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,10]]
private noncomputable def vg8abaaa : List (List ℕ) := [[],[13,0,0],[4,0,1,0,0,0,1,0],[9,0,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[15]]
private theorem geom8abaaa : SqPack.T5.MidGeo11.Sa5c9451ffe9d1537.fees.valid (1/128) (5/256) r8abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa5c9451ffe9d1537.valid
private theorem cents8abaaa : SqPack.T5.MidGeo11.Sa5c9451ffe9d1537.fees.pass 17 94 (select hg8abaaa hw) (select vg8abaaa vw) = true := by decide +kernel
private theorem g8abaaa : At table 17 94 (1/128) (5/256) r8abaaa := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaaa hg8abaaa vg8abaaa cents8abaaa
private noncomputable def r8abaab : Panel := {r8abaa with yl := r8abaa.yl.mid r8abaa.yr}
private noncomputable def hg8abaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,2,4,2]]
private noncomputable def vg8abaab : List (List ℕ) := [[],[5,2,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,3,0,0]]
private theorem geom8abaab : SqPack.T5.MidGeo11.S133e85497e4dd914.fees.valid (1/128) (5/256) r8abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S133e85497e4dd914.valid
private theorem cents8abaab : SqPack.T5.MidGeo11.S133e85497e4dd914.fees.pass 17 94 (select hg8abaab hw) (select vg8abaab vw) = true := by decide +kernel
private theorem g8abaab : At table 17 94 (1/128) (5/256) r8abaab := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaab hg8abaab vg8abaab cents8abaab
private theorem g8abaa : At table 17 94 (1/128) (5/256) r8abaa := cutY (region := r8abaa) g8abaaa g8abaab
private noncomputable def r8abab : Panel := {r8aba with yl := r8aba.yl.mid r8aba.yr}
private noncomputable def hg8abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,1,0,0,3,2]]
private noncomputable def vg8abab : List (List ℕ) := [[],[13,0,0],[4,0,1,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[15]]
private theorem geom8abab : SqPack.T5.MidGeo11.S6f144a25e631d599.fees.valid (1/128) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6f144a25e631d599.valid
private theorem cents8abab : SqPack.T5.MidGeo11.S6f144a25e631d599.fees.pass 17 94 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
private theorem g8abab : At table 17 94 (1/128) (5/256) r8abab := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
private theorem g8aba : At table 17 94 (1/128) (5/256) r8aba := cutY (region := r8aba) g8abaa g8abab
private noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
private noncomputable def hg8abb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0]]
private noncomputable def vg8abb : List (List ℕ) := [[],[8,4,0,0],[4,0,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,1,0],[4,0,2,0,0,0,0],[15]]
private theorem geom8abb : SqPack.T5.MidGeo11.Sd840b64712ce03ee.fees.valid (1/128) (5/256) r8abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd840b64712ce03ee.valid
private theorem cents8abb : SqPack.T5.MidGeo11.Sd840b64712ce03ee.fees.pass 17 94 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
private theorem g8abb : At table 17 94 (1/128) (5/256) r8abb := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
private theorem g8ab : At table 17 94 (1/128) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
private theorem g8a : At table 17 94 (1/128) (5/256) r8a := cutY (region := r8a) g8aa g8ab
private theorem f8a : Paid table 21 17 94 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with yr := r8b.yl.mid r8b.yr}
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8baa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,11]]
private noncomputable def vg8baa : List (List ℕ) := [[],[5,2,4,0,0],[4,0,1,0,0,0,1,0],[5,4,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,1,0,0,0,0,4,0]]
private theorem geom8baa : SqPack.T5.MidGeo11.S7b2eb7b47fa8f437.fees.valid (5/256) (1/32) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7b2eb7b47fa8f437.valid
private theorem cents8baa : SqPack.T5.MidGeo11.S7b2eb7b47fa8f437.fees.pass 17 94 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 17 94 (5/256) (1/32) r8baa := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
private noncomputable def hg8baba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,10]]
private noncomputable def vg8baba : List (List ℕ) := [[],[5,2,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,1,0,0,0,0,4,0]]
private theorem geom8baba : SqPack.T5.MidGeo11.Sd2da3c611d85bfae.fees.valid (5/256) (1/32) r8baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd2da3c611d85bfae.valid
private theorem cents8baba : SqPack.T5.MidGeo11.Sd2da3c611d85bfae.fees.pass 17 94 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
private theorem g8baba : At table 17 94 (5/256) (1/32) r8baba := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
private noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
private noncomputable def hg8babb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,10]]
private noncomputable def vg8babb : List (List ℕ) := [[],[5,2,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,3,0,0]]
private theorem geom8babb : SqPack.T5.MidGeo11.S34e1e347fbe8e12b.fees.valid (5/256) (1/32) r8babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S34e1e347fbe8e12b.valid
private theorem cents8babb : SqPack.T5.MidGeo11.S34e1e347fbe8e12b.fees.pass 17 94 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
private theorem g8babb : At table 17 94 (5/256) (1/32) r8babb := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
private theorem g8bab : At table 17 94 (5/256) (1/32) r8bab := cutY (region := r8bab) g8baba g8babb
private theorem g8ba : At table 17 94 (5/256) (1/32) r8ba := cutY (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with yl := r8b.yl.mid r8b.yr}
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
private noncomputable def r8bbaaa : Panel := {r8bbaa with yr := r8bbaa.yl.mid r8bbaa.yr}
private noncomputable def r8bbaaaa : Panel := {r8bbaaa with yr := r8bbaaa.yl.mid r8bbaaa.yr}
private noncomputable def hg8bbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[2,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,10]]
private noncomputable def vg8bbaaaa : List (List ℕ) := [[],[5,2,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[7,7]]
private theorem geom8bbaaaa : SqPack.T5.MidGeo11.Se01763bd51e1f009.fees.valid (5/256) (1/32) r8bbaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se01763bd51e1f009.valid
private theorem cents8bbaaaa : SqPack.T5.MidGeo11.Se01763bd51e1f009.fees.pass 17 94 (select hg8bbaaaa hw) (select vg8bbaaaa vw) = true := by decide +kernel
private theorem g8bbaaaa : At table 17 94 (5/256) (1/32) r8bbaaaa := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaaa hg8bbaaaa vg8bbaaaa cents8bbaaaa
private noncomputable def r8bbaaab : Panel := {r8bbaaa with yl := r8bbaaa.yl.mid r8bbaaa.yr}
private noncomputable def hg8bbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,1,0,4,2]]
private noncomputable def vg8bbaaab : List (List ℕ) := [[],[8,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[15]]
private theorem geom8bbaaab : SqPack.T5.MidGeo11.Sa863f493e5ac26f9.fees.valid (5/256) (1/32) r8bbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa863f493e5ac26f9.valid
private theorem cents8bbaaab : SqPack.T5.MidGeo11.Sa863f493e5ac26f9.fees.pass 17 94 (select hg8bbaaab hw) (select vg8bbaaab vw) = true := by decide +kernel
private theorem g8bbaaab : At table 17 94 (5/256) (1/32) r8bbaaab := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbaaab hg8bbaaab vg8bbaaab cents8bbaaab
private theorem g8bbaaa : At table 17 94 (5/256) (1/32) r8bbaaa := cutY (region := r8bbaaa) g8bbaaaa g8bbaaab
private noncomputable def r8bbaab : Panel := {r8bbaa with yl := r8bbaa.yl.mid r8bbaa.yr}
private noncomputable def hg8bbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,1,0,0,3,2]]
private noncomputable def vg8bbaab : List (List ℕ) := [[],[8,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[]]
private theorem geom8bbaab : SqPack.T5.MidGeo11.S709dbb59f70b43a2.fees.valid (5/256) (1/32) r8bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S709dbb59f70b43a2.valid
private theorem cents8bbaab : SqPack.T5.MidGeo11.S709dbb59f70b43a2.fees.pass 17 94 (select hg8bbaab hw) (select vg8bbaab vw) = true := by decide +kernel
private theorem g8bbaab : At table 17 94 (5/256) (1/32) r8bbaab := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbaab hg8bbaab vg8bbaab cents8bbaab
private theorem g8bbaa : At table 17 94 (5/256) (1/32) r8bbaa := cutY (region := r8bbaa) g8bbaaa g8bbaab
private noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
private noncomputable def hg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,3,0,0,0]]
private noncomputable def vg8bbab : List (List ℕ) := [[],[8,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[]]
private theorem geom8bbab : SqPack.T5.MidGeo11.Sf97d6581e7e12372.fees.valid (5/256) (1/32) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf97d6581e7e12372.valid
private theorem cents8bbab : SqPack.T5.MidGeo11.Sf97d6581e7e12372.fees.pass 17 94 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
private theorem g8bbab : At table 17 94 (5/256) (1/32) r8bbab := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
private theorem g8bba : At table 17 94 (5/256) (1/32) r8bba := cutY (region := r8bba) g8bbaa g8bbab
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def hg8bbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,4],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,1,0,0,3,2]]
private noncomputable def vg8bbb : List (List ℕ) := [[],[13,0,0],[4,0,1,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbb : SqPack.T5.MidGeo11.S17ab964e61111ca3.fees.valid (5/256) (1/32) r8bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S17ab964e61111ca3.valid
private theorem cents8bbb : SqPack.T5.MidGeo11.S17ab964e61111ca3.fees.pass 17 94 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
private theorem g8bbb : At table 17 94 (5/256) (1/32) r8bbb := windowAt SqPack.T5.Cell21.Runs10.same 17 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
private theorem g8bb : At table 17 94 (5/256) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem g8b : At table 17 94 (5/256) (1/32) r8b := cutY (region := r8b) g8ba g8bb
private theorem f8b : Paid table 21 17 94 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 17 94 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 17 94 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 17 94 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut17N94B1
