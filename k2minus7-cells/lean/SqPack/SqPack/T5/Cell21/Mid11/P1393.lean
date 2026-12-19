import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P030
import SqPack.T5.MidGeo11.P051
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P063
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P088
import SqPack.T5.MidGeo11.P092
import SqPack.T5.MidGeo11.P095
import SqPack.T5.MidGeo11.P098
import SqPack.T5.MidGeo11.P103
import SqPack.T5.MidGeo11.P105
import SqPack.T5.MidGeo11.P106
import SqPack.T5.MidGeo11.P136
import SqPack.T5.MidGeo11.P141
import SqPack.T5.MidGeo11.P142
import SqPack.T5.MidGeo11.P146
import SqPack.T5.MidGeo11.P151
import SqPack.T5.MidGeo11.P155
import SqPack.T5.MidGeo11.P157
import SqPack.T5.MidGeo11.P162
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P186
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P206
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P219
import SqPack.T5.MidGeo11.P221
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P224
import SqPack.T5.MidGeo11.P230
import SqPack.T5.MidGeo11.P238
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P253
import SqPack.T5.MidGeo11.P254
import SqPack.T5.MidGeo11.P279
import SqPack.T5.MidGeo11.P291
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P309
import SqPack.T5.MidGeo11.P312
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P390
import SqPack.T5.MidGeo11.P392
import SqPack.T5.MidGeo11.P394
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P404
import SqPack.T5.MidGeo11.P405
import SqPack.T5.MidGeo11.P411
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut95N17B1
private noncomputable def hw : List (List GridLayer) := [[⟨12,42,126,1⟩,⟨12,86,7,3⟩,⟨12,86,5,129⟩,⟨12,87,4,2091⟩,⟨12,89,2,289485⟩,⟨12,89,1,534514⟩,⟨12,96,8,1⟩,⟨12,97,6,15⟩,⟨12,97,5,31375⟩,⟨12,97,1,12447⟩,⟨12,99,3,33335⟩,⟨12,99,2,324804⟩,⟨12,99,1,194314⟩],[⟨13,31,148,1⟩,⟨13,54,102,1⟩,⟨13,55,100,1⟩,⟨13,85,9,1⟩,⟨13,85,6,2⟩,⟨13,89,2,3424512⟩,⟨13,89,1,2359378⟩,⟨13,92,2,8⟩,⟨13,92,1,299158⟩,⟨13,95,20,1⟩,⟨13,96,8,10⟩,⟨13,96,5,246⟩,⟨13,96,2,3200⟩,⟨13,97,1,544216⟩,⟨13,99,2,4153347⟩,⟨13,99,1,1079710⟩],[⟨14,31,148,1⟩,⟨14,52,106,1⟩,⟨14,72,29,1⟩,⟨14,82,9,2⟩,⟨14,89,2,6431666⟩,⟨14,89,1,3475161⟩,⟨14,92,6,368⟩,⟨14,92,1,327589⟩,⟨14,94,4,169051⟩,⟨14,95,3,112490⟩,⟨14,96,2,484599⟩,⟨14,96,1,49295⟩,⟨14,99,2,8099327⟩,⟨14,99,1,764312⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,71,68,1⟩,⟨15,81,48,1⟩,⟨15,81,9,54⟩,⟨15,87,3,591246⟩,⟨15,91,28,1⟩,⟨15,91,9,11950⟩,⟨15,91,8,115986⟩,⟨15,91,5,23656⟩,⟨15,91,2,8635312⟩,⟨15,91,1,3892651⟩,⟨15,94,2,81286⟩,⟨15,94,1,1365783⟩,⟨15,97,2,8951289⟩,⟨15,98,1,4321234⟩,⟨15,101,8,153756⟩,⟨15,101,2,8534950⟩,⟨15,101,1,4527417⟩],[⟨16,21,168,1⟩,⟨16,81,48,1⟩,⟨16,81,9,1⟩,⟨16,91,9,1⟩,⟨16,91,8,114⟩,⟨16,92,7,134284⟩,⟨16,92,6,9059459⟩,⟨16,92,1,359574⟩,⟨16,94,4,248309⟩,⟨16,94,2,4896878⟩,⟨16,95,1,40343⟩,⟨16,97,1,3298915⟩,⟨16,101,8,48423⟩],[⟨17,21,168,1⟩,⟨17,71,68,1⟩,⟨17,81,9,1⟩,⟨17,91,9,1⟩,⟨17,91,8,3⟩,⟨17,92,7,33⟩,⟨17,93,6,836⟩,⟨17,93,5,91066⟩,⟨17,93,4,1671756⟩,⟨17,93,1,9878883⟩,⟨17,95,2,115983⟩,⟨17,96,1,9828407⟩,⟨17,101,8,5⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,71,68,2⟩,⟨18,81,9,60818⟩,⟨18,91,28,3⟩,⟨18,91,9,16724⟩,⟨18,91,8,1483766⟩,⟨18,92,7,942071⟩,⟨18,92,6,1126716⟩,⟨18,92,4,403176⟩,⟨18,92,1,3630452⟩,⟨18,94,2,8672252⟩,⟨18,94,1,468834⟩,⟨18,97,1,3671858⟩,⟨18,101,8,2113721⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,53,104,1439649⟩,⟨19,63,84,1247726⟩,⟨19,68,74,411346⟩,⟨19,73,64,115566⟩,⟨19,83,44,891902⟩,⟨19,83,9,703741⟩,⟨19,88,4,1002786⟩,⟨19,89,3,1380476⟩,⟨19,89,2,461386⟩,⟨19,89,1,2658385⟩,⟨19,93,24,556781⟩,⟨19,93,9,200047⟩,⟨19,93,4,1613234⟩,⟨19,93,2,695048⟩,⟨19,94,1,137405⟩,⟨19,96,1,286443⟩,⟨19,98,4,1615830⟩,⟨19,99,3,539196⟩,⟨19,99,2,1303206⟩,⟨19,99,1,946852⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,61,88,448091⟩,⟨20,71,68,617585⟩,⟨20,81,48,512513⟩,⟨20,81,9,124110⟩,⟨20,91,28,245057⟩,⟨20,91,8,3828297⟩,⟨20,92,7,390318⟩,⟨20,92,6,109797⟩,⟨20,93,5,145095⟩,⟨20,93,4,2523829⟩,⟨20,94,3,609785⟩,⟨20,94,2,1983269⟩,⟨20,95,1,446640⟩,⟨20,100,10,59538⟩,⟨20,101,8,3865235⟩],[⟨21,72,66,1⟩,⟨21,89,2,57⟩,⟨21,89,1,172338⟩,⟨21,92,6,1⟩,⟨21,92,5,97⟩,⟨21,92,4,28⟩,⟨21,93,3,4567⟩,⟨21,94,2,146054⟩,⟨21,94,1,13353⟩,⟨21,99,2,44454⟩,⟨21,99,1,59525⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,82,9,17⟩,⟨22,87,4,391⟩,⟨22,89,2,1012844⟩,⟨22,90,1,84104⟩,⟨22,92,6,8⟩,⟨22,92,4,8⟩,⟨22,92,1,539288⟩,⟨22,94,2,1934844⟩,⟨22,95,1,91466⟩,⟨22,97,1,947686⟩,⟨22,99,2,1293008⟩,⟨22,100,1,197767⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,53,104,1321017⟩,⟨23,63,84,203951⟩,⟨23,78,54,360415⟩,⟨23,78,24,72860⟩,⟨23,88,14,75671⟩,⟨23,88,9,42135⟩,⟨23,88,4,212816⟩,⟨23,88,3,1218062⟩,⟨23,89,2,8259383⟩,⟨23,89,1,2888160⟩,⟨23,93,4,2685430⟩,⟨23,93,3,229408⟩,⟨23,94,2,4116284⟩,⟨23,94,1,255827⟩,⟨23,98,4,111659⟩,⟨23,98,3,534278⟩,⟨23,99,2,9958506⟩,⟨23,99,1,1199073⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨90,2,206,14⟩,⟨90,3,204,963838⟩,⟨90,3,27,283437⟩,⟨90,3,17,192422⟩,⟨90,11,9,1983532⟩,⟨90,12,8,11748247⟩,⟨90,13,7,3655945⟩,⟨90,13,3,16104707⟩,⟨90,13,2,2755958⟩,⟨90,14,1,11240715⟩,⟨90,17,3,13757707⟩,⟨90,17,2,5431723⟩,⟨90,18,1,4610411⟩,⟨90,21,9,6703089⟩,⟨90,22,8,379429⟩,⟨90,23,7,8936905⟩],[⟨91,4,17,1⟩,⟨91,5,15,1⟩,⟨91,13,2,231605⟩,⟨91,14,1,943334⟩,⟨91,16,4,839⟩,⟨91,17,3,527777⟩,⟨91,18,2,622352⟩,⟨91,19,1,6221508⟩,⟨91,22,166,1⟩,⟨91,22,9,9⟩,⟨91,22,3,1919⟩,⟨91,23,2,707290⟩,⟨91,23,1,1695631⟩],[⟨92,4,202,1⟩,⟨92,5,200,4⟩,⟨92,5,16,17⟩,⟨92,5,8,194⟩,⟨92,5,7,82993⟩,⟨92,14,7,320394⟩,⟨92,15,6,68148⟩,⟨92,15,1,6615563⟩,⟨92,17,4,16208⟩,⟨92,17,3,2111543⟩,⟨92,18,2,1279772⟩,⟨92,19,1,7153699⟩,⟨92,22,166,149⟩,⟨92,23,164,1⟩],[⟨93,4,202,1⟩,⟨93,5,200,2⟩,⟨93,6,198,3⟩,⟨93,6,6,1015570⟩,⟨93,11,1,511900⟩,⟨93,13,184,92853⟩,⟨93,14,182,217242⟩,⟨93,15,180,21605⟩,⟨93,15,7,812571⟩,⟨93,15,6,1378493⟩,⟨93,16,5,141923⟩,⟨93,16,4,453806⟩,⟨93,16,1,330334⟩,⟨93,18,2,1893914⟩,⟨93,19,1,9290580⟩,⟨93,23,164,508997⟩],[⟨94,3,204,1⟩,⟨94,4,8,1⟩,⟨94,6,6,3273⟩,⟨94,13,184,3117⟩,⟨94,13,19,625763⟩,⟨94,13,18,69667⟩,⟨94,13,9,278203⟩,⟨94,13,8,397216⟩,⟨94,14,7,1138754⟩,⟨94,14,6,236555⟩,⟨94,14,1,2532208⟩,⟨94,16,4,1707788⟩,⟨94,17,3,2988654⟩,⟨94,17,1,755058⟩,⟨94,19,1,2160673⟩,⟨94,23,8,1630865⟩,⟨94,23,7,1850541⟩,⟨94,23,4,17705⟩,⟨94,23,2,425047⟩,⟨94,23,1,2426778⟩],[⟨95,2,206,1⟩,⟨95,6,6,234⟩,⟨95,13,184,8⟩,⟨95,13,18,57618⟩,⟨95,13,8,209794⟩,⟨95,13,1,1150184⟩,⟨95,15,6,1463652⟩,⟨95,15,5,2030910⟩,⟨95,16,4,1377046⟩,⟨95,16,1,6123154⟩,⟨95,18,2,2880643⟩,⟨95,18,1,3362275⟩,⟨95,22,9,3092265⟩,⟨95,22,8,834352⟩,⟨95,23,7,579146⟩,⟨95,23,3,1296284⟩,⟨95,23,2,41302⟩],[⟨96,3,204,1⟩,⟨96,5,200,1⟩,⟨96,6,6,4⟩,⟨96,13,184,8925⟩,⟨96,13,20,159998⟩,⟨96,13,19,179268⟩,⟨96,13,9,322397⟩,⟨96,13,8,1210144⟩,⟨96,14,7,532618⟩,⟨96,14,6,683957⟩,⟨96,14,1,2354345⟩,⟨96,16,4,1580542⟩,⟨96,17,3,3403876⟩,⟨96,17,1,190716⟩,⟨96,19,1,1983641⟩,⟨96,23,9,312209⟩,⟨96,23,8,2057050⟩,⟨96,23,7,2050725⟩,⟨96,23,1,2276696⟩],[⟨97,4,202,1⟩,⟨97,5,200,2⟩,⟨97,6,198,21911⟩,⟨97,6,8,351496⟩,⟨97,6,7,407559⟩,⟨97,6,6,196128⟩,⟨97,11,1,205664⟩,⟨97,15,180,32930⟩,⟨97,15,7,1408622⟩,⟨97,15,6,537291⟩,⟨97,16,5,300021⟩,⟨97,16,4,799816⟩,⟨97,16,1,799804⟩,⟨97,18,2,2317503⟩,⟨97,19,1,8556917⟩,⟨97,23,164,127801⟩,⟨97,23,9,185072⟩],[⟨98,4,202,1⟩,⟨98,5,200,1097⟩,⟨98,5,18,833⟩,⟨98,5,8,168550⟩,⟨98,5,7,187927⟩,⟨98,7,5,91852⟩,⟨98,14,9,952⟩,⟨98,14,8,32603⟩,⟨98,14,7,138216⟩,⟨98,15,6,365853⟩,⟨98,15,5,457531⟩,⟨98,15,1,5736493⟩,⟨98,17,3,616436⟩,⟨98,18,2,1781182⟩,⟨98,19,1,7360080⟩],[⟨99,4,202,1⟩,⟨99,5,16,1⟩,⟨99,6,15,4⟩,⟨99,6,9,3444⟩,⟨99,6,6,109257⟩,⟨99,13,2,246032⟩,⟨99,14,1,1257770⟩,⟨99,16,5,1283⟩,⟨99,17,4,11863⟩,⟨99,17,3,712284⟩,⟨99,18,2,520384⟩,⟨99,19,1,6845595⟩,⟨99,22,166,23⟩,⟨99,22,9,160⟩,⟨99,22,8,521⟩,⟨99,22,3,894⟩,⟨99,23,2,885415⟩,⟨99,23,1,1289022⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,3,27,317306⟩,⟨100,3,17,150881⟩,⟨100,11,9,1967882⟩,⟨100,12,8,12591702⟩,⟨100,13,7,1860186⟩,⟨100,13,3,17179923⟩,⟨100,13,2,1766481⟩,⟨100,14,1,13241456⟩,⟨100,17,3,14297445⟩,⟨100,17,2,6547294⟩,⟨100,18,1,4495419⟩,⟨100,21,9,6620472⟩,⟨100,22,8,21245⟩,⟨100,23,7,9445717⟩],[⟨101,4,202,1⟩,⟨101,5,16,1⟩,⟨101,6,14,1⟩,⟨101,6,9,5⟩,⟨101,6,6,5⟩,⟨101,13,2,169735⟩,⟨101,14,1,1214446⟩,⟨101,16,4,971⟩,⟨101,17,3,640405⟩,⟨101,18,2,526834⟩,⟨101,19,1,6618947⟩,⟨101,22,9,5⟩,⟨101,22,3,1102⟩,⟨101,23,2,828928⟩,⟨101,23,1,1487462⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 95 17 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 17 95 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[9,1,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[1,0,1,0,0,3,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.S60c7d86651a407a1.fees.valid (1/128) (5/256) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S60c7d86651a407a1.valid
private theorem cents0aa : SqPack.T5.MidGeo11.S60c7d86651a407a1.fees.pass 95 17 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 95 17 (1/128) (5/256) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
private noncomputable def hg0abaa : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[8,0,0,0,0],[]]
private noncomputable def vg0abaa : List (List ℕ) := [[1,0,2,4,2],[2,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abaa : SqPack.T5.MidGeo11.Scae855037505ace3.fees.valid (1/128) (5/256) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scae855037505ace3.valid
private theorem cents0abaa : SqPack.T5.MidGeo11.Scae855037505ace3.fees.pass 95 17 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
private theorem g0abaa : At table 95 17 (1/128) (5/256) r0abaa := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
private noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
private noncomputable def hg0abab : List (List ℕ) := [[],[5,7,0,0],[4,3,1,1,0],[8,1,0,1,0,0],[5,0,1,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[9,1,0],[]]
private noncomputable def vg0abab : List (List ℕ) := [[1,0,10],[2,0,1,0,0],[5,1,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abab : SqPack.T5.MidGeo11.S5dd2054d81ba7080.fees.valid (1/128) (5/256) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5dd2054d81ba7080.valid
private theorem cents0abab : SqPack.T5.MidGeo11.S5dd2054d81ba7080.fees.pass 95 17 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
private theorem g0abab : At table 95 17 (1/128) (5/256) r0abab := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
private theorem g0aba : At table 95 17 (1/128) (5/256) r0aba := cutX (region := r0aba) g0abaa g0abab
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0abb : List (List ℕ) := [[],[5,7,0,0],[4,3,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[9,1,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[1,11],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0abb : SqPack.T5.MidGeo11.S5e17f635d3136215.fees.valid (1/128) (5/256) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5e17f635d3136215.valid
private theorem cents0abb : SqPack.T5.MidGeo11.S5e17f635d3136215.fees.pass 95 17 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 95 17 (1/128) (5/256) r0abb := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 95 17 (1/128) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 95 17 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
private theorem f0a : Paid table 21 95 17 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[9,1,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[1,0,1,0,0,3,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sedeb7adaeca904b1.fees.valid (5/256) (1/32) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sedeb7adaeca904b1.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sedeb7adaeca904b1.fees.pass 95 17 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 95 17 (5/256) (1/32) r0ba := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
private noncomputable def hg0bbaaa : List (List ℕ) := [[],[5,7,0,0],[4,3,1,1,0],[8,1,0,1,0,0],[5,0,1,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[9,1,0],[]]
private noncomputable def vg0bbaaa : List (List ℕ) := [[1,0,2,4,2],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaaa : SqPack.T5.MidGeo11.S57ab0c0fddb82145.fees.valid (5/256) (1/32) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S57ab0c0fddb82145.valid
private theorem cents0bbaaa : SqPack.T5.MidGeo11.S57ab0c0fddb82145.fees.pass 95 17 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
private theorem g0bbaaa : At table 95 17 (5/256) (1/32) r0bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
private noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
private noncomputable def hg0bbaab : List (List ℕ) := [[],[5,2,5,0],[4,2,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[9,0,0,0],[]]
private noncomputable def vg0bbaab : List (List ℕ) := [[1,0,10],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbaab : SqPack.T5.MidGeo11.Sb8602d58097bd07b.fees.valid (5/256) (1/32) r0bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb8602d58097bd07b.valid
private theorem cents0bbaab : SqPack.T5.MidGeo11.Sb8602d58097bd07b.fees.pass 95 17 (select hg0bbaab hw) (select vg0bbaab vw) = true := by decide +kernel
private theorem g0bbaab : At table 95 17 (5/256) (1/32) r0bbaab := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom0bbaab hg0bbaab vg0bbaab cents0bbaab
private theorem g0bbaa : At table 95 17 (5/256) (1/32) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbab : List (List ℕ) := [[],[5,7,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[9,1,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[1,0,10],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbab : SqPack.T5.MidGeo11.S962669024e20ebb2.fees.valid (5/256) (1/32) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S962669024e20ebb2.valid
private theorem cents0bbab : SqPack.T5.MidGeo11.S962669024e20ebb2.fees.pass 95 17 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 95 17 (5/256) (1/32) r0bbab := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 95 17 (5/256) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bbb : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[9,1,0],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[1,0,10],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbb : SqPack.T5.MidGeo11.S504a24e0450d434d.fees.valid (5/256) (1/32) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S504a24e0450d434d.valid
private theorem cents0bbb : SqPack.T5.MidGeo11.S504a24e0450d434d.fees.pass 95 17 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 95 17 (5/256) (1/32) r0bbb := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem g0bb : At table 95 17 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem g0b : At table 95 17 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
private theorem f0b : Paid table 21 95 17 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 95 17 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aaa : List (List ℕ) := [[],[5,7,0,0],[4,3,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private noncomputable def vg1aaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaa : SqPack.T5.MidGeo11.S8144fba73697537b.fees.valid (1/128) (5/256) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8144fba73697537b.valid
private theorem cents1aaa : SqPack.T5.MidGeo11.S8144fba73697537b.fees.pass 95 17 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
private theorem g1aaa : At table 95 17 (1/128) (5/256) r1aaa := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
private noncomputable def hg1aaba : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[]]
private noncomputable def vg1aaba : List (List ℕ) := [[1,0,0,0,0,0,3,2],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aaba : SqPack.T5.MidGeo11.S84461b10f61522a9.fees.valid (1/128) (5/256) r1aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S84461b10f61522a9.valid
private theorem cents1aaba : SqPack.T5.MidGeo11.S84461b10f61522a9.fees.pass 95 17 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
private theorem g1aaba : At table 95 17 (1/128) (5/256) r1aaba := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
private noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
private noncomputable def r1aabba : Panel := {r1aabb with xr := r1aabb.xl.mid r1aabb.xr}
private noncomputable def hg1aabba : List (List ℕ) := [[],[5,7,0,0],[4,3,1,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private noncomputable def vg1aabba : List (List ℕ) := [[1,0,2,0,3,2],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabba : SqPack.T5.MidGeo11.S82bc932edf084ccb.fees.valid (1/128) (5/256) r1aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S82bc932edf084ccb.valid
private theorem cents1aabba : SqPack.T5.MidGeo11.S82bc932edf084ccb.fees.pass 95 17 (select hg1aabba hw) (select vg1aabba vw) = true := by decide +kernel
private theorem g1aabba : At table 95 17 (1/128) (5/256) r1aabba := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom1aabba hg1aabba vg1aabba cents1aabba
private noncomputable def r1aabbb : Panel := {r1aabb with xl := r1aabb.xl.mid r1aabb.xr}
private noncomputable def r1aabbba : Panel := {r1aabbb with yr := r1aabbb.yl.mid r1aabbb.yr}
private noncomputable def hg1aabbba : List (List ℕ) := [[],[5,7,0,0],[4,3,1,1,0],[8,1,0,1,0,0],[5,0,1,0,1],[8,0,1],[6,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[],[4,4,1,0],[]]
private noncomputable def vg1aabbba : List (List ℕ) := [[1,0,1,0,0,3,2],[3,1,0,0],[5,1,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabbba : SqPack.T5.MidGeo11.S7a355f0ed88d16dc.fees.valid (1/128) (5/256) r1aabbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7a355f0ed88d16dc.valid
private theorem cents1aabbba : SqPack.T5.MidGeo11.S7a355f0ed88d16dc.fees.pass 95 17 (select hg1aabbba hw) (select vg1aabbba vw) = true := by decide +kernel
private theorem g1aabbba : At table 95 17 (1/128) (5/256) r1aabbba := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom1aabbba hg1aabbba vg1aabbba cents1aabbba
private noncomputable def r1aabbbb : Panel := {r1aabbb with yl := r1aabbb.yl.mid r1aabbb.yr}
private noncomputable def hg1aabbbb : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0],[4,0,2,0,0,0,0],[]]
private noncomputable def vg1aabbbb : List (List ℕ) := [[1,0,10,0],[2,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1aabbbb : SqPack.T5.MidGeo11.Scacb7f7161028aee.fees.valid (1/128) (5/256) r1aabbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scacb7f7161028aee.valid
private theorem cents1aabbbb : SqPack.T5.MidGeo11.Scacb7f7161028aee.fees.pass 95 17 (select hg1aabbbb hw) (select vg1aabbbb vw) = true := by decide +kernel
private theorem g1aabbbb : At table 95 17 (1/128) (5/256) r1aabbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbb hg1aabbbb vg1aabbbb cents1aabbbb
private theorem g1aabbb : At table 95 17 (1/128) (5/256) r1aabbb := cutY (region := r1aabbb) g1aabbba g1aabbbb
private theorem g1aabb : At table 95 17 (1/128) (5/256) r1aabb := cutX (region := r1aabb) g1aabba g1aabbb
private theorem g1aab : At table 95 17 (1/128) (5/256) r1aab := cutX (region := r1aab) g1aaba g1aabb
private theorem g1aa : At table 95 17 (1/128) (5/256) r1aa := cutX (region := r1aa) g1aaa g1aab
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
private noncomputable def r1abaaa : Panel := {r1abaa with yr := r1abaa.yl.mid r1abaa.yr}
private noncomputable def r1abaaaa : Panel := {r1abaaa with xr := r1abaaa.xl.mid r1abaaa.xr}
private noncomputable def r1abaaaaa : Panel := {r1abaaaa with yr := r1abaaaa.yl.mid r1abaaaa.yr}
private noncomputable def hg1abaaaaa : List (List ℕ) := [[],[5,7,0,0],[4,3,1,1,0],[8,1,0,1,0,0],[5,0,1,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private noncomputable def vg1abaaaaa : List (List ℕ) := [[1,0,2,4,2],[2,0,1,0,0],[5,1,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abaaaaa : SqPack.T5.MidGeo11.Sc846be157c8812db.fees.valid (1/128) (5/256) r1abaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc846be157c8812db.valid
private theorem cents1abaaaaa : SqPack.T5.MidGeo11.Sc846be157c8812db.fees.pass 95 17 (select hg1abaaaaa hw) (select vg1abaaaaa vw) = true := by decide +kernel
private theorem g1abaaaaa : At table 95 17 (1/128) (5/256) r1abaaaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaaa hg1abaaaaa vg1abaaaaa cents1abaaaaa
private noncomputable def r1abaaaab : Panel := {r1abaaaa with yl := r1abaaaa.yl.mid r1abaaaa.yr}
private noncomputable def hg1abaaaab : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[]]
private noncomputable def vg1abaaaab : List (List ℕ) := [[1,0,10],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abaaaab : SqPack.T5.MidGeo11.S3a72802f210ebc5e.fees.valid (1/128) (5/256) r1abaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3a72802f210ebc5e.valid
private theorem cents1abaaaab : SqPack.T5.MidGeo11.S3a72802f210ebc5e.fees.pass 95 17 (select hg1abaaaab hw) (select vg1abaaaab vw) = true := by decide +kernel
private theorem g1abaaaab : At table 95 17 (1/128) (5/256) r1abaaaab := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom1abaaaab hg1abaaaab vg1abaaaab cents1abaaaab
private theorem g1abaaaa : At table 95 17 (1/128) (5/256) r1abaaaa := cutY (region := r1abaaaa) g1abaaaaa g1abaaaab
private noncomputable def r1abaaab : Panel := {r1abaaa with xl := r1abaaa.xl.mid r1abaaa.xr}
private noncomputable def hg1abaaab : List (List ℕ) := [[],[5,7,0,0],[4,3,1,1,0],[8,1,0,1,0,0],[5,0,1,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private noncomputable def vg1abaaab : List (List ℕ) := [[1,0,10],[2,0,1,0,0],[5,1,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abaaab : SqPack.T5.MidGeo11.S6496f982fe8405da.fees.valid (1/128) (5/256) r1abaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6496f982fe8405da.valid
private theorem cents1abaaab : SqPack.T5.MidGeo11.S6496f982fe8405da.fees.pass 95 17 (select hg1abaaab hw) (select vg1abaaab vw) = true := by decide +kernel
private theorem g1abaaab : At table 95 17 (1/128) (5/256) r1abaaab := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom1abaaab hg1abaaab vg1abaaab cents1abaaab
private theorem g1abaaa : At table 95 17 (1/128) (5/256) r1abaaa := cutX (region := r1abaaa) g1abaaaa g1abaaab
private noncomputable def r1abaab : Panel := {r1abaa with yl := r1abaa.yl.mid r1abaa.yr}
private noncomputable def hg1abaab : List (List ℕ) := [[],[5,7,0,0],[4,3,1,1,0],[8,1,0,1,0,0],[5,0,1,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private noncomputable def vg1abaab : List (List ℕ) := [[1,0,10],[2,0,1,0,0],[5,1,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abaab : SqPack.T5.MidGeo11.S5cde34128ee483fc.fees.valid (1/128) (5/256) r1abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5cde34128ee483fc.valid
private theorem cents1abaab : SqPack.T5.MidGeo11.S5cde34128ee483fc.fees.pass 95 17 (select hg1abaab hw) (select vg1abaab vw) = true := by decide +kernel
private theorem g1abaab : At table 95 17 (1/128) (5/256) r1abaab := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom1abaab hg1abaab vg1abaab cents1abaab
private theorem g1abaa : At table 95 17 (1/128) (5/256) r1abaa := cutY (region := r1abaa) g1abaaa g1abaab
private noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
private noncomputable def hg1abab : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[]]
private noncomputable def vg1abab : List (List ℕ) := [[1,0,10,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[2,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abab : SqPack.T5.MidGeo11.S375d0370a6b96980.fees.valid (1/128) (5/256) r1abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S375d0370a6b96980.valid
private theorem cents1abab : SqPack.T5.MidGeo11.S375d0370a6b96980.fees.pass 95 17 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
private theorem g1abab : At table 95 17 (1/128) (5/256) r1abab := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
private theorem g1aba : At table 95 17 (1/128) (5/256) r1aba := cutX (region := r1aba) g1abaa g1abab
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1abb : List (List ℕ) := [[],[5,7,0,0],[4,3,1,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private noncomputable def vg1abb : List (List ℕ) := [[13],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abb : SqPack.T5.MidGeo11.Seec3eb1656befe2c.fees.valid (1/128) (5/256) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seec3eb1656befe2c.valid
private theorem cents1abb : SqPack.T5.MidGeo11.Seec3eb1656befe2c.fees.pass 95 17 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 95 17 (1/128) (5/256) r1abb := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 95 17 (1/128) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem g1a : At table 95 17 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
private theorem f1a : Paid table 21 95 17 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
private noncomputable def hg1baaa : List (List ℕ) := [[],[5,8,0],[4,3,1,1,0],[8,1,0,1,0,0],[5,0,1,0,1],[8,0,1],[6,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[],[4,4,1,0],[]]
private noncomputable def vg1baaa : List (List ℕ) := [[1,0,1,0,0,3,0,0,0],[3,1,0,0],[5,1,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baaa : SqPack.T5.MidGeo11.S3ece12159e6502b5.fees.valid (5/256) (13/512) r1baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3ece12159e6502b5.valid
private theorem cents1baaa : SqPack.T5.MidGeo11.S3ece12159e6502b5.fees.pass 95 17 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
private theorem g1baaa : At table 95 17 (5/256) (13/512) r1baaa := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
private noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
private noncomputable def hg1baab : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[]]
private noncomputable def vg1baab : List (List ℕ) := [[1,0,2,0,3,2,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baab : SqPack.T5.MidGeo11.Se821711236315c9a.fees.valid (5/256) (13/512) r1baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se821711236315c9a.valid
private theorem cents1baab : SqPack.T5.MidGeo11.Se821711236315c9a.fees.pass 95 17 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
private theorem g1baab : At table 95 17 (5/256) (13/512) r1baab := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
private theorem g1baa : At table 95 17 (5/256) (13/512) r1baa := cutX (region := r1baa) g1baaa g1baab
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
private noncomputable def hg1baba : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[]]
private noncomputable def vg1baba : List (List ℕ) := [[1,0,10],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baba : SqPack.T5.MidGeo11.S92df2bc743305fa1.fees.valid (5/256) (13/512) r1baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92df2bc743305fa1.valid
private theorem cents1baba : SqPack.T5.MidGeo11.S92df2bc743305fa1.fees.pass 95 17 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
private theorem g1baba : At table 95 17 (5/256) (13/512) r1baba := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
private noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
private noncomputable def hg1babb : List (List ℕ) := [[],[5,7,0,0],[4,3,1,1,0],[8,1,0,1,0,0],[5,0,1,0,1],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private noncomputable def vg1babb : List (List ℕ) := [[1,11],[3,1,0,0],[5,1,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1babb : SqPack.T5.MidGeo11.S1e79e949f76430ec.fees.valid (5/256) (13/512) r1babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e79e949f76430ec.valid
private theorem cents1babb : SqPack.T5.MidGeo11.S1e79e949f76430ec.fees.pass 95 17 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
private theorem g1babb : At table 95 17 (5/256) (13/512) r1babb := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
private theorem g1bab : At table 95 17 (5/256) (13/512) r1bab := cutX (region := r1bab) g1baba g1babb
private theorem g1ba : At table 95 17 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
private theorem f1ba : Paid table 21 95 17 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
private noncomputable def hg1bbaa : List (List ℕ) := [[],[5,8,0],[4,3,1,1,0],[8,1,0,1,0,0],[5,0,1,0,1],[8,0,1],[6,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[],[4,4,1,0],[]]
private noncomputable def vg1bbaa : List (List ℕ) := [[1,0,1,0,0,3,0,0,0],[3,1,0,0],[5,1,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbaa : SqPack.T5.MidGeo11.S24ad706c4aff5d4c.fees.valid (13/512) (1/32) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24ad706c4aff5d4c.valid
private theorem cents1bbaa : SqPack.T5.MidGeo11.S24ad706c4aff5d4c.fees.pass 95 17 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
private theorem g1bbaa : At table 95 17 (13/512) (1/32) r1bbaa := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
private noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
private noncomputable def hg1bbab : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[]]
private noncomputable def vg1bbab : List (List ℕ) := [[1,0,2,0,3,2],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbab : SqPack.T5.MidGeo11.S255267422420a011.fees.valid (13/512) (1/32) r1bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S255267422420a011.valid
private theorem cents1bbab : SqPack.T5.MidGeo11.S255267422420a011.fees.pass 95 17 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
private theorem g1bbab : At table 95 17 (13/512) (1/32) r1bbab := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
private theorem g1bba : At table 95 17 (13/512) (1/32) r1bba := cutX (region := r1bba) g1bbaa g1bbab
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbba : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private noncomputable def vg1bbba : List (List ℕ) := [[1,0,10],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbba : SqPack.T5.MidGeo11.S12250024549cbccd.fees.valid (13/512) (1/32) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S12250024549cbccd.valid
private theorem cents1bbba : SqPack.T5.MidGeo11.S12250024549cbccd.fees.pass 95 17 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
private theorem g1bbba : At table 95 17 (13/512) (1/32) r1bbba := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
private noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbbb : List (List ℕ) := [[],[5,7,0,0],[4,3,1,1,0],[8,1,0,1,0,0],[5,0,1,0,1],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private noncomputable def vg1bbbb : List (List ℕ) := [[1,11],[3,1,0,0],[5,1,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbb : SqPack.T5.MidGeo11.S6f0ce1ebe1b1f0ca.fees.valid (13/512) (1/32) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6f0ce1ebe1b1f0ca.valid
private theorem cents1bbbb : SqPack.T5.MidGeo11.S6f0ce1ebe1b1f0ca.fees.pass 95 17 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
private theorem g1bbbb : At table 95 17 (13/512) (1/32) r1bbbb := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
private theorem g1bbb : At table 95 17 (13/512) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
private theorem g1bb : At table 95 17 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem f1bb : Paid table 21 95 17 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 21 95 17 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 95 17 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
private noncomputable def r2aaaaa : Panel := {r2aaaa with xr := r2aaaa.xl.mid r2aaaa.xr}
private noncomputable def hg2aaaaa : List (List ℕ) := [[],[5,7,0,0],[4,3,1,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[23]]
private noncomputable def vg2aaaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaaaa : SqPack.T5.MidGeo11.S1238dd658605b5b8.fees.valid (1/128) (5/256) r2aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1238dd658605b5b8.valid
private theorem cents2aaaaa : SqPack.T5.MidGeo11.S1238dd658605b5b8.fees.pass 95 17 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
private theorem g2aaaaa : At table 95 17 (1/128) (5/256) r2aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
private noncomputable def r2aaaab : Panel := {r2aaaa with xl := r2aaaa.xl.mid r2aaaa.xr}
private noncomputable def r2aaaaba : Panel := {r2aaaab with xr := r2aaaab.xl.mid r2aaaab.xr}
private noncomputable def hg2aaaaba : List (List ℕ) := [[],[5,7,0,0],[4,3,1,1,0],[8,1,0,1,0,0],[5,0,1,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[23]]
private noncomputable def vg2aaaaba : List (List ℕ) := [[1,0,1,0,0,3,2],[2,0,1,0,0],[5,1,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaaaba : SqPack.T5.MidGeo11.Se5eefbef750bd2ed.fees.valid (1/128) (5/256) r2aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se5eefbef750bd2ed.valid
private theorem cents2aaaaba : SqPack.T5.MidGeo11.Se5eefbef750bd2ed.fees.pass 95 17 (select hg2aaaaba hw) (select vg2aaaaba vw) = true := by decide +kernel
private theorem g2aaaaba : At table 95 17 (1/128) (5/256) r2aaaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaba hg2aaaaba vg2aaaaba cents2aaaaba
private noncomputable def r2aaaabb : Panel := {r2aaaab with xl := r2aaaab.xl.mid r2aaaab.xr}
private noncomputable def r2aaaabba : Panel := {r2aaaabb with xr := r2aaaabb.xl.mid r2aaaabb.xr}
private noncomputable def hg2aaaabba : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[23]]
private noncomputable def vg2aaaabba : List (List ℕ) := [[1,0,2,4,2],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaaabba : SqPack.T5.MidGeo11.Se6d29d58fb3c5c97.fees.valid (1/128) (5/256) r2aaaabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se6d29d58fb3c5c97.valid
private theorem cents2aaaabba : SqPack.T5.MidGeo11.Se6d29d58fb3c5c97.fees.pass 95 17 (select hg2aaaabba hw) (select vg2aaaabba vw) = true := by decide +kernel
private theorem g2aaaabba : At table 95 17 (1/128) (5/256) r2aaaabba := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabba hg2aaaabba vg2aaaabba cents2aaaabba
private noncomputable def r2aaaabbb : Panel := {r2aaaabb with xl := r2aaaabb.xl.mid r2aaaabb.xr}
private noncomputable def hg2aaaabbb : List (List ℕ) := [[],[5,7,0,0],[4,3,1,1,0],[8,1,0,1,0,0],[5,0,1,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[23]]
private noncomputable def vg2aaaabbb : List (List ℕ) := [[1,0,10],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaaabbb : SqPack.T5.MidGeo11.Seacd393e153413e1.fees.valid (1/128) (5/256) r2aaaabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seacd393e153413e1.valid
private theorem cents2aaaabbb : SqPack.T5.MidGeo11.Seacd393e153413e1.fees.pass 95 17 (select hg2aaaabbb hw) (select vg2aaaabbb vw) = true := by decide +kernel
private theorem g2aaaabbb : At table 95 17 (1/128) (5/256) r2aaaabbb := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabbb hg2aaaabbb vg2aaaabbb cents2aaaabbb
private theorem g2aaaabb : At table 95 17 (1/128) (5/256) r2aaaabb := cutX (region := r2aaaabb) g2aaaabba g2aaaabbb
private theorem g2aaaab : At table 95 17 (1/128) (5/256) r2aaaab := cutX (region := r2aaaab) g2aaaaba g2aaaabb
private theorem g2aaaa : At table 95 17 (1/128) (5/256) r2aaaa := cutX (region := r2aaaa) g2aaaaa g2aaaab
private noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
private noncomputable def hg2aaab : List (List ℕ) := [[],[5,2,4],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,12,0,0]]
private noncomputable def vg2aaab : List (List ℕ) := [[1,0,1,0,0,3,2,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaab : SqPack.T5.MidGeo11.S888df0f17d8cb417.fees.valid (1/128) (5/256) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S888df0f17d8cb417.valid
private theorem cents2aaab : SqPack.T5.MidGeo11.S888df0f17d8cb417.fees.pass 95 17 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
private theorem g2aaab : At table 95 17 (1/128) (5/256) r2aaab := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
private theorem g2aaa : At table 95 17 (1/128) (5/256) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[5,2],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,1,10,0,0]]
private noncomputable def vg2aab : List (List ℕ) := [[1,0,2,0,3,2,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S3f945a12161a459e.fees.valid (1/128) (5/256) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f945a12161a459e.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S3f945a12161a459e.fees.pass 95 17 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 95 17 (1/128) (5/256) r2aab := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 95 17 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2aba : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[7,15,0]]
private noncomputable def vg2aba : List (List ℕ) := [[1,0,10,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.S5cbe1f08e67065fa.fees.valid (1/128) (5/256) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5cbe1f08e67065fa.valid
private theorem cents2aba : SqPack.T5.MidGeo11.S5cbe1f08e67065fa.fees.pass 95 17 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 95 17 (1/128) (5/256) r2aba := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
private noncomputable def hg2abb : List (List ℕ) := [[],[5],[4,5,1,0],[8,1,0,1,0,0],[5,0,1,0,1],[8,0,1],[6,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,1,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[],[4,4,1,0],[3,0,0,0,0,0,0,12,0,0]]
private noncomputable def vg2abb : List (List ℕ) := [[1,11],[3,1,0,0],[5,1,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2abb : SqPack.T5.MidGeo11.S8d0d50b3fe0e0542.fees.valid (1/128) (5/256) r2abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8d0d50b3fe0e0542.valid
private theorem cents2abb : SqPack.T5.MidGeo11.S8d0d50b3fe0e0542.fees.pass 95 17 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
private theorem g2abb : At table 95 17 (1/128) (5/256) r2abb := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
private theorem g2ab : At table 95 17 (1/128) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
private theorem g2a : At table 95 17 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
private theorem f2a : Paid table 21 95 17 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2b : Panel := relative .left .right 0 0
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[5,2,4],[4,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0],[4,3,0,0,0,0],[]]
private noncomputable def vg2baaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0],[2,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baaa : SqPack.T5.MidGeo11.Se713df04521a35bf.fees.valid (5/256) (1/32) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se713df04521a35bf.valid
private theorem cents2baaa : SqPack.T5.MidGeo11.Se713df04521a35bf.fees.pass 95 17 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 95 17 (5/256) (1/32) r2baaa := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
private noncomputable def r2baaba : Panel := {r2baab with yr := r2baab.yl.mid r2baab.yr}
private noncomputable def r2baabaa : Panel := {r2baaba with yr := r2baaba.yl.mid r2baaba.yr}
private noncomputable def r2baabaaa : Panel := {r2baabaa with xr := r2baabaa.xl.mid r2baabaa.xr}
private noncomputable def hg2baabaaa : List (List ℕ) := [[],[5,7,0,0],[4,3,1,1,0],[8,1,0,1,0,0],[5,0,1,0,1],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[],[4,3,0,1,0],[23]]
private noncomputable def vg2baabaaa : List (List ℕ) := [[1,0,1,0,0,3,2],[2,0,1,0,0],[5,1,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baabaaa : SqPack.T5.MidGeo11.S392d051c2164021c.fees.valid (5/256) (1/32) r2baabaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S392d051c2164021c.valid
private theorem cents2baabaaa : SqPack.T5.MidGeo11.S392d051c2164021c.fees.pass 95 17 (select hg2baabaaa hw) (select vg2baabaaa vw) = true := by decide +kernel
private theorem g2baabaaa : At table 95 17 (5/256) (1/32) r2baabaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaa hg2baabaaa vg2baabaaa cents2baabaaa
private noncomputable def r2baabaab : Panel := {r2baabaa with xl := r2baabaa.xl.mid r2baabaa.xr}
private noncomputable def r2baabaaba : Panel := {r2baabaab with xr := r2baabaab.xl.mid r2baabaab.xr}
private noncomputable def hg2baabaaba : List (List ℕ) := [[],[5,7,0,0],[4,3,1,1,0],[8,1,0,1,0,0],[5,0,1,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[],[4,3,0,1,0],[23]]
private noncomputable def vg2baabaaba : List (List ℕ) := [[1,0,2,0,3,2],[2,0,1,0,0],[5,1,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baabaaba : SqPack.T5.MidGeo11.S53e9e061759ac4ae.fees.valid (5/256) (1/32) r2baabaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S53e9e061759ac4ae.valid
private theorem cents2baabaaba : SqPack.T5.MidGeo11.S53e9e061759ac4ae.fees.pass 95 17 (select hg2baabaaba hw) (select vg2baabaaba vw) = true := by decide +kernel
private theorem g2baabaaba : At table 95 17 (5/256) (1/32) r2baabaaba := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom2baabaaba hg2baabaaba vg2baabaaba cents2baabaaba
private noncomputable def r2baabaabb : Panel := {r2baabaab with xl := r2baabaab.xl.mid r2baabaab.xr}
private noncomputable def hg2baabaabb : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[23]]
private noncomputable def vg2baabaabb : List (List ℕ) := [[1,0,10],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baabaabb : SqPack.T5.MidGeo11.Sab964ff630e25fe1.fees.valid (5/256) (1/32) r2baabaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sab964ff630e25fe1.valid
private theorem cents2baabaabb : SqPack.T5.MidGeo11.Sab964ff630e25fe1.fees.pass 95 17 (select hg2baabaabb hw) (select vg2baabaabb vw) = true := by decide +kernel
private theorem g2baabaabb : At table 95 17 (5/256) (1/32) r2baabaabb := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom2baabaabb hg2baabaabb vg2baabaabb cents2baabaabb
private theorem g2baabaab : At table 95 17 (5/256) (1/32) r2baabaab := cutX (region := r2baabaab) g2baabaaba g2baabaabb
private theorem g2baabaa : At table 95 17 (5/256) (1/32) r2baabaa := cutX (region := r2baabaa) g2baabaaa g2baabaab
private noncomputable def r2baabab : Panel := {r2baaba with yl := r2baaba.yl.mid r2baaba.yr}
private noncomputable def hg2baabab : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,1,12,0,0]]
private noncomputable def vg2baabab : List (List ℕ) := [[1,0,2,4,2,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baabab : SqPack.T5.MidGeo11.S9698974ac5ef0c05.fees.valid (5/256) (1/32) r2baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9698974ac5ef0c05.valid
private theorem cents2baabab : SqPack.T5.MidGeo11.S9698974ac5ef0c05.fees.pass 95 17 (select hg2baabab hw) (select vg2baabab vw) = true := by decide +kernel
private theorem g2baabab : At table 95 17 (5/256) (1/32) r2baabab := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom2baabab hg2baabab vg2baabab cents2baabab
private theorem g2baaba : At table 95 17 (5/256) (1/32) r2baaba := cutY (region := r2baaba) g2baabaa g2baabab
private noncomputable def r2baabb : Panel := {r2baab with yl := r2baab.yl.mid r2baab.yr}
private noncomputable def hg2baabb : List (List ℕ) := [[],[5,2,4],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,1,0,0,0,0,12,0,0]]
private noncomputable def vg2baabb : List (List ℕ) := [[1,0,2,4,2],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2baabb : SqPack.T5.MidGeo11.S83311724103f9244.fees.valid (5/256) (1/32) r2baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S83311724103f9244.valid
private theorem cents2baabb : SqPack.T5.MidGeo11.S83311724103f9244.fees.pass 95 17 (select hg2baabb hw) (select vg2baabb vw) = true := by decide +kernel
private theorem g2baabb : At table 95 17 (5/256) (1/32) r2baabb := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom2baabb hg2baabb vg2baabb cents2baabb
private theorem g2baab : At table 95 17 (5/256) (1/32) r2baab := cutY (region := r2baab) g2baaba g2baabb
private theorem g2baa : At table 95 17 (5/256) (1/32) r2baa := cutX (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[5,2],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,10,0,0]]
private noncomputable def vg2bab : List (List ℕ) := [[1,0,1,0,0,3,2],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.Sb6b91342cff3181e.fees.valid (5/256) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb6b91342cff3181e.valid
private theorem cents2bab : SqPack.T5.MidGeo11.Sb6b91342cff3181e.fees.pass 95 17 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 95 17 (5/256) (1/32) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 95 17 (5/256) (1/32) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaaa : Panel := {r2bbaa with xr := r2bbaa.xl.mid r2bbaa.xr}
private noncomputable def hg2bbaaa : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[6,0,15,0]]
private noncomputable def vg2bbaaa : List (List ℕ) := [[1,0,10],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaaa : SqPack.T5.MidGeo11.S3528e88232d57db5.fees.valid (5/256) (1/32) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3528e88232d57db5.valid
private theorem cents2bbaaa : SqPack.T5.MidGeo11.S3528e88232d57db5.fees.pass 95 17 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
private theorem g2bbaaa : At table 95 17 (5/256) (1/32) r2bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
private noncomputable def r2bbaab : Panel := {r2bbaa with xl := r2bbaa.xl.mid r2bbaa.xr}
private noncomputable def hg2bbaab : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[7,15,0]]
private noncomputable def vg2bbaab : List (List ℕ) := [[1,0,10],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaab : SqPack.T5.MidGeo11.S3d9c4d54f2945e3a.fees.valid (5/256) (1/32) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3d9c4d54f2945e3a.valid
private theorem cents2bbaab : SqPack.T5.MidGeo11.S3d9c4d54f2945e3a.fees.pass 95 17 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
private theorem g2bbaab : At table 95 17 (5/256) (1/32) r2bbaab := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
private theorem g2bbaa : At table 95 17 (5/256) (1/32) r2bbaa := cutX (region := r2bbaa) g2bbaaa g2bbaab
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[5,2,4,0],[4,2,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,0,0,0],[7,15]]
private noncomputable def vg2bbab : List (List ℕ) := [[13],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbab : SqPack.T5.MidGeo11.S5aa544ce2976f8f1.fees.valid (5/256) (1/32) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5aa544ce2976f8f1.valid
private theorem cents2bbab : SqPack.T5.MidGeo11.S5aa544ce2976f8f1.fees.pass 95 17 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 95 17 (5/256) (1/32) r2bbab := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 95 17 (5/256) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[5],[4,3,1,1,0],[8,1,0,1,0,0],[5,0,1,0,1],[8,0,1],[6,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[],[4,3,0,1,0],[3,0,0,0,0,0,0,12,0,0]]
private noncomputable def vg2bbb : List (List ℕ) := [[1,0,10],[3,1,0,0],[5,1,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbb : SqPack.T5.MidGeo11.Sa5a2f1682a2a34be.fees.valid (5/256) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa5a2f1682a2a34be.valid
private theorem cents2bbb : SqPack.T5.MidGeo11.Sa5a2f1682a2a34be.fees.pass 95 17 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 95 17 (5/256) (1/32) r2bbb := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 95 17 (5/256) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem g2b : At table 95 17 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
private theorem f2b : Paid table 21 95 17 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
private theorem f2 : Paid table 21 95 17 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0],[8,0,0,0,0],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[2,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 95 17 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 95 17 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 95 17 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 95 17 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 95 17 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 95 17 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[5,7,0],[4,3,1,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[3,0,0,0,0,0,0,12,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 95 17 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 95 17 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 95 17 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[5,2,5],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,1,0,0,0,0,0,0,9,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 95 17 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 95 17 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 21 95 17 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 95 17 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[8,4,0,0],[7,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[9,1,0,0],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[5,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 95 17 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 95 17 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 95 17 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[8,4,0,0],[7,0,0,0,1,0],[8,1,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[8,0,1,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[5,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 95 17 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 95 17 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 95 17 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def hg8a : List (List ℕ) := [[],[13,0],[8,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[8,0,1,0],[7,15]]
private noncomputable def vg8a : List (List ℕ) := [[],[2,2,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8a : SqPack.T5.MidGeo11.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6795e8a12ffe2f44.valid
private theorem cents8a : SqPack.T5.MidGeo11.S6795e8a12ffe2f44.fees.pass 95 17 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 95 17 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private theorem f8a : Paid table 21 95 17 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def hg8b : List (List ℕ) := [[],[8,4,0],[7,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[6,0,1,13]]
private noncomputable def vg8b : List (List ℕ) := [[],[2,2,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8b : SqPack.T5.MidGeo11.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5503835f6231c9e7.valid
private theorem cents8b : SqPack.T5.MidGeo11.S5503835f6231c9e7.fees.pass 95 17 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 95 17 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell21.Runs10.same 95 17 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem f8b : Paid table 21 95 17 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 95 17 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 95 17 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 95 17 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut95N17B1
