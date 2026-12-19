import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P007
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P013
import SqPack.T5.MidGeo11.P018
import SqPack.T5.MidGeo11.P027
import SqPack.T5.MidGeo11.P028
import SqPack.T5.MidGeo11.P036
import SqPack.T5.MidGeo11.P046
import SqPack.T5.MidGeo11.P064
import SqPack.T5.MidGeo11.P068
import SqPack.T5.MidGeo11.P078
import SqPack.T5.MidGeo11.P091
import SqPack.T5.MidGeo11.P096
import SqPack.T5.MidGeo11.P106
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P117
import SqPack.T5.MidGeo11.P120
import SqPack.T5.MidGeo11.P133
import SqPack.T5.MidGeo11.P142
import SqPack.T5.MidGeo11.P143
import SqPack.T5.MidGeo11.P145
import SqPack.T5.MidGeo11.P153
import SqPack.T5.MidGeo11.P157
import SqPack.T5.MidGeo11.P163
import SqPack.T5.MidGeo11.P178
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P187
import SqPack.T5.MidGeo11.P189
import SqPack.T5.MidGeo11.P196
import SqPack.T5.MidGeo11.P202
import SqPack.T5.MidGeo11.P231
import SqPack.T5.MidGeo11.P240
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P276
import SqPack.T5.MidGeo11.P281
import SqPack.T5.MidGeo11.P290
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P385
import SqPack.T5.MidGeo11.P413
import SqPack.T5.MidGeo11.P419
import SqPack.T5.MidGeo11.P422
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut97N14B0
private noncomputable def hw : List (List GridLayer) := [[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,22,166,5485⟩,⟨9,41,128,506533⟩,⟨9,51,108,765328⟩,⟨9,61,88,1072113⟩,⟨9,71,68,313687⟩,⟨9,81,48,149499⟩,⟨9,91,28,277978⟩,⟨9,91,9,55456⟩,⟨9,91,8,38543⟩,⟨9,91,7,344135⟩,⟨9,92,6,5463108⟩,⟨9,93,5,219055⟩,⟨9,93,4,1233543⟩,⟨9,93,3,815906⟩,⟨9,94,2,1276165⟩,⟨9,95,1,210632⟩,⟨9,101,8,96369⟩,⟨9,102,6,5959852⟩,⟨9,103,4,1817738⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,41,128,1100659⟩,⟨10,51,108,512160⟩,⟨10,61,88,135116⟩,⟨10,71,68,300684⟩,⟨10,81,48,324986⟩,⟨10,91,28,368185⟩,⟨10,91,9,11370⟩,⟨10,91,8,2651115⟩,⟨10,92,7,232477⟩,⟨10,92,6,1415543⟩,⟨10,93,5,128106⟩,⟨10,93,4,1066450⟩,⟨10,94,3,805868⟩,⟨10,94,2,1385205⟩,⟨10,94,1,154364⟩,⟨10,101,8,2864747⟩,⟨10,102,6,1463408⟩,⟨10,103,4,1712588⟩],[⟨11,34,142,1⟩,⟨11,62,86,2⟩,⟨11,92,9,1155⟩,⟨11,92,6,9115⟩,⟨11,92,4,23026⟩,⟨11,92,1,264589⟩,⟨11,94,2,550714⟩,⟨11,95,1,252⟩,⟨11,97,1,282182⟩,⟨11,99,2,147200⟩,⟨11,99,1,270⟩,⟨11,102,6,9918⟩,⟨11,102,1,243178⟩],[⟨12,42,126,1⟩,⟨12,86,7,3⟩,⟨12,96,8,1⟩,⟨12,97,6,15⟩,⟨12,97,5,31375⟩,⟨12,97,1,12447⟩,⟨12,99,3,33335⟩,⟨12,99,2,324804⟩,⟨12,99,1,194314⟩],[⟨13,31,148,1⟩,⟨13,54,102,1⟩,⟨13,55,100,1⟩,⟨13,85,9,1⟩,⟨13,92,2,8⟩,⟨13,92,1,299158⟩,⟨13,95,20,1⟩,⟨13,96,8,10⟩,⟨13,96,5,246⟩,⟨13,96,2,3200⟩,⟨13,97,1,544216⟩,⟨13,99,2,4153347⟩,⟨13,99,1,1079710⟩,⟨13,102,2,316⟩,⟨13,102,1,709862⟩],[⟨14,31,148,1⟩,⟨14,52,106,1⟩,⟨14,72,29,1⟩,⟨14,92,6,368⟩,⟨14,92,1,327589⟩,⟨14,94,4,169051⟩,⟨14,95,3,112490⟩,⟨14,96,2,484599⟩,⟨14,96,1,49295⟩,⟨14,99,2,8099327⟩,⟨14,99,1,764312⟩,⟨14,102,6,188266⟩,⟨14,102,1,606126⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,71,68,1⟩,⟨15,81,48,1⟩,⟨15,91,28,1⟩,⟨15,91,9,11950⟩,⟨15,91,8,115986⟩,⟨15,91,5,23656⟩,⟨15,91,2,8635312⟩,⟨15,91,1,3892651⟩,⟨15,94,2,81286⟩,⟨15,94,1,1365783⟩,⟨15,97,2,8951289⟩,⟨15,98,1,4321234⟩,⟨15,101,8,153756⟩,⟨15,101,2,8534950⟩,⟨15,101,1,4527417⟩],[⟨16,21,168,1⟩,⟨16,81,48,1⟩,⟨16,91,9,1⟩,⟨16,91,8,114⟩,⟨16,92,7,134284⟩,⟨16,92,6,9059459⟩,⟨16,92,1,359574⟩,⟨16,94,4,248309⟩,⟨16,94,2,4896878⟩,⟨16,95,1,40343⟩,⟨16,97,1,3298915⟩,⟨16,101,8,48423⟩,⟨16,102,6,9352753⟩,⟨16,102,1,1644185⟩],[⟨17,21,168,1⟩,⟨17,71,68,1⟩,⟨17,91,9,1⟩,⟨17,91,8,3⟩,⟨17,92,7,33⟩,⟨17,93,6,836⟩,⟨17,93,5,91066⟩,⟨17,93,4,1671756⟩,⟨17,93,1,9878883⟩,⟨17,95,2,115983⟩,⟨17,96,1,9828407⟩,⟨17,101,8,5⟩,⟨17,102,6,11735⟩,⟨17,103,4,1136822⟩,⟨17,103,1,10765703⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,71,68,2⟩,⟨18,91,28,3⟩,⟨18,91,9,16724⟩,⟨18,91,8,1483766⟩,⟨18,92,7,942071⟩,⟨18,92,6,1126716⟩,⟨18,92,4,403176⟩,⟨18,92,1,3630452⟩,⟨18,94,2,8672252⟩,⟨18,94,1,468834⟩,⟨18,97,1,3671858⟩,⟨18,101,8,2113721⟩,⟨18,102,6,1705856⟩,⟨18,102,1,3835612⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,53,104,1439649⟩,⟨19,63,84,1247726⟩,⟨19,68,74,411346⟩,⟨19,73,64,115566⟩,⟨19,83,44,891902⟩,⟨19,83,9,703741⟩,⟨19,88,4,1002786⟩,⟨19,89,3,1380476⟩,⟨19,93,24,556781⟩,⟨19,93,9,200047⟩,⟨19,93,4,1613234⟩,⟨19,93,2,695048⟩,⟨19,94,1,137405⟩,⟨19,96,1,286443⟩,⟨19,98,4,1615830⟩,⟨19,99,3,539196⟩,⟨19,99,2,1303206⟩,⟨19,99,1,946852⟩,⟨19,103,4,2041713⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,61,88,448091⟩,⟨20,71,68,617585⟩,⟨20,81,48,512513⟩,⟨20,91,28,245057⟩,⟨20,91,8,3828297⟩,⟨20,92,7,390318⟩,⟨20,92,6,109797⟩,⟨20,93,5,145095⟩,⟨20,93,4,2523829⟩,⟨20,94,3,609785⟩,⟨20,94,2,1983269⟩,⟨20,95,1,446640⟩,⟨20,100,10,59538⟩,⟨20,101,8,3865235⟩,⟨20,102,6,577366⟩,⟨20,103,4,2927862⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨92,4,202,1⟩,⟨92,5,200,4⟩,⟨92,5,16,17⟩,⟨92,5,8,194⟩,⟨92,5,7,82993⟩,⟨92,5,6,318360⟩,⟨92,6,5,203687⟩,⟨92,7,4,768667⟩,⟨92,7,3,679764⟩,⟨92,8,2,435653⟩,⟨92,9,1,17557372⟩,⟨92,14,7,320394⟩,⟨92,15,6,68148⟩,⟨92,15,1,6615563⟩,⟨92,17,4,16208⟩,⟨92,17,3,2111543⟩,⟨92,18,2,1279772⟩,⟨92,19,1,7153699⟩],[⟨93,4,202,1⟩,⟨93,5,200,2⟩,⟨93,6,198,3⟩,⟨93,6,6,1015570⟩,⟨93,6,4,312473⟩,⟨93,7,3,1499773⟩,⟨93,8,2,2060835⟩,⟨93,9,1,27295681⟩,⟨93,11,1,511900⟩,⟨93,13,184,92853⟩,⟨93,14,182,217242⟩,⟨93,15,180,21605⟩,⟨93,15,7,812571⟩,⟨93,15,6,1378493⟩,⟨93,16,5,141923⟩,⟨93,16,4,453806⟩,⟨93,16,1,330334⟩,⟨93,18,2,1893914⟩,⟨93,19,1,9290580⟩],[⟨94,3,204,1⟩,⟨94,4,8,1⟩,⟨94,6,6,3273⟩,⟨94,6,5,780837⟩,⟨94,7,4,294635⟩,⟨94,7,3,1062572⟩,⟨94,8,2,1426624⟩,⟨94,9,1,20929596⟩,⟨94,13,184,3117⟩,⟨94,13,19,625763⟩,⟨94,13,18,69667⟩,⟨94,13,9,278203⟩,⟨94,13,8,397216⟩,⟨94,14,7,1138754⟩,⟨94,14,6,236555⟩,⟨94,14,1,2532208⟩,⟨94,16,4,1707788⟩,⟨94,17,3,2988654⟩,⟨94,17,1,755058⟩,⟨94,19,1,2160673⟩],[⟨95,2,206,1⟩,⟨95,6,6,234⟩,⟨95,6,5,956227⟩,⟨95,6,4,245865⟩,⟨95,7,3,1453033⟩,⟨95,8,2,1673804⟩,⟨95,9,1,23905533⟩,⟨95,13,184,8⟩,⟨95,13,18,57618⟩,⟨95,13,8,209794⟩,⟨95,13,1,1150184⟩,⟨95,15,6,1463652⟩,⟨95,15,5,2030910⟩,⟨95,16,4,1377046⟩,⟨95,16,1,6123154⟩,⟨95,18,2,2880643⟩,⟨95,18,1,3362275⟩],[⟨96,3,204,1⟩,⟨96,5,200,1⟩,⟨96,6,6,4⟩,⟨96,6,5,939224⟩,⟨96,7,4,119089⟩,⟨96,7,3,1273169⟩,⟨96,8,2,1452317⟩,⟨96,9,1,21444765⟩,⟨96,13,184,8925⟩,⟨96,13,20,159998⟩,⟨96,13,19,179268⟩,⟨96,13,9,322397⟩,⟨96,13,8,1210144⟩,⟨96,14,7,532618⟩,⟨96,14,6,683957⟩,⟨96,14,1,2354345⟩,⟨96,16,4,1580542⟩,⟨96,17,3,3403876⟩,⟨96,17,1,190716⟩,⟨96,19,1,1983641⟩],[⟨97,4,202,1⟩,⟨97,5,200,2⟩,⟨97,6,198,21911⟩,⟨97,6,8,351496⟩,⟨97,6,7,407559⟩,⟨97,6,6,196128⟩,⟨97,6,4,386479⟩,⟨97,7,3,1610650⟩,⟨97,8,2,1881098⟩,⟨97,9,1,27944275⟩,⟨97,11,1,205664⟩,⟨97,15,180,32930⟩,⟨97,15,7,1408622⟩,⟨97,15,6,537291⟩,⟨97,16,5,300021⟩,⟨97,16,4,799816⟩,⟨97,16,1,799804⟩,⟨97,18,2,2317503⟩,⟨97,19,1,8556917⟩],[⟨98,4,202,1⟩,⟨98,5,200,1097⟩,⟨98,5,18,833⟩,⟨98,5,8,168550⟩,⟨98,5,7,187927⟩,⟨98,7,5,91852⟩,⟨98,7,4,691239⟩,⟨98,7,3,966664⟩,⟨98,8,2,759949⟩,⟨98,9,1,16404469⟩,⟨98,14,9,952⟩,⟨98,14,8,32603⟩,⟨98,14,7,138216⟩,⟨98,15,6,365853⟩,⟨98,15,5,457531⟩,⟨98,15,1,5736493⟩,⟨98,17,3,616436⟩,⟨98,18,2,1781182⟩,⟨98,19,1,7360080⟩],[⟨99,4,202,1⟩,⟨99,5,16,1⟩,⟨99,6,15,4⟩,⟨99,6,9,3444⟩,⟨99,6,6,109257⟩,⟨99,6,5,662290⟩,⟨99,6,4,462728⟩,⟨99,7,3,612026⟩,⟨99,8,2,702480⟩,⟨99,9,1,20375576⟩,⟨99,13,2,246032⟩,⟨99,14,1,1257770⟩,⟨99,16,5,1283⟩,⟨99,17,4,11863⟩,⟨99,17,3,712284⟩,⟨99,18,2,520384⟩,⟨99,19,1,6845595⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,3,27,317306⟩,⟨100,3,17,150881⟩,⟨100,3,7,4424905⟩,⟨100,4,6,11346554⟩,⟨100,5,5,10154849⟩,⟨100,6,4,16360640⟩,⟨100,7,3,20997078⟩,⟨100,8,2,27626489⟩,⟨100,9,1,86852808⟩,⟨100,11,9,1967882⟩,⟨100,12,8,12591702⟩,⟨100,13,7,1860186⟩,⟨100,13,3,17179923⟩,⟨100,13,2,1766481⟩,⟨100,14,1,13241456⟩,⟨100,17,3,14297445⟩,⟨100,17,2,6547294⟩,⟨100,18,1,4495419⟩],[⟨101,4,202,1⟩,⟨101,5,16,1⟩,⟨101,6,14,1⟩,⟨101,6,9,5⟩,⟨101,6,6,5⟩,⟨101,6,5,724800⟩,⟨101,6,4,228455⟩,⟨101,7,3,1178465⟩,⟨101,9,1,20461040⟩,⟨101,13,2,169735⟩,⟨101,14,1,1214446⟩,⟨101,16,4,971⟩,⟨101,17,3,640405⟩,⟨101,18,2,526834⟩,⟨101,19,1,6618947⟩],[⟨102,4,202,1⟩,⟨102,5,200,83⟩,⟨102,5,18,36⟩,⟨102,5,17,174⟩,⟨102,5,8,46382⟩,⟨102,5,7,199863⟩,⟨102,5,6,217130⟩,⟨102,7,4,753206⟩,⟨102,7,3,1002247⟩,⟨102,8,2,529247⟩,⟨102,9,1,16755386⟩,⟨102,14,8,27146⟩,⟨102,14,7,74782⟩,⟨102,15,6,511584⟩,⟨102,15,5,203173⟩,⟨102,15,1,6343664⟩,⟨102,17,3,1064197⟩,⟨102,18,2,1420783⟩,⟨102,19,1,7500189⟩],[⟨103,4,202,1⟩,⟨103,5,200,2⟩,⟨103,6,198,52953⟩,⟨103,6,8,25200⟩,⟨103,6,7,152660⟩,⟨103,6,6,767378⟩,⟨103,6,4,340557⟩,⟨103,7,3,1665040⟩,⟨103,8,2,1776013⟩,⟨103,9,1,27703192⟩,⟨103,11,1,417082⟩,⟨103,15,180,67160⟩,⟨103,15,7,1106347⟩,⟨103,15,6,1140174⟩,⟨103,15,5,282811⟩,⟨103,16,4,423352⟩,⟨103,16,1,268076⟩,⟨103,18,2,2020057⟩,⟨103,19,1,9047449⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 97 14 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 14 97 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[12],[3,0,0,0,0,6,1],[],[],[11],[9],[8,3,2],[5,2],[7,0,1],[5,0,0,2],[3,0,0,0,2,5,3],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[7],[7,5,3],[6,4,0,1],[7,4,4],[9,2],[9,5],[9],[1,3,0,0,0,0,0,0,0,0,0,1,0,0],[8],[10],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 97 14 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 97 14 0 (1/128) r0 := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 97 14 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1a : Panel := relative .left .middle 0 0
private noncomputable def hg1a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[4,1,0,0],[5,4,0,0],[4,0,0,0,1,0],[5,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1a : List (List ℕ) := [[11,0,2,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,4,2,0,0],[]]
private theorem geom1a : SqPack.T5.MidGeo11.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S06742078aba7b8cb.valid
private theorem cents1a : SqPack.T5.MidGeo11.S06742078aba7b8cb.fees.pass 97 14 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
private theorem g1a : At table 97 14 0 (1/4096) r1a := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
private theorem f1a : Paid table 21 97 14 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1ba : Panel := relative .left .middle 0 0
private noncomputable def hg1ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0],[4,0,0,0,0],[5,4,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[11,0,1,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[4,0,0,0,3,0,2,0,0],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.S03b72fb4202fb1fe.fees.valid (1/4096) (1/1024) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S03b72fb4202fb1fe.valid
private theorem cents1ba : SqPack.T5.MidGeo11.S03b72fb4202fb1fe.fees.pass 97 14 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 97 14 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private theorem f1ba : Paid table 21 97 14 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
private noncomputable def r1bba : Panel := relative .left .middle 0 0
private noncomputable def hg1bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,1,0],[7,0],[5,4,0,0],[4,0,0,0,1,0],[6,1,2,0,0,1,0],[4,0,0,0,0,1],[6,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[15,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0],[5,0,0,4,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.Se31d70e8b59e81d1.fees.valid (1/1024) (1/512) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se31d70e8b59e81d1.valid
private theorem cents1bba : SqPack.T5.MidGeo11.Se31d70e8b59e81d1.fees.pass 97 14 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 97 14 (1/1024) (1/512) r1bba := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private theorem f1bba : Paid table 21 97 14 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
private noncomputable def r1bbba : Panel := relative .left .middle 0 0
private noncomputable def hg1bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,1,0],[7,0],[5,4,0,0],[4,0,0,0,1,0],[6,1,2,0,0,1,0],[4,0,0,0,0,1],[6,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg1bbba : List (List ℕ) := [[15,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[5,0,0,4,0,0,0,0],[]]
private theorem geom1bbba : SqPack.T5.MidGeo11.S573301e8c25d9e4b.fees.valid (1/512) (1/256) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S573301e8c25d9e4b.valid
private theorem cents1bbba : SqPack.T5.MidGeo11.S573301e8c25d9e4b.fees.pass 97 14 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
private theorem g1bbba : At table 97 14 (1/512) (1/256) r1bbba := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
private theorem f1bbba : Paid table 21 97 14 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
private noncomputable def r1bbbb : Panel := relative .left .middle 0 0
private noncomputable def hg1bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,1,0],[7,0],[5,4,0,0],[4,0,0,0,1,0],[6,1,2,0,0,1,0],[4,0,0,0,0,1,1],[6,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[]]
private noncomputable def vg1bbbb : List (List ℕ) := [[15,0,0],[3,1,0,0,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,2,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0],[5,0,0,4,0,0,0,0],[]]
private theorem geom1bbbb : SqPack.T5.MidGeo11.S26073ec0160b90e1.fees.valid (1/256) (1/128) r1bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26073ec0160b90e1.valid
private theorem cents1bbbb : SqPack.T5.MidGeo11.S26073ec0160b90e1.fees.pass 97 14 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
private theorem g1bbbb : At table 97 14 (1/256) (1/128) r1bbbb := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
private theorem f1bbbb : Paid table 21 97 14 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
private theorem f1bbb : Paid table 21 97 14 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
private theorem f1bb : Paid table 21 97 14 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
private theorem f1b : Paid table 21 97 14 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
private theorem f1 : Paid table 21 97 14 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
private noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
private noncomputable def hg2aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0],[7],[5,4,0,0],[4,0,0,0,1,0],[6,1,2,0,0,1,0],[4,0,0,0,0,1],[6,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9]]
private noncomputable def vg2aaa : List (List ℕ) := [[11,0,2,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,6,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,2],[]]
private theorem geom2aaa : SqPack.T5.MidGeo11.S77540c6527bcc003.fees.valid 0 (1/4096) r2aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S77540c6527bcc003.valid
private theorem cents2aaa : SqPack.T5.MidGeo11.S77540c6527bcc003.fees.pass 97 14 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
private theorem g2aaa : At table 97 14 0 (1/4096) r2aaa := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
private noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
private noncomputable def hg2aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0],[7,0],[5,4,0,0],[4,0,0,0,1,0],[6,1,2,0,0,1,0],[4,0,0,0,0,1],[6,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9]]
private noncomputable def vg2aab : List (List ℕ) := [[15,1],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0],[]]
private theorem geom2aab : SqPack.T5.MidGeo11.Sa66630652171ff56.fees.valid 0 (1/4096) r2aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa66630652171ff56.valid
private theorem cents2aab : SqPack.T5.MidGeo11.Sa66630652171ff56.fees.pass 97 14 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
private theorem g2aab : At table 97 14 0 (1/4096) r2aab := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
private theorem g2aa : At table 97 14 0 (1/4096) r2aa := cutX (region := r2aa) g2aaa g2aab
private noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
private noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0],[4,2,0],[5,4,0,0],[4,0,0,0,1,0],[6,1,1,0,0,0,0,0,0],[4,0,0,0,0,1],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,6,0]]
private noncomputable def vg2aba : List (List ℕ) := [[11,0,2,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,4,2],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.S8e495488b2b5969c.fees.valid 0 (1/4096) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8e495488b2b5969c.valid
private theorem cents2aba : SqPack.T5.MidGeo11.S8e495488b2b5969c.fees.pass 97 14 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 97 14 0 (1/4096) r2aba := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
private noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
private noncomputable def hg2abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6],[7],[10,0,0],[5,0,0,1,0],[6,1,2,0,0,1,0],[4,0,0,0,0,1],[6,0,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,7]]
private noncomputable def vg2abba : List (List ℕ) := [[11,3,0,0],[3,4,0,0,1,0,0,0,1,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,0,0,6,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0],[]]
private theorem geom2abba : SqPack.T5.MidGeo11.S5e54eb51abb9047b.fees.valid 0 (1/4096) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5e54eb51abb9047b.valid
private theorem cents2abba : SqPack.T5.MidGeo11.S5e54eb51abb9047b.fees.pass 97 14 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
private theorem g2abba : At table 97 14 0 (1/4096) r2abba := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
private noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
private noncomputable def hg2abbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,2],[7],[5,4,0,0],[4,0,0,0,1,0],[6,1,2,0,0,1,0],[4,0,0,0,0,1],[6,0,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,7]]
private noncomputable def vg2abbb : List (List ℕ) := [[11,3,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,0,0,6,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[]]
private theorem geom2abbb : SqPack.T5.MidGeo11.S5b99a595e1e2e8c2.fees.valid 0 (1/4096) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5b99a595e1e2e8c2.valid
private theorem cents2abbb : SqPack.T5.MidGeo11.S5b99a595e1e2e8c2.fees.pass 97 14 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
private theorem g2abbb : At table 97 14 0 (1/4096) r2abbb := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
private theorem g2abb : At table 97 14 0 (1/4096) r2abb := cutX (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 97 14 0 (1/4096) r2ab := cutX (region := r2ab) g2aba g2abb
private theorem g2a : At table 97 14 0 (1/4096) r2a := cutY (region := r2a) g2aa g2ab
private theorem f2a : Paid table 21 97 14 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0],[7,0],[5,4,0,0],[4,0,0,0,1,0],[6,1,2,0,0,1,0],[4,0,0,0,0,1],[6,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9]]
private noncomputable def vg2baaa : List (List ℕ) := [[11,0,2,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,7],[]]
private theorem geom2baaa : SqPack.T5.MidGeo11.S546ca89434ab4ec0.fees.valid (1/4096) (1/1024) r2baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S546ca89434ab4ec0.valid
private theorem cents2baaa : SqPack.T5.MidGeo11.S546ca89434ab4ec0.fees.pass 97 14 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
private theorem g2baaa : At table 97 14 (1/4096) (1/1024) r2baaa := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
private noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
private noncomputable def hg2baab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0],[4,2,0],[5,4,0,0],[4,0,0,0,1,0],[6,1,1,0,0,0,0,0,0],[4,0,0,0,0,1],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9]]
private noncomputable def vg2baab : List (List ℕ) := [[15,1],[3,3,0,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[]]
private theorem geom2baab : SqPack.T5.MidGeo11.S073d0698ee449ad6.fees.valid (1/4096) (1/1024) r2baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S073d0698ee449ad6.valid
private theorem cents2baab : SqPack.T5.MidGeo11.S073d0698ee449ad6.fees.pass 97 14 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
private theorem g2baab : At table 97 14 (1/4096) (1/1024) r2baab := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
private theorem g2baa : At table 97 14 (1/4096) (1/1024) r2baa := cutX (region := r2baa) g2baaa g2baab
private noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
private noncomputable def r2baba : Panel := {r2bab with xr := r2bab.xl.mid r2bab.xr}
private noncomputable def hg2baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0],[4,1,0,0],[5,4,0,0],[4,0,0,0,1,0],[5,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,6,0]]
private noncomputable def vg2baba : List (List ℕ) := [[11,0,2,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,4,2],[]]
private theorem geom2baba : SqPack.T5.MidGeo11.S6f7e6ee52328272f.fees.valid (1/4096) (1/1024) r2baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6f7e6ee52328272f.valid
private theorem cents2baba : SqPack.T5.MidGeo11.S6f7e6ee52328272f.fees.pass 97 14 (select hg2baba hw) (select vg2baba vw) = true := by decide +kernel
private theorem g2baba : At table 97 14 (1/4096) (1/1024) r2baba := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom2baba hg2baba vg2baba cents2baba
private noncomputable def r2babb : Panel := {r2bab with xl := r2bab.xl.mid r2bab.xr}
private noncomputable def r2babba : Panel := {r2babb with xr := r2babb.xl.mid r2babb.xr}
private noncomputable def hg2babba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6],[7],[10,0,0],[5,0,0,1,0],[6,1,2,0,0,1,0],[4,0,0,0,0,1],[6,0,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,7]]
private noncomputable def vg2babba : List (List ℕ) := [[11,3,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,0,0,6,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0],[]]
private theorem geom2babba : SqPack.T5.MidGeo11.S1569c4a0be6cb1df.fees.valid (1/4096) (1/1024) r2babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1569c4a0be6cb1df.valid
private theorem cents2babba : SqPack.T5.MidGeo11.S1569c4a0be6cb1df.fees.pass 97 14 (select hg2babba hw) (select vg2babba vw) = true := by decide +kernel
private theorem g2babba : At table 97 14 (1/4096) (1/1024) r2babba := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom2babba hg2babba vg2babba cents2babba
private noncomputable def r2babbb : Panel := {r2babb with xl := r2babb.xl.mid r2babb.xr}
private noncomputable def hg2babbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0],[7],[5,4,0,0],[4,0,0,0,1,0],[6,1,2,0,0,1,0],[4,0,0,0,0,1],[6,0,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,7]]
private noncomputable def vg2babbb : List (List ℕ) := [[11,3,0,0],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,0,0,6,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[]]
private theorem geom2babbb : SqPack.T5.MidGeo11.S10cd53fbeece2a6a.fees.valid (1/4096) (1/1024) r2babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S10cd53fbeece2a6a.valid
private theorem cents2babbb : SqPack.T5.MidGeo11.S10cd53fbeece2a6a.fees.pass 97 14 (select hg2babbb hw) (select vg2babbb vw) = true := by decide +kernel
private theorem g2babbb : At table 97 14 (1/4096) (1/1024) r2babbb := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom2babbb hg2babbb vg2babbb cents2babbb
private theorem g2babb : At table 97 14 (1/4096) (1/1024) r2babb := cutX (region := r2babb) g2babba g2babbb
private theorem g2bab : At table 97 14 (1/4096) (1/1024) r2bab := cutX (region := r2bab) g2baba g2babb
private theorem g2ba : At table 97 14 (1/4096) (1/1024) r2ba := cutY (region := r2ba) g2baa g2bab
private theorem f2ba : Paid table 21 97 14 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bba : Panel := relative .left .right 0 0
private noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def hg2bbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0],[7],[5,4,0,0],[4,0,0,0,1,0],[6,1,2,0,0,1,0],[4,0,0,0,0,1],[6,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9]]
private noncomputable def vg2bbaaa : List (List ℕ) := [[11,0,2,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,3,0,1,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,7],[]]
private theorem geom2bbaaa : SqPack.T5.MidGeo11.Sf737c124685cbf88.fees.valid (1/1024) (1/512) r2bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf737c124685cbf88.valid
private theorem cents2bbaaa : SqPack.T5.MidGeo11.Sf737c124685cbf88.fees.pass 97 14 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
private theorem g2bbaaa : At table 97 14 (1/1024) (1/512) r2bbaaa := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
private noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
private noncomputable def hg2bbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,0],[4,1,0,0],[5,4,0,0],[4,0,0,0,1,0],[5,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,6,0]]
private noncomputable def vg2bbaab : List (List ℕ) := [[11,0,2,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,2],[]]
private theorem geom2bbaab : SqPack.T5.MidGeo11.S5536e766dfeefeab.fees.valid (1/1024) (1/512) r2bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5536e766dfeefeab.valid
private theorem cents2bbaab : SqPack.T5.MidGeo11.S5536e766dfeefeab.fees.pass 97 14 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
private theorem g2bbaab : At table 97 14 (1/1024) (1/512) r2bbaab := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
private theorem g2bbaa : At table 97 14 (1/1024) (1/512) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
private noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
private noncomputable def r2bbaba : Panel := {r2bbab with yr := r2bbab.yl.mid r2bbab.yr}
private noncomputable def hg2bbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0],[4,2,0],[5,4,0,0],[4,0,0,0,1,0],[6,1,1,0,0,0,0,0,0],[4,0,0,0,0,1],[6,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9]]
private noncomputable def vg2bbaba : List (List ℕ) := [[15,1],[3,3,0,0,0,1,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0],[]]
private theorem geom2bbaba : SqPack.T5.MidGeo11.S289f8dbfefd1af8e.fees.valid (1/1024) (1/512) r2bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S289f8dbfefd1af8e.valid
private theorem cents2bbaba : SqPack.T5.MidGeo11.S289f8dbfefd1af8e.fees.pass 97 14 (select hg2bbaba hw) (select vg2bbaba vw) = true := by decide +kernel
private theorem g2bbaba : At table 97 14 (1/1024) (1/512) r2bbaba := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbaba hg2bbaba vg2bbaba cents2bbaba
private noncomputable def r2bbabb : Panel := {r2bbab with yl := r2bbab.yl.mid r2bbab.yr}
private noncomputable def r2bbabba : Panel := {r2bbabb with xr := r2bbabb.xl.mid r2bbabb.xr}
private noncomputable def hg2bbabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6],[7],[10,0,0],[4,0,0,0,1,0],[6,1,2,0,0,1,0],[4,0,0,0,0,1],[6,0,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,7]]
private noncomputable def vg2bbabba : List (List ℕ) := [[11,3,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,0,0,6,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0],[]]
private theorem geom2bbabba : SqPack.T5.MidGeo11.S6f970fbd568433dd.fees.valid (1/1024) (1/512) r2bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6f970fbd568433dd.valid
private theorem cents2bbabba : SqPack.T5.MidGeo11.S6f970fbd568433dd.fees.pass 97 14 (select hg2bbabba hw) (select vg2bbabba vw) = true := by decide +kernel
private theorem g2bbabba : At table 97 14 (1/1024) (1/512) r2bbabba := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabba hg2bbabba vg2bbabba cents2bbabba
private noncomputable def r2bbabbb : Panel := {r2bbabb with xl := r2bbabb.xl.mid r2bbabb.xr}
private noncomputable def hg2bbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0],[7],[5,4,0,0],[4,0,0,0,1,0],[6,1,2,0,0,1,0],[4,0,0,0,0,1],[6,0,0,1],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,7]]
private noncomputable def vg2bbabbb : List (List ℕ) := [[11,3,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,0,0,6,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[]]
private theorem geom2bbabbb : SqPack.T5.MidGeo11.S1bcafe37659d2645.fees.valid (1/1024) (1/512) r2bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1bcafe37659d2645.valid
private theorem cents2bbabbb : SqPack.T5.MidGeo11.S1bcafe37659d2645.fees.pass 97 14 (select hg2bbabbb hw) (select vg2bbabbb vw) = true := by decide +kernel
private theorem g2bbabbb : At table 97 14 (1/1024) (1/512) r2bbabbb := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbabbb hg2bbabbb vg2bbabbb cents2bbabbb
private theorem g2bbabb : At table 97 14 (1/1024) (1/512) r2bbabb := cutX (region := r2bbabb) g2bbabba g2bbabbb
private theorem g2bbab : At table 97 14 (1/1024) (1/512) r2bbab := cutY (region := r2bbab) g2bbaba g2bbabb
private theorem g2bba : At table 97 14 (1/1024) (1/512) r2bba := cutX (region := r2bba) g2bbaa g2bbab
private theorem f2bba : Paid table 21 97 14 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
private noncomputable def r2bbb : Panel := relative .left .right 0 0
private noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
private noncomputable def r2bbbaa : Panel := {r2bbba with xr := r2bbba.xl.mid r2bbba.xr}
private noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
private noncomputable def hg2bbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0],[7,0],[5,4,0,0],[4,0,0,0,1,0],[6,1,1,0,0,0,1,0],[4,0,0,0,0,1],[6,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9]]
private noncomputable def vg2bbbaaa : List (List ℕ) := [[11,0,0,1,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0],[]]
private theorem geom2bbbaaa : SqPack.T5.MidGeo11.S0ffac43c91fb1230.fees.valid (1/512) (1/128) r2bbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0ffac43c91fb1230.valid
private theorem cents2bbbaaa : SqPack.T5.MidGeo11.S0ffac43c91fb1230.fees.pass 97 14 (select hg2bbbaaa hw) (select vg2bbbaaa vw) = true := by decide +kernel
private theorem g2bbbaaa : At table 97 14 (1/512) (1/128) r2bbbaaa := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaa hg2bbbaaa vg2bbbaaa cents2bbbaaa
private noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
private noncomputable def hg2bbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0],[7,0],[5,4,0,0],[4,0,0,0,1,0],[6,1,2,0,0,1,0],[4,0,0,0,0,1],[6,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,10]]
private noncomputable def vg2bbbaab : List (List ℕ) := [[11,0,2,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[3,0,1,2,1,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0],[]]
private theorem geom2bbbaab : SqPack.T5.MidGeo11.S47706508bdf235d1.fees.valid (1/512) (1/128) r2bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S47706508bdf235d1.valid
private theorem cents2bbbaab : SqPack.T5.MidGeo11.S47706508bdf235d1.fees.pass 97 14 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
private theorem g2bbbaab : At table 97 14 (1/512) (1/128) r2bbbaab := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
private theorem g2bbbaa : At table 97 14 (1/512) (1/128) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
private noncomputable def r2bbbab : Panel := {r2bbba with xl := r2bbba.xl.mid r2bbba.xr}
private noncomputable def r2bbbaba : Panel := {r2bbbab with xr := r2bbbab.xl.mid r2bbbab.xr}
private noncomputable def hg2bbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0],[7,0],[5,4,0,0],[4,0,0,0,1,0],[6,1,1,0,0,0,1,0],[4,0,0,0,0,1],[6,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,10]]
private noncomputable def vg2bbbaba : List (List ℕ) := [[11,0,2,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0],[]]
private theorem geom2bbbaba : SqPack.T5.MidGeo11.S741c53f964754901.fees.valid (1/512) (1/128) r2bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S741c53f964754901.valid
private theorem cents2bbbaba : SqPack.T5.MidGeo11.S741c53f964754901.fees.pass 97 14 (select hg2bbbaba hw) (select vg2bbbaba vw) = true := by decide +kernel
private theorem g2bbbaba : At table 97 14 (1/512) (1/128) r2bbbaba := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaba hg2bbbaba vg2bbbaba cents2bbbaba
private noncomputable def r2bbbabb : Panel := {r2bbbab with xl := r2bbbab.xl.mid r2bbbab.xr}
private noncomputable def hg2bbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0],[4,1,0,0],[5,4,0,0],[4,0,0,0,1,0],[5,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,1],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9]]
private noncomputable def vg2bbbabb : List (List ℕ) := [[11,0,2,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom2bbbabb : SqPack.T5.MidGeo11.S70952dd32080939f.fees.valid (1/512) (1/128) r2bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S70952dd32080939f.valid
private theorem cents2bbbabb : SqPack.T5.MidGeo11.S70952dd32080939f.fees.pass 97 14 (select hg2bbbabb hw) (select vg2bbbabb vw) = true := by decide +kernel
private theorem g2bbbabb : At table 97 14 (1/512) (1/128) r2bbbabb := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbabb hg2bbbabb vg2bbbabb cents2bbbabb
private theorem g2bbbab : At table 97 14 (1/512) (1/128) r2bbbab := cutX (region := r2bbbab) g2bbbaba g2bbbabb
private theorem g2bbba : At table 97 14 (1/512) (1/128) r2bbba := cutX (region := r2bbba) g2bbbaa g2bbbab
private noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
private noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
private noncomputable def r2bbbbaa : Panel := {r2bbbba with xr := r2bbbba.xl.mid r2bbbba.xr}
private noncomputable def hg2bbbbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0],[4,2,0],[5,4,0,0],[4,0,0,0,1,0],[6,1,1,0,0,0,0,0,0],[4,0,0,0,0,1],[6,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,7]]
private noncomputable def vg2bbbbaa : List (List ℕ) := [[11,0,0,1,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,4,0,0,0],[]]
private theorem geom2bbbbaa : SqPack.T5.MidGeo11.S4ebf5d14514d6059.fees.valid (1/512) (1/128) r2bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4ebf5d14514d6059.valid
private theorem cents2bbbbaa : SqPack.T5.MidGeo11.S4ebf5d14514d6059.fees.pass 97 14 (select hg2bbbbaa hw) (select vg2bbbbaa vw) = true := by decide +kernel
private theorem g2bbbbaa : At table 97 14 (1/512) (1/128) r2bbbbaa := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaa hg2bbbbaa vg2bbbbaa cents2bbbbaa
private noncomputable def r2bbbbab : Panel := {r2bbbba with xl := r2bbbba.xl.mid r2bbbba.xr}
private noncomputable def hg2bbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0],[7,0],[5,4,0,0],[4,0,0,0,1,0],[6,1,1,0,0,0,1,0],[4,0,0,0,0,1],[6,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,8]]
private noncomputable def vg2bbbbab : List (List ℕ) := [[11,0,2,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0],[]]
private theorem geom2bbbbab : SqPack.T5.MidGeo11.S2ea0a60b1255ac9f.fees.valid (1/512) (1/128) r2bbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2ea0a60b1255ac9f.valid
private theorem cents2bbbbab : SqPack.T5.MidGeo11.S2ea0a60b1255ac9f.fees.pass 97 14 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
private theorem g2bbbbab : At table 97 14 (1/512) (1/128) r2bbbbab := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
private theorem g2bbbba : At table 97 14 (1/512) (1/128) r2bbbba := cutX (region := r2bbbba) g2bbbbaa g2bbbbab
private noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
private noncomputable def r2bbbbba : Panel := {r2bbbbb with xr := r2bbbbb.xl.mid r2bbbbb.xr}
private noncomputable def hg2bbbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0],[4,2,0],[5,4,0,0],[4,0,0,0,1,0],[6,1,1,0,0,0,0,0,0],[4,0,0,0,0,1],[6,0,0,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,8]]
private noncomputable def vg2bbbbba : List (List ℕ) := [[11,3,0,0],[3,3,0,0,0,1,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,4,0,0,0,0,0],[]]
private theorem geom2bbbbba : SqPack.T5.MidGeo11.S47078120c37a2bcb.fees.valid (1/512) (1/128) r2bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S47078120c37a2bcb.valid
private theorem cents2bbbbba : SqPack.T5.MidGeo11.S47078120c37a2bcb.fees.pass 97 14 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
private theorem g2bbbbba : At table 97 14 (1/512) (1/128) r2bbbbba := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
private noncomputable def r2bbbbbb : Panel := {r2bbbbb with xl := r2bbbbb.xl.mid r2bbbbb.xr}
private noncomputable def hg2bbbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0],[4,1,0,0],[5,4,0,0],[4,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,7,0]]
private noncomputable def vg2bbbbbb : List (List ℕ) := [[11,0,2,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom2bbbbbb : SqPack.T5.MidGeo11.S6ccf6ad1ddefc068.fees.valid (1/512) (1/128) r2bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6ccf6ad1ddefc068.valid
private theorem cents2bbbbbb : SqPack.T5.MidGeo11.S6ccf6ad1ddefc068.fees.pass 97 14 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
private theorem g2bbbbbb : At table 97 14 (1/512) (1/128) r2bbbbbb := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
private theorem g2bbbbb : At table 97 14 (1/512) (1/128) r2bbbbb := cutX (region := r2bbbbb) g2bbbbba g2bbbbbb
private theorem g2bbbb : At table 97 14 (1/512) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
private theorem g2bbb : At table 97 14 (1/512) (1/128) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
private theorem f2bbb : Paid table 21 97 14 .left .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbb
private theorem f2bb : Paid table 21 97 14 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
private theorem f2b : Paid table 21 97 14 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 21 97 14 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[12],[3,0,0,0,0,6,1,5],[],[],[11],[9],[8,3,2],[5,2,3],[7,0,1],[5,0,0,2],[3,0,0,0,2,5,3],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[7],[7,5,3],[6,4,0,1],[7,4,4],[9],[9,5],[9],[1,3,0,0,0,0,0,0,0,0,0,1,0,0],[8],[10,4],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 97 14 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 97 14 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 97 14 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0],[4,1,0,0],[5,4,0,0,1],[4,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,0,3,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 97 14 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 97 14 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 97 14 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5a : Panel := relative .middle .right 0 0
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6],[7],[5,4,0,0],[4,0,0,0,1,0],[6,1,2,0,0,1,0],[4,0,0,0,0,1,1],[6,0,0,1],[5,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9]]
private noncomputable def vg5aa : List (List ℕ) := [[],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,0,0,6,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S77649c383eeae562.fees.valid 0 (1/4096) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S77649c383eeae562.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S77649c383eeae562.fees.pass 97 14 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 97 14 0 (1/4096) r5aa := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def hg5ab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6],[7],[10,0,0,1],[5,0,0,1,0,1],[6,1,2,0,0,1,0],[4,0,1,0,1,1,0],[6,0,0,1],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,7,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[3,4,0,0,1,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,0,0,6,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S1b793458087dcf6d.fees.valid 0 (1/4096) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1b793458087dcf6d.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S1b793458087dcf6d.fees.pass 97 14 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 97 14 0 (1/4096) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem g5a : At table 97 14 0 (1/4096) r5a := cutY (region := r5a) g5aa g5ab
private theorem f5a : Paid table 21 97 14 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5ba : Panel := relative .middle .right 0 0
private noncomputable def r5baa : Panel := {r5ba with yr := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,2],[7],[5,4,0,0],[4,0,0,0,1,0],[6,1,2,0,0,0,0,0],[4,0,0,0,0,1,1],[6,0,0,1],[5,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9]]
private noncomputable def vg5baa : List (List ℕ) := [[],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,0,0,6,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[]]
private theorem geom5baa : SqPack.T5.MidGeo11.S6acf7c3156c503d3.fees.valid (1/4096) (1/1024) r5baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6acf7c3156c503d3.valid
private theorem cents5baa : SqPack.T5.MidGeo11.S6acf7c3156c503d3.fees.pass 97 14 (select hg5baa hw) (select vg5baa vw) = true := by decide +kernel
private theorem g5baa : At table 97 14 (1/4096) (1/1024) r5baa := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom5baa hg5baa vg5baa cents5baa
private noncomputable def r5bab : Panel := {r5ba with yl := r5ba.yl.mid r5ba.yr}
private noncomputable def hg5bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,2],[7],[10,0,0,1],[5,0,0,1,0,1],[6,1,2,0,0,0,0,0],[4,0,1,0,1,1,0],[6,0,0,1],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,7,0]]
private noncomputable def vg5bab : List (List ℕ) := [[],[3,4,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,0,0,6,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[]]
private theorem geom5bab : SqPack.T5.MidGeo11.S36efbba70aa72102.fees.valid (1/4096) (1/1024) r5bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S36efbba70aa72102.valid
private theorem cents5bab : SqPack.T5.MidGeo11.S36efbba70aa72102.fees.pass 97 14 (select hg5bab hw) (select vg5bab vw) = true := by decide +kernel
private theorem g5bab : At table 97 14 (1/4096) (1/1024) r5bab := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom5bab hg5bab vg5bab cents5bab
private theorem g5ba : At table 97 14 (1/4096) (1/1024) r5ba := cutY (region := r5ba) g5baa g5bab
private theorem f5ba : Paid table 21 97 14 .middle .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g5ba
private noncomputable def r5bba : Panel := relative .middle .right 0 0
private noncomputable def r5bbaa : Panel := {r5bba with yr := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[6,2],[7],[5,4,0,0],[4,0,0,0,1,0],[6,1,2,0,0,0,0,0],[4,0,0,0,0,1,1],[6,0,0,1],[5,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9]]
private noncomputable def vg5bbaa : List (List ℕ) := [[],[3,3,0,0,0,1,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,0,0,3,2,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[]]
private theorem geom5bbaa : SqPack.T5.MidGeo11.Sa4055ad45b686584.fees.valid (1/1024) (1/512) r5bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa4055ad45b686584.valid
private theorem cents5bbaa : SqPack.T5.MidGeo11.Sa4055ad45b686584.fees.pass 97 14 (select hg5bbaa hw) (select vg5bbaa vw) = true := by decide +kernel
private theorem g5bbaa : At table 97 14 (1/1024) (1/512) r5bbaa := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbaa hg5bbaa vg5bbaa cents5bbaa
private noncomputable def r5bbab : Panel := {r5bba with yl := r5bba.yl.mid r5bba.yr}
private noncomputable def hg5bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0],[7],[10,0,0,1],[5,0,0,1,0,1],[6,1,2,0,0,0,0,0],[4,0,1,0,1,1,0],[6,0,0,1],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,7,0]]
private noncomputable def vg5bbab : List (List ℕ) := [[],[3,3,0,0,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,0,0,6,0,0,0,0,0,0],[3,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[]]
private theorem geom5bbab : SqPack.T5.MidGeo11.S3983b4f567554646.fees.valid (1/1024) (1/512) r5bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3983b4f567554646.valid
private theorem cents5bbab : SqPack.T5.MidGeo11.S3983b4f567554646.fees.pass 97 14 (select hg5bbab hw) (select vg5bbab vw) = true := by decide +kernel
private theorem g5bbab : At table 97 14 (1/1024) (1/512) r5bbab := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbab hg5bbab vg5bbab cents5bbab
private theorem g5bba : At table 97 14 (1/1024) (1/512) r5bba := cutY (region := r5bba) g5bbaa g5bbab
private theorem f5bba : Paid table 21 97 14 .middle .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g5bba
private noncomputable def r5bbb : Panel := relative .middle .right 0 0
private noncomputable def r5bbba : Panel := {r5bbb with yr := r5bbb.yl.mid r5bbb.yr}
private noncomputable def hg5bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,2],[4,1,0,0],[10,0,0,1],[5,0,0,1,0,0,0],[5,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,10]]
private noncomputable def vg5bbba : List (List ℕ) := [[],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom5bbba : SqPack.T5.MidGeo11.S8919492c9878f556.fees.valid (1/512) (1/128) r5bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8919492c9878f556.valid
private theorem cents5bbba : SqPack.T5.MidGeo11.S8919492c9878f556.fees.pass 97 14 (select hg5bbba hw) (select vg5bbba vw) = true := by decide +kernel
private theorem g5bbba : At table 97 14 (1/512) (1/128) r5bbba := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbba hg5bbba vg5bbba cents5bbba
private noncomputable def r5bbbb : Panel := {r5bbb with yl := r5bbb.yl.mid r5bbb.yr}
private noncomputable def r5bbbba : Panel := {r5bbbb with yr := r5bbbb.yl.mid r5bbbb.yr}
private noncomputable def hg5bbbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,0,2],[4,2,0],[5,4,0,0,1],[4,0,0,0,1,0,1],[6,1,1,0,0,0,0,0,0],[4,0,0,0,0,1,1,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,8,0]]
private noncomputable def vg5bbbba : List (List ℕ) := [[],[3,3,0,0,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom5bbbba : SqPack.T5.MidGeo11.S45a407adbaef5f6a.fees.valid (1/512) (1/128) r5bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S45a407adbaef5f6a.valid
private theorem cents5bbbba : SqPack.T5.MidGeo11.S45a407adbaef5f6a.fees.pass 97 14 (select hg5bbbba hw) (select vg5bbbba vw) = true := by decide +kernel
private theorem g5bbbba : At table 97 14 (1/512) (1/128) r5bbbba := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbba hg5bbbba vg5bbbba cents5bbbba
private noncomputable def r5bbbbb : Panel := {r5bbbb with yl := r5bbbb.yl.mid r5bbbb.yr}
private noncomputable def hg5bbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,1,0],[7,0],[5,4,0,0,1],[4,0,0,0,1,0,1],[6,1,2,0,0,0,0,0],[4,0,0,0,0,1,1,0],[6,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,6,0,0]]
private noncomputable def vg5bbbbb : List (List ℕ) := [[],[3,3,0,0,0,1,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[3,3,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
private theorem geom5bbbbb : SqPack.T5.MidGeo11.S0fad2fc76aece0c7.fees.valid (1/512) (1/128) r5bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0fad2fc76aece0c7.valid
private theorem cents5bbbbb : SqPack.T5.MidGeo11.S0fad2fc76aece0c7.fees.pass 97 14 (select hg5bbbbb hw) (select vg5bbbbb vw) = true := by decide +kernel
private theorem g5bbbbb : At table 97 14 (1/512) (1/128) r5bbbbb := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbb hg5bbbbb vg5bbbbb cents5bbbbb
private theorem g5bbbb : At table 97 14 (1/512) (1/128) r5bbbb := cutY (region := r5bbbb) g5bbbba g5bbbbb
private theorem g5bbb : At table 97 14 (1/512) (1/128) r5bbb := cutY (region := r5bbb) g5bbba g5bbbb
private theorem f5bbb : Paid table 21 97 14 .middle .right (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5bbb
private theorem f5bb : Paid table 21 97 14 .middle .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f5bba f5bbb
private theorem f5b : Paid table 21 97 14 .middle .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f5ba f5bb
private theorem f5 : Paid table 21 97 14 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[12],[3,0,0,0,0,0,5,1,5],[],[],[11],[9],[12,2],[5,2,3],[7,0,1],[5,0,0,2],[3,0,0,0,2,3,1,3],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[13],[7,5,2,0],[6,4,0,1],[7,4,4],[9,2],[9,5],[9],[1,3,0,0,0,0,0,0,0,0,0,1,0,0],[8],[10,4],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 97 14 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 97 14 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 97 14 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7a : Panel := relative .right .middle 0 0
private noncomputable def hg7a : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[6],[7],[11,0,1],[5,1,1,0,1],[6,4,0,0,1,0],[4,0,1,0,1,1,0],[7,0,1],[5,0,0,0,1,1,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,2,0,0,0],[]]
private noncomputable def vg7a : List (List ℕ) := [[],[9,0,1,0,1,1,0],[3,5,1,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[3,0,4,2,0,0,0,0,0,0],[3,2,5,0,0,0,0,0,0],[5,5,2,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0,0],[5,4,1,0,0],[5,1,5,0,0,0,0,0],[5]]
private theorem geom7a : SqPack.T5.MidGeo11.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3f7426433577fae1.valid
private theorem cents7a : SqPack.T5.MidGeo11.S3f7426433577fae1.fees.pass 97 14 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
private theorem g7a : At table 97 14 0 (1/4096) r7a := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
private theorem f7a : Paid table 21 97 14 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
private noncomputable def r7b : Panel := relative .right .middle 0 0
private noncomputable def hg7b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,0,2],[4,1,0,0],[10,0,0,1],[5,0,0,1,0,0,0],[6,3,0,0,0,0,0,0],[4,0,1,0,1,0,0,0],[6,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7b : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[2,0,0,0]]
private theorem geom7b : SqPack.T5.MidGeo11.Sab1ca50d33013f2a.fees.valid (1/4096) (1/128) r7b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sab1ca50d33013f2a.valid
private theorem cents7b : SqPack.T5.MidGeo11.Sab1ca50d33013f2a.fees.pass 97 14 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
private theorem g7b : At table 97 14 (1/4096) (1/128) r7b := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
private theorem f7b : Paid table 21 97 14 .right .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7b
private theorem f7 : Paid table 21 97 14 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 0
private noncomputable def hg8a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,2],[7],[10,0,0,1],[5,0,0,1,0,1],[6,4,0,0,0,0,0],[4,0,1,0,1,1,0],[6,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0]]
private noncomputable def vg8a : List (List ℕ) := [[],[9,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,1,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[5]]
private theorem geom8a : SqPack.T5.MidGeo11.S61976000dd3c548a.fees.valid 0 (1/4096) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S61976000dd3c548a.valid
private theorem cents8a : SqPack.T5.MidGeo11.S61976000dd3c548a.fees.pass 97 14 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 97 14 0 (1/4096) r8a := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private theorem f8a : Paid table 21 97 14 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8ba : Panel := relative .right .right 0 0
private noncomputable def hg8ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,0,2],[7,0],[10,0,0,1],[5,0,0,1,0,0,0],[6,4,0,0,0,0,0],[4,0,1,0,1,1,0],[6,0,0,0,0],[5,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0]]
private noncomputable def vg8ba : List (List ℕ) := [[],[9,0,1,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,4,1,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[]]
private theorem geom8ba : SqPack.T5.MidGeo11.Sf31d0874f90f8ded.fees.valid (1/4096) (1/1024) r8ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf31d0874f90f8ded.valid
private theorem cents8ba : SqPack.T5.MidGeo11.Sf31d0874f90f8ded.fees.pass 97 14 (select hg8ba hw) (select vg8ba vw) = true := by decide +kernel
private theorem g8ba : At table 97 14 (1/4096) (1/1024) r8ba := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom8ba hg8ba vg8ba cents8ba
private theorem f8ba : Paid table 21 97 14 .right .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g8ba
private noncomputable def r8bb : Panel := relative .right .right 0 0
private noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
private noncomputable def hg8bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,1,0,2],[4,1,0,0],[10,0,0,1],[5,0,0,1,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,1,0,1,0,0,0],[6,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,9,0]]
private noncomputable def vg8bba : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[4,0,3,0,0,2,0,0],[1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0]]
private theorem geom8bba : SqPack.T5.MidGeo11.S0a03dbd939d89140.fees.valid (1/1024) (1/128) r8bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0a03dbd939d89140.valid
private theorem cents8bba : SqPack.T5.MidGeo11.S0a03dbd939d89140.fees.pass 97 14 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
private theorem g8bba : At table 97 14 (1/1024) (1/128) r8bba := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
private noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
private noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
private noncomputable def hg8bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,1,0,2],[4,2,0],[10,0,0,1],[5,0,0,1,0,0,0],[6,3,0,0,0,0,0,0],[4,0,1,0,1,1,0],[6,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,8,0,0]]
private noncomputable def vg8bbba : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,3,1,0,0,0,0,0,0,0,0],[3,0,2,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0]]
private theorem geom8bbba : SqPack.T5.MidGeo11.S5e08e18b8c514668.fees.valid (1/1024) (1/128) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5e08e18b8c514668.valid
private theorem cents8bbba : SqPack.T5.MidGeo11.S5e08e18b8c514668.fees.pass 97 14 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
private theorem g8bbba : At table 97 14 (1/1024) (1/128) r8bbba := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
private noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
private noncomputable def hg8bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,1,1,0,2],[4,0,0,0,0],[10,0,0,1],[5,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0],[6,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0]]
private noncomputable def vg8bbbb : List (List ℕ) := [[],[3,5,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,0,1,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,2,1,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0]]
private theorem geom8bbbb : SqPack.T5.MidGeo11.S0fc550c0dc4cdd73.fees.valid (1/1024) (1/128) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0fc550c0dc4cdd73.valid
private theorem cents8bbbb : SqPack.T5.MidGeo11.S0fc550c0dc4cdd73.fees.pass 97 14 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
private theorem g8bbbb : At table 97 14 (1/1024) (1/128) r8bbbb := windowAt SqPack.T5.Cell21.Runs10.same 97 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
private theorem g8bbb : At table 97 14 (1/1024) (1/128) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
private theorem g8bb : At table 97 14 (1/1024) (1/128) r8bb := cutY (region := r8bb) g8bba g8bbb
private theorem f8bb : Paid table 21 97 14 .right .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8bb
private theorem f8b : Paid table 21 97 14 .right .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f8ba f8bb
private theorem f8 : Paid table 21 97 14 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 97 14 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut97N14B0
