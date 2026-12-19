import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Runs10.Same
import SqPack.T5.MidGeo11.P009
import SqPack.T5.MidGeo11.P024
import SqPack.T5.MidGeo11.P029
import SqPack.T5.MidGeo11.P030
import SqPack.T5.MidGeo11.P033
import SqPack.T5.MidGeo11.P035
import SqPack.T5.MidGeo11.P043
import SqPack.T5.MidGeo11.P051
import SqPack.T5.MidGeo11.P055
import SqPack.T5.MidGeo11.P064
import SqPack.T5.MidGeo11.P065
import SqPack.T5.MidGeo11.P067
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P083
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P115
import SqPack.T5.MidGeo11.P124
import SqPack.T5.MidGeo11.P125
import SqPack.T5.MidGeo11.P126
import SqPack.T5.MidGeo11.P133
import SqPack.T5.MidGeo11.P150
import SqPack.T5.MidGeo11.P159
import SqPack.T5.MidGeo11.P166
import SqPack.T5.MidGeo11.P168
import SqPack.T5.MidGeo11.P170
import SqPack.T5.MidGeo11.P180
import SqPack.T5.MidGeo11.P186
import SqPack.T5.MidGeo11.P190
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P219
import SqPack.T5.MidGeo11.P224
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P252
import SqPack.T5.MidGeo11.P253
import SqPack.T5.MidGeo11.P256
import SqPack.T5.MidGeo11.P260
import SqPack.T5.MidGeo11.P264
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P271
import SqPack.T5.MidGeo11.P278
import SqPack.T5.MidGeo11.P280
import SqPack.T5.MidGeo11.P336
import SqPack.T5.MidGeo11.P369
import SqPack.T5.MidGeo11.P401
import SqPack.T5.MidGeo11.P407
import SqPack.T5.MidGeo11.P418
import SqPack.T5.MidGeo11.P420
import SqPack.T5.MidGeo11.P424
import SqPack.T5.MidGeo11.P430
import SqPack.T5.MidGeo11.P431
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut66N5B0
private noncomputable def hw : List (List GridLayer) := [[],[],[],[⟨3,53,8,1⟩,⟨3,63,8,1⟩,⟨3,64,2,1⟩],[⟨4,43,114,1⟩,⟨4,58,3,1⟩,⟨4,64,3,1⟩,⟨4,69,2,1⟩,⟨4,69,1,2⟩],[⟨5,35,130,1⟩,⟨5,61,78,1⟩,⟨5,62,1,1⟩,⟨5,67,1,3⟩,⟨5,69,1,1⟩,⟨5,72,1,2⟩],[⟨6,31,138,1⟩,⟨6,61,78,1⟩,⟨6,61,3,4⟩,⟨6,61,2,5⟩,⟨6,62,1,1⟩,⟨6,65,5,1⟩,⟨6,65,4,2⟩,⟨6,66,3,5⟩,⟨6,66,2,3⟩,⟨6,67,1,2⟩,⟨6,71,8,2⟩,⟨6,71,3,1⟩,⟨6,71,2,5⟩,⟨6,72,1,10⟩],[⟨7,21,158,1⟩,⟨7,31,138,1⟩,⟨7,51,98,1⟩,⟨7,61,78,1⟩,⟨7,61,19,1⟩,⟨7,61,9,6⟩,⟨7,61,8,3⟩,⟨7,61,4,4⟩,⟨7,61,2,6808⟩,⟨7,61,1,1925002⟩,⟨7,64,1,1177719⟩,⟨7,66,3,17⟩,⟨7,67,2,39382⟩,⟨7,68,1,4793723⟩,⟨7,71,9,2⟩,⟨7,71,8,84⟩,⟨7,71,4,403⟩,⟨7,71,1,2516686⟩],[⟨8,13,174,1⟩,⟨8,31,138,3⟩,⟨8,42,116,1⟩,⟨8,51,98,1⟩,⟨8,52,96,3⟩,⟨8,61,78,1⟩,⟨8,62,76,5⟩,⟨8,62,9,8335⟩,⟨8,62,6,2847394⟩,⟨8,62,1,178560⟩,⟨8,64,4,1152785⟩,⟨8,64,3,1447947⟩,⟨8,65,2,317760⟩,⟨8,66,1,1436790⟩,⟨8,69,2,459275⟩,⟨8,69,1,1553353⟩,⟨8,72,56,1⟩,⟨8,72,9,22⟩,⟨8,72,6,4462238⟩],[⟨9,11,178,1⟩,⟨9,12,176,11⟩,⟨9,19,162,5⟩,⟨9,41,118,585342⟩,⟨9,51,98,801452⟩,⟨9,61,78,1043029⟩,⟨9,61,9,2542148⟩,⟨9,62,8,134396⟩,⟨9,62,7,1209758⟩,⟨9,62,6,3294943⟩,⟨9,63,5,252786⟩,⟨9,63,4,1500077⟩,⟨9,63,3,327261⟩,⟨9,64,2,1380333⟩,⟨9,65,1,368965⟩,⟨9,71,58,136010⟩,⟨9,71,9,1845877⟩,⟨9,71,8,431316⟩,⟨9,71,7,12515⟩,⟨9,72,6,4543599⟩,⟨9,72,5,189103⟩],[⟨10,0,200,43240⟩,⟨10,1,198,61700⟩,⟨10,2,196,261533⟩,⟨10,3,194,1607766⟩,⟨10,11,178,957130⟩,⟨10,21,158,2903096⟩,⟨10,31,138,3255908⟩,⟨10,41,118,1073083⟩,⟨10,51,98,461963⟩,⟨10,61,78,130372⟩,⟨10,61,9,1124949⟩,⟨10,61,8,1864209⟩,⟨10,62,7,163672⟩,⟨10,62,6,2862041⟩,⟨10,63,5,1157275⟩,⟨10,63,4,137902⟩,⟨10,64,3,883739⟩,⟨10,64,2,1156472⟩,⟨10,64,1,1126908⟩,⟨10,71,58,279887⟩,⟨10,71,9,446154⟩,⟨10,71,8,2513913⟩,⟨10,72,7,337565⟩,⟨10,72,6,1829921⟩],[⟨11,29,142,1⟩,⟨11,42,116,1⟩,⟨11,52,9,3⟩,⟨11,54,7,6233⟩,⟨11,62,76,1⟩,⟨11,62,9,4⟩,⟨11,62,8,2655⟩,⟨11,62,1,242830⟩,⟨11,64,6,38025⟩,⟨11,64,4,40394⟩,⟨11,64,2,252412⟩,⟨11,65,1,520803⟩,⟨11,67,1,290717⟩,⟨11,69,1,43138⟩,⟨11,72,9,11⟩,⟨11,72,1,260586⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨61,4,192,1⟩,⟨61,5,15,1⟩,⟨61,6,5,42045⟩,⟨61,7,4,465562⟩,⟨61,7,3,668190⟩,⟨61,7,1,2102431⟩,⟨61,9,1,20161885⟩],[⟨62,4,192,1⟩,⟨62,5,190,1⟩,⟨62,5,7,14⟩,⟨62,5,1,768559⟩,⟨62,7,5,31⟩,⟨62,7,4,784205⟩,⟨62,7,3,294439⟩,⟨62,8,2,1494645⟩,⟨62,9,1,18378291⟩],[⟨63,3,194,1⟩,⟨63,5,190,1⟩,⟨63,5,7,1⟩,⟨63,6,6,981181⟩,⟨63,6,5,131046⟩,⟨63,7,4,362576⟩,⟨63,7,3,1678082⟩,⟨63,8,2,1464091⟩,⟨63,9,1,26655442⟩],[⟨64,2,196,1⟩,⟨64,4,1,1⟩,⟨64,6,188,2⟩,⟨64,6,6,261988⟩,⟨64,6,5,139870⟩,⟨64,7,4,325277⟩,⟨64,7,3,917175⟩,⟨64,8,2,1527373⟩,⟨64,9,1,18657645⟩],[⟨65,2,196,1⟩,⟨65,3,2,1⟩,⟨65,4,1,1⟩,⟨65,6,188,1⟩,⟨65,6,6,2936⟩,⟨65,6,5,263599⟩,⟨65,6,4,576556⟩,⟨65,7,3,1632120⟩,⟨65,8,2,1264614⟩,⟨65,9,1,24027340⟩],[⟨66,2,196,1⟩,⟨66,3,194,1⟩,⟨66,5,190,1⟩,⟨66,6,188,4⟩,⟨66,6,6,245823⟩,⟨66,6,5,552467⟩,⟨66,7,4,1120973⟩,⟨66,8,3,12069⟩,⟨66,8,2,1453094⟩,⟨66,9,1,21335819⟩],[⟨67,2,196,1⟩,⟨67,4,192,1⟩,⟨67,5,190,1⟩,⟨67,6,188,66517⟩,⟨67,6,26,3455⟩,⟨67,6,16,90299⟩,⟨67,6,4,1242481⟩,⟨67,7,3,1470561⟩,⟨67,8,2,2736994⟩,⟨67,9,1,26773051⟩,⟨67,11,11,284776⟩],[⟨68,2,196,1⟩,⟨68,4,192,1⟩,⟨68,5,190,12⟩,⟨68,5,18,52485⟩,⟨68,5,9,507818⟩,⟨68,5,7,224333⟩,⟨68,6,6,105113⟩,⟨68,6,5,50933⟩,⟨68,7,4,99922⟩,⟨68,7,3,1103747⟩,⟨68,8,2,1431972⟩,⟨68,9,1,14465035⟩],[⟨69,3,194,1⟩,⟨69,5,16,2⟩,⟨69,6,15,1⟩,⟨69,6,14,3⟩,⟨69,6,9,276293⟩,⟨69,6,6,226607⟩,⟨69,6,5,412159⟩,⟨69,6,4,614689⟩,⟨69,7,3,112527⟩,⟨69,7,1,530268⟩,⟨69,9,1,21922040⟩],[⟨70,2,196,10913⟩,⟨70,3,194,1401704⟩,⟨70,3,27,93121⟩,⟨70,3,17,282906⟩,⟨70,3,7,4888550⟩,⟨70,4,6,9943203⟩,⟨70,5,5,9086849⟩,⟨70,6,4,21502521⟩,⟨70,7,3,22946758⟩,⟨70,8,2,14575337⟩,⟨70,9,1,95973822⟩,⟨70,11,9,2484313⟩],[⟨71,4,192,1⟩,⟨71,5,16,1⟩,⟨71,5,6,184⟩,⟨71,6,5,110⟩,⟨71,7,4,565717⟩,⟨71,7,3,561549⟩,⟨71,7,1,2118103⟩,⟨71,9,1,20639078⟩],[⟨72,4,192,1⟩,⟨72,5,190,2⟩,⟨72,5,16,1⟩,⟨72,5,7,13⟩,⟨72,5,6,208941⟩,⟨72,5,1,437148⟩,⟨72,7,4,704890⟩,⟨72,7,3,533990⟩,⟨72,8,2,927448⟩,⟨72,9,1,18235915⟩]]
private theorem hx : window SqPack.T5.Cell20.Runs10.atlas 66 5 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell20.Runs10.atlas 5 66 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 (16255/16384)
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aa : List (List ℕ) := [[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.Sa5dc721787bc296c.fees.valid 0 (1/128) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa5dc721787bc296c.valid
private theorem cents0aa : SqPack.T5.MidGeo11.Sa5dc721787bc296c.fees.pass 66 5 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 66 5 0 (1/128) r0aa := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0aba : List (List ℕ) := [[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.Sfdd14ae490361ae9.fees.valid 0 (1/128) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfdd14ae490361ae9.valid
private theorem cents0aba : SqPack.T5.MidGeo11.Sfdd14ae490361ae9.fees.pass 66 5 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 66 5 0 (1/128) r0aba := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0abb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0abb : List (List ℕ) := [[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[6],[]]
private theorem geom0abb : SqPack.T5.MidGeo11.S49cdb70e171dc814.fees.valid 0 (1/128) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S49cdb70e171dc814.valid
private theorem cents0abb : SqPack.T5.MidGeo11.S49cdb70e171dc814.fees.pass 66 5 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 66 5 0 (1/128) r0abb := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 66 5 0 (1/128) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 66 5 0 (1/128) r0a := cutX (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
private noncomputable def hg0ba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0ba : List (List ℕ) := [[2,0,0,1],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0],[]]
private theorem geom0ba : SqPack.T5.MidGeo11.Sf7434ed94c9172ab.fees.valid 0 (1/128) r0ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf7434ed94c9172ab.valid
private theorem cents0ba : SqPack.T5.MidGeo11.Sf7434ed94c9172ab.fees.pass 66 5 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
private theorem g0ba : At table 66 5 0 (1/128) r0ba := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
private noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
private noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
private noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
private noncomputable def r0bbaaa : Panel := {r0bbaa with xr := r0bbaa.xl.mid r0bbaa.xr}
private noncomputable def hg0bbaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaaa : List (List ℕ) := [[3,0,1],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0],[]]
private theorem geom0bbaaa : SqPack.T5.MidGeo11.Sa4fe16a0cb71098e.fees.valid 0 (1/128) r0bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa4fe16a0cb71098e.valid
private theorem cents0bbaaa : SqPack.T5.MidGeo11.Sa4fe16a0cb71098e.fees.pass 66 5 (select hg0bbaaa hw) (select vg0bbaaa vw) = true := by decide +kernel
private theorem g0bbaaa : At table 66 5 0 (1/128) r0bbaaa := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaa hg0bbaaa vg0bbaaa cents0bbaaa
private noncomputable def r0bbaab : Panel := {r0bbaa with xl := r0bbaa.xl.mid r0bbaa.xr}
private noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
private noncomputable def hg0bbaaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaaba : List (List ℕ) := [[3,0,1],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0],[]]
private theorem geom0bbaaba : SqPack.T5.MidGeo11.S26012ee6552e54de.fees.valid 0 (1/128) r0bbaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26012ee6552e54de.valid
private theorem cents0bbaaba : SqPack.T5.MidGeo11.S26012ee6552e54de.fees.pass 66 5 (select hg0bbaaba hw) (select vg0bbaaba vw) = true := by decide +kernel
private theorem g0bbaaba : At table 66 5 0 (1/128) r0bbaaba := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaba hg0bbaaba vg0bbaaba cents0bbaaba
private noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
private noncomputable def hg0bbaabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbaabb : List (List ℕ) := [[3,0,1],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
private theorem geom0bbaabb : SqPack.T5.MidGeo11.S448226940f5441dd.fees.valid 0 (1/128) r0bbaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S448226940f5441dd.valid
private theorem cents0bbaabb : SqPack.T5.MidGeo11.S448226940f5441dd.fees.pass 66 5 (select hg0bbaabb hw) (select vg0bbaabb vw) = true := by decide +kernel
private theorem g0bbaabb : At table 66 5 0 (1/128) r0bbaabb := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabb hg0bbaabb vg0bbaabb cents0bbaabb
private theorem g0bbaab : At table 66 5 0 (1/128) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
private theorem g0bbaa : At table 66 5 0 (1/128) r0bbaa := cutX (region := r0bbaa) g0bbaaa g0bbaab
private noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
private noncomputable def hg0bbab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbab : List (List ℕ) := [[3,0,1],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
private theorem geom0bbab : SqPack.T5.MidGeo11.S9a02aae695830210.fees.valid 0 (1/128) r0bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9a02aae695830210.valid
private theorem cents0bbab : SqPack.T5.MidGeo11.S9a02aae695830210.fees.pass 66 5 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
private theorem g0bbab : At table 66 5 0 (1/128) r0bbab := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
private theorem g0bba : At table 66 5 0 (1/128) r0bba := cutX (region := r0bba) g0bbaa g0bbab
private noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
private noncomputable def hg0bbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg0bbb : List (List ℕ) := [[3,0,1],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
private theorem geom0bbb : SqPack.T5.MidGeo11.S4efceeb703a64d3e.fees.valid 0 (1/128) r0bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4efceeb703a64d3e.valid
private theorem cents0bbb : SqPack.T5.MidGeo11.S4efceeb703a64d3e.fees.pass 66 5 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
private theorem g0bbb : At table 66 5 0 (1/128) r0bbb := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
private theorem g0bb : At table 66 5 0 (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
private theorem g0b : At table 66 5 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
private theorem g0 : At table 66 5 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 20 66 5 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1a : Panel := relative .left .middle 0 (262079/262144)
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def hg1aa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1aa : List (List ℕ) := [[3,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom1aa : SqPack.T5.MidGeo11.S1373e4e831d3045a.fees.valid 0 (1/4096) r1aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1373e4e831d3045a.valid
private theorem cents1aa : SqPack.T5.MidGeo11.S1373e4e831d3045a.fees.pass 66 5 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
private theorem g1aa : At table 66 5 0 (1/4096) r1aa := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
private noncomputable def hg1abaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abaa : List (List ℕ) := [[3,0,1],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0],[]]
private theorem geom1abaa : SqPack.T5.MidGeo11.S63f3042834aba07d.fees.valid 0 (1/4096) r1abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S63f3042834aba07d.valid
private theorem cents1abaa : SqPack.T5.MidGeo11.S63f3042834aba07d.fees.pass 66 5 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
private theorem g1abaa : At table 66 5 0 (1/4096) r1abaa := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
private noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
private noncomputable def r1ababa : Panel := {r1abab with yr := r1abab.yl.mid r1abab.yr}
private noncomputable def hg1ababa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ababa : List (List ℕ) := [[3,0,1],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0],[]]
private theorem geom1ababa : SqPack.T5.MidGeo11.Sfa03642610626cc9.fees.valid 0 (1/4096) r1ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfa03642610626cc9.valid
private theorem cents1ababa : SqPack.T5.MidGeo11.Sfa03642610626cc9.fees.pass 66 5 (select hg1ababa hw) (select vg1ababa vw) = true := by decide +kernel
private theorem g1ababa : At table 66 5 0 (1/4096) r1ababa := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababa hg1ababa vg1ababa cents1ababa
private noncomputable def r1ababb : Panel := {r1abab with yl := r1abab.yl.mid r1abab.yr}
private noncomputable def r1ababba : Panel := {r1ababb with xr := r1ababb.xl.mid r1ababb.xr}
private noncomputable def hg1ababba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ababba : List (List ℕ) := [[3,0,1],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0],[]]
private theorem geom1ababba : SqPack.T5.MidGeo11.Sefbb15f3b65ef914.fees.valid 0 (1/4096) r1ababba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sefbb15f3b65ef914.valid
private theorem cents1ababba : SqPack.T5.MidGeo11.Sefbb15f3b65ef914.fees.pass 66 5 (select hg1ababba hw) (select vg1ababba vw) = true := by decide +kernel
private theorem g1ababba : At table 66 5 0 (1/4096) r1ababba := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababba hg1ababba vg1ababba cents1ababba
private noncomputable def r1ababbb : Panel := {r1ababb with xl := r1ababb.xl.mid r1ababb.xr}
private noncomputable def hg1ababbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg1ababbb : List (List ℕ) := [[3,0,1],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
private theorem geom1ababbb : SqPack.T5.MidGeo11.S98077f340281a86b.fees.valid 0 (1/4096) r1ababbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S98077f340281a86b.valid
private theorem cents1ababbb : SqPack.T5.MidGeo11.S98077f340281a86b.fees.pass 66 5 (select hg1ababbb hw) (select vg1ababbb vw) = true := by decide +kernel
private theorem g1ababbb : At table 66 5 0 (1/4096) r1ababbb := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom1ababbb hg1ababbb vg1ababbb cents1ababbb
private theorem g1ababb : At table 66 5 0 (1/4096) r1ababb := cutX (region := r1ababb) g1ababba g1ababbb
private theorem g1abab : At table 66 5 0 (1/4096) r1abab := cutY (region := r1abab) g1ababa g1ababb
private theorem g1aba : At table 66 5 0 (1/4096) r1aba := cutX (region := r1aba) g1abaa g1abab
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abba : Panel := {r1abb with yr := r1abb.yl.mid r1abb.yr}
private noncomputable def r1abbaa : Panel := {r1abba with xr := r1abba.xl.mid r1abba.xr}
private noncomputable def r1abbaaa : Panel := {r1abbaa with xr := r1abbaa.xl.mid r1abbaa.xr}
private noncomputable def r1abbaaaa : Panel := {r1abbaaa with xr := r1abbaaa.xl.mid r1abbaaa.xr}
private noncomputable def r1abbaaaaa : Panel := {r1abbaaaa with yr := r1abbaaaa.yl.mid r1abbaaaa.yr}
private noncomputable def hg1abbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abbaaaaa : List (List ℕ) := [[3,0,1],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0],[]]
private theorem geom1abbaaaaa : SqPack.T5.MidGeo11.S95c8ae79930247f4.fees.valid 0 (1/4096) r1abbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S95c8ae79930247f4.valid
private theorem cents1abbaaaaa : SqPack.T5.MidGeo11.S95c8ae79930247f4.fees.pass 66 5 (select hg1abbaaaaa hw) (select vg1abbaaaaa vw) = true := by decide +kernel
private theorem g1abbaaaaa : At table 66 5 0 (1/4096) r1abbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaaa hg1abbaaaaa vg1abbaaaaa cents1abbaaaaa
private noncomputable def r1abbaaaab : Panel := {r1abbaaaa with yl := r1abbaaaa.yl.mid r1abbaaaa.yr}
private noncomputable def hg1abbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg1abbaaaab : List (List ℕ) := [[3,0,1],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
private theorem geom1abbaaaab : SqPack.T5.MidGeo11.S42063369a92d981d.fees.valid 0 (1/4096) r1abbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S42063369a92d981d.valid
private theorem cents1abbaaaab : SqPack.T5.MidGeo11.S42063369a92d981d.fees.pass 66 5 (select hg1abbaaaab hw) (select vg1abbaaaab vw) = true := by decide +kernel
private theorem g1abbaaaab : At table 66 5 0 (1/4096) r1abbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaaab hg1abbaaaab vg1abbaaaab cents1abbaaaab
private theorem g1abbaaaa : At table 66 5 0 (1/4096) r1abbaaaa := cutY (region := r1abbaaaa) g1abbaaaaa g1abbaaaab
private noncomputable def r1abbaaab : Panel := {r1abbaaa with xl := r1abbaaa.xl.mid r1abbaaa.xr}
private noncomputable def hg1abbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abbaaab : List (List ℕ) := [[3,0,1],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
private theorem geom1abbaaab : SqPack.T5.MidGeo11.S27f8dccc42d82332.fees.valid 0 (1/4096) r1abbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S27f8dccc42d82332.valid
private theorem cents1abbaaab : SqPack.T5.MidGeo11.S27f8dccc42d82332.fees.pass 66 5 (select hg1abbaaab hw) (select vg1abbaaab vw) = true := by decide +kernel
private theorem g1abbaaab : At table 66 5 0 (1/4096) r1abbaaab := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaaab hg1abbaaab vg1abbaaab cents1abbaaab
private theorem g1abbaaa : At table 66 5 0 (1/4096) r1abbaaa := cutX (region := r1abbaaa) g1abbaaaa g1abbaaab
private noncomputable def r1abbaab : Panel := {r1abbaa with xl := r1abbaa.xl.mid r1abbaa.xr}
private noncomputable def hg1abbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abbaab : List (List ℕ) := [[3,0,1],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
private theorem geom1abbaab : SqPack.T5.MidGeo11.S0dede0d154d9a7bc.fees.valid 0 (1/4096) r1abbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0dede0d154d9a7bc.valid
private theorem cents1abbaab : SqPack.T5.MidGeo11.S0dede0d154d9a7bc.fees.pass 66 5 (select hg1abbaab hw) (select vg1abbaab vw) = true := by decide +kernel
private theorem g1abbaab : At table 66 5 0 (1/4096) r1abbaab := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaab hg1abbaab vg1abbaab cents1abbaab
private theorem g1abbaa : At table 66 5 0 (1/4096) r1abbaa := cutX (region := r1abbaa) g1abbaaa g1abbaab
private noncomputable def r1abbab : Panel := {r1abba with xl := r1abba.xl.mid r1abba.xr}
private noncomputable def r1abbaba : Panel := {r1abbab with yr := r1abbab.yl.mid r1abbab.yr}
private noncomputable def hg1abbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abbaba : List (List ℕ) := [[6],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
private theorem geom1abbaba : SqPack.T5.MidGeo11.S4acae01479a07128.fees.valid 0 (1/4096) r1abbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4acae01479a07128.valid
private theorem cents1abbaba : SqPack.T5.MidGeo11.S4acae01479a07128.fees.pass 66 5 (select hg1abbaba hw) (select vg1abbaba vw) = true := by decide +kernel
private theorem g1abbaba : At table 66 5 0 (1/4096) r1abbaba := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbaba hg1abbaba vg1abbaba cents1abbaba
private noncomputable def r1abbabb : Panel := {r1abbab with yl := r1abbab.yl.mid r1abbab.yr}
private noncomputable def r1abbabba : Panel := {r1abbabb with xr := r1abbabb.xl.mid r1abbabb.xr}
private noncomputable def hg1abbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abbabba : List (List ℕ) := [[6],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
private theorem geom1abbabba : SqPack.T5.MidGeo11.S3218ee41a4a4d22e.fees.valid 0 (1/4096) r1abbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3218ee41a4a4d22e.valid
private theorem cents1abbabba : SqPack.T5.MidGeo11.S3218ee41a4a4d22e.fees.pass 66 5 (select hg1abbabba hw) (select vg1abbabba vw) = true := by decide +kernel
private theorem g1abbabba : At table 66 5 0 (1/4096) r1abbabba := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabba hg1abbabba vg1abbabba cents1abbabba
private noncomputable def r1abbabbb : Panel := {r1abbabb with xl := r1abbabb.xl.mid r1abbabb.xr}
private noncomputable def hg1abbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abbabbb : List (List ℕ) := [[],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
private theorem geom1abbabbb : SqPack.T5.MidGeo11.Sfe052f38f84588eb.fees.valid 0 (1/4096) r1abbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfe052f38f84588eb.valid
private theorem cents1abbabbb : SqPack.T5.MidGeo11.Sfe052f38f84588eb.fees.pass 66 5 (select hg1abbabbb hw) (select vg1abbabbb vw) = true := by decide +kernel
private theorem g1abbabbb : At table 66 5 0 (1/4096) r1abbabbb := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbabbb hg1abbabbb vg1abbabbb cents1abbabbb
private theorem g1abbabb : At table 66 5 0 (1/4096) r1abbabb := cutX (region := r1abbabb) g1abbabba g1abbabbb
private theorem g1abbab : At table 66 5 0 (1/4096) r1abbab := cutY (region := r1abbab) g1abbaba g1abbabb
private theorem g1abba : At table 66 5 0 (1/4096) r1abba := cutX (region := r1abba) g1abbaa g1abbab
private noncomputable def r1abbb : Panel := {r1abb with yl := r1abb.yl.mid r1abb.yr}
private noncomputable def r1abbba : Panel := {r1abbb with xr := r1abbb.xl.mid r1abbb.xr}
private noncomputable def hg1abbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abbba : List (List ℕ) := [[6],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
private theorem geom1abbba : SqPack.T5.MidGeo11.S6bf979c114e1f47b.fees.valid 0 (1/4096) r1abbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6bf979c114e1f47b.valid
private theorem cents1abbba : SqPack.T5.MidGeo11.S6bf979c114e1f47b.fees.pass 66 5 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
private theorem g1abbba : At table 66 5 0 (1/4096) r1abbba := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
private noncomputable def r1abbbb : Panel := {r1abbb with xl := r1abbb.xl.mid r1abbb.xr}
private noncomputable def hg1abbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1abbbb : List (List ℕ) := [[],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
private theorem geom1abbbb : SqPack.T5.MidGeo11.S83f955978b2b54ca.fees.valid 0 (1/4096) r1abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S83f955978b2b54ca.valid
private theorem cents1abbbb : SqPack.T5.MidGeo11.S83f955978b2b54ca.fees.pass 66 5 (select hg1abbbb hw) (select vg1abbbb vw) = true := by decide +kernel
private theorem g1abbbb : At table 66 5 0 (1/4096) r1abbbb := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom1abbbb hg1abbbb vg1abbbb cents1abbbb
private theorem g1abbb : At table 66 5 0 (1/4096) r1abbb := cutX (region := r1abbb) g1abbba g1abbbb
private theorem g1abb : At table 66 5 0 (1/4096) r1abb := cutY (region := r1abb) g1abba g1abbb
private theorem g1ab : At table 66 5 0 (1/4096) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem g1a : At table 66 5 0 (1/4096) r1a := cutX (region := r1a) g1aa g1ab
private theorem f1a : Paid table 20 66 5 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
private noncomputable def r1b : Panel := relative .left .middle 0 (16255/16384)
private noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
private noncomputable def hg1ba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1ba : List (List ℕ) := [[2,0,0,0,0],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[],[]]
private theorem geom1ba : SqPack.T5.MidGeo11.S949bba568043665d.fees.valid (1/4096) (1/128) r1ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S949bba568043665d.valid
private theorem cents1ba : SqPack.T5.MidGeo11.S949bba568043665d.fees.pass 66 5 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
private theorem g1ba : At table 66 5 (1/4096) (1/128) r1ba := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
private noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
private noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
private noncomputable def hg1bbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbaa : List (List ℕ) := [[3,0,1],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0],[]]
private theorem geom1bbaa : SqPack.T5.MidGeo11.S9630ea9b6243d173.fees.valid (1/4096) (1/128) r1bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9630ea9b6243d173.valid
private theorem cents1bbaa : SqPack.T5.MidGeo11.S9630ea9b6243d173.fees.pass 66 5 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
private theorem g1bbaa : At table 66 5 (1/4096) (1/128) r1bbaa := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
private noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
private noncomputable def r1bbaba : Panel := {r1bbab with yr := r1bbab.yl.mid r1bbab.yr}
private noncomputable def hg1bbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbaba : List (List ℕ) := [[3,0,1],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0],[]]
private theorem geom1bbaba : SqPack.T5.MidGeo11.S19b80d5a8182886c.fees.valid (1/4096) (1/128) r1bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S19b80d5a8182886c.valid
private theorem cents1bbaba : SqPack.T5.MidGeo11.S19b80d5a8182886c.fees.pass 66 5 (select hg1bbaba hw) (select vg1bbaba vw) = true := by decide +kernel
private theorem g1bbaba : At table 66 5 (1/4096) (1/128) r1bbaba := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbaba hg1bbaba vg1bbaba cents1bbaba
private noncomputable def r1bbabb : Panel := {r1bbab with yl := r1bbab.yl.mid r1bbab.yr}
private noncomputable def r1bbabba : Panel := {r1bbabb with xr := r1bbabb.xl.mid r1bbabb.xr}
private noncomputable def hg1bbabba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbabba : List (List ℕ) := [[3,0,1],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0],[]]
private theorem geom1bbabba : SqPack.T5.MidGeo11.Sc66bb2e931b65825.fees.valid (1/4096) (1/128) r1bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc66bb2e931b65825.valid
private theorem cents1bbabba : SqPack.T5.MidGeo11.Sc66bb2e931b65825.fees.pass 66 5 (select hg1bbabba hw) (select vg1bbabba vw) = true := by decide +kernel
private theorem g1bbabba : At table 66 5 (1/4096) (1/128) r1bbabba := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabba hg1bbabba vg1bbabba cents1bbabba
private noncomputable def r1bbabbb : Panel := {r1bbabb with xl := r1bbabb.xl.mid r1bbabb.xr}
private noncomputable def hg1bbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg1bbabbb : List (List ℕ) := [[3,0,1],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
private theorem geom1bbabbb : SqPack.T5.MidGeo11.S62c6c1f062d4ae13.fees.valid (1/4096) (1/128) r1bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S62c6c1f062d4ae13.valid
private theorem cents1bbabbb : SqPack.T5.MidGeo11.S62c6c1f062d4ae13.fees.pass 66 5 (select hg1bbabbb hw) (select vg1bbabbb vw) = true := by decide +kernel
private theorem g1bbabbb : At table 66 5 (1/4096) (1/128) r1bbabbb := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbabbb hg1bbabbb vg1bbabbb cents1bbabbb
private theorem g1bbabb : At table 66 5 (1/4096) (1/128) r1bbabb := cutX (region := r1bbabb) g1bbabba g1bbabbb
private theorem g1bbab : At table 66 5 (1/4096) (1/128) r1bbab := cutY (region := r1bbab) g1bbaba g1bbabb
private theorem g1bba : At table 66 5 (1/4096) (1/128) r1bba := cutX (region := r1bba) g1bbaa g1bbab
private noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
private noncomputable def r1bbba : Panel := {r1bbb with yr := r1bbb.yl.mid r1bbb.yr}
private noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
private noncomputable def r1bbbaaa : Panel := {r1bbbaa with yr := r1bbbaa.yl.mid r1bbbaa.yr}
private noncomputable def r1bbbaaaa : Panel := {r1bbbaaa with xr := r1bbbaaa.xl.mid r1bbbaaa.xr}
private noncomputable def r1bbbaaaaa : Panel := {r1bbbaaaa with xr := r1bbbaaaa.xl.mid r1bbbaaaa.xr}
private noncomputable def hg1bbbaaaaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbaaaaa : List (List ℕ) := [[3,0,1],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[5,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0],[]]
private theorem geom1bbbaaaaa : SqPack.T5.MidGeo11.S26a471ad56766b70.fees.valid (1/4096) (1/128) r1bbbaaaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S26a471ad56766b70.valid
private theorem cents1bbbaaaaa : SqPack.T5.MidGeo11.S26a471ad56766b70.fees.pass 66 5 (select hg1bbbaaaaa hw) (select vg1bbbaaaaa vw) = true := by decide +kernel
private theorem g1bbbaaaaa : At table 66 5 (1/4096) (1/128) r1bbbaaaaa := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaaa hg1bbbaaaaa vg1bbbaaaaa cents1bbbaaaaa
private noncomputable def r1bbbaaaab : Panel := {r1bbbaaaa with xl := r1bbbaaaa.xl.mid r1bbbaaaa.xr}
private noncomputable def hg1bbbaaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,1,0],[7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbaaaab : List (List ℕ) := [[2,0,0,1],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,0,0,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
private theorem geom1bbbaaaab : SqPack.T5.MidGeo11.Sf6170cf43c7085d0.fees.valid (1/4096) (1/128) r1bbbaaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf6170cf43c7085d0.valid
private theorem cents1bbbaaaab : SqPack.T5.MidGeo11.Sf6170cf43c7085d0.fees.pass 66 5 (select hg1bbbaaaab hw) (select vg1bbbaaaab vw) = true := by decide +kernel
private theorem g1bbbaaaab : At table 66 5 (1/4096) (1/128) r1bbbaaaab := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaaab hg1bbbaaaab vg1bbbaaaab cents1bbbaaaab
private theorem g1bbbaaaa : At table 66 5 (1/4096) (1/128) r1bbbaaaa := cutX (region := r1bbbaaaa) g1bbbaaaaa g1bbbaaaab
private noncomputable def r1bbbaaab : Panel := {r1bbbaaa with xl := r1bbbaaa.xl.mid r1bbbaaa.xr}
private noncomputable def hg1bbbaaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbaaab : List (List ℕ) := [[3,0,1],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
private theorem geom1bbbaaab : SqPack.T5.MidGeo11.Sc6a828151f852f47.fees.valid (1/4096) (1/128) r1bbbaaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc6a828151f852f47.valid
private theorem cents1bbbaaab : SqPack.T5.MidGeo11.Sc6a828151f852f47.fees.pass 66 5 (select hg1bbbaaab hw) (select vg1bbbaaab vw) = true := by decide +kernel
private theorem g1bbbaaab : At table 66 5 (1/4096) (1/128) r1bbbaaab := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaaab hg1bbbaaab vg1bbbaaab cents1bbbaaab
private theorem g1bbbaaa : At table 66 5 (1/4096) (1/128) r1bbbaaa := cutX (region := r1bbbaaa) g1bbbaaaa g1bbbaaab
private noncomputable def r1bbbaab : Panel := {r1bbbaa with yl := r1bbbaa.yl.mid r1bbbaa.yr}
private noncomputable def hg1bbbaab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbaab : List (List ℕ) := [[3,0,1],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
private theorem geom1bbbaab : SqPack.T5.MidGeo11.S5f520fc088b3bc9c.fees.valid (1/4096) (1/128) r1bbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5f520fc088b3bc9c.valid
private theorem cents1bbbaab : SqPack.T5.MidGeo11.S5f520fc088b3bc9c.fees.pass 66 5 (select hg1bbbaab hw) (select vg1bbbaab vw) = true := by decide +kernel
private theorem g1bbbaab : At table 66 5 (1/4096) (1/128) r1bbbaab := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaab hg1bbbaab vg1bbbaab cents1bbbaab
private theorem g1bbbaa : At table 66 5 (1/4096) (1/128) r1bbbaa := cutY (region := r1bbbaa) g1bbbaaa g1bbbaab
private noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
private noncomputable def r1bbbaba : Panel := {r1bbbab with xr := r1bbbab.xl.mid r1bbbab.xr}
private noncomputable def hg1bbbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbaba : List (List ℕ) := [[4,1],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
private theorem geom1bbbaba : SqPack.T5.MidGeo11.S20c306dfc2d59a43.fees.valid (1/4096) (1/128) r1bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S20c306dfc2d59a43.valid
private theorem cents1bbbaba : SqPack.T5.MidGeo11.S20c306dfc2d59a43.fees.pass 66 5 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
private theorem g1bbbaba : At table 66 5 (1/4096) (1/128) r1bbbaba := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
private noncomputable def r1bbbabb : Panel := {r1bbbab with xl := r1bbbab.xl.mid r1bbbab.xr}
private noncomputable def r1bbbabba : Panel := {r1bbbabb with yr := r1bbbabb.yl.mid r1bbbabb.yr}
private noncomputable def r1bbbabbaa : Panel := {r1bbbabba with yr := r1bbbabba.yl.mid r1bbbabba.yr}
private noncomputable def hg1bbbabbaa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbabbaa : List (List ℕ) := [[6],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[4,0,0,1,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
private theorem geom1bbbabbaa : SqPack.T5.MidGeo11.S4a55e65979f506b1.fees.valid (1/4096) (1/128) r1bbbabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S4a55e65979f506b1.valid
private theorem cents1bbbabbaa : SqPack.T5.MidGeo11.S4a55e65979f506b1.fees.pass 66 5 (select hg1bbbabbaa hw) (select vg1bbbabbaa vw) = true := by decide +kernel
private theorem g1bbbabbaa : At table 66 5 (1/4096) (1/128) r1bbbabbaa := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaa hg1bbbabbaa vg1bbbabbaa cents1bbbabbaa
private noncomputable def r1bbbabbab : Panel := {r1bbbabba with yl := r1bbbabba.yl.mid r1bbbabba.yr}
private noncomputable def r1bbbabbaba : Panel := {r1bbbabbab with xr := r1bbbabbab.xl.mid r1bbbabbab.xr}
private noncomputable def hg1bbbabbaba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbabbaba : List (List ℕ) := [[6],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
private theorem geom1bbbabbaba : SqPack.T5.MidGeo11.S6f0d9deb6d25f21d.fees.valid (1/4096) (1/128) r1bbbabbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6f0d9deb6d25f21d.valid
private theorem cents1bbbabbaba : SqPack.T5.MidGeo11.S6f0d9deb6d25f21d.fees.pass 66 5 (select hg1bbbabbaba hw) (select vg1bbbabbaba vw) = true := by decide +kernel
private theorem g1bbbabbaba : At table 66 5 (1/4096) (1/128) r1bbbabbaba := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbaba hg1bbbabbaba vg1bbbabbaba cents1bbbabbaba
private noncomputable def r1bbbabbabb : Panel := {r1bbbabbab with xl := r1bbbabbab.xl.mid r1bbbabbab.xr}
private noncomputable def hg1bbbabbabb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbabbabb : List (List ℕ) := [[],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
private theorem geom1bbbabbabb : SqPack.T5.MidGeo11.Sec7985123e77a746.fees.valid (1/4096) (1/128) r1bbbabbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sec7985123e77a746.valid
private theorem cents1bbbabbabb : SqPack.T5.MidGeo11.Sec7985123e77a746.fees.pass 66 5 (select hg1bbbabbabb hw) (select vg1bbbabbabb vw) = true := by decide +kernel
private theorem g1bbbabbabb : At table 66 5 (1/4096) (1/128) r1bbbabbabb := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbabb hg1bbbabbabb vg1bbbabbabb cents1bbbabbabb
private theorem g1bbbabbab : At table 66 5 (1/4096) (1/128) r1bbbabbab := cutX (region := r1bbbabbab) g1bbbabbaba g1bbbabbabb
private theorem g1bbbabba : At table 66 5 (1/4096) (1/128) r1bbbabba := cutY (region := r1bbbabba) g1bbbabbaa g1bbbabbab
private noncomputable def r1bbbabbb : Panel := {r1bbbabb with yl := r1bbbabb.yl.mid r1bbbabb.yr}
private noncomputable def hg1bbbabbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbabbb : List (List ℕ) := [[],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
private theorem geom1bbbabbb : SqPack.T5.MidGeo11.S9c9b2f13fffd8f6f.fees.valid (1/4096) (1/128) r1bbbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9c9b2f13fffd8f6f.valid
private theorem cents1bbbabbb : SqPack.T5.MidGeo11.S9c9b2f13fffd8f6f.fees.pass 66 5 (select hg1bbbabbb hw) (select vg1bbbabbb vw) = true := by decide +kernel
private theorem g1bbbabbb : At table 66 5 (1/4096) (1/128) r1bbbabbb := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabbb hg1bbbabbb vg1bbbabbb cents1bbbabbb
private theorem g1bbbabb : At table 66 5 (1/4096) (1/128) r1bbbabb := cutY (region := r1bbbabb) g1bbbabba g1bbbabbb
private theorem g1bbbab : At table 66 5 (1/4096) (1/128) r1bbbab := cutX (region := r1bbbab) g1bbbaba g1bbbabb
private theorem g1bbba : At table 66 5 (1/4096) (1/128) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
private noncomputable def r1bbbb : Panel := {r1bbb with yl := r1bbb.yl.mid r1bbb.yr}
private noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
private noncomputable def hg1bbbba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbba : List (List ℕ) := [[3,2],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
private theorem geom1bbbba : SqPack.T5.MidGeo11.S5a038ad2cfdb9463.fees.valid (1/4096) (1/128) r1bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5a038ad2cfdb9463.valid
private theorem cents1bbbba : SqPack.T5.MidGeo11.S5a038ad2cfdb9463.fees.pass 66 5 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
private theorem g1bbbba : At table 66 5 (1/4096) (1/128) r1bbbba := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
private noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
private noncomputable def hg1bbbbb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg1bbbbb : List (List ℕ) := [[],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
private theorem geom1bbbbb : SqPack.T5.MidGeo11.S052b6202632ae22b.fees.valid (1/4096) (1/128) r1bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S052b6202632ae22b.valid
private theorem cents1bbbbb : SqPack.T5.MidGeo11.S052b6202632ae22b.fees.pass 66 5 (select hg1bbbbb hw) (select vg1bbbbb vw) = true := by decide +kernel
private theorem g1bbbbb : At table 66 5 (1/4096) (1/128) r1bbbbb := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbb hg1bbbbb vg1bbbbb cents1bbbbb
private theorem g1bbbb : At table 66 5 (1/4096) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
private theorem g1bbb : At table 66 5 (1/4096) (1/128) r1bbb := cutY (region := r1bbb) g1bbba g1bbbb
private theorem g1bb : At table 66 5 (1/4096) (1/128) r1bb := cutX (region := r1bb) g1bba g1bbb
private theorem g1b : At table 66 5 (1/4096) (1/128) r1b := cutX (region := r1b) g1ba g1bb
private theorem f1b : Paid table 20 66 5 .left .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1b
private theorem f1 : Paid table 20 66 5 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
private noncomputable def r2 : Panel := relative .left .right 0 (16255/16384)
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def hg2a : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2],[8,1,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg2a : List (List ℕ) := [[3,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[4,0],[]]
private theorem geom2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.valid
private theorem cents2a : SqPack.T5.MidGeo11.Sd8f8016829a6b8d7.fees.pass 66 5 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 66 5 0 (1/128) r2a := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
private noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2baa : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2],[8,1,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg2baa : List (List ℕ) := [[3,0,1],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[4,0,0],[]]
private theorem geom2baa : SqPack.T5.MidGeo11.S6511c1a604c9a6f0.fees.valid 0 (1/128) r2baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6511c1a604c9a6f0.valid
private theorem cents2baa : SqPack.T5.MidGeo11.S6511c1a604c9a6f0.fees.pass 66 5 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
private theorem g2baa : At table 66 5 0 (1/128) r2baa := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
private noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
private noncomputable def hg2bab : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2],[8,1,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
private noncomputable def vg2bab : List (List ℕ) := [[3,2],[5,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[]]
private theorem geom2bab : SqPack.T5.MidGeo11.S1475b6071700eed3.fees.valid 0 (1/128) r2bab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1475b6071700eed3.valid
private theorem cents2bab : SqPack.T5.MidGeo11.S1475b6071700eed3.fees.pass 66 5 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
private theorem g2bab : At table 66 5 0 (1/128) r2bab := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
private theorem g2ba : At table 66 5 0 (1/128) r2ba := cutX (region := r2ba) g2baa g2bab
private noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
private noncomputable def hg2bb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg2bb : List (List ℕ) := [[],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S11ebe7bd2cf66bc8.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S11ebe7bd2cf66bc8.fees.pass 66 5 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 66 5 0 (1/128) r2bb := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 66 5 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
private theorem g2 : At table 66 5 0 (1/128) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 20 66 5 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3a : Panel := relative .middle .left 0 (262079/262144)
private noncomputable def hg3a : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,3],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3a : List (List ℕ) := [[],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
private theorem geom3a : SqPack.T5.MidGeo11.Sd93073c9ee3cbb68.fees.valid 0 (1/4096) r3a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sd93073c9ee3cbb68.valid
private theorem cents3a : SqPack.T5.MidGeo11.Sd93073c9ee3cbb68.fees.pass 66 5 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
private theorem g3a : At table 66 5 0 (1/4096) r3a := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
private theorem f3a : Paid table 20 66 5 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
private noncomputable def r3ba : Panel := relative .middle .left 0 (261887/262144)
private noncomputable def hg3ba : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,3],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg3ba : List (List ℕ) := [[],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
private theorem geom3ba : SqPack.T5.MidGeo11.S71479a4b2e343039.fees.valid (1/4096) (1/1024) r3ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S71479a4b2e343039.valid
private theorem cents3ba : SqPack.T5.MidGeo11.S71479a4b2e343039.fees.pass 66 5 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
private theorem g3ba : At table 66 5 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
private theorem f3ba : Paid table 20 66 5 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
private noncomputable def r3bb : Panel := relative .middle .left 0 (16255/16384)
private noncomputable def hg3bb : List (List ℕ) := [[],[],[],[],[],[],[],[9,0,2,3],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg3bb : List (List ℕ) := [[],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
private theorem geom3bb : SqPack.T5.MidGeo11.S10fcdb8f161f3804.fees.valid (1/1024) (1/128) r3bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S10fcdb8f161f3804.valid
private theorem cents3bb : SqPack.T5.MidGeo11.S10fcdb8f161f3804.fees.pass 66 5 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
private theorem g3bb : At table 66 5 (1/1024) (1/128) r3bb := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
private theorem f3bb : Paid table 20 66 5 .middle .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bb
private theorem f3b : Paid table 20 66 5 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
private theorem f3 : Paid table 20 66 5 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
private noncomputable def r4 : Panel := relative .middle .middle 0 (16255/16384)
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,3],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 66 5 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 66 5 0 (1/128) r4 := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 20 66 5 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 (16255/16384)
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,3],[8,1,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 66 5 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 66 5 0 (1/128) r5 := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 20 66 5 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6a : Panel := relative .right .left 0 (262079/262144)
private noncomputable def hg6a : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,3],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg6a : List (List ℕ) := [[],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
private theorem geom6a : SqPack.T5.MidGeo11.S1e6fb829712f4935.fees.valid 0 (1/4096) r6a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e6fb829712f4935.valid
private theorem cents6a : SqPack.T5.MidGeo11.S1e6fb829712f4935.fees.pass 66 5 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
private theorem g6a : At table 66 5 0 (1/4096) r6a := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
private theorem f6a : Paid table 20 66 5 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
private noncomputable def r6ba : Panel := relative .right .left 0 (261887/262144)
private noncomputable def hg6ba : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,3],[8,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,2,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
private noncomputable def vg6ba : List (List ℕ) := [[],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,0,2,0,0],[4,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
private theorem geom6ba : SqPack.T5.MidGeo11.Sa04f4ab2bd4ca66c.fees.valid (1/4096) (1/1024) r6ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa04f4ab2bd4ca66c.valid
private theorem cents6ba : SqPack.T5.MidGeo11.Sa04f4ab2bd4ca66c.fees.pass 66 5 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
private theorem g6ba : At table 66 5 (1/4096) (1/1024) r6ba := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
private theorem f6ba : Paid table 20 66 5 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
private noncomputable def r6bb : Panel := relative .right .left 0 (16255/16384)
private noncomputable def hg6bb : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,3],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg6bb : List (List ℕ) := [[],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
private theorem geom6bb : SqPack.T5.MidGeo11.S8175fa9cb675e3fb.fees.valid (1/1024) (1/128) r6bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8175fa9cb675e3fb.valid
private theorem cents6bb : SqPack.T5.MidGeo11.S8175fa9cb675e3fb.fees.pass 66 5 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
private theorem g6bb : At table 66 5 (1/1024) (1/128) r6bb := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
private theorem f6bb : Paid table 20 66 5 .right .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bb
private theorem f6b : Paid table 20 66 5 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
private theorem f6 : Paid table 20 66 5 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
private noncomputable def r7 : Panel := relative .right .middle 0 (16255/16384)
private noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,3],[8,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[3,1,0,0,0],[3,0,0,0,0,0],[3,0,0,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[3,1,0,0,0,0],[3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[4,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 66 5 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 66 5 0 (1/128) r7 := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 20 66 5 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 (16255/16384)
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[],[],[10,2,3],[8,1,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[3,1,0,0,0],[3,1,0,0,0],[3,1,0,0,0],[5,0,0,0,0],[4,0,0,1,0],[6,0,0,0],[4,0,3,0,0],[4,0,0,0,2],[1,1,0,0,0,0,0,0,0],[4,0,0,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 66 5 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 66 5 0 (1/128) r8 := windowAt SqPack.T5.Cell20.Runs10.same 66 5 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 20 66 5 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 20 66 5 0 (1/128) := by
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
end SqPack.T5.Cell20.Cut66N5B0
