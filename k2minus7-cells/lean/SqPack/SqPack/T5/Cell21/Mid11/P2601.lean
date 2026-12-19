import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell21.Runs10.Same
import SqPack.T5.MidGeo11.P006
import SqPack.T5.MidGeo11.P022
import SqPack.T5.MidGeo11.P029
import SqPack.T5.MidGeo11.P033
import SqPack.T5.MidGeo11.P049
import SqPack.T5.MidGeo11.P050
import SqPack.T5.MidGeo11.P054
import SqPack.T5.MidGeo11.P070
import SqPack.T5.MidGeo11.P075
import SqPack.T5.MidGeo11.P086
import SqPack.T5.MidGeo11.P090
import SqPack.T5.MidGeo11.P100
import SqPack.T5.MidGeo11.P111
import SqPack.T5.MidGeo11.P155
import SqPack.T5.MidGeo11.P168
import SqPack.T5.MidGeo11.P182
import SqPack.T5.MidGeo11.P183
import SqPack.T5.MidGeo11.P210
import SqPack.T5.MidGeo11.P212
import SqPack.T5.MidGeo11.P215
import SqPack.T5.MidGeo11.P220
import SqPack.T5.MidGeo11.P227
import SqPack.T5.MidGeo11.P234
import SqPack.T5.MidGeo11.P247
import SqPack.T5.MidGeo11.P250
import SqPack.T5.MidGeo11.P265
import SqPack.T5.MidGeo11.P275
import SqPack.T5.MidGeo11.P283
import SqPack.T5.MidGeo11.P293
import SqPack.T5.MidGeo11.P303
import SqPack.T5.MidGeo11.P307
import SqPack.T5.MidGeo11.P309
import SqPack.T5.MidGeo11.P317
import SqPack.T5.MidGeo11.P335
import SqPack.T5.MidGeo11.P341
import SqPack.T5.MidGeo11.P373
import SqPack.T5.MidGeo11.P379
import SqPack.T5.MidGeo11.P388
import SqPack.T5.MidGeo11.P399
import SqPack.T5.MidGeo11.P401
import SqPack.T5.MidGeo11.P406
import SqPack.T5.MidGeo11.P408
import SqPack.T5.MidGeo11.P411
import SqPack.T5.MidGeo11.P421
import SqPack.T5.MidGeo11.P422
import SqPack.T5.MidGeo11.P431
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell21.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell21.Cut25N8B1
private noncomputable def hw : List (List GridLayer) := [[⟨3,19,1,1⟩,⟨3,29,1,1⟩],[⟨4,18,2,1⟩,⟨4,19,1,4⟩,⟨4,29,1,2⟩],[⟨5,18,2,3⟩,⟨5,19,1,4⟩,⟨5,29,1,2⟩],[⟨6,17,3,1⟩,⟨6,18,2,1⟩,⟨6,19,1,13⟩,⟨6,21,1,1⟩,⟨6,23,1,1⟩,⟨6,26,4,1⟩,⟨6,27,3,3⟩,⟨6,28,2,611470⟩,⟨6,28,1,2050257⟩,⟨6,31,3,1⟩,⟨6,31,1,1⟩],[⟨7,15,5,1⟩,⟨7,19,1,3513577⟩,⟨7,21,9,1⟩,⟨7,23,1,10⟩,⟨7,26,4,1⟩,⟨7,27,3,1⟩,⟨7,28,2,2096891⟩,⟨7,28,1,4176611⟩,⟨7,31,148,1⟩,⟨7,31,9,1⟩,⟨7,31,3,5⟩,⟨7,31,2,6⟩],[⟨8,13,7,2⟩,⟨8,19,1,3825099⟩,⟨8,21,168,1⟩,⟨8,22,8,1⟩,⟨8,22,6,12⟩,⟨8,22,1,361150⟩,⟨8,24,4,408829⟩,⟨8,24,3,2982411⟩,⟨8,24,1,695034⟩,⟨8,26,1,3198795⟩,⟨8,29,1,3594361⟩,⟨8,31,148,1⟩,⟨8,31,9,1⟩],[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,19,2,525432⟩,⟨9,19,1,740393⟩,⟨9,22,166,5485⟩,⟨9,22,18,518911⟩,⟨9,22,7,6468604⟩,⟨9,23,6,2191484⟩,⟨9,24,5,60984⟩,⟨9,24,4,4093715⟩,⟨9,25,3,3142926⟩,⟨9,25,1,3251013⟩,⟨9,27,1,2955069⟩,⟨9,30,10,339610⟩,⟨9,31,9,818135⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,11,9,5402954⟩,⟨10,12,8,10616596⟩,⟨10,13,7,9687251⟩,⟨10,17,3,11408402⟩,⟨10,18,2,29005225⟩,⟨10,19,1,23937662⟩,⟨10,21,168,2938764⟩,⟨10,21,9,11209087⟩,⟨10,22,8,5041468⟩,⟨10,23,7,7825842⟩,⟨10,23,6,2290239⟩,⟨10,23,5,1784473⟩,⟨10,23,4,441972⟩,⟨10,23,1,1738120⟩,⟨10,25,2,1019111⟩,⟨10,26,1,2303394⟩,⟨10,31,148,3177787⟩,⟨10,31,9,4853638⟩,⟨10,31,8,191969⟩],[⟨11,19,2,1⟩,⟨11,19,1,1416766⟩,⟨11,24,2,680⟩,⟨11,24,1,17811⟩,⟨11,29,2,2⟩,⟨11,29,1,1571454⟩],[⟨12,15,5,1⟩,⟨12,19,1,1541807⟩,⟨12,21,3,1⟩,⟨12,21,2,1⟩,⟨12,22,1,3⟩,⟨12,25,5,1⟩,⟨12,26,4,1⟩,⟨12,27,3,760⟩,⟨12,27,1,2611752⟩,⟨12,29,1,2195889⟩,⟨12,31,9,1⟩],[⟨13,16,4,4⟩,⟨13,17,3,7⟩,⟨13,19,1,1440426⟩,⟨13,21,3,1⟩,⟨13,22,1,2⟩,⟨13,25,5,1⟩,⟨13,26,4,1115⟩,⟨13,26,2,3277614⟩,⟨13,27,1,328745⟩,⟨13,29,1,5724582⟩,⟨13,31,148,1⟩],[⟨14,13,7,1⟩,⟨14,17,3,2750176⟩,⟨14,18,2,7108448⟩,⟨14,19,1,6030526⟩,⟨14,22,8,1⟩,⟨14,24,6,1⟩,⟨14,26,4,2⟩,⟨14,27,3,4⟩,⟨14,28,2,5⟩,⟨14,29,1,8749962⟩,⟨14,31,148,1⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨20,1,208,15960⟩,⟨20,2,206,280348⟩,⟨20,3,204,1570782⟩,⟨20,3,7,6165702⟩,⟨20,4,6,8327407⟩,⟨20,5,5,11771639⟩,⟨20,6,4,24264539⟩,⟨20,7,3,12635019⟩,⟨20,8,2,30713885⟩,⟨20,9,1,83058895⟩,⟨20,11,188,841790⟩,⟨20,11,9,5561148⟩,⟨20,12,8,10571506⟩,⟨20,13,7,10611700⟩,⟨20,13,3,6627939⟩,⟨20,14,2,1050293⟩,⟨20,14,1,7374169⟩],[⟨21,6,4,1⟩,⟨21,7,3,7156⟩,⟨21,8,2,284283⟩,⟨21,9,1,5972649⟩,⟨21,14,6,1⟩],[⟨22,5,5,1⟩,⟨22,8,2,7⟩,⟨22,9,1,17181371⟩,⟨22,11,9,1⟩,⟨22,12,1,1⟩,⟨22,14,6,1⟩],[⟨23,6,198,1⟩,⟨23,6,4,1⟩,⟨23,7,3,10⟩,⟨23,7,1,2320363⟩,⟨23,9,1,18600313⟩,⟨23,12,1,1⟩,⟨23,14,6,1⟩],[⟨24,6,5,1⟩,⟨24,7,4,28⟩,⟨24,7,3,108227⟩,⟨24,7,1,307269⟩,⟨24,9,1,12930045⟩,⟨24,13,184,1⟩],[⟨25,7,5,1⟩,⟨25,7,3,7⟩,⟨25,8,2,5859992⟩,⟨25,9,1,13667189⟩,⟨25,11,1,1⟩,⟨25,13,184,1⟩,⟨25,14,10,1⟩],[⟨26,6,4,1⟩,⟨26,7,3,22⟩,⟨26,8,2,912267⟩,⟨26,9,1,16384315⟩,⟨26,11,188,1⟩,⟨26,12,18,1⟩,⟨26,13,7,1⟩,⟨26,13,5,1⟩,⟨26,14,4,2⟩],[⟨27,5,5,1⟩,⟨27,6,4,1⟩,⟨27,7,3,6749784⟩,⟨27,8,2,309675⟩,⟨27,9,1,11465931⟩,⟨27,11,188,1⟩,⟨27,12,9,2⟩,⟨27,12,5,2⟩,⟨27,12,2,2⟩,⟨27,13,1,5078007⟩],[⟨28,5,5,3⟩,⟨28,6,4,89⟩,⟨28,7,3,692⟩,⟨28,8,2,14435⟩,⟨28,9,1,1772903⟩,⟨28,12,186,2⟩,⟨28,12,9,3⟩,⟨28,12,6,1⟩,⟨28,12,2,533⟩,⟨28,13,1,2356668⟩],[⟨29,5,200,1⟩,⟨29,6,198,1⟩,⟨29,6,5,105250⟩,⟨29,6,1,180284⟩,⟨29,8,3,213977⟩,⟨29,8,2,998961⟩,⟨29,9,1,21195810⟩,⟨29,12,9,1⟩,⟨29,12,4,411⟩,⟨29,12,3,3123823⟩,⟨29,13,2,587777⟩,⟨29,14,1,3018378⟩],[⟨30,1,208,36⟩,⟨30,2,206,172199⟩,⟨30,3,204,1712397⟩,⟨30,3,7,6314336⟩,⟨30,4,6,8162446⟩,⟨30,5,5,10551824⟩,⟨30,6,4,17006954⟩,⟨30,7,3,20955152⟩,⟨30,8,2,29947515⟩,⟨30,9,1,84004321⟩,⟨30,11,188,730324⟩,⟨30,11,9,5687238⟩,⟨30,12,8,7012625⟩,⟨30,13,7,18626662⟩,⟨30,13,4,996613⟩,⟨30,13,2,3815805⟩,⟨30,14,1,1849515⟩],[⟨31,6,5,1⟩,⟨31,7,4,1⟩,⟨31,7,3,61701⟩,⟨31,7,1,2228319⟩,⟨31,9,1,18621061⟩,⟨31,13,7,1⟩,⟨31,14,6,838⟩,⟨31,14,3,182776⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 25 8 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 8 25 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[],[],[],[7,0],[6,0],[6,0,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,0,0,0,0],[5],[8,0],[7,1],[]]
private noncomputable def vg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[4],[5,0,2],[2,0,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.Sa76e63c1505a3e73.fees.valid (1/128) (1/32) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa76e63c1505a3e73.valid
private theorem cents0aa : SqPack.T5.MidGeo11.Sa76e63c1505a3e73.fees.pass 25 8 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 25 8 (1/128) (1/32) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 25 8 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0aba : List (List ℕ) := [[],[],[],[],[6,0],[7,1,0],[5,0,0,1,0,0,0],[3,0,6,0,0,0,0,0],[],[8],[7,1],[]]
private noncomputable def vg0aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[3],[2],[4],[4],[2,0],[3],[2,1],[],[6,2],[2,0,0,0,0,0,0,0],[]]
private theorem geom0aba : SqPack.T5.MidGeo11.Sec599678cc1e30b8.fees.valid (1/128) (1/32) r0aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sec599678cc1e30b8.valid
private theorem cents0aba : SqPack.T5.MidGeo11.Sec599678cc1e30b8.fees.pass 25 8 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
private theorem g0aba : At table 25 8 (1/128) (1/32) r0aba := windowAt SqPack.T5.Cell21.Runs10.same 25 8 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
private noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
private noncomputable def hg0abb : List (List ℕ) := [[],[],[],[],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,3],[],[8,0],[7,1],[]]
private noncomputable def vg0abb : List (List ℕ) := [[2,8,0],[3],[2],[3,0],[4],[2,0],[3],[2,1],[],[6,2],[2,0,0,0,0,0,0,0],[]]
private theorem geom0abb : SqPack.T5.MidGeo11.Sef069653246e8334.fees.valid (1/128) (1/32) r0abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sef069653246e8334.valid
private theorem cents0abb : SqPack.T5.MidGeo11.Sef069653246e8334.fees.pass 25 8 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
private theorem g0abb : At table 25 8 (1/128) (1/32) r0abb := windowAt SqPack.T5.Cell21.Runs10.same 25 8 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
private theorem g0ab : At table 25 8 (1/128) (1/32) r0ab := cutX (region := r0ab) g0aba g0abb
private theorem g0a : At table 25 8 (1/128) (1/32) r0a := cutX (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def hg0b : List (List ℕ) := [[],[],[],[],[6,0],[7,1,0],[5,0,0,1,0,0,0],[3,0,6,0,0,0,0,0],[],[8],[7,1],[]]
private noncomputable def vg0b : List (List ℕ) := [[11,0],[3],[2],[3,0],[4],[2,0],[3],[2,1],[],[6,2],[2,0,0,0,0,0,0,0,1],[]]
private theorem geom0b : SqPack.T5.MidGeo11.Sb31587fd1480aaa2.fees.valid (1/128) (1/32) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb31587fd1480aaa2.valid
private theorem cents0b : SqPack.T5.MidGeo11.Sb31587fd1480aaa2.fees.pass 25 8 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 25 8 (1/128) (1/32) r0b := windowAt SqPack.T5.Cell21.Runs10.same 25 8 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 25 8 (1/128) (1/32) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 21 25 8 .left .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aaa : List (List ℕ) := [[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,2,0],[],[8,0],[7,1],[]]
private noncomputable def vg1aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1,4],[4,4],[5,0,2],[2,0,0,0,0,0,0],[]]
private theorem geom1aaa : SqPack.T5.MidGeo11.Sb6b4fe999d3351fa.fees.valid (1/128) (1/32) r1aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb6b4fe999d3351fa.valid
private theorem cents1aaa : SqPack.T5.MidGeo11.Sb6b4fe999d3351fa.fees.pass 25 8 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
private theorem g1aaa : At table 25 8 (1/128) (1/32) r1aaa := windowAt SqPack.T5.Cell21.Runs10.same 25 8 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aab : List (List ℕ) := [[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,2,0],[],[8,0],[7,1],[]]
private noncomputable def vg1aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1],[],[5,0,2],[2,0,0,0,0,0,0,0],[]]
private theorem geom1aab : SqPack.T5.MidGeo11.S032c8c179f0b2aab.fees.valid (1/128) (1/32) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S032c8c179f0b2aab.valid
private theorem cents1aab : SqPack.T5.MidGeo11.S032c8c179f0b2aab.fees.pass 25 8 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
private theorem g1aab : At table 25 8 (1/128) (1/32) r1aab := windowAt SqPack.T5.Cell21.Runs10.same 25 8 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
private theorem g1aa : At table 25 8 (1/128) (1/32) r1aa := cutX (region := r1aa) g1aaa g1aab
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
private noncomputable def r1abaa : Panel := {r1aba with yr := r1aba.yl.mid r1aba.yr}
private noncomputable def r1abaaa : Panel := {r1abaa with yr := r1abaa.yl.mid r1abaa.yr}
private noncomputable def hg1abaaa : List (List ℕ) := [[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,2,0],[],[8],[7,1],[]]
private noncomputable def vg1abaaa : List (List ℕ) := [[2,2,0,0,0,0,1,0],[3],[2],[3,0],[4],[2,0],[3],[2,1],[],[6,2],[2,0,0,0,0,0,0,0],[]]
private theorem geom1abaaa : SqPack.T5.MidGeo11.Sefffbf3ae713d3bc.fees.valid (1/128) (1/32) r1abaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sefffbf3ae713d3bc.valid
private theorem cents1abaaa : SqPack.T5.MidGeo11.Sefffbf3ae713d3bc.fees.pass 25 8 (select hg1abaaa hw) (select vg1abaaa vw) = true := by decide +kernel
private theorem g1abaaa : At table 25 8 (1/128) (1/32) r1abaaa := windowAt SqPack.T5.Cell21.Runs10.same 25 8 hx vy (by decide +kernel) (by decide +kernel) geom1abaaa hg1abaaa vg1abaaa cents1abaaa
private noncomputable def r1abaab : Panel := {r1abaa with yl := r1abaa.yl.mid r1abaa.yr}
private noncomputable def r1abaaba : Panel := {r1abaab with xr := r1abaab.xl.mid r1abaab.xr}
private noncomputable def hg1abaaba : List (List ℕ) := [[],[],[],[],[6,0],[7,2],[5,0,0,1,0,0],[3,0,6,0,0,0,0,0],[],[],[7,1],[]]
private noncomputable def vg1abaaba : List (List ℕ) := [[2,3,0,0,0,1,0],[3],[2],[4],[4],[2,0],[3],[2,1],[],[6,2],[2,0,0,0,0,0,0,0],[]]
private theorem geom1abaaba : SqPack.T5.MidGeo11.Sf7c666fae0a5a253.fees.valid (1/128) (1/32) r1abaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf7c666fae0a5a253.valid
private theorem cents1abaaba : SqPack.T5.MidGeo11.Sf7c666fae0a5a253.fees.pass 25 8 (select hg1abaaba hw) (select vg1abaaba vw) = true := by decide +kernel
private theorem g1abaaba : At table 25 8 (1/128) (1/32) r1abaaba := windowAt SqPack.T5.Cell21.Runs10.same 25 8 hx vy (by decide +kernel) (by decide +kernel) geom1abaaba hg1abaaba vg1abaaba cents1abaaba
private noncomputable def r1abaabb : Panel := {r1abaab with xl := r1abaab.xl.mid r1abaab.xr}
private noncomputable def hg1abaabb : List (List ℕ) := [[],[],[],[],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,3],[],[8],[7,1],[]]
private noncomputable def vg1abaabb : List (List ℕ) := [[2,8,0],[3],[2],[3,0],[4],[2,0],[3],[2,1,4],[],[6,2],[2,0,0,0,0,0,0,0],[]]
private theorem geom1abaabb : SqPack.T5.MidGeo11.S110d35322b3d0f0c.fees.valid (1/128) (1/32) r1abaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S110d35322b3d0f0c.valid
private theorem cents1abaabb : SqPack.T5.MidGeo11.S110d35322b3d0f0c.fees.pass 25 8 (select hg1abaabb hw) (select vg1abaabb vw) = true := by decide +kernel
private theorem g1abaabb : At table 25 8 (1/128) (1/32) r1abaabb := windowAt SqPack.T5.Cell21.Runs10.same 25 8 hx vy (by decide +kernel) (by decide +kernel) geom1abaabb hg1abaabb vg1abaabb cents1abaabb
private theorem g1abaab : At table 25 8 (1/128) (1/32) r1abaab := cutX (region := r1abaab) g1abaaba g1abaabb
private theorem g1abaa : At table 25 8 (1/128) (1/32) r1abaa := cutY (region := r1abaa) g1abaaa g1abaab
private noncomputable def r1abab : Panel := {r1aba with yl := r1aba.yl.mid r1aba.yr}
private noncomputable def hg1abab : List (List ℕ) := [[],[],[],[8],[6,0],[7,1,0],[5,0,0,1,0,0,0],[2,0,0,6,0,0,0,0,0,2,0],[],[8,0],[7,1],[]]
private noncomputable def vg1abab : List (List ℕ) := [[2,7,0,0,0,0],[3],[2],[3,0],[4],[2,0],[2,0],[2,1,4],[],[5,0,2],[2,0,0,0,0,0,0,0],[]]
private theorem geom1abab : SqPack.T5.MidGeo11.S7cd7bd7a1589cd08.fees.valid (1/128) (1/32) r1abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7cd7bd7a1589cd08.valid
private theorem cents1abab : SqPack.T5.MidGeo11.S7cd7bd7a1589cd08.fees.pass 25 8 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
private theorem g1abab : At table 25 8 (1/128) (1/32) r1abab := windowAt SqPack.T5.Cell21.Runs10.same 25 8 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
private theorem g1aba : At table 25 8 (1/128) (1/32) r1aba := cutY (region := r1aba) g1abaa g1abab
private noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
private noncomputable def hg1abb : List (List ℕ) := [[],[],[],[],[6,0],[7,2],[5,0,0,1,0,0],[3,0,6,0,0,0,0,0],[],[],[7,1],[]]
private noncomputable def vg1abb : List (List ℕ) := [[2,8,0],[3],[2],[4],[4],[2,0],[3],[2,1,4],[],[6,2],[2,0,0,0,0,0,0,0],[]]
private theorem geom1abb : SqPack.T5.MidGeo11.Sad550d015e2c596d.fees.valid (1/128) (1/32) r1abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sad550d015e2c596d.valid
private theorem cents1abb : SqPack.T5.MidGeo11.Sad550d015e2c596d.fees.pass 25 8 (select hg1abb hw) (select vg1abb vw) = true := by decide +kernel
private theorem g1abb : At table 25 8 (1/128) (1/32) r1abb := windowAt SqPack.T5.Cell21.Runs10.same 25 8 hx vy (by decide +kernel) (by decide +kernel) geom1abb hg1abb vg1abb cents1abb
private theorem g1ab : At table 25 8 (1/128) (1/32) r1ab := cutX (region := r1ab) g1aba g1abb
private theorem g1a : At table 25 8 (1/128) (1/32) r1a := cutX (region := r1a) g1aa g1ab
private noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
private noncomputable def hg1b : List (List ℕ) := [[],[],[],[],[6,0],[7,1,0],[5,0,0,1,0,0,0],[3,0,6,0,0,0,0,0],[],[8],[7,1],[]]
private noncomputable def vg1b : List (List ℕ) := [[2,8,0],[3],[2],[3,0],[4],[2,0],[3],[2,1],[],[6,2],[2,0,0,0,0,0,0,0,1,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.S5d2f381473737d04.fees.valid (1/128) (1/32) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S5d2f381473737d04.valid
private theorem cents1b : SqPack.T5.MidGeo11.S5d2f381473737d04.fees.pass 25 8 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 25 8 (1/128) (1/32) r1b := windowAt SqPack.T5.Cell21.Runs10.same 25 8 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 25 8 (1/128) (1/32) r1 := cutX (region := r1) g1a g1b
private theorem f1 : Paid table 21 25 8 .left .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
private noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
private noncomputable def hg2aa : List (List ℕ) := [[],[],[],[],[6,0],[7,1,0],[5,0,0,1,0,0,0],[3,0,6,0,0,0,0,0],[],[8],[7,1],[9]]
private noncomputable def vg2aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[3],[2],[4],[4],[2,0],[3],[2,1,4],[],[6,2],[2,0,0,0,0,0,0,0],[]]
private theorem geom2aa : SqPack.T5.MidGeo11.S81d713169d693ef7.fees.valid (1/128) (1/32) r2aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S81d713169d693ef7.valid
private theorem cents2aa : SqPack.T5.MidGeo11.S81d713169d693ef7.fees.pass 25 8 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
private theorem g2aa : At table 25 8 (1/128) (1/32) r2aa := windowAt SqPack.T5.Cell21.Runs10.same 25 8 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
private noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
private noncomputable def hg2ab : List (List ℕ) := [[],[],[],[],[6,0],[7],[6,0,1,0],[3,0,6,0,0,0,0,0],[],[],[7,1],[]]
private noncomputable def vg2ab : List (List ℕ) := [[2,8,0,0],[3],[2],[4],[4],[2,0],[3],[2,1,4],[],[6,2],[2,0,0,0,0,0,0,0],[]]
private theorem geom2ab : SqPack.T5.MidGeo11.S35c7ea385a4495af.fees.valid (1/128) (1/32) r2ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S35c7ea385a4495af.valid
private theorem cents2ab : SqPack.T5.MidGeo11.S35c7ea385a4495af.fees.pass 25 8 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
private theorem g2ab : At table 25 8 (1/128) (1/32) r2ab := windowAt SqPack.T5.Cell21.Runs10.same 25 8 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
private theorem g2a : At table 25 8 (1/128) (1/32) r2a := cutX (region := r2a) g2aa g2ab
private noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
private noncomputable def hg2b : List (List ℕ) := [[],[],[],[],[6,0],[7,1,0],[5,0,0,1,0,0,0],[3,0,6,0,0,0,0,0],[],[],[7,1],[]]
private noncomputable def vg2b : List (List ℕ) := [[11,0],[3],[2],[4],[4],[2,0],[3],[2,1],[],[6,2],[2,0,0,0,0,0,0,0,1,0],[]]
private theorem geom2b : SqPack.T5.MidGeo11.Sbbbf332bedd342ac.fees.valid (1/128) (1/32) r2b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sbbbf332bedd342ac.valid
private theorem cents2b : SqPack.T5.MidGeo11.Sbbbf332bedd342ac.fees.pass 25 8 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
private theorem g2b : At table 25 8 (1/128) (1/32) r2b := windowAt SqPack.T5.Cell21.Runs10.same 25 8 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
private theorem g2 : At table 25 8 (1/128) (1/32) r2 := cutX (region := r2) g2a g2b
private theorem f2 : Paid table 21 25 8 .left .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[6,0],[7,2],[5,0,0,1,0,0],[3,0,6,0,0,0,0,0],[],[],[7,1],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[3],[2],[4],[4],[2,0],[3],[2,1],[],[6,2],[2,0,0,0,0,0,0,0,1,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S33845ee383ff0606.valid
private theorem cents3 : SqPack.T5.MidGeo11.S33845ee383ff0606.fees.pass 25 8 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 25 8 (1/128) (1/32) r3 := windowAt SqPack.T5.Cell21.Runs10.same 25 8 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 25 8 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[6,0],[7,2],[5,0,0,1,0],[3,0,6,0,0,0,0,0],[],[],[7,1],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[3],[2],[4],[4],[2,0],[3],[2,1,4],[],[6,2],[2,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7e0428cb4083368d.valid
private theorem cents4 : SqPack.T5.MidGeo11.S7e0428cb4083368d.fees.pass 25 8 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 25 8 (1/128) (1/32) r4 := windowAt SqPack.T5.Cell21.Runs10.same 25 8 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 25 8 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[],[7],[6,0,1,0],[3,0,6,0,0,0,0,0],[],[],[7,1],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[3],[2],[4],[4],[2,0],[3],[2,1],[],[6,2],[2,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6cd226c26c820af4.valid
private theorem cents5 : SqPack.T5.MidGeo11.S6cd226c26c820af4.fees.pass 25 8 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 25 8 (1/128) (1/32) r5 := windowAt SqPack.T5.Cell21.Runs10.same 25 8 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 25 8 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[],[],[],[6,0],[7,2],[5,0,0,1,0,0],[3,0,6,0,0,0,0,0],[],[],[7,1],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[3],[2],[4],[4],[2,0],[3],[2,1],[],[6,2],[2,0,0,0,0,0,0,0,1,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sb5deecece713ca53.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sb5deecece713ca53.fees.pass 25 8 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 25 8 (1/128) (1/32) r6 := windowAt SqPack.T5.Cell21.Runs10.same 25 8 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 25 8 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[6,0],[7,2],[5,0,0,1,0],[3,0,6,0,0,0,0,0],[],[],[7,1],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[3],[2],[4],[4],[2,0],[3],[2,1],[],[6,2],[2,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.valid
private theorem cents7 : SqPack.T5.MidGeo11.Sf1c20e8d9b0cfcf8.fees.pass 25 8 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 25 8 (1/128) (1/32) r7 := windowAt SqPack.T5.Cell21.Runs10.same 25 8 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 25 8 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[],[7],[6,0,1,0],[3,0,6,0,0,0,0],[],[],[7,1],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[3],[2],[4],[4],[2,0],[3],[2,1],[],[6,2],[2,0,0,0,0,0,0,0,1,0,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9492ea61fdb8cf99.valid
private theorem cents8 : SqPack.T5.MidGeo11.S9492ea61fdb8cf99.fees.pass 25 8 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 25 8 (1/128) (1/32) r8 := windowAt SqPack.T5.Cell21.Runs10.same 25 8 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 25 8 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 25 8 (1/128) (1/32) := by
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
theorem root : SqPack.T2.LineTree.RootGood table 21 (SqPack.T2.LineTree.rootBox 25 8 131072 524288) := SqPack.T5.FarMoving.first_band paidCell
#print axioms root
end SqPack.T5.Cell21.Cut25N8B1

namespace SqPack.T5.Cell21.Cut9N54B0
private noncomputable def hw : List (List GridLayer) := [[⟨49,2,206,1⟩,⟨49,3,204,1⟩,⟨49,3,18,20⟩,⟨49,4,17,1098⟩,⟨49,4,11,3527⟩,⟨49,4,6,127828⟩,⟨49,5,5,22012⟩,⟨49,6,4,1623438⟩,⟨49,7,3,426208⟩,⟨49,8,2,410137⟩,⟨49,9,1,20311087⟩,⟨49,11,4,105597⟩,⟨49,11,2,516092⟩,⟨49,12,1,1920258⟩,⟨49,14,1,2475718⟩],[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,3,7,4936125⟩,⟨50,4,6,9970946⟩,⟨50,5,5,10326106⟩,⟨50,6,4,16465652⟩,⟨50,7,3,20351392⟩,⟨50,8,2,29658508⟩,⟨50,9,1,85227648⟩,⟨50,11,188,34139⟩,⟨50,11,9,4068942⟩,⟨50,12,8,7954716⟩,⟨50,13,7,10450797⟩,⟨50,13,3,10481898⟩,⟨50,13,2,1191617⟩,⟨50,14,1,10934546⟩],[⟨51,5,15,1⟩,⟨51,6,5,2⟩,⟨51,7,4,500430⟩,⟨51,7,3,252899⟩,⟨51,7,1,2717779⟩,⟨51,9,1,20253296⟩,⟨51,12,8,1⟩,⟨51,13,7,699⟩,⟨51,13,3,1129⟩,⟨51,13,2,478317⟩,⟨51,14,1,37571⟩],[⟨52,5,200,1⟩,⟨52,5,7,5⟩,⟨52,5,1,375095⟩,⟨52,7,5,10⟩,⟨52,7,4,789947⟩,⟨52,8,3,486225⟩,⟨52,8,2,386226⟩,⟨52,9,1,18558048⟩,⟨52,13,184,1⟩,⟨52,14,6,887673⟩,⟨52,15,5,636102⟩,⟨52,15,1,601264⟩],[⟨53,5,200,1⟩,⟨53,6,6,164727⟩,⟨53,7,5,504006⟩,⟨53,7,3,2273694⟩,⟨53,8,2,2323328⟩,⟨53,9,1,24228248⟩,⟨53,11,1,100167⟩,⟨53,13,184,1⟩,⟨53,14,182,8⟩,⟨53,14,8,101⟩,⟨53,15,7,1647975⟩,⟨53,15,1,1805534⟩],[⟨54,4,1,1⟩,⟨54,6,198,1⟩,⟨54,6,6,23⟩,⟨54,6,5,30452⟩,⟨54,7,4,945630⟩,⟨54,7,3,837568⟩,⟨54,8,2,2228301⟩,⟨54,9,1,15969843⟩,⟨54,13,184,6⟩,⟨54,13,77,5⟩,⟨54,14,76,22⟩,⟨54,14,1,3719385⟩],[⟨55,3,204,1⟩,⟨55,4,1,1⟩,⟨55,6,6,5524⟩,⟨55,6,5,809637⟩,⟨55,7,4,545906⟩,⟨55,7,3,670580⟩,⟨55,8,2,2299556⟩,⟨55,9,1,22963549⟩,⟨55,13,184,2⟩,⟨55,13,8,1004310⟩,⟨55,13,2,45510⟩,⟨55,14,1,2864832⟩],[⟨56,3,204,2⟩,⟨56,6,198,1⟩,⟨56,6,6,79803⟩,⟨56,6,5,555239⟩,⟨56,7,4,129358⟩,⟨56,7,3,1581874⟩,⟨56,8,2,1304963⟩,⟨56,9,1,21171973⟩,⟨56,13,184,6⟩,⟨56,13,67,23⟩,⟨56,13,57,1594⟩,⟨56,13,47,6225⟩,⟨56,13,37,57928⟩,⟨56,13,8,1689275⟩,⟨56,13,7,141477⟩,⟨56,13,3,1221831⟩,⟨56,14,2,65205⟩,⟨56,14,1,2990163⟩],[⟨57,4,202,1⟩,⟨57,5,200,1⟩,⟨57,6,198,1267⟩,⟨57,6,16,31521⟩,⟨57,6,6,335819⟩,⟨57,6,4,1009790⟩,⟨57,7,3,1501421⟩,⟨57,8,2,2777827⟩,⟨57,9,1,26697370⟩,⟨57,11,1,587476⟩,⟨57,13,9,880769⟩,⟨57,13,1,112565⟩,⟨57,15,7,645877⟩,⟨57,15,6,337058⟩,⟨57,15,5,2137967⟩],[⟨58,4,202,68⟩,⟨58,4,20,779⟩,⟨58,5,19,2170⟩,⟨58,5,9,528314⟩,⟨58,5,6,478416⟩,⟨58,6,5,606860⟩,⟨58,6,4,175181⟩,⟨58,7,3,234175⟩,⟨58,8,2,1866576⟩,⟨58,9,1,14919361⟩,⟨58,12,2,48548⟩,⟨58,13,1,713637⟩,⟨58,15,9,908⟩,⟨58,15,8,83341⟩,⟨58,15,1,4497697⟩],[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,4,17,1258⟩,⟨59,5,16,231⟩,⟨59,5,10,44679⟩,⟨59,6,9,302559⟩,⟨59,6,4,1140459⟩,⟨59,7,3,388944⟩,⟨59,8,2,415938⟩,⟨59,9,1,21635062⟩,⟨59,11,4,332374⟩,⟨59,12,3,80239⟩,⟨59,12,1,85439⟩,⟨59,14,1,1799863⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,3,27,240963⟩,⟨60,3,17,110523⟩,⟨60,3,7,4550469⟩,⟨60,4,6,10458983⟩,⟨60,5,5,10307194⟩,⟨60,6,4,16564071⟩,⟨60,7,3,20541381⟩,⟨60,8,2,28866662⟩,⟨60,9,1,85758253⟩,⟨60,11,9,2732436⟩,⟨60,12,8,9112692⟩,⟨60,13,7,8646135⟩,⟨60,13,3,12577097⟩,⟨60,13,2,3241593⟩,⟨60,14,1,8918808⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨4,44,7,1⟩,⟨4,48,2,2⟩,⟨4,49,1,2⟩,⟨4,54,7,1⟩,⟨4,58,1,1⟩],[⟨5,44,122,1⟩,⟨5,46,4,1⟩,⟨5,47,3,2⟩,⟨5,57,2,2⟩,⟨5,57,1,368⟩],[⟨6,35,140,1⟩,⟨6,45,5,3⟩,⟨6,45,4,4⟩,⟨6,46,3,19⟩,⟨6,47,2,61763⟩,⟨6,48,1,48019⟩,⟨6,51,3,1⟩,⟨6,51,2,4⟩,⟨6,51,1,6⟩,⟨6,55,4,3⟩,⟨6,56,3,6⟩,⟨6,57,2,1⟩,⟨6,58,1,1755⟩],[⟨7,31,148,1⟩,⟨7,41,9,5⟩,⟨7,44,6,39⟩,⟨7,45,5,813⟩,⟨7,45,4,77447⟩,⟨7,48,1,2511423⟩,⟨7,51,108,1⟩,⟨7,51,9,3⟩,⟨7,51,8,8⟩,⟨7,51,1,1300031⟩,⟨7,53,6,105⟩,⟨7,54,5,2608⟩,⟨7,54,3,13655⟩,⟨7,54,1,1110099⟩,⟨7,56,1,1059641⟩,⟨7,58,1,3362173⟩],[⟨8,21,168,1⟩,⟨8,31,148,1⟩,⟨8,41,128,1⟩,⟨8,42,8,28⟩,⟨8,49,1,2966623⟩,⟨8,52,106,3⟩,⟨8,52,8,4⟩,⟨8,52,6,2788312⟩,⟨8,52,2,846458⟩,⟨8,52,1,173084⟩,⟨8,55,3,14469⟩,⟨8,55,2,1680415⟩,⟨8,56,1,2548981⟩,⟨8,59,1,2809525⟩],[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,22,166,5485⟩,⟨9,41,128,506533⟩,⟨9,41,9,3060991⟩,⟨9,42,8,1672032⟩,⟨9,42,7,1790811⟩,⟨9,51,108,765328⟩,⟨9,51,9,2921954⟩,⟨9,52,8,485735⟩,⟨9,52,7,2725671⟩,⟨9,52,6,1922094⟩,⟨9,53,5,848076⟩,⟨9,54,4,982643⟩,⟨9,54,3,803616⟩,⟨9,54,2,3516924⟩,⟨9,55,1,152054⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,41,128,1100659⟩,⟨10,41,9,2125544⟩,⟨10,42,8,548909⟩,⟨10,42,7,3187961⟩,⟨10,51,108,512160⟩,⟨10,51,9,1682177⟩,⟨10,51,8,1028944⟩,⟨10,52,7,1158115⟩,⟨10,52,6,3144052⟩,⟨10,52,5,1042798⟩,⟨10,52,4,700718⟩,⟨10,53,3,353569⟩,⟨10,54,2,1595088⟩,⟨10,54,1,499952⟩],[⟨11,34,142,1⟩,⟨11,44,7,95027⟩,⟨11,49,2,559⟩,⟨11,49,1,41081⟩,⟨11,52,9,2⟩,⟨11,52,1,31798⟩,⟨11,54,7,2067⟩,⟨11,54,6,33949⟩,⟨11,55,5,20657⟩,⟨11,55,1,797238⟩,⟨11,57,3,7297⟩,⟨11,57,1,250838⟩,⟨11,59,1,27865⟩],[⟨12,42,126,1⟩,⟨12,42,8,1⟩,⟨12,46,4,27⟩,⟨12,47,3,115⟩,⟨12,49,1,1282941⟩,⟨12,52,2,1⟩,⟨12,53,1,65⟩,⟨12,55,5,1⟩,⟨12,57,3,23⟩,⟨12,57,1,2118⟩,⟨12,59,1,2249605⟩],[⟨13,31,148,1⟩,⟨13,44,8,1⟩,⟨13,45,7,2⟩,⟨13,45,6,1⟩,⟨13,46,5,198⟩,⟨13,49,2,87869⟩,⟨13,49,1,8298909⟩,⟨13,54,102,1⟩,⟨13,55,100,1⟩,⟨13,55,7,1⟩,⟨13,55,6,4⟩,⟨13,56,5,245⟩,⟨13,56,2,2192626⟩,⟨13,57,1,1006295⟩,⟨13,59,2,691869⟩,⟨13,59,1,7243934⟩],[⟨14,31,148,1⟩,⟨14,32,19,1⟩,⟨14,42,9,3⟩,⟨14,49,2,89280⟩,⟨14,49,1,12347291⟩,⟨14,52,106,1⟩,⟨14,52,9,4⟩,⟨14,52,1,20⟩,⟨14,54,7,7⟩,⟨14,54,4,71⟩,⟨14,54,2,52087⟩,⟨14,55,1,5134650⟩,⟨14,57,1,2124403⟩,⟨14,59,2,1907429⟩,⟨14,59,1,8948350⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,31,29,1⟩,⟨15,34,26,13⟩,⟨15,44,16,27⟩,⟨15,47,13,7⟩,⟨15,47,3,720⟩,⟨15,47,2,7016882⟩,⟨15,48,1,7265874⟩,⟨15,51,9,105⟩,⟨15,51,8,23238⟩,⟨15,51,4,688725⟩,⟨15,51,2,2894020⟩,⟨15,51,1,5057984⟩,⟨15,54,1,7475763⟩,⟨15,56,3,340325⟩,⟨15,57,2,8198527⟩,⟨15,58,1,3691988⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 9 54 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 54 9 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def hg0 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0],[5],[7],[3,0,0],[4,1,0],[3,2,0],[5,1],[5,0,0,0],[3,4,0],[6,2],[]]
private noncomputable def vg0 : List (List ℕ) := [[],[],[],[15],[7],[3,3,0,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0],[],[],[6,5],[4],[]]
private theorem geom0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.valid 0 (1/128) r0 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.valid
private theorem cents0 : SqPack.T5.MidGeo11.Sdb4b98d24f7f4d7d.fees.pass 9 54 (select hg0 hw) (select vg0 vw) = true := by decide +kernel
private theorem g0 : At table 9 54 0 (1/128) r0 := windowAt SqPack.T5.Cell21.Runs10.same 9 54 hx vy (by decide +kernel) (by decide +kernel) geom0 hg0 vg0 cents0
private theorem f0 : Paid table 21 9 54 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def hg1 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0],[5],[7],[3,0,0],[4,1,0],[3,2,0],[5,1],[5,0,0,0],[3,4,0],[6,2],[]]
private noncomputable def vg1 : List (List ℕ) := [[],[],[],[15],[7],[3,3,0,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0],[],[],[6,5,2],[4,6],[]]
private theorem geom1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Seb2bf1262fea0531.valid
private theorem cents1 : SqPack.T5.MidGeo11.Seb2bf1262fea0531.fees.pass 9 54 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
private theorem g1 : At table 9 54 0 (1/128) r1 := windowAt SqPack.T5.Cell21.Runs10.same 9 54 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
private theorem f1 : Paid table 21 9 54 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
private noncomputable def hg2a : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0],[4,0],[4,2],[3,0,0],[4,1,0],[3,2,0],[3,1,1],[5,0,0,0],[3,0,0,2,0],[6,2],[12,0,0]]
private noncomputable def vg2a : List (List ℕ) := [[],[],[],[15],[7,3],[3,3,0,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,0,1],[],[],[12,2],[],[]]
private theorem geom2a : SqPack.T5.MidGeo11.S6d57629ce4ac8113.fees.valid 0 (1/128) r2a = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S6d57629ce4ac8113.valid
private theorem cents2a : SqPack.T5.MidGeo11.S6d57629ce4ac8113.fees.pass 9 54 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
private theorem g2a : At table 9 54 0 (1/128) r2a := windowAt SqPack.T5.Cell21.Runs10.same 9 54 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
private noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
private noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
private noncomputable def hg2ba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5],[7],[3,0,0],[4,1,0],[3,2,0],[5,1],[5,0,0,0],[3,4,0],[6,2],[1,9,0,0,0,0]]
private noncomputable def vg2ba : List (List ℕ) := [[],[],[],[15],[7,3],[3,3,0,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0],[],[],[12,2],[],[]]
private theorem geom2ba : SqPack.T5.MidGeo11.Sa303be7586a00a00.fees.valid 0 (1/128) r2ba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sa303be7586a00a00.valid
private theorem cents2ba : SqPack.T5.MidGeo11.Sa303be7586a00a00.fees.pass 9 54 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
private theorem g2ba : At table 9 54 0 (1/128) r2ba := windowAt SqPack.T5.Cell21.Runs10.same 9 54 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
private noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
private noncomputable def hg2bb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[4,2],[2,0,0,0],[4,0,0,0],[3,2,0],[3,1,0,0],[5,0,0,0],[3,0,0,2,0],[5,0,2],[1,6,0,0,0,0,0,0,0]]
private noncomputable def vg2bb : List (List ℕ) := [[],[],[],[15],[7,3,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[],[10],[12,2],[11],[]]
private theorem geom2bb : SqPack.T5.MidGeo11.S85f2fb35c9ce70a0.fees.valid 0 (1/128) r2bb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S85f2fb35c9ce70a0.valid
private theorem cents2bb : SqPack.T5.MidGeo11.S85f2fb35c9ce70a0.fees.pass 9 54 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
private theorem g2bb : At table 9 54 0 (1/128) r2bb := windowAt SqPack.T5.Cell21.Runs10.same 9 54 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
private theorem g2b : At table 9 54 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
private theorem g2 : At table 9 54 0 (1/128) r2 := cutY (region := r2) g2a g2b
private theorem f2 : Paid table 21 9 54 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0],[5],[7],[3,0,0],[4,1,0],[3,2,0],[5,1],[5,0,0,0],[3,4,0],[6,2],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[],[],[],[7],[3,3,0,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0],[],[],[6,5],[4,6],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 9 54 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 9 54 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 9 54 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 9 54 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0],[5],[7],[3,0,0],[4,1,0],[3,2,0],[5,1],[5,0,0,0],[3,5],[6,2],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[],[],[],[7],[3,3,0,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0],[],[],[6,5,2],[4,6,2],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 9 54 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 9 54 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 9 54 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 9 54 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def r5a : Panel := {r5 with xr := r5.xl.mid r5.xr}
private noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
private noncomputable def hg5aa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0],[5],[4,2],[3,0,0],[4,1,0],[3,2,0],[5,1],[5,0,0,0],[3,1,2,0],[6,2],[12,1]]
private noncomputable def vg5aa : List (List ℕ) := [[],[],[],[15],[7,3],[3,3,0,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,2],[],[],[12,2],[11,2],[]]
private theorem geom5aa : SqPack.T5.MidGeo11.S13adc87bb13d930a.fees.valid 0 (1/128) r5aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S13adc87bb13d930a.valid
private theorem cents5aa : SqPack.T5.MidGeo11.S13adc87bb13d930a.fees.pass 9 54 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
private theorem g5aa : At table 9 54 0 (1/128) r5aa := windowAt SqPack.T5.Cell21.Runs10.same 9 54 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
private noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
private noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
private noncomputable def hg5aba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5],[7],[3,0,0],[6,0],[3,2,0],[5,1],[5,0,0,0],[3,5],[6,2],[1,9,0,0,0,0]]
private noncomputable def vg5aba : List (List ℕ) := [[],[],[],[],[7],[3,3,0,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0],[],[],[12,2],[11,2],[]]
private theorem geom5aba : SqPack.T5.MidGeo11.S1e4cedad852c79fe.fees.valid 0 (1/128) r5aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1e4cedad852c79fe.valid
private theorem cents5aba : SqPack.T5.MidGeo11.S1e4cedad852c79fe.fees.pass 9 54 (select hg5aba hw) (select vg5aba vw) = true := by decide +kernel
private theorem g5aba : At table 9 54 0 (1/128) r5aba := windowAt SqPack.T5.Cell21.Runs10.same 9 54 hx vy (by decide +kernel) (by decide +kernel) geom5aba hg5aba vg5aba cents5aba
private noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
private noncomputable def r5abba : Panel := {r5abb with yr := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[4,0],[4,2],[2,0,0,0],[4,0,0,0],[3,0,1,0],[3,1,0,0,5],[5,0,0,0],[3,0,0,2,0],[5,0,2],[1,9,0,0,0,0]]
private noncomputable def vg5abba : List (List ℕ) := [[],[],[],[15],[7,3,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,1],[],[10],[12,2],[11,0,1],[]]
private theorem geom5abba : SqPack.T5.MidGeo11.Sc5e95af81164dc16.fees.valid 0 (1/128) r5abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc5e95af81164dc16.valid
private theorem cents5abba : SqPack.T5.MidGeo11.Sc5e95af81164dc16.fees.pass 9 54 (select hg5abba hw) (select vg5abba vw) = true := by decide +kernel
private theorem g5abba : At table 9 54 0 (1/128) r5abba := windowAt SqPack.T5.Cell21.Runs10.same 9 54 hx vy (by decide +kernel) (by decide +kernel) geom5abba hg5abba vg5abba cents5abba
private noncomputable def r5abbb : Panel := {r5abb with yl := r5abb.yl.mid r5abb.yr}
private noncomputable def hg5abbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0],[5],[7],[3,0,0],[4,1,0],[3,2,0],[5,1],[5,0,0,0],[3,4,0],[6,2],[1,3,0,0,0,0,0,0,0,0,0,0,0]]
private noncomputable def vg5abbb : List (List ℕ) := [[],[],[],[],[7],[3,3,0,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0],[],[],[12,2],[11,2],[]]
private theorem geom5abbb : SqPack.T5.MidGeo11.S643478537d6663ee.fees.valid 0 (1/128) r5abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S643478537d6663ee.valid
private theorem cents5abbb : SqPack.T5.MidGeo11.S643478537d6663ee.fees.pass 9 54 (select hg5abbb hw) (select vg5abbb vw) = true := by decide +kernel
private theorem g5abbb : At table 9 54 0 (1/128) r5abbb := windowAt SqPack.T5.Cell21.Runs10.same 9 54 hx vy (by decide +kernel) (by decide +kernel) geom5abbb hg5abbb vg5abbb cents5abbb
private theorem g5abb : At table 9 54 0 (1/128) r5abb := cutY (region := r5abb) g5abba g5abbb
private theorem g5ab : At table 9 54 0 (1/128) r5ab := cutY (region := r5ab) g5aba g5abb
private theorem g5a : At table 9 54 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
private noncomputable def r5b : Panel := {r5 with xl := r5.xl.mid r5.xr}
private noncomputable def hg5b : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0],[2,1,0,3],[4,0,1,1],[1,0,0,0],[4,0,0,0,3],[3,0,0,0,0,1,1],[3,1,0,0,5,1,1],[4,0,0,0,0,1],[3,0,0,2,0],[5,0,0,0,0,0,2],[1,0,8,0,0,0,0,0]]
private noncomputable def vg5b : List (List ℕ) := [[],[],[],[9,3,0,0],[7,0,2,0,0],[3,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[],[10],[12,0,1],[11,0,0,0],[]]
private theorem geom5b : SqPack.T5.MidGeo11.Sfe64e3e7b473fbf0.fees.valid 0 (1/128) r5b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sfe64e3e7b473fbf0.valid
private theorem cents5b : SqPack.T5.MidGeo11.Sfe64e3e7b473fbf0.fees.pass 9 54 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
private theorem g5b : At table 9 54 0 (1/128) r5b := windowAt SqPack.T5.Cell21.Runs10.same 9 54 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
private theorem g5 : At table 9 54 0 (1/128) r5 := cutX (region := r5) g5a g5b
private theorem f5 : Paid table 21 9 54 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[7],[1,0,0,0,0,0,0,0,1,0,0,0,1],[5],[7],[3,0,0],[6,0],[3,2,0],[5,1],[6,0,0],[3,5],[9],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[],[],[],[7],[3,3,0,1,0,0,2],[3,0,0,0,0,3,0,0,0,0,0],[],[],[6,5],[4,6],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 9 54 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 9 54 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 9 54 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 9 54 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,1],[5],[7],[3,0,0],[6,0],[6,0],[5,1],[6,0,0],[3,5],[6,2],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[],[],[],[7],[3,3,0,1,0,3],[3,0,0,0,0,4,0,0,0,0],[],[],[6,5],[4,6,2],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 9 54 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 9 54 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 9 54 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 9 54 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0],[5],[4,2],[3,0,0],[4,1,0,3],[3,2,0],[5,1,5],[5,0,0,0],[3,1,2,0],[6,2],[12,0,0]]
private noncomputable def vg8 : List (List ℕ) := [[],[],[],[15],[7,3],[3,3,0,0,0,0,0,0,1],[3,0,0,0,0,3,0,0,0,0,0,2],[],[],[12,2],[11,2],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 9 54 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 9 54 0 (1/128) r8 := windowAt SqPack.T5.Cell21.Runs10.same 9 54 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 9 54 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 9 54 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut9N54B0

namespace SqPack.T5.Cell21.Cut55N9B0
private noncomputable def hw : List (List GridLayer) := [[⟨4,44,7,1⟩,⟨4,48,2,2⟩,⟨4,49,1,2⟩,⟨4,54,7,1⟩,⟨4,58,1,1⟩],[⟨5,44,122,1⟩,⟨5,46,4,1⟩,⟨5,47,3,2⟩,⟨5,57,2,2⟩,⟨5,57,1,368⟩],[⟨6,35,140,1⟩,⟨6,45,5,3⟩,⟨6,51,3,1⟩,⟨6,51,2,4⟩,⟨6,51,1,6⟩,⟨6,55,4,3⟩,⟨6,56,3,6⟩,⟨6,57,2,1⟩,⟨6,58,1,1755⟩,⟨6,61,9,1⟩,⟨6,61,3,1⟩,⟨6,61,2,3⟩],[⟨7,31,148,1⟩,⟨7,41,9,5⟩,⟨7,44,6,39⟩,⟨7,45,5,813⟩,⟨7,51,108,1⟩,⟨7,51,9,3⟩,⟨7,51,8,8⟩,⟨7,51,1,1300031⟩,⟨7,53,6,105⟩,⟨7,54,5,2608⟩,⟨7,54,3,13655⟩,⟨7,54,1,1110099⟩,⟨7,56,1,1059641⟩,⟨7,58,1,3362173⟩,⟨7,61,88,1⟩,⟨7,61,9,104⟩,⟨7,61,1,1730708⟩],[⟨8,21,168,1⟩,⟨8,31,148,1⟩,⟨8,41,128,1⟩,⟨8,42,8,28⟩,⟨8,49,1,2966623⟩,⟨8,52,106,3⟩,⟨8,52,8,4⟩,⟨8,52,6,2788312⟩,⟨8,52,2,846458⟩,⟨8,52,1,173084⟩,⟨8,55,3,14469⟩,⟨8,55,2,1680415⟩,⟨8,56,1,2548981⟩,⟨8,59,1,2809525⟩,⟨8,61,88,1⟩],[⟨9,12,186,7⟩,⟨9,19,172,10⟩,⟨9,22,166,5485⟩,⟨9,41,128,506533⟩,⟨9,41,9,3060991⟩,⟨9,42,8,1672032⟩,⟨9,51,108,765328⟩,⟨9,51,9,2921954⟩,⟨9,52,8,485735⟩,⟨9,52,7,2725671⟩,⟨9,52,6,1922094⟩,⟨9,53,5,848076⟩,⟨9,54,4,982643⟩,⟨9,54,3,803616⟩,⟨9,54,2,3516924⟩,⟨9,55,1,152054⟩,⟨9,61,88,1072113⟩,⟨9,61,9,2552423⟩],[⟨10,0,210,43962⟩,⟨10,1,208,58772⟩,⟨10,2,206,224151⟩,⟨10,3,204,1580296⟩,⟨10,11,188,916319⟩,⟨10,21,168,2938764⟩,⟨10,31,148,3177787⟩,⟨10,41,128,1100659⟩,⟨10,41,9,2125544⟩,⟨10,42,8,548909⟩,⟨10,51,108,512160⟩,⟨10,51,9,1682177⟩,⟨10,51,8,1028944⟩,⟨10,52,7,1158115⟩,⟨10,52,6,3144052⟩,⟨10,52,5,1042798⟩,⟨10,52,4,700718⟩,⟨10,53,3,353569⟩,⟨10,54,2,1595088⟩,⟨10,54,1,499952⟩,⟨10,61,88,135116⟩,⟨10,61,9,1116508⟩,⟨10,61,8,1690592⟩],[⟨11,34,142,1⟩,⟨11,44,7,95027⟩,⟨11,49,2,559⟩,⟨11,49,1,41081⟩,⟨11,52,9,2⟩,⟨11,52,1,31798⟩,⟨11,54,7,2067⟩,⟨11,54,6,33949⟩,⟨11,55,5,20657⟩,⟨11,55,1,797238⟩,⟨11,57,3,7297⟩,⟨11,57,1,250838⟩,⟨11,59,1,27865⟩],[⟨12,42,126,1⟩,⟨12,42,8,1⟩,⟨12,46,4,27⟩,⟨12,47,3,115⟩,⟨12,49,1,1282941⟩,⟨12,52,2,1⟩,⟨12,53,1,65⟩,⟨12,55,5,1⟩,⟨12,57,3,23⟩,⟨12,57,1,2118⟩,⟨12,59,1,2249605⟩],[⟨13,31,148,1⟩,⟨13,44,8,1⟩,⟨13,45,7,2⟩,⟨13,45,6,1⟩,⟨13,46,5,198⟩,⟨13,49,2,87869⟩,⟨13,49,1,8298909⟩,⟨13,54,102,1⟩,⟨13,55,100,1⟩,⟨13,55,7,1⟩,⟨13,55,6,4⟩,⟨13,56,5,245⟩,⟨13,56,2,2192626⟩,⟨13,57,1,1006295⟩,⟨13,59,2,691869⟩,⟨13,59,1,7243934⟩],[⟨14,31,148,1⟩,⟨14,32,19,1⟩,⟨14,42,9,3⟩,⟨14,49,2,89280⟩,⟨14,49,1,12347291⟩,⟨14,52,106,1⟩,⟨14,52,9,4⟩,⟨14,52,1,20⟩,⟨14,54,7,7⟩,⟨14,54,4,71⟩,⟨14,54,2,52087⟩,⟨14,55,1,5134650⟩,⟨14,57,1,2124403⟩,⟨14,59,2,1907429⟩,⟨14,59,1,8948350⟩],[⟨15,21,168,1⟩,⟨15,31,148,1⟩,⟨15,31,39,1⟩,⟨15,31,29,1⟩,⟨15,34,26,13⟩,⟨15,44,16,27⟩,⟨15,47,13,7⟩,⟨15,47,3,720⟩,⟨15,51,9,105⟩,⟨15,51,8,23238⟩,⟨15,51,4,688725⟩,⟨15,51,2,2894020⟩,⟨15,51,1,5057984⟩,⟨15,54,1,7475763⟩,⟨15,56,3,340325⟩,⟨15,57,2,8198527⟩,⟨15,58,1,3691988⟩,⟨15,61,9,10⟩,⟨15,61,8,160⟩,⟨15,61,5,639389⟩,⟨15,61,4,986417⟩,⟨15,61,2,5413350⟩,⟨15,61,1,3603070⟩]]
private noncomputable def vw : List (List GridLayer) := [[⟨50,2,206,88828⟩,⟨50,3,204,1854217⟩,⟨50,3,7,4936125⟩,⟨50,4,6,9970946⟩,⟨50,5,5,10326106⟩,⟨50,6,4,16465652⟩,⟨50,7,3,20351392⟩,⟨50,8,2,29658508⟩,⟨50,9,1,85227648⟩,⟨50,11,188,34139⟩,⟨50,11,9,4068942⟩,⟨50,12,8,7954716⟩,⟨50,13,7,10450797⟩,⟨50,13,3,10481898⟩,⟨50,13,2,1191617⟩,⟨50,14,1,10934546⟩],[⟨51,5,15,1⟩,⟨51,6,5,2⟩,⟨51,7,4,500430⟩,⟨51,7,3,252899⟩,⟨51,7,1,2717779⟩,⟨51,9,1,20253296⟩,⟨51,12,8,1⟩,⟨51,13,7,699⟩,⟨51,13,3,1129⟩,⟨51,13,2,478317⟩,⟨51,14,1,37571⟩],[⟨52,5,200,1⟩,⟨52,5,7,5⟩,⟨52,5,1,375095⟩,⟨52,7,5,10⟩,⟨52,7,4,789947⟩,⟨52,8,3,486225⟩,⟨52,8,2,386226⟩,⟨52,9,1,18558048⟩,⟨52,13,184,1⟩,⟨52,14,6,887673⟩,⟨52,15,5,636102⟩,⟨52,15,1,601264⟩],[⟨53,5,200,1⟩,⟨53,6,6,164727⟩,⟨53,7,5,504006⟩,⟨53,7,3,2273694⟩,⟨53,8,2,2323328⟩,⟨53,9,1,24228248⟩,⟨53,11,1,100167⟩,⟨53,13,184,1⟩,⟨53,14,182,8⟩,⟨53,14,8,101⟩,⟨53,15,7,1647975⟩,⟨53,15,1,1805534⟩],[⟨54,4,1,1⟩,⟨54,6,198,1⟩,⟨54,6,6,23⟩,⟨54,6,5,30452⟩,⟨54,7,4,945630⟩,⟨54,7,3,837568⟩,⟨54,8,2,2228301⟩,⟨54,9,1,15969843⟩,⟨54,13,184,6⟩,⟨54,13,77,5⟩,⟨54,14,76,22⟩,⟨54,14,1,3719385⟩],[⟨55,3,204,1⟩,⟨55,4,1,1⟩,⟨55,6,6,5524⟩,⟨55,6,5,809637⟩,⟨55,7,4,545906⟩,⟨55,7,3,670580⟩,⟨55,8,2,2299556⟩,⟨55,9,1,22963549⟩,⟨55,13,184,2⟩,⟨55,13,8,1004310⟩,⟨55,13,2,45510⟩,⟨55,14,1,2864832⟩],[⟨56,3,204,2⟩,⟨56,6,198,1⟩,⟨56,6,6,79803⟩,⟨56,6,5,555239⟩,⟨56,7,4,129358⟩,⟨56,7,3,1581874⟩,⟨56,8,2,1304963⟩,⟨56,9,1,21171973⟩,⟨56,13,184,6⟩,⟨56,13,67,23⟩,⟨56,13,57,1594⟩,⟨56,13,47,6225⟩,⟨56,13,37,57928⟩,⟨56,13,8,1689275⟩,⟨56,13,7,141477⟩,⟨56,13,3,1221831⟩,⟨56,14,2,65205⟩,⟨56,14,1,2990163⟩],[⟨57,4,202,1⟩,⟨57,5,200,1⟩,⟨57,6,198,1267⟩,⟨57,6,16,31521⟩,⟨57,6,6,335819⟩,⟨57,6,4,1009790⟩,⟨57,7,3,1501421⟩,⟨57,8,2,2777827⟩,⟨57,9,1,26697370⟩,⟨57,11,1,587476⟩,⟨57,13,9,880769⟩,⟨57,13,1,112565⟩,⟨57,15,7,645877⟩,⟨57,15,6,337058⟩,⟨57,15,5,2137967⟩],[⟨58,4,202,68⟩,⟨58,4,20,779⟩,⟨58,5,19,2170⟩,⟨58,5,9,528314⟩,⟨58,5,6,478416⟩,⟨58,6,5,606860⟩,⟨58,6,4,175181⟩,⟨58,7,3,234175⟩,⟨58,8,2,1866576⟩,⟨58,9,1,14919361⟩,⟨58,12,2,48548⟩,⟨58,13,1,713637⟩,⟨58,15,9,908⟩,⟨58,15,8,83341⟩,⟨58,15,1,4497697⟩],[⟨59,3,204,1⟩,⟨59,4,202,11⟩,⟨59,4,17,1258⟩,⟨59,5,16,231⟩,⟨59,5,10,44679⟩,⟨59,6,9,302559⟩,⟨59,6,4,1140459⟩,⟨59,7,3,388944⟩,⟨59,8,2,415938⟩,⟨59,9,1,21635062⟩,⟨59,11,4,332374⟩,⟨59,12,3,80239⟩,⟨59,12,1,85439⟩,⟨59,14,1,1799863⟩],[⟨60,2,206,60927⟩,⟨60,3,204,1452582⟩,⟨60,3,27,240963⟩,⟨60,3,17,110523⟩,⟨60,3,7,4550469⟩,⟨60,4,6,10458983⟩,⟨60,5,5,10307194⟩,⟨60,6,4,16564071⟩,⟨60,7,3,20541381⟩,⟨60,8,2,28866662⟩,⟨60,9,1,85758253⟩,⟨60,11,9,2732436⟩,⟨60,12,8,9112692⟩,⟨60,13,7,8646135⟩,⟨60,13,3,12577097⟩,⟨60,13,2,3241593⟩,⟨60,14,1,8918808⟩],[⟨61,5,16,1⟩,⟨61,6,5,27095⟩,⟨61,7,4,468792⟩,⟨61,7,3,895782⟩,⟨61,7,1,1859139⟩,⟨61,9,1,20042579⟩,⟨61,12,8,1⟩,⟨61,12,3,1020⟩,⟨61,13,2,86974⟩,⟨61,14,1,450781⟩]]
private theorem hx : window SqPack.T5.Cell21.Runs10.atlas 55 9 = hw := by decide +kernel
private theorem vy : window SqPack.T5.Cell21.Runs10.atlas 9 55 = vw := by decide +kernel
private noncomputable def r0 : Panel := relative .left .left 0 0
private noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
private noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
private noncomputable def hg0aa : List (List ℕ) := [[],[],[],[13],[7,3,0,0],[3,2,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,1],[],[],[12,2],[11,2],[]]
private noncomputable def vg0aa : List (List ℕ) := [[1,4,0,0,1,0,0,0],[4,0],[4,2],[2,0,0,0],[4,0,0,0],[3,2,0],[3,1,0,0],[5,0,0,0],[3,0,0,2,0],[5,0,2],[1,2,0,0,0,0,0,0],[]]
private theorem geom0aa : SqPack.T5.MidGeo11.Sc9844acd33147ad0.fees.valid 0 (1/128) r0aa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sc9844acd33147ad0.valid
private theorem cents0aa : SqPack.T5.MidGeo11.Sc9844acd33147ad0.fees.pass 55 9 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
private theorem g0aa : At table 55 9 0 (1/128) r0aa := windowAt SqPack.T5.Cell21.Runs10.same 55 9 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
private noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
private noncomputable def hg0ab : List (List ℕ) := [[],[],[],[],[7],[3,2,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0],[],[],[12,2],[11,2],[]]
private noncomputable def vg0ab : List (List ℕ) := [[1,8,0,0,0],[5],[7],[3,0,0],[4,1,0],[3,2,0],[5,1],[5,0,0,0],[3,5],[6,2],[1,2,0,0,0,0,0,0],[]]
private theorem geom0ab : SqPack.T5.MidGeo11.S3c0d560b1031578f.fees.valid 0 (1/128) r0ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S3c0d560b1031578f.valid
private theorem cents0ab : SqPack.T5.MidGeo11.S3c0d560b1031578f.fees.pass 55 9 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
private theorem g0ab : At table 55 9 0 (1/128) r0ab := windowAt SqPack.T5.Cell21.Runs10.same 55 9 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
private theorem g0a : At table 55 9 0 (1/128) r0a := cutX (region := r0a) g0aa g0ab
private noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
private noncomputable def hg0b : List (List ℕ) := [[],[],[],[13],[7,3],[3,2,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,2],[],[],[12,2],[11,2],[]]
private noncomputable def vg0b : List (List ℕ) := [[11,0,0],[5],[4,2],[3,0,0],[4,1,0],[3,2,0],[5,1],[5,0,0,0],[3,0,0,2,0],[6,2],[1,2,0,0,0,0,0,0,0,0],[]]
private theorem geom0b : SqPack.T5.MidGeo11.S1dc38fa29802344f.fees.valid 0 (1/128) r0b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S1dc38fa29802344f.valid
private theorem cents0b : SqPack.T5.MidGeo11.S1dc38fa29802344f.fees.pass 55 9 (select hg0b hw) (select vg0b vw) = true := by decide +kernel
private theorem g0b : At table 55 9 0 (1/128) r0b := windowAt SqPack.T5.Cell21.Runs10.same 55 9 hx vy (by decide +kernel) (by decide +kernel) geom0b hg0b vg0b cents0b
private theorem g0 : At table 55 9 0 (1/128) r0 := cutX (region := r0) g0a g0b
private theorem f0 : Paid table 21 55 9 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
private noncomputable def r1 : Panel := relative .left .middle 0 0
private noncomputable def r1a : Panel := {r1 with yr := r1.yl.mid r1.yr}
private noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
private noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
private noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
private noncomputable def hg1aaaa : List (List ℕ) := [[],[],[],[13],[7],[3,2,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0],[],[],[12,2],[11,2],[]]
private noncomputable def vg1aaaa : List (List ℕ) := [[1,1,0,0,0,0,0,1,0,0,0,1],[5],[7],[3,0,0],[4,1,0],[3,2,0],[5,1],[5,0,0,0],[3,4,0],[6,2],[1,2,0,0,0,0,0,0],[]]
private theorem geom1aaaa : SqPack.T5.MidGeo11.S0cc2508a61e5df3b.fees.valid 0 (1/128) r1aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S0cc2508a61e5df3b.valid
private theorem cents1aaaa : SqPack.T5.MidGeo11.S0cc2508a61e5df3b.fees.pass 55 9 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
private theorem g1aaaa : At table 55 9 0 (1/128) r1aaaa := windowAt SqPack.T5.Cell21.Runs10.same 55 9 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
private noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
private noncomputable def hg1aaab : List (List ℕ) := [[],[],[],[13],[7,3,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,1],[],[10],[12,2],[11,0,1],[]]
private noncomputable def vg1aaab : List (List ℕ) := [[1,8,0,0,0],[4,0],[4,2],[2,0,0,0],[4,0,0,0],[3,0,1,0],[3,1,0,0,5],[4,0,0,0,0],[3,0,0,2,0],[5,0,2],[1,2,0,0,0,0,0,0],[]]
private theorem geom1aaab : SqPack.T5.MidGeo11.Sdf7c39e84ad7d259.fees.valid 0 (1/128) r1aaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sdf7c39e84ad7d259.valid
private theorem cents1aaab : SqPack.T5.MidGeo11.Sdf7c39e84ad7d259.fees.pass 55 9 (select hg1aaab hw) (select vg1aaab vw) = true := by decide +kernel
private theorem g1aaab : At table 55 9 0 (1/128) r1aaab := windowAt SqPack.T5.Cell21.Runs10.same 55 9 hx vy (by decide +kernel) (by decide +kernel) geom1aaab hg1aaab vg1aaab cents1aaab
private theorem g1aaa : At table 55 9 0 (1/128) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
private noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
private noncomputable def hg1aab : List (List ℕ) := [[],[],[],[],[7],[3,2,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0],[],[],[12,2],[11,2],[]]
private noncomputable def vg1aab : List (List ℕ) := [[1,8,0,0,0],[5],[7],[3,0,0],[4,1,0],[3,2,0],[5,1],[5,0,0,0],[3,5],[6,2],[1,2,0,0,0,0,0,0],[]]
private theorem geom1aab : SqPack.T5.MidGeo11.S205ff980a281c27d.fees.valid 0 (1/128) r1aab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S205ff980a281c27d.valid
private theorem cents1aab : SqPack.T5.MidGeo11.S205ff980a281c27d.fees.pass 55 9 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
private theorem g1aab : At table 55 9 0 (1/128) r1aab := windowAt SqPack.T5.Cell21.Runs10.same 55 9 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
private theorem g1aa : At table 55 9 0 (1/128) r1aa := cutX (region := r1aa) g1aaa g1aab
private noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
private noncomputable def hg1ab : List (List ℕ) := [[],[],[],[13],[7,3],[3,2,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,2],[],[],[12,2],[11,2],[]]
private noncomputable def vg1ab : List (List ℕ) := [[11,0,0],[5],[4,2],[3,0,0],[4,1,0],[3,2,0],[5,1],[5,0,0,0],[3,0,0,2,0],[6,2],[1,2,0,0,0,0,0,0,0,0],[]]
private theorem geom1ab : SqPack.T5.MidGeo11.S29cc4ae9fd1e06d8.fees.valid 0 (1/128) r1ab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S29cc4ae9fd1e06d8.valid
private theorem cents1ab : SqPack.T5.MidGeo11.S29cc4ae9fd1e06d8.fees.pass 55 9 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
private theorem g1ab : At table 55 9 0 (1/128) r1ab := windowAt SqPack.T5.Cell21.Runs10.same 55 9 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
private theorem g1a : At table 55 9 0 (1/128) r1a := cutX (region := r1a) g1aa g1ab
private noncomputable def r1b : Panel := {r1 with yl := r1.yl.mid r1.yr}
private noncomputable def hg1b : List (List ℕ) := [[],[],[],[7,3,0,0],[7,0,2,0,0],[3,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[9],[10],[12,0,1],[11,0,0,0],[]]
private noncomputable def vg1b : List (List ℕ) := [[1,8,0,0,0,0,0],[2,0,0,0,3],[4,0,0,0,1],[1,0,0,0,0],[4,0,0,0,3],[3,0,0,0,0,1,1],[3,1,0,0,5,1,1],[4,0,0,0,0,1],[3,0,0,2,0],[5,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0],[]]
private theorem geom1b : SqPack.T5.MidGeo11.S8a83f26ead23de8d.fees.valid 0 (1/128) r1b = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S8a83f26ead23de8d.valid
private theorem cents1b : SqPack.T5.MidGeo11.S8a83f26ead23de8d.fees.pass 55 9 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
private theorem g1b : At table 55 9 0 (1/128) r1b := windowAt SqPack.T5.Cell21.Runs10.same 55 9 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
private theorem g1 : At table 55 9 0 (1/128) r1 := cutY (region := r1) g1a g1b
private theorem f1 : Paid table 21 55 9 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
private noncomputable def r2 : Panel := relative .left .right 0 0
private noncomputable def hg2 : List (List ℕ) := [[],[],[],[13],[7,3,1],[3,2,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,2],[],[],[12,2],[11,2],[]]
private noncomputable def vg2 : List (List ℕ) := [[10,0,1],[5],[4,2],[3,0,0],[4,1,0,3],[3,2,0,3],[5,1,5,3],[5,0,0,0],[3,0,0,2,0],[6,2],[1,2,0,0,0,0,0,0,0,0],[]]
private theorem geom2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Se4e6eceb89f9282a.valid
private theorem cents2 : SqPack.T5.MidGeo11.Se4e6eceb89f9282a.fees.pass 55 9 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
private theorem g2 : At table 55 9 0 (1/128) r2 := windowAt SqPack.T5.Cell21.Runs10.same 55 9 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
private theorem f2 : Paid table 21 55 9 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
private noncomputable def r3 : Panel := relative .middle .left 0 0
private noncomputable def hg3 : List (List ℕ) := [[],[],[],[],[7],[3,2,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0],[],[],[12,2],[14],[]]
private noncomputable def vg3 : List (List ℕ) := [[],[5],[7],[3,0,0],[4,1,0],[3,2,0],[5,1],[5,0,0,0],[3,4,0],[6,2],[1,2,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S421c06faea9ca42d.valid
private theorem cents3 : SqPack.T5.MidGeo11.S421c06faea9ca42d.fees.pass 55 9 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
private theorem g3 : At table 55 9 0 (1/128) r3 := windowAt SqPack.T5.Cell21.Runs10.same 55 9 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
private theorem f3 : Paid table 21 55 9 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
private noncomputable def r4 : Panel := relative .middle .middle 0 0
private noncomputable def hg4 : List (List ℕ) := [[],[],[],[],[7],[3,2,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0],[],[],[12,2],[11,2],[]]
private noncomputable def vg4 : List (List ℕ) := [[],[5],[7],[3,0,0],[6,0],[3,2,0],[5,1],[5,0,0,0],[3,5],[6,2],[1,2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.valid
private theorem cents4 : SqPack.T5.MidGeo11.S9cd41c0fe48edfcf.fees.pass 55 9 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
private theorem g4 : At table 55 9 0 (1/128) r4 := windowAt SqPack.T5.Cell21.Runs10.same 55 9 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
private theorem f4 : Paid table 21 55 9 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
private noncomputable def r5 : Panel := relative .middle .right 0 0
private noncomputable def hg5 : List (List ℕ) := [[],[],[],[],[7],[3,2,0,1,0,0,2],[3,0,0,0,0,2,0,0,0,0,0],[],[],[12,2],[11,2],[]]
private noncomputable def vg5 : List (List ℕ) := [[],[5],[7],[3,0,0],[6,0],[6,0],[5,1],[6,0,0],[3,5],[6,2],[1,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S2c890c25b83441fb.valid
private theorem cents5 : SqPack.T5.MidGeo11.S2c890c25b83441fb.fees.pass 55 9 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
private theorem g5 : At table 55 9 0 (1/128) r5 := windowAt SqPack.T5.Cell21.Runs10.same 55 9 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
private theorem f5 : Paid table 21 55 9 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
private noncomputable def r6 : Panel := relative .right .left 0 0
private noncomputable def hg6 : List (List ℕ) := [[],[],[],[],[7],[3,2,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0],[],[],[12,2],[14],[]]
private noncomputable def vg6 : List (List ℕ) := [[],[5],[7],[3,0,0],[4,1,0],[3,2,0],[5,1],[5,0,0,0],[3,4,0],[6,2],[1,2,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.valid
private theorem cents6 : SqPack.T5.MidGeo11.Sf84dc14a649e3ca4.fees.pass 55 9 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
private theorem g6 : At table 55 9 0 (1/128) r6 := windowAt SqPack.T5.Cell21.Runs10.same 55 9 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
private theorem f6 : Paid table 21 55 9 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
private noncomputable def r7 : Panel := relative .right .middle 0 0
private noncomputable def hg7 : List (List ℕ) := [[],[],[],[],[7],[3,2,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0],[],[],[12,2],[11,2],[]]
private noncomputable def vg7 : List (List ℕ) := [[],[5],[7],[3,0,0],[6,0],[3,2,0],[5,1],[5,0,0,0],[3,5],[6,2],[1,2,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S7f3779703e123bcb.valid
private theorem cents7 : SqPack.T5.MidGeo11.S7f3779703e123bcb.fees.pass 55 9 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
private theorem g7 : At table 55 9 0 (1/128) r7 := windowAt SqPack.T5.Cell21.Runs10.same 55 9 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
private theorem f7 : Paid table 21 55 9 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
private noncomputable def r8 : Panel := relative .right .right 0 0
private noncomputable def hg8 : List (List ℕ) := [[],[],[],[],[7],[3,2,0,1,0,0,2],[3,0,0,0,0,2,0,0,0,0,0],[],[],[12,2],[11,2],[]]
private noncomputable def vg8 : List (List ℕ) := [[],[],[7],[3,0,0],[6,0],[3,2,0],[5,1],[6,0,0],[3,5],[6,2],[1,2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
private theorem geom8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.MidGeo11.S92d81f8543999c21.valid
private theorem cents8 : SqPack.T5.MidGeo11.S92d81f8543999c21.fees.pass 55 9 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
private theorem g8 : At table 55 9 0 (1/128) r8 := windowAt SqPack.T5.Cell21.Runs10.same 55 9 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
private theorem f8 : Paid table 21 55 9 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
theorem paidCell : Cell table 21 55 9 0 (1/128) := by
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
end SqPack.T5.Cell21.Cut55N9B0
