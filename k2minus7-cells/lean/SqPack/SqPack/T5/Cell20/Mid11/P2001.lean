import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P002
import SqPack.T5.MidGeo11.P009
import SqPack.T5.MidGeo11.P044
import SqPack.T5.MidGeo11.P053
import SqPack.T5.MidGeo11.P055
import SqPack.T5.MidGeo11.P056
import SqPack.T5.MidGeo11.P064
import SqPack.T5.MidGeo11.P078
import SqPack.T5.MidGeo11.P080
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P107
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P161
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P181
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P196
import SqPack.T5.MidGeo11.P204
import SqPack.T5.MidGeo11.P206
import SqPack.T5.MidGeo11.P210
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P220
import SqPack.T5.MidGeo11.P222
import SqPack.T5.MidGeo11.P237
import SqPack.T5.MidGeo11.P239
import SqPack.T5.MidGeo11.P244
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P257
import SqPack.T5.MidGeo11.P261
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P274
import SqPack.T5.MidGeo11.P283
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P317
import SqPack.T5.MidGeo11.P321
import SqPack.T5.MidGeo11.P325
import SqPack.T5.MidGeo11.P333
import SqPack.T5.MidGeo11.P335
import SqPack.T5.MidGeo11.P345
import SqPack.T5.MidGeo11.P355
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P401
import SqPack.T5.MidGeo11.P403
import SqPack.T5.MidGeo11.P406
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P422
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut65N7B1
private noncomputable def hw : List (List GridLayer) := [[],[⟨3,53,8,1⟩,⟨3,63,8,1⟩,⟨3,64,2,1⟩],[⟨4,43,114,1⟩,⟨4,58,3,1⟩,⟨4,64,3,1⟩,⟨4,69,2,1⟩,⟨4,69,1,2⟩],[⟨5,35,130,1⟩,⟨5,54,6,1⟩,⟨5,61,78,1⟩,⟨5,62,1,1⟩,⟨5,67,1,3⟩,⟨5,69,1,1⟩],[⟨6,31,138,1⟩,⟨6,51,9,1⟩,⟨6,61,78,1⟩,⟨6,61,3,4⟩,⟨6,61,2,5⟩,⟨6,62,1,1⟩,⟨6,65,5,1⟩,⟨6,65,4,2⟩,⟨6,66,3,5⟩,⟨6,66,2,3⟩,⟨6,67,1,2⟩,⟨6,71,8,2⟩,⟨6,71,3,1⟩,⟨6,71,2,5⟩],[⟨7,21,158,1⟩,⟨7,31,138,1⟩,⟨7,51,98,1⟩,⟨7,51,9,3⟩,⟨7,61,78,1⟩,⟨7,61,19,1⟩,⟨7,61,9,6⟩,⟨7,61,8,3⟩,⟨7,61,4,4⟩,⟨7,61,2,6808⟩,⟨7,61,1,1925002⟩,⟨7,64,1,1177719⟩,⟨7,66,3,17⟩,⟨7,67,2,39382⟩,⟨7,68,1,4793723⟩,⟨7,71,9,2⟩,⟨7,71,8,84⟩,⟨7,71,4,403⟩,⟨7,71,1,2516686⟩],[⟨8,13,174,1⟩,⟨8,31,138,3⟩,⟨8,42,116,1⟩,⟨8,51,98,1⟩,⟨8,52,96,3⟩,⟨8,52,8,5⟩,⟨8,59,1,2984145⟩,⟨8,61,78,1⟩,⟨8,62,76,5⟩,⟨8,62,9,8335⟩,⟨8,62,6,2847394⟩,⟨8,62,1,178560⟩,⟨8,64,4,1152785⟩,⟨8,64,3,1447947⟩,⟨8,65,2,317760⟩,⟨8,66,1,1436790⟩,⟨8,69,2,459275⟩,⟨8,69,1,1553353⟩],[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,41,118,585342⟩,⟨9,51,98,801452⟩,⟨9,51,9,3098160⟩,⟨9,52,8,280460⟩,⟨9,61,78,1043029⟩,⟨9,61,9,2542148⟩,⟨9,62,8,134396⟩,⟨9,62,7,1209758⟩,⟨9,62,6,3294943⟩,⟨9,63,5,252786⟩,⟨9,63,4,1500077⟩,⟨9,63,3,327261⟩,⟨9,64,2,1380333⟩,⟨9,65,1,368965⟩,⟨9,71,58,136010⟩,⟨9,71,9,1845877⟩,⟨9,71,8,431316⟩,⟨9,71,7,12515⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,51,98,461963⟩,⟨10,51,9,1882257⟩,⟨10,61,78,130372⟩,⟨10,61,9,1124949⟩,⟨10,61,8,1864209⟩,⟨10,62,7,163672⟩,⟨10,62,6,2862041⟩,⟨10,63,5,1157275⟩,⟨10,63,4,137902⟩,⟨10,64,3,883739⟩,⟨10,64,2,1156472⟩,⟨10,64,1,1126908⟩,⟨10,71,58,279887⟩,⟨10,71,9,446154⟩,⟨10,71,8,2513913⟩],[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,52,9,3⟩,⟨11,54,7,6233⟩,⟨11,54,6,39183⟩,⟨11,55,5,6824⟩,⟨11,59,1,61832⟩,⟨11,62,76,1⟩,⟨11,62,9,4⟩,⟨11,62,8,2655⟩,⟨11,62,1,242830⟩,⟨11,64,6,38025⟩,⟨11,64,4,40394⟩,⟨11,64,2,252412⟩,⟨11,65,1,520803⟩,⟨11,67,1,290717⟩,⟨11,69,1,43138⟩],[⟨12,41,118,1⟩,⟨12,42,116,1⟩,⟨12,55,5,1⟩,⟨12,57,3,1779⟩,⟨12,59,1,1988793⟩,⟨12,62,2,2⟩,⟨12,65,6,1⟩,⟨12,66,5,1⟩,⟨12,66,4,1⟩,⟨12,67,3,8⟩,⟨12,67,1,338849⟩,⟨12,69,1,1457488⟩],[⟨13,21,158,1⟩,⟨13,43,114,1⟩,⟨13,54,92,2⟩,⟨13,55,7,2⟩,⟨13,55,6,7⟩,⟨13,56,5,21700⟩,⟨13,59,2,766955⟩,⟨13,59,1,7050517⟩,⟨13,63,74,1⟩,⟨13,64,30,1⟩,⟨13,65,9,1⟩,⟨13,65,6,5⟩,⟨13,66,5,348⟩,⟨13,66,2,1497875⟩,⟨13,66,1,468951⟩,⟨13,69,2,2386474⟩,⟨13,69,1,3863535⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,3,27,174731⟩,⟨60,3,17,206539⟩,⟨60,3,7,5135185⟩,⟨60,4,6,9140142⟩,⟨60,5,5,9512282⟩,⟨60,6,4,21474077⟩,⟨60,7,3,22761821⟩,⟨60,8,2,15255963⟩,⟨60,9,1,95424074⟩,⟨60,11,9,2735234⟩,⟨60,12,8,9663949⟩,⟨60,13,7,9248846⟩,⟨60,13,3,11042098⟩,⟨60,13,2,3210842⟩],[⟨61,4,192,1⟩,⟨61,5,15,1⟩,⟨61,6,5,42045⟩,⟨61,7,4,465562⟩,⟨61,7,3,668190⟩,⟨61,7,1,2102431⟩,⟨61,9,1,20161885⟩,⟨61,12,8,2⟩,⟨61,12,3,4397⟩,⟨61,13,2,140220⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,5,7,14⟩,⟨62,5,1,768559⟩,⟨62,7,5,31⟩,⟨62,7,4,784205⟩,⟨62,7,3,294439⟩,⟨62,8,2,1494645⟩,⟨62,9,1,18378291⟩,⟨62,13,8,2⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,5,7,1⟩,⟨63,6,6,981181⟩,⟨63,6,5,131046⟩,⟨63,7,4,362576⟩,⟨63,7,3,1678082⟩,⟨63,8,2,1464091⟩,⟨63,9,1,26655442⟩,⟨63,13,174,9⟩],[⟨64,2,196,1⟩,⟨64,4,1,1⟩,⟨64,6,188,2⟩,⟨64,6,6,261988⟩,⟨64,6,5,139870⟩,⟨64,7,4,325277⟩,⟨64,7,3,917175⟩,⟨64,8,2,1527373⟩,⟨64,9,1,18657645⟩,⟨64,13,174,116⟩,⟨64,13,2,1730352⟩],[⟨65,2,196,1⟩,⟨65,3,2,1⟩,⟨65,4,1,1⟩,⟨65,6,188,1⟩,⟨65,6,6,2936⟩,⟨65,6,5,263599⟩,⟨65,6,4,576556⟩,⟨65,7,3,1632120⟩,⟨65,8,2,1264614⟩,⟨65,9,1,24027340⟩,⟨65,13,174,3⟩,⟨65,13,18,9⟩,⟨65,13,8,920314⟩,⟨65,13,2,101653⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,6,6,245823⟩,⟨66,6,5,552467⟩,⟨66,7,4,1120973⟩,⟨66,8,3,12069⟩,⟨66,8,2,1453094⟩,⟨66,9,1,21335819⟩,⟨66,13,174,64⟩,⟨66,13,18,607028⟩,⟨66,13,8,1987654⟩,⟨66,13,7,90107⟩,⟨66,13,2,1968569⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,6,26,3455⟩,⟨67,6,16,90299⟩,⟨67,6,4,1242481⟩,⟨67,7,3,1470561⟩,⟨67,8,2,2736994⟩,⟨67,9,1,26773051⟩,⟨67,11,11,284776⟩,⟨67,12,10,377280⟩,⟨67,12,1,111723⟩],[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,5,18,52485⟩,⟨68,5,9,507818⟩,⟨68,5,7,224333⟩,⟨68,6,6,105113⟩,⟨68,6,5,50933⟩,⟨68,7,4,99922⟩,⟨68,7,3,1103747⟩,⟨68,8,2,1431972⟩,⟨68,9,1,14465035⟩,⟨68,13,1,438508⟩],[⟨69,3,194,1⟩,⟨69,5,16,2⟩,⟨69,6,15,1⟩,⟨69,6,14,3⟩,⟨69,6,9,276293⟩,⟨69,6,6,226607⟩,⟨69,6,5,412159⟩,⟨69,6,4,614689⟩,⟨69,7,3,112527⟩,⟨69,7,1,530268⟩,⟨69,9,1,21922040⟩,⟨69,13,2,278878⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,3,27,93121⟩,⟨70,3,17,282906⟩,⟨70,3,7,4888550⟩,⟨70,4,6,9943203⟩,⟨70,5,5,9086849⟩,⟨70,6,4,21502521⟩,⟨70,7,3,22946758⟩,⟨70,8,2,14575337⟩,⟨70,9,1,95973822⟩,⟨70,11,9,2484313⟩,⟨70,12,8,9875959⟩,⟨70,13,7,8200495⟩,⟨70,13,3,12303580⟩,⟨70,13,2,3631921⟩],[⟨71,4,192,1⟩,⟨71,5,16,1⟩,⟨71,5,6,184⟩,⟨71,6,5,110⟩,⟨71,7,4,565717⟩,⟨71,7,3,561549⟩,⟨71,7,1,2118103⟩,⟨71,9,1,20639078⟩,⟨71,12,8,2⟩,⟨71,12,3,8284⟩,⟨71,13,2,189469⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 65 7 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 7 65 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[11],[]]
private noncomputable def vg0aa : List (List ℕ) := [[1,1,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.Sa76e63c1505a3e73.fees.valid (1/128) (1/32) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa76e63c1505a3e73.valid
private theorem cents0aa : SqPack.T5.MidGeo11.Sa76e63c1505a3e73.fees.pass 65 7 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 65 7 (1/128) (1/32) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[11],[]]
private noncomputable def vg0aba : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.Sec599678cc1e30b8.fees.valid (1/128) (1/32) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sec599678cc1e30b8.valid
private theorem cents0aba : SqPack.T5.MidGeo11.Sec599678cc1e30b8.fees.pass 65 7 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 65 7 (1/128) (1/32) r0aba := windowAt SqPack.T5.Cell20.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0abb : List (List ℕ) := [[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[11],[]]
private noncomputable def vg0abb : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
private theorem geom0abb : SqPack.T5.MidGeo11.Sef069653246e8334.fees.valid (1/128) (1/32) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sef069653246e8334.valid
private theorem cents0abb : SqPack.T5.MidGeo11.Sef069653246e8334.fees.pass 65 7 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 65 7 (1/128) (1/32) r0abb := windowAt SqPack.T5.Cell20.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 65 7 (1/128) (1/32) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 65 7 (1/128) (1/32) r0a := cutX (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
private noncomputable def hg0baaa : List (List ℕ) := [[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[11],[]]
private noncomputable def vg0baaa : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
private theorem geom0baaa : SqPack.T5.MidGeo11.S60b3c07c169195a4.fees.valid (1/128) (1/32) r0baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S60b3c07c169195a4.valid
private theorem cents0baaa : SqPack.T5.MidGeo11.S60b3c07c169195a4.fees.pass 65 7 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
private theorem g0baaa : At table 65 7 (1/128) (1/32) r0baaa := windowAt SqPack.T5.Cell20.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
private noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
private noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
private noncomputable def hg0baaba : List (List ℕ) := [[],[],[],[],[],[10,0,2],[10,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[10,0],[]]
private noncomputable def vg0baaba : List (List ℕ) := [[1,0,0,6,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,2,0],[4,0,0,1,0],[3,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom0baaba : SqPack.T5.MidGeo11.S2fddadc1e05fdd2a.fees.valid (1/128) (1/32) r0baaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2fddadc1e05fdd2a.valid
private theorem cents0baaba : SqPack.T5.MidGeo11.S2fddadc1e05fdd2a.fees.pass 65 7 (select hg0baaba hw) (select vg0baaba vw) = true := by decide +kernel
private theorem g0baaba : At table 65 7 (1/128) (1/32) r0baaba := windowAt SqPack.T5.Cell20.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom0baaba hg0baaba vg0baaba cents0baaba
private noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
private noncomputable def hg0baabb : List (List ℕ) := [[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,1,0,0,0,1],[2,0,0,0,0,0,0,2,0,1,0,1,0],[],[11],[]]
private noncomputable def vg0baabb : List (List ℕ) := [[1,9],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
private theorem geom0baabb : SqPack.T5.MidGeo11.S20ad8f96b54a01bd.fees.valid (1/128) (1/32) r0baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S20ad8f96b54a01bd.valid
private theorem cents0baabb : SqPack.T5.MidGeo11.S20ad8f96b54a01bd.fees.pass 65 7 (select hg0baabb hw) (select vg0baabb vw) = true := by decide +kernel
private theorem g0baabb : At table 65 7 (1/128) (1/32) r0baabb := windowAt SqPack.T5.Cell20.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom0baabb hg0baabb vg0baabb cents0baabb
private theorem g0baab : At table 65 7 (1/128) (1/32) r0baab := cutX (region := r0baab) g0baaba g0baabb
private theorem g0baa : At table 65 7 (1/128) (1/32) r0baa := cutX (region := r0baa) g0baaa g0baab
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0bab : List (List ℕ) := [[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,1,0,0,0,1],[2,0,0,0,0,0,0,2,0,1,0,1,0],[],[11],[]]
private noncomputable def vg0bab : List (List ℕ) := [[1,9],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
private theorem geom0bab : SqPack.T5.MidGeo11.S1aae7970b9dca922.fees.valid (1/128) (1/32) r0bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1aae7970b9dca922.valid
private theorem cents0bab : SqPack.T5.MidGeo11.S1aae7970b9dca922.fees.pass 65 7 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
private theorem g0bab : At table 65 7 (1/128) (1/32) r0bab := windowAt SqPack.T5.Cell20.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
private theorem g0ba : At table 65 7 (1/128) (1/32) r0ba := cutX (region := r0ba) g0baa g0bab
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def hg0bb : List (List ℕ) := [[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,1,0,0,0,1],[2,0,0,0,0,0,0,2,0,1,0,1,0],[],[11],[]]
private noncomputable def vg0bb : List (List ℕ) := [[1,9],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0,0],[]]
private theorem geom0bb : SqPack.T5.MidGeo11.S262ff9a5fde62a04.fees.valid (1/128) (1/32) r0bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S262ff9a5fde62a04.valid
private theorem cents0bb : SqPack.T5.MidGeo11.S262ff9a5fde62a04.fees.pass 65 7 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
private theorem g0bb : At table 65 7 (1/128) (1/32) r0bb := windowAt SqPack.T5.Cell20.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
private theorem g0b : At table 65 7 (1/128) (1/32) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 65 7 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 20 65 7 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0],[11],[]]
private noncomputable def vg1aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom1aa : SqPack.T5.MidGeo11.Sed9aed6508f49187.fees.valid (1/128) (1/32) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sed9aed6508f49187.valid
private theorem cents1aa : SqPack.T5.MidGeo11.Sed9aed6508f49187.fees.pass 65 7 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 65 7 (1/128) (1/32) r1aa := windowAt SqPack.T5.Cell20.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abaa : Panel := {r1aba with yr := r1aba.yl.mid r1aba.yr}
private noncomputable def hg1abaa : List (List ℕ) := [[],[],[],[],[],[10,0,1,0],[9,0,0,0,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[4,5,0],[]]
private noncomputable def vg1abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abaa : SqPack.T5.MidGeo11.S6ce575a526bc9136.fees.valid (1/128) (1/32) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6ce575a526bc9136.valid
private theorem cents1abaa : SqPack.T5.MidGeo11.S6ce575a526bc9136.fees.pass 65 7 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
private theorem g1abaa : At table 65 7 (1/128) (1/32) r1abaa := windowAt SqPack.T5.Cell20.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
private noncomputable def r1abab : Panel := {r1aba with yl := r1aba.yl.mid r1aba.yr}
private noncomputable def hg1abab : List (List ℕ) := [[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[11],[]]
private noncomputable def vg1abab : List (List ℕ) := [[1,1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
private theorem geom1abab : SqPack.T5.MidGeo11.S7cd7bd7a1589cd08.fees.valid (1/128) (1/32) r1abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7cd7bd7a1589cd08.valid
private theorem cents1abab : SqPack.T5.MidGeo11.S7cd7bd7a1589cd08.fees.pass 65 7 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
private theorem g1abab : At table 65 7 (1/128) (1/32) r1abab := windowAt SqPack.T5.Cell20.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
private theorem g1aba : At table 65 7 (1/128) (1/32) r1aba := cutY (region := r1aba) g1abaa g1abab
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
private noncomputable def hg1abba : List (List ℕ) := [[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[11],[]]
private noncomputable def vg1abba : List (List ℕ) := [[1,2,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
private theorem geom1abba : SqPack.T5.MidGeo11.S78ccadbf482fa288.fees.valid (1/128) (1/32) r1abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S78ccadbf482fa288.valid
private theorem cents1abba : SqPack.T5.MidGeo11.S78ccadbf482fa288.fees.pass 65 7 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
private theorem g1abba : At table 65 7 (1/128) (1/32) r1abba := windowAt SqPack.T5.Cell20.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
private noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
private noncomputable def r1abbba : Panel := {r1abbb with yr := r1abbb.yl.mid r1abbb.yr}
private noncomputable def hg1abbba : List (List ℕ) := [[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[11],[]]
private noncomputable def vg1abbba : List (List ℕ) := [[1,2,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
private theorem geom1abbba : SqPack.T5.MidGeo11.S21464d593b1c9c85.fees.valid (1/128) (1/32) r1abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S21464d593b1c9c85.valid
private theorem cents1abbba : SqPack.T5.MidGeo11.S21464d593b1c9c85.fees.pass 65 7 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
private theorem g1abbba : At table 65 7 (1/128) (1/32) r1abbba := windowAt SqPack.T5.Cell20.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
private noncomputable def r1abbbb : Panel := {r1abbb with yl := r1abbb.yl.mid r1abbb.yr}
private noncomputable def r1abbbba : Panel := {r1abbbb with yr := r1abbbb.yl.mid r1abbbb.yr}
private noncomputable def r1abbbbaa : Panel := {r1abbbba with xr := r1abbbba.xl.mid r1abbbba.xr}
private noncomputable def hg1abbbbaa : List (List ℕ) := [[],[],[],[],[],[10,3],[10,1,0,1,1],[3,0,2,0,1,0,1,1],[2,0,0,0,0,0,0,2,0,1,0,1,0],[],[],[]]
private noncomputable def vg1abbbbaa : List (List ℕ) := [[1,5,0,1,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
private theorem geom1abbbbaa : SqPack.T5.MidGeo11.S8e1157258c5ff419.fees.valid (1/128) (1/32) r1abbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8e1157258c5ff419.valid
private theorem cents1abbbbaa : SqPack.T5.MidGeo11.S8e1157258c5ff419.fees.pass 65 7 (select hg1abbbbaa hw) (select vg1abbbbaa vw) = true := by decide +kernel
private theorem g1abbbbaa : At table 65 7 (1/128) (1/32) r1abbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbaa hg1abbbbaa vg1abbbbaa cents1abbbbaa
private noncomputable def r1abbbbab : Panel := {r1abbbba with xl := r1abbbba.xl.mid r1abbbba.xr}
private noncomputable def hg1abbbbab : List (List ℕ) := [[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[13,0],[11],[]]
private noncomputable def vg1abbbbab : List (List ℕ) := [[1,1,7,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1abbbbab : SqPack.T5.MidGeo11.S016c367f639498d6.fees.valid (1/128) (1/32) r1abbbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S016c367f639498d6.valid
private theorem cents1abbbbab : SqPack.T5.MidGeo11.S016c367f639498d6.fees.pass 65 7 (select hg1abbbbab hw) (select vg1abbbbab vw) = true := by decide +kernel
private theorem g1abbbbab : At table 65 7 (1/128) (1/32) r1abbbbab := windowAt SqPack.T5.Cell20.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbab hg1abbbbab vg1abbbbab cents1abbbbab
private theorem g1abbbba : At table 65 7 (1/128) (1/32) r1abbbba := cutX (region := r1abbbba) g1abbbbaa g1abbbbab
private noncomputable def r1abbbbb : Panel := {r1abbbb with yl := r1abbbb.yl.mid r1abbbb.yr}
private noncomputable def hg1abbbbb : List (List ℕ) := [[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[11],[]]
private noncomputable def vg1abbbbb : List (List ℕ) := [[1,9,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
private theorem geom1abbbbb : SqPack.T5.MidGeo11.Sa2dbd4d0f01d399e.fees.valid (1/128) (1/32) r1abbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa2dbd4d0f01d399e.valid
private theorem cents1abbbbb : SqPack.T5.MidGeo11.Sa2dbd4d0f01d399e.fees.pass 65 7 (select hg1abbbbb hw) (select vg1abbbbb vw) = true := by decide +kernel
private theorem g1abbbbb : At table 65 7 (1/128) (1/32) r1abbbbb := windowAt SqPack.T5.Cell20.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbb hg1abbbbb vg1abbbbb cents1abbbbb
private theorem g1abbbb : At table 65 7 (1/128) (1/32) r1abbbb := cutY (region := r1abbbb) g1abbbba g1abbbbb
private theorem g1abbb : At table 65 7 (1/128) (1/32) r1abbb := cutY (region := r1abbb) g1abbba g1abbbb
private theorem g1abb : At table 65 7 (1/128) (1/32) r1abb := cutX (region := r1abb) g1abba g1abbb
private theorem g1ab : At table 65 7 (1/128) (1/32) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem g1a : At table 65 7 (1/128) (1/32) r1a := cutX (region := r1a) g1aa g1ab
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def r1ba : Panel := {r1b with yr := r1b.yl.mid r1b.yr}
private noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
private noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
private noncomputable def r1baaaa : Panel := {r1baaa with xr := r1baaa.xl.mid r1baaa.xr}
private noncomputable def r1baaaaa : Panel := {r1baaaa with yr := r1baaaa.yl.mid r1baaaa.yr}
private noncomputable def hg1baaaaa : List (List ℕ) := [[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[11],[]]
private noncomputable def vg1baaaaa : List (List ℕ) := [[1,3,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
private theorem geom1baaaaa : SqPack.T5.MidGeo11.S742e8270880b3c99.fees.valid (1/128) (1/32) r1baaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S742e8270880b3c99.valid
private theorem cents1baaaaa : SqPack.T5.MidGeo11.S742e8270880b3c99.fees.pass 65 7 (select hg1baaaaa hw) (select vg1baaaaa vw) = true := by decide +kernel
private theorem g1baaaaa : At table 65 7 (1/128) (1/32) r1baaaaa := windowAt SqPack.T5.Cell20.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaa hg1baaaaa vg1baaaaa cents1baaaaa
private noncomputable def r1baaaab : Panel := {r1baaaa with yl := r1baaaa.yl.mid r1baaaa.yr}
private noncomputable def r1baaaaba : Panel := {r1baaaab with xr := r1baaaab.xl.mid r1baaaab.xr}
private noncomputable def hg1baaaaba : List (List ℕ) := [[],[],[],[],[],[10,0,2],[10,1,0,0,0,0,0],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[13,0],[11],[]]
private noncomputable def vg1baaaaba : List (List ℕ) := [[1,1,6,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0,0],[4,0,0,2,0,0],[4,0,0,2,0],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baaaaba : SqPack.T5.MidGeo11.S8cd1c02de2a214e1.fees.valid (1/128) (1/32) r1baaaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8cd1c02de2a214e1.valid
private theorem cents1baaaaba : SqPack.T5.MidGeo11.S8cd1c02de2a214e1.fees.pass 65 7 (select hg1baaaaba hw) (select vg1baaaaba vw) = true := by decide +kernel
private theorem g1baaaaba : At table 65 7 (1/128) (1/32) r1baaaaba := windowAt SqPack.T5.Cell20.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaaaba hg1baaaaba vg1baaaaba cents1baaaaba
private noncomputable def r1baaaabb : Panel := {r1baaaab with xl := r1baaaab.xl.mid r1baaaab.xr}
private noncomputable def hg1baaaabb : List (List ℕ) := [[],[],[],[],[],[10,3],[10,1,0,1,1],[3,0,2,0,1,0,0,0,1],[2,0,0,0,0,0,0,2,0,1,0,1,0],[],[11],[]]
private noncomputable def vg1baaaabb : List (List ℕ) := [[1,9,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
private theorem geom1baaaabb : SqPack.T5.MidGeo11.Scbff8a09c3c736e6.fees.valid (1/128) (1/32) r1baaaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scbff8a09c3c736e6.valid
private theorem cents1baaaabb : SqPack.T5.MidGeo11.Scbff8a09c3c736e6.fees.pass 65 7 (select hg1baaaabb hw) (select vg1baaaabb vw) = true := by decide +kernel
private theorem g1baaaabb : At table 65 7 (1/128) (1/32) r1baaaabb := windowAt SqPack.T5.Cell20.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaaabb hg1baaaabb vg1baaaabb cents1baaaabb
private theorem g1baaaab : At table 65 7 (1/128) (1/32) r1baaaab := cutX (region := r1baaaab) g1baaaaba g1baaaabb
private theorem g1baaaa : At table 65 7 (1/128) (1/32) r1baaaa := cutY (region := r1baaaa) g1baaaaa g1baaaab
private noncomputable def r1baaab : Panel := {r1baaa with xl := r1baaa.xl.mid r1baaa.xr}
private noncomputable def hg1baaab : List (List ℕ) := [[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[11],[]]
private noncomputable def vg1baaab : List (List ℕ) := [[1,9],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1baaab : SqPack.T5.MidGeo11.S2e3a00d5bb394d70.fees.valid (1/128) (1/32) r1baaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2e3a00d5bb394d70.valid
private theorem cents1baaab : SqPack.T5.MidGeo11.S2e3a00d5bb394d70.fees.pass 65 7 (select hg1baaab hw) (select vg1baaab vw) = true := by decide +kernel
private theorem g1baaab : At table 65 7 (1/128) (1/32) r1baaab := windowAt SqPack.T5.Cell20.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1baaab hg1baaab vg1baaab cents1baaab
private theorem g1baaa : At table 65 7 (1/128) (1/32) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
private noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
private noncomputable def hg1baab : List (List ℕ) := [[],[],[],[],[],[10,3],[10,1,0,1,1],[3,0,2,0,1,0,0,0,1],[2,0,0,0,0,0,0,2,0,1,0,1,0],[],[11],[]]
private noncomputable def vg1baab : List (List ℕ) := [[1,9],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
private theorem geom1baab : SqPack.T5.MidGeo11.Sc5f49e06d1db56db.fees.valid (1/128) (1/32) r1baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc5f49e06d1db56db.valid
private theorem cents1baab : SqPack.T5.MidGeo11.Sc5f49e06d1db56db.fees.pass 65 7 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
private theorem g1baab : At table 65 7 (1/128) (1/32) r1baab := windowAt SqPack.T5.Cell20.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
private theorem g1baa : At table 65 7 (1/128) (1/32) r1baa := cutX (region := r1baa) g1baaa g1baab
private noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
private noncomputable def hg1bab : List (List ℕ) := [[],[],[],[],[],[10,3],[10,1,0,1,1],[3,0,2,0,1,0,0,0,1],[2,0,0,0,0,0,0,2,0,1,0,1,0],[],[11],[]]
private noncomputable def vg1bab : List (List ℕ) := [[1,9],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1bab : SqPack.T5.MidGeo11.S1f48343229f1292e.fees.valid (1/128) (1/32) r1bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1f48343229f1292e.valid
private theorem cents1bab : SqPack.T5.MidGeo11.S1f48343229f1292e.fees.pass 65 7 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
private theorem g1bab : At table 65 7 (1/128) (1/32) r1bab := windowAt SqPack.T5.Cell20.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
private theorem g1ba : At table 65 7 (1/128) (1/32) r1ba := cutX (region := r1ba) g1baa g1bab
private noncomputable def r1bb : Panel := {r1b with yl := r1b.yl.mid r1b.yr}
private noncomputable def hg1bb : List (List ℕ) := [[],[],[],[],[],[10,3],[10,1,0,1,1],[3,0,2,0,1,0,0,0,1],[2,0,0,0,0,0,0,2,0,1,0,1,0],[],[11],[]]
private noncomputable def vg1bb : List (List ℕ) := [[1,9],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0,0],[]]
private theorem geom1bb : SqPack.T5.MidGeo11.S6c541bcb7f452ba2.fees.valid (1/128) (1/32) r1bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6c541bcb7f452ba2.valid
private theorem cents1bb : SqPack.T5.MidGeo11.S6c541bcb7f452ba2.fees.pass 65 7 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
private theorem g1bb : At table 65 7 (1/128) (1/32) r1bb := windowAt SqPack.T5.Cell20.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
private theorem g1b : At table 65 7 (1/128) (1/32) r1b := cutY (region := r1b) g1ba g1bb
private theorem g1 : At table 65 7 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 20 65 7 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def hg2aa : List (List ℕ) := [[],[],[],[],[],[10,0,2],[10,1,0,0,0,1],[3,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[11],[]]
private noncomputable def vg2aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,1],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.S81d713169d693ef7.fees.valid (1/128) (1/32) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S81d713169d693ef7.valid
private theorem cents2aa : SqPack.T5.MidGeo11.S81d713169d693ef7.fees.pass 65 7 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 65 7 (1/128) (1/32) r2aa := windowAt SqPack.T5.Cell20.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
private noncomputable def hg2aba : List (List ℕ) := [[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[11],[]]
private noncomputable def vg2aba : List (List ℕ) := [[1,2,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,1],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
private theorem geom2aba : SqPack.T5.MidGeo11.S90d1124ebd9475d3.fees.valid (1/128) (1/32) r2aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S90d1124ebd9475d3.valid
private theorem cents2aba : SqPack.T5.MidGeo11.S90d1124ebd9475d3.fees.pass 65 7 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
private theorem g2aba : At table 65 7 (1/128) (1/32) r2aba := windowAt SqPack.T5.Cell20.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
private noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
private noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
private noncomputable def hg2abba : List (List ℕ) := [[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[11],[13,2]]
private noncomputable def vg2abba : List (List ℕ) := [[1,4,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
private theorem geom2abba : SqPack.T5.MidGeo11.S3fad193f2efb1380.fees.valid (1/128) (1/32) r2abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3fad193f2efb1380.valid
private theorem cents2abba : SqPack.T5.MidGeo11.S3fad193f2efb1380.fees.pass 65 7 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
private theorem g2abba : At table 65 7 (1/128) (1/32) r2abba := windowAt SqPack.T5.Cell20.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
private noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
private noncomputable def hg2abbb : List (List ℕ) := [[],[],[],[],[],[10,3],[10,1,0,1,1],[3,0,2,0,1,0,1,1],[2,0,0,0,0,0,0,2,0,1,0,1,0],[],[11],[]]
private noncomputable def vg2abbb : List (List ℕ) := [[1,9,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,2,1],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[]]
private theorem geom2abbb : SqPack.T5.MidGeo11.Sc4a89e1880169424.fees.valid (1/128) (1/32) r2abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc4a89e1880169424.valid
private theorem cents2abbb : SqPack.T5.MidGeo11.Sc4a89e1880169424.fees.pass 65 7 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
private theorem g2abbb : At table 65 7 (1/128) (1/32) r2abbb := windowAt SqPack.T5.Cell20.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
private theorem g2abb : At table 65 7 (1/128) (1/32) r2abb := cutX (region := r2abb) g2abba g2abbb
private theorem g2ab : At table 65 7 (1/128) (1/32) r2ab := cutX (region := r2ab) g2aba g2abb
private theorem g2a : At table 65 7 (1/128) (1/32) r2a := cutX (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,1,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0],[],[11],[]]
private noncomputable def vg2b : List (List ℕ) := [[12],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.Sbbbf332bedd342ac.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbbbf332bedd342ac.valid
private theorem cents2b : SqPack.T5.MidGeo11.Sbbbf332bedd342ac.fees.pass 65 7 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 65 7 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell20.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 65 7 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 20 65 7 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,1,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,1,0,1,0],[],[11],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 65 7 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 65 7 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell20.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 65 7 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[10,3],[10,1,0,1,1],[3,0,2,0,1,0,0,0,1],[2,0,0,0,0,0,0,2,0,1,0,1,0],[],[11],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 65 7 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 65 7 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell20.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 65 7 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[10,3],[10,1,0,3],[3,0,2,0,1,0,1,1],[2,0,0,0,0,0,0,2,0,1,0,1,0],[],[11],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,2,0,0],[6,0,0,0],[4,0,0,1,0],[6,0,0,0],[5,3,0,0],[4,1,0,2],[1,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 65 7 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 65 7 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell20.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 65 7 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[],[],[],[],[10,0,2],[10,1,0,1,1],[3,0,2,0,1,0,0,0,1],[2,0,0,0,0,0,0,1,0,0,1,0,1,0],[],[11],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 65 7 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 65 7 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell20.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 65 7 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[],[10,3],[10,1,0,1,1],[3,0,2,0,1,0,1,1],[2,0,0,0,0,0,0,1,0,0,1,0,1,0],[],[11],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 65 7 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 65 7 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell20.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 65 7 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[10,3],[10,1,0,3],[3,0,2,0,1,0,1,1],[2,0,0,0,0,0,0,2,0,1,0,1,0],[],[11],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[3,0,0,0],[5,1,0],[3,1,0,0,0],[3,2,0,0],[6,0,0,0],[4,0,0,1,0],[6,0,0,0],[5,3,0,0],[4,1,0,2],[1,1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 65 7 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 65 7 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell20.Runs10.same 65 7 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 65 7 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 65 7 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 65 7 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut65N7B1

namespace SqPack.T5.Cell20.Cut43N24B0
private noncomputable def hw : List (List GridLayer) := [[⟨19,11,178,3⟩,⟨19,13,174,3⟩,⟨19,27,146,3⟩,⟨19,37,126,1550663⟩,⟨19,37,10,1356682⟩,⟨19,37,9,1523681⟩,⟨19,38,8,587808⟩,⟨19,39,7,491630⟩,⟨19,39,3,178135⟩,⟨19,39,1,7743129⟩,⟨19,41,1,710284⟩,⟨19,43,3,1200153⟩,⟨19,43,1,3680183⟩,⟨19,45,1,27687⟩,⟨19,48,104,818166⟩,⟨19,48,4,3317935⟩,⟨19,49,3,1337463⟩,⟨19,49,2,106014⟩,⟨19,49,1,7420291⟩],[⟨20,0,200,6⟩,⟨20,1,198,18248⟩,⟨20,2,196,276265⟩,⟨20,3,194,1644404⟩,⟨20,11,178,854968⟩,⟨20,21,158,970746⟩,⟨20,31,138,2442818⟩,⟨20,31,9,6578661⟩,⟨20,31,8,2933234⟩,⟨20,32,7,129502⟩,⟨20,32,6,4451575⟩,⟨20,33,5,1279139⟩,⟨20,34,4,2971581⟩,⟨20,41,118,1529177⟩,⟨20,41,9,2866584⟩,⟨20,41,8,1473474⟩,⟨20,42,7,1158614⟩,⟨20,42,6,3158964⟩,⟨20,43,5,2536319⟩,⟨20,43,4,1059352⟩,⟨20,44,3,3239572⟩,⟨20,44,2,2210892⟩,⟨20,44,1,211640⟩],[⟨21,32,9,2⟩,⟨21,32,6,1⟩,⟨21,39,1,2159111⟩,⟨21,42,116,1⟩,⟨21,42,9,5⟩,⟨21,42,6,57824⟩,⟨21,42,5,13031⟩,⟨21,43,4,57982⟩,⟨21,44,3,368746⟩,⟨21,44,2,84496⟩,⟨21,44,1,145347⟩,⟨21,49,2,8⟩,⟨21,49,1,208230⟩],[⟨22,5,190,1⟩,⟨22,32,136,1⟩,⟨22,32,8,2⟩,⟨22,37,3,1810597⟩,⟨22,37,1,1094323⟩,⟨22,39,1,144344⟩,⟨22,41,40,1⟩,⟨22,41,20,1⟩,⟨22,42,9,3⟩,⟨22,42,4,4⟩,⟨22,42,1,152132⟩,⟨22,44,2,1000960⟩,⟨22,45,1,2335976⟩,⟨22,47,4,9⟩,⟨22,47,1,3210735⟩,⟨22,49,2,328311⟩,⟨22,49,1,277954⟩],[⟨23,5,190,1⟩,⟨23,6,188,1⟩,⟨23,21,158,1⟩,⟨23,23,154,2⟩,⟨23,24,152,179350⟩,⟨23,31,138,250680⟩,⟨23,32,136,288520⟩,⟨23,33,134,628020⟩,⟨23,33,19,10306⟩,⟨23,33,9,74850⟩,⟨23,34,8,674551⟩,⟨23,38,4,1410355⟩,⟨23,38,2,2567557⟩,⟨23,38,1,719005⟩,⟨23,41,1,184975⟩,⟨23,43,9,1361821⟩,⟨23,44,8,269268⟩,⟨23,44,3,4052441⟩,⟨23,44,2,4793976⟩,⟨23,45,1,1248939⟩,⟨23,48,4,311848⟩,⟨23,48,3,2896881⟩,⟨23,49,2,307294⟩,⟨23,49,1,1142955⟩],[⟨24,5,190,1⟩,⟨24,13,174,1⟩,⟨24,15,170,1⟩,⟨24,26,148,1⟩,⟨24,31,9,988751⟩,⟨24,36,4,1408444⟩,⟨24,37,3,3398893⟩,⟨24,37,1,4773121⟩,⟨24,39,1,1394815⟩,⟨24,41,118,3⟩,⟨24,41,49,1⟩,⟨24,41,29,1⟩,⟨24,41,9,32⟩,⟨24,41,1,4712152⟩,⟨24,43,7,2100809⟩,⟨24,43,2,825885⟩,⟨24,43,1,8306133⟩,⟨24,46,4,3619623⟩,⟨24,46,2,2819922⟩,⟨24,46,1,2427961⟩,⟨24,49,1,3524134⟩],[⟨25,6,188,1⟩,⟨25,25,150,1⟩,⟨25,25,15,1⟩,⟨25,31,9,7⟩,⟨25,35,5,9⟩,⟨25,35,4,2951035⟩,⟨25,36,3,396670⟩,⟨25,37,2,3500185⟩,⟨25,37,1,5969510⟩,⟨25,41,118,1⟩,⟨25,41,9,16⟩,⟨25,41,8,15529⟩,⟨25,42,7,38518⟩,⟨25,42,2,2443371⟩,⟨25,43,1,1713222⟩,⟨25,45,4,2950301⟩,⟨25,46,3,2192276⟩,⟨25,47,2,2544277⟩,⟨25,47,1,1521024⟩],[⟨26,6,188,1⟩,⟨26,12,176,1⟩,⟨26,31,9,6⟩,⟨26,33,7,782038⟩,⟨26,33,6,3380268⟩,⟨26,33,5,934768⟩,⟨26,34,4,475443⟩,⟨26,41,118,1⟩,⟨26,41,9,10⟩,⟨26,41,8,17868⟩,⟨26,41,1,1447249⟩,⟨26,43,6,2122032⟩,⟨26,43,5,835099⟩,⟨26,43,4,2070874⟩,⟨26,43,3,1926571⟩,⟨26,44,2,3570249⟩,⟨26,44,1,1693548⟩],[⟨27,11,178,2⟩,⟨27,22,156,1⟩,⟨27,22,18,1⟩,⟨27,31,9,297086⟩,⟨27,38,2,4884896⟩,⟨27,39,1,7661412⟩,⟨27,41,118,1⟩,⟨27,41,9,416595⟩,⟨27,42,8,1228298⟩,⟨27,43,7,2562289⟩,⟨27,43,5,1526993⟩,⟨27,43,2,8573026⟩,⟨27,44,1,245768⟩,⟨27,46,2,2436421⟩,⟨27,46,1,2165117⟩,⟨27,49,1,1901415⟩],[⟨28,5,190,1⟩,⟨28,12,176,3⟩,⟨28,22,18,5⟩,⟨28,31,9,50051⟩,⟨28,31,7,488034⟩,⟨28,32,6,2255822⟩,⟨28,33,5,3948641⟩,⟨28,34,4,511765⟩,⟨28,39,1,1564789⟩,⟨28,41,9,33914⟩,⟨28,41,7,746855⟩,⟨28,42,6,1975551⟩,⟨28,42,5,532312⟩,⟨28,43,4,1421335⟩,⟨28,43,3,3586908⟩,⟨28,44,2,765115⟩,⟨28,44,1,3456404⟩,⟨28,49,1,1669655⟩],[⟨29,4,192,1⟩,⟨29,6,188,2⟩,⟨29,22,156,12804⟩,⟨29,22,56,9558⟩,⟨29,27,51,259121⟩,⟨29,27,41,138881⟩,⟨29,34,34,64855⟩,⟨29,38,30,530392⟩,⟨29,38,20,374433⟩,⟨29,39,19,129340⟩,⟨29,39,9,506395⟩,⟨29,39,8,155623⟩,⟨29,39,2,2295998⟩,⟨29,39,1,4558795⟩,⟨29,42,5,591468⟩,⟨29,42,4,1158005⟩,⟨29,42,3,1106647⟩,⟨29,42,1,678197⟩,⟨29,44,1,4073854⟩,⟨29,49,9,513151⟩,⟨29,49,2,3723869⟩,⟨29,49,1,3526543⟩],[⟨30,1,198,171⟩,⟨30,2,196,165065⟩,⟨30,3,194,1778707⟩,⟨30,11,178,772276⟩,⟨30,21,158,1052562⟩,⟨30,31,138,2141518⟩,⟨30,31,9,6865429⟩,⟨30,31,8,2003797⟩,⟨30,32,7,1131479⟩,⟨30,32,6,2883103⟩,⟨30,33,5,3478379⟩,⟨30,41,118,1526536⟩,⟨30,41,9,2889655⟩,⟨30,41,8,2009670⟩,⟨30,42,7,1433163⟩,⟨30,42,6,2016418⟩,⟨30,43,5,894281⟩,⟨30,43,4,3340129⟩,⟨30,44,3,2610316⟩,⟨30,45,2,1592808⟩,⟨30,46,1,717086⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨38,3,194,1⟩,⟨38,5,190,1⟩,⟨38,12,176,82⟩,⟨38,12,12,108278⟩,⟨38,15,9,415022⟩,⟨38,17,7,1253301⟩,⟨38,17,4,775251⟩,⟨38,17,3,913174⟩,⟨38,19,1,4814766⟩,⟨38,22,2,147101⟩,⟨38,23,1,636801⟩,⟨38,25,150,43156⟩,⟨38,25,56,518380⟩,⟨38,25,46,50793⟩,⟨38,25,15,1158872⟩,⟨38,25,6,965569⟩,⟨38,25,5,112426⟩,⟨38,26,4,141797⟩,⟨38,27,3,1184390⟩,⟨38,27,1,3547716⟩,⟨38,29,1,6040947⟩],[⟨39,3,194,2⟩,⟨39,5,190,2⟩,⟨39,6,188,211⟩,⟨39,16,168,4017⟩,⟨39,16,5,63014⟩,⟨39,17,4,561374⟩,⟨39,17,3,687708⟩,⟨39,18,2,4928793⟩,⟨39,19,1,1997079⟩,⟨39,22,156,74925⟩,⟨39,22,4,543435⟩,⟨39,23,3,396537⟩,⟨39,23,2,342399⟩,⟨39,24,1,1016682⟩,⟨39,27,146,222482⟩,⟨39,27,6,225407⟩,⟨39,27,4,335978⟩,⟨39,28,3,36672⟩,⟨39,28,2,736386⟩,⟨39,29,1,4594168⟩],[⟨40,2,196,113637⟩,⟨40,3,194,1885708⟩,⟨40,11,178,354711⟩,⟨40,11,9,5996013⟩,⟨40,12,8,7351652⟩,⟨40,13,7,13521058⟩,⟨40,17,3,3757388⟩,⟨40,18,2,5278713⟩,⟨40,19,1,1074879⟩,⟨40,21,158,506907⟩,⟨40,21,9,8768290⟩,⟨40,22,8,169564⟩,⟨40,23,7,6007717⟩,⟨40,24,6,3198178⟩,⟨40,24,4,6788918⟩,⟨40,25,3,353541⟩,⟨40,25,2,8798644⟩,⟨40,26,1,25205956⟩,⟨40,29,1,106996⟩],[⟨41,4,192,1⟩,⟨41,13,7,4⟩,⟨41,14,6,8448⟩,⟨41,16,4,6891⟩,⟨41,17,3,204149⟩,⟨41,18,2,152848⟩,⟨41,19,1,6469608⟩,⟨41,22,156,1⟩,⟨41,22,8,9⟩,⟨41,22,3,86613⟩,⟨41,22,2,138366⟩,⟨41,23,1,2164900⟩,⟨41,26,4,543497⟩,⟨41,26,1,1508139⟩,⟨41,28,2,1675818⟩,⟨41,29,1,4099795⟩],[⟨42,4,192,1⟩,⟨42,13,174,1⟩,⟨42,14,7,2⟩,⟨42,14,6,3117⟩,⟨42,17,3,516265⟩,⟨42,18,2,1676800⟩,⟨42,19,1,10957911⟩,⟨42,22,156,2⟩,⟨42,22,8,16⟩,⟨42,23,7,3197⟩,⟨42,23,1,88135⟩,⟨42,25,5,878⟩,⟨42,25,1,2877292⟩,⟨42,27,3,2489467⟩,⟨42,27,1,1269912⟩,⟨42,29,1,1808542⟩],[⟨43,5,190,1⟩,⟨43,13,174,2⟩,⟨43,14,172,9⟩,⟨43,14,9,3⟩,⟨43,14,8,8⟩,⟨43,15,7,24026⟩,⟨43,16,6,664096⟩,⟨43,17,5,624131⟩,⟨43,17,3,1893950⟩,⟨43,18,2,89910⟩,⟨43,19,1,11081983⟩,⟨43,21,1,390182⟩,⟨43,24,152,1105655⟩,⟨43,24,6,1216349⟩,⟨43,24,1,587641⟩,⟨43,26,4,1881599⟩,⟨43,27,3,629581⟩,⟨43,27,1,1775418⟩,⟨43,29,1,3048642⟩],[⟨44,3,194,1⟩,⟨44,13,174,8⟩,⟨44,13,57,1⟩,⟨44,14,56,13⟩,⟨44,14,36,30⟩,⟨44,16,34,40341⟩,⟨44,16,9,1394997⟩,⟨44,16,5,52424⟩,⟨44,17,4,1658728⟩,⟨44,19,2,160599⟩,⟨44,19,1,3106021⟩,⟨44,22,3,138972⟩,⟨44,22,2,708516⟩,⟨44,23,1,6000462⟩,⟨44,26,24,239213⟩,⟨44,26,15,750302⟩,⟨44,26,14,557549⟩,⟨44,26,5,164731⟩,⟨44,27,4,462144⟩,⟨44,28,3,301917⟩,⟨44,29,2,1281946⟩,⟨44,29,1,3690105⟩],[⟨45,3,194,1⟩,⟨45,4,192,1⟩,⟨45,13,174,3⟩,⟨45,13,37,2⟩,⟨45,13,18,50⟩,⟨45,14,17,37939⟩,⟨45,14,7,70745⟩,⟨45,16,5,195199⟩,⟨45,16,4,3076157⟩,⟨45,18,2,2503648⟩,⟨45,18,1,7289936⟩,⟨45,22,9,510802⟩,⟨45,23,8,518831⟩,⟨45,23,7,259359⟩,⟨45,24,6,611894⟩,⟨45,25,5,72889⟩,⟨45,25,4,1538099⟩,⟨45,25,1,265574⟩,⟨45,27,2,1300960⟩,⟨45,28,1,2552131⟩],[⟨46,2,196,1⟩,⟨46,3,194,1⟩,⟨46,5,190,1⟩,⟨46,13,174,2⟩,⟨46,13,67,1⟩,⟨46,13,37,5⟩,⟨46,13,9,53⟩,⟨46,17,5,211016⟩,⟨46,17,4,554284⟩,⟨46,17,3,4985411⟩,⟨46,19,1,1297075⟩,⟨46,23,27,1⟩,⟨46,23,17,35⟩,⟨46,23,8,10848⟩,⟨46,23,7,4455807⟩,⟨46,24,6,41414⟩,⟨46,24,1,1843523⟩,⟨46,26,4,599348⟩,⟨46,27,3,912435⟩,⟨46,27,2,53496⟩,⟨46,27,1,43716⟩],[⟨47,2,196,1⟩,⟨47,4,192,4⟩,⟨47,6,188,4⟩,⟨47,6,15,11⟩,⟨47,15,6,1641480⟩,⟨47,16,5,297230⟩,⟨47,16,4,4131913⟩,⟨47,18,2,664538⟩,⟨47,19,1,12386277⟩,⟨47,22,156,11⟩,⟨47,22,1,8880⟩,⟨47,24,152,100727⟩,⟨47,24,9,148533⟩,⟨47,24,8,254518⟩,⟨47,24,6,2281531⟩,⟨47,25,5,403954⟩,⟨47,26,4,850127⟩,⟨47,27,3,831057⟩,⟨47,28,2,3136354⟩,⟨47,28,1,4440719⟩],[⟨48,2,196,1⟩,⟨48,3,194,1⟩,⟨48,4,192,3⟩,⟨48,12,176,7⟩,⟨48,17,166,10⟩,⟨48,17,7,205588⟩,⟨48,17,6,482560⟩,⟨48,17,5,1202425⟩,⟨48,17,4,987014⟩,⟨48,17,3,822232⟩,⟨48,18,2,1445046⟩,⟨48,19,1,6470741⟩,⟨48,25,150,1113230⟩,⟨48,25,58,42318⟩,⟨48,25,1,1089304⟩,⟨48,27,56,722802⟩,⟨48,27,46,403804⟩,⟨48,27,4,1131624⟩,⟨48,27,3,1425059⟩,⟨48,27,1,3537808⟩,⟨48,29,1,8355400⟩],[⟨49,2,196,1⟩,⟨49,3,194,2⟩,⟨49,3,18,4⟩,⟨49,11,10,12⟩,⟨49,16,5,11494⟩,⟨49,16,4,217839⟩,⟨49,17,3,1318286⟩,⟨49,18,2,2433510⟩,⟨49,19,1,5065477⟩,⟨49,22,156,6⟩,⟨49,22,21,1⟩,⟨49,22,11,14⟩,⟨49,22,9,132654⟩,⟨49,22,4,48893⟩,⟨49,22,3,752487⟩,⟨49,23,2,616018⟩,⟨49,24,1,630969⟩,⟨49,27,4,431053⟩,⟨49,27,3,1050890⟩,⟨49,28,2,321114⟩,⟨49,29,1,3153248⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 43 24 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 24 43 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[3],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2],[3,7,0,1],[4,0,0,0,2,0,0,2,1,0,0],[4,0,0,1,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0],[3,0,5,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0],[8,1,0,0,0,0,0,0],[4,0,1,0,1,0,2,0,0,1],[]]
private noncomputable def vg0 : List (List ℕ) := [[14],[7,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,4,0,0,0],[5,0,5,0,0],[6,0,0,1,1,0,1,0,0],[6,1,1,1,0,1,0],[8,0,1,0,0,0,1,1,0],[9,4,1,0,0],[4,1,1,4,0,0,0,0,0,0],[6,0,0,1,0,0],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 43 24 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 43 24 0 (1/128) r0 := windowAt SqPack.T5.Cell20.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 20 43 24 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,1,0,0,0],[3,1,4,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1 : List (List ℕ) := [[12,1,0,2,1],[4,0,3,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,5,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 43 24 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 43 24 0 (1/128) r1 := windowAt SqPack.T5.Cell20.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 20 43 24 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2a : Panel := relative .left .right 0 0
private noncomputable def hg2a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,2,1,0,0],[3,6,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0]]
private noncomputable def vg2a : List (List ℕ) := [[11,0,0,0,0,0,0,0,1],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S04f44a171da92cb5.fees.valid 0 (1/4096) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S04f44a171da92cb5.valid
private theorem cents2a : SqPack.T5.MidGeo11.S04f44a171da92cb5.fees.pass 43 24 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 43 24 0 (1/4096) r2a := windowAt SqPack.T5.Cell20.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private theorem f2a : Paid table 20 43 24 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
private noncomputable def r2ba : Panel := relative .left .right 0 0
private noncomputable def hg2ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,2,1,0,0,0],[3,1,4,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0]]
private noncomputable def vg2ba : List (List ℕ) := [[12,0,0,0,0,0,0,1],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.Sc0864426d540a43c.fees.valid (1/4096) (1/1024) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc0864426d540a43c.valid
private theorem cents2ba : SqPack.T5.MidGeo11.Sc0864426d540a43c.fees.pass 43 24 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 43 24 (1/4096) (1/1024) r2ba := windowAt SqPack.T5.Cell20.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private theorem f2ba : Paid table 20 43 24 .left .right (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2ba
private noncomputable def r2bb : Panel := relative .left .right 0 0
private noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
private noncomputable def hg2bba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,1,0,0,0],[3,1,4,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bba : List (List ℕ) := [[11,0,0,0,0,0,0,0,0,0],[5,1,1,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0],[6,3,1,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0],[]]
private theorem geom2bba : SqPack.T5.MidGeo11.S987087984afa2f27.fees.valid (1/1024) (1/128) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S987087984afa2f27.valid
private theorem cents2bba : SqPack.T5.MidGeo11.S987087984afa2f27.fees.pass 43 24 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
private theorem g2bba : At table 43 24 (1/1024) (1/128) r2bba := windowAt SqPack.T5.Cell20.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
private noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
private noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
private noncomputable def hg2bbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,1,0,0,0],[3,1,4,0,0,1],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbba : List (List ℕ) := [[12,0,0,0,0,0,0,1],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,1,0,3,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,5,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0],[]]
private theorem geom2bbba : SqPack.T5.MidGeo11.S9a3716da02b91f65.fees.valid (1/1024) (1/128) r2bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9a3716da02b91f65.valid
private theorem cents2bbba : SqPack.T5.MidGeo11.S9a3716da02b91f65.fees.pass 43 24 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
private theorem g2bbba : At table 43 24 (1/1024) (1/128) r2bbba := windowAt SqPack.T5.Cell20.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
private noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
private noncomputable def hg2bbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,2,1,0,0,0],[3,1,4,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0,0,0,0]]
private noncomputable def vg2bbbb : List (List ℕ) := [[12,1,0,0,0,0,1],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,1,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,5,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[]]
private theorem geom2bbbb : SqPack.T5.MidGeo11.S6769b5d29fa4e8b5.fees.valid (1/1024) (1/128) r2bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6769b5d29fa4e8b5.valid
private theorem cents2bbbb : SqPack.T5.MidGeo11.S6769b5d29fa4e8b5.fees.pass 43 24 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
private theorem g2bbbb : At table 43 24 (1/1024) (1/128) r2bbbb := windowAt SqPack.T5.Cell20.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
private theorem g2bbb : At table 43 24 (1/1024) (1/128) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
private theorem g2bb : At table 43 24 (1/1024) (1/128) r2bb := cutX (region := r2bb) g2bba g2bbb
private theorem f2bb : Paid table 20 43 24 .left .right (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bb
private theorem f2b : Paid table 20 43 24 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
private theorem f2 : Paid table 20 43 24 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[9],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2],[3,7,0,1],[4,0,0,0,2,0,0,2,0,0,0],[4,0,0,1,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0],[3,0,5,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0],[8,1,0,0,0,0,0,0],[4,0,1,0,0,0,3,0,0,1],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[7,0,1],[1,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,4,0,0,0],[5,0,5,0],[6,0,0,1,1,0,1,1],[6,1,1,1,0,1,0],[8,0,1,0,0,0,1,1,0],[9,4,1,0,0],[4,1,1,4,0,0,0,0,0,0],[6,0,0,1,0,0,2,1,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 43 24 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 43 24 0 (1/128) r3 := windowAt SqPack.T5.Cell20.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 20 43 24 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,5],[3,7,0,1],[4,0,0,0,2,0,0,2,0,0,0,0,1],[4,0,0,1,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0],[3,0,5,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0],[8,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,4,0,0,0,0],[6,5,0,0,0],[6,0,2,1,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,1,1,0],[7,0,5,1,0,0],[4,3,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 43 24 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 43 24 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 43 24 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
private noncomputable def hg5a : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,2,1,0],[3,7,0,1],[4,0,0,0,1,0,0,0,0,1,0,0,0,0,1],[4,0,0,1,4,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0],[3,0,5,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0]]
private noncomputable def vg5a : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S835a762d927a4ec7.valid
private theorem cents5a : SqPack.T5.MidGeo11.S835a762d927a4ec7.fees.pass 43 24 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 43 24 0 (1/128) r5a := windowAt SqPack.T5.Cell20.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
private noncomputable def hg5b : List (List ℕ) := [[],[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,5],[3,7,0,1],[4,0,0,0,2,0,0,2,0,0,0,0,1],[4,0,0,1,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0],[3,0,5,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[8,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[5,3,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,1,1,0],[7,0,5,1,0,0],[4,6,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sbd96e156c2ca0da7.fees.pass 43 24 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 43 24 0 (1/128) r5b := windowAt SqPack.T5.Cell20.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 43 24 0 (1/128) r5 := cutY (region := r5) g5a g5b
private theorem f5 : Paid table 20 43 24 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[3,5],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2],[3,7,0,1],[4,0,0,0,2,0,0,2,0,0,0,2],[5,0,1,4,0,0,0,0,0,0],[13,0,0,0,0,0],[10,0,0,0,0,0,0],[4,0,1,0,0,0,0,1,0],[8,1,0,0,0,0,0,0],[4,0,1,0,0,0,3,0,0,1],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[10],[1,0,0,0,0,0,0,1,0,1,0,0,1,0],[6,4,0,0,0],[5,0,5,0,0],[6,0,0,1,1,0,1,0,0],[6,1,1,1,0,1,0],[8,0,1,0,0,0,1,1,0],[9,0,3,1,0,0],[4,1,1,4,0,0,0,0,0,0],[6,0,0,1,0,0,2,1,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 43 24 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 43 24 0 (1/128) r6 := windowAt SqPack.T5.Cell20.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 20 43 24 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,2],[3,7,0,1],[4,0,0,0,2,0,0,2,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0],[13,0,0,0,0,0],[3,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[9,0,0,2,0,0,1,0],[0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[6,5,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,1,0],[7,0,5,1,0,0],[4,0,2,2,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 43 24 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 43 24 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 43 24 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
private noncomputable def hg8a : List (List ℕ) := [[],[1,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,2,1,0,0,0],[3,1,5,0,1],[4,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,5,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,5,0,0,0,0,0]]
private noncomputable def vg8a : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0],[14]]
private theorem geom8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.valid
private theorem cents8a : SqPack.T5.MidGeo11.S7ab80cb8d3e1e932.fees.pass 43 24 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 43 24 0 (1/128) r8a := windowAt SqPack.T5.Cell20.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
private noncomputable def hg8b : List (List ℕ) := [[],[2,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[2,2,2],[3,7,0,1],[4,0,0,0,2,0,0,2,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0],[12,0,0,0,0,0,0],[3,6,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,5,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg8b : List (List ℕ) := [[],[9,0,0,0,0,0,0,0,1,0],[0,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0],[12,0,0,0],[6,0,3,0,0,0,0,0,0,0],[6,1,2,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0],[7,0,5,1,0,0],[4,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0],[14]]
private theorem geom8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd14988fe8554e87f.valid
private theorem cents8b : SqPack.T5.MidGeo11.Sd14988fe8554e87f.fees.pass 43 24 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 43 24 0 (1/128) r8b := windowAt SqPack.T5.Cell20.Runs10.same 43 24 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem g8 : At table 43 24 0 (1/128) r8 := cutY (region := r8) g8a g8b
private theorem f8 : Paid table 20 43 24 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 43 24 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut43N24B0
