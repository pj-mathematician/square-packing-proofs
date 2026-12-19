import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.WideGeo11.P018
import SqPack.T5.WideGeo11.P021
import SqPack.T5.WideGeo11.P024
import SqPack.T5.WideGeo11.P061
import SqPack.T5.WideGeo11.P062
import SqPack.T5.WideGeo11.P1002
import SqPack.T5.WideGeo11.P1011
import SqPack.T5.WideGeo11.P1057
import SqPack.T5.WideGeo11.P1061
import SqPack.T5.WideGeo11.P1071
import SqPack.T5.WideGeo11.P1074
import SqPack.T5.WideGeo11.P1075
import SqPack.T5.WideGeo11.P1114
import SqPack.T5.WideGeo11.P1115
import SqPack.T5.WideGeo11.P1136
import SqPack.T5.WideGeo11.P114
import SqPack.T5.WideGeo11.P126
import SqPack.T5.WideGeo11.P130
import SqPack.T5.WideGeo11.P138
import SqPack.T5.WideGeo11.P149
import SqPack.T5.WideGeo11.P158
import SqPack.T5.WideGeo11.P167
import SqPack.T5.WideGeo11.P190
import SqPack.T5.WideGeo11.P193
import SqPack.T5.WideGeo11.P217
import SqPack.T5.WideGeo11.P220
import SqPack.T5.WideGeo11.P229
import SqPack.T5.WideGeo11.P230
import SqPack.T5.WideGeo11.P251
import SqPack.T5.WideGeo11.P264
import SqPack.T5.WideGeo11.P269
import SqPack.T5.WideGeo11.P283
import SqPack.T5.WideGeo11.P330
import SqPack.T5.WideGeo11.P340
import SqPack.T5.WideGeo11.P349
import SqPack.T5.WideGeo11.P351
import SqPack.T5.WideGeo11.P420
import SqPack.T5.WideGeo11.P513
import SqPack.T5.WideGeo11.P516
import SqPack.T5.WideGeo11.P527
import SqPack.T5.WideGeo11.P530
import SqPack.T5.WideGeo11.P561
import SqPack.T5.WideGeo11.P613
import SqPack.T5.WideGeo11.P616
import SqPack.T5.WideGeo11.P638
import SqPack.T5.WideGeo11.P678
import SqPack.T5.WideGeo11.P681
import SqPack.T5.WideGeo11.P684
import SqPack.T5.WideGeo11.P696
import SqPack.T5.WideGeo11.P702
import SqPack.T5.WideGeo11.P705
import SqPack.T5.WideGeo11.P710
import SqPack.T5.WideGeo11.P736
import SqPack.T5.WideGeo11.P780
import SqPack.T5.WideGeo11.P783
import SqPack.T5.WideGeo11.P801
import SqPack.T5.WideGeo11.P808
import SqPack.T5.WideGeo11.P820
import SqPack.T5.WideGeo11.P823
import SqPack.T5.WideGeo11.P843
import SqPack.T5.WideGeo11.P850
import SqPack.T5.WideGeo11.P864
import SqPack.T5.WideGeo11.P865
import SqPack.T5.WideGeo11.P890
import SqPack.T5.WideGeo11.P893
import SqPack.T5.WideGeo11.P913
import SqPack.T5.WideGeo11.P955
import SqPack.T5.WideGeo11.P960
import SqPack.T5.WideGeo11.P990
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut94N17B1
private noncomputable def hw : List (List GridLayer) := [[⟨12,42,126,1⟩,⟨12,86,7,3⟩,⟨12,86,5,129⟩,⟨12,87,4,2091⟩,⟨12,89,2,289485⟩,⟨12,89,1,534514⟩,⟨12,96,8,1⟩,⟨12,97,6,15⟩,⟨12,97,5,31375⟩,⟨12,97,1,12447⟩,⟨12,99,3,33335⟩,⟨12,99,2,324804⟩,⟨12,99,1,194314⟩],[⟨13,31,148,1⟩,⟨13,54,102,1⟩,⟨13,55,100,1⟩,⟨13,85,9,1⟩,⟨13,85,6,2⟩,⟨13,89,2,3424512⟩,⟨13,89,1,2359378⟩,⟨13,92,2,8⟩,⟨13,92,1,299158⟩,⟨13,95,20,1⟩,⟨13,96,8,10⟩,⟨13,96,5,246⟩,⟨13,96,2,3200⟩,⟨13,97,1,544216⟩,⟨13,99,2,4153347⟩,⟨13,99,1,1079710⟩],[⟨14,31,148,1⟩,⟨14,52,106,1⟩,⟨14,72,29,1⟩,⟨14,82,9,2⟩,⟨14,89,2,6431666⟩,⟨14,89,1,3475161⟩,⟨14,92,6,368⟩,⟨14,92,1,327589⟩,⟨14,94,4,169051⟩,⟨14,95,3,112490⟩,⟨14,96,2,484599⟩,⟨14,96,1,49295⟩,⟨14,99,2,8099327⟩,⟨14,99,1,764312⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,71,68,1⟩,⟨15,81,48,1⟩,⟨15,81,9,54⟩,⟨15,87,3,591246⟩,⟨15,87,2,8752444⟩,⟨15,88,1,4026032⟩,⟨15,91,28,1⟩,⟨15,91,9,11950⟩,⟨15,91,8,115986⟩,⟨15,91,5,23656⟩,⟨15,91,2,8635312⟩,⟨15,91,1,3892651⟩,⟨15,94,2,81286⟩,⟨15,94,1,1365783⟩,⟨15,97,2,8951289⟩,⟨15,98,1,4321234⟩],[⟨16,21,168,1⟩,⟨16,81,48,1⟩,⟨16,81,9,1⟩,⟨16,81,8,14⟩,⟨16,82,7,1041052⟩,⟨16,91,9,1⟩,⟨16,91,8,114⟩,⟨16,92,7,134284⟩,⟨16,92,6,9059459⟩,⟨16,92,1,359574⟩,⟨16,94,4,248309⟩,⟨16,94,2,4896878⟩,⟨16,95,1,40343⟩,⟨16,97,1,3298915⟩],[⟨17,21,168,1⟩,⟨17,71,68,1⟩,⟨17,81,9,1⟩,⟨17,81,8,4⟩,⟨17,82,7,373⟩,⟨17,91,9,1⟩,⟨17,91,8,3⟩,⟨17,92,7,33⟩,⟨17,93,6,836⟩,⟨17,93,5,91066⟩,⟨17,93,4,1671756⟩,⟨17,93,1,9878883⟩,⟨17,95,2,115983⟩,⟨17,96,1,9828407⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,71,68,2⟩,⟨18,81,9,60818⟩,⟨18,81,8,1291533⟩,⟨18,82,7,921960⟩,⟨18,91,28,3⟩,⟨18,91,9,16724⟩,⟨18,91,8,1483766⟩,⟨18,92,7,942071⟩,⟨18,92,6,1126716⟩,⟨18,92,4,403176⟩,⟨18,92,1,3630452⟩,⟨18,94,2,8672252⟩,⟨18,94,1,468834⟩,⟨18,97,1,3671858⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,53,104,1439649⟩,⟨19,63,84,1247726⟩,⟨19,68,74,411346⟩,⟨19,73,64,115566⟩,⟨19,83,44,891902⟩,⟨19,83,9,703741⟩,⟨19,88,4,1002786⟩,⟨19,89,3,1380476⟩,⟨19,89,2,461386⟩,⟨19,89,1,2658385⟩,⟨19,93,24,556781⟩,⟨19,93,9,200047⟩,⟨19,93,4,1613234⟩,⟨19,93,2,695048⟩,⟨19,94,1,137405⟩,⟨19,96,1,286443⟩,⟨19,98,4,1615830⟩,⟨19,99,3,539196⟩,⟨19,99,2,1303206⟩,⟨19,99,1,946852⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,61,88,448091⟩,⟨20,71,68,617585⟩,⟨20,81,48,512513⟩,⟨20,81,9,124110⟩,⟨20,81,8,3653348⟩,⟨20,82,7,593901⟩,⟨20,91,28,245057⟩,⟨20,91,8,3828297⟩,⟨20,92,7,390318⟩,⟨20,92,6,109797⟩,⟨20,93,5,145095⟩,⟨20,93,4,2523829⟩,⟨20,94,3,609785⟩,⟨20,94,2,1983269⟩,⟨20,95,1,446640⟩,⟨20,100,10,59538⟩],[⟨21,72,66,1⟩,⟨21,89,2,57⟩,⟨21,89,1,172338⟩,⟨21,92,6,1⟩,⟨21,92,5,97⟩,⟨21,92,4,28⟩,⟨21,93,3,4567⟩,⟨21,94,2,146054⟩,⟨21,94,1,13353⟩,⟨21,99,2,44454⟩,⟨21,99,1,59525⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,82,9,17⟩,⟨22,87,4,391⟩,⟨22,89,2,1012844⟩,⟨22,90,1,84104⟩,⟨22,92,6,8⟩,⟨22,92,4,8⟩,⟨22,92,1,539288⟩,⟨22,94,2,1934844⟩,⟨22,95,1,91466⟩,⟨22,97,1,947686⟩,⟨22,99,2,1293008⟩,⟨22,100,1,197767⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,53,104,1321017⟩,⟨23,63,84,203951⟩,⟨23,78,54,360415⟩,⟨23,78,24,72860⟩,⟨23,88,14,75671⟩,⟨23,88,9,42135⟩,⟨23,88,4,212816⟩,⟨23,88,3,1218062⟩,⟨23,89,2,8259383⟩,⟨23,89,1,2888160⟩,⟨23,93,4,2685430⟩,⟨23,93,3,229408⟩,⟨23,94,2,4116284⟩,⟨23,94,1,255827⟩,⟨23,98,4,111659⟩,⟨23,98,3,534278⟩,⟨23,99,2,9958506⟩,⟨23,99,1,1199073⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨89,4,17,1⟩,⟨89,5,16,1⟩,⟨89,6,15,6⟩,⟨89,6,9,291⟩,⟨89,6,6,211040⟩,⟨89,13,2,309914⟩,⟨89,14,1,1274950⟩,⟨89,16,5,18⟩,⟨89,16,4,34429⟩,⟨89,17,3,873340⟩,⟨89,18,2,615751⟩,⟨89,19,1,6928298⟩,⟨89,22,166,54⟩,⟨89,22,9,192⟩,⟨89,22,8,319⟩,⟨89,22,3,302⟩,⟨89,23,2,1146562⟩,⟨89,23,1,827916⟩],[⟨90,2,206,14⟩,⟨90,3,204,963838⟩,⟨90,3,27,283437⟩,⟨90,3,17,192422⟩,⟨90,11,9,1983532⟩,⟨90,12,8,11748247⟩,⟨90,13,7,3655945⟩,⟨90,13,3,16104707⟩,⟨90,13,2,2755958⟩,⟨90,14,1,11240715⟩,⟨90,17,3,13757707⟩,⟨90,17,2,5431723⟩,⟨90,18,1,4610411⟩,⟨90,21,9,6703089⟩,⟨90,22,8,379429⟩,⟨90,23,7,8936905⟩],[⟨91,4,17,1⟩,⟨91,5,15,1⟩,⟨91,13,2,231605⟩,⟨91,14,1,943334⟩,⟨91,16,4,839⟩,⟨91,17,3,527777⟩,⟨91,18,2,622352⟩,⟨91,19,1,6221508⟩,⟨91,22,166,1⟩,⟨91,22,9,9⟩,⟨91,22,3,1919⟩,⟨91,23,2,707290⟩,⟨91,23,1,1695631⟩],[⟨92,4,202,1⟩,⟨92,5,200,4⟩,⟨92,5,16,17⟩,⟨92,5,8,194⟩,⟨92,5,7,82993⟩,⟨92,14,7,320394⟩,⟨92,15,6,68148⟩,⟨92,15,1,6615563⟩,⟨92,17,4,16208⟩,⟨92,17,3,2111543⟩,⟨92,18,2,1279772⟩,⟨92,19,1,7153699⟩,⟨92,22,166,149⟩,⟨92,23,164,1⟩],[⟨93,4,202,1⟩,⟨93,5,200,2⟩,⟨93,6,198,3⟩,⟨93,6,6,1015570⟩,⟨93,11,1,511900⟩,⟨93,13,184,92853⟩,⟨93,14,182,217242⟩,⟨93,15,180,21605⟩,⟨93,15,7,812571⟩,⟨93,15,6,1378493⟩,⟨93,16,5,141923⟩,⟨93,16,4,453806⟩,⟨93,16,1,330334⟩,⟨93,18,2,1893914⟩,⟨93,19,1,9290580⟩,⟨93,23,164,508997⟩],[⟨94,3,204,1⟩,⟨94,4,8,1⟩,⟨94,6,6,3273⟩,⟨94,13,184,3117⟩,⟨94,13,19,625763⟩,⟨94,13,18,69667⟩,⟨94,13,9,278203⟩,⟨94,13,8,397216⟩,⟨94,14,7,1138754⟩,⟨94,14,6,236555⟩,⟨94,14,1,2532208⟩,⟨94,16,4,1707788⟩,⟨94,17,3,2988654⟩,⟨94,17,1,755058⟩,⟨94,19,1,2160673⟩,⟨94,23,8,1630865⟩,⟨94,23,7,1850541⟩,⟨94,23,4,17705⟩,⟨94,23,2,425047⟩,⟨94,23,1,2426778⟩],[⟨95,2,206,1⟩,⟨95,6,6,234⟩,⟨95,13,184,8⟩,⟨95,13,18,57618⟩,⟨95,13,8,209794⟩,⟨95,13,1,1150184⟩,⟨95,15,6,1463652⟩,⟨95,15,5,2030910⟩,⟨95,16,4,1377046⟩,⟨95,16,1,6123154⟩,⟨95,18,2,2880643⟩,⟨95,18,1,3362275⟩,⟨95,22,9,3092265⟩,⟨95,22,8,834352⟩,⟨95,23,7,579146⟩,⟨95,23,3,1296284⟩,⟨95,23,2,41302⟩],[⟨96,3,204,1⟩,⟨96,5,200,1⟩,⟨96,6,6,4⟩,⟨96,13,184,8925⟩,⟨96,13,20,159998⟩,⟨96,13,19,179268⟩,⟨96,13,9,322397⟩,⟨96,13,8,1210144⟩,⟨96,14,7,532618⟩,⟨96,14,6,683957⟩,⟨96,14,1,2354345⟩,⟨96,16,4,1580542⟩,⟨96,17,3,3403876⟩,⟨96,17,1,190716⟩,⟨96,19,1,1983641⟩,⟨96,23,9,312209⟩,⟨96,23,8,2057050⟩,⟨96,23,7,2050725⟩,⟨96,23,1,2276696⟩],[⟨97,4,202,1⟩,⟨97,5,200,2⟩,⟨97,6,198,21911⟩,⟨97,6,8,351496⟩,⟨97,6,7,407559⟩,⟨97,6,6,196128⟩,⟨97,11,1,205664⟩,⟨97,15,180,32930⟩,⟨97,15,7,1408622⟩,⟨97,15,6,537291⟩,⟨97,16,5,300021⟩,⟨97,16,4,799816⟩,⟨97,16,1,799804⟩,⟨97,18,2,2317503⟩,⟨97,19,1,8556917⟩,⟨97,23,164,127801⟩,⟨97,23,9,185072⟩],[⟨98,4,202,1⟩,⟨98,5,200,1097⟩,⟨98,5,18,833⟩,⟨98,5,8,168550⟩,⟨98,5,7,187927⟩,⟨98,7,5,91852⟩,⟨98,14,9,952⟩,⟨98,14,8,32603⟩,⟨98,14,7,138216⟩,⟨98,15,6,365853⟩,⟨98,15,5,457531⟩,⟨98,15,1,5736493⟩,⟨98,17,3,616436⟩,⟨98,18,2,1781182⟩,⟨98,19,1,7360080⟩],[⟨99,4,202,1⟩,⟨99,5,16,1⟩,⟨99,6,15,4⟩,⟨99,6,9,3444⟩,⟨99,6,6,109257⟩,⟨99,13,2,246032⟩,⟨99,14,1,1257770⟩,⟨99,16,5,1283⟩,⟨99,17,4,11863⟩,⟨99,17,3,712284⟩,⟨99,18,2,520384⟩,⟨99,19,1,6845595⟩,⟨99,22,166,23⟩,⟨99,22,9,160⟩,⟨99,22,8,521⟩,⟨99,22,3,894⟩,⟨99,23,2,885415⟩,⟨99,23,1,1289022⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,3,27,317306⟩,⟨100,3,17,150881⟩,⟨100,11,9,1967882⟩,⟨100,12,8,12591702⟩,⟨100,13,7,1860186⟩,⟨100,13,3,17179923⟩,⟨100,13,2,1766481⟩,⟨100,14,1,13241456⟩,⟨100,17,3,14297445⟩,⟨100,17,2,6547294⟩,⟨100,18,1,4495419⟩,⟨100,21,9,6620472⟩,⟨100,22,8,21245⟩,⟨100,23,7,9445717⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 94 17 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 17 94 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[4,0],[5,0,1,4,0],[4,0,1,0,0,0,1],[5,4,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,4],[9,1],[]]
private noncomputable def vg0a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0],[]]
private theorem geom0a : SqPack.T5.WideGeo11.Sc8f56d1beccb592f.fees.valid (1/128) (5/256) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc8f56d1beccb592f.valid
private theorem cents0a : SqPack.T5.WideGeo11.Sc8f56d1beccb592f.fees.pass 94 17 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 94 17 (1/128) (5/256) r0a := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 21 94 17 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def hg0b : List (List ℕ) := [[4,0],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[5,4,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,4],[9,1],[]]
private noncomputable def vg0b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0],[]]
private theorem geom0b : SqPack.T5.WideGeo11.See51e18e112a0730.fees.valid (5/256) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.See51e18e112a0730.valid
private theorem cents0b : SqPack.T5.WideGeo11.See51e18e112a0730.fees.pass 94 17 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 94 17 (5/256) (1/32) r0b := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem f0b : Paid table 21 94 17 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 94 17 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[5,0,1,4,0],[4,0,1,0,0,0,1],[5,4,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0,1],[]]
private noncomputable def vg1a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0],[]]
private theorem geom1a : SqPack.T5.WideGeo11.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc80cd6181f332fa4.valid
private theorem cents1a : SqPack.T5.WideGeo11.Sc80cd6181f332fa4.fees.pass 94 17 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 94 17 (1/128) (5/256) r1a := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 94 17 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 0
private noncomputable def hg1b : List (List ℕ) := [[],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[5,4,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,4],[4,3,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0],[]]
private theorem geom1b : SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.valid
private theorem cents1b : SqPack.T5.WideGeo11.Sb0a47b616f28e6b9.fees.pass 94 17 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 94 17 (5/256) (1/32) r1b := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem f1b : Paid table 21 94 17 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 21 94 17 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def hg2a : List (List ℕ) := [[],[5,0,1,4],[4,0,1,0,0,0,1],[5,4,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,4],[4,3,0,1],[7]]
private noncomputable def vg2a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0],[]]
private theorem geom2a : SqPack.T5.WideGeo11.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S98ca9abb715f57cb.valid
private theorem cents2a : SqPack.T5.WideGeo11.S98ca9abb715f57cb.fees.pass 94 17 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 94 17 (1/128) (5/256) r2a := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 21 94 17 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def hg2b : List (List ℕ) := [[],[5,0,1,4],[4,0,1,0,0,0,1,0],[5,4,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,4],[4,3,0,1],[7]]
private noncomputable def vg2b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0],[]]
private theorem geom2b : SqPack.T5.WideGeo11.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S76e61e880cb681e7.valid
private theorem cents2b : SqPack.T5.WideGeo11.S76e61e880cb681e7.fees.pass 94 17 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 94 17 (5/256) (1/32) r2b := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem f2b : Paid table 21 94 17 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 21 94 17 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[4],[5,2,4,0,0],[4,0,1,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[9,1,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[]]
private theorem geom3 : SqPack.T5.WideGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.WideGeo11.S33845ee383ff0606.fees.pass 94 17 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 94 17 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 94 17 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[5,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,4],[4,0,2,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[]]
private theorem geom4 : SqPack.T5.WideGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.WideGeo11.S7e0428cb4083368d.fees.pass 94 17 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 94 17 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 94 17 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[5,2,4],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[7]]
private noncomputable def vg5a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[]]
private theorem geom5a : SqPack.T5.WideGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.WideGeo11.Scd8dea4a0547241b.fees.pass 94 17 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 94 17 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 94 17 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[5,2,4],[4,2,0,0,0,1,0],[5,4,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[]]
private noncomputable def vg5b : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[]]
private theorem geom5b : SqPack.T5.WideGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.WideGeo11.S739372e62c8900a1.fees.pass 94 17 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 94 17 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 21 94 17 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 94 17 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with xr := r6a.xl.mid r6a.xr}
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
private noncomputable def hg6aaaa : List (List ℕ) := [[4],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[9,1,0],[]]
private noncomputable def vg6aaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0]]
private theorem geom6aaaa : SqPack.T5.WideGeo11.S7633d361f38848a0.fees.valid (1/128) (5/256) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S7633d361f38848a0.valid
private theorem cents6aaaa : SqPack.T5.WideGeo11.S7633d361f38848a0.fees.pass 94 17 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
private theorem g6aaaa : At table 94 17 (1/128) (5/256) r6aaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
private noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
private noncomputable def hg6aaab : List (List ℕ) := [[],[5,2,3,0,0,0],[4,0,1,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,3,0,0,0,0],[4,0,2,0,0,0,0],[]]
private noncomputable def vg6aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom6aaab : SqPack.T5.WideGeo11.Sb92466c8b6ce8629.fees.valid (1/128) (5/256) r6aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb92466c8b6ce8629.valid
private theorem cents6aaab : SqPack.T5.WideGeo11.Sb92466c8b6ce8629.fees.pass 94 17 (select hg6aaab hw) (select vg6aaab vw) = true := by decide +kernel
private theorem g6aaab : At table 94 17 (1/128) (5/256) r6aaab := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom6aaab hg6aaab vg6aaab cents6aaab
private theorem g6aaa : At table 94 17 (1/128) (5/256) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
private noncomputable def hg6aaba : List (List ℕ) := [[],[5,7,0,0],[4,3,1,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[9,1,0],[]]
private noncomputable def vg6aaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,1,0,0,0,0]]
private theorem geom6aaba : SqPack.T5.WideGeo11.S3cae40075b038be5.fees.valid (1/128) (5/256) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3cae40075b038be5.valid
private theorem cents6aaba : SqPack.T5.WideGeo11.S3cae40075b038be5.fees.pass 94 17 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
private theorem g6aaba : At table 94 17 (1/128) (5/256) r6aaba := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
private noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
private noncomputable def hg6aabb : List (List ℕ) := [[],[5,7,0,0],[4,3,1,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[9,1,0],[]]
private noncomputable def vg6aabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,1,0,0,0,0,0]]
private theorem geom6aabb : SqPack.T5.WideGeo11.Sb629ca0ee47aae6a.fees.valid (1/128) (5/256) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb629ca0ee47aae6a.valid
private theorem cents6aabb : SqPack.T5.WideGeo11.Sb629ca0ee47aae6a.fees.pass 94 17 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
private theorem g6aabb : At table 94 17 (1/128) (5/256) r6aabb := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
private theorem g6aab : At table 94 17 (1/128) (5/256) r6aab := cutX (region := r6aab) g6aaba g6aabb
private theorem g6aa : At table 94 17 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
private noncomputable def r6ab : Panel := {r6a with xl := r6a.xl.mid r6a.xr}
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6aba : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[9,1,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6aba : SqPack.T5.WideGeo11.S5f00f0159bccc61b.fees.valid (1/128) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S5f00f0159bccc61b.valid
private theorem cents6aba : SqPack.T5.WideGeo11.S5f00f0159bccc61b.fees.pass 94 17 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 94 17 (1/128) (5/256) r6aba := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6abb : List (List ℕ) := [[],[5,7,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[9,1,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6abb : SqPack.T5.WideGeo11.Sf09d0b83cb188b8b.fees.valid (1/128) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf09d0b83cb188b8b.valid
private theorem cents6abb : SqPack.T5.WideGeo11.Sf09d0b83cb188b8b.fees.pass 94 17 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 94 17 (1/128) (5/256) r6abb := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 94 17 (1/128) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem g6a : At table 94 17 (1/128) (5/256) r6a := cutX (region := r6a) g6aa g6ab
private theorem f6a : Paid table 21 94 17 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with xr := r6b.xl.mid r6b.xr}
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
private noncomputable def hg6baaa : List (List ℕ) := [[4],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[9,1,0],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[5]]
private theorem geom6baaa : SqPack.T5.WideGeo11.S30bd552a334513c8.fees.valid (5/256) (1/32) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S30bd552a334513c8.valid
private theorem cents6baaa : SqPack.T5.WideGeo11.S30bd552a334513c8.fees.pass 94 17 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 94 17 (5/256) (1/32) r6baaa := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
private noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
private noncomputable def hg6baaba : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[9,1,0],[]]
private noncomputable def vg6baaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,1,0]]
private theorem geom6baaba : SqPack.T5.WideGeo11.Sb4b3ba1c8eb05d03.fees.valid (5/256) (1/32) r6baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb4b3ba1c8eb05d03.valid
private theorem cents6baaba : SqPack.T5.WideGeo11.Sb4b3ba1c8eb05d03.fees.pass 94 17 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
private theorem g6baaba : At table 94 17 (5/256) (1/32) r6baaba := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
private noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
private noncomputable def hg6baabb : List (List ℕ) := [[],[5,7,0,0],[4,3,1,1,0],[10,1,0,1,0,0],[7,0,1,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[9,1,0],[]]
private noncomputable def vg6baabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,2,0,0,0,0]]
private theorem geom6baabb : SqPack.T5.WideGeo11.S4e64425e571db862.fees.valid (5/256) (1/32) r6baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4e64425e571db862.valid
private theorem cents6baabb : SqPack.T5.WideGeo11.S4e64425e571db862.fees.pass 94 17 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
private theorem g6baabb : At table 94 17 (5/256) (1/32) r6baabb := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
private theorem g6baab : At table 94 17 (5/256) (1/32) r6baab := cutX (region := r6baab) g6baaba g6baabb
private theorem g6baa : At table 94 17 (5/256) (1/32) r6baa := cutX (region := r6baa) g6baaa g6baab
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6bab : List (List ℕ) := [[4],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[9,1,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6bab : SqPack.T5.WideGeo11.Se27a97db0271eb32.fees.valid (5/256) (1/32) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se27a97db0271eb32.valid
private theorem cents6bab : SqPack.T5.WideGeo11.Se27a97db0271eb32.fees.pass 94 17 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 94 17 (5/256) (1/32) r6bab := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 94 17 (5/256) (1/32) r6ba := cutX (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with xl := r6b.xl.mid r6b.xr}
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bba : List (List ℕ) := [[],[5,7,0,0],[4,3,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[9,1,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6bba : SqPack.T5.WideGeo11.Sed89f5d95c205a53.fees.valid (5/256) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sed89f5d95c205a53.valid
private theorem cents6bba : SqPack.T5.WideGeo11.Sed89f5d95c205a53.fees.pass 94 17 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 94 17 (5/256) (1/32) r6bba := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bbb : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[9,1,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom6bbb : SqPack.T5.WideGeo11.S9a30983c7dfed449.fees.valid (5/256) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9a30983c7dfed449.valid
private theorem cents6bbb : SqPack.T5.WideGeo11.S9a30983c7dfed449.fees.pass 94 17 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 94 17 (5/256) (1/32) r6bbb := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem g6bb : At table 94 17 (5/256) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem g6b : At table 94 17 (5/256) (1/32) r6b := cutX (region := r6b) g6ba g6bb
private theorem f6b : Paid table 21 94 17 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 94 17 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
private noncomputable def r7aaaa : Panel := {r7aaa with xr := r7aaa.xl.mid r7aaa.xr}
private noncomputable def r7aaaaa : Panel := {r7aaaa with xr := r7aaaa.xl.mid r7aaaa.xr}
private noncomputable def r7aaaaaa : Panel := {r7aaaaa with yr := r7aaaaa.yl.mid r7aaaaa.yr}
private noncomputable def hg7aaaaaa : List (List ℕ) := [[],[5,7,0,0],[4,3,1,1,0],[10,1,0,1,0,0],[7,0,1,0,1],[10,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private noncomputable def vg7aaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0],[5,1,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[4,0]]
private theorem geom7aaaaaa : SqPack.T5.WideGeo11.S2ad08f16c48634fa.fees.valid (1/128) (7/512) r7aaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2ad08f16c48634fa.valid
private theorem cents7aaaaaa : SqPack.T5.WideGeo11.S2ad08f16c48634fa.fees.pass 94 17 (select hg7aaaaaa hw) (select vg7aaaaaa vw) = true := by decide +kernel
private theorem g7aaaaaa : At table 94 17 (1/128) (7/512) r7aaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaaa hg7aaaaaa vg7aaaaaa cents7aaaaaa
private noncomputable def r7aaaaab : Panel := {r7aaaaa with yl := r7aaaaa.yl.mid r7aaaaa.yr}
private noncomputable def hg7aaaaab : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[]]
private noncomputable def vg7aaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,1],[5,1]]
private theorem geom7aaaaab : SqPack.T5.WideGeo11.S995fad251883aeef.fees.valid (1/128) (7/512) r7aaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S995fad251883aeef.valid
private theorem cents7aaaaab : SqPack.T5.WideGeo11.S995fad251883aeef.fees.pass 94 17 (select hg7aaaaab hw) (select vg7aaaaab vw) = true := by decide +kernel
private theorem g7aaaaab : At table 94 17 (1/128) (7/512) r7aaaaab := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaaaab hg7aaaaab vg7aaaaab cents7aaaaab
private theorem g7aaaaa : At table 94 17 (1/128) (7/512) r7aaaaa := cutY (region := r7aaaaa) g7aaaaaa g7aaaaab
private noncomputable def r7aaaab : Panel := {r7aaaa with xl := r7aaaa.xl.mid r7aaaa.xr}
private noncomputable def hg7aaaab : List (List ℕ) := [[],[5,7,0,0],[4,3,1,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private noncomputable def vg7aaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,2,0,0,0,0]]
private theorem geom7aaaab : SqPack.T5.WideGeo11.S1d8fd96f32305e20.fees.valid (1/128) (7/512) r7aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1d8fd96f32305e20.valid
private theorem cents7aaaab : SqPack.T5.WideGeo11.S1d8fd96f32305e20.fees.pass 94 17 (select hg7aaaab hw) (select vg7aaaab vw) = true := by decide +kernel
private theorem g7aaaab : At table 94 17 (1/128) (7/512) r7aaaab := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaaab hg7aaaab vg7aaaab cents7aaaab
private theorem g7aaaa : At table 94 17 (1/128) (7/512) r7aaaa := cutX (region := r7aaaa) g7aaaaa g7aaaab
private noncomputable def r7aaab : Panel := {r7aaa with xl := r7aaa.xl.mid r7aaa.xr}
private noncomputable def hg7aaab : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private noncomputable def vg7aaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,1,0,0,0,0,0]]
private theorem geom7aaab : SqPack.T5.WideGeo11.S1c7eaed47f7f9b90.fees.valid (1/128) (7/512) r7aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1c7eaed47f7f9b90.valid
private theorem cents7aaab : SqPack.T5.WideGeo11.S1c7eaed47f7f9b90.fees.pass 94 17 (select hg7aaab hw) (select vg7aaab vw) = true := by decide +kernel
private theorem g7aaab : At table 94 17 (1/128) (7/512) r7aaab := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom7aaab hg7aaab vg7aaab cents7aaab
private theorem g7aaa : At table 94 17 (1/128) (7/512) r7aaa := cutX (region := r7aaa) g7aaaa g7aaab
private noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
private noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
private noncomputable def r7aabaa : Panel := {r7aaba with xr := r7aaba.xl.mid r7aaba.xr}
private noncomputable def hg7aabaa : List (List ℕ) := [[],[5,7,0,0],[4,3,1,1,0],[10,1,0,1,0,0],[7,0,1,0,1],[10,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private noncomputable def vg7aabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[2,0,1,0,0],[5,1,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7aabaa : SqPack.T5.WideGeo11.S72fe0f91a556ce65.fees.valid (1/128) (7/512) r7aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S72fe0f91a556ce65.valid
private theorem cents7aabaa : SqPack.T5.WideGeo11.S72fe0f91a556ce65.fees.pass 94 17 (select hg7aabaa hw) (select vg7aabaa vw) = true := by decide +kernel
private theorem g7aabaa : At table 94 17 (1/128) (7/512) r7aabaa := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom7aabaa hg7aabaa vg7aabaa cents7aabaa
private noncomputable def r7aabab : Panel := {r7aaba with xl := r7aaba.xl.mid r7aaba.xr}
private noncomputable def hg7aabab : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,3,0,0,0,0],[4,0,2,0,0,0,0],[]]
private noncomputable def vg7aabab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[2,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[1,1,3,0,0,0,0,0,0,0],[5,0,1,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7aabab : SqPack.T5.WideGeo11.S9f009f729571592e.fees.valid (1/128) (7/512) r7aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9f009f729571592e.valid
private theorem cents7aabab : SqPack.T5.WideGeo11.S9f009f729571592e.fees.pass 94 17 (select hg7aabab hw) (select vg7aabab vw) = true := by decide +kernel
private theorem g7aabab : At table 94 17 (1/128) (7/512) r7aabab := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom7aabab hg7aabab vg7aabab cents7aabab
private theorem g7aaba : At table 94 17 (1/128) (7/512) r7aaba := cutX (region := r7aaba) g7aabaa g7aabab
private noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
private noncomputable def r7aabba : Panel := {r7aabb with xr := r7aabb.xl.mid r7aabb.xr}
private noncomputable def hg7aabba : List (List ℕ) := [[],[5,7,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private noncomputable def vg7aabba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7aabba : SqPack.T5.WideGeo11.S0e021ada9f60504d.fees.valid (1/128) (7/512) r7aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0e021ada9f60504d.valid
private theorem cents7aabba : SqPack.T5.WideGeo11.S0e021ada9f60504d.fees.pass 94 17 (select hg7aabba hw) (select vg7aabba vw) = true := by decide +kernel
private theorem g7aabba : At table 94 17 (1/128) (7/512) r7aabba := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom7aabba hg7aabba vg7aabba cents7aabba
private noncomputable def r7aabbb : Panel := {r7aabb with xl := r7aabb.xl.mid r7aabb.xr}
private noncomputable def hg7aabbb : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[]]
private noncomputable def vg7aabbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom7aabbb : SqPack.T5.WideGeo11.Sa0582364608f3278.fees.valid (1/128) (7/512) r7aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa0582364608f3278.valid
private theorem cents7aabbb : SqPack.T5.WideGeo11.Sa0582364608f3278.fees.pass 94 17 (select hg7aabbb hw) (select vg7aabbb vw) = true := by decide +kernel
private theorem g7aabbb : At table 94 17 (1/128) (7/512) r7aabbb := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom7aabbb hg7aabbb vg7aabbb cents7aabbb
private theorem g7aabb : At table 94 17 (1/128) (7/512) r7aabb := cutX (region := r7aabb) g7aabba g7aabbb
private theorem g7aab : At table 94 17 (1/128) (7/512) r7aab := cutX (region := r7aab) g7aaba g7aabb
private theorem g7aa : At table 94 17 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
private theorem f7aa : Paid table 21 94 17 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
private noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
private noncomputable def r7abaaa : Panel := {r7abaa with xr := r7abaa.xl.mid r7abaa.xr}
private noncomputable def hg7abaaa : List (List ℕ) := [[],[5,2,3,0,0,0],[4,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,3,0,0,0,0],[4,0,2,0,0,0,0],[]]
private noncomputable def vg7abaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0],[1,0,0,0,0]]
private theorem geom7abaaa : SqPack.T5.WideGeo11.S38b41b55575c6666.fees.valid (7/512) (5/256) r7abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S38b41b55575c6666.valid
private theorem cents7abaaa : SqPack.T5.WideGeo11.S38b41b55575c6666.fees.pass 94 17 (select hg7abaaa hw) (select vg7abaaa vw) = true := by decide +kernel
private theorem g7abaaa : At table 94 17 (7/512) (5/256) r7abaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom7abaaa hg7abaaa vg7abaaa cents7abaaa
private noncomputable def r7abaab : Panel := {r7abaa with xl := r7abaa.xl.mid r7abaa.xr}
private noncomputable def hg7abaab : List (List ℕ) := [[],[5,7,0,0],[4,3,1,1,0],[10,1,0,1,0,0],[7,0,1,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private noncomputable def vg7abaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,1,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,2,0,0,0]]
private theorem geom7abaab : SqPack.T5.WideGeo11.Se0a3716529c318a3.fees.valid (7/512) (5/256) r7abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Se0a3716529c318a3.valid
private theorem cents7abaab : SqPack.T5.WideGeo11.Se0a3716529c318a3.fees.pass 94 17 (select hg7abaab hw) (select vg7abaab vw) = true := by decide +kernel
private theorem g7abaab : At table 94 17 (7/512) (5/256) r7abaab := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom7abaab hg7abaab vg7abaab cents7abaab
private theorem g7abaa : At table 94 17 (7/512) (5/256) r7abaa := cutX (region := r7abaa) g7abaaa g7abaab
private noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
private noncomputable def hg7abab : List (List ℕ) := [[],[5,7,0,0],[4,3,1,1,0],[10,1,0,1,0,0],[7,0,1,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private noncomputable def vg7abab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,1,0,0,0,0,0]]
private theorem geom7abab : SqPack.T5.WideGeo11.S21b2362e26e4809a.fees.valid (7/512) (5/256) r7abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S21b2362e26e4809a.valid
private theorem cents7abab : SqPack.T5.WideGeo11.S21b2362e26e4809a.fees.pass 94 17 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
private theorem g7abab : At table 94 17 (7/512) (5/256) r7abab := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
private theorem g7aba : At table 94 17 (7/512) (5/256) r7aba := cutX (region := r7aba) g7abaa g7abab
private noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
private noncomputable def r7abba : Panel := {r7abb with xr := r7abb.xl.mid r7abb.xr}
private noncomputable def hg7abba : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[]]
private noncomputable def vg7abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7abba : SqPack.T5.WideGeo11.S23e970d92a375c6b.fees.valid (7/512) (5/256) r7abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S23e970d92a375c6b.valid
private theorem cents7abba : SqPack.T5.WideGeo11.S23e970d92a375c6b.fees.pass 94 17 (select hg7abba hw) (select vg7abba vw) = true := by decide +kernel
private theorem g7abba : At table 94 17 (7/512) (5/256) r7abba := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom7abba hg7abba vg7abba cents7abba
private noncomputable def r7abbb : Panel := {r7abb with xl := r7abb.xl.mid r7abb.xr}
private noncomputable def r7abbba : Panel := {r7abbb with xr := r7abbb.xl.mid r7abbb.xr}
private noncomputable def hg7abbba : List (List ℕ) := [[],[5,7,0,0],[4,3,1,1,0],[10,1,0,1,0,0],[7,0,1,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private noncomputable def vg7abbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7abbba : SqPack.T5.WideGeo11.S9e24fc0ba4852d94.fees.valid (7/512) (5/256) r7abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9e24fc0ba4852d94.valid
private theorem cents7abbba : SqPack.T5.WideGeo11.S9e24fc0ba4852d94.fees.pass 94 17 (select hg7abbba hw) (select vg7abbba vw) = true := by decide +kernel
private theorem g7abbba : At table 94 17 (7/512) (5/256) r7abbba := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom7abbba hg7abbba vg7abbba cents7abbba
private noncomputable def r7abbbb : Panel := {r7abbb with xl := r7abbb.xl.mid r7abbb.xr}
private noncomputable def hg7abbbb : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[]]
private noncomputable def vg7abbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom7abbbb : SqPack.T5.WideGeo11.S3b5a088818799513.fees.valid (7/512) (5/256) r7abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3b5a088818799513.valid
private theorem cents7abbbb : SqPack.T5.WideGeo11.S3b5a088818799513.fees.pass 94 17 (select hg7abbbb hw) (select vg7abbbb vw) = true := by decide +kernel
private theorem g7abbbb : At table 94 17 (7/512) (5/256) r7abbbb := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom7abbbb hg7abbbb vg7abbbb cents7abbbb
private theorem g7abbb : At table 94 17 (7/512) (5/256) r7abbb := cutX (region := r7abbb) g7abbba g7abbbb
private theorem g7abb : At table 94 17 (7/512) (5/256) r7abb := cutX (region := r7abb) g7abba g7abbb
private theorem g7ab : At table 94 17 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
private theorem f7ab : Paid table 21 94 17 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 21 94 17 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def r7ba : Panel := {r7b with xr := r7b.xl.mid r7b.xr}
private noncomputable def r7baa : Panel := {r7ba with xr := r7ba.xl.mid r7ba.xr}
private noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
private noncomputable def r7baaaa : Panel := {r7baaa with yr := r7baaa.yl.mid r7baaa.yr}
private noncomputable def hg7baaaa : List (List ℕ) := [[],[5,7,0,0],[4,3,1,1,0],[10,1,0,1,0,0],[7,0,1,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private noncomputable def vg7baaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[4,0]]
private theorem geom7baaaa : SqPack.T5.WideGeo11.S2b8174e5f88d17fd.fees.valid (5/256) (1/32) r7baaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S2b8174e5f88d17fd.valid
private theorem cents7baaaa : SqPack.T5.WideGeo11.S2b8174e5f88d17fd.fees.pass 94 17 (select hg7baaaa hw) (select vg7baaaa vw) = true := by decide +kernel
private theorem g7baaaa : At table 94 17 (5/256) (1/32) r7baaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom7baaaa hg7baaaa vg7baaaa cents7baaaa
private noncomputable def r7baaab : Panel := {r7baaa with yl := r7baaa.yl.mid r7baaa.yr}
private noncomputable def r7baaaba : Panel := {r7baaab with yr := r7baaab.yl.mid r7baaab.yr}
private noncomputable def hg7baaaba : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[]]
private noncomputable def vg7baaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,2,0]]
private theorem geom7baaaba : SqPack.T5.WideGeo11.S401151fc84da7959.fees.valid (5/256) (1/32) r7baaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S401151fc84da7959.valid
private theorem cents7baaaba : SqPack.T5.WideGeo11.S401151fc84da7959.fees.pass 94 17 (select hg7baaaba hw) (select vg7baaaba vw) = true := by decide +kernel
private theorem g7baaaba : At table 94 17 (5/256) (1/32) r7baaaba := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom7baaaba hg7baaaba vg7baaaba cents7baaaba
private noncomputable def r7baaabb : Panel := {r7baaab with yl := r7baaab.yl.mid r7baaab.yr}
private noncomputable def hg7baaabb : List (List ℕ) := [[],[5,2,4,0,0],[4,0,1,0,0,0,1,0],[12,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[]]
private noncomputable def vg7baaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[5,1]]
private theorem geom7baaabb : SqPack.T5.WideGeo11.S1f245eb295676e5c.fees.valid (5/256) (1/32) r7baaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S1f245eb295676e5c.valid
private theorem cents7baaabb : SqPack.T5.WideGeo11.S1f245eb295676e5c.fees.pass 94 17 (select hg7baaabb hw) (select vg7baaabb vw) = true := by decide +kernel
private theorem g7baaabb : At table 94 17 (5/256) (1/32) r7baaabb := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom7baaabb hg7baaabb vg7baaabb cents7baaabb
private theorem g7baaab : At table 94 17 (5/256) (1/32) r7baaab := cutY (region := r7baaab) g7baaaba g7baaabb
private theorem g7baaa : At table 94 17 (5/256) (1/32) r7baaa := cutY (region := r7baaa) g7baaaa g7baaab
private noncomputable def r7baab : Panel := {r7baa with xl := r7baa.xl.mid r7baa.xr}
private noncomputable def hg7baab : List (List ℕ) := [[],[5,7,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private noncomputable def vg7baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,2,0,0,0]]
private theorem geom7baab : SqPack.T5.WideGeo11.Saffb37b25a9d8678.fees.valid (5/256) (1/32) r7baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Saffb37b25a9d8678.valid
private theorem cents7baab : SqPack.T5.WideGeo11.Saffb37b25a9d8678.fees.pass 94 17 (select hg7baab hw) (select vg7baab vw) = true := by decide +kernel
private theorem g7baab : At table 94 17 (5/256) (1/32) r7baab := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom7baab hg7baab vg7baab cents7baab
private theorem g7baa : At table 94 17 (5/256) (1/32) r7baa := cutX (region := r7baa) g7baaa g7baab
private noncomputable def r7bab : Panel := {r7ba with xl := r7ba.xl.mid r7ba.xr}
private noncomputable def hg7bab : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[]]
private noncomputable def vg7bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,1,0,0,0,0,0]]
private theorem geom7bab : SqPack.T5.WideGeo11.Sfa961e3177938120.fees.valid (5/256) (1/32) r7bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfa961e3177938120.valid
private theorem cents7bab : SqPack.T5.WideGeo11.Sfa961e3177938120.fees.pass 94 17 (select hg7bab hw) (select vg7bab vw) = true := by decide +kernel
private theorem g7bab : At table 94 17 (5/256) (1/32) r7bab := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom7bab hg7bab vg7bab cents7bab
private theorem g7ba : At table 94 17 (5/256) (1/32) r7ba := cutX (region := r7ba) g7baa g7bab
private noncomputable def r7bb : Panel := {r7b with xl := r7b.xl.mid r7b.xr}
private noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
private noncomputable def r7bbaa : Panel := {r7bba with yr := r7bba.yl.mid r7bba.yr}
private noncomputable def hg7bbaa : List (List ℕ) := [[],[5,7,0,0],[4,3,1,1,0],[10,1,0,1,0,0],[7,0,1,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private noncomputable def vg7bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[2,0,1,0,0],[5,1,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7bbaa : SqPack.T5.WideGeo11.Sd63002a2bfed3c1f.fees.valid (5/256) (1/32) r7bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd63002a2bfed3c1f.valid
private theorem cents7bbaa : SqPack.T5.WideGeo11.Sd63002a2bfed3c1f.fees.pass 94 17 (select hg7bbaa hw) (select vg7bbaa vw) = true := by decide +kernel
private theorem g7bbaa : At table 94 17 (5/256) (1/32) r7bbaa := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom7bbaa hg7bbaa vg7bbaa cents7bbaa
private noncomputable def r7bbab : Panel := {r7bba with yl := r7bba.yl.mid r7bba.yr}
private noncomputable def r7bbaba : Panel := {r7bbab with xr := r7bbab.xl.mid r7bbab.xr}
private noncomputable def hg7bbaba : List (List ℕ) := [[],[5,7,0,0],[4,3,1,1,0],[10,1,0,1,0,0],[7,0,1,0,1],[10,0,1],[8,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private noncomputable def vg7bbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0],[3,1,0,0],[5,1,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,1,0,0,0,0,0]]
private theorem geom7bbaba : SqPack.T5.WideGeo11.S19c1af26a126af40.fees.valid (5/256) (1/32) r7bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S19c1af26a126af40.valid
private theorem cents7bbaba : SqPack.T5.WideGeo11.S19c1af26a126af40.fees.pass 94 17 (select hg7bbaba hw) (select vg7bbaba vw) = true := by decide +kernel
private theorem g7bbaba : At table 94 17 (5/256) (1/32) r7bbaba := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom7bbaba hg7bbaba vg7bbaba cents7bbaba
private noncomputable def r7bbabb : Panel := {r7bbab with xl := r7bbab.xl.mid r7bbab.xr}
private noncomputable def hg7bbabb : List (List ℕ) := [[],[5,7,0,0],[4,3,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private noncomputable def vg7bbabb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7bbabb : SqPack.T5.WideGeo11.S89c283812cf020c6.fees.valid (5/256) (1/32) r7bbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S89c283812cf020c6.valid
private theorem cents7bbabb : SqPack.T5.WideGeo11.S89c283812cf020c6.fees.pass 94 17 (select hg7bbabb hw) (select vg7bbabb vw) = true := by decide +kernel
private theorem g7bbabb : At table 94 17 (5/256) (1/32) r7bbabb := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom7bbabb hg7bbabb vg7bbabb cents7bbabb
private theorem g7bbab : At table 94 17 (5/256) (1/32) r7bbab := cutX (region := r7bbab) g7bbaba g7bbabb
private theorem g7bba : At table 94 17 (5/256) (1/32) r7bba := cutY (region := r7bba) g7bbaa g7bbab
private noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
private noncomputable def r7bbba : Panel := {r7bbb with xr := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbba : List (List ℕ) := [[],[5,7,0,0],[4,3,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private noncomputable def vg7bbba : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom7bbba : SqPack.T5.WideGeo11.S33c20ecd815ef4ac.fees.valid (5/256) (1/32) r7bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S33c20ecd815ef4ac.valid
private theorem cents7bbba : SqPack.T5.WideGeo11.S33c20ecd815ef4ac.fees.pass 94 17 (select hg7bbba hw) (select vg7bbba vw) = true := by decide +kernel
private theorem g7bbba : At table 94 17 (5/256) (1/32) r7bbba := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom7bbba hg7bbba vg7bbba cents7bbba
private noncomputable def r7bbbb : Panel := {r7bbb with xl := r7bbb.xl.mid r7bbb.xr}
private noncomputable def hg7bbbb : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[]]
private noncomputable def vg7bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom7bbbb : SqPack.T5.WideGeo11.S4c734e4f550a4c5d.fees.valid (5/256) (1/32) r7bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4c734e4f550a4c5d.valid
private theorem cents7bbbb : SqPack.T5.WideGeo11.S4c734e4f550a4c5d.fees.pass 94 17 (select hg7bbbb hw) (select vg7bbbb vw) = true := by decide +kernel
private theorem g7bbbb : At table 94 17 (5/256) (1/32) r7bbbb := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom7bbbb hg7bbbb vg7bbbb cents7bbbb
private theorem g7bbb : At table 94 17 (5/256) (1/32) r7bbb := cutX (region := r7bbb) g7bbba g7bbbb
private theorem g7bb : At table 94 17 (5/256) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
private theorem g7b : At table 94 17 (5/256) (1/32) r7b := cutX (region := r7b) g7ba g7bb
private theorem f7b : Paid table 21 94 17 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 94 17 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def r8aa : Panel := {r8a with xr := r8a.xl.mid r8a.xr}
private noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
private noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
private noncomputable def r8aaaaa : Panel := {r8aaaa with yr := r8aaaa.yl.mid r8aaaa.yr}
private noncomputable def hg8aaaaa : List (List ℕ) := [[],[5,2,4,0],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0,0,0,0],[3,0,0,0,0,0,0,11,0]]
private noncomputable def vg8aaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,1,0,0,0,0]]
private theorem geom8aaaaa : SqPack.T5.WideGeo11.S3168830f50670e1e.fees.valid (1/128) (5/256) r8aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S3168830f50670e1e.valid
private theorem cents8aaaaa : SqPack.T5.WideGeo11.S3168830f50670e1e.fees.pass 94 17 (select hg8aaaaa hw) (select vg8aaaaa vw) = true := by decide +kernel
private theorem g8aaaaa : At table 94 17 (1/128) (5/256) r8aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaa hg8aaaaa vg8aaaaa cents8aaaaa
private noncomputable def r8aaaab : Panel := {r8aaaa with yl := r8aaaa.yl.mid r8aaaa.yr}
private noncomputable def hg8aaaab : List (List ℕ) := [[],[5,7],[4,3,1,1,0],[10,1,0,1,0,0],[7,0,1,0,1],[10,0,1],[8,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[],[4,3,0,1,0],[3,1,0,0,1,12,0,0]]
private noncomputable def vg8aaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[3,1,0,0],[5,1,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,2,0,0,0,0]]
private theorem geom8aaaab : SqPack.T5.WideGeo11.S8a6a2ae7859ca923.fees.valid (1/128) (5/256) r8aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8a6a2ae7859ca923.valid
private theorem cents8aaaab : SqPack.T5.WideGeo11.S8a6a2ae7859ca923.fees.pass 94 17 (select hg8aaaab hw) (select vg8aaaab vw) = true := by decide +kernel
private theorem g8aaaab : At table 94 17 (1/128) (5/256) r8aaaab := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom8aaaab hg8aaaab vg8aaaab cents8aaaab
private theorem g8aaaa : At table 94 17 (1/128) (5/256) r8aaaa := cutY (region := r8aaaa) g8aaaaa g8aaaab
private noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
private noncomputable def r8aaaba : Panel := {r8aaab with xr := r8aaab.xl.mid r8aaab.xr}
private noncomputable def hg8aaaba : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[7,15]]
private noncomputable def vg8aaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8aaaba : SqPack.T5.WideGeo11.Sc2022932d1769713.fees.valid (1/128) (5/256) r8aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc2022932d1769713.valid
private theorem cents8aaaba : SqPack.T5.WideGeo11.Sc2022932d1769713.fees.pass 94 17 (select hg8aaaba hw) (select vg8aaaba vw) = true := by decide +kernel
private theorem g8aaaba : At table 94 17 (1/128) (5/256) r8aaaba := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom8aaaba hg8aaaba vg8aaaba cents8aaaba
private noncomputable def r8aaabb : Panel := {r8aaab with xl := r8aaab.xl.mid r8aaab.xr}
private noncomputable def hg8aaabb : List (List ℕ) := [[],[5,2,4,0],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[8,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,3,0,0,0,0],[4,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,9,0]]
private noncomputable def vg8aaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0],[2,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[1,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8aaabb : SqPack.T5.WideGeo11.Sff3860a29bab1f24.fees.valid (1/128) (5/256) r8aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sff3860a29bab1f24.valid
private theorem cents8aaabb : SqPack.T5.WideGeo11.Sff3860a29bab1f24.fees.pass 94 17 (select hg8aaabb hw) (select vg8aaabb vw) = true := by decide +kernel
private theorem g8aaabb : At table 94 17 (1/128) (5/256) r8aaabb := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom8aaabb hg8aaabb vg8aaabb cents8aaabb
private theorem g8aaab : At table 94 17 (1/128) (5/256) r8aaab := cutX (region := r8aaab) g8aaaba g8aaabb
private theorem g8aaa : At table 94 17 (1/128) (5/256) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
private noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
private noncomputable def hg8aab : List (List ℕ) := [[],[5,2,4],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,9,0,0,0]]
private noncomputable def vg8aab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[4,0,1,1]]
private theorem geom8aab : SqPack.T5.WideGeo11.Sd73de4819d414ac1.fees.valid (1/128) (5/256) r8aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sd73de4819d414ac1.valid
private theorem cents8aab : SqPack.T5.WideGeo11.Sd73de4819d414ac1.fees.pass 94 17 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
private theorem g8aab : At table 94 17 (1/128) (5/256) r8aab := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
private theorem g8aa : At table 94 17 (1/128) (5/256) r8aa := cutY (region := r8aa) g8aaa g8aab
private noncomputable def r8ab : Panel := {r8a with xl := r8a.xl.mid r8a.xr}
private noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
private noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abaa : List (List ℕ) := [[],[5,2,4],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[7]]
private noncomputable def vg8abaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8abaa : SqPack.T5.WideGeo11.Sb8764566ed066e7e.fees.valid (1/128) (5/256) r8abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sb8764566ed066e7e.valid
private theorem cents8abaa : SqPack.T5.WideGeo11.Sb8764566ed066e7e.fees.pass 94 17 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
private theorem g8abaa : At table 94 17 (1/128) (5/256) r8abaa := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
private noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
private noncomputable def hg8abab : List (List ℕ) := [[],[5,2,5],[4,2,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,0,2,0,0,0,0],[4,1,0,0,0,0,0,9,0,0,0]]
private noncomputable def vg8abab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,1,0,0,0,0,0]]
private theorem geom8abab : SqPack.T5.WideGeo11.S8f86587dccfcdd06.fees.valid (1/128) (5/256) r8abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S8f86587dccfcdd06.valid
private theorem cents8abab : SqPack.T5.WideGeo11.S8f86587dccfcdd06.fees.pass 94 17 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
private theorem g8abab : At table 94 17 (1/128) (5/256) r8abab := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
private theorem g8aba : At table 94 17 (1/128) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
private noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
private noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
private noncomputable def r8abbaa : Panel := {r8abba with xr := r8abba.xl.mid r8abba.xr}
private noncomputable def r8abbaaa : Panel := {r8abbaa with xr := r8abbaa.xl.mid r8abbaa.xr}
private noncomputable def hg8abbaaa : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[6,0,15]]
private noncomputable def vg8abbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8abbaaa : SqPack.T5.WideGeo11.S25fa43d9c24c80f6.fees.valid (1/128) (5/256) r8abbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S25fa43d9c24c80f6.valid
private theorem cents8abbaaa : SqPack.T5.WideGeo11.S25fa43d9c24c80f6.fees.pass 94 17 (select hg8abbaaa hw) (select vg8abbaaa vw) = true := by decide +kernel
private theorem g8abbaaa : At table 94 17 (1/128) (5/256) r8abbaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom8abbaaa hg8abbaaa vg8abbaaa cents8abbaaa
private noncomputable def r8abbaab : Panel := {r8abbaa with xl := r8abbaa.xl.mid r8abbaa.xr}
private noncomputable def hg8abbaab : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[7,15]]
private noncomputable def vg8abbaab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8abbaab : SqPack.T5.WideGeo11.Sf16879a8d84d64de.fees.valid (1/128) (5/256) r8abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf16879a8d84d64de.valid
private theorem cents8abbaab : SqPack.T5.WideGeo11.Sf16879a8d84d64de.fees.pass 94 17 (select hg8abbaab hw) (select vg8abbaab vw) = true := by decide +kernel
private theorem g8abbaab : At table 94 17 (1/128) (5/256) r8abbaab := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom8abbaab hg8abbaab vg8abbaab cents8abbaab
private theorem g8abbaa : At table 94 17 (1/128) (5/256) r8abbaa := cutX (region := r8abbaa) g8abbaaa g8abbaab
private noncomputable def r8abbab : Panel := {r8abba with xl := r8abba.xl.mid r8abba.xr}
private noncomputable def hg8abbab : List (List ℕ) := [[],[5,7,0,0],[4,3,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[7,15]]
private noncomputable def vg8abbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8abbab : SqPack.T5.WideGeo11.S9cbf1a250c034f06.fees.valid (1/128) (5/256) r8abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S9cbf1a250c034f06.valid
private theorem cents8abbab : SqPack.T5.WideGeo11.S9cbf1a250c034f06.fees.pass 94 17 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
private theorem g8abbab : At table 94 17 (1/128) (5/256) r8abbab := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
private theorem g8abba : At table 94 17 (1/128) (5/256) r8abba := cutX (region := r8abba) g8abbaa g8abbab
private noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
private noncomputable def hg8abbb : List (List ℕ) := [[],[5],[4,3,1,1,0],[10,1,0,1,0,0],[7,0,1,0,1],[10,0,1],[8,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,1,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[],[4,3,0,1,0],[3,0,0,0,0,0,0,12,0,0]]
private noncomputable def vg8abbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[3,1,0,0],[5,1,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,0,0,0,0,0,0,0,0]]
private theorem geom8abbb : SqPack.T5.WideGeo11.S03b9db364bb5e2c8.fees.valid (1/128) (5/256) r8abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S03b9db364bb5e2c8.valid
private theorem cents8abbb : SqPack.T5.WideGeo11.S03b9db364bb5e2c8.fees.pass 94 17 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
private theorem g8abbb : At table 94 17 (1/128) (5/256) r8abbb := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
private theorem g8abb : At table 94 17 (1/128) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
private theorem g8ab : At table 94 17 (1/128) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
private theorem g8a : At table 94 17 (1/128) (5/256) r8a := cutX (region := r8a) g8aa g8ab
private theorem f8a : Paid table 21 94 17 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
private noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
private noncomputable def r8baaaa : Panel := {r8baaa with yr := r8baaa.yl.mid r8baaa.yr}
private noncomputable def r8baaaaa : Panel := {r8baaaa with xr := r8baaaa.xl.mid r8baaaa.xr}
private noncomputable def r8baaaaaa : Panel := {r8baaaaa with xr := r8baaaaa.xl.mid r8baaaaa.xr}
private noncomputable def r8baaaaaaa : Panel := {r8baaaaaa with xr := r8baaaaaa.xl.mid r8baaaaaa.xr}
private noncomputable def hg8baaaaaaa : List (List ℕ) := [[],[5,2,4,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,1,0,0,0,0,12]]
private noncomputable def vg8baaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[]]
private theorem geom8baaaaaaa : SqPack.T5.WideGeo11.Sfa5cd66d34dc2f9f.fees.valid (5/256) (1/32) r8baaaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sfa5cd66d34dc2f9f.valid
private theorem cents8baaaaaaa : SqPack.T5.WideGeo11.Sfa5cd66d34dc2f9f.fees.pass 94 17 (select hg8baaaaaaa hw) (select vg8baaaaaaa vw) = true := by decide +kernel
private theorem g8baaaaaaa : At table 94 17 (5/256) (1/32) r8baaaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaaa hg8baaaaaaa vg8baaaaaaa cents8baaaaaaa
private noncomputable def r8baaaaaab : Panel := {r8baaaaaa with xl := r8baaaaaa.xl.mid r8baaaaaa.xr}
private noncomputable def hg8baaaaaab : List (List ℕ) := [[],[5,2,4,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,1,0,0,0,0,12]]
private noncomputable def vg8baaaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[5,1]]
private theorem geom8baaaaaab : SqPack.T5.WideGeo11.S4eb6a56d3068192f.fees.valid (5/256) (1/32) r8baaaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4eb6a56d3068192f.valid
private theorem cents8baaaaaab : SqPack.T5.WideGeo11.S4eb6a56d3068192f.fees.pass 94 17 (select hg8baaaaaab hw) (select vg8baaaaaab vw) = true := by decide +kernel
private theorem g8baaaaaab : At table 94 17 (5/256) (1/32) r8baaaaaab := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaaab hg8baaaaaab vg8baaaaaab cents8baaaaaab
private theorem g8baaaaaa : At table 94 17 (5/256) (1/32) r8baaaaaa := cutX (region := r8baaaaaa) g8baaaaaaa g8baaaaaab
private noncomputable def r8baaaaab : Panel := {r8baaaaa with xl := r8baaaaa.xl.mid r8baaaaa.xr}
private noncomputable def hg8baaaaab : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[23]]
private noncomputable def vg8baaaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,2,0,0],[1,2,0,0,0,0]]
private theorem geom8baaaaab : SqPack.T5.WideGeo11.S0df61cf2b264ad72.fees.valid (5/256) (1/32) r8baaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S0df61cf2b264ad72.valid
private theorem cents8baaaaab : SqPack.T5.WideGeo11.S0df61cf2b264ad72.fees.pass 94 17 (select hg8baaaaab hw) (select vg8baaaaab vw) = true := by decide +kernel
private theorem g8baaaaab : At table 94 17 (5/256) (1/32) r8baaaaab := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom8baaaaab hg8baaaaab vg8baaaaab cents8baaaaab
private theorem g8baaaaa : At table 94 17 (5/256) (1/32) r8baaaaa := cutX (region := r8baaaaa) g8baaaaaa g8baaaaab
private noncomputable def r8baaaab : Panel := {r8baaaa with xl := r8baaaa.xl.mid r8baaaa.xr}
private noncomputable def hg8baaaab : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,4,1,0],[23]]
private noncomputable def vg8baaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,1,0,0,0,0]]
private theorem geom8baaaab : SqPack.T5.WideGeo11.Sbea98eb801d4cef0.fees.valid (5/256) (1/32) r8baaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbea98eb801d4cef0.valid
private theorem cents8baaaab : SqPack.T5.WideGeo11.Sbea98eb801d4cef0.fees.pass 94 17 (select hg8baaaab hw) (select vg8baaaab vw) = true := by decide +kernel
private theorem g8baaaab : At table 94 17 (5/256) (1/32) r8baaaab := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom8baaaab hg8baaaab vg8baaaab cents8baaaab
private theorem g8baaaa : At table 94 17 (5/256) (1/32) r8baaaa := cutX (region := r8baaaa) g8baaaaa g8baaaab
private noncomputable def r8baaab : Panel := {r8baaa with yl := r8baaa.yl.mid r8baaa.yr}
private noncomputable def hg8baaab : List (List ℕ) := [[],[5,7],[4,3,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[3,1,0,0,0,0,12,0,0]]
private noncomputable def vg8baaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[4,0,1]]
private theorem geom8baaab : SqPack.T5.WideGeo11.Sbd35554cf3a01c1e.fees.valid (5/256) (1/32) r8baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sbd35554cf3a01c1e.valid
private theorem cents8baaab : SqPack.T5.WideGeo11.Sbd35554cf3a01c1e.fees.pass 94 17 (select hg8baaab hw) (select vg8baaab vw) = true := by decide +kernel
private theorem g8baaab : At table 94 17 (5/256) (1/32) r8baaab := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom8baaab hg8baaab vg8baaab cents8baaab
private theorem g8baaa : At table 94 17 (5/256) (1/32) r8baaa := cutY (region := r8baaa) g8baaaa g8baaab
private noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
private noncomputable def hg8baab : List (List ℕ) := [[],[5,2],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,0,0,0,1,0,12,0,0]]
private noncomputable def vg8baab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[4,0,0,0]]
private theorem geom8baab : SqPack.T5.WideGeo11.Sc23b1d8b89ac7674.fees.valid (5/256) (1/32) r8baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sc23b1d8b89ac7674.valid
private theorem cents8baab : SqPack.T5.WideGeo11.Sc23b1d8b89ac7674.fees.pass 94 17 (select hg8baab hw) (select vg8baab vw) = true := by decide +kernel
private theorem g8baab : At table 94 17 (5/256) (1/32) r8baab := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom8baab hg8baab vg8baab cents8baab
private theorem g8baa : At table 94 17 (5/256) (1/32) r8baa := cutY (region := r8baa) g8baaa g8baab
private noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
private noncomputable def hg8bab : List (List ℕ) := [[],[5,2,4],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[2,3,0,0,0,0],[4,0,2,0,0,0,0],[6,0,1]]
private noncomputable def vg8bab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,1,0,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8bab : SqPack.T5.WideGeo11.S044a6701a9ee2bfd.fees.valid (5/256) (1/32) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S044a6701a9ee2bfd.valid
private theorem cents8bab : SqPack.T5.WideGeo11.S044a6701a9ee2bfd.fees.pass 94 17 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 94 17 (5/256) (1/32) r8bab := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 94 17 (5/256) (1/32) r8ba := cutX (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbaa : Panel := {r8bba with xr := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbaa : List (List ℕ) := [[],[5,2,4],[4,2,0,0,0,1,0],[10,1,0,1,0,0],[7,0,0,0,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[6,0,1]]
private noncomputable def vg8bbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,2,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8bbaa : SqPack.T5.WideGeo11.Sa60fdb031693acc3.fees.valid (5/256) (1/32) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sa60fdb031693acc3.valid
private theorem cents8bbaa : SqPack.T5.WideGeo11.Sa60fdb031693acc3.fees.pass 94 17 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
private theorem g8bbaa : At table 94 17 (5/256) (1/32) r8bbaa := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
private noncomputable def r8bbab : Panel := {r8bba with xl := r8bba.xl.mid r8bba.xr}
private noncomputable def hg8bbab : List (List ℕ) := [[],[5,2,4],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,0,2,0,0,0,0],[6,0]]
private noncomputable def vg8bbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0,0],[2,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8bbab : SqPack.T5.WideGeo11.S4a4874354a08a56b.fees.valid (5/256) (1/32) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S4a4874354a08a56b.valid
private theorem cents8bbab : SqPack.T5.WideGeo11.S4a4874354a08a56b.fees.pass 94 17 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
private theorem g8bbab : At table 94 17 (5/256) (1/32) r8bbab := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
private theorem g8bba : At table 94 17 (5/256) (1/32) r8bba := cutX (region := r8bba) g8bbaa g8bbab
private noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
private noncomputable def r8bbba : Panel := {r8bbb with xr := r8bbb.xl.mid r8bbb.xr}
private noncomputable def r8bbbaa : Panel := {r8bbba with yr := r8bbba.yl.mid r8bbba.yr}
private noncomputable def hg8bbbaa : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[10,1,0,0,0,0,0],[7,0,0,0,0,1],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,1,0,0,1,12,0,0]]
private noncomputable def vg8bbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8bbbaa : SqPack.T5.WideGeo11.Sddfa788d10e09030.fees.valid (5/256) (1/32) r8bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sddfa788d10e09030.valid
private theorem cents8bbbaa : SqPack.T5.WideGeo11.Sddfa788d10e09030.fees.pass 94 17 (select hg8bbbaa hw) (select vg8bbbaa vw) = true := by decide +kernel
private theorem g8bbbaa : At table 94 17 (5/256) (1/32) r8bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom8bbbaa hg8bbbaa vg8bbbaa cents8bbbaa
private noncomputable def r8bbbab : Panel := {r8bbba with yl := r8bbba.yl.mid r8bbba.yr}
private noncomputable def hg8bbbab : List (List ℕ) := [[],[5],[4,3,1,1,0],[10,1,0,1,0,0],[7,0,1,0,1],[9,0,0,1],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[3,0,0,0,0,0,0,12,0,0]]
private noncomputable def vg8bbbab : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[2,0,1,0,0],[5,1,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0]]
private theorem geom8bbbab : SqPack.T5.WideGeo11.Sf19d8b60ca322174.fees.valid (5/256) (1/32) r8bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.Sf19d8b60ca322174.valid
private theorem cents8bbbab : SqPack.T5.WideGeo11.Sf19d8b60ca322174.fees.pass 94 17 (select hg8bbbab hw) (select vg8bbbab vw) = true := by decide +kernel
private theorem g8bbbab : At table 94 17 (5/256) (1/32) r8bbbab := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom8bbbab hg8bbbab vg8bbbab cents8bbbab
private theorem g8bbba : At table 94 17 (5/256) (1/32) r8bbba := cutY (region := r8bbba) g8bbbaa g8bbbab
private noncomputable def r8bbbb : Panel := {r8bbb with xl := r8bbb.xl.mid r8bbb.xr}
private noncomputable def hg8bbbb : List (List ℕ) := [[],[5,2,4],[4,2,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[9,0,0,0,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,1,0],[4,0,2,0,0,0,0],[23]]
private noncomputable def vg8bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,3,0,0,0],[2,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bbbb : SqPack.T5.WideGeo11.S04cce03ffe50cea8.fees.valid (5/256) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.WideGeo11.S04cce03ffe50cea8.valid
private theorem cents8bbbb : SqPack.T5.WideGeo11.S04cce03ffe50cea8.fees.pass 94 17 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
private theorem g8bbbb : At table 94 17 (5/256) (1/32) r8bbbb := windowAt SqPack.T5.Cell21.Runs10.same 94 17 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
private theorem g8bbb : At table 94 17 (5/256) (1/32) r8bbb := cutX (region := r8bbb) g8bbba g8bbbb
private theorem g8bb : At table 94 17 (5/256) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
private theorem g8b : At table 94 17 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
private theorem f8b : Paid table 21 94 17 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 94 17 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 94 17 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 94 17 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut94N17B1
