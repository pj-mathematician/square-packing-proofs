import SqPack.T5.Cell19.Cut69N15B1Window
import SqPack.T5.Cell19.CutGi1087
import SqPack.T5.Cell19.CutGi1088
import SqPack.T5.Cell19.CutGi1091
import SqPack.T5.Cell19.CutGi1095
import SqPack.T5.Cell19.CutGi1096
import SqPack.T5.Cell19.CutGi1097
import SqPack.T5.Cell19.CutGi1098
import SqPack.T5.Cell19.CutGi1100
import SqPack.T5.Cell19.CutGi1214
import SqPack.T5.Cell19.CutGi1215
import SqPack.T5.Cell19.CutGi1218
import SqPack.T5.Cell19.CutGi1221
import SqPack.T5.Cell19.CutGi1222
import SqPack.T5.Cell19.CutGi1223
import SqPack.T5.Cell19.CutGi1224
import SqPack.T5.Cell19.CutGi1226
import SqPack.T5.Cell19.CutGi1228
import SqPack.T5.Cell19.CutGi1233
import SqPack.T5.Cell19.CutGi1234
import SqPack.T5.Cell19.CutGi1338
import SqPack.T5.Cell19.CutGi1341
import SqPack.T5.Cell19.CutGi1344
import SqPack.T5.Cell19.CutGi1346
import SqPack.T5.Cell19.CutGi1347
import SqPack.T5.Cell19.CutGi1349
import SqPack.T5.Cell19.CutGi937
import SqPack.T5.Cell19.CutGi941
import SqPack.T5.Cell19.CutGi945
import SqPack.T5.Cell19.CutGi947
import SqPack.T5.Cell19.CutGi952
import SqPack.T5.Cell19.CutGi956
import SqPack.T5.Cell19.CutGi958
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut69N15B1
private def samePanel (a b : Panel) : Bool :=
  decide (a.xl.base = b.xl.base) && decide (a.xl.rate = b.xl.rate) &&
  decide (a.xr.base = b.xr.base) && decide (a.xr.rate = b.xr.rate) &&
  decide (a.yl.base = b.yl.base) && decide (a.yl.rate = b.yl.rate) &&
  decide (a.yr.base = b.yr.base) && decide (a.yr.rate = b.yr.rate)
private theorem panel_eq {a b : Panel} (h : samePanel a b = true) : a = b := by
  rcases a with ⟨⟨a1, a2⟩, ⟨a3, a4⟩, ⟨a5, a6⟩, ⟨a7, a8⟩⟩
  rcases b with ⟨⟨b1, b2⟩, ⟨b3, b4⟩, ⟨b5, b6⟩, ⟨b7, b8⟩⟩
  simp only [samePanel, Bool.and_eq_true, decide_eq_true_eq] at h
  obtain ⟨⟨⟨⟨⟨⟨⟨h1, h2⟩, h3⟩, h4⟩, h5⟩, h6⟩, h7⟩, h8⟩ := h
  subst h1 h2 h3 h4 h5 h6 h7 h8
  rfl
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaaa : Panel := {r0aaa with xr := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[10,0],[9,1,0],[8,0,0,0,0],[7,0,0,0,0,2,0,0,0],[6,0,1,0,3,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg0aaaa : List (List ℕ) := [[13,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,1],[]]
theorem geom0aaaa : SqPack.T5.Cell19.CutGi.Sa32e6e6f3c9a3970.fees.valid (1/128) (7/512) r0aaaa = true := by rw [panel_eq (a := r0aaaa) (b := SqPack.T5.Cell19.CutGi.Sa32e6e6f3c9a3970.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa32e6e6f3c9a3970.valid
theorem cents0aaaa : SqPack.T5.Cell19.CutGi.Sa32e6e6f3c9a3970.fees.pass 69 15 (select hg0aaaa hw) (select vg0aaaa vw) = true := by decide +kernel
theorem g0aaaa : At table 69 15 (1/128) (7/512) r0aaaa := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaaa hg0aaaa vg0aaaa cents0aaaa
noncomputable def r0aaab : Panel := {r0aaa with xl := r0aaa.xl.mid r0aaa.xr}
noncomputable def hg0aaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1],[10,0],[9,1,0],[7,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0],[6,0,1,0,3,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg0aaab : List (List ℕ) := [[17,1],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom0aaab : SqPack.T5.Cell19.CutGi.Sdcd1abf4b4d9d161.fees.valid (1/128) (7/512) r0aaab = true := by rw [panel_eq (a := r0aaab) (b := SqPack.T5.Cell19.CutGi.Sdcd1abf4b4d9d161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sdcd1abf4b4d9d161.valid
theorem cents0aaab : SqPack.T5.Cell19.CutGi.Sdcd1abf4b4d9d161.fees.pass 69 15 (select hg0aaab hw) (select vg0aaab vw) = true := by decide +kernel
theorem g0aaab : At table 69 15 (1/128) (7/512) r0aaab := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaab hg0aaab vg0aaab cents0aaab
theorem g0aaa : At table 69 15 (1/128) (7/512) r0aaa := cutX (region := r0aaa) g0aaaa g0aaab
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[10,0],[9,1,0],[8,0,0,0,0],[7,0,0,0,0,2,0,0,0],[6,0,1,0,4,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[13,0,0,1,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGi.S44632366cfe700a2.fees.valid (1/128) (7/512) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGi.S44632366cfe700a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S44632366cfe700a2.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGi.S44632366cfe700a2.fees.pass 69 15 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 69 15 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[10,0],[9,1,0],[8,0,0,0,0],[7,0,0,0,0,2,0,0,0,0],[6,0,1,0,3,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0aabb : List (List ℕ) := [[17,1],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0],[]]
theorem geom0aabb : SqPack.T5.Cell19.CutGi.S88f1437d7d66f7dd.fees.valid (1/128) (7/512) r0aabb = true := by rw [panel_eq (a := r0aabb) (b := SqPack.T5.Cell19.CutGi.S88f1437d7d66f7dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S88f1437d7d66f7dd.valid
theorem cents0aabb : SqPack.T5.Cell19.CutGi.S88f1437d7d66f7dd.fees.pass 69 15 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 69 15 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 69 15 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 69 15 (1/128) (7/512) r0aa := cutY (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 69 15 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def r0abaa : Panel := {r0aba with xr := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[10,0],[9,1,0],[8,0,0,0,0],[7,0,0,0,0,2,0,0,0],[6,0,1,0,3,0,0,0],[7,0,0,0,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg0abaa : List (List ℕ) := [[13,0,0,0,0,1,0,0],[4,2,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1],[]]
theorem geom0abaa : SqPack.T5.Cell19.CutGi.S0269c927f4bdca86.fees.valid (7/512) (5/256) r0abaa = true := by rw [panel_eq (a := r0abaa) (b := SqPack.T5.Cell19.CutGi.S0269c927f4bdca86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0269c927f4bdca86.valid
theorem cents0abaa : SqPack.T5.Cell19.CutGi.S0269c927f4bdca86.fees.pass 69 15 (select hg0abaa hw) (select vg0abaa vw) = true := by decide +kernel
theorem g0abaa : At table 69 15 (7/512) (5/256) r0abaa := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom0abaa hg0abaa vg0abaa cents0abaa
noncomputable def r0abab : Panel := {r0aba with xl := r0aba.xl.mid r0aba.xr}
noncomputable def hg0abab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[10,0],[9,1,0],[8,0,0,0,0],[7,0,0,0,0,2,0,0,0,0],[6,0,1,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg0abab : List (List ℕ) := [[13,0,0,1,1,1],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0abab : SqPack.T5.Cell19.CutGi.Sb61aca8fefc4ccd8.fees.valid (7/512) (5/256) r0abab = true := by rw [panel_eq (a := r0abab) (b := SqPack.T5.Cell19.CutGi.Sb61aca8fefc4ccd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb61aca8fefc4ccd8.valid
theorem cents0abab : SqPack.T5.Cell19.CutGi.Sb61aca8fefc4ccd8.fees.pass 69 15 (select hg0abab hw) (select vg0abab vw) = true := by decide +kernel
theorem g0abab : At table 69 15 (7/512) (5/256) r0abab := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom0abab hg0abab vg0abab cents0abab
theorem g0aba : At table 69 15 (7/512) (5/256) r0aba := cutX (region := r0aba) g0abaa g0abab
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[10,0],[9,1,0],[8,0,0,0,0],[7,0,0,0,0,2,0,0,0],[6,0,1,0,3,0,0,0],[7,0,0,0,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[13,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,1],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGi.S61f698dc68437772.fees.valid (7/512) (5/256) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGi.S61f698dc68437772.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S61f698dc68437772.valid
theorem cents0abba : SqPack.T5.Cell19.CutGi.S61f698dc68437772.fees.pass 69 15 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 69 15 (7/512) (5/256) r0abba := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[10,0],[9,1,0],[8,0,0,0,0],[7,0,0,0,0,2,0,0,0,0],[6,0,1,0,3,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[13,0,0,1,1,1],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Cell19.CutGi.S182d53a5d8c44191.fees.valid (7/512) (5/256) r0abbb = true := by rw [panel_eq (a := r0abbb) (b := SqPack.T5.Cell19.CutGi.S182d53a5d8c44191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S182d53a5d8c44191.valid
theorem cents0abbb : SqPack.T5.Cell19.CutGi.S182d53a5d8c44191.fees.pass 69 15 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 69 15 (7/512) (5/256) r0abbb := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 69 15 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 69 15 (7/512) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 69 15 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 69 15 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,3],[10,0],[9,1,0],[7,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[5,0,0,1,0,3,0,0,0],[7,0,0,0,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[10,2,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGi.S1a3b673a43f1ae70.fees.valid (5/256) (13/512) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGi.S1a3b673a43f1ae70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1a3b673a43f1ae70.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGi.S1a3b673a43f1ae70.fees.pass 69 15 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 69 15 (5/256) (13/512) r0baaa := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,3],[10,0],[9,1,0],[7,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0],[6,0,1,0,3,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[13,0,0,1,1,1],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0baab : SqPack.T5.Cell19.CutGi.S51a02367e469581a.fees.valid (5/256) (13/512) r0baab = true := by rw [panel_eq (a := r0baab) (b := SqPack.T5.Cell19.CutGi.S51a02367e469581a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S51a02367e469581a.valid
theorem cents0baab : SqPack.T5.Cell19.CutGi.S51a02367e469581a.fees.pass 69 15 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 69 15 (5/256) (13/512) r0baab := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 69 15 (5/256) (13/512) r0baa := cutX (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2],[10,0],[9,1,0],[8,0,0,0,0],[7,0,0,0,0,2,0,0,0],[6,0,1,0,3,0,0,0],[7,0,0,0,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[13,0,0,1,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,1],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGi.S88d414c36fd34b51.fees.valid (5/256) (13/512) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGi.S88d414c36fd34b51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S88d414c36fd34b51.valid
theorem cents0baba : SqPack.T5.Cell19.CutGi.S88d414c36fd34b51.fees.pass 69 15 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 69 15 (5/256) (13/512) r0baba := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def hg0babb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,3],[10,0],[9,1,0],[8,0,0,0,0],[7,0,0,0,0,2,0,0,0,0],[6,0,1,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[13,0,0,1,1,1],[4,3,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[]]
theorem geom0babb : SqPack.T5.Cell19.CutGi.Sa9ece2adc6aea287.fees.valid (5/256) (13/512) r0babb = true := by rw [panel_eq (a := r0babb) (b := SqPack.T5.Cell19.CutGi.Sa9ece2adc6aea287.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa9ece2adc6aea287.valid
theorem cents0babb : SqPack.T5.Cell19.CutGi.Sa9ece2adc6aea287.fees.pass 69 15 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 69 15 (5/256) (13/512) r0babb := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 69 15 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 69 15 (5/256) (13/512) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 69 15 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,1],[11],[9,1,0],[7,0,0,0,0,0],[7,0,0,0,0,2,0,0,0,0],[5,0,0,1,0,3,0,0,0],[7,0,0,0,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[10,2,0,0,0,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,1],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGi.S8c3ccced41b461c0.fees.valid (13/512) (1/32) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGi.S8c3ccced41b461c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8c3ccced41b461c0.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGi.S8c3ccced41b461c0.fees.pass 69 15 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 69 15 (13/512) (1/32) r0bbaa := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,3],[10,0],[9,1,0],[7,0,0,0,0,0,6],[7,0,0,0,0,2,0,0,0,0],[6,0,1,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[13,0,0,1,1,1],[4,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGi.S9f310a1a0c116447.fees.valid (13/512) (1/32) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGi.S9f310a1a0c116447.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S9f310a1a0c116447.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGi.S9f310a1a0c116447.fees.pass 69 15 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 69 15 (13/512) (1/32) r0bbab := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 69 15 (13/512) (1/32) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,3],[10,0],[9,1,0],[8,0,0,0,0],[7,0,0,0,0,2,0,0,0],[6,0,1,0,3,0,0,0],[7,0,0,0,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[10,2,0,0,0,0,1,0,0],[4,1,1,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,1],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGi.S08f59fd28dcc1300.fees.valid (13/512) (1/32) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGi.S08f59fd28dcc1300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S08f59fd28dcc1300.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGi.S08f59fd28dcc1300.fees.pass 69 15 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 69 15 (13/512) (1/32) r0bbba := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,3],[10,0],[9,1,0],[8,0,0,0,0,6],[7,0,0,0,0,2,0,0,0,0],[6,0,1,0,3,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[13,0,0,1,1,1],[4,1,0,0,2,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Cell19.CutGi.S6a5e0b040605e186.fees.valid (13/512) (1/32) r0bbbb = true := by rw [panel_eq (a := r0bbbb) (b := SqPack.T5.Cell19.CutGi.S6a5e0b040605e186.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6a5e0b040605e186.valid
theorem cents0bbbb : SqPack.T5.Cell19.CutGi.S6a5e0b040605e186.fees.pass 69 15 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 69 15 (13/512) (1/32) r0bbbb := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 69 15 (13/512) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 69 15 (13/512) (1/32) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 69 15 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 69 15 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 69 15 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[6,0,0,0,0,1],[10,0],[9,1,0],[7,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[5,0,0,1,0,3,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[10,2,0,0,0,0,1,1],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGi.Sc80cd6181f332fa4.fees.valid (1/128) (5/256) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGi.Sc80cd6181f332fa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc80cd6181f332fa4.valid
theorem cents1a : SqPack.T5.Cell19.CutGi.Sc80cd6181f332fa4.fees.pass 69 15 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 69 15 (1/128) (5/256) r1a := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 69 15 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def hg1b : List (List ℕ) := [[],[6,0,0,0,0,1,3],[10,0],[9,1,0],[7,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[6,0,1,0,3,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[10,2,0,0,0,0,1,1],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGi.Sb0a47b616f28e6b9.fees.valid (5/256) (1/32) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGi.Sb0a47b616f28e6b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb0a47b616f28e6b9.valid
theorem cents1b : SqPack.T5.Cell19.CutGi.Sb0a47b616f28e6b9.fees.pass 69 15 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 69 15 (5/256) (1/32) r1b := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem f1b : Paid table 19 69 15 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 69 15 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def hg2a : List (List ℕ) := [[],[6,0,0,0],[10,0],[9,1,0],[8,0,0,0,0],[7,0,0,0,0,2,0,0,0,0],[6,0,1,0,3,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2a : List (List ℕ) := [[17,1],[11,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGi.S98ca9abb715f57cb.fees.valid (1/128) (5/256) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGi.S98ca9abb715f57cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S98ca9abb715f57cb.valid
theorem cents2a : SqPack.T5.Cell19.CutGi.S98ca9abb715f57cb.fees.pass 69 15 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 69 15 (1/128) (5/256) r2a := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
theorem f2a : Paid table 19 69 15 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def hg2b : List (List ℕ) := [[],[6,0,0,0],[10,0],[9,1,0],[8,0,0,0,0],[7,0,0,0,0,2,0,0,0,0],[6,0,1,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2b : List (List ℕ) := [[17,1],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGi.S76e61e880cb681e7.fees.valid (5/256) (1/32) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGi.S76e61e880cb681e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S76e61e880cb681e7.valid
theorem cents2b : SqPack.T5.Cell19.CutGi.S76e61e880cb681e7.fees.pass 69 15 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 69 15 (5/256) (1/32) r2b := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem f2b : Paid table 19 69 15 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 69 15 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3aa : Panel := relative .middle .left 0 0
noncomputable def r3aaa : Panel := {r3aa with yr := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,3],[10,0],[9,1,0],[8,0,0,0,0,6],[8,0,0,0,2,0,0,0,0],[6,0,1,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1],[]]
noncomputable def vg3aaa : List (List ℕ) := [[],[8,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[]]
theorem geom3aaa : SqPack.T5.Cell19.CutGi.S926baf152c96470d.fees.valid (1/128) (7/512) r3aaa = true := by rw [panel_eq (a := r3aaa) (b := SqPack.T5.Cell19.CutGi.S926baf152c96470d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S926baf152c96470d.valid
theorem cents3aaa : SqPack.T5.Cell19.CutGi.S926baf152c96470d.fees.pass 69 15 (select hg3aaa hw) (select vg3aaa vw) = true := by decide +kernel
theorem g3aaa : At table 69 15 (1/128) (7/512) r3aaa := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom3aaa hg3aaa vg3aaa cents3aaa
noncomputable def r3aab : Panel := {r3aa with yl := r3aa.yl.mid r3aa.yr}
noncomputable def hg3aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,2,0],[10,0],[9,1,0],[8,0,0,0,0,6],[7,0,0,0,0,2,0,0,0,0],[6,0,1,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg3aab : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom3aab : SqPack.T5.Cell19.CutGi.Sf4c06e59cd12dd1c.fees.valid (1/128) (7/512) r3aab = true := by rw [panel_eq (a := r3aab) (b := SqPack.T5.Cell19.CutGi.Sf4c06e59cd12dd1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf4c06e59cd12dd1c.valid
theorem cents3aab : SqPack.T5.Cell19.CutGi.Sf4c06e59cd12dd1c.fees.pass 69 15 (select hg3aab hw) (select vg3aab vw) = true := by decide +kernel
theorem g3aab : At table 69 15 (1/128) (7/512) r3aab := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom3aab hg3aab vg3aab cents3aab
theorem g3aa : At table 69 15 (1/128) (7/512) r3aa := cutY (region := r3aa) g3aaa g3aab
theorem f3aa : Paid table 19 69 15 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def hg3aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,3],[10,0],[9,1,0],[8,0,0,0,0,6],[7,0,0,0,0,2,0,0,0,0],[6,0,1,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[4,3,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[]]
theorem geom3aba : SqPack.T5.Cell19.CutGi.S853e82c0821a4472.fees.valid (7/512) (5/256) r3aba = true := by rw [panel_eq (a := r3aba) (b := SqPack.T5.Cell19.CutGi.S853e82c0821a4472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S853e82c0821a4472.valid
theorem cents3aba : SqPack.T5.Cell19.CutGi.S853e82c0821a4472.fees.pass 69 15 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 69 15 (7/512) (5/256) r3aba := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def hg3abb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0],[10,0],[9,1,0],[7,0,0,0,0,0,6],[7,0,0,0,0,2,0,0,0,0],[6,0,1,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom3abb : SqPack.T5.Cell19.CutGi.Sfb46368d66e3f600.fees.valid (7/512) (5/256) r3abb = true := by rw [panel_eq (a := r3abb) (b := SqPack.T5.Cell19.CutGi.Sfb46368d66e3f600.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sfb46368d66e3f600.valid
theorem cents3abb : SqPack.T5.Cell19.CutGi.Sfb46368d66e3f600.fees.pass 69 15 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 69 15 (7/512) (5/256) r3abb := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem g3ab : At table 69 15 (7/512) (5/256) r3ab := cutY (region := r3ab) g3aba g3abb
theorem f3ab : Paid table 19 69 15 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 19 69 15 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def r3baa : Panel := {r3ba with yr := r3ba.yl.mid r3ba.yr}
noncomputable def hg3baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,3],[10,0],[9,1,0],[8,0,0,0,0,6],[7,0,0,0,0,2,0,0,0,0],[6,0,1,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[4,3,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[]]
theorem geom3baa : SqPack.T5.Cell19.CutGi.Sa715d4847050d714.fees.valid (5/256) (13/512) r3baa = true := by rw [panel_eq (a := r3baa) (b := SqPack.T5.Cell19.CutGi.Sa715d4847050d714.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa715d4847050d714.valid
theorem cents3baa : SqPack.T5.Cell19.CutGi.Sa715d4847050d714.fees.pass 69 15 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 69 15 (5/256) (13/512) r3baa := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
noncomputable def r3bab : Panel := {r3ba with yl := r3ba.yl.mid r3ba.yr}
noncomputable def r3baba : Panel := {r3bab with yr := r3bab.yl.mid r3bab.yr}
noncomputable def hg3baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0],[10,0],[9,1,0],[8,0,0,0,0,6],[7,0,0,0,0,2,0,0,0,0],[6,0,1,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg3baba : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom3baba : SqPack.T5.Cell19.CutGi.S6b32d114e6260417.fees.valid (5/256) (13/512) r3baba = true := by rw [panel_eq (a := r3baba) (b := SqPack.T5.Cell19.CutGi.S6b32d114e6260417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6b32d114e6260417.valid
theorem cents3baba : SqPack.T5.Cell19.CutGi.S6b32d114e6260417.fees.pass 69 15 (select hg3baba hw) (select vg3baba vw) = true := by decide +kernel
theorem g3baba : At table 69 15 (5/256) (13/512) r3baba := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom3baba hg3baba vg3baba cents3baba
noncomputable def r3babb : Panel := {r3bab with yl := r3bab.yl.mid r3bab.yr}
noncomputable def hg3babb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0],[10,0],[9,1,0],[8,0,0,0,0,6],[7,0,0,0,0,2,0,0,0,0],[6,0,1,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg3babb : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[]]
theorem geom3babb : SqPack.T5.Cell19.CutGi.S48c01bb9570376e6.fees.valid (5/256) (13/512) r3babb = true := by rw [panel_eq (a := r3babb) (b := SqPack.T5.Cell19.CutGi.S48c01bb9570376e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S48c01bb9570376e6.valid
theorem cents3babb : SqPack.T5.Cell19.CutGi.S48c01bb9570376e6.fees.pass 69 15 (select hg3babb hw) (select vg3babb vw) = true := by decide +kernel
theorem g3babb : At table 69 15 (5/256) (13/512) r3babb := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom3babb hg3babb vg3babb cents3babb
theorem g3bab : At table 69 15 (5/256) (13/512) r3bab := cutY (region := r3bab) g3baba g3babb
theorem g3ba : At table 69 15 (5/256) (13/512) r3ba := cutY (region := r3ba) g3baa g3bab
theorem f3ba : Paid table 19 69 15 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def hg3bba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0],[10,0],[9,0,0,0],[7,0,0,0,0,0,6],[7,1,0,0,2,0,0,0,0],[5,0,0,1,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[4,3,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom3bba : SqPack.T5.Cell19.CutGi.Sc3e90fa26807ebb8.fees.valid (13/512) (1/32) r3bba = true := by rw [panel_eq (a := r3bba) (b := SqPack.T5.Cell19.CutGi.Sc3e90fa26807ebb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc3e90fa26807ebb8.valid
theorem cents3bba : SqPack.T5.Cell19.CutGi.Sc3e90fa26807ebb8.fees.pass 69 15 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 69 15 (13/512) (1/32) r3bba := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0],[10,0],[9,1,0],[7,0,0,0,0,0,6],[7,0,0,0,0,2,0,0,0,0],[5,0,0,1,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbba : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom3bbba : SqPack.T5.Cell19.CutGi.S5ba37f430009c8b4.fees.valid (13/512) (1/32) r3bbba = true := by rw [panel_eq (a := r3bbba) (b := SqPack.T5.Cell19.CutGi.S5ba37f430009c8b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5ba37f430009c8b4.valid
theorem cents3bbba : SqPack.T5.Cell19.CutGi.S5ba37f430009c8b4.fees.pass 69 15 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
theorem g3bbba : At table 69 15 (13/512) (1/32) r3bbba := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0],[10,0],[9,1,0],[7,0,0,0,0,0,6],[7,0,0,0,0,2,0,0,0,0],[6,0,1,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbbb : List (List ℕ) := [[],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom3bbbb : SqPack.T5.Cell19.CutGi.S65a8dcb0183d8be0.fees.valid (13/512) (1/32) r3bbbb = true := by rw [panel_eq (a := r3bbbb) (b := SqPack.T5.Cell19.CutGi.S65a8dcb0183d8be0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S65a8dcb0183d8be0.valid
theorem cents3bbbb : SqPack.T5.Cell19.CutGi.S65a8dcb0183d8be0.fees.pass 69 15 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
theorem g3bbbb : At table 69 15 (13/512) (1/32) r3bbbb := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
theorem g3bbb : At table 69 15 (13/512) (1/32) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem g3bb : At table 69 15 (13/512) (1/32) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 19 69 15 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 69 15 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 69 15 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4aa : Panel := relative .middle .middle 0 0
noncomputable def hg4aa : List (List ℕ) := [[],[7,0,7],[10,0],[9,1,0],[8,0,0,0,0,6],[8,0,0,0,2,0,0,0,0],[6,0,1,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg4aa : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[]]
theorem geom4aa : SqPack.T5.Cell19.CutGi.S3457b3a21f934b36.fees.valid (1/128) (7/512) r4aa = true := by rw [panel_eq (a := r4aa) (b := SqPack.T5.Cell19.CutGi.S3457b3a21f934b36.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3457b3a21f934b36.valid
theorem cents4aa : SqPack.T5.Cell19.CutGi.S3457b3a21f934b36.fees.pass 69 15 (select hg4aa hw) (select vg4aa vw) = true := by decide +kernel
theorem g4aa : At table 69 15 (1/128) (7/512) r4aa := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom4aa hg4aa vg4aa cents4aa
theorem f4aa : Paid table 19 69 15 .middle .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g4aa
noncomputable def r4ab : Panel := relative .middle .middle 0 0
noncomputable def hg4ab : List (List ℕ) := [[],[8,7],[10,0],[9,1,0],[8,0,0,0,0,6],[8,0,0,0,2,0,0,0,0],[6,0,1,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg4ab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[]]
theorem geom4ab : SqPack.T5.Cell19.CutGi.S80bec00f8d86f681.fees.valid (7/512) (5/256) r4ab = true := by rw [panel_eq (a := r4ab) (b := SqPack.T5.Cell19.CutGi.S80bec00f8d86f681.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S80bec00f8d86f681.valid
theorem cents4ab : SqPack.T5.Cell19.CutGi.S80bec00f8d86f681.fees.pass 69 15 (select hg4ab hw) (select vg4ab vw) = true := by decide +kernel
theorem g4ab : At table 69 15 (7/512) (5/256) r4ab := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom4ab hg4ab vg4ab cents4ab
theorem f4ab : Paid table 19 69 15 .middle .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4ab
theorem f4a : Paid table 19 69 15 .middle .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f4aa f4ab
noncomputable def r4ba : Panel := relative .middle .middle 0 0
noncomputable def hg4ba : List (List ℕ) := [[],[7,0,7],[10,0],[9,1,0],[8,0,0,0,0],[8,0,0,0,2,0,0,0,0],[6,0,1,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg4ba : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[]]
theorem geom4ba : SqPack.T5.Cell19.CutGi.S3a1f097b29d1380f.fees.valid (5/256) (13/512) r4ba = true := by rw [panel_eq (a := r4ba) (b := SqPack.T5.Cell19.CutGi.S3a1f097b29d1380f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S3a1f097b29d1380f.valid
theorem cents4ba : SqPack.T5.Cell19.CutGi.S3a1f097b29d1380f.fees.pass 69 15 (select hg4ba hw) (select vg4ba vw) = true := by decide +kernel
theorem g4ba : At table 69 15 (5/256) (13/512) r4ba := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom4ba hg4ba vg4ba cents4ba
theorem f4ba : Paid table 19 69 15 .middle .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g4ba
noncomputable def r4bb : Panel := relative .middle .middle 0 0
noncomputable def hg4bb : List (List ℕ) := [[],[8,7],[10,0],[9,1,0],[8,0,0,0,0],[8,0,0,0,2,0,0,0,0],[6,0,1,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg4bb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[]]
theorem geom4bb : SqPack.T5.Cell19.CutGi.S0516e52a5786410d.fees.valid (13/512) (1/32) r4bb = true := by rw [panel_eq (a := r4bb) (b := SqPack.T5.Cell19.CutGi.S0516e52a5786410d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0516e52a5786410d.valid
theorem cents4bb : SqPack.T5.Cell19.CutGi.S0516e52a5786410d.fees.pass 69 15 (select hg4bb hw) (select vg4bb vw) = true := by decide +kernel
theorem g4bb : At table 69 15 (13/512) (1/32) r4bb := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom4bb hg4bb vg4bb cents4bb
theorem f4bb : Paid table 19 69 15 .middle .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4bb
theorem f4b : Paid table 19 69 15 .middle .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f4ba f4bb
theorem f4 : Paid table 19 69 15 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[7,0,0],[10,0],[9,1,0],[8,0,0,0,0,6],[8,0,0,0,2,0,0,0,0],[6,0,1,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg5a : List (List ℕ) := [[],[11,1,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGi.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGi.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGi.Scd8dea4a0547241b.fees.pass 69 15 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 69 15 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 69 15 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[7,0,0],[10,0],[9,1,0],[8,0,0,0,0,6],[7,0,0,0,0,2,0,0,0,0],[6,0,1,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg5b : List (List ℕ) := [[],[11,1,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGi.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGi.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGi.S739372e62c8900a1.fees.pass 69 15 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 69 15 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 69 15 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 69 15 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,3],[10,0],[9,1,0],[8,0,0,0,0,6],[10,0,2,0,0,0,0],[6,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,1,0,0,0,0,0],[6,0,1,3,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3]]
theorem geom6aaa : SqPack.T5.Cell19.CutGi.S87c1e127a53bb1fe.fees.valid (1/128) (7/512) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGi.S87c1e127a53bb1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S87c1e127a53bb1fe.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGi.S87c1e127a53bb1fe.fees.pass 69 15 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 69 15 (1/128) (7/512) r6aaa := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0],[10,0],[9,1,0],[8,0,0,0,0,6],[7,2,0,2,0,0,0,0],[6,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3]]
theorem geom6aaba : SqPack.T5.Cell19.CutGi.S82a0de7dca5a7f83.fees.valid (1/128) (7/512) r6aaba = true := by rw [panel_eq (a := r6aaba) (b := SqPack.T5.Cell19.CutGi.S82a0de7dca5a7f83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S82a0de7dca5a7f83.valid
theorem cents6aaba : SqPack.T5.Cell19.CutGi.S82a0de7dca5a7f83.fees.pass 69 15 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 69 15 (1/128) (7/512) r6aaba := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0],[10,0],[9,1,0],[7,0,0,0,0,0,6],[7,2,0,2,0,0,0,0],[6,0,1,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3]]
theorem geom6aabb : SqPack.T5.Cell19.CutGi.S639ee2a409ca8afb.fees.valid (1/128) (7/512) r6aabb = true := by rw [panel_eq (a := r6aabb) (b := SqPack.T5.Cell19.CutGi.S639ee2a409ca8afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S639ee2a409ca8afb.valid
theorem cents6aabb : SqPack.T5.Cell19.CutGi.S639ee2a409ca8afb.fees.pass 69 15 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 69 15 (1/128) (7/512) r6aabb := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 69 15 (1/128) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 69 15 (1/128) (7/512) r6aa := cutY (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 19 69 15 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with yr := r6ab.yl.mid r6ab.yr}
noncomputable def hg6aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0],[10,0],[9,1,0],[8,0,0,0,0,6],[9,0,0,2,0,0,0,0],[6,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,2,1,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3]]
theorem geom6aba : SqPack.T5.Cell19.CutGi.S763184228eba4901.fees.valid (7/512) (5/256) r6aba = true := by rw [panel_eq (a := r6aba) (b := SqPack.T5.Cell19.CutGi.S763184228eba4901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S763184228eba4901.valid
theorem cents6aba : SqPack.T5.Cell19.CutGi.S763184228eba4901.fees.pass 69 15 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 69 15 (7/512) (5/256) r6aba := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
noncomputable def r6abb : Panel := {r6ab with yl := r6ab.yl.mid r6ab.yr}
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,2,0],[10,0],[9,0,0,0],[7,0,0,0,0,0,6],[7,0,0,0,0,2,0,0,0,0],[5,0,0,1,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom6abba : SqPack.T5.Cell19.CutGi.S12df45688e92a13f.fees.valid (7/512) (5/256) r6abba = true := by rw [panel_eq (a := r6abba) (b := SqPack.T5.Cell19.CutGi.S12df45688e92a13f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S12df45688e92a13f.valid
theorem cents6abba : SqPack.T5.Cell19.CutGi.S12df45688e92a13f.fees.pass 69 15 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 69 15 (7/512) (5/256) r6abba := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,2,2,0],[10,0],[9,1,0],[8,0,0,0,0,6],[7,1,0,0,2,0,0,0,0],[6,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg6abbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6]]
theorem geom6abbb : SqPack.T5.Cell19.CutGi.S46ff1b4c8dcb5450.fees.valid (7/512) (5/256) r6abbb = true := by rw [panel_eq (a := r6abbb) (b := SqPack.T5.Cell19.CutGi.S46ff1b4c8dcb5450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S46ff1b4c8dcb5450.valid
theorem cents6abbb : SqPack.T5.Cell19.CutGi.S46ff1b4c8dcb5450.fees.pass 69 15 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
theorem g6abbb : At table 69 15 (7/512) (5/256) r6abbb := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
theorem g6abb : At table 69 15 (7/512) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem g6ab : At table 69 15 (7/512) (5/256) r6ab := cutY (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 19 69 15 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 69 15 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def hg6baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0],[10,0],[9,1,0],[8,0,0,0,0,6],[7,0,0,0,0,2,0,0,0,0],[6,0,1,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3]]
theorem geom6baa : SqPack.T5.Cell19.CutGi.S422fbac74f2ff5e0.fees.valid (5/256) (13/512) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGi.S422fbac74f2ff5e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S422fbac74f2ff5e0.valid
theorem cents6baa : SqPack.T5.Cell19.CutGi.S422fbac74f2ff5e0.fees.pass 69 15 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 69 15 (5/256) (13/512) r6baa := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0],[10,0],[9,1,0],[8,0,0,0,0,6],[7,0,0,0,0,2,0,0,0,0],[6,0,1,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom6babaa : SqPack.T5.Cell19.CutGi.S47bf8acd1bcb4890.fees.valid (5/256) (13/512) r6babaa = true := by rw [panel_eq (a := r6babaa) (b := SqPack.T5.Cell19.CutGi.S47bf8acd1bcb4890.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S47bf8acd1bcb4890.valid
theorem cents6babaa : SqPack.T5.Cell19.CutGi.S47bf8acd1bcb4890.fees.pass 69 15 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 69 15 (5/256) (13/512) r6babaa := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,2,0],[10,0],[9,1,0],[8,0,0,0,0,6],[8,0,0,0,2,0,0,0,0],[6,0,1,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg6babab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6]]
theorem geom6babab : SqPack.T5.Cell19.CutGi.S7f304c4a3a39f6d1.fees.valid (5/256) (13/512) r6babab = true := by rw [panel_eq (a := r6babab) (b := SqPack.T5.Cell19.CutGi.S7f304c4a3a39f6d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7f304c4a3a39f6d1.valid
theorem cents6babab : SqPack.T5.Cell19.CutGi.S7f304c4a3a39f6d1.fees.pass 69 15 (select hg6babab hw) (select vg6babab vw) = true := by decide +kernel
theorem g6babab : At table 69 15 (5/256) (13/512) r6babab := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom6babab hg6babab vg6babab cents6babab
theorem g6baba : At table 69 15 (5/256) (13/512) r6baba := cutX (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def hg6babba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0],[10,0],[9,1,0],[8,0,0,0,0,6],[7,0,0,0,0,2,0,0,0,0],[6,0,1,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg6babba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom6babba : SqPack.T5.Cell19.CutGi.Sb6cf732b1245d85d.fees.valid (5/256) (13/512) r6babba = true := by rw [panel_eq (a := r6babba) (b := SqPack.T5.Cell19.CutGi.Sb6cf732b1245d85d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb6cf732b1245d85d.valid
theorem cents6babba : SqPack.T5.Cell19.CutGi.Sb6cf732b1245d85d.fees.pass 69 15 (select hg6babba hw) (select vg6babba vw) = true := by decide +kernel
theorem g6babba : At table 69 15 (5/256) (13/512) r6babba := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom6babba hg6babba vg6babba cents6babba
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def hg6babbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0],[10,0],[9,1,0],[8,0,0,0,0,6],[7,1,0,0,2,0,0,0,0],[6,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg6babbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6]]
theorem geom6babbb : SqPack.T5.Cell19.CutGi.Se14c99bfe308c437.fees.valid (5/256) (13/512) r6babbb = true := by rw [panel_eq (a := r6babbb) (b := SqPack.T5.Cell19.CutGi.Se14c99bfe308c437.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se14c99bfe308c437.valid
theorem cents6babbb : SqPack.T5.Cell19.CutGi.Se14c99bfe308c437.fees.pass 69 15 (select hg6babbb hw) (select vg6babbb vw) = true := by decide +kernel
theorem g6babbb : At table 69 15 (5/256) (13/512) r6babbb := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom6babbb hg6babbb vg6babbb cents6babbb
theorem g6babb : At table 69 15 (5/256) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem g6bab : At table 69 15 (5/256) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
theorem g6ba : At table 69 15 (5/256) (13/512) r6ba := cutY (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 69 15 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def r6bba : Panel := {r6bb with yr := r6bb.yl.mid r6bb.yr}
noncomputable def hg6bba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0,0],[10,0],[9,0,0,0],[7,0,0,0,0,0,6],[7,0,0,0,0,2,0,0,0,0],[5,0,0,1,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,1],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3]]
theorem geom6bba : SqPack.T5.Cell19.CutGi.S85152070ebf50d9c.fees.valid (13/512) (1/32) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGi.S85152070ebf50d9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S85152070ebf50d9c.valid
theorem cents6bba : SqPack.T5.Cell19.CutGi.S85152070ebf50d9c.fees.pass 69 15 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 69 15 (13/512) (1/32) r6bba := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
noncomputable def r6bbb : Panel := {r6bb with yl := r6bb.yl.mid r6bb.yr}
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,1,0],[10,0],[9,0,0,0],[7,0,0,0,0,0,4,1],[7,0,0,0,0,2,0,0,0,0],[5,0,0,1,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbaa : SqPack.T5.Cell19.CutGi.Sc638b2983d017630.fees.valid (13/512) (1/32) r6bbbaa = true := by rw [panel_eq (a := r6bbbaa) (b := SqPack.T5.Cell19.CutGi.Sc638b2983d017630.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc638b2983d017630.valid
theorem cents6bbbaa : SqPack.T5.Cell19.CutGi.Sc638b2983d017630.fees.pass 69 15 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 69 15 (13/512) (1/32) r6bbbaa := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0],[10,0],[9,1,0],[8,0,0,0,0,6],[7,0,0,0,0,2,0,0,0,0],[6,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbab : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6]]
theorem geom6bbbab : SqPack.T5.Cell19.CutGi.Sc538c0fbb11e3340.fees.valid (13/512) (1/32) r6bbbab = true := by rw [panel_eq (a := r6bbbab) (b := SqPack.T5.Cell19.CutGi.Sc538c0fbb11e3340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc538c0fbb11e3340.valid
theorem cents6bbbab : SqPack.T5.Cell19.CutGi.Sc538c0fbb11e3340.fees.pass 69 15 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
theorem g6bbbab : At table 69 15 (13/512) (1/32) r6bbbab := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
theorem g6bbba : At table 69 15 (13/512) (1/32) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0],[10,0],[9,0,0,0],[7,0,0,0,0,0,6],[7,0,0,0,0,2,0,0,0,0],[5,0,0,1,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom6bbbba : SqPack.T5.Cell19.CutGi.Sca751890547fb891.fees.valid (13/512) (1/32) r6bbbba = true := by rw [panel_eq (a := r6bbbba) (b := SqPack.T5.Cell19.CutGi.Sca751890547fb891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sca751890547fb891.valid
theorem cents6bbbba : SqPack.T5.Cell19.CutGi.Sca751890547fb891.fees.pass 69 15 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 69 15 (13/512) (1/32) r6bbbba := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0],[10,0],[9,1,0],[8,0,0,0,0,6,0],[7,1,0,0,2,0,0,0,0],[6,0,1,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbbb : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6]]
theorem geom6bbbbb : SqPack.T5.Cell19.CutGi.Se65c2806e5052080.fees.valid (13/512) (1/32) r6bbbbb = true := by rw [panel_eq (a := r6bbbbb) (b := SqPack.T5.Cell19.CutGi.Se65c2806e5052080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se65c2806e5052080.valid
theorem cents6bbbbb : SqPack.T5.Cell19.CutGi.Se65c2806e5052080.fees.pass 69 15 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
theorem g6bbbbb : At table 69 15 (13/512) (1/32) r6bbbbb := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
theorem g6bbbb : At table 69 15 (13/512) (1/32) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 69 15 (13/512) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem g6bb : At table 69 15 (13/512) (1/32) r6bb := cutY (region := r6bb) g6bba g6bbb
theorem f6bb : Paid table 19 69 15 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 69 15 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 69 15 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7aa : Panel := relative .right .middle 0 0
noncomputable def hg7aa : List (List ℕ) := [[],[7,0,0,2,2,0],[10,0],[9,1,0],[8,0,0,0,0,6],[8,0,0,0,2,0,0,0,0],[6,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7aa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,4,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[]]
theorem geom7aa : SqPack.T5.Cell19.CutGi.S19711c7433f5c019.fees.valid (1/128) (7/512) r7aa = true := by rw [panel_eq (a := r7aa) (b := SqPack.T5.Cell19.CutGi.S19711c7433f5c019.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S19711c7433f5c019.valid
theorem cents7aa : SqPack.T5.Cell19.CutGi.S19711c7433f5c019.fees.pass 69 15 (select hg7aa hw) (select vg7aa vw) = true := by decide +kernel
theorem g7aa : At table 69 15 (1/128) (7/512) r7aa := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom7aa hg7aa vg7aa cents7aa
theorem f7aa : Paid table 19 69 15 .right .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aa
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def hg7ab : List (List ℕ) := [[],[7,0,0,2,2,0],[10,0],[9,1,0],[8,0,0,0,0,6],[8,0,0,0,2,0,0,0,0],[6,0,1,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7ab : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[]]
theorem geom7ab : SqPack.T5.Cell19.CutGi.Sd7eed04aebf87290.fees.valid (7/512) (5/256) r7ab = true := by rw [panel_eq (a := r7ab) (b := SqPack.T5.Cell19.CutGi.Sd7eed04aebf87290.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd7eed04aebf87290.valid
theorem cents7ab : SqPack.T5.Cell19.CutGi.Sd7eed04aebf87290.fees.pass 69 15 (select hg7ab hw) (select vg7ab vw) = true := by decide +kernel
theorem g7ab : At table 69 15 (7/512) (5/256) r7ab := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom7ab hg7ab vg7ab cents7ab
theorem f7ab : Paid table 19 69 15 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 19 69 15 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[7,0,0,2,2,0],[10,0],[9,1,0],[8,0,0,0,0,6],[8,0,0,0,2,0,0,0,0],[6,0,1,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[]]
theorem geom7ba : SqPack.T5.Cell19.CutGi.Se38f233709d7adfb.fees.valid (5/256) (13/512) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutGi.Se38f233709d7adfb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se38f233709d7adfb.valid
theorem cents7ba : SqPack.T5.Cell19.CutGi.Se38f233709d7adfb.fees.pass 69 15 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 69 15 (5/256) (13/512) r7ba := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 19 69 15 .right .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def hg7bb : List (List ℕ) := [[],[7,0,0,2,3],[10,0],[9,1,0],[8,0,0,0,0,6],[8,0,0,0,2,0,0,0,0],[6,0,1,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[]]
theorem geom7bb : SqPack.T5.Cell19.CutGi.Sc6ca84fb0d049fb8.fees.valid (13/512) (1/32) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutGi.Sc6ca84fb0d049fb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc6ca84fb0d049fb8.valid
theorem cents7bb : SqPack.T5.Cell19.CutGi.Sc6ca84fb0d049fb8.fees.pass 69 15 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 69 15 (13/512) (1/32) r7bb := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem f7bb : Paid table 19 69 15 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 69 15 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 69 15 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[7,0,0,2],[10,0],[9,1,0],[8,0,0,0,0,6],[9,0,0,2,0,0,0,0],[6,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg8a : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,1,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[]]
theorem geom8a : SqPack.T5.Cell19.CutGi.S6795e8a12ffe2f44.fees.valid (1/128) (5/256) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGi.S6795e8a12ffe2f44.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6795e8a12ffe2f44.valid
theorem cents8a : SqPack.T5.Cell19.CutGi.S6795e8a12ffe2f44.fees.pass 69 15 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 69 15 (1/128) (5/256) r8a := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 69 15 .right .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[7,0,0,2],[10,0],[9,1,0],[8,0,0,0,0,6],[8,0,0,0,2,0,0,0,0],[6,2,0,3,0,0,0,0],[7,0,1,0,6,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg8b : List (List ℕ) := [[],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[5,0,4,0,0,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[9,0,1,0],[10,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,5,0,0,0,0,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Cell19.CutGi.S5503835f6231c9e7.fees.valid (5/256) (1/32) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGi.S5503835f6231c9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5503835f6231c9e7.valid
theorem cents8b : SqPack.T5.Cell19.CutGi.S5503835f6231c9e7.fees.pass 69 15 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 69 15 (5/256) (1/32) r8b := windowAt SqPack.T5.Layer19.same 69 15 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 19 69 15 .right .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 69 15 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut69N15B1
