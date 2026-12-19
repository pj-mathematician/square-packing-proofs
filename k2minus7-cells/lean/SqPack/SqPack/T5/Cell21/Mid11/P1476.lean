import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P007
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P024
import SqPack.T5.MidGeo11.P053
import SqPack.T5.MidGeo11.P062
import SqPack.T5.MidGeo11.P085
import SqPack.T5.MidGeo11.P099
import SqPack.T5.MidGeo11.P105
import SqPack.T5.MidGeo11.P138
import SqPack.T5.MidGeo11.P141
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P147
import SqPack.T5.MidGeo11.P155
import SqPack.T5.MidGeo11.P158
import SqPack.T5.MidGeo11.P165
import SqPack.T5.MidGeo11.P169
import SqPack.T5.MidGeo11.P172
import SqPack.T5.MidGeo11.P178
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P205
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P254
import SqPack.T5.MidGeo11.P262
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P272
import SqPack.T5.MidGeo11.P280
import SqPack.T5.MidGeo11.P282
import SqPack.T5.MidGeo11.P284
import SqPack.T5.MidGeo11.P286
import SqPack.T5.MidGeo11.P293
import SqPack.T5.MidGeo11.P306
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P326
import SqPack.T5.MidGeo11.P339
import SqPack.T5.MidGeo11.P345
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P358
import SqPack.T5.MidGeo11.P363
import SqPack.T5.MidGeo11.P375
import SqPack.T5.MidGeo11.P395
import SqPack.T5.MidGeo11.P429
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut15N93B0
private noncomputable def hw : List (List GridLayer) := [[⟨88,4,202,1⟩,⟨88,5,200,660⟩,⟨88,5,19,162⟩,⟨88,5,16,19630⟩,⟨88,5,9,34053⟩,⟨88,5,8,289500⟩,⟨88,7,6,73868⟩,⟨88,7,5,60127⟩,⟨88,7,4,448813⟩,⟨88,7,3,1040128⟩,⟨88,8,2,618017⟩,⟨88,9,1,16793823⟩,⟨88,15,6,306794⟩,⟨88,15,5,872913⟩,⟨88,15,1,4534199⟩,⟨88,17,3,248879⟩,⟨88,18,2,1874583⟩,⟨88,19,1,7747905⟩],[⟨89,4,17,1⟩,⟨89,5,16,1⟩,⟨89,6,15,6⟩,⟨89,6,9,291⟩,⟨89,6,6,211040⟩,⟨89,6,5,644061⟩,⟨89,6,4,522187⟩,⟨89,7,3,382265⟩,⟨89,8,2,804752⟩,⟨89,9,1,20743773⟩,⟨89,13,2,309914⟩,⟨89,14,1,1274950⟩,⟨89,16,5,18⟩,⟨89,16,4,34429⟩,⟨89,17,3,873340⟩,⟨89,18,2,615751⟩,⟨89,19,1,6928298⟩],[⟨90,2,206,14⟩,⟨90,3,204,963838⟩,⟨90,3,27,283437⟩,⟨90,3,17,192422⟩,⟨90,3,7,4373464⟩,⟨90,4,6,11179603⟩,⟨90,5,5,10267837⟩,⟨90,6,4,16383515⟩,⟨90,7,3,21094508⟩,⟨90,8,2,27448617⟩,⟨90,9,1,86946165⟩,⟨90,11,9,1983532⟩,⟨90,12,8,11748247⟩,⟨90,13,7,3655945⟩,⟨90,13,3,16104707⟩,⟨90,13,2,2755958⟩,⟨90,14,1,11240715⟩,⟨90,17,3,13757707⟩,⟨90,17,2,5431723⟩,⟨90,18,1,4610411⟩,⟨90,21,9,6703089⟩],[⟨91,4,17,1⟩,⟨91,5,15,1⟩,⟨91,6,5,584649⟩,⟨91,6,4,83749⟩,⟨91,7,3,919655⟩,⟨91,9,1,20788175⟩,⟨91,13,2,231605⟩,⟨91,14,1,943334⟩,⟨91,16,4,839⟩,⟨91,17,3,527777⟩,⟨91,18,2,622352⟩,⟨91,19,1,6221508⟩],[⟨92,4,202,1⟩,⟨92,5,200,4⟩,⟨92,5,16,17⟩,⟨92,5,8,194⟩,⟨92,5,7,82993⟩,⟨92,5,6,318360⟩,⟨92,6,5,203687⟩,⟨92,7,4,768667⟩,⟨92,7,3,679764⟩,⟨92,8,2,435653⟩,⟨92,9,1,17557372⟩,⟨92,14,7,320394⟩,⟨92,15,6,68148⟩,⟨92,15,1,6615563⟩,⟨92,17,4,16208⟩,⟨92,17,3,2111543⟩,⟨92,18,2,1279772⟩,⟨92,19,1,7153699⟩],[⟨93,4,202,1⟩,⟨93,5,200,2⟩,⟨93,6,198,3⟩,⟨93,6,6,1015570⟩,⟨93,6,4,312473⟩,⟨93,7,3,1499773⟩,⟨93,8,2,2060835⟩,⟨93,9,1,27295681⟩,⟨93,11,1,511900⟩,⟨93,13,184,92853⟩,⟨93,14,182,217242⟩,⟨93,15,180,21605⟩,⟨93,15,7,812571⟩,⟨93,15,6,1378493⟩,⟨93,16,5,141923⟩,⟨93,16,4,453806⟩,⟨93,16,1,330334⟩,⟨93,18,2,1893914⟩,⟨93,19,1,9290580⟩],[⟨94,3,204,1⟩,⟨94,4,8,1⟩,⟨94,6,6,3273⟩,⟨94,6,5,780837⟩,⟨94,7,4,294635⟩,⟨94,7,3,1062572⟩,⟨94,8,2,1426624⟩,⟨94,9,1,20929596⟩,⟨94,13,184,3117⟩,⟨94,13,19,625763⟩,⟨94,13,18,69667⟩,⟨94,13,9,278203⟩,⟨94,13,8,397216⟩,⟨94,14,7,1138754⟩,⟨94,14,6,236555⟩,⟨94,14,1,2532208⟩,⟨94,16,4,1707788⟩,⟨94,17,3,2988654⟩,⟨94,17,1,755058⟩,⟨94,19,1,2160673⟩],[⟨95,2,206,1⟩,⟨95,6,6,234⟩,⟨95,6,5,956227⟩,⟨95,6,4,245865⟩,⟨95,7,3,1453033⟩,⟨95,8,2,1673804⟩,⟨95,9,1,23905533⟩,⟨95,13,184,8⟩,⟨95,13,18,57618⟩,⟨95,13,8,209794⟩,⟨95,13,1,1150184⟩,⟨95,15,6,1463652⟩,⟨95,15,5,2030910⟩,⟨95,16,4,1377046⟩,⟨95,16,1,6123154⟩,⟨95,18,2,2880643⟩,⟨95,18,1,3362275⟩],[⟨96,3,204,1⟩,⟨96,5,200,1⟩,⟨96,6,6,4⟩,⟨96,6,5,939224⟩,⟨96,7,4,119089⟩,⟨96,7,3,1273169⟩,⟨96,8,2,1452317⟩,⟨96,9,1,21444765⟩,⟨96,13,184,8925⟩,⟨96,13,20,159998⟩,⟨96,13,19,179268⟩,⟨96,13,9,322397⟩,⟨96,13,8,1210144⟩,⟨96,14,7,532618⟩,⟨96,14,6,683957⟩,⟨96,14,1,2354345⟩,⟨96,16,4,1580542⟩,⟨96,17,3,3403876⟩,⟨96,17,1,190716⟩,⟨96,19,1,1983641⟩],[⟨97,4,202,1⟩,⟨97,5,200,2⟩,⟨97,6,198,21911⟩,⟨97,6,8,351496⟩,⟨97,6,7,407559⟩,⟨97,6,6,196128⟩,⟨97,6,4,386479⟩,⟨97,7,3,1610650⟩,⟨97,8,2,1881098⟩,⟨97,9,1,27944275⟩,⟨97,11,1,205664⟩,⟨97,15,180,32930⟩,⟨97,15,7,1408622⟩,⟨97,15,6,537291⟩,⟨97,16,5,300021⟩,⟨97,16,4,799816⟩,⟨97,16,1,799804⟩,⟨97,18,2,2317503⟩,⟨97,19,1,8556917⟩],[⟨98,4,202,1⟩,⟨98,5,200,1097⟩,⟨98,5,18,833⟩,⟨98,5,8,168550⟩,⟨98,5,7,187927⟩,⟨98,7,5,91852⟩,⟨98,7,4,691239⟩,⟨98,7,3,966664⟩,⟨98,8,2,759949⟩,⟨98,9,1,16404469⟩,⟨98,14,9,952⟩,⟨98,14,8,32603⟩,⟨98,14,7,138216⟩,⟨98,15,6,365853⟩,⟨98,15,5,457531⟩,⟨98,15,1,5736493⟩,⟨98,17,3,616436⟩,⟨98,18,2,1781182⟩,⟨98,19,1,7360080⟩],[⟨99,4,202,1⟩,⟨99,5,16,1⟩,⟨99,6,15,4⟩,⟨99,6,9,3444⟩,⟨99,6,6,109257⟩,⟨99,6,5,662290⟩,⟨99,6,4,462728⟩,⟨99,7,3,612026⟩,⟨99,8,2,702480⟩,⟨99,9,1,20375576⟩,⟨99,13,2,246032⟩,⟨99,14,1,1257770⟩,⟨99,16,5,1283⟩,⟨99,17,4,11863⟩,⟨99,17,3,712284⟩,⟨99,18,2,520384⟩,⟨99,19,1,6845595⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,41,128,1100659⟩,⟨10,51,108,512160⟩,⟨10,61,88,135116⟩,⟨10,71,68,300684⟩,⟨10,81,48,324986⟩,⟨10,81,9,299599⟩,⟨10,81,8,2499878⟩,⟨10,82,7,336876⟩,⟨10,82,6,1379714⟩,⟨10,83,5,706001⟩,⟨10,91,28,368185⟩,⟨10,91,9,11370⟩,⟨10,91,8,2651115⟩,⟨10,92,7,232477⟩,⟨10,92,6,1415543⟩,⟨10,93,5,128106⟩,⟨10,93,4,1066450⟩,⟨10,94,3,805868⟩,⟨10,94,2,1385205⟩,⟨10,94,1,154364⟩],[⟨11,34,142,1⟩,⟨11,62,86,2⟩,⟨11,62,29,1⟩,⟨11,82,9,33914⟩,⟨11,84,7,15728⟩,⟨11,84,4,48022⟩,⟨11,87,1,181564⟩,⟨11,89,2,5318⟩,⟨11,89,1,100425⟩,⟨11,92,9,1155⟩,⟨11,92,6,9115⟩,⟨11,92,4,23026⟩,⟨11,92,1,264589⟩,⟨11,94,2,550714⟩,⟨11,95,1,252⟩,⟨11,97,1,282182⟩,⟨11,99,2,147200⟩,⟨11,99,1,270⟩],[⟨12,42,126,1⟩,⟨12,86,7,3⟩,⟨12,86,5,129⟩,⟨12,87,4,2091⟩,⟨12,87,1,317167⟩,⟨12,89,2,289485⟩,⟨12,89,1,534514⟩,⟨12,96,8,1⟩,⟨12,97,6,15⟩,⟨12,97,5,31375⟩,⟨12,97,1,12447⟩,⟨12,99,3,33335⟩,⟨12,99,2,324804⟩,⟨12,99,1,194314⟩],[⟨13,31,148,1⟩,⟨13,54,102,1⟩,⟨13,55,100,1⟩,⟨13,85,9,1⟩,⟨13,85,6,2⟩,⟨13,86,2,223504⟩,⟨13,87,1,872365⟩,⟨13,89,2,3424512⟩,⟨13,89,1,2359378⟩,⟨13,92,2,8⟩,⟨13,92,1,299158⟩,⟨13,95,20,1⟩,⟨13,96,8,10⟩,⟨13,96,5,246⟩,⟨13,96,2,3200⟩,⟨13,97,1,544216⟩,⟨13,99,2,4153347⟩,⟨13,99,1,1079710⟩],[⟨14,31,148,1⟩,⟨14,52,106,1⟩,⟨14,72,29,1⟩,⟨14,82,9,2⟩,⟨14,82,6,20⟩,⟨14,84,4,6202⟩,⟨14,85,3,634591⟩,⟨14,86,2,545169⟩,⟨14,89,2,6431666⟩,⟨14,89,1,3475161⟩,⟨14,92,6,368⟩,⟨14,92,1,327589⟩,⟨14,94,4,169051⟩,⟨14,95,3,112490⟩,⟨14,96,2,484599⟩,⟨14,96,1,49295⟩,⟨14,99,2,8099327⟩,⟨14,99,1,764312⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,71,68,1⟩,⟨15,81,48,1⟩,⟨15,81,9,54⟩,⟨15,87,3,591246⟩,⟨15,87,2,8752444⟩,⟨15,88,1,4026032⟩,⟨15,91,28,1⟩,⟨15,91,9,11950⟩,⟨15,91,8,115986⟩,⟨15,91,5,23656⟩,⟨15,91,2,8635312⟩,⟨15,91,1,3892651⟩,⟨15,94,2,81286⟩,⟨15,94,1,1365783⟩,⟨15,97,2,8951289⟩,⟨15,98,1,4321234⟩],[⟨16,21,168,1⟩,⟨16,81,48,1⟩,⟨16,81,9,1⟩,⟨16,81,8,14⟩,⟨16,82,7,1041052⟩,⟨16,82,6,3617455⟩,⟨16,87,1,9296173⟩,⟨16,91,9,1⟩,⟨16,91,8,114⟩,⟨16,92,7,134284⟩,⟨16,92,6,9059459⟩,⟨16,92,1,359574⟩,⟨16,94,4,248309⟩,⟨16,94,2,4896878⟩,⟨16,95,1,40343⟩,⟨16,97,1,3298915⟩],[⟨17,21,168,1⟩,⟨17,71,68,1⟩,⟨17,81,9,1⟩,⟨17,81,8,4⟩,⟨17,82,7,373⟩,⟨17,82,6,381⟩,⟨17,83,5,220274⟩,⟨17,91,9,1⟩,⟨17,91,8,3⟩,⟨17,92,7,33⟩,⟨17,93,6,836⟩,⟨17,93,5,91066⟩,⟨17,93,4,1671756⟩,⟨17,93,1,9878883⟩,⟨17,95,2,115983⟩,⟨17,96,1,9828407⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,71,68,2⟩,⟨18,81,9,60818⟩,⟨18,81,8,1291533⟩,⟨18,82,7,921960⟩,⟨18,82,6,783128⟩,⟨18,87,1,3614240⟩,⟨18,91,28,3⟩,⟨18,91,9,16724⟩,⟨18,91,8,1483766⟩,⟨18,92,7,942071⟩,⟨18,92,6,1126716⟩,⟨18,92,4,403176⟩,⟨18,92,1,3630452⟩,⟨18,94,2,8672252⟩,⟨18,94,1,468834⟩,⟨18,97,1,3671858⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,53,104,1439649⟩,⟨19,63,84,1247726⟩,⟨19,68,74,411346⟩,⟨19,73,64,115566⟩,⟨19,83,44,891902⟩,⟨19,83,9,703741⟩,⟨19,88,4,1002786⟩,⟨19,89,3,1380476⟩,⟨19,89,2,461386⟩,⟨19,89,1,2658385⟩,⟨19,93,24,556781⟩,⟨19,93,9,200047⟩,⟨19,93,4,1613234⟩,⟨19,93,2,695048⟩,⟨19,94,1,137405⟩,⟨19,96,1,286443⟩,⟨19,98,4,1615830⟩,⟨19,99,3,539196⟩,⟨19,99,2,1303206⟩,⟨19,99,1,946852⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,61,88,448091⟩,⟨20,71,68,617585⟩,⟨20,81,48,512513⟩,⟨20,81,9,124110⟩,⟨20,81,8,3653348⟩,⟨20,82,7,593901⟩,⟨20,82,6,175154⟩,⟨20,83,5,167646⟩,⟨20,91,28,245057⟩,⟨20,91,8,3828297⟩,⟨20,92,7,390318⟩,⟨20,92,6,109797⟩,⟨20,93,5,145095⟩,⟨20,93,4,2523829⟩,⟨20,94,3,609785⟩,⟨20,94,2,1983269⟩,⟨20,95,1,446640⟩],[⟨21,72,66,1⟩,⟨21,82,6,69⟩,⟨21,89,2,57⟩,⟨21,89,1,172338⟩,⟨21,92,6,1⟩,⟨21,92,5,97⟩,⟨21,92,4,28⟩,⟨21,93,3,4567⟩,⟨21,94,2,146054⟩,⟨21,94,1,13353⟩,⟨21,99,2,44454⟩,⟨21,99,1,59525⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 15 93 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 93 15 = vw := by decide +kernel
private noncomputable def r0a : Panel := relative .left .left 0 0
private noncomputable def hg0a : List (List ℕ) := [[5,2],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg0a : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,4,1,0,0,0,1],[5,0],[7,0,1,4],[8,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,1],[11,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[]]
private theorem geom0a : SqPack.T5.MidGeo11.Sa7a6fe796a5f573c.fees.valid 0 (1/4096) r0a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa7a6fe796a5f573c.valid
private theorem cents0a : SqPack.T5.MidGeo11.Sa7a6fe796a5f573c.fees.pass 15 93 (select hg0a hw) (select vg0a vw) = true := by decide +kernel
private theorem g0a : At table 15 93 0 (1/4096) r0a := windowAt SqPack.T5.Cell21.Runs10.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom0a hg0a vg0a cents0a
private theorem f0a : Paid table 21 15 93 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
private noncomputable def r0baa : Panel := relative .left .left 0 0
private noncomputable def hg0baa : List (List ℕ) := [[5,2],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,4,1,0,0,0,1],[5,0],[7,0,1,4],[8,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,1],[11,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.Sc128d426e03faff7.fees.valid (1/4096) (1/2048) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc128d426e03faff7.valid
private theorem cents0baa : SqPack.T5.MidGeo11.Sc128d426e03faff7.fees.pass 15 93 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 15 93 (1/4096) (1/2048) r0baa := windowAt SqPack.T5.Cell21.Runs10.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private theorem f0baa : Paid table 21 15 93 .left .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g0baa
private noncomputable def r0bab : Panel := relative .left .left 0 0
private noncomputable def hg0bab : List (List ℕ) := [[5,2],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,1],[3,1,0,2,0],[7,0,1,3,0],[8,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[11,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S3eda88b0ef2492c7.fees.valid (1/2048) (1/1024) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3eda88b0ef2492c7.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S3eda88b0ef2492c7.fees.pass 15 93 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 15 93 (1/2048) (1/1024) r0bab := windowAt SqPack.T5.Cell21.Runs10.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem f0bab : Paid table 21 15 93 .left .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0bab
private theorem f0ba : Paid table 21 15 93 .left .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f0baa f0bab
private noncomputable def r0bba : Panel := relative .left .left 0 0
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbaa : List (List ℕ) := [[5],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[12,0,1],[5,0],[7,0,1,4],[8,0,1,0,0,0],[5,0,0,2,1,0,1,0],[4,4,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,2,1],[]]
private theorem geom0bbaa : SqPack.T5.MidGeo11.Sb550f46dd0e62adf.fees.valid (1/1024) (1/512) r0bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb550f46dd0e62adf.valid
private theorem cents0bbaa : SqPack.T5.MidGeo11.Sb550f46dd0e62adf.fees.pass 15 93 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
private theorem g0bbaa : At table 15 93 (1/1024) (1/512) r0bbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbab : List (List ℕ) := [[5],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[3,0,0,0,0,0,1,0,5,1,1,1,0],[12,0,1],[5,0],[7,0,1,4],[8,0,1,0,0,0],[5,0,0,2,1,0,1,0],[4,4,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbab : SqPack.T5.MidGeo11.Sa5c6e34fdd0db804.fees.valid (1/1024) (1/512) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa5c6e34fdd0db804.valid
private theorem cents0bbab : SqPack.T5.MidGeo11.Sa5c6e34fdd0db804.fees.pass 15 93 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 15 93 (1/1024) (1/512) r0bbab := windowAt SqPack.T5.Cell21.Runs10.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 15 93 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private theorem f0bba : Paid table 21 15 93 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
private noncomputable def r0bbb : Panel := relative .left .left 0 0
private noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
private noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
private noncomputable def hg0bbbaa : List (List ℕ) := [[5],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,1],[5,0],[7,0,1,4],[8,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,1],[11,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private theorem geom0bbbaa : SqPack.T5.MidGeo11.Sd50613f5c42cb5a3.fees.valid (1/512) (1/128) r0bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd50613f5c42cb5a3.valid
private theorem cents0bbbaa : SqPack.T5.MidGeo11.Sd50613f5c42cb5a3.fees.pass 15 93 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
private theorem g0bbbaa : At table 15 93 (1/512) (1/128) r0bbbaa := windowAt SqPack.T5.Cell21.Runs10.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
private noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
private noncomputable def hg0bbbab : List (List ℕ) := [[],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[3,4,1,0,0,0,1],[5,0],[7,0,1,4],[8,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,1],[11,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom0bbbab : SqPack.T5.MidGeo11.Sa6d74308a3f0e118.fees.valid (1/512) (1/128) r0bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa6d74308a3f0e118.valid
private theorem cents0bbbab : SqPack.T5.MidGeo11.Sa6d74308a3f0e118.fees.pass 15 93 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
private theorem g0bbbab : At table 15 93 (1/512) (1/128) r0bbbab := windowAt SqPack.T5.Cell21.Runs10.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
private theorem g0bbba : At table 15 93 (1/512) (1/128) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
private noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
private noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def hg0bbbba : List (List ℕ) := [[],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0],[3,4,2,0,0,1],[5,0],[7,0,1,4],[8,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,1],[11,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbba : SqPack.T5.MidGeo11.S96af81057c61c3bd.fees.valid (1/512) (1/128) r0bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S96af81057c61c3bd.valid
private theorem cents0bbbba : SqPack.T5.MidGeo11.S96af81057c61c3bd.fees.pass 15 93 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
private theorem g0bbbba : At table 15 93 (1/512) (1/128) r0bbbba := windowAt SqPack.T5.Cell21.Runs10.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
private noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
private noncomputable def hg0bbbbb : List (List ℕ) := [[],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbb : List (List ℕ) := [[3,0,0,0,0,0,1,0,5,1,1],[3,0,2,0,0,0,0,0,0,1],[5,0,2,0],[7,0,1,3,0],[8,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[11,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom0bbbbb : SqPack.T5.MidGeo11.Sad3b70402c6fe4d5.fees.valid (1/512) (1/128) r0bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sad3b70402c6fe4d5.valid
private theorem cents0bbbbb : SqPack.T5.MidGeo11.Sad3b70402c6fe4d5.fees.pass 15 93 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
private theorem g0bbbbb : At table 15 93 (1/512) (1/128) r0bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
private theorem g0bbbb : At table 15 93 (1/512) (1/128) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
private theorem g0bbb : At table 15 93 (1/512) (1/128) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
private theorem f0bbb : Paid table 21 15 93 .left .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbb
private theorem f0bb : Paid table 21 15 93 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
private theorem f0b : Paid table 21 15 93 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 21 15 93 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0],[3,4,2,0,0,1],[5,0,2],[7,0,1,4],[8,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,1],[11,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S06742078aba7b8cb.valid
private theorem cents1a : SqPack.T5.MidGeo11.S06742078aba7b8cb.fees.pass 15 93 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 15 93 0 (1/4096) r1a := windowAt SqPack.T5.Cell21.Runs10.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 15 93 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def hg1ba : List (List ℕ) := [[],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,1],[5,0,2,0],[7,0,1,3,0],[8,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[10,0,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.S03b72fb4202fb1fe.fees.valid (1/4096) (1/1024) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S03b72fb4202fb1fe.valid
private theorem cents1ba : SqPack.T5.MidGeo11.S03b72fb4202fb1fe.fees.pass 15 93 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 15 93 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 21 15 93 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bb : Panel := relative .left .middle 0 0
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
private noncomputable def r1bbaaa : Panel := {r1bbaa with yr := r1bbaa.yl.mid r1bbaa.yr}
private noncomputable def hg1bbaaa : List (List ℕ) := [[],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,4,1,0,0,0,1],[5,0],[7,0,1,4],[8,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,1],[11,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private theorem geom1bbaaa : SqPack.T5.MidGeo11.S7963b73eba93d513.fees.valid (1/1024) (1/128) r1bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7963b73eba93d513.valid
private theorem cents1bbaaa : SqPack.T5.MidGeo11.S7963b73eba93d513.fees.pass 15 93 (select hg1bbaaa hw) (select vg1bbaaa vw) = true := by decide +kernel
private theorem g1bbaaa : At table 15 93 (1/1024) (1/128) r1bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaa hg1bbaaa vg1bbaaa cents1bbaaa
private noncomputable def r1bbaab : Panel := {r1bbaa with yl := r1bbaa.yl.mid r1bbaa.yr}
private noncomputable def hg1bbaab : List (List ℕ) := [[],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[12,0,1],[5,0],[7,0,1,4],[8,0,1,0,0,0],[5,0,0,2,1,0,0,0,0,0],[4,4,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1],[]]
private theorem geom1bbaab : SqPack.T5.MidGeo11.Sd2da15b78e2d097d.fees.valid (1/1024) (1/128) r1bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd2da15b78e2d097d.valid
private theorem cents1bbaab : SqPack.T5.MidGeo11.Sd2da15b78e2d097d.fees.pass 15 93 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
private theorem g1bbaab : At table 15 93 (1/1024) (1/128) r1bbaab := windowAt SqPack.T5.Cell21.Runs10.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
private theorem g1bbaa : At table 15 93 (1/1024) (1/128) r1bbaa := cutY (region := r1bbaa) g1bbaaa g1bbaab
private noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
private noncomputable def hg1bbab : List (List ℕ) := [[],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[3,4,2,0,0,1],[5,0,2],[7,0,1,4],[8,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,1],[11,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[]]
private theorem geom1bbab : SqPack.T5.MidGeo11.S9661b67bbc49956d.fees.valid (1/1024) (1/128) r1bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9661b67bbc49956d.valid
private theorem cents1bbab : SqPack.T5.MidGeo11.S9661b67bbc49956d.fees.pass 15 93 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
private theorem g1bbab : At table 15 93 (1/1024) (1/128) r1bbab := windowAt SqPack.T5.Cell21.Runs10.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
private theorem g1bba : At table 15 93 (1/1024) (1/128) r1bba := cutX (region := r1bba) g1bbaa g1bbab
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbba : List (List ℕ) := [[],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0],[12,0,1],[5,0],[7,0,1,4],[8,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,1],[11,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbba : SqPack.T5.MidGeo11.S6abaf815ebafcd51.fees.valid (1/1024) (1/128) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6abaf815ebafcd51.valid
private theorem cents1bbba : SqPack.T5.MidGeo11.S6abaf815ebafcd51.fees.pass 15 93 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
private theorem g1bbba : At table 15 93 (1/1024) (1/128) r1bbba := windowAt SqPack.T5.Cell21.Runs10.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
private noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbbb : List (List ℕ) := [[],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbb : List (List ℕ) := [[3,0,0,0,0,0,2,5,1,1],[3,4,1,0,0,0,1],[5,0,2],[7,0,1,4],[8,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,1],[11,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom1bbbb : SqPack.T5.MidGeo11.S584e8c31a9089068.fees.valid (1/1024) (1/128) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S584e8c31a9089068.valid
private theorem cents1bbbb : SqPack.T5.MidGeo11.S584e8c31a9089068.fees.pass 15 93 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
private theorem g1bbbb : At table 15 93 (1/1024) (1/128) r1bbbb := windowAt SqPack.T5.Cell21.Runs10.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
private theorem g1bbb : At table 15 93 (1/1024) (1/128) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
private theorem g1bb : At table 15 93 (1/1024) (1/128) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem f1bb : Paid table 21 15 93 .left .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bb
private theorem f1b : Paid table 21 15 93 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 15 93 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
private noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
private noncomputable def r2aaaaa : Panel := {r2aaaa with yr := r2aaaa.yl.mid r2aaaa.yr}
private noncomputable def hg2aaaaa : List (List ℕ) := [[],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[14,1]]
private noncomputable def vg2aaaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[3,4,2,0,0,1],[5,0],[7,0,1,4],[8,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
private theorem geom2aaaaa : SqPack.T5.MidGeo11.S9b803a1b7a41127a.fees.valid 0 (1/128) r2aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9b803a1b7a41127a.valid
private theorem cents2aaaaa : SqPack.T5.MidGeo11.S9b803a1b7a41127a.fees.pass 15 93 (select hg2aaaaa hw) (select vg2aaaaa vw) = true := by decide +kernel
private theorem g2aaaaa : At table 15 93 0 (1/128) r2aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaa hg2aaaaa vg2aaaaa cents2aaaaa
private noncomputable def r2aaaab : Panel := {r2aaaa with yl := r2aaaa.yl.mid r2aaaa.yr}
private noncomputable def r2aaaaba : Panel := {r2aaaab with yr := r2aaaab.yl.mid r2aaaab.yr}
private noncomputable def hg2aaaaba : List (List ℕ) := [[],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[14,0,0]]
private noncomputable def vg2aaaaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[8,3,0,1],[5,0],[7,0,1,4],[8,0,1,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
private theorem geom2aaaaba : SqPack.T5.MidGeo11.Sdc0b1824700f02d8.fees.valid 0 (1/128) r2aaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdc0b1824700f02d8.valid
private theorem cents2aaaaba : SqPack.T5.MidGeo11.Sdc0b1824700f02d8.fees.pass 15 93 (select hg2aaaaba hw) (select vg2aaaaba vw) = true := by decide +kernel
private theorem g2aaaaba : At table 15 93 0 (1/128) r2aaaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom2aaaaba hg2aaaaba vg2aaaaba cents2aaaaba
private noncomputable def r2aaaabb : Panel := {r2aaaab with yl := r2aaaab.yl.mid r2aaaab.yr}
private noncomputable def hg2aaaabb : List (List ℕ) := [[],[4,0,4,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[14,0,0]]
private noncomputable def vg2aaaabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0,0],[3,4,2,0,0,1],[5,0],[7,0,1,4],[8,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[]]
private theorem geom2aaaabb : SqPack.T5.MidGeo11.Sfcc0b85ba79eb478.fees.valid 0 (1/128) r2aaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfcc0b85ba79eb478.valid
private theorem cents2aaaabb : SqPack.T5.MidGeo11.Sfcc0b85ba79eb478.fees.pass 15 93 (select hg2aaaabb hw) (select vg2aaaabb vw) = true := by decide +kernel
private theorem g2aaaabb : At table 15 93 0 (1/128) r2aaaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom2aaaabb hg2aaaabb vg2aaaabb cents2aaaabb
private theorem g2aaaab : At table 15 93 0 (1/128) r2aaaab := cutY (region := r2aaaab) g2aaaaba g2aaaabb
private theorem g2aaaa : At table 15 93 0 (1/128) r2aaaa := cutY (region := r2aaaa) g2aaaaa g2aaaab
private noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
private noncomputable def hg2aaab : List (List ℕ) := [[],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[14,0,0]]
private noncomputable def vg2aaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[3,4,2,0,0,1],[5,0],[7,0,1,4],[8,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2aaab : SqPack.T5.MidGeo11.Sa112c16e2ceed0af.fees.valid 0 (1/128) r2aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa112c16e2ceed0af.valid
private theorem cents2aaab : SqPack.T5.MidGeo11.Sa112c16e2ceed0af.fees.pass 15 93 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
private theorem g2aaab : At table 15 93 0 (1/128) r2aaab := windowAt SqPack.T5.Cell21.Runs10.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
private theorem g2aaa : At table 15 93 0 (1/128) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
private noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
private noncomputable def hg2aab : List (List ℕ) := [[],[4,0,4,0,2,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[14,0,0]]
private noncomputable def vg2aab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[8,3,0,1],[5,0],[7,0,1,4],[8,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.S9b78179e1fc6525e.fees.valid 0 (1/128) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9b78179e1fc6525e.valid
private theorem cents2aab : SqPack.T5.MidGeo11.S9b78179e1fc6525e.fees.pass 15 93 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 15 93 0 (1/128) r2aab := windowAt SqPack.T5.Cell21.Runs10.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 15 93 0 (1/128) r2aa := cutY (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def hg2ab : List (List ℕ) := [[],[4,0,4,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[14,0,0]]
private noncomputable def vg2ab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0,0,0,0],[8,2,0,0,1],[5,0],[7,0,1,4],[8,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.S627546e36d33e820.fees.valid 0 (1/128) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S627546e36d33e820.valid
private theorem cents2ab : SqPack.T5.MidGeo11.S627546e36d33e820.fees.pass 15 93 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 15 93 0 (1/128) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 15 93 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baaa : Panel := {r2baa with yr := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[14,0,0]]
private noncomputable def vg2baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,5,1,0,0,0],[3,4,2,0,0,1],[5,0],[7,0,1,4],[8,0,1,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2baaa : SqPack.T5.MidGeo11.S1f6745b95c2ae537.fees.valid 0 (1/128) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1f6745b95c2ae537.valid
private theorem cents2baaa : SqPack.T5.MidGeo11.S1f6745b95c2ae537.fees.pass 15 93 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 15 93 0 (1/128) r2baaa := windowAt SqPack.T5.Cell21.Runs10.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with yl := r2baa.yl.mid r2baa.yr}
private noncomputable def hg2baab : List (List ℕ) := [[],[4,0,4,0,2,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[14,0,0]]
private noncomputable def vg2baab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5,1,0,0,0],[12,0,1],[5,0],[7,0,1,4],[8,0,1,0,0,0],[5,4,1,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom2baab : SqPack.T5.MidGeo11.S64d4cfb564f1703d.fees.valid 0 (1/128) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S64d4cfb564f1703d.valid
private theorem cents2baab : SqPack.T5.MidGeo11.S64d4cfb564f1703d.fees.pass 15 93 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 15 93 0 (1/128) r2baab := windowAt SqPack.T5.Cell21.Runs10.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 15 93 0 (1/128) r2baa := cutY (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def hg2bab : List (List ℕ) := [[],[4,0,4,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[14,0,0]]
private noncomputable def vg2bab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5,1,0,0,0],[12,0,1],[5,0],[7,0,1,4],[8,0,1,0,0,0],[5,4,1,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.Scb8a7d783b0e625d.fees.valid 0 (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scb8a7d783b0e625d.valid
private theorem cents2bab : SqPack.T5.MidGeo11.Scb8a7d783b0e625d.fees.pass 15 93 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 15 93 0 (1/128) r2bab := windowAt SqPack.T5.Cell21.Runs10.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 15 93 0 (1/128) r2ba := cutY (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
private noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
private noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def hg2bbaaa : List (List ℕ) := [[],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[14,0,0]]
private noncomputable def vg2bbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,5,1,0],[12,0,1],[5,0],[7,0,1,4],[8,0,1,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaaa : SqPack.T5.MidGeo11.Se8f2b360dac262cd.fees.valid 0 (1/128) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se8f2b360dac262cd.valid
private theorem cents2bbaaa : SqPack.T5.MidGeo11.Se8f2b360dac262cd.fees.pass 15 93 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
private theorem g2bbaaa : At table 15 93 0 (1/128) r2bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
private noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def r2bbaaba : Panel := {r2bbaab with yr := r2bbaab.yl.mid r2bbaab.yr}
private noncomputable def hg2bbaaba : List (List ℕ) := [[],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[14,0,0]]
private noncomputable def vg2bbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,5,1,0],[12,0,1],[5,0],[7,0,1,4],[8,0,1,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaaba : SqPack.T5.MidGeo11.Sc8961b0517ebd253.fees.valid 0 (1/128) r2bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc8961b0517ebd253.valid
private theorem cents2bbaaba : SqPack.T5.MidGeo11.Sc8961b0517ebd253.fees.pass 15 93 (select hg2bbaaba hw) (select vg2bbaaba vw) = true := by decide +kernel
private theorem g2bbaaba : At table 15 93 0 (1/128) r2bbaaba := windowAt SqPack.T5.Cell21.Runs10.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaba hg2bbaaba vg2bbaaba cents2bbaaba
private noncomputable def r2bbaabb : Panel := {r2bbaab with yl := r2bbaab.yl.mid r2bbaab.yr}
private noncomputable def hg2bbaabb : List (List ℕ) := [[],[4,0,4,0,1,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[14,0,0]]
private noncomputable def vg2bbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,5,1,0],[8,3,0,1],[5,0],[7,0,1,4],[8,0,1,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbaabb : SqPack.T5.MidGeo11.S51b5c1b06ad23c88.fees.valid 0 (1/128) r2bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S51b5c1b06ad23c88.valid
private theorem cents2bbaabb : SqPack.T5.MidGeo11.S51b5c1b06ad23c88.fees.pass 15 93 (select hg2bbaabb hw) (select vg2bbaabb vw) = true := by decide +kernel
private theorem g2bbaabb : At table 15 93 0 (1/128) r2bbaabb := windowAt SqPack.T5.Cell21.Runs10.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbaabb hg2bbaabb vg2bbaabb cents2bbaabb
private theorem g2bbaab : At table 15 93 0 (1/128) r2bbaab := cutY (region := r2bbaab) g2bbaaba g2bbaabb
private theorem g2bbaa : At table 15 93 0 (1/128) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
private noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
private noncomputable def hg2bbab : List (List ℕ) := [[],[4,0,4,0,2,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[14,0,0]]
private noncomputable def vg2bbab : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,5,1,0],[12,0,1],[5,0],[7,0,1,4],[8,0,1,0,0,0],[5,4,1,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbab : SqPack.T5.MidGeo11.Sa90a5495a32f4832.fees.valid 0 (1/128) r2bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa90a5495a32f4832.valid
private theorem cents2bbab : SqPack.T5.MidGeo11.Sa90a5495a32f4832.fees.pass 15 93 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
private theorem g2bbab : At table 15 93 0 (1/128) r2bbab := windowAt SqPack.T5.Cell21.Runs10.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
private theorem g2bba : At table 15 93 0 (1/128) r2bba := cutY (region := r2bba) g2bbaa g2bbab
private noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[4,0,4,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[14,0,0]]
private noncomputable def vg2bbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,5,1,0],[12,0,1],[5,0],[7,0,1,4],[8,0,1,0,0,0],[5,4,0,0,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0,0],[9,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbb : SqPack.T5.MidGeo11.S5cd14efee9a38cf5.fees.valid 0 (1/128) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5cd14efee9a38cf5.valid
private theorem cents2bbb : SqPack.T5.MidGeo11.S5cd14efee9a38cf5.fees.pass 15 93 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 15 93 0 (1/128) r2bbb := windowAt SqPack.T5.Cell21.Runs10.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 15 93 0 (1/128) r2bb := cutY (region := r2bb) g2bba g2bbb
private theorem g2b : At table 15 93 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 15 93 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 15 93 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
private noncomputable def hg3a : List (List ℕ) := [[3,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[4,2,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[3,0,2,0,1,0,0,0,1],[5,0,2,0],[7,0,1,4],[8,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[11,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.valid
private theorem cents3a : SqPack.T5.MidGeo11.S5e7dfe5cc157b1a1.fees.pass 15 93 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 15 93 0 (1/128) r3a := windowAt SqPack.T5.Cell21.Runs10.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
private noncomputable def hg3b : List (List ℕ) := [[4,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[3,4,2,0,0,1],[5,0],[7,0,1,4],[8,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,1],[11,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.valid 0 (1/128) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3aebc7e43e9a1586.valid
private theorem cents3b : SqPack.T5.MidGeo11.S3aebc7e43e9a1586.fees.pass 15 93 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 15 93 0 (1/128) r3b := windowAt SqPack.T5.Cell21.Runs10.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem g3 : At table 15 93 0 (1/128) r3 := cutY (region := r3) g3a g3b
private theorem f3 : Paid table 21 15 93 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3,8,0,1],[5,0],[7,0,1,4],[8,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0,0],[4,4,0,0,0,0,1],[11,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 15 93 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 15 93 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 15 93 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
private noncomputable def hg5aaa : List (List ℕ) := [[],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[14,0,0]]
private noncomputable def vg5aaa : List (List ℕ) := [[],[12,0,1],[5,0],[7,0,1,4],[8,0,1,0,0,0],[5,4,1,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom5aaa : SqPack.T5.MidGeo11.S571b464de75549a4.fees.valid 0 (1/128) r5aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S571b464de75549a4.valid
private theorem cents5aaa : SqPack.T5.MidGeo11.S571b464de75549a4.fees.pass 15 93 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
private theorem g5aaa : At table 15 93 0 (1/128) r5aaa := windowAt SqPack.T5.Cell21.Runs10.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
private noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
private noncomputable def hg5aab : List (List ℕ) := [[],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[13]]
private noncomputable def vg5aab : List (List ℕ) := [[],[3,0,2,0,0,0,0,0,0,1],[5,0,2,0],[7,0,1,3,0],[8,0,1,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[10,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
private theorem geom5aab : SqPack.T5.MidGeo11.S66acb0d05923db93.fees.valid 0 (1/128) r5aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S66acb0d05923db93.valid
private theorem cents5aab : SqPack.T5.MidGeo11.S66acb0d05923db93.fees.pass 15 93 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
private theorem g5aab : At table 15 93 0 (1/128) r5aab := windowAt SqPack.T5.Cell21.Runs10.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
private theorem g5aa : At table 15 93 0 (1/128) r5aa := cutX (region := r5aa) g5aaa g5aab
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[4,0,4,0,2,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[7,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[14,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[12,0,1],[5,0],[7,0,1,4],[8,0,1,0,0,0],[5,4,1,0,0,0,0,0],[9,0,0,0,0,1],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0e454974cc5b3c49.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S0e454974cc5b3c49.fees.pass 15 93 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 15 93 0 (1/128) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 15 93 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[4,0,4,0],[1,0,0,7,0,0,0,0,0,0,0,0],[2,3,0,1,0,0],[5,1,3,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[14,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[12,0,1],[5,0],[7,0,1,4],[8,0,1,0,0,0],[5,4,1,0,1,0,0],[9,0,0,0,0,1],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 15 93 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 15 93 0 (1/128) r5b := windowAt SqPack.T5.Cell21.Runs10.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 15 93 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 21 15 93 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 0
private noncomputable def hg6a : List (List ℕ) := [[5],[4,5,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[11,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[13,1],[5,0],[7,0,1,4],[8,0,1,0,0,0],[5,0,0,2,1,0,1,0],[4,4,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom6a : SqPack.T5.MidGeo11.S71628a26e8e913e4.fees.valid 0 (1/4096) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S71628a26e8e913e4.valid
private theorem cents6a : SqPack.T5.MidGeo11.S71628a26e8e913e4.fees.pass 15 93 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 15 93 0 (1/4096) r6a := windowAt SqPack.T5.Cell21.Runs10.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 21 15 93 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6b : Panel := relative .right .left 0 0
private noncomputable def hg6b : List (List ℕ) := [[3,0,0,0,0],[4,5,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[4,6,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[1,0,8,0,0,0,0,0,0,0],[]]
private noncomputable def vg6b : List (List ℕ) := [[],[3,0,2,1,0,0,0,0,1],[5,0,2,0],[7,0,1,4],[8,0,1,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0],[11,0,0,0,0],[3,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom6b : SqPack.T5.MidGeo11.S54045cafdd51b61b.fees.valid (1/4096) (1/128) r6b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S54045cafdd51b61b.valid
private theorem cents6b : SqPack.T5.MidGeo11.S54045cafdd51b61b.fees.pass 15 93 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
private theorem g6b : At table 15 93 (1/4096) (1/128) r6b := windowAt SqPack.T5.Cell21.Runs10.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
private theorem f6b : Paid table 21 15 93 .right .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6b
private theorem f6 : Paid table 21 15 93 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[10,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[11,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[3,0,7,0,0,0,0,0,0],[3,8,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[12,0,1],[5,0],[7,0,1,4],[8,0,1,0,0,0],[5,0,0,2,1,0,1,0,0],[4,4,0,0,0,0,1],[11,0,0,0,0],[4,0,4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 15 93 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 15 93 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 15 93 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
private noncomputable def hg8aa : List (List ℕ) := [[],[10,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[11,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[3,0,7,0,0,0,0,0,0],[3,8,0,0,0,0,0,0],[]]
private noncomputable def vg8aa : List (List ℕ) := [[],[13],[5,0],[7,0,1,4],[8,0,1,0,0,0],[5,4,1,0,1,0,0],[9,0,0,0,0,1],[11,0,0,1],[10,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S332d34f27768c005.valid
private theorem cents8aa : SqPack.T5.MidGeo11.S332d34f27768c005.fees.pass 15 93 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
private theorem g8aa : At table 15 93 0 (1/128) r8aa := windowAt SqPack.T5.Cell21.Runs10.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
private noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
private noncomputable def hg8ab : List (List ℕ) := [[],[4,5,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[11,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,1,0,0,0,0,0,0],[3,7,0,0,0,0,0,0,0],[14,0,0]]
private noncomputable def vg8ab : List (List ℕ) := [[],[13,1],[5,0],[7,0,1,4],[8,0,1,0,0,0],[5,4,1,0,1,0,0],[9,0,0,0,0,1],[11,0,0,0,0],[10,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S24c204d75446ee6f.valid
private theorem cents8ab : SqPack.T5.MidGeo11.S24c204d75446ee6f.fees.pass 15 93 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
private theorem g8ab : At table 15 93 0 (1/128) r8ab := windowAt SqPack.T5.Cell21.Runs10.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
private theorem g8a : At table 15 93 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[10,0],[1,0,0,7,0,0,0,0,0,0,0,0],[6,0,1,0,0],[11,0,0,1,0,0],[3,4,0,0,1,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,1],[3,0,7,0,0,0,0,0,0],[3,8,0,0,0,0,0,0],[14,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[13],[5,0],[7,0,6],[8,0,1,0,0,0],[5,4,1,0,1,0,0],[9,0,0,0,0,1],[11,0,0,1],[10,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 15 93 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 15 93 0 (1/128) r8b := windowAt SqPack.T5.Cell21.Runs10.same 15 93 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 15 93 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 21 15 93 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 15 93 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut15N93B0
