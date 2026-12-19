import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P002
import SqPack.T5.MidGeo11.P007
import SqPack.T5.MidGeo11.P009
import SqPack.T5.MidGeo11.P042
import SqPack.T5.MidGeo11.P053
import SqPack.T5.MidGeo11.P057
import SqPack.T5.MidGeo11.P061
import SqPack.T5.MidGeo11.P067
import SqPack.T5.MidGeo11.P070
import SqPack.T5.MidGeo11.P079
import SqPack.T5.MidGeo11.P083
import SqPack.T5.MidGeo11.P088
import SqPack.T5.MidGeo11.P097
import SqPack.T5.MidGeo11.P109
import SqPack.T5.MidGeo11.P110
import SqPack.T5.MidGeo11.P115
import SqPack.T5.MidGeo11.P133
import SqPack.T5.MidGeo11.P142
import SqPack.T5.MidGeo11.P151
import SqPack.T5.MidGeo11.P155
import SqPack.T5.MidGeo11.P173
import SqPack.T5.MidGeo11.P174
import SqPack.T5.MidGeo11.P175
import SqPack.T5.MidGeo11.P178
import SqPack.T5.MidGeo11.P185
import SqPack.T5.MidGeo11.P195
import SqPack.T5.MidGeo11.P211
import SqPack.T5.MidGeo11.P218
import SqPack.T5.MidGeo11.P234
import SqPack.T5.MidGeo11.P241
import SqPack.T5.MidGeo11.P276
import SqPack.T5.MidGeo11.P295
import SqPack.T5.MidGeo11.P296
import SqPack.T5.MidGeo11.P301
import SqPack.T5.MidGeo11.P318
import SqPack.T5.MidGeo11.P325
import SqPack.T5.MidGeo11.P336
import SqPack.T5.MidGeo11.P337
import SqPack.T5.MidGeo11.P338
import SqPack.T5.MidGeo11.P340
import SqPack.T5.MidGeo11.P343
import SqPack.T5.MidGeo11.P349
import SqPack.T5.MidGeo11.P353
import SqPack.T5.MidGeo11.P365
import SqPack.T5.MidGeo11.P367
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P375
import SqPack.T5.MidGeo11.P378
import SqPack.T5.MidGeo11.P381
import SqPack.T5.MidGeo11.P386
import SqPack.T5.MidGeo11.P395
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P426
import SqPack.T5.MidGeo11.P431
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut58N5B1
private noncomputable def hw : List (List GridLayer) := [[],[],[],[⟨3,53,8,1⟩,⟨3,55,1,2⟩,⟨3,63,8,1⟩,⟨3,64,2,1⟩],[⟨4,43,114,1⟩,⟨4,55,2,1⟩,⟨4,58,3,1⟩,⟨4,58,1,1⟩,⟨4,64,3,1⟩],[⟨5,35,130,1⟩,⟨5,51,2,1⟩,⟨5,52,1,1⟩,⟨5,54,6,1⟩,⟨5,57,2,3⟩,⟨5,57,1,32334⟩,⟨5,61,78,1⟩,⟨5,62,1,1⟩],[⟨6,31,138,1⟩,⟨6,51,9,1⟩,⟨6,51,3,1⟩,⟨6,51,2,8⟩,⟨6,55,4,4⟩,⟨6,56,3,11⟩,⟨6,56,1,274⟩,⟨6,58,1,1⟩,⟨6,61,78,1⟩,⟨6,61,3,4⟩,⟨6,61,2,5⟩,⟨6,62,1,1⟩],[⟨7,21,158,1⟩,⟨7,31,138,1⟩,⟨7,51,98,1⟩,⟨7,51,9,3⟩,⟨7,51,8,20⟩,⟨7,53,6,4⟩,⟨7,53,2,9957⟩,⟨7,54,1,1197131⟩,⟨7,56,3,13⟩,⟨7,56,1,1305054⟩,⟨7,58,1,3513755⟩,⟨7,61,78,1⟩,⟨7,61,19,1⟩,⟨7,61,9,6⟩,⟨7,61,8,3⟩,⟨7,61,4,4⟩,⟨7,61,2,6808⟩,⟨7,61,1,1925002⟩,⟨7,64,1,1177719⟩],[⟨8,13,174,1⟩,⟨8,31,138,3⟩,⟨8,42,116,1⟩,⟨8,51,98,1⟩,⟨8,52,96,3⟩,⟨8,52,8,5⟩,⟨8,52,6,2381822⟩,⟨8,52,5,21363⟩,⟨8,52,1,992202⟩,⟨8,54,3,324670⟩,⟨8,55,2,1734116⟩,⟨8,56,1,2847976⟩,⟨8,59,1,2984145⟩,⟨8,61,78,1⟩,⟨8,62,76,5⟩,⟨8,62,9,8335⟩,⟨8,62,6,2847394⟩,⟨8,62,1,178560⟩,⟨8,64,4,1152785⟩,⟨8,64,3,1447947⟩],[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,41,118,585342⟩,⟨9,51,98,801452⟩,⟨9,51,9,3098160⟩,⟨9,52,8,280460⟩,⟨9,52,7,2955457⟩,⟨9,52,6,1968347⟩,⟨9,53,5,1561111⟩,⟨9,54,4,194818⟩,⟨9,54,3,404974⟩,⟨9,54,2,3488192⟩,⟨9,55,1,438067⟩,⟨9,61,78,1043029⟩,⟨9,61,9,2542148⟩,⟨9,62,8,134396⟩,⟨9,62,7,1209758⟩,⟨9,62,6,3294943⟩,⟨9,63,5,252786⟩,⟨9,63,4,1500077⟩,⟨9,63,3,327261⟩,⟨9,64,2,1380333⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,51,98,461963⟩,⟨10,51,9,1882257⟩,⟨10,51,8,940075⟩,⟨10,52,7,922571⟩,⟨10,52,6,3409728⟩,⟨10,52,5,818916⟩,⟨10,52,4,347822⟩,⟨10,53,3,1117623⟩,⟨10,54,2,1336292⟩,⟨10,54,1,715705⟩,⟨10,61,78,130372⟩,⟨10,61,9,1124949⟩,⟨10,61,8,1864209⟩,⟨10,62,7,163672⟩,⟨10,62,6,2862041⟩,⟨10,63,5,1157275⟩,⟨10,63,4,137902⟩,⟨10,64,3,883739⟩,⟨10,64,2,1156472⟩,⟨10,64,1,1126908⟩],[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,52,9,3⟩,⟨11,52,1,38165⟩,⟨11,54,7,6233⟩,⟨11,54,6,39183⟩,⟨11,55,5,6824⟩,⟨11,55,3,24997⟩,⟨11,55,1,702077⟩,⟨11,57,1,269975⟩,⟨11,59,1,61832⟩,⟨11,62,76,1⟩,⟨11,62,9,4⟩,⟨11,62,8,2655⟩,⟨11,62,1,242830⟩,⟨11,64,6,38025⟩,⟨11,64,4,40394⟩,⟨11,64,2,252412⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨53,4,192,1⟩,⟨53,5,7,1⟩,⟨53,6,6,265306⟩,⟨53,7,5,344001⟩,⟨53,7,3,2393668⟩,⟨53,8,2,2326503⟩,⟨53,9,1,23864404⟩,⟨53,11,1,222448⟩],[⟨54,3,194,1⟩,⟨54,6,6,3⟩,⟨54,6,5,57005⟩,⟨54,7,4,946090⟩,⟨54,7,3,877031⟩,⟨54,8,2,1922527⟩,⟨54,9,1,16384685⟩],[⟨55,2,196,1⟩,⟨55,3,9,1⟩,⟨55,4,1,1⟩,⟨55,6,6,19⟩,⟨55,6,5,778662⟩,⟨55,7,4,766680⟩,⟨55,7,3,451444⟩,⟨55,8,2,2210802⟩,⟨55,9,1,22553822⟩],[⟨56,2,196,1⟩,⟨56,3,194,2⟩,⟨56,6,188,1⟩,⟨56,6,6,165800⟩,⟨56,6,5,414273⟩,⟨56,7,4,114946⟩,⟨56,7,3,1630329⟩,⟨56,8,2,1180456⟩,⟨56,9,1,21111442⟩],[⟨57,2,196,1⟩,⟨57,4,192,1⟩,⟨57,5,190,1⟩,⟨57,6,188,215⟩,⟨57,6,6,247108⟩,⟨57,6,4,1087768⟩,⟨57,7,3,1457700⟩,⟨57,8,2,2816881⟩,⟨57,9,1,26377606⟩,⟨57,11,1,737530⟩],[⟨58,2,196,1⟩,⟨58,4,192,3⟩,⟨58,5,190,13⟩,⟨58,5,18,120⟩,⟨58,5,11,116764⟩,⟨58,5,9,350179⟩,⟨58,5,6,572153⟩,⟨58,6,5,634055⟩,⟨58,6,4,41160⟩,⟨58,7,3,294445⟩,⟨58,8,2,1775754⟩,⟨58,9,1,14525973⟩],[⟨59,3,194,1⟩,⟨59,4,192,3⟩,⟨59,5,190,3⟩,⟨59,5,15,38957⟩,⟨59,6,14,21760⟩,⟨59,6,9,275550⟩,⟨59,6,4,1086895⟩,⟨59,7,3,330533⟩,⟨59,8,2,200856⟩,⟨59,9,1,21496660⟩,⟨59,11,4,286603⟩],[⟨60,2,196,51111⟩,⟨60,3,194,1530781⟩,⟨60,3,27,174731⟩,⟨60,3,17,206539⟩,⟨60,3,7,5135185⟩,⟨60,4,6,9140142⟩,⟨60,5,5,9512282⟩,⟨60,6,4,21474077⟩,⟨60,7,3,22761821⟩,⟨60,8,2,15255963⟩,⟨60,9,1,95424074⟩,⟨60,11,9,2735234⟩],[⟨61,4,192,1⟩,⟨61,5,15,1⟩,⟨61,6,5,42045⟩,⟨61,7,4,465562⟩,⟨61,7,3,668190⟩,⟨61,7,1,2102431⟩,⟨61,9,1,20161885⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,5,7,14⟩,⟨62,5,1,768559⟩,⟨62,7,5,31⟩,⟨62,7,4,784205⟩,⟨62,7,3,294439⟩,⟨62,8,2,1494645⟩,⟨62,9,1,18378291⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,5,7,1⟩,⟨63,6,6,981181⟩,⟨63,6,5,131046⟩,⟨63,7,4,362576⟩,⟨63,7,3,1678082⟩,⟨63,8,2,1464091⟩,⟨63,9,1,26655442⟩],[⟨64,2,196,1⟩,⟨64,4,1,1⟩,⟨64,6,188,2⟩,⟨64,6,6,261988⟩,⟨64,6,5,139870⟩,⟨64,7,4,325277⟩,⟨64,7,3,917175⟩,⟨64,8,2,1527373⟩,⟨64,9,1,18657645⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 58 5 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 5 58 = vw := by decide +kernel
private noncomputable def r0aaa : Panel := relative .left .left 0 (259559/262144)
private noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
private noncomputable def hg0aaaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
private noncomputable def vg0aaaa : List (List ℕ) := [[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3],[]]
private theorem geom0aaaa : SqPack.T5.MidGeo11.Sde8353ecab9aa6a0.fees.valid (1/128) (5/512) r0aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sde8353ecab9aa6a0.valid
private theorem cents0aaaa : SqPack.T5.MidGeo11.Sde8353ecab9aa6a0.fees.pass 58 5 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
private theorem g0aaaa : At table 58 5 (1/128) (5/512) r0aaaa := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
private noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
private noncomputable def r0aaaba : Panel := {r0aaab with xr := r0aaab.xl.mid r0aaab.xr}
private noncomputable def hg0aaaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
private noncomputable def vg0aaaba : List (List ℕ) := [[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom0aaaba : SqPack.T5.MidGeo11.Sd62cd5093170991f.fees.valid (1/128) (5/512) r0aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd62cd5093170991f.valid
private theorem cents0aaaba : SqPack.T5.MidGeo11.Sd62cd5093170991f.fees.pass 58 5 (select hg0aaaba hw) (select vg0aaaba vw) = true := by decide +kernel
private theorem g0aaaba : At table 58 5 (1/128) (5/512) r0aaaba := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaaba hg0aaaba vg0aaaba cents0aaaba
private noncomputable def r0aaabb : Panel := {r0aaab with xl := r0aaab.xl.mid r0aaab.xr}
private noncomputable def hg0aaabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aaabb : List (List ℕ) := [[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[]]
private theorem geom0aaabb : SqPack.T5.MidGeo11.S6a6af272ad2a5ee4.fees.valid (1/128) (5/512) r0aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6a6af272ad2a5ee4.valid
private theorem cents0aaabb : SqPack.T5.MidGeo11.S6a6af272ad2a5ee4.fees.pass 58 5 (select hg0aaabb hw) (select vg0aaabb vw) = true := by decide +kernel
private theorem g0aaabb : At table 58 5 (1/128) (5/512) r0aaabb := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaabb hg0aaabb vg0aaabb cents0aaabb
private theorem g0aaab : At table 58 5 (1/128) (5/512) r0aaab := cutX (region := r0aaab) g0aaaba g0aaabb
private theorem g0aaa : At table 58 5 (1/128) (5/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
private theorem f0aaa : Paid table 20 58 5 .left .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g0aaa
private noncomputable def r0aab : Panel := relative .left .left 0 (258511/262144)
private noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
private noncomputable def hg0aaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg0aaba : List (List ℕ) := [[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3],[]]
private theorem geom0aaba : SqPack.T5.MidGeo11.S44d36506a726740d.fees.valid (5/512) (7/512) r0aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S44d36506a726740d.valid
private theorem cents0aaba : SqPack.T5.MidGeo11.S44d36506a726740d.fees.pass 58 5 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
private theorem g0aaba : At table 58 5 (5/512) (7/512) r0aaba := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
private noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
private noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
private noncomputable def hg0aabba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
private noncomputable def vg0aabba : List (List ℕ) := [[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom0aabba : SqPack.T5.MidGeo11.S411d1ef246b936dc.fees.valid (5/512) (7/512) r0aabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S411d1ef246b936dc.valid
private theorem cents0aabba : SqPack.T5.MidGeo11.S411d1ef246b936dc.fees.pass 58 5 (select hg0aabba hw) (select vg0aabba vw) = true := by decide +kernel
private theorem g0aabba : At table 58 5 (5/512) (7/512) r0aabba := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabba hg0aabba vg0aabba cents0aabba
private noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
private noncomputable def hg0aabbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg0aabbb : List (List ℕ) := [[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[]]
private theorem geom0aabbb : SqPack.T5.MidGeo11.Seb37f0a3c3685564.fees.valid (5/512) (7/512) r0aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb37f0a3c3685564.valid
private theorem cents0aabbb : SqPack.T5.MidGeo11.Seb37f0a3c3685564.fees.pass 58 5 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
private theorem g0aabbb : At table 58 5 (5/512) (7/512) r0aabbb := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
private theorem g0aabb : At table 58 5 (5/512) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
private theorem g0aab : At table 58 5 (5/512) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
private theorem f0aab : Paid table 20 58 5 .left .left (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aab
private theorem f0aa : Paid table 20 58 5 .left .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f0aaa f0aab
private noncomputable def r0ab : Panel := relative .left .left 0 (256925/262144)
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg0aba : List (List ℕ) := [[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.S243be160a2062b6c.fees.valid (7/512) (5/256) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S243be160a2062b6c.valid
private theorem cents0aba : SqPack.T5.MidGeo11.S243be160a2062b6c.fees.pass 58 5 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 58 5 (7/512) (5/256) r0aba := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
private noncomputable def hg0abba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
private noncomputable def vg0abba : List (List ℕ) := [[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom0abba : SqPack.T5.MidGeo11.Sfde7f1397411b061.fees.valid (7/512) (5/256) r0abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfde7f1397411b061.valid
private theorem cents0abba : SqPack.T5.MidGeo11.Sfde7f1397411b061.fees.pass 58 5 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
private theorem g0abba : At table 58 5 (7/512) (5/256) r0abba := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
private noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
private noncomputable def hg0abbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg0abbb : List (List ℕ) := [[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[]]
private theorem geom0abbb : SqPack.T5.MidGeo11.S1f762decb850622e.fees.valid (7/512) (5/256) r0abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1f762decb850622e.valid
private theorem cents0abbb : SqPack.T5.MidGeo11.S1f762decb850622e.fees.pass 58 5 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
private theorem g0abbb : At table 58 5 (7/512) (5/256) r0abbb := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
private theorem g0abb : At table 58 5 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
private theorem g0ab : At table 58 5 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem f0ab : Paid table 20 58 5 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
private theorem f0a : Paid table 20 58 5 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
private noncomputable def r0ba : Panel := relative .left .left 0 (255323/262144)
private noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
private noncomputable def hg0baa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0baa : List (List ℕ) := [[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3],[]]
private theorem geom0baa : SqPack.T5.MidGeo11.S8ac57cf7c7bcb0f5.fees.valid (5/256) (13/512) r0baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8ac57cf7c7bcb0f5.valid
private theorem cents0baa : SqPack.T5.MidGeo11.S8ac57cf7c7bcb0f5.fees.pass 58 5 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
private theorem g0baa : At table 58 5 (5/256) (13/512) r0baa := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
private noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
private noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0baba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
private noncomputable def vg0baba : List (List ℕ) := [[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[]]
private theorem geom0baba : SqPack.T5.MidGeo11.Sdb5af174ed94850c.fees.valid (5/256) (13/512) r0baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb5af174ed94850c.valid
private theorem cents0baba : SqPack.T5.MidGeo11.Sdb5af174ed94850c.fees.pass 58 5 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
private theorem g0baba : At table 58 5 (5/256) (13/512) r0baba := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
private noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
private noncomputable def hg0babb : List (List ℕ) := [[],[],[],[],[],[5],[],[6,0,1,0,5,0],[6,0,1,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0babb : List (List ℕ) := [[4,1],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[]]
private theorem geom0babb : SqPack.T5.MidGeo11.Sa39ee4ba5ddf2d1a.fees.valid (5/256) (13/512) r0babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa39ee4ba5ddf2d1a.valid
private theorem cents0babb : SqPack.T5.MidGeo11.Sa39ee4ba5ddf2d1a.fees.pass 58 5 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
private theorem g0babb : At table 58 5 (5/256) (13/512) r0babb := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
private theorem g0bab : At table 58 5 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
private theorem g0ba : At table 58 5 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
private theorem f0ba : Paid table 20 58 5 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
private noncomputable def r0bb : Panel := relative .left .left 0 (31713/32768)
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,1,0,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bba : List (List ℕ) := [[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3],[]]
private theorem geom0bba : SqPack.T5.MidGeo11.S279a04389301e229.fees.valid (13/512) (1/32) r0bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S279a04389301e229.valid
private theorem cents0bba : SqPack.T5.MidGeo11.S279a04389301e229.fees.pass 58 5 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
private theorem g0bba : At table 58 5 (13/512) (1/32) r0bba := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
private noncomputable def hg0bbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
private noncomputable def vg0bbba : List (List ℕ) := [[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[]]
private theorem geom0bbba : SqPack.T5.MidGeo11.Sc063ab01f9d93770.fees.valid (13/512) (1/32) r0bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc063ab01f9d93770.valid
private theorem cents0bbba : SqPack.T5.MidGeo11.Sc063ab01f9d93770.fees.pass 58 5 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
private theorem g0bbba : At table 58 5 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
private noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
private noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
private noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
private noncomputable def hg0bbbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
private noncomputable def vg0bbbbaa : List (List ℕ) := [[4,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[]]
private theorem geom0bbbbaa : SqPack.T5.MidGeo11.S41dfd9c00278202f.fees.valid (13/512) (1/32) r0bbbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S41dfd9c00278202f.valid
private theorem cents0bbbbaa : SqPack.T5.MidGeo11.S41dfd9c00278202f.fees.pass 58 5 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
private theorem g0bbbbaa : At table 58 5 (13/512) (1/32) r0bbbbaa := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
private noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
private noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
private noncomputable def hg0bbbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1],[]]
private noncomputable def vg0bbbbaba : List (List ℕ) := [[4,1],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[]]
private theorem geom0bbbbaba : SqPack.T5.MidGeo11.S68837ee566fef611.fees.valid (13/512) (1/32) r0bbbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S68837ee566fef611.valid
private theorem cents0bbbbaba : SqPack.T5.MidGeo11.S68837ee566fef611.fees.pass 58 5 (select hg0bbbbaba hw) (select vg0bbbbaba vw) = true := by decide +kernel
private theorem g0bbbbaba : At table 58 5 (13/512) (1/32) r0bbbbaba := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaba hg0bbbbaba vg0bbbbaba cents0bbbbaba
private noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
private noncomputable def hg0bbbbabb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
private noncomputable def vg0bbbbabb : List (List ℕ) := [[],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[]]
private theorem geom0bbbbabb : SqPack.T5.MidGeo11.S2f386b00b94165b1.fees.valid (13/512) (1/32) r0bbbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2f386b00b94165b1.valid
private theorem cents0bbbbabb : SqPack.T5.MidGeo11.S2f386b00b94165b1.fees.pass 58 5 (select hg0bbbbabb hw) (select vg0bbbbabb vw) = true := by decide +kernel
private theorem g0bbbbabb : At table 58 5 (13/512) (1/32) r0bbbbabb := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabb hg0bbbbabb vg0bbbbabb cents0bbbbabb
private theorem g0bbbbab : At table 58 5 (13/512) (1/32) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
private theorem g0bbbba : At table 58 5 (13/512) (1/32) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
private noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
private noncomputable def hg0bbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbbbb : List (List ℕ) := [[6],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[]]
private theorem geom0bbbbb : SqPack.T5.MidGeo11.Sdc26254264158239.fees.valid (13/512) (1/32) r0bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdc26254264158239.valid
private theorem cents0bbbbb : SqPack.T5.MidGeo11.Sdc26254264158239.fees.pass 58 5 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
private theorem g0bbbbb : At table 58 5 (13/512) (1/32) r0bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
private theorem g0bbbb : At table 58 5 (13/512) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
private theorem g0bbb : At table 58 5 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
private theorem g0bb : At table 58 5 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem f0bb : Paid table 20 58 5 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
private theorem f0b : Paid table 20 58 5 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
private theorem f0 : Paid table 20 58 5 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
private noncomputable def r1a : Panel := relative .left .middle 0 (256925/262144)
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
private noncomputable def vg1aa : List (List ℕ) := [[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[],[]]
private theorem geom1aa : SqPack.T5.MidGeo11.S223c858e86b22d6d.fees.valid (1/128) (5/256) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S223c858e86b22d6d.valid
private theorem cents1aa : SqPack.T5.MidGeo11.S223c858e86b22d6d.fees.pass 58 5 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 58 5 (1/128) (5/256) r1aa := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abaa : Panel := {r1aba with yr := r1aba.yl.mid r1aba.yr}
private noncomputable def hg1abaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
private noncomputable def vg1abaa : List (List ℕ) := [[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0],[]]
private theorem geom1abaa : SqPack.T5.MidGeo11.Sfb4676ce99950574.fees.valid (1/128) (5/256) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfb4676ce99950574.valid
private theorem cents1abaa : SqPack.T5.MidGeo11.Sfb4676ce99950574.fees.pass 58 5 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
private theorem g1abaa : At table 58 5 (1/128) (5/256) r1abaa := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
private noncomputable def r1abab : Panel := {r1aba with yl := r1aba.yl.mid r1aba.yr}
private noncomputable def r1ababa : Panel := {r1abab with xr := r1abab.xl.mid r1abab.xr}
private noncomputable def hg1ababa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,1,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1],[]]
private noncomputable def vg1ababa : List (List ℕ) := [[3,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,2,0],[]]
private theorem geom1ababa : SqPack.T5.MidGeo11.S5cde34128ee483fc.fees.valid (1/128) (5/256) r1ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5cde34128ee483fc.valid
private theorem cents1ababa : SqPack.T5.MidGeo11.S5cde34128ee483fc.fees.pass 58 5 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
private theorem g1ababa : At table 58 5 (1/128) (5/256) r1ababa := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
private noncomputable def r1ababb : Panel := {r1abab with xl := r1abab.xl.mid r1abab.xr}
private noncomputable def hg1ababb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ababb : List (List ℕ) := [[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[]]
private theorem geom1ababb : SqPack.T5.MidGeo11.S4ede3fb5b995a5ed.fees.valid (1/128) (5/256) r1ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4ede3fb5b995a5ed.valid
private theorem cents1ababb : SqPack.T5.MidGeo11.S4ede3fb5b995a5ed.fees.pass 58 5 (select hg1ababb hw) (select vg1ababb vw) = true := by decide +kernel
private theorem g1ababb : At table 58 5 (1/128) (5/256) r1ababb := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababb hg1ababb vg1ababb cents1ababb
private theorem g1abab : At table 58 5 (1/128) (5/256) r1abab := cutX (region := r1abab) g1ababa g1ababb
private theorem g1aba : At table 58 5 (1/128) (5/256) r1aba := cutY (region := r1aba) g1abaa g1abab
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
private noncomputable def hg1abba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abba : List (List ℕ) := [[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[]]
private theorem geom1abba : SqPack.T5.MidGeo11.Saed0580c6e3a08d9.fees.valid (1/128) (5/256) r1abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saed0580c6e3a08d9.valid
private theorem cents1abba : SqPack.T5.MidGeo11.Saed0580c6e3a08d9.fees.pass 58 5 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
private theorem g1abba : At table 58 5 (1/128) (5/256) r1abba := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
private noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
private noncomputable def r1abbba : Panel := {r1abbb with yr := r1abbb.yl.mid r1abbb.yr}
private noncomputable def r1abbbaa : Panel := {r1abbba with yr := r1abbba.yl.mid r1abbba.yr}
private noncomputable def hg1abbbaa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
private noncomputable def vg1abbbaa : List (List ℕ) := [[6],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[]]
private theorem geom1abbbaa : SqPack.T5.MidGeo11.S68370a624d304a2f.fees.valid (1/128) (5/256) r1abbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S68370a624d304a2f.valid
private theorem cents1abbbaa : SqPack.T5.MidGeo11.S68370a624d304a2f.fees.pass 58 5 (select hg1abbbaa hw) (select vg1abbbaa vw) = true := by decide +kernel
private theorem g1abbbaa : At table 58 5 (1/128) (5/256) r1abbbaa := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbaa hg1abbbaa vg1abbbaa cents1abbbaa
private noncomputable def r1abbbab : Panel := {r1abbba with yl := r1abbba.yl.mid r1abbba.yr}
private noncomputable def hg1abbbab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,0,1,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abbbab : List (List ℕ) := [[2,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[]]
private theorem geom1abbbab : SqPack.T5.MidGeo11.Se0d3e1312c1094bd.fees.valid (1/128) (5/256) r1abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se0d3e1312c1094bd.valid
private theorem cents1abbbab : SqPack.T5.MidGeo11.Se0d3e1312c1094bd.fees.pass 58 5 (select hg1abbbab hw) (select vg1abbbab vw) = true := by decide +kernel
private theorem g1abbbab : At table 58 5 (1/128) (5/256) r1abbbab := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbab hg1abbbab vg1abbbab cents1abbbab
private theorem g1abbba : At table 58 5 (1/128) (5/256) r1abbba := cutY (region := r1abbba) g1abbbaa g1abbbab
private noncomputable def r1abbbb : Panel := {r1abbb with yl := r1abbb.yl.mid r1abbb.yr}
private noncomputable def hg1abbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,1,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1],[]]
private noncomputable def vg1abbbb : List (List ℕ) := [[],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[]]
private theorem geom1abbbb : SqPack.T5.MidGeo11.S03fcb32f8b4166c8.fees.valid (1/128) (5/256) r1abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S03fcb32f8b4166c8.valid
private theorem cents1abbbb : SqPack.T5.MidGeo11.S03fcb32f8b4166c8.fees.pass 58 5 (select hg1abbbb hw) (select vg1abbbb vw) = true := by decide +kernel
private theorem g1abbbb : At table 58 5 (1/128) (5/256) r1abbbb := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbb hg1abbbb vg1abbbb cents1abbbb
private theorem g1abbb : At table 58 5 (1/128) (5/256) r1abbb := cutY (region := r1abbb) g1abbba g1abbbb
private theorem g1abb : At table 58 5 (1/128) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
private theorem g1ab : At table 58 5 (1/128) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem g1a : At table 58 5 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
private theorem f1a : Paid table 20 58 5 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 (31713/32768)
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
private noncomputable def vg1ba : List (List ℕ) := [[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.S6e65fbf39aace4ee.fees.valid (5/256) (1/32) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6e65fbf39aace4ee.valid
private theorem cents1ba : SqPack.T5.MidGeo11.S6e65fbf39aace4ee.fees.pass 58 5 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 58 5 (5/256) (1/32) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def hg1bba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bba : List (List ℕ) := [[2,0,0,0,0],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0],[]]
private theorem geom1bba : SqPack.T5.MidGeo11.Sc8b400744fb7079b.fees.valid (5/256) (1/32) r1bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc8b400744fb7079b.valid
private theorem cents1bba : SqPack.T5.MidGeo11.Sc8b400744fb7079b.fees.pass 58 5 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
private theorem g1bba : At table 58 5 (5/256) (1/32) r1bba := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
private noncomputable def hg1bbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
private noncomputable def vg1bbba : List (List ℕ) := [[4,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[]]
private theorem geom1bbba : SqPack.T5.MidGeo11.Sc7ac72c1af7d35a3.fees.valid (5/256) (1/32) r1bbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc7ac72c1af7d35a3.valid
private theorem cents1bbba : SqPack.T5.MidGeo11.Sc7ac72c1af7d35a3.fees.pass 58 5 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
private theorem g1bbba : At table 58 5 (5/256) (1/32) r1bbba := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
private noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
private noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
private noncomputable def hg1bbbba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
private noncomputable def vg1bbbba : List (List ℕ) := [[6],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[]]
private theorem geom1bbbba : SqPack.T5.MidGeo11.Sca70b65971d94e23.fees.valid (5/256) (1/32) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sca70b65971d94e23.valid
private theorem cents1bbbba : SqPack.T5.MidGeo11.Sca70b65971d94e23.fees.pass 58 5 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
private theorem g1bbbba : At table 58 5 (5/256) (1/32) r1bbbba := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
private noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
private noncomputable def hg1bbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
private noncomputable def vg1bbbbb : List (List ℕ) := [[],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[]]
private theorem geom1bbbbb : SqPack.T5.MidGeo11.Sb27190507fe99066.fees.valid (5/256) (1/32) r1bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb27190507fe99066.valid
private theorem cents1bbbbb : SqPack.T5.MidGeo11.Sb27190507fe99066.fees.pass 58 5 (select hg1bbbbb hw) (select vg1bbbbb vw) = true := by decide +kernel
private theorem g1bbbbb : At table 58 5 (5/256) (1/32) r1bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbb hg1bbbbb vg1bbbbb cents1bbbbb
private theorem g1bbbb : At table 58 5 (5/256) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
private theorem g1bbb : At table 58 5 (5/256) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
private theorem g1bb : At table 58 5 (5/256) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem g1b : At table 58 5 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
private theorem f1b : Paid table 20 58 5 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 20 58 5 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right 0 (31713/32768)
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
private noncomputable def vg2a : List (List ℕ) := [[2,0,0,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S5a6b65d640453bda.fees.valid (1/128) (1/32) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5a6b65d640453bda.valid
private theorem cents2a : SqPack.T5.MidGeo11.S5a6b65d640453bda.fees.pass 58 5 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 58 5 (1/128) (1/32) r2a := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2baa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,1,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1],[]]
private noncomputable def vg2baa : List (List ℕ) := [[4,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,2,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S29a8718e90042fb2.fees.valid (1/128) (1/32) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S29a8718e90042fb2.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S29a8718e90042fb2.fees.pass 58 5 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 58 5 (1/128) (1/32) r2baa := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2bab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,1,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1],[]]
private noncomputable def vg2bab : List (List ℕ) := [[4,0,0],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,0,0,0],[3,1,0,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.Sbc3a447b65ceea1c.fees.valid (1/128) (1/32) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbc3a447b65ceea1c.valid
private theorem cents2bab : SqPack.T5.MidGeo11.Sbc3a447b65ceea1c.fees.pass 58 5 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 58 5 (1/128) (1/32) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 58 5 (1/128) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
private noncomputable def hg2bba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,1,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
private noncomputable def vg2bba : List (List ℕ) := [[6],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,2,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,1,0],[3,1,0,0,0],[]]
private theorem geom2bba : SqPack.T5.MidGeo11.S6ad0898402dcebd7.fees.valid (1/128) (1/32) r2bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6ad0898402dcebd7.valid
private theorem cents2bba : SqPack.T5.MidGeo11.S6ad0898402dcebd7.fees.pass 58 5 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
private theorem g2bba : At table 58 5 (1/128) (1/32) r2bba := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
private noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
private noncomputable def hg2bbb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,3,0,0,3],[3,0,0,0,0,0,0,1,0,1,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1],[]]
private noncomputable def vg2bbb : List (List ℕ) := [[],[3,0,0,0],[4,0,0,0,0],[4,1,0,0],[4,0,0,0,0],[5,0,0,2,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[5,1,0],[3,1,0,0,0],[]]
private theorem geom2bbb : SqPack.T5.MidGeo11.S8ee219ce252bf271.fees.valid (1/128) (1/32) r2bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8ee219ce252bf271.valid
private theorem cents2bbb : SqPack.T5.MidGeo11.S8ee219ce252bf271.fees.pass 58 5 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
private theorem g2bbb : At table 58 5 (1/128) (1/32) r2bbb := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
private theorem g2bb : At table 58 5 (1/128) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
private theorem g2b : At table 58 5 (1/128) (1/32) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 58 5 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 20 58 5 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3aa : Panel := relative .middle .left 0 (258511/262144)
private noncomputable def hg3aa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3aa : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[]]
private theorem geom3aa : SqPack.T5.MidGeo11.Saf4060fe8cc49e37.fees.valid (1/128) (7/512) r3aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Saf4060fe8cc49e37.valid
private theorem cents3aa : SqPack.T5.MidGeo11.Saf4060fe8cc49e37.fees.pass 58 5 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
private theorem g3aa : At table 58 5 (1/128) (7/512) r3aa := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
private theorem f3aa : Paid table 20 58 5 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
private noncomputable def r3ab : Panel := relative .middle .left 0 (256925/262144)
private noncomputable def hg3ab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ab : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[]]
private theorem geom3ab : SqPack.T5.MidGeo11.Se8f8434a534f57d3.fees.valid (7/512) (5/256) r3ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se8f8434a534f57d3.valid
private theorem cents3ab : SqPack.T5.MidGeo11.Se8f8434a534f57d3.fees.pass 58 5 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
private theorem g3ab : At table 58 5 (7/512) (5/256) r3ab := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
private theorem f3ab : Paid table 20 58 5 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
private theorem f3a : Paid table 20 58 5 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
private noncomputable def r3ba : Panel := relative .middle .left 0 (255323/262144)
private noncomputable def hg3ba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.S7d7bd04dee9ae719.fees.valid (5/256) (13/512) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7d7bd04dee9ae719.valid
private theorem cents3ba : SqPack.T5.MidGeo11.S7d7bd04dee9ae719.fees.pass 58 5 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 58 5 (5/256) (13/512) r3ba := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 20 58 5 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 (31713/32768)
private noncomputable def hg3bb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[]]
private theorem geom3bb : SqPack.T5.MidGeo11.S6adffe27cb5ae06b.fees.valid (13/512) (1/32) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6adffe27cb5ae06b.valid
private theorem cents3bb : SqPack.T5.MidGeo11.S6adffe27cb5ae06b.fees.pass 58 5 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 58 5 (13/512) (1/32) r3bb := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem f3bb : Paid table 20 58 5 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 20 58 5 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 20 58 5 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4aa : Panel := relative .middle .middle 0 (258511/262144)
private noncomputable def hg4aa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg4aa : List (List ℕ) := [[],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[]]
private theorem geom4aa : SqPack.T5.MidGeo11.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3457b3a21f934b36.valid
private theorem cents4aa : SqPack.T5.MidGeo11.S3457b3a21f934b36.fees.pass 58 5 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
private theorem g4aa : At table 58 5 (1/128) (7/512) r4aa := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
private theorem f4aa : Paid table 20 58 5 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
private noncomputable def r4ab : Panel := relative .middle .middle 0 (256925/262144)
private noncomputable def hg4ab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[]]
private noncomputable def vg4ab : List (List ℕ) := [[],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[]]
private theorem geom4ab : SqPack.T5.MidGeo11.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S80bec00f8d86f681.valid
private theorem cents4ab : SqPack.T5.MidGeo11.S80bec00f8d86f681.fees.pass 58 5 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
private theorem g4ab : At table 58 5 (7/512) (5/256) r4ab := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
private theorem f4ab : Paid table 20 58 5 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
private theorem f4a : Paid table 20 58 5 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
private noncomputable def r4ba : Panel := relative .middle .middle 0 (255323/262144)
private noncomputable def hg4ba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[]]
private noncomputable def vg4ba : List (List ℕ) := [[],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[]]
private theorem geom4ba : SqPack.T5.MidGeo11.S3a1f097b29d1380f.fees.valid (5/256) (13/512) r4ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3a1f097b29d1380f.valid
private theorem cents4ba : SqPack.T5.MidGeo11.S3a1f097b29d1380f.fees.pass 58 5 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
private theorem g4ba : At table 58 5 (5/256) (13/512) r4ba := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
private theorem f4ba : Paid table 20 58 5 .middle .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g4ba
private noncomputable def r4bb : Panel := relative .middle .middle 0 (31713/32768)
private noncomputable def hg4bb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[]]
private noncomputable def vg4bb : List (List ℕ) := [[],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[]]
private theorem geom4bb : SqPack.T5.MidGeo11.S0516e52a5786410d.fees.valid (13/512) (1/32) r4bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0516e52a5786410d.valid
private theorem cents4bb : SqPack.T5.MidGeo11.S0516e52a5786410d.fees.pass 58 5 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
private theorem g4bb : At table 58 5 (13/512) (1/32) r4bb := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
private theorem f4bb : Paid table 20 58 5 .middle .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4bb
private theorem f4b : Paid table 20 58 5 .middle .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f4ba f4bb
private theorem f4 : Paid table 20 58 5 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
private noncomputable def r5a : Panel := relative .middle .right 0 (256925/262144)
private noncomputable def hg5a : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0],[]]
private noncomputable def vg5a : List (List ℕ) := [[],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[]]
private theorem geom5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scd8dea4a0547241b.valid
private theorem cents5a : SqPack.T5.MidGeo11.Scd8dea4a0547241b.fees.pass 58 5 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
private theorem g5a : At table 58 5 (1/128) (5/256) r5a := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
private theorem f5a : Paid table 20 58 5 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
private noncomputable def r5b : Panel := relative .middle .right 0 (31713/32768)
private noncomputable def hg5b : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
private noncomputable def vg5b : List (List ℕ) := [[],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S739372e62c8900a1.valid
private theorem cents5b : SqPack.T5.MidGeo11.S739372e62c8900a1.fees.pass 58 5 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 58 5 (5/256) (1/32) r5b := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem f5b : Paid table 20 58 5 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
private theorem f5 : Paid table 20 58 5 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
private noncomputable def r6aa : Panel := relative .right .left 0 (258511/262144)
private noncomputable def hg6aa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6aa : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[]]
private theorem geom6aa : SqPack.T5.MidGeo11.Sc69d41d639ca254b.fees.valid (1/128) (7/512) r6aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc69d41d639ca254b.valid
private theorem cents6aa : SqPack.T5.MidGeo11.Sc69d41d639ca254b.fees.pass 58 5 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
private theorem g6aa : At table 58 5 (1/128) (7/512) r6aa := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
private theorem f6aa : Paid table 20 58 5 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
private noncomputable def r6ab : Panel := relative .right .left 0 (256925/262144)
private noncomputable def hg6ab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ab : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[]]
private theorem geom6ab : SqPack.T5.MidGeo11.S0160a2b2b71ef8cc.fees.valid (7/512) (5/256) r6ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0160a2b2b71ef8cc.valid
private theorem cents6ab : SqPack.T5.MidGeo11.S0160a2b2b71ef8cc.fees.pass 58 5 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
private theorem g6ab : At table 58 5 (7/512) (5/256) r6ab := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
private theorem f6ab : Paid table 20 58 5 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
private theorem f6a : Paid table 20 58 5 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
private noncomputable def r6ba : Panel := relative .right .left 0 (255323/262144)
private noncomputable def hg6ba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[]]
private theorem geom6ba : SqPack.T5.MidGeo11.Scfc60558baf5b6a5.fees.valid (5/256) (13/512) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Scfc60558baf5b6a5.valid
private theorem cents6ba : SqPack.T5.MidGeo11.Scfc60558baf5b6a5.fees.pass 58 5 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 58 5 (5/256) (13/512) r6ba := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private theorem f6ba : Paid table 20 58 5 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 (31713/32768)
private noncomputable def hg6bb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[2,0,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,0,0,0,0],[3,1,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[]]
private theorem geom6bb : SqPack.T5.MidGeo11.S31e3a5802bdd1ee7.fees.valid (13/512) (1/32) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S31e3a5802bdd1ee7.valid
private theorem cents6bb : SqPack.T5.MidGeo11.S31e3a5802bdd1ee7.fees.pass 58 5 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 58 5 (13/512) (1/32) r6bb := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem f6bb : Paid table 20 58 5 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 20 58 5 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 20 58 5 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7aa : Panel := relative .right .middle 0 (258511/262144)
private noncomputable def hg7aa : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg7aa : List (List ℕ) := [[],[3,0,0,0],[4,0,0,0,0],[3,0,0,0,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[]]
private theorem geom7aa : SqPack.T5.MidGeo11.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S19711c7433f5c019.valid
private theorem cents7aa : SqPack.T5.MidGeo11.S19711c7433f5c019.fees.pass 58 5 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
private theorem g7aa : At table 58 5 (1/128) (7/512) r7aa := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
private theorem f7aa : Paid table 20 58 5 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
private noncomputable def r7ab : Panel := relative .right .middle 0 (256925/262144)
private noncomputable def hg7ab : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[]]
private noncomputable def vg7ab : List (List ℕ) := [[],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[]]
private theorem geom7ab : SqPack.T5.MidGeo11.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd7eed04aebf87290.valid
private theorem cents7ab : SqPack.T5.MidGeo11.Sd7eed04aebf87290.fees.pass 58 5 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
private theorem g7ab : At table 58 5 (7/512) (5/256) r7ab := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
private theorem f7ab : Paid table 20 58 5 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
private theorem f7a : Paid table 20 58 5 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
private noncomputable def r7ba : Panel := relative .right .middle 0 (255323/262144)
private noncomputable def hg7ba : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[]]
private noncomputable def vg7ba : List (List ℕ) := [[],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[]]
private theorem geom7ba : SqPack.T5.MidGeo11.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se38f233709d7adfb.valid
private theorem cents7ba : SqPack.T5.MidGeo11.Se38f233709d7adfb.fees.pass 58 5 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
private theorem g7ba : At table 58 5 (5/256) (13/512) r7ba := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
private theorem f7ba : Paid table 20 58 5 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
private noncomputable def r7bb : Panel := relative .right .middle 0 (31713/32768)
private noncomputable def hg7bb : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[]]
private noncomputable def vg7bb : List (List ℕ) := [[],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[4,0,0,0,1,0,0],[5,0,0,1],[0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[]]
private theorem geom7bb : SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.valid
private theorem cents7bb : SqPack.T5.MidGeo11.Sc6ca84fb0d049fb8.fees.pass 58 5 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
private theorem g7bb : At table 58 5 (13/512) (1/32) r7bb := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
private theorem f7bb : Paid table 20 58 5 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
private theorem f7b : Paid table 20 58 5 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
private theorem f7 : Paid table 20 58 5 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
private noncomputable def r8a : Panel := relative .right .right 0 (256925/262144)
private noncomputable def hg8a : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0],[]]
private noncomputable def vg8a : List (List ℕ) := [[],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[]]
private theorem geom8a : SqPack.T5.MidGeo11.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6795e8a12ffe2f44.valid
private theorem cents8a : SqPack.T5.MidGeo11.S6795e8a12ffe2f44.fees.pass 58 5 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
private theorem g8a : At table 58 5 (1/128) (5/256) r8a := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
private theorem f8a : Paid table 20 58 5 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
private noncomputable def r8b : Panel := relative .right .right 0 (31713/32768)
private noncomputable def hg8b : List (List ℕ) := [[],[],[],[],[],[],[],[7,1,0,6],[6,2,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
private noncomputable def vg8b : List (List ℕ) := [[],[3,0,0,0],[4,0,0,0,0],[3,0,1,0,0],[4,0,0,0,0],[5,0,0,1,0,0],[5,0,0,1],[1,0,0,0,0,0,0,0,0,0],[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[]]
private theorem geom8b : SqPack.T5.MidGeo11.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5503835f6231c9e7.valid
private theorem cents8b : SqPack.T5.MidGeo11.S5503835f6231c9e7.fees.pass 58 5 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
private theorem g8b : At table 58 5 (5/256) (1/32) r8b := windowAt SqPack.T5.Cell20.Runs10.same 58 5 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
private theorem f8b : Paid table 20 58 5 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
private theorem f8 : Paid table 20 58 5 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
theorem paidCell : Cell table 20 58 5 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 20 (SqPack.T2.LineTree.rootBox 58 5 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell20.Cut58N5B1
