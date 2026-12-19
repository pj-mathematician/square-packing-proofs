import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P026
import SqPack.T5.MidGeo11.P035
import SqPack.T5.MidGeo11.P043
import SqPack.T5.MidGeo11.P047
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P054
import SqPack.T5.MidGeo11.P060
import SqPack.T5.MidGeo11.P063
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P092
import SqPack.T5.MidGeo11.P098
import SqPack.T5.MidGeo11.P099
import SqPack.T5.MidGeo11.P109
import SqPack.T5.MidGeo11.P110
import SqPack.T5.MidGeo11.P121
import SqPack.T5.MidGeo11.P137
import SqPack.T5.MidGeo11.P138
import SqPack.T5.MidGeo11.P141
import SqPack.T5.MidGeo11.P142
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P155
import SqPack.T5.MidGeo11.P161
import SqPack.T5.MidGeo11.P163
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P202
import SqPack.T5.MidGeo11.P208
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P216
import SqPack.T5.MidGeo11.P253
import SqPack.T5.MidGeo11.P271
import SqPack.T5.MidGeo11.P275
import SqPack.T5.MidGeo11.P281
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P297
import SqPack.T5.MidGeo11.P303
import SqPack.T5.MidGeo11.P308
import SqPack.T5.MidGeo11.P317
import SqPack.T5.MidGeo11.P324
import SqPack.T5.MidGeo11.P327
import SqPack.T5.MidGeo11.P331
import SqPack.T5.MidGeo11.P332
import SqPack.T5.MidGeo11.P333
import SqPack.T5.MidGeo11.P342
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P356
import SqPack.T5.MidGeo11.P367
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P375
import SqPack.T5.MidGeo11.P382
import SqPack.T5.MidGeo11.P391
import SqPack.T5.MidGeo11.P396
import SqPack.T5.MidGeo11.P428
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut17N95B1
private noncomputable def hw : List (List GridLayer) := [[⟨90,2,206,14⟩,⟨90,3,204,963838⟩,⟨90,3,27,283437⟩,⟨90,3,17,192422⟩,⟨90,11,9,1983532⟩,⟨90,12,8,11748247⟩,⟨90,13,7,3655945⟩,⟨90,13,3,16104707⟩,⟨90,13,2,2755958⟩,⟨90,14,1,11240715⟩,⟨90,17,3,13757707⟩,⟨90,17,2,5431723⟩,⟨90,18,1,4610411⟩,⟨90,21,9,6703089⟩,⟨90,22,8,379429⟩,⟨90,23,7,8936905⟩],[⟨91,4,17,1⟩,⟨91,5,15,1⟩,⟨91,13,2,231605⟩,⟨91,14,1,943334⟩,⟨91,16,4,839⟩,⟨91,17,3,527777⟩,⟨91,18,2,622352⟩,⟨91,19,1,6221508⟩,⟨91,22,166,1⟩,⟨91,22,9,9⟩,⟨91,22,3,1919⟩,⟨91,23,2,707290⟩,⟨91,23,1,1695631⟩],[⟨92,4,202,1⟩,⟨92,5,200,4⟩,⟨92,5,16,17⟩,⟨92,5,8,194⟩,⟨92,5,7,82993⟩,⟨92,14,7,320394⟩,⟨92,15,6,68148⟩,⟨92,15,1,6615563⟩,⟨92,17,4,16208⟩,⟨92,17,3,2111543⟩,⟨92,18,2,1279772⟩,⟨92,19,1,7153699⟩,⟨92,22,166,149⟩,⟨92,23,164,1⟩],[⟨93,4,202,1⟩,⟨93,5,200,2⟩,⟨93,6,198,3⟩,⟨93,6,6,1015570⟩,⟨93,11,1,511900⟩,⟨93,13,184,92853⟩,⟨93,14,182,217242⟩,⟨93,15,180,21605⟩,⟨93,15,7,812571⟩,⟨93,15,6,1378493⟩,⟨93,16,5,141923⟩,⟨93,16,4,453806⟩,⟨93,16,1,330334⟩,⟨93,18,2,1893914⟩,⟨93,19,1,9290580⟩,⟨93,23,164,508997⟩],[⟨94,3,204,1⟩,⟨94,4,8,1⟩,⟨94,6,6,3273⟩,⟨94,13,184,3117⟩,⟨94,13,19,625763⟩,⟨94,13,18,69667⟩,⟨94,13,9,278203⟩,⟨94,13,8,397216⟩,⟨94,14,7,1138754⟩,⟨94,14,6,236555⟩,⟨94,14,1,2532208⟩,⟨94,16,4,1707788⟩,⟨94,17,3,2988654⟩,⟨94,17,1,755058⟩,⟨94,19,1,2160673⟩,⟨94,23,8,1630865⟩,⟨94,23,7,1850541⟩,⟨94,23,4,17705⟩,⟨94,23,2,425047⟩,⟨94,23,1,2426778⟩],[⟨95,2,206,1⟩,⟨95,6,6,234⟩,⟨95,13,184,8⟩,⟨95,13,18,57618⟩,⟨95,13,8,209794⟩,⟨95,13,1,1150184⟩,⟨95,15,6,1463652⟩,⟨95,15,5,2030910⟩,⟨95,16,4,1377046⟩,⟨95,16,1,6123154⟩,⟨95,18,2,2880643⟩,⟨95,18,1,3362275⟩,⟨95,22,9,3092265⟩,⟨95,22,8,834352⟩,⟨95,23,7,579146⟩,⟨95,23,3,1296284⟩,⟨95,23,2,41302⟩],[⟨96,3,204,1⟩,⟨96,5,200,1⟩,⟨96,6,6,4⟩,⟨96,13,184,8925⟩,⟨96,13,20,159998⟩,⟨96,13,19,179268⟩,⟨96,13,9,322397⟩,⟨96,13,8,1210144⟩,⟨96,14,7,532618⟩,⟨96,14,6,683957⟩,⟨96,14,1,2354345⟩,⟨96,16,4,1580542⟩,⟨96,17,3,3403876⟩,⟨96,17,1,190716⟩,⟨96,19,1,1983641⟩,⟨96,23,9,312209⟩,⟨96,23,8,2057050⟩,⟨96,23,7,2050725⟩,⟨96,23,1,2276696⟩],[⟨97,4,202,1⟩,⟨97,5,200,2⟩,⟨97,6,198,21911⟩,⟨97,6,8,351496⟩,⟨97,6,7,407559⟩,⟨97,6,6,196128⟩,⟨97,11,1,205664⟩,⟨97,15,180,32930⟩,⟨97,15,7,1408622⟩,⟨97,15,6,537291⟩,⟨97,16,5,300021⟩,⟨97,16,4,799816⟩,⟨97,16,1,799804⟩,⟨97,18,2,2317503⟩,⟨97,19,1,8556917⟩,⟨97,23,164,127801⟩,⟨97,23,9,185072⟩],[⟨98,4,202,1⟩,⟨98,5,200,1097⟩,⟨98,5,18,833⟩,⟨98,5,8,168550⟩,⟨98,5,7,187927⟩,⟨98,7,5,91852⟩,⟨98,14,9,952⟩,⟨98,14,8,32603⟩,⟨98,14,7,138216⟩,⟨98,15,6,365853⟩,⟨98,15,5,457531⟩,⟨98,15,1,5736493⟩,⟨98,17,3,616436⟩,⟨98,18,2,1781182⟩,⟨98,19,1,7360080⟩],[⟨99,4,202,1⟩,⟨99,5,16,1⟩,⟨99,6,15,4⟩,⟨99,6,9,3444⟩,⟨99,6,6,109257⟩,⟨99,13,2,246032⟩,⟨99,14,1,1257770⟩,⟨99,16,5,1283⟩,⟨99,17,4,11863⟩,⟨99,17,3,712284⟩,⟨99,18,2,520384⟩,⟨99,19,1,6845595⟩,⟨99,22,166,23⟩,⟨99,22,9,160⟩,⟨99,22,8,521⟩,⟨99,22,3,894⟩,⟨99,23,2,885415⟩,⟨99,23,1,1289022⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,3,27,317306⟩,⟨100,3,17,150881⟩,⟨100,11,9,1967882⟩,⟨100,12,8,12591702⟩,⟨100,13,7,1860186⟩,⟨100,13,3,17179923⟩,⟨100,13,2,1766481⟩,⟨100,14,1,13241456⟩,⟨100,17,3,14297445⟩,⟨100,17,2,6547294⟩,⟨100,18,1,4495419⟩,⟨100,21,9,6620472⟩,⟨100,22,8,21245⟩,⟨100,23,7,9445717⟩],[⟨101,4,202,1⟩,⟨101,5,16,1⟩,⟨101,6,14,1⟩,⟨101,6,9,5⟩,⟨101,6,6,5⟩,⟨101,13,2,169735⟩,⟨101,14,1,1214446⟩,⟨101,16,4,971⟩,⟨101,17,3,640405⟩,⟨101,18,2,526834⟩,⟨101,19,1,6618947⟩,⟨101,22,9,5⟩,⟨101,22,3,1102⟩,⟨101,23,2,828928⟩,⟨101,23,1,1487462⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨12,42,126,1⟩,⟨12,86,7,3⟩,⟨12,86,5,129⟩,⟨12,87,4,2091⟩,⟨12,89,2,289485⟩,⟨12,89,1,534514⟩,⟨12,96,8,1⟩,⟨12,97,6,15⟩,⟨12,97,5,31375⟩,⟨12,97,1,12447⟩,⟨12,99,3,33335⟩,⟨12,99,2,324804⟩,⟨12,99,1,194314⟩],[⟨13,31,148,1⟩,⟨13,54,102,1⟩,⟨13,55,100,1⟩,⟨13,85,9,1⟩,⟨13,85,6,2⟩,⟨13,89,2,3424512⟩,⟨13,89,1,2359378⟩,⟨13,92,2,8⟩,⟨13,92,1,299158⟩,⟨13,95,20,1⟩,⟨13,96,8,10⟩,⟨13,96,5,246⟩,⟨13,96,2,3200⟩,⟨13,97,1,544216⟩,⟨13,99,2,4153347⟩,⟨13,99,1,1079710⟩],[⟨14,31,148,1⟩,⟨14,52,106,1⟩,⟨14,72,29,1⟩,⟨14,82,9,2⟩,⟨14,89,2,6431666⟩,⟨14,89,1,3475161⟩,⟨14,92,6,368⟩,⟨14,92,1,327589⟩,⟨14,94,4,169051⟩,⟨14,95,3,112490⟩,⟨14,96,2,484599⟩,⟨14,96,1,49295⟩,⟨14,99,2,8099327⟩,⟨14,99,1,764312⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,71,68,1⟩,⟨15,81,48,1⟩,⟨15,81,9,54⟩,⟨15,87,3,591246⟩,⟨15,91,28,1⟩,⟨15,91,9,11950⟩,⟨15,91,8,115986⟩,⟨15,91,5,23656⟩,⟨15,91,2,8635312⟩,⟨15,91,1,3892651⟩,⟨15,94,2,81286⟩,⟨15,94,1,1365783⟩,⟨15,97,2,8951289⟩,⟨15,98,1,4321234⟩,⟨15,101,8,153756⟩,⟨15,101,2,8534950⟩,⟨15,101,1,4527417⟩],[⟨16,21,168,1⟩,⟨16,81,48,1⟩,⟨16,81,9,1⟩,⟨16,91,9,1⟩,⟨16,91,8,114⟩,⟨16,92,7,134284⟩,⟨16,92,6,9059459⟩,⟨16,92,1,359574⟩,⟨16,94,4,248309⟩,⟨16,94,2,4896878⟩,⟨16,95,1,40343⟩,⟨16,97,1,3298915⟩,⟨16,101,8,48423⟩],[⟨17,21,168,1⟩,⟨17,71,68,1⟩,⟨17,81,9,1⟩,⟨17,91,9,1⟩,⟨17,91,8,3⟩,⟨17,92,7,33⟩,⟨17,93,6,836⟩,⟨17,93,5,91066⟩,⟨17,93,4,1671756⟩,⟨17,93,1,9878883⟩,⟨17,95,2,115983⟩,⟨17,96,1,9828407⟩,⟨17,101,8,5⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,71,68,2⟩,⟨18,81,9,60818⟩,⟨18,91,28,3⟩,⟨18,91,9,16724⟩,⟨18,91,8,1483766⟩,⟨18,92,7,942071⟩,⟨18,92,6,1126716⟩,⟨18,92,4,403176⟩,⟨18,92,1,3630452⟩,⟨18,94,2,8672252⟩,⟨18,94,1,468834⟩,⟨18,97,1,3671858⟩,⟨18,101,8,2113721⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,53,104,1439649⟩,⟨19,63,84,1247726⟩,⟨19,68,74,411346⟩,⟨19,73,64,115566⟩,⟨19,83,44,891902⟩,⟨19,83,9,703741⟩,⟨19,88,4,1002786⟩,⟨19,89,3,1380476⟩,⟨19,89,2,461386⟩,⟨19,89,1,2658385⟩,⟨19,93,24,556781⟩,⟨19,93,9,200047⟩,⟨19,93,4,1613234⟩,⟨19,93,2,695048⟩,⟨19,94,1,137405⟩,⟨19,96,1,286443⟩,⟨19,98,4,1615830⟩,⟨19,99,3,539196⟩,⟨19,99,2,1303206⟩,⟨19,99,1,946852⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,61,88,448091⟩,⟨20,71,68,617585⟩,⟨20,81,48,512513⟩,⟨20,81,9,124110⟩,⟨20,91,28,245057⟩,⟨20,91,8,3828297⟩,⟨20,92,7,390318⟩,⟨20,92,6,109797⟩,⟨20,93,5,145095⟩,⟨20,93,4,2523829⟩,⟨20,94,3,609785⟩,⟨20,94,2,1983269⟩,⟨20,95,1,446640⟩,⟨20,100,10,59538⟩,⟨20,101,8,3865235⟩],[⟨21,72,66,1⟩,⟨21,89,2,57⟩,⟨21,89,1,172338⟩,⟨21,92,6,1⟩,⟨21,92,5,97⟩,⟨21,92,4,28⟩,⟨21,93,3,4567⟩,⟨21,94,2,146054⟩,⟨21,94,1,13353⟩,⟨21,99,2,44454⟩,⟨21,99,1,59525⟩],[⟨22,32,146,1⟩,⟨22,41,128,1⟩,⟨22,82,9,17⟩,⟨22,87,4,391⟩,⟨22,89,2,1012844⟩,⟨22,90,1,84104⟩,⟨22,92,6,8⟩,⟨22,92,4,8⟩,⟨22,92,1,539288⟩,⟨22,94,2,1934844⟩,⟨22,95,1,91466⟩,⟨22,97,1,947686⟩,⟨22,99,2,1293008⟩,⟨22,100,1,197767⟩],[⟨23,6,198,1⟩,⟨23,21,168,1⟩,⟨23,23,164,1⟩,⟨23,24,162,283339⟩,⟨23,31,148,178945⟩,⟨23,32,146,258995⟩,⟨23,33,144,451901⟩,⟨23,53,104,1321017⟩,⟨23,63,84,203951⟩,⟨23,78,54,360415⟩,⟨23,78,24,72860⟩,⟨23,88,14,75671⟩,⟨23,88,9,42135⟩,⟨23,88,4,212816⟩,⟨23,88,3,1218062⟩,⟨23,89,2,8259383⟩,⟨23,89,1,2888160⟩,⟨23,93,4,2685430⟩,⟨23,93,3,229408⟩,⟨23,94,2,4116284⟩,⟨23,94,1,255827⟩,⟨23,98,4,111659⟩,⟨23,98,3,534278⟩,⟨23,99,2,9958506⟩,⟨23,99,1,1199073⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 17 95 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 95 17 = vw := by decide +kernel
private noncomputable def r0aa : Panel := relative .left .left 0 0
private noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaaa : Panel := {r0aaa with yr := r0aaa.yl.mid r0aaa.yr}
private noncomputable def hg0aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
private noncomputable def vg0aaaa : List (List ℕ) := [[],[5,7,0,0],[4,3,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[4,3,0],[]]
private theorem geom0aaaa : SqPack.T5.MidGeo11.Sd8f7fbfd003a70da.fees.valid (1/128) (7/512) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f7fbfd003a70da.valid
private theorem cents0aaaa : SqPack.T5.MidGeo11.Sd8f7fbfd003a70da.fees.pass 17 95 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
private theorem g0aaaa : At table 17 95 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
private noncomputable def r0aaab : Panel := {r0aaa with yl := r0aaa.yl.mid r0aaa.yr}
private noncomputable def hg0aaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
private noncomputable def vg0aaab : List (List ℕ) := [[11],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0],[]]
private theorem geom0aaab : SqPack.T5.MidGeo11.Sa63144b6cbe3cba4.fees.valid (1/128) (7/512) r0aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa63144b6cbe3cba4.valid
private theorem cents0aaab : SqPack.T5.MidGeo11.Sa63144b6cbe3cba4.fees.pass 17 95 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
private theorem g0aaab : At table 17 95 (1/128) (7/512) r0aaab := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
private theorem g0aaa : At table 17 95 (1/128) (7/512) r0aaa := cutY (region := r0aaa) g0aaaa g0aaab
private noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
private noncomputable def r0aaba : Panel := {r0aab with yr := r0aab.yl.mid r0aab.yr}
private noncomputable def hg0aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0],[]]
private theorem geom0aaba : SqPack.T5.MidGeo11.S47dfe6a94bca361e.fees.valid (1/128) (7/512) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S47dfe6a94bca361e.valid
private theorem cents0aaba : SqPack.T5.MidGeo11.S47dfe6a94bca361e.fees.pass 17 95 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 17 95 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with yl := r0aab.yl.mid r0aab.yr}
private noncomputable def hg0aabb : List (List ℕ) := [[1,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aabb : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0],[]]
private theorem geom0aabb : SqPack.T5.MidGeo11.Sc3e48f489fe8fd3e.fees.valid (1/128) (7/512) r0aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc3e48f489fe8fd3e.valid
private theorem cents0aabb : SqPack.T5.MidGeo11.Sc3e48f489fe8fd3e.fees.pass 17 95 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
private theorem g0aabb : At table 17 95 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
private theorem g0aab : At table 17 95 (1/128) (7/512) r0aab := cutY (region := r0aab) g0aaba g0aabb
private theorem g0aa : At table 17 95 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
private theorem f0aa : Paid table 21 17 95 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
private noncomputable def r0ab : Panel := relative .left .left 0 0
private noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
private noncomputable def r0abaa : Panel := {r0aba with yr := r0aba.yl.mid r0aba.yr}
private noncomputable def hg0abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
private noncomputable def vg0abaa : List (List ℕ) := [[],[5,7,0,0],[4,3,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[4,3,0],[]]
private theorem geom0abaa : SqPack.T5.MidGeo11.Se6b5028cf8fea3d3.fees.valid (7/512) (5/256) r0abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se6b5028cf8fea3d3.valid
private theorem cents0abaa : SqPack.T5.MidGeo11.Se6b5028cf8fea3d3.fees.pass 17 95 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
private theorem g0abaa : At table 17 95 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
private noncomputable def r0abab : Panel := {r0aba with yl := r0aba.yl.mid r0aba.yr}
private noncomputable def hg0abab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
private noncomputable def vg0abab : List (List ℕ) := [[],[5,7,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[4,3,0],[]]
private theorem geom0abab : SqPack.T5.MidGeo11.S572aaf2a2f186f6a.fees.valid (7/512) (5/256) r0abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S572aaf2a2f186f6a.valid
private theorem cents0abab : SqPack.T5.MidGeo11.S572aaf2a2f186f6a.fees.pass 17 95 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
private theorem g0abab : At table 17 95 (7/512) (5/256) r0abab := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
private theorem g0aba : At table 17 95 (7/512) (5/256) r0aba := cutY (region := r0aba) g0abaa g0abab
private noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
private noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
private noncomputable def hg0abba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abba : List (List ℕ) := [[11],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0],[]]
private theorem geom0abba : SqPack.T5.MidGeo11.Sa05840fb24877f78.fees.valid (7/512) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa05840fb24877f78.valid
private theorem cents0abba : SqPack.T5.MidGeo11.Sa05840fb24877f78.fees.pass 17 95 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
private theorem g0abba : At table 17 95 (7/512) (5/256) r0abba := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
private noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
private noncomputable def hg0abbb : List (List ℕ) := [[1,0,0,0,0],[2,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abbb : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0],[4,0,2,0,0],[]]
private theorem geom0abbb : SqPack.T5.MidGeo11.Sdb188a4c96337aaf.fees.valid (7/512) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb188a4c96337aaf.valid
private theorem cents0abbb : SqPack.T5.MidGeo11.Sdb188a4c96337aaf.fees.pass 17 95 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
private theorem g0abbb : At table 17 95 (7/512) (5/256) r0abbb := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
private theorem g0abb : At table 17 95 (7/512) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 17 95 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 21 17 95 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 21 17 95 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0b : Panel := relative .left .left 0 0
private noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
private noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.S1c6dc2b1a86a7152.fees.valid (5/256) (1/32) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1c6dc2b1a86a7152.valid
private theorem cents0baa : SqPack.T5.MidGeo11.S1c6dc2b1a86a7152.fees.pass 17 95 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 17 95 (5/256) (1/32) r0baa := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
private noncomputable def hg0bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[],[5,0,1,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S5cc56e22962f1616.fees.valid (5/256) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5cc56e22962f1616.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S5cc56e22962f1616.fees.pass 17 95 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 17 95 (5/256) (1/32) r0bab := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 17 95 (5/256) (1/32) r0ba := cutY (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
private noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
private noncomputable def hg0bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[11],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.S1488307f2d78019e.fees.valid (5/256) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1488307f2d78019e.valid
private theorem cents0bba : SqPack.T5.MidGeo11.S1488307f2d78019e.fees.pass 17 95 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 17 95 (5/256) (1/32) r0bba := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
private noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
private noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
private noncomputable def hg0bbbaa : List (List ℕ) := [[1,2,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaa : List (List ℕ) := [[],[5,7,0,0],[4,3,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[4,3,0],[]]
private theorem geom0bbbaa : SqPack.T5.MidGeo11.Sbb66b00c16f5e2ef.fees.valid (5/256) (1/32) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbb66b00c16f5e2ef.valid
private theorem cents0bbbaa : SqPack.T5.MidGeo11.Sbb66b00c16f5e2ef.fees.pass 17 95 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
private theorem g0bbbaa : At table 17 95 (5/256) (1/32) r0bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
private noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
private noncomputable def hg0bbbab : List (List ℕ) := [[1,0,1,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbab : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0],[]]
private theorem geom0bbbab : SqPack.T5.MidGeo11.S259038490db5940f.fees.valid (5/256) (1/32) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S259038490db5940f.valid
private theorem cents0bbbab : SqPack.T5.MidGeo11.S259038490db5940f.fees.pass 17 95 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
private theorem g0bbbab : At table 17 95 (5/256) (1/32) r0bbbab := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
private theorem g0bbba : At table 17 95 (5/256) (1/32) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
private noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
private noncomputable def hg0bbbb : List (List ℕ) := [[1,2,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbb : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0],[]]
private theorem geom0bbbb : SqPack.T5.MidGeo11.Sa320d49619acc0c0.fees.valid (5/256) (1/32) r0bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa320d49619acc0c0.valid
private theorem cents0bbbb : SqPack.T5.MidGeo11.Sa320d49619acc0c0.fees.pass 17 95 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
private theorem g0bbbb : At table 17 95 (5/256) (1/32) r0bbbb := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
private theorem g0bbb : At table 17 95 (5/256) (1/32) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 17 95 (5/256) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
private theorem g0b : At table 17 95 (5/256) (1/32) r0b := cutY (region := r0b) g0ba g0bb
private theorem f0b : Paid table 21 17 95 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
private theorem f0 : Paid table 21 17 95 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[11],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 17 95 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 17 95 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 17 95 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[2,0,1,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[8,2,0],[5,2,4,0,0],[4,2,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[8,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 17 95 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 17 95 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 17 95 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
private noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
private noncomputable def r3aaaa : Panel := {r3aaa with yr := r3aaa.yl.mid r3aaa.yr}
private noncomputable def r3aaaaa : Panel := {r3aaaa with xr := r3aaaa.xl.mid r3aaaa.xr}
private noncomputable def hg3aaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
private noncomputable def vg3aaaaa : List (List ℕ) := [[],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[]]
private theorem geom3aaaaa : SqPack.T5.MidGeo11.Se99787839e6441b3.fees.valid (1/128) (5/256) r3aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se99787839e6441b3.valid
private theorem cents3aaaaa : SqPack.T5.MidGeo11.Se99787839e6441b3.fees.pass 17 95 (select hg3aaaaa hw) (select vg3aaaaa vw) = true := by decide +kernel
private theorem g3aaaaa : At table 17 95 (1/128) (5/256) r3aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaaaa hg3aaaaa vg3aaaaa cents3aaaaa
private noncomputable def r3aaaab : Panel := {r3aaaa with xl := r3aaaa.xl.mid r3aaaa.xr}
private noncomputable def hg3aaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,1,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
private noncomputable def vg3aaaab : List (List ℕ) := [[],[5,7,0,0],[4,3,1,1,0],[8,1,0,1,0,0],[5,0,1,0,1],[8,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private theorem geom3aaaab : SqPack.T5.MidGeo11.Sd1d33a9fda95e936.fees.valid (1/128) (5/256) r3aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd1d33a9fda95e936.valid
private theorem cents3aaaab : SqPack.T5.MidGeo11.Sd1d33a9fda95e936.fees.pass 17 95 (select hg3aaaab hw) (select vg3aaaab vw) = true := by decide +kernel
private theorem g3aaaab : At table 17 95 (1/128) (5/256) r3aaaab := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaaab hg3aaaab vg3aaaab cents3aaaab
private theorem g3aaaa : At table 17 95 (1/128) (5/256) r3aaaa := cutX (region := r3aaaa) g3aaaaa g3aaaab
private noncomputable def r3aaab : Panel := {r3aaa with yl := r3aaa.yl.mid r3aaa.yr}
private noncomputable def hg3aaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
private noncomputable def vg3aaab : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[]]
private theorem geom3aaab : SqPack.T5.MidGeo11.Sc4a072d2bbeac3a0.fees.valid (1/128) (5/256) r3aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc4a072d2bbeac3a0.valid
private theorem cents3aaab : SqPack.T5.MidGeo11.Sc4a072d2bbeac3a0.fees.pass 17 95 (select hg3aaab hw) (select vg3aaab vw) = true := by decide +kernel
private theorem g3aaab : At table 17 95 (1/128) (5/256) r3aaab := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaab hg3aaab vg3aaab cents3aaab
private theorem g3aaa : At table 17 95 (1/128) (5/256) r3aaa := cutY (region := r3aaa) g3aaaa g3aaab
private noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
private noncomputable def r3aaba : Panel := {r3aab with xr := r3aab.xl.mid r3aab.xr}
private noncomputable def hg3aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
private noncomputable def vg3aaba : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[]]
private theorem geom3aaba : SqPack.T5.MidGeo11.Sbf71076c3b9a442f.fees.valid (1/128) (5/256) r3aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbf71076c3b9a442f.valid
private theorem cents3aaba : SqPack.T5.MidGeo11.Sbf71076c3b9a442f.fees.pass 17 95 (select hg3aaba hw) (select vg3aaba vw) = true := by decide +kernel
private theorem g3aaba : At table 17 95 (1/128) (5/256) r3aaba := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom3aaba hg3aaba vg3aaba cents3aaba
private noncomputable def r3aabb : Panel := {r3aab with xl := r3aab.xl.mid r3aab.xr}
private noncomputable def r3aabba : Panel := {r3aabb with yr := r3aabb.yl.mid r3aabb.yr}
private noncomputable def hg3aabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
private noncomputable def vg3aabba : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[]]
private theorem geom3aabba : SqPack.T5.MidGeo11.S3a8af3aed990af87.fees.valid (1/128) (5/256) r3aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3a8af3aed990af87.valid
private theorem cents3aabba : SqPack.T5.MidGeo11.S3a8af3aed990af87.fees.pass 17 95 (select hg3aabba hw) (select vg3aabba vw) = true := by decide +kernel
private theorem g3aabba : At table 17 95 (1/128) (5/256) r3aabba := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabba hg3aabba vg3aabba cents3aabba
private noncomputable def r3aabbb : Panel := {r3aabb with yl := r3aabb.yl.mid r3aabb.yr}
private noncomputable def hg3aabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,1,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
private noncomputable def vg3aabbb : List (List ℕ) := [[],[5,7,0,0],[4,3,1,1,0],[8,1,0,1,0,0],[5,0,1,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private theorem geom3aabbb : SqPack.T5.MidGeo11.S53fa7bd388f6f103.fees.valid (1/128) (5/256) r3aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S53fa7bd388f6f103.valid
private theorem cents3aabbb : SqPack.T5.MidGeo11.S53fa7bd388f6f103.fees.pass 17 95 (select hg3aabbb hw) (select vg3aabbb vw) = true := by decide +kernel
private theorem g3aabbb : At table 17 95 (1/128) (5/256) r3aabbb := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom3aabbb hg3aabbb vg3aabbb cents3aabbb
private theorem g3aabb : At table 17 95 (1/128) (5/256) r3aabb := cutY (region := r3aabb) g3aabba g3aabbb
private theorem g3aab : At table 17 95 (1/128) (5/256) r3aab := cutX (region := r3aab) g3aaba g3aabb
private theorem g3aa : At table 17 95 (1/128) (5/256) r3aa := cutY (region := r3aa) g3aaa g3aab
private noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
private noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
private noncomputable def hg3aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aba : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,0,0,0],[]]
private theorem geom3aba : SqPack.T5.MidGeo11.Sa09f5a65c1b61c48.fees.valid (1/128) (5/256) r3aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa09f5a65c1b61c48.valid
private theorem cents3aba : SqPack.T5.MidGeo11.Sa09f5a65c1b61c48.fees.pass 17 95 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
private theorem g3aba : At table 17 95 (1/128) (5/256) r3aba := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
private noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
private noncomputable def r3abba : Panel := {r3abb with yr := r3abb.yl.mid r3abb.yr}
private noncomputable def hg3abba : List (List ℕ) := [[1,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abba : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[]]
private theorem geom3abba : SqPack.T5.MidGeo11.Sc1822c707b7d65ea.fees.valid (1/128) (5/256) r3abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc1822c707b7d65ea.valid
private theorem cents3abba : SqPack.T5.MidGeo11.Sc1822c707b7d65ea.fees.pass 17 95 (select hg3abba hw) (select vg3abba vw) = true := by decide +kernel
private theorem g3abba : At table 17 95 (1/128) (5/256) r3abba := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom3abba hg3abba vg3abba cents3abba
private noncomputable def r3abbb : Panel := {r3abb with yl := r3abb.yl.mid r3abb.yr}
private noncomputable def r3abbba : Panel := {r3abbb with xr := r3abbb.xl.mid r3abbb.xr}
private noncomputable def hg3abbba : List (List ℕ) := [[1,2,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abbba : List (List ℕ) := [[],[5,7,0,0],[4,3,1,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private theorem geom3abbba : SqPack.T5.MidGeo11.S2406d962783dce05.fees.valid (1/128) (5/256) r3abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2406d962783dce05.valid
private theorem cents3abbba : SqPack.T5.MidGeo11.S2406d962783dce05.fees.pass 17 95 (select hg3abbba hw) (select vg3abbba vw) = true := by decide +kernel
private theorem g3abbba : At table 17 95 (1/128) (5/256) r3abbba := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom3abbba hg3abbba vg3abbba cents3abbba
private noncomputable def r3abbbb : Panel := {r3abbb with xl := r3abbb.xl.mid r3abbb.xr}
private noncomputable def r3abbbba : Panel := {r3abbbb with yr := r3abbbb.yl.mid r3abbbb.yr}
private noncomputable def hg3abbbba : List (List ℕ) := [[1,2,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abbbba : List (List ℕ) := [[],[5,7,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private theorem geom3abbbba : SqPack.T5.MidGeo11.S372cf9f4bf4fc464.fees.valid (1/128) (5/256) r3abbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S372cf9f4bf4fc464.valid
private theorem cents3abbbba : SqPack.T5.MidGeo11.S372cf9f4bf4fc464.fees.pass 17 95 (select hg3abbbba hw) (select vg3abbbba vw) = true := by decide +kernel
private theorem g3abbbba : At table 17 95 (1/128) (5/256) r3abbbba := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom3abbbba hg3abbbba vg3abbbba cents3abbbba
private noncomputable def r3abbbbb : Panel := {r3abbbb with yl := r3abbbb.yl.mid r3abbbb.yr}
private noncomputable def hg3abbbbb : List (List ℕ) := [[1,2,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3abbbbb : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[]]
private theorem geom3abbbbb : SqPack.T5.MidGeo11.S0f865ccce00ac49e.fees.valid (1/128) (5/256) r3abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0f865ccce00ac49e.valid
private theorem cents3abbbbb : SqPack.T5.MidGeo11.S0f865ccce00ac49e.fees.pass 17 95 (select hg3abbbbb hw) (select vg3abbbbb vw) = true := by decide +kernel
private theorem g3abbbbb : At table 17 95 (1/128) (5/256) r3abbbbb := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom3abbbbb hg3abbbbb vg3abbbbb cents3abbbbb
private theorem g3abbbb : At table 17 95 (1/128) (5/256) r3abbbb := cutY (region := r3abbbb) g3abbbba g3abbbbb
private theorem g3abbb : At table 17 95 (1/128) (5/256) r3abbb := cutX (region := r3abbb) g3abbba g3abbbb
private theorem g3abb : At table 17 95 (1/128) (5/256) r3abb := cutY (region := r3abb) g3abba g3abbb
private theorem g3ab : At table 17 95 (1/128) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
private theorem g3a : At table 17 95 (1/128) (5/256) r3a := cutY (region := r3a) g3aa g3ab
private theorem f3a : Paid table 21 17 95 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
private noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
private noncomputable def r3baaa : Panel := {r3baa with yr := r3baa.yl.mid r3baa.yr}
private noncomputable def hg3baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
private noncomputable def vg3baaa : List (List ℕ) := [[],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[]]
private theorem geom3baaa : SqPack.T5.MidGeo11.Sd770e2c2a6480f60.fees.valid (5/256) (1/32) r3baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd770e2c2a6480f60.valid
private theorem cents3baaa : SqPack.T5.MidGeo11.Sd770e2c2a6480f60.fees.pass 17 95 (select hg3baaa hw) (select vg3baaa vw) = true := by decide +kernel
private theorem g3baaa : At table 17 95 (5/256) (1/32) r3baaa := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom3baaa hg3baaa vg3baaa cents3baaa
private noncomputable def r3baab : Panel := {r3baa with yl := r3baa.yl.mid r3baa.yr}
private noncomputable def hg3baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,1,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
private noncomputable def vg3baab : List (List ℕ) := [[],[5,7,0,0],[4,0,2,1,1,0],[8,1,0,1,0,0],[5,0,1,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private theorem geom3baab : SqPack.T5.MidGeo11.Sca53ed80e1123fc7.fees.valid (5/256) (1/32) r3baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sca53ed80e1123fc7.valid
private theorem cents3baab : SqPack.T5.MidGeo11.Sca53ed80e1123fc7.fees.pass 17 95 (select hg3baab hw) (select vg3baab vw) = true := by decide +kernel
private theorem g3baab : At table 17 95 (5/256) (1/32) r3baab := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom3baab hg3baab vg3baab cents3baab
private theorem g3baa : At table 17 95 (5/256) (1/32) r3baa := cutY (region := r3baa) g3baaa g3baab
private noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
private noncomputable def r3baba : Panel := {r3bab with xr := r3bab.xl.mid r3bab.xr}
private noncomputable def hg3baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
private noncomputable def vg3baba : List (List ℕ) := [[],[5,7,0,0],[4,3,1,1,0],[8,1,0,1,0,0],[5,0,1,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private theorem geom3baba : SqPack.T5.MidGeo11.S2010e298a223e7d5.fees.valid (5/256) (1/32) r3baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2010e298a223e7d5.valid
private theorem cents3baba : SqPack.T5.MidGeo11.S2010e298a223e7d5.fees.pass 17 95 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
private theorem g3baba : At table 17 95 (5/256) (1/32) r3baba := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
private noncomputable def r3babb : Panel := {r3bab with xl := r3bab.xl.mid r3bab.xr}
private noncomputable def r3babba : Panel := {r3babb with yr := r3babb.yl.mid r3babb.yr}
private noncomputable def hg3babba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
private noncomputable def vg3babba : List (List ℕ) := [[],[5,0,1,4,0,0],[4,0,1,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private theorem geom3babba : SqPack.T5.MidGeo11.S419048c197975f89.fees.valid (5/256) (1/32) r3babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S419048c197975f89.valid
private theorem cents3babba : SqPack.T5.MidGeo11.S419048c197975f89.fees.pass 17 95 (select hg3babba hw) (select vg3babba vw) = true := by decide +kernel
private theorem g3babba : At table 17 95 (5/256) (1/32) r3babba := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom3babba hg3babba vg3babba cents3babba
private noncomputable def r3babbb : Panel := {r3babb with yl := r3babb.yl.mid r3babb.yr}
private noncomputable def hg3babbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[3,1,0,0],[5,1,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[6,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
private noncomputable def vg3babbb : List (List ℕ) := [[],[5,7,0,0],[4,3,1,1,0],[8,1,0,1,0,0],[5,0,1,0,1],[8,0,1],[6,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private theorem geom3babbb : SqPack.T5.MidGeo11.S2c7953f6d611cca0.fees.valid (5/256) (1/32) r3babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c7953f6d611cca0.valid
private theorem cents3babbb : SqPack.T5.MidGeo11.S2c7953f6d611cca0.fees.pass 17 95 (select hg3babbb hw) (select vg3babbb vw) = true := by decide +kernel
private theorem g3babbb : At table 17 95 (5/256) (1/32) r3babbb := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom3babbb hg3babbb vg3babbb cents3babbb
private theorem g3babb : At table 17 95 (5/256) (1/32) r3babb := cutY (region := r3babb) g3babba g3babbb
private theorem g3bab : At table 17 95 (5/256) (1/32) r3bab := cutX (region := r3bab) g3baba g3babb
private theorem g3ba : At table 17 95 (5/256) (1/32) r3ba := cutY (region := r3ba) g3baa g3bab
private noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
private noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
private noncomputable def hg3bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bba : List (List ℕ) := [[],[5,7,0,0],[4,3,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private theorem geom3bba : SqPack.T5.MidGeo11.S23d552f0b421110e.fees.valid (5/256) (1/32) r3bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S23d552f0b421110e.valid
private theorem cents3bba : SqPack.T5.MidGeo11.S23d552f0b421110e.fees.pass 17 95 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
private theorem g3bba : At table 17 95 (5/256) (1/32) r3bba := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
private noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
private noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
private noncomputable def hg3bbba : List (List ℕ) := [[1,2,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,3,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbba : List (List ℕ) := [[],[5,7,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private theorem geom3bbba : SqPack.T5.MidGeo11.Sb00bc1b4fb7592bd.fees.valid (5/256) (1/32) r3bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb00bc1b4fb7592bd.valid
private theorem cents3bbba : SqPack.T5.MidGeo11.Sb00bc1b4fb7592bd.fees.pass 17 95 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
private theorem g3bbba : At table 17 95 (5/256) (1/32) r3bbba := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
private noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
private noncomputable def r3bbbba : Panel := {r3bbbb with xr := r3bbbb.xl.mid r3bbbb.xr}
private noncomputable def hg3bbbba : List (List ℕ) := [[4,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbba : List (List ℕ) := [[],[5,7,0,0],[4,3,1,1,0],[8,1,0,1,0,0],[5,0,1,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private theorem geom3bbbba : SqPack.T5.MidGeo11.Sc3fb2c4008625e2c.fees.valid (5/256) (1/32) r3bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc3fb2c4008625e2c.valid
private theorem cents3bbbba : SqPack.T5.MidGeo11.Sc3fb2c4008625e2c.fees.pass 17 95 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
private theorem g3bbbba : At table 17 95 (5/256) (1/32) r3bbbba := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
private noncomputable def r3bbbbb : Panel := {r3bbbb with xl := r3bbbb.xl.mid r3bbbb.xr}
private noncomputable def r3bbbbba : Panel := {r3bbbbb with yr := r3bbbbb.yl.mid r3bbbbb.yr}
private noncomputable def hg3bbbbba : List (List ℕ) := [[5,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbbba : List (List ℕ) := [[],[5,7,0,0],[4,3,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private theorem geom3bbbbba : SqPack.T5.MidGeo11.S9651c54d3df417ae.fees.valid (5/256) (1/32) r3bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9651c54d3df417ae.valid
private theorem cents3bbbbba : SqPack.T5.MidGeo11.S9651c54d3df417ae.fees.pass 17 95 (select hg3bbbbba hw) (select vg3bbbbba vw) = true := by decide +kernel
private theorem g3bbbbba : At table 17 95 (5/256) (1/32) r3bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbba hg3bbbbba vg3bbbbba cents3bbbbba
private noncomputable def r3bbbbbb : Panel := {r3bbbbb with yl := r3bbbbb.yl.mid r3bbbbb.yr}
private noncomputable def hg3bbbbbb : List (List ℕ) := [[],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bbbbbb : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[]]
private theorem geom3bbbbbb : SqPack.T5.MidGeo11.S1decadb2dc0aaf46.fees.valid (5/256) (1/32) r3bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1decadb2dc0aaf46.valid
private theorem cents3bbbbbb : SqPack.T5.MidGeo11.S1decadb2dc0aaf46.fees.pass 17 95 (select hg3bbbbbb hw) (select vg3bbbbbb vw) = true := by decide +kernel
private theorem g3bbbbbb : At table 17 95 (5/256) (1/32) r3bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbb hg3bbbbbb vg3bbbbbb cents3bbbbbb
private theorem g3bbbbb : At table 17 95 (5/256) (1/32) r3bbbbb := cutY (region := r3bbbbb) g3bbbbba g3bbbbbb
private theorem g3bbbb : At table 17 95 (5/256) (1/32) r3bbbb := cutX (region := r3bbbb) g3bbbba g3bbbbb
private theorem g3bbb : At table 17 95 (5/256) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
private theorem g3bb : At table 17 95 (5/256) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
private theorem g3b : At table 17 95 (5/256) (1/32) r3b := cutY (region := r3b) g3ba g3bb
private theorem f3b : Paid table 21 17 95 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 17 95 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 17 95 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 17 95 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 17 95 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def hg5a : List (List ℕ) := [[],[2,0,1,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[2,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5a : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[8,0,1,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 17 95 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 17 95 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 21 17 95 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[2,0,1,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg5b : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[8,0,1,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 17 95 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 17 95 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 21 17 95 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 17 95 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
private noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
private noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
private noncomputable def r6aaaaa : Panel := {r6aaaa with yr := r6aaaa.yl.mid r6aaaa.yr}
private noncomputable def hg6aaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
private noncomputable def vg6aaaaa : List (List ℕ) := [[],[8,4,0,0],[4,0,1,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[]]
private theorem geom6aaaaa : SqPack.T5.MidGeo11.S7fe3da57ed3b09c9.fees.valid (1/128) (5/256) r6aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7fe3da57ed3b09c9.valid
private theorem cents6aaaaa : SqPack.T5.MidGeo11.S7fe3da57ed3b09c9.fees.pass 17 95 (select hg6aaaaa hw) (select vg6aaaaa vw) = true := by decide +kernel
private theorem g6aaaaa : At table 17 95 (1/128) (5/256) r6aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom6aaaaa hg6aaaaa vg6aaaaa cents6aaaaa
private noncomputable def r6aaaab : Panel := {r6aaaa with yl := r6aaaa.yl.mid r6aaaa.yr}
private noncomputable def hg6aaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0],[5,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
private noncomputable def vg6aaaab : List (List ℕ) := [[],[5,2,4,0,0],[4,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0],[4,0,2,0,0,0,0,0],[7,7]]
private theorem geom6aaaab : SqPack.T5.MidGeo11.Se0ddaefe67c22be9.fees.valid (1/128) (5/256) r6aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se0ddaefe67c22be9.valid
private theorem cents6aaaab : SqPack.T5.MidGeo11.Se0ddaefe67c22be9.fees.pass 17 95 (select hg6aaaab hw) (select vg6aaaab vw) = true := by decide +kernel
private theorem g6aaaab : At table 17 95 (1/128) (5/256) r6aaaab := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom6aaaab hg6aaaab vg6aaaab cents6aaaab
private theorem g6aaaa : At table 17 95 (1/128) (5/256) r6aaaa := cutY (region := r6aaaa) g6aaaaa g6aaaab
private noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
private noncomputable def r6aaaba : Panel := {r6aaab with yr := r6aaab.yl.mid r6aaab.yr}
private noncomputable def hg6aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
private noncomputable def vg6aaaba : List (List ℕ) := [[],[8,4,0,0],[4,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0],[4,0,2,0,0,0,0],[]]
private theorem geom6aaaba : SqPack.T5.MidGeo11.Sdc190adaff42a242.fees.valid (1/128) (5/256) r6aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdc190adaff42a242.valid
private theorem cents6aaaba : SqPack.T5.MidGeo11.Sdc190adaff42a242.fees.pass 17 95 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
private theorem g6aaaba : At table 17 95 (1/128) (5/256) r6aaaba := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
private noncomputable def r6aaabb : Panel := {r6aaab with yl := r6aaab.yl.mid r6aaab.yr}
private noncomputable def hg6aaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[1,0,0,2,0,0,0,0,0,0,0,0],[3,1,0,1,0,0,0],[1,0,0,0,0,0,0,2,0,0,0,0],[]]
private noncomputable def vg6aaabb : List (List ℕ) := [[],[8,4,0,0],[4,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,2,0,0,0,0,0],[]]
private theorem geom6aaabb : SqPack.T5.MidGeo11.Scd6ef523a2114464.fees.valid (1/128) (5/256) r6aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd6ef523a2114464.valid
private theorem cents6aaabb : SqPack.T5.MidGeo11.Scd6ef523a2114464.fees.pass 17 95 (select hg6aaabb hw) (select vg6aaabb vw) = true := by decide +kernel
private theorem g6aaabb : At table 17 95 (1/128) (5/256) r6aaabb := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom6aaabb hg6aaabb vg6aaabb cents6aaabb
private theorem g6aaab : At table 17 95 (1/128) (5/256) r6aaab := cutY (region := r6aaab) g6aaaba g6aaabb
private theorem g6aaa : At table 17 95 (1/128) (5/256) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
private noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
private noncomputable def hg6aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,1,0,0,3,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0],[]]
private noncomputable def vg6aab : List (List ℕ) := [[],[8,4,0,0],[4,0,1,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,1,0],[4,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aab : SqPack.T5.MidGeo11.S411cd702c19aca1f.fees.valid (1/128) (5/256) r6aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S411cd702c19aca1f.valid
private theorem cents6aab : SqPack.T5.MidGeo11.S411cd702c19aca1f.fees.pass 17 95 (select hg6aab hw) (select vg6aab vw) = true := by decide +kernel
private theorem g6aab : At table 17 95 (1/128) (5/256) r6aab := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom6aab hg6aab vg6aab cents6aab
private theorem g6aa : At table 17 95 (1/128) (5/256) r6aa := cutX (region := r6aa) g6aaa g6aab
private noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
private noncomputable def r6abaaa : Panel := {r6abaa with yr := r6abaa.yl.mid r6abaa.yr}
private noncomputable def hg6abaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
private noncomputable def vg6abaaa : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,3]]
private theorem geom6abaaa : SqPack.T5.MidGeo11.Sb6256bf16c6994f0.fees.valid (1/128) (5/256) r6abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb6256bf16c6994f0.valid
private theorem cents6abaaa : SqPack.T5.MidGeo11.Sb6256bf16c6994f0.fees.pass 17 95 (select hg6abaaa hw) (select vg6abaaa vw) = true := by decide +kernel
private theorem g6abaaa : At table 17 95 (1/128) (5/256) r6abaaa := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom6abaaa hg6abaaa vg6abaaa cents6abaaa
private noncomputable def r6abaab : Panel := {r6abaa with yl := r6abaa.yl.mid r6abaa.yr}
private noncomputable def hg6abaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abaab : List (List ℕ) := [[],[8,4,0,0],[4,2,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,0,2,0,0,0,0],[]]
private theorem geom6abaab : SqPack.T5.MidGeo11.S7b98689c6beb8836.fees.valid (1/128) (5/256) r6abaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7b98689c6beb8836.valid
private theorem cents6abaab : SqPack.T5.MidGeo11.S7b98689c6beb8836.fees.pass 17 95 (select hg6abaab hw) (select vg6abaab vw) = true := by decide +kernel
private theorem g6abaab : At table 17 95 (1/128) (5/256) r6abaab := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom6abaab hg6abaab vg6abaab cents6abaab
private theorem g6abaa : At table 17 95 (1/128) (5/256) r6abaa := cutY (region := r6abaa) g6abaaa g6abaab
private noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
private noncomputable def hg6abab : List (List ℕ) := [[1,2,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[2,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abab : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,3]]
private theorem geom6abab : SqPack.T5.MidGeo11.Sb33d63dc2709f533.fees.valid (1/128) (5/256) r6abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb33d63dc2709f533.valid
private theorem cents6abab : SqPack.T5.MidGeo11.Sb33d63dc2709f533.fees.pass 17 95 (select hg6abab hw) (select vg6abab vw) = true := by decide +kernel
private theorem g6abab : At table 17 95 (1/128) (5/256) r6abab := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom6abab hg6abab vg6abab cents6abab
private theorem g6aba : At table 17 95 (1/128) (5/256) r6aba := cutY (region := r6aba) g6abaa g6abab
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6abb : List (List ℕ) := [[4,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[13,0,0],[4,2,0,0,0,1,0],[8,1,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,0,0,0,0,0,0,0,0,1,0,0]]
private theorem geom6abb : SqPack.T5.MidGeo11.S77c7b3f98719a10d.fees.valid (1/128) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S77c7b3f98719a10d.valid
private theorem cents6abb : SqPack.T5.MidGeo11.S77c7b3f98719a10d.fees.pass 17 95 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 17 95 (1/128) (5/256) r6abb := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 17 95 (1/128) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem g6a : At table 17 95 (1/128) (5/256) r6a := cutY (region := r6a) g6aa g6ab
private theorem f6a : Paid table 21 17 95 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def r6ba : Panel := {r6b with yr := r6b.yl.mid r6b.yr}
private noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
private noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
private noncomputable def hg6baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
private noncomputable def vg6baaa : List (List ℕ) := [[],[13,0,0],[4,0,1,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[7]]
private theorem geom6baaa : SqPack.T5.MidGeo11.S5ffe5a949fb848e2.fees.valid (5/256) (1/32) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5ffe5a949fb848e2.valid
private theorem cents6baaa : SqPack.T5.MidGeo11.S5ffe5a949fb848e2.fees.pass 17 95 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
private theorem g6baaa : At table 17 95 (5/256) (1/32) r6baaa := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
private noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
private noncomputable def hg6baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
private noncomputable def vg6baab : List (List ℕ) := [[],[8,4,0,0],[4,0,1,0,0,0,1,0],[8,1,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[3,2,0,1]]
private theorem geom6baab : SqPack.T5.MidGeo11.S3b5424d0c3545aed.fees.valid (5/256) (1/32) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3b5424d0c3545aed.valid
private theorem cents6baab : SqPack.T5.MidGeo11.S3b5424d0c3545aed.fees.pass 17 95 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
private theorem g6baab : At table 17 95 (5/256) (1/32) r6baab := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
private theorem g6baa : At table 17 95 (5/256) (1/32) r6baa := cutY (region := r6baa) g6baaa g6baab
private noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
private noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
private noncomputable def hg6baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,3,0,0,0],[]]
private noncomputable def vg6baba : List (List ℕ) := [[],[8,4,0,0],[4,0,1,0,0,0,1,0],[8,1,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[7]]
private theorem geom6baba : SqPack.T5.MidGeo11.S1a2da72e78c4fd53.fees.valid (5/256) (1/32) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1a2da72e78c4fd53.valid
private theorem cents6baba : SqPack.T5.MidGeo11.S1a2da72e78c4fd53.fees.pass 17 95 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
private theorem g6baba : At table 17 95 (5/256) (1/32) r6baba := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
private noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
private noncomputable def hg6babb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,2,0,0,0],[]]
private noncomputable def vg6babb : List (List ℕ) := [[],[13,0,0],[4,2,0,0,0,1,0],[8,1,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[7]]
private theorem geom6babb : SqPack.T5.MidGeo11.S52277feba900014e.fees.valid (5/256) (1/32) r6babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S52277feba900014e.valid
private theorem cents6babb : SqPack.T5.MidGeo11.S52277feba900014e.fees.pass 17 95 (select hg6babb hw) (select vg6babb vw) = true := by decide +kernel
private theorem g6babb : At table 17 95 (5/256) (1/32) r6babb := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom6babb hg6babb vg6babb cents6babb
private theorem g6bab : At table 17 95 (5/256) (1/32) r6bab := cutY (region := r6bab) g6baba g6babb
private theorem g6ba : At table 17 95 (5/256) (1/32) r6ba := cutY (region := r6ba) g6baa g6bab
private noncomputable def r6bb : Panel := {r6b with yl := r6b.yl.mid r6b.yr}
private noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
private noncomputable def hg6bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[8,4,0,0],[4,0,1,0,0,0,1,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[7,1]]
private theorem geom6bba : SqPack.T5.MidGeo11.S511e4f6bde554db5.fees.valid (5/256) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S511e4f6bde554db5.valid
private theorem cents6bba : SqPack.T5.MidGeo11.S511e4f6bde554db5.fees.pass 17 95 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 17 95 (5/256) (1/32) r6bba := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
private noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbba : List (List ℕ) := [[5,0,0,0],[2,0,1,0,0],[5,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbba : List (List ℕ) := [[],[5,2,4,0,0],[4,2,0,0,0,1,0],[7,0,0,0,0,0,0,0,0],[5,0,0,0,0,1],[7,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2],[4,3,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1]]
private theorem geom6bbba : SqPack.T5.MidGeo11.S521508ee3b59200d.fees.valid (5/256) (1/32) r6bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S521508ee3b59200d.valid
private theorem cents6bbba : SqPack.T5.MidGeo11.S521508ee3b59200d.fees.pass 17 95 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
private theorem g6bbba : At table 17 95 (5/256) (1/32) r6bbba := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
private noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
private noncomputable def hg6bbbb : List (List ℕ) := [[5,0,0,0],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbbb : List (List ℕ) := [[],[13,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[3,0,0,0,0,0,0,1,2,0]]
private theorem geom6bbbb : SqPack.T5.MidGeo11.S618fc1024ed0fdf7.fees.valid (5/256) (1/32) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S618fc1024ed0fdf7.valid
private theorem cents6bbbb : SqPack.T5.MidGeo11.S618fc1024ed0fdf7.fees.pass 17 95 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
private theorem g6bbbb : At table 17 95 (5/256) (1/32) r6bbbb := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
private theorem g6bbb : At table 17 95 (5/256) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
private theorem g6bb : At table 17 95 (5/256) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
private theorem g6b : At table 17 95 (5/256) (1/32) r6b := cutY (region := r6b) g6ba g6bb
private theorem f6b : Paid table 21 17 95 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 17 95 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[8,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[4,3,0,1,0],[]]
private theorem geom7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.valid
private theorem cents7a : SqPack.T5.MidGeo11.Sfc3f2b0603938f1d.fees.pass 17 95 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 17 95 (1/128) (5/256) r7a := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 17 95 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[2,0,1,0,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[8,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[],[4,3,0,1,0],[]]
private theorem geom7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6965db3ada72157.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sa6965db3ada72157.fees.pass 17 95 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 17 95 (5/256) (1/32) r7b := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 17 95 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 17 95 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def hg8a : List (List ℕ) := [[],[2,0,1,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8a : List (List ℕ) := [[],[8,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[8,0,1,0],[]]
private theorem geom8a : SqPack.T5.MidGeo11.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6795e8a12ffe2f44.valid
private theorem cents8a : SqPack.T5.MidGeo11.S6795e8a12ffe2f44.fees.pass 17 95 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 17 95 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private theorem f8a : Paid table 21 17 95 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def hg8b : List (List ℕ) := [[],[2,0,1,0],[5,0,0,1,0,0],[5,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1],[3,4,0,0,0,0,0,0],[8,0,0,0,0,0,0],[5,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg8b : List (List ℕ) := [[],[8,4,0,0],[4,2,0,0,0,1,0],[8,1,0,1,0,0],[5,0,0,0,0,1],[7,0,0,1],[6,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7],[8,0,1,0],[7]]
private theorem geom8b : SqPack.T5.MidGeo11.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5503835f6231c9e7.valid
private theorem cents8b : SqPack.T5.MidGeo11.S5503835f6231c9e7.fees.pass 17 95 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 17 95 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell21.Runs10.same 17 95 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem f8b : Paid table 21 17 95 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 17 95 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 17 95 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 17 95 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut17N95B1
