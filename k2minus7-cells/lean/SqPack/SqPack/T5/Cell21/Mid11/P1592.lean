import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P012
import SqPack.T5.MidGeo11.P034
import SqPack.T5.MidGeo11.P035
import SqPack.T5.MidGeo11.P038
import SqPack.T5.MidGeo11.P059
import SqPack.T5.MidGeo11.P067
import SqPack.T5.MidGeo11.P115
import SqPack.T5.MidGeo11.P143
import SqPack.T5.MidGeo11.P150
import SqPack.T5.MidGeo11.P162
import SqPack.T5.MidGeo11.P166
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P189
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P192
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P200
import SqPack.T5.MidGeo11.P214
import SqPack.T5.MidGeo11.P231
import SqPack.T5.MidGeo11.P248
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P258
import SqPack.T5.MidGeo11.P269
import SqPack.T5.MidGeo11.P271
import SqPack.T5.MidGeo11.P278
import SqPack.T5.MidGeo11.P291
import SqPack.T5.MidGeo11.P316
import SqPack.T5.MidGeo11.P319
import SqPack.T5.MidGeo11.P323
import SqPack.T5.MidGeo11.P335
import SqPack.T5.MidGeo11.P337
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P345
import SqPack.T5.MidGeo11.P348
import SqPack.T5.MidGeo11.P371
import SqPack.T5.MidGeo11.P386
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P423
import SqPack.T5.MidGeo11.P433
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut14N102B1
private noncomputable def hw : List (List GridLayer) := [[⟨97,4,202,1⟩,⟨97,5,200,2⟩,⟨97,6,198,21911⟩,⟨97,6,8,351496⟩,⟨97,6,7,407559⟩,⟨97,6,6,196128⟩,⟨97,6,4,386479⟩,⟨97,7,3,1610650⟩,⟨97,8,2,1881098⟩,⟨97,9,1,27944275⟩,⟨97,11,1,205664⟩,⟨97,15,180,32930⟩,⟨97,15,7,1408622⟩,⟨97,15,6,537291⟩,⟨97,16,5,300021⟩,⟨97,16,4,799816⟩,⟨97,16,1,799804⟩,⟨97,18,2,2317503⟩,⟨97,19,1,8556917⟩],[⟨98,4,202,1⟩,⟨98,5,200,1097⟩,⟨98,5,18,833⟩,⟨98,5,8,168550⟩,⟨98,5,7,187927⟩,⟨98,7,5,91852⟩,⟨98,7,4,691239⟩,⟨98,7,3,966664⟩,⟨98,8,2,759949⟩,⟨98,9,1,16404469⟩,⟨98,14,9,952⟩,⟨98,14,8,32603⟩,⟨98,14,7,138216⟩,⟨98,15,6,365853⟩,⟨98,15,5,457531⟩,⟨98,15,1,5736493⟩,⟨98,17,3,616436⟩,⟨98,18,2,1781182⟩,⟨98,19,1,7360080⟩],[⟨99,4,202,1⟩,⟨99,5,16,1⟩,⟨99,6,15,4⟩,⟨99,6,9,3444⟩,⟨99,6,6,109257⟩,⟨99,6,5,662290⟩,⟨99,6,4,462728⟩,⟨99,7,3,612026⟩,⟨99,8,2,702480⟩,⟨99,9,1,20375576⟩,⟨99,13,2,246032⟩,⟨99,14,1,1257770⟩,⟨99,16,5,1283⟩,⟨99,17,4,11863⟩,⟨99,17,3,712284⟩,⟨99,18,2,520384⟩,⟨99,19,1,6845595⟩],[⟨100,2,206,8⟩,⟨100,3,204,863339⟩,⟨100,3,27,317306⟩,⟨100,3,17,150881⟩,⟨100,3,7,4424905⟩,⟨100,4,6,11346554⟩,⟨100,5,5,10154849⟩,⟨100,6,4,16360640⟩,⟨100,7,3,20997078⟩,⟨100,8,2,27626489⟩,⟨100,9,1,86852808⟩,⟨100,11,9,1967882⟩,⟨100,12,8,12591702⟩,⟨100,13,7,1860186⟩,⟨100,13,3,17179923⟩,⟨100,13,2,1766481⟩,⟨100,14,1,13241456⟩,⟨100,17,3,14297445⟩,⟨100,17,2,6547294⟩,⟨100,18,1,4495419⟩],[⟨101,4,202,1⟩,⟨101,5,16,1⟩,⟨101,6,14,1⟩,⟨101,6,9,5⟩,⟨101,6,6,5⟩,⟨101,6,5,724800⟩,⟨101,6,4,228455⟩,⟨101,7,3,1178465⟩,⟨101,9,1,20461040⟩,⟨101,13,2,169735⟩,⟨101,14,1,1214446⟩,⟨101,16,4,971⟩,⟨101,17,3,640405⟩,⟨101,18,2,526834⟩,⟨101,19,1,6618947⟩],[⟨102,4,202,1⟩,⟨102,5,200,83⟩,⟨102,5,18,36⟩,⟨102,5,17,174⟩,⟨102,5,8,46382⟩,⟨102,5,7,199863⟩,⟨102,5,6,217130⟩,⟨102,7,4,753206⟩,⟨102,7,3,1002247⟩,⟨102,8,2,529247⟩,⟨102,9,1,16755386⟩,⟨102,14,8,27146⟩,⟨102,14,7,74782⟩,⟨102,15,6,511584⟩,⟨102,15,5,203173⟩,⟨102,15,1,6343664⟩,⟨102,17,3,1064197⟩,⟨102,18,2,1420783⟩,⟨102,19,1,7500189⟩],[⟨103,4,202,1⟩,⟨103,5,200,2⟩,⟨103,6,198,52953⟩,⟨103,6,8,25200⟩,⟨103,6,7,152660⟩,⟨103,6,6,767378⟩,⟨103,6,4,340557⟩,⟨103,7,3,1665040⟩,⟨103,8,2,1776013⟩,⟨103,9,1,27703192⟩,⟨103,11,1,417082⟩,⟨103,15,180,67160⟩,⟨103,15,7,1106347⟩,⟨103,15,6,1140174⟩,⟨103,15,5,282811⟩,⟨103,16,4,423352⟩,⟨103,16,1,268076⟩,⟨103,18,2,2020057⟩,⟨103,19,1,9047449⟩],[⟨104,3,204,1⟩,⟨104,4,202,1⟩,⟨104,6,6,269⟩,⟨104,6,5,899564⟩,⟨104,7,4,235892⟩,⟨104,7,3,1125283⟩,⟨104,8,2,1475374⟩,⟨104,9,1,21198898⟩,⟨104,13,184,44385⟩,⟨104,13,20,70237⟩,⟨104,13,19,433042⟩,⟨104,13,18,145028⟩,⟨104,13,9,252159⟩,⟨104,13,8,751033⟩,⟨104,14,7,808004⟩,⟨104,14,6,280009⟩,⟨104,14,1,2329294⟩,⟨104,16,4,1587759⟩,⟨104,17,3,3631565⟩,⟨104,17,1,373833⟩,⟨104,19,1,1648772⟩],[⟨105,2,206,1⟩,⟨105,3,204,1⟩,⟨105,4,8,1⟩,⟨105,6,6,463⟩,⟨105,6,5,860419⟩,⟨105,6,4,336373⟩,⟨105,7,3,1461936⟩,⟨105,8,2,1663215⟩,⟨105,9,1,23931957⟩,⟨105,13,184,12⟩,⟨105,13,18,7⟩,⟨105,13,8,270710⟩,⟨105,13,1,807192⟩,⟨105,15,6,1402937⟩,⟨105,15,5,1956362⟩,⟨105,16,4,1120003⟩,⟨105,16,1,6790655⟩,⟨105,18,2,3614507⟩,⟨105,18,1,3362569⟩],[⟨106,3,204,1⟩,⟨106,4,202,1⟩,⟨106,6,6,269⟩,⟨106,6,5,899564⟩,⟨106,7,4,235892⟩,⟨106,7,3,1125283⟩,⟨106,8,2,1475374⟩,⟨106,9,1,21198898⟩,⟨106,13,184,44385⟩,⟨106,13,20,70237⟩,⟨106,13,19,433042⟩,⟨106,13,18,145028⟩,⟨106,13,9,252159⟩,⟨106,13,8,751033⟩,⟨106,14,7,808004⟩,⟨106,14,6,280009⟩,⟨106,14,1,2329294⟩,⟨106,16,4,1587759⟩,⟨106,17,3,3631565⟩,⟨106,17,1,373833⟩,⟨106,19,1,1648772⟩],[⟨107,4,202,1⟩,⟨107,5,200,2⟩,⟨107,6,198,52953⟩,⟨107,6,8,25200⟩,⟨107,6,7,152660⟩,⟨107,6,6,767378⟩,⟨107,6,4,340557⟩,⟨107,7,3,1665040⟩,⟨107,8,2,1776013⟩,⟨107,9,1,27703192⟩,⟨107,11,1,417082⟩,⟨107,15,180,67160⟩,⟨107,15,7,1106347⟩,⟨107,15,6,1140174⟩,⟨107,15,5,282811⟩,⟨107,16,4,423352⟩,⟨107,16,1,268076⟩,⟨107,18,2,2020057⟩,⟨107,19,1,9047449⟩],[⟨108,4,202,1⟩,⟨108,5,200,83⟩,⟨108,5,18,36⟩,⟨108,5,17,174⟩,⟨108,5,8,46382⟩,⟨108,5,7,199863⟩,⟨108,5,6,217130⟩,⟨108,7,4,753206⟩,⟨108,7,3,1002247⟩,⟨108,8,2,529247⟩,⟨108,9,1,16755386⟩,⟨108,14,8,27146⟩,⟨108,14,7,74782⟩,⟨108,15,6,511584⟩,⟨108,15,5,203173⟩,⟨108,15,1,6343664⟩,⟨108,17,3,1064197⟩,⟨108,18,2,1420783⟩,⟨108,19,1,7500189⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,22,166,5485⟩,⟨9,41,128,506533⟩,⟨9,51,108,765328⟩,⟨9,61,88,1072113⟩,⟨9,71,68,313687⟩,⟨9,81,48,149499⟩,⟨9,91,28,277978⟩,⟨9,91,9,55456⟩,⟨9,91,8,38543⟩,⟨9,91,7,344135⟩,⟨9,92,6,5463108⟩,⟨9,93,5,219055⟩,⟨9,93,4,1233543⟩,⟨9,101,8,96369⟩,⟨9,102,6,5959852⟩,⟨9,103,4,1817738⟩,⟨9,104,2,1911041⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,41,128,1100659⟩,⟨10,51,108,512160⟩,⟨10,61,88,135116⟩,⟨10,71,68,300684⟩,⟨10,81,48,324986⟩,⟨10,91,28,368185⟩,⟨10,91,9,11370⟩,⟨10,91,8,2651115⟩,⟨10,92,7,232477⟩,⟨10,92,6,1415543⟩,⟨10,93,5,128106⟩,⟨10,93,4,1066450⟩,⟨10,94,3,805868⟩,⟨10,101,8,2864747⟩,⟨10,102,6,1463408⟩,⟨10,103,4,1712588⟩,⟨10,104,2,1817604⟩],[⟨11,34,142,1⟩,⟨11,62,86,2⟩,⟨11,92,9,1155⟩,⟨11,92,6,9115⟩,⟨11,97,1,282182⟩,⟨11,99,2,147200⟩,⟨11,99,1,270⟩,⟨11,102,6,9918⟩,⟨11,102,1,243178⟩,⟨11,104,2,589290⟩,⟨11,107,1,243178⟩],[⟨12,42,126,1⟩,⟨12,96,8,1⟩,⟨12,97,6,15⟩,⟨12,97,5,31375⟩,⟨12,97,1,12447⟩,⟨12,99,3,33335⟩,⟨12,99,2,324804⟩,⟨12,99,1,194314⟩,⟨12,106,8,1⟩,⟨12,107,6,15⟩,⟨12,108,5,31375⟩,⟨12,108,3,33335⟩],[⟨13,31,148,1⟩,⟨13,54,102,1⟩,⟨13,55,100,1⟩,⟨13,95,20,1⟩,⟨13,96,8,10⟩,⟨13,96,5,246⟩,⟨13,96,2,3200⟩,⟨13,97,1,544216⟩,⟨13,99,2,4153347⟩,⟨13,99,1,1079710⟩,⟨13,102,2,316⟩,⟨13,102,1,709862⟩,⟨13,106,8,10⟩,⟨13,106,2,316⟩,⟨13,107,1,709862⟩],[⟨14,31,148,1⟩,⟨14,52,106,1⟩,⟨14,72,29,1⟩,⟨14,92,6,368⟩,⟨14,94,4,169051⟩,⟨14,95,3,112490⟩,⟨14,96,2,484599⟩,⟨14,96,1,49295⟩,⟨14,99,2,8099327⟩,⟨14,99,1,764312⟩,⟨14,102,6,188266⟩,⟨14,102,1,606126⟩,⟨14,104,2,80604⟩,⟨14,107,1,606126⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,71,68,1⟩,⟨15,81,48,1⟩,⟨15,91,28,1⟩,⟨15,91,9,11950⟩,⟨15,91,8,115986⟩,⟨15,97,2,8951289⟩,⟨15,98,1,4321234⟩,⟨15,101,8,153756⟩,⟨15,101,2,8534950⟩,⟨15,101,1,4527417⟩,⟨15,104,2,1069115⟩,⟨15,107,2,8534950⟩,⟨15,108,1,4527417⟩],[⟨16,21,168,1⟩,⟨16,81,48,1⟩,⟨16,91,9,1⟩,⟨16,91,8,114⟩,⟨16,92,7,134284⟩,⟨16,92,6,9059459⟩,⟨16,94,4,248309⟩,⟨16,97,1,3298915⟩,⟨16,101,8,48423⟩,⟨16,102,6,9352753⟩,⟨16,102,1,1644185⟩,⟨16,104,2,5582110⟩,⟨16,107,1,1644185⟩],[⟨17,21,168,1⟩,⟨17,71,68,1⟩,⟨17,91,9,1⟩,⟨17,91,8,3⟩,⟨17,92,7,33⟩,⟨17,93,6,836⟩,⟨17,93,5,91066⟩,⟨17,93,4,1671756⟩,⟨17,95,2,115983⟩,⟨17,96,1,9828407⟩,⟨17,101,8,5⟩,⟨17,102,6,11735⟩,⟨17,103,4,1136822⟩,⟨17,103,1,10765703⟩,⟨17,106,1,10765703⟩],[⟨18,17,176,1⟩,⟨18,18,174,1⟩,⟨18,71,68,2⟩,⟨18,91,28,3⟩,⟨18,91,9,16724⟩,⟨18,91,8,1483766⟩,⟨18,92,7,942071⟩,⟨18,92,6,1126716⟩,⟨18,97,1,3671858⟩,⟨18,101,8,2113721⟩,⟨18,102,6,1705856⟩,⟨18,102,1,3835612⟩,⟨18,104,2,8961373⟩,⟨18,107,1,3835612⟩],[⟨19,11,188,2⟩,⟨19,13,184,1⟩,⟨19,27,156,2⟩,⟨19,37,136,1099024⟩,⟨19,48,114,940633⟩,⟨19,53,104,1439649⟩,⟨19,63,84,1247726⟩,⟨19,68,74,411346⟩,⟨19,73,64,115566⟩,⟨19,83,44,891902⟩,⟨19,93,24,556781⟩,⟨19,93,9,200047⟩,⟨19,93,4,1613234⟩,⟨19,96,1,286443⟩,⟨19,98,4,1615830⟩,⟨19,99,3,539196⟩,⟨19,99,2,1303206⟩,⟨19,99,1,946852⟩,⟨19,103,4,2041713⟩,⟨19,104,2,196249⟩,⟨19,108,9,200047⟩,⟨19,108,4,1615830⟩,⟨19,108,3,539196⟩],[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,11,188,841790⟩,⟨20,21,168,942495⟩,⟨20,31,148,2582971⟩,⟨20,41,128,1253344⟩,⟨20,51,108,755802⟩,⟨20,61,88,448091⟩,⟨20,71,68,617585⟩,⟨20,81,48,512513⟩,⟨20,91,28,245057⟩,⟨20,91,8,3828297⟩,⟨20,92,7,390318⟩,⟨20,92,6,109797⟩,⟨20,93,5,145095⟩,⟨20,93,4,2523829⟩,⟨20,94,3,609785⟩,⟨20,100,10,59538⟩,⟨20,101,8,3865235⟩,⟨20,102,6,577366⟩,⟨20,103,4,2927862⟩,⟨20,104,2,2399212⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 14 102 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 102 14 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[9,5],[9],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[10,4,0],[5,3,2,0],[7,2,2,0,1,0,0],[8,4,0,0,0,0,0],[7,2,2,0,1,0,0],[5,6,0],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[2,0,0,0,0,0,0,1,0,0,1,5,0,0,0],[],[],[8],[8],[7,0,1,0],[5,1,1,1],[12,0,0],[5,2,0,0,1],[3,0,0,0,0,1,0,3,1,1],[]]
private theorem geom0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.valid (1/128) (1/32) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.valid
private theorem cents0 : SqPack.T5.MidGeo11.S16e0e5ee3ce5e678.fees.pass 14 102 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 14 102 (1/128) (1/32) r0 := windowAt SqPack.T5.Cell21.Runs10.same 14 102 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 14 102 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[9,5],[9],[1,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[10,4],[9,2,0],[7,5,0,2,0],[8,4,0,0,0,0,0],[7,5,0,2,0],[9,2,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[3,0,0,0,0,0,3,1,5,0,0,0],[],[],[8],[8],[7,0,1,0,1],[5,3,1],[12,0,0],[9,0,0,0,0],[3,0,0,0,0,1,0,3,3],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.valid (1/128) (1/32) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scaf7fe6da639c860.valid
private theorem cents1 : SqPack.T5.MidGeo11.Scaf7fe6da639c860.fees.pass 14 102 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 14 102 (1/128) (1/32) r1 := windowAt SqPack.T5.Cell21.Runs10.same 14 102 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 14 102 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[9],[9],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8],[10],[9,2,0],[7,2,2,0,2,0],[8,4,0,0,0,0,0],[7,5,0,2,0],[9,2,0],[]]
private noncomputable def vg2 : List (List ℕ) := [[],[3,0,0,0,0,0,1,0,0,1,5,0,0,0],[],[],[8],[8],[7,0,1,0,1],[9,1],[12,0,0],[9,0,1,0],[3,0,0,0,0,1,0,3,3],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.valid (1/128) (1/32) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd5244dfbc5a046f.valid
private theorem cents2 : SqPack.T5.MidGeo11.Scd5244dfbc5a046f.fees.pass 14 102 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 14 102 (1/128) (1/32) r2 := windowAt SqPack.T5.Cell21.Runs10.same 14 102 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 14 102 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 0
private noncomputable def hg3a : List (List ℕ) := [[],[3,0,1,1,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,5,0,0,0,0,1,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[9],[6],[7,0,0,1],[6,1,0,0,0],[7,0,0,0,0,0,0],[5,1,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc788942998ca072f.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sc788942998ca072f.fees.pass 14 102 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 14 102 (1/128) (5/256) r3a := windowAt SqPack.T5.Cell21.Runs10.same 14 102 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 21 14 102 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3b : Panel := relative .middle .left 0 0
private noncomputable def hg3b : List (List ℕ) := [[3],[6,2,3,0,0,0,0,0],[5,3,1,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,1,1],[7,2,2,1,0,0,0],[5,1,0,0,2,0,0,0,1,0],[3,2,0,2,1,0,0,0,0,0,0,1],[4,1,0,0,2,1,0,0,0,0,0],[3,2,0,2,1,0,0,0,0,0,0],[5,6,0,0,0,1,0],[]]
private noncomputable def vg3b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,1,3,0,0,0],[9],[],[8,0],[8,1],[7,0,1,0,0,0],[5,1,1,0,0],[12,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,1],[]]
private theorem geom3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S726c942c790cbbc7.valid
private theorem cents3b : SqPack.T5.MidGeo11.S726c942c790cbbc7.fees.pass 14 102 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
private theorem g3b : At table 14 102 (5/256) (1/32) r3b := windowAt SqPack.T5.Cell21.Runs10.same 14 102 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
private theorem f3b : Paid table 21 14 102 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
private theorem f3 : Paid table 21 14 102 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4a : Panel := relative .middle .middle 0 0
private noncomputable def hg4a : List (List ℕ) := [[],[3,0,1,2,2,0,0,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,1,0,0],[5,1,0,1,2,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,1,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0,1],[4,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,1,0,1,0,0,2,0,0,0,1,0],[]]
private noncomputable def vg4a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,0,0,0],[9],[6],[8,0,1,2],[8,0,0,0,1],[7,0,0,0,0,0,0],[5,1,1,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.valid
private theorem cents4a : SqPack.T5.MidGeo11.S97d9c7e1fd1f7f86.fees.pass 14 102 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
private theorem g4a : At table 14 102 (1/128) (5/256) r4a := windowAt SqPack.T5.Cell21.Runs10.same 14 102 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
private theorem f4a : Paid table 21 14 102 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
private noncomputable def r4b : Panel := relative .middle .middle 0 0
private noncomputable def hg4b : List (List ℕ) := [[],[13,0,0,0,0,0],[9,1,2,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,1,1],[7,2,2,1,0,0,0],[5,1,0,0,2,0,0,0,1,0],[3,2,0,2,1,0,0,0,0,0,0],[4,1,0,0,2,1,0,0,0,0,0],[3,2,0,2,1,0,0,0,0,0,0],[5,1,0,0,2,0,0,0,1,0],[]]
private noncomputable def vg4b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,1,3,0,0,0],[9],[],[8],[8],[7,0,1,0,0,0],[5,1,1,0,0,0],[12,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,1],[]]
private theorem geom4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7125398da9c21232.valid
private theorem cents4b : SqPack.T5.MidGeo11.S7125398da9c21232.fees.pass 14 102 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
private theorem g4b : At table 14 102 (5/256) (1/32) r4b := windowAt SqPack.T5.Cell21.Runs10.same 14 102 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
private theorem f4b : Paid table 21 14 102 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
private theorem f4 : Paid table 21 14 102 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5aa : Panel := relative .middle .right 0 0
private noncomputable def hg5aa : List (List ℕ) := [[],[3,0,1,5,0,0,0,0],[5,3,0,0,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,1,0,0],[5,1,2,1,0,0,0,0,0,0],[2,1,0,1,0,0,0,1,0,0,0,1,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,1,0,0,0,1,0],[16,0,0]]
private noncomputable def vg5aa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0],[9],[6],[8,0,1,2],[8,0,0,0,1],[7,0,0,0,0,0,0],[5,3,0,0,0],[12,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5a3613fa3731e751.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S5a3613fa3731e751.fees.pass 14 102 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 14 102 (1/128) (7/512) r5aa := windowAt SqPack.T5.Cell21.Runs10.same 14 102 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private theorem f5aa : Paid table 21 14 102 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
private noncomputable def r5ab : Panel := relative .middle .right 0 0
private noncomputable def hg5ab : List (List ℕ) := [[],[6,2,2,0,0,0,0],[5,3,1,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,1,1,0,0],[7,2,2,0,0,0,0,0],[5,1,0,0,2,0,0,0,1,0],[3,1,0,0,2,0,0,0,0,0,0,0,0,1],[4,1,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0,1],[5,1,0,0,2,0,0,0,1,0],[13,2,0,0]]
private noncomputable def vg5ab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0],[9],[],[8,0],[8,0,0],[7,0,0,0,0,0,0],[5,3,0,0,0],[12,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.valid
private theorem cents5ab : SqPack.T5.MidGeo11.S92fcdd09a7ec01d5.fees.pass 14 102 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
private theorem g5ab : At table 14 102 (7/512) (5/256) r5ab := windowAt SqPack.T5.Cell21.Runs10.same 14 102 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
private theorem f5ab : Paid table 21 14 102 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
private theorem f5a : Paid table 21 14 102 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
private noncomputable def r5b : Panel := relative .middle .right 0 0
private noncomputable def hg5b : List (List ℕ) := [[],[6,6,0,0,0],[5,3,1,2,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,1,0,0],[7,2,2,0,0,0,0,0],[5,1,0,0,2,0,0,0,1,0],[3,2,0,2,0,0,0,0,0,0,0,0,1],[4,1,1,2,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0,1],[5,1,0,0,2,0,0,0,1,0],[13,0,1,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0],[9],[],[8,0],[8,0,0],[7,0,0,0,0,0,0],[9,0,0,0],[12,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 14 102 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 14 102 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell21.Runs10.same 14 102 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 21 14 102 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 21 14 102 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aaa : Panel := relative .right .left 0 0
private noncomputable def hg6aaa : List (List ℕ) := [[3,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,2,1,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,2,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[4,0,2,0],[3,2,0],[7,0,0,1],[4,1,1,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aaa : SqPack.T5.MidGeo11.Sf98c31a2148ae09d.fees.valid (1/128) (5/512) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf98c31a2148ae09d.valid
private theorem cents6aaa : SqPack.T5.MidGeo11.Sf98c31a2148ae09d.fees.pass 14 102 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
private theorem g6aaa : At table 14 102 (1/128) (5/512) r6aaa := windowAt SqPack.T5.Cell21.Runs10.same 14 102 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
private theorem f6aaa : Paid table 21 14 102 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
private noncomputable def r6aaba : Panel := relative .right .left 0 0
private noncomputable def hg6aaba : List (List ℕ) := [[3,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[4,0,2,0],[3,2,0],[7,0,0,1],[4,1,1,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aaba : SqPack.T5.MidGeo11.S235d6d567d7f325c.fees.valid (5/512) (3/256) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S235d6d567d7f325c.valid
private theorem cents6aaba : SqPack.T5.MidGeo11.S235d6d567d7f325c.fees.pass 14 102 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
private theorem g6aaba : At table 14 102 (5/512) (3/256) r6aaba := windowAt SqPack.T5.Cell21.Runs10.same 14 102 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
private theorem f6aaba : Paid table 21 14 102 .right .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aaba
private noncomputable def r6aabb : Panel := relative .right .left 0 0
private noncomputable def hg6aabb : List (List ℕ) := [[3,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,3,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[4,0,2,0],[6,0],[7,0,0,1],[4,1,1,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aabb : SqPack.T5.MidGeo11.Sc5c3081d46f9f8f5.fees.valid (3/256) (7/512) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc5c3081d46f9f8f5.valid
private theorem cents6aabb : SqPack.T5.MidGeo11.Sc5c3081d46f9f8f5.fees.pass 14 102 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
private theorem g6aabb : At table 14 102 (3/256) (7/512) r6aabb := windowAt SqPack.T5.Cell21.Runs10.same 14 102 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
private theorem f6aabb : Paid table 21 14 102 .right .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabb
private theorem f6aab : Paid table 21 14 102 .right .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f6aaba f6aabb
private theorem f6aa : Paid table 21 14 102 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
private noncomputable def r6ab : Panel := relative .right .left 0 0
private noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6aba : List (List ℕ) := [[],[3,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[5,1,2,1,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,1,0],[3,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,6,0,0,0,0,1,0],[]]
private noncomputable def vg6aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[5,3],[6],[7,0,0,1],[6,1,0,0,0],[7,0,0,0,0,0,0],[5,1,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6aba : SqPack.T5.MidGeo11.S069c2e1f5b9b69af.fees.valid (7/512) (5/256) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S069c2e1f5b9b69af.valid
private theorem cents6aba : SqPack.T5.MidGeo11.S069c2e1f5b9b69af.fees.pass 14 102 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
private theorem g6aba : At table 14 102 (7/512) (5/256) r6aba := windowAt SqPack.T5.Cell21.Runs10.same 14 102 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
private noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
private noncomputable def hg6abb : List (List ℕ) := [[3,0,0],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg6abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[4,0,2,0],[6,0],[7,0,0,1],[4,1,1,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5]]
private theorem geom6abb : SqPack.T5.MidGeo11.Sbed0bab1fe82225c.fees.valid (7/512) (5/256) r6abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbed0bab1fe82225c.valid
private theorem cents6abb : SqPack.T5.MidGeo11.Sbed0bab1fe82225c.fees.pass 14 102 (select hg6abb hw) (select vg6abb vw) = true := by decide +kernel
private theorem g6abb : At table 14 102 (7/512) (5/256) r6abb := windowAt SqPack.T5.Cell21.Runs10.same 14 102 hx vy (by decide +kernel) (by decide +kernel) geom6abb hg6abb vg6abb cents6abb
private theorem g6ab : At table 14 102 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
private theorem f6ab : Paid table 21 14 102 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 21 14 102 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 0
private noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6baa : List (List ℕ) := [[],[3,2,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,1,3,1,0,0,0,0,0,0,0,0],[5,2,1,1,0,0],[5,1,2,1,0,0,0,0,0,0],[2,1,0,1,0,0,0,1,0,0,0,1,0],[3,2,0,1,0,0,0,0,0,0,0,0,0,1],[4,1,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,1,0,0,0,0,0,0,0,0,0,1],[2,1,7,0,0,0,1,0],[]]
private noncomputable def vg6baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[9],[6],[7,0,0,1],[6,1,0,0,0],[7,0,0,0,0,0,0],[5,1,1,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6baa : SqPack.T5.MidGeo11.Sa4ecef392fdeeeee.fees.valid (5/256) (13/512) r6baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa4ecef392fdeeeee.valid
private theorem cents6baa : SqPack.T5.MidGeo11.Sa4ecef392fdeeeee.fees.pass 14 102 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
private theorem g6baa : At table 14 102 (5/256) (13/512) r6baa := windowAt SqPack.T5.Cell21.Runs10.same 14 102 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
private noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
private noncomputable def hg6bab : List (List ℕ) := [[3,0],[3,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,2,1,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,5,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[4,0,2,0],[6],[7,0,0,1],[6,1,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5]]
private theorem geom6bab : SqPack.T5.MidGeo11.S9ee028b4f33c78a7.fees.valid (5/256) (13/512) r6bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9ee028b4f33c78a7.valid
private theorem cents6bab : SqPack.T5.MidGeo11.S9ee028b4f33c78a7.fees.pass 14 102 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
private theorem g6bab : At table 14 102 (5/256) (13/512) r6bab := windowAt SqPack.T5.Cell21.Runs10.same 14 102 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
private theorem g6ba : At table 14 102 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
private theorem f6ba : Paid table 21 14 102 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 0
private noncomputable def r6bba : Panel := {r6bb with xr := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bba : List (List ℕ) := [[],[3,2,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,1,0,2,1,0,0,0,0,0,0,0,0],[5,2,1,1,0,0],[7,2,2,0,0,0,0,0],[2,1,0,1,0,0,2,0,0,0,1,0],[3,2,0,2,0,0,0,0,0,0,0,0,1],[4,1,0,0,2,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0,0,1],[2,1,7,0,0,0,1,0],[]]
private noncomputable def vg6bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[9],[6],[7,0,0,1],[8,0,0,0],[7,0,0,0,0,0,0],[5,1,1,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom6bba : SqPack.T5.MidGeo11.S98ddb3a68c90f5e0.fees.valid (13/512) (1/32) r6bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98ddb3a68c90f5e0.valid
private theorem cents6bba : SqPack.T5.MidGeo11.S98ddb3a68c90f5e0.fees.pass 14 102 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
private theorem g6bba : At table 14 102 (13/512) (1/32) r6bba := windowAt SqPack.T5.Cell21.Runs10.same 14 102 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
private noncomputable def r6bbb : Panel := {r6bb with xl := r6bb.xl.mid r6bb.xr}
private noncomputable def hg6bbb : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,6,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[4,0,2,0],[3,1,0,0],[7,0,0,1,2],[4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,4,0,0,0],[5,1,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0]]
private theorem geom6bbb : SqPack.T5.MidGeo11.S61089555ddd0f3e4.fees.valid (13/512) (1/32) r6bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S61089555ddd0f3e4.valid
private theorem cents6bbb : SqPack.T5.MidGeo11.S61089555ddd0f3e4.fees.pass 14 102 (select hg6bbb hw) (select vg6bbb vw) = true := by decide +kernel
private theorem g6bbb : At table 14 102 (13/512) (1/32) r6bbb := windowAt SqPack.T5.Cell21.Runs10.same 14 102 hx vy (by decide +kernel) (by decide +kernel) geom6bbb hg6bbb vg6bbb cents6bbb
private theorem g6bb : At table 14 102 (13/512) (1/32) r6bb := cutX (region := r6bb) g6bba g6bbb
private theorem f6bb : Paid table 21 14 102 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 21 14 102 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 21 14 102 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 0
private noncomputable def r7aaa : Panel := {r7aa with xr := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aaa : List (List ℕ) := [[],[3,0,1,5,0,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,2,1,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aaa : List (List ℕ) := [[],[0,1,0,0,0,0,0,0,0,0,0,0,1,5,0,0,0],[5,2,0],[6],[8,0,1,2],[6,1,0,0,0,1],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[12,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom7aaa : SqPack.T5.MidGeo11.S1512df45256cd151.fees.valid (1/128) (7/512) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1512df45256cd151.valid
private theorem cents7aaa : SqPack.T5.MidGeo11.S1512df45256cd151.fees.pass 14 102 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
private theorem g7aaa : At table 14 102 (1/128) (7/512) r7aaa := windowAt SqPack.T5.Cell21.Runs10.same 14 102 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
private noncomputable def r7aab : Panel := {r7aa with xl := r7aa.xl.mid r7aa.xr}
private noncomputable def hg7aab : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,2,1,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,1,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[4,0,2,0,0],[6,0],[7,0,0,1,2],[6,1,0,0,0,1],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5]]
private theorem geom7aab : SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.fees.valid (1/128) (7/512) r7aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.valid
private theorem cents7aab : SqPack.T5.MidGeo11.Sa04fca0b36fee0fb.fees.pass 14 102 (select hg7aab hw) (select vg7aab vw) = true := by decide +kernel
private theorem g7aab : At table 14 102 (1/128) (7/512) r7aab := windowAt SqPack.T5.Cell21.Runs10.same 14 102 hx vy (by decide +kernel) (by decide +kernel) geom7aab hg7aab vg7aab cents7aab
private theorem g7aa : At table 14 102 (1/128) (7/512) r7aa := cutX (region := r7aa) g7aaa g7aab
private theorem f7aa : Paid table 21 14 102 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 0
private noncomputable def r7aba : Panel := {r7ab with yr := r7ab.yl.mid r7ab.yr}
private noncomputable def hg7aba : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[4,0,2,0],[3,1,0,0],[7,0,0,1,2],[4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4]]
private theorem geom7aba : SqPack.T5.MidGeo11.S27ed05ea0cd3be95.fees.valid (7/512) (5/256) r7aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S27ed05ea0cd3be95.valid
private theorem cents7aba : SqPack.T5.MidGeo11.S27ed05ea0cd3be95.fees.pass 14 102 (select hg7aba hw) (select vg7aba vw) = true := by decide +kernel
private theorem g7aba : At table 14 102 (7/512) (5/256) r7aba := windowAt SqPack.T5.Cell21.Runs10.same 14 102 hx vy (by decide +kernel) (by decide +kernel) geom7aba hg7aba vg7aba cents7aba
private noncomputable def r7abb : Panel := {r7ab with yl := r7ab.yl.mid r7ab.yr}
private noncomputable def hg7abb : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[4,0,2,0,0],[3,1,0,0],[7,0,0,1,2],[4,1,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,1,6]]
private theorem geom7abb : SqPack.T5.MidGeo11.Sda184343f6e962ef.fees.valid (7/512) (5/256) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sda184343f6e962ef.valid
private theorem cents7abb : SqPack.T5.MidGeo11.Sda184343f6e962ef.fees.pass 14 102 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
private theorem g7abb : At table 14 102 (7/512) (5/256) r7abb := windowAt SqPack.T5.Cell21.Runs10.same 14 102 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
private theorem g7ab : At table 14 102 (7/512) (5/256) r7ab := cutY (region := r7ab) g7aba g7abb
private theorem f7ab : Paid table 21 14 102 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 21 14 102 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 0
private noncomputable def hg7ba : List (List ℕ) := [[],[1,1,0,0,0,4,0,0,0,0,0,0,0],[3,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[4,0,1,0,0,0],[3,0,0,0,0],[7,0,0,1,2],[4,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[6,4,0,0,0],[4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,6]]
private theorem geom7ba : SqPack.T5.MidGeo11.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se38f233709d7adfb.valid
private theorem cents7ba : SqPack.T5.MidGeo11.Se38f233709d7adfb.fees.pass 14 102 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 14 102 (5/256) (13/512) r7ba := windowAt SqPack.T5.Cell21.Runs10.same 14 102 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 21 14 102 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 0
private noncomputable def hg7bb : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[5,2,0,0],[3,1,0,0],[7,0,0,1,2],[4,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4]]
private theorem geom7bb : SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.valid
private theorem cents7bb : SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.fees.pass 14 102 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 14 102 (13/512) (1/32) r7bb := windowAt SqPack.T5.Cell21.Runs10.same 14 102 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem f7bb : Paid table 21 14 102 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 21 14 102 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 21 14 102 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8aa : Panel := relative .right .right 0 0
private noncomputable def r8aaa : Panel := {r8aa with xr := r8aa.xl.mid r8aa.xr}
private noncomputable def r8aaaa : Panel := {r8aaa with yr := r8aaa.yl.mid r8aaa.yr}
private noncomputable def r8aaaaa : Panel := {r8aaaa with xr := r8aaaa.xl.mid r8aaaa.xr}
private noncomputable def hg8aaaaa : List (List ℕ) := [[],[3,0,1,5,0,0,0,0,0],[5,4,0,2,0,0],[1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[5,1,2,1,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[16,1]]
private noncomputable def vg8aaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[5,2,0],[6],[8,0,1,2],[8,0,0,0,1],[7,0,0,0,0,0,0],[5,2,0,0,0,0],[12,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aaaaa : SqPack.T5.MidGeo11.Scba71f4a80aaacd4.fees.valid (1/128) (7/512) r8aaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scba71f4a80aaacd4.valid
private theorem cents8aaaaa : SqPack.T5.MidGeo11.Scba71f4a80aaacd4.fees.pass 14 102 (select hg8aaaaa hw) (select vg8aaaaa vw) = true := by decide +kernel
private theorem g8aaaaa : At table 14 102 (1/128) (7/512) r8aaaaa := windowAt SqPack.T5.Cell21.Runs10.same 14 102 hx vy (by decide +kernel) (by decide +kernel) geom8aaaaa hg8aaaaa vg8aaaaa cents8aaaaa
private noncomputable def r8aaaab : Panel := {r8aaaa with xl := r8aaaa.xl.mid r8aaaa.xr}
private noncomputable def hg8aaaab : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[17,0]]
private noncomputable def vg8aaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[4,0,1,0,0,0],[3,1,0,0],[7,0,0,1,2],[6,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[11,0,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aaaab : SqPack.T5.MidGeo11.Sa4b5bfcf07e32d28.fees.valid (1/128) (7/512) r8aaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa4b5bfcf07e32d28.valid
private theorem cents8aaaab : SqPack.T5.MidGeo11.Sa4b5bfcf07e32d28.fees.pass 14 102 (select hg8aaaab hw) (select vg8aaaab vw) = true := by decide +kernel
private theorem g8aaaab : At table 14 102 (1/128) (7/512) r8aaaab := windowAt SqPack.T5.Cell21.Runs10.same 14 102 hx vy (by decide +kernel) (by decide +kernel) geom8aaaab hg8aaaab vg8aaaab cents8aaaab
private theorem g8aaaa : At table 14 102 (1/128) (7/512) r8aaaa := cutX (region := r8aaaa) g8aaaaa g8aaaab
private noncomputable def r8aaab : Panel := {r8aaa with yl := r8aaa.yl.mid r8aaa.yr}
private noncomputable def hg8aaab : List (List ℕ) := [[],[3,0,0,0,4,3],[3,0,0,4,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0]]
private noncomputable def vg8aaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[4,0,1,0,0,0],[3,1,0,0],[7,0,0,1,2],[8,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,3,0,0,0,0],[11,0,0,0],[4,0,3,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aaab : SqPack.T5.MidGeo11.S1414586f048f3c64.fees.valid (1/128) (7/512) r8aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1414586f048f3c64.valid
private theorem cents8aaab : SqPack.T5.MidGeo11.S1414586f048f3c64.fees.pass 14 102 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
private theorem g8aaab : At table 14 102 (1/128) (7/512) r8aaab := windowAt SqPack.T5.Cell21.Runs10.same 14 102 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
private theorem g8aaa : At table 14 102 (1/128) (7/512) r8aaa := cutY (region := r8aaa) g8aaaa g8aaab
private noncomputable def r8aab : Panel := {r8aa with xl := r8aa.xl.mid r8aa.xr}
private noncomputable def r8aaba : Panel := {r8aab with yr := r8aab.yl.mid r8aab.yr}
private noncomputable def r8aabaa : Panel := {r8aaba with yr := r8aaba.yl.mid r8aaba.yr}
private noncomputable def hg8aabaa : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[13,0,1,0,0]]
private noncomputable def vg8aabaa : List (List ℕ) := [[],[0,1,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[5,2,0,0],[3,2,0],[8,0,1,2],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[12,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0]]
private theorem geom8aabaa : SqPack.T5.MidGeo11.S7108c7708139f332.fees.valid (1/128) (7/512) r8aabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7108c7708139f332.valid
private theorem cents8aabaa : SqPack.T5.MidGeo11.S7108c7708139f332.fees.pass 14 102 (select hg8aabaa hw) (select vg8aabaa vw) = true := by decide +kernel
private theorem g8aabaa : At table 14 102 (1/128) (7/512) r8aabaa := windowAt SqPack.T5.Cell21.Runs10.same 14 102 hx vy (by decide +kernel) (by decide +kernel) geom8aabaa hg8aabaa vg8aabaa cents8aabaa
private noncomputable def r8aabab : Panel := {r8aaba with yl := r8aaba.yl.mid r8aaba.yr}
private noncomputable def hg8aabab : List (List ℕ) := [[],[3,0,0,0,5,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
private noncomputable def vg8aabab : List (List ℕ) := [[],[0,1,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[5,2,0,0],[6,0],[8,0,1,2],[8,0,0,0,1],[7,0,0,0,0,0,0],[5,2,0,0,0,0],[12,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0]]
private theorem geom8aabab : SqPack.T5.MidGeo11.S6d340f3aeb3f032d.fees.valid (1/128) (7/512) r8aabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d340f3aeb3f032d.valid
private theorem cents8aabab : SqPack.T5.MidGeo11.S6d340f3aeb3f032d.fees.pass 14 102 (select hg8aabab hw) (select vg8aabab vw) = true := by decide +kernel
private theorem g8aabab : At table 14 102 (1/128) (7/512) r8aabab := windowAt SqPack.T5.Cell21.Runs10.same 14 102 hx vy (by decide +kernel) (by decide +kernel) geom8aabab hg8aabab vg8aabab cents8aabab
private theorem g8aaba : At table 14 102 (1/128) (7/512) r8aaba := cutY (region := r8aaba) g8aabaa g8aabab
private noncomputable def r8aabb : Panel := {r8aab with yl := r8aab.yl.mid r8aab.yr}
private noncomputable def r8aabba : Panel := {r8aabb with yr := r8aabb.yl.mid r8aabb.yr}
private noncomputable def hg8aabba : List (List ℕ) := [[],[3,0,1,5,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,5,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
private noncomputable def vg8aabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[5,2,0,0],[6,0],[8,0,1,2],[8,0,0,0,1],[7,0,0,0,0,0,0],[5,2,0,0,0,0],[12,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5]]
private theorem geom8aabba : SqPack.T5.MidGeo11.S556d44c8128e91ed.fees.valid (1/128) (7/512) r8aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S556d44c8128e91ed.valid
private theorem cents8aabba : SqPack.T5.MidGeo11.S556d44c8128e91ed.fees.pass 14 102 (select hg8aabba hw) (select vg8aabba vw) = true := by decide +kernel
private theorem g8aabba : At table 14 102 (1/128) (7/512) r8aabba := windowAt SqPack.T5.Cell21.Runs10.same 14 102 hx vy (by decide +kernel) (by decide +kernel) geom8aabba hg8aabba vg8aabba cents8aabba
private noncomputable def r8aabbb : Panel := {r8aabb with yl := r8aabb.yl.mid r8aabb.yr}
private noncomputable def hg8aabbb : List (List ℕ) := [[],[3,0,0,0,5,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0]]
private noncomputable def vg8aabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[5,2,0,0],[6,0],[8,0,1,2],[8,0,0,0,1],[7,0,0,0,0,0,0],[8,0,0,0,0],[12,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0]]
private theorem geom8aabbb : SqPack.T5.MidGeo11.S889bcc43e2d67366.fees.valid (1/128) (7/512) r8aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S889bcc43e2d67366.valid
private theorem cents8aabbb : SqPack.T5.MidGeo11.S889bcc43e2d67366.fees.pass 14 102 (select hg8aabbb hw) (select vg8aabbb vw) = true := by decide +kernel
private theorem g8aabbb : At table 14 102 (1/128) (7/512) r8aabbb := windowAt SqPack.T5.Cell21.Runs10.same 14 102 hx vy (by decide +kernel) (by decide +kernel) geom8aabbb hg8aabbb vg8aabbb cents8aabbb
private theorem g8aabb : At table 14 102 (1/128) (7/512) r8aabb := cutY (region := r8aabb) g8aabba g8aabbb
private theorem g8aab : At table 14 102 (1/128) (7/512) r8aab := cutY (region := r8aab) g8aaba g8aabb
private theorem g8aa : At table 14 102 (1/128) (7/512) r8aa := cutX (region := r8aa) g8aaa g8aab
private theorem f8aa : Paid table 21 14 102 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
private noncomputable def r8ab : Panel := relative .right .right 0 0
private noncomputable def r8aba : Panel := {r8ab with xr := r8ab.xl.mid r8ab.xr}
private noncomputable def hg8aba : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[13,2,0,0]]
private noncomputable def vg8aba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[5,2,0,0],[3,1,0,0],[7,0,0,1,2],[6,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[12,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8aba : SqPack.T5.MidGeo11.Sff0ececb5dce4e17.fees.valid (7/512) (5/256) r8aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sff0ececb5dce4e17.valid
private theorem cents8aba : SqPack.T5.MidGeo11.Sff0ececb5dce4e17.fees.pass 14 102 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
private theorem g8aba : At table 14 102 (7/512) (5/256) r8aba := windowAt SqPack.T5.Cell21.Runs10.same 14 102 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
private noncomputable def r8abb : Panel := {r8ab with xl := r8ab.xl.mid r8ab.xr}
private noncomputable def r8abba : Panel := {r8abb with yr := r8abb.yl.mid r8abb.yr}
private noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
private noncomputable def hg8abbaa : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[13,0,1,0,0]]
private noncomputable def vg8abbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[5,2,0],[6,0],[8,0,1,2],[8,0,0,0,1],[7,0,0,0,0,0,0],[5,1,0,0,0,0,0],[12,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5]]
private theorem geom8abbaa : SqPack.T5.MidGeo11.S44c8836598db5ef6.fees.valid (7/512) (5/256) r8abbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S44c8836598db5ef6.valid
private theorem cents8abbaa : SqPack.T5.MidGeo11.S44c8836598db5ef6.fees.pass 14 102 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
private theorem g8abbaa : At table 14 102 (7/512) (5/256) r8abbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 102 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
private noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
private noncomputable def hg8abbab : List (List ℕ) := [[],[3,0,1,5,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[13,0,1,0,0]]
private noncomputable def vg8abbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[5,2,0],[6],[8,0,1,2],[8,0,0,0,1],[7,0,0,0,0,0,0],[5,1,0,0,0,0,0],[12,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5]]
private theorem geom8abbab : SqPack.T5.MidGeo11.S7eaec3bf16ed8614.fees.valid (7/512) (5/256) r8abbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7eaec3bf16ed8614.valid
private theorem cents8abbab : SqPack.T5.MidGeo11.S7eaec3bf16ed8614.fees.pass 14 102 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
private theorem g8abbab : At table 14 102 (7/512) (5/256) r8abbab := windowAt SqPack.T5.Cell21.Runs10.same 14 102 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
private theorem g8abba : At table 14 102 (7/512) (5/256) r8abba := cutY (region := r8abba) g8abbaa g8abbab
private noncomputable def r8abbb : Panel := {r8abb with yl := r8abb.yl.mid r8abb.yr}
private noncomputable def r8abbba : Panel := {r8abbb with yr := r8abbb.yl.mid r8abbb.yr}
private noncomputable def hg8abbba : List (List ℕ) := [[],[3,0,1,5,0,0,0],[5,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,1,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
private noncomputable def vg8abbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[5,2,0],[6],[8,0,1,2],[8,0,0,0,1],[7,0,0,0,0,0,0],[5,2,0,0,0,0],[12,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5]]
private theorem geom8abbba : SqPack.T5.MidGeo11.S76ce028e90ad1c1c.fees.valid (7/512) (5/256) r8abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S76ce028e90ad1c1c.valid
private theorem cents8abbba : SqPack.T5.MidGeo11.S76ce028e90ad1c1c.fees.pass 14 102 (select hg8abbba hw) (select vg8abbba vw) = true := by decide +kernel
private theorem g8abbba : At table 14 102 (7/512) (5/256) r8abbba := windowAt SqPack.T5.Cell21.Runs10.same 14 102 hx vy (by decide +kernel) (by decide +kernel) geom8abbba hg8abbba vg8abbba cents8abbba
private noncomputable def r8abbbb : Panel := {r8abbb with yl := r8abbb.yl.mid r8abbb.yr}
private noncomputable def hg8abbbb : List (List ℕ) := [[],[3,0,1,5,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[5,0,0,4,0,0,0,0,0,0],[2,1,0,4,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,2,0,2,0,0,0,0,0,0,0],[3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0]]
private noncomputable def vg8abbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[5,2,0,0],[6],[8,0,1,2],[8,0,0,0,1],[7,0,0,0,0,0,0],[8,0,0,0,0],[12,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5]]
private theorem geom8abbbb : SqPack.T5.MidGeo11.Sabcfbe658b03ba81.fees.valid (7/512) (5/256) r8abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sabcfbe658b03ba81.valid
private theorem cents8abbbb : SqPack.T5.MidGeo11.Sabcfbe658b03ba81.fees.pass 14 102 (select hg8abbbb hw) (select vg8abbbb vw) = true := by decide +kernel
private theorem g8abbbb : At table 14 102 (7/512) (5/256) r8abbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 102 hx vy (by decide +kernel) (by decide +kernel) geom8abbbb hg8abbbb vg8abbbb cents8abbbb
private theorem g8abbb : At table 14 102 (7/512) (5/256) r8abbb := cutY (region := r8abbb) g8abbba g8abbbb
private theorem g8abb : At table 14 102 (7/512) (5/256) r8abb := cutY (region := r8abb) g8abba g8abbb
private theorem g8ab : At table 14 102 (7/512) (5/256) r8ab := cutX (region := r8ab) g8aba g8abb
private theorem f8ab : Paid table 21 14 102 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
private theorem f8a : Paid table 21 14 102 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
private noncomputable def r8b : Panel := relative .right .right 0 0
private noncomputable def r8ba : Panel := {r8b with xr := r8b.xl.mid r8b.xr}
private noncomputable def r8baa : Panel := {r8ba with yr := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8baa : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,1,0,0,0,1,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[18]]
private noncomputable def vg8baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[5,2,0,0],[3,2,0],[7,0,0,1,2],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[12,0,0],[5,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8baa : SqPack.T5.MidGeo11.S6c7c6b25aa5d817a.fees.valid (5/256) (1/32) r8baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6c7c6b25aa5d817a.valid
private theorem cents8baa : SqPack.T5.MidGeo11.S6c7c6b25aa5d817a.fees.pass 14 102 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
private theorem g8baa : At table 14 102 (5/256) (1/32) r8baa := windowAt SqPack.T5.Cell21.Runs10.same 14 102 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
private noncomputable def r8bab : Panel := {r8ba with yl := r8ba.yl.mid r8ba.yr}
private noncomputable def hg8bab : List (List ℕ) := [[],[3,0,1,5,2],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0],[5,0,0,2,1,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
private noncomputable def vg8bab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[5,2,0],[6,0],[8,0,1,2],[8,0,0,0,1],[7,0,0,0,0,0,0],[8,0,0,0,0],[12,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0]]
private theorem geom8bab : SqPack.T5.MidGeo11.Seab6f87c53c60046.fees.valid (5/256) (1/32) r8bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seab6f87c53c60046.valid
private theorem cents8bab : SqPack.T5.MidGeo11.Seab6f87c53c60046.fees.pass 14 102 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
private theorem g8bab : At table 14 102 (5/256) (1/32) r8bab := windowAt SqPack.T5.Cell21.Runs10.same 14 102 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
private theorem g8ba : At table 14 102 (5/256) (1/32) r8ba := cutY (region := r8ba) g8baa g8bab
private noncomputable def r8bb : Panel := {r8b with xl := r8b.xl.mid r8b.xr}
private noncomputable def r8bba : Panel := {r8bb with yr := r8bb.yl.mid r8bb.yr}
private noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
private noncomputable def hg8bbaa : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,1,0,0]]
private noncomputable def vg8bbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[4,0,2,0,0],[3,1,0,0],[7,0,0,1,2],[6,1,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[12,0,0],[5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0]]
private theorem geom8bbaa : SqPack.T5.MidGeo11.Sbce6f7de83aaaf91.fees.valid (5/256) (1/32) r8bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbce6f7de83aaaf91.valid
private theorem cents8bbaa : SqPack.T5.MidGeo11.Sbce6f7de83aaaf91.fees.pass 14 102 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
private theorem g8bbaa : At table 14 102 (5/256) (1/32) r8bbaa := windowAt SqPack.T5.Cell21.Runs10.same 14 102 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
private noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
private noncomputable def hg8bbab : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0]]
private noncomputable def vg8bbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[4,0,1,0,0,0],[3,1,0,0],[8,0,1,2],[4,1,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[11,0,0,0],[4,0,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0]]
private theorem geom8bbab : SqPack.T5.MidGeo11.S63265655c8654720.fees.valid (5/256) (1/32) r8bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S63265655c8654720.valid
private theorem cents8bbab : SqPack.T5.MidGeo11.S63265655c8654720.fees.pass 14 102 (select hg8bbab hw) (select vg8bbab vw) = true := by decide +kernel
private theorem g8bbab : At table 14 102 (5/256) (1/32) r8bbab := windowAt SqPack.T5.Cell21.Runs10.same 14 102 hx vy (by decide +kernel) (by decide +kernel) geom8bbab hg8bbab vg8bbab cents8bbab
private theorem g8bba : At table 14 102 (5/256) (1/32) r8bba := cutY (region := r8bba) g8bbaa g8bbab
private noncomputable def r8bbb : Panel := {r8bb with yl := r8bb.yl.mid r8bb.yr}
private noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
private noncomputable def hg8bbba : List (List ℕ) := [[],[3,0,0,0,4,0,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,0,0,0,2,1,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,0,0]]
private noncomputable def vg8bbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[5,2,0,0],[3,1,0,0],[7,0,0,1,2],[8,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0],[12,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0]]
private theorem geom8bbba : SqPack.T5.MidGeo11.Sbb415e502c0518fe.fees.valid (5/256) (1/32) r8bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbb415e502c0518fe.valid
private theorem cents8bbba : SqPack.T5.MidGeo11.Sbb415e502c0518fe.fees.pass 14 102 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
private theorem g8bbba : At table 14 102 (5/256) (1/32) r8bbba := windowAt SqPack.T5.Cell21.Runs10.same 14 102 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
private noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
private noncomputable def hg8bbbb : List (List ℕ) := [[],[3,0,0,0,5,0,0,0],[4,0,4,0,2,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[2,1,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0]]
private noncomputable def vg8bbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0],[5,2,0,0],[3,2,0],[8,0,1,2],[8,0,0,0,0,0],[7,0,0,0,0,0,0],[4,3,0,0,0,0],[12,0,0],[5,0,2,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0]]
private theorem geom8bbbb : SqPack.T5.MidGeo11.Sbc51b27bb7851318.fees.valid (5/256) (1/32) r8bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbc51b27bb7851318.valid
private theorem cents8bbbb : SqPack.T5.MidGeo11.Sbc51b27bb7851318.fees.pass 14 102 (select hg8bbbb hw) (select vg8bbbb vw) = true := by decide +kernel
private theorem g8bbbb : At table 14 102 (5/256) (1/32) r8bbbb := windowAt SqPack.T5.Cell21.Runs10.same 14 102 hx vy (by decide +kernel) (by decide +kernel) geom8bbbb hg8bbbb vg8bbbb cents8bbbb
private theorem g8bbb : At table 14 102 (5/256) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
private theorem g8bb : At table 14 102 (5/256) (1/32) r8bb := cutY (region := r8bb) g8bba g8bbb
private theorem g8b : At table 14 102 (5/256) (1/32) r8b := cutX (region := r8b) g8ba g8bb
private theorem f8b : Paid table 21 14 102 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 21 14 102 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 21 14 102 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 14 102 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut14N102B1
