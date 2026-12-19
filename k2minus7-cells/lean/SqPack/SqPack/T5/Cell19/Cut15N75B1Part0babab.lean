import SqPack.T5.Cell19.Cut15N75B1Window
import SqPack.T5.Cell19.CutGc1388
import SqPack.T5.Cell19.CutGc1389
import SqPack.T5.Cell19.CutGc1390
import SqPack.T5.Cell19.CutGc1391
import SqPack.T5.Cell19.CutGc1392
import SqPack.T5.Cell19.CutGc1393
import SqPack.T5.Cell19.CutGc1394
import SqPack.T5.Cell19.CutGc1395
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N75B1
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
noncomputable def r0babab : Panel := relative .left .left 0 0
noncomputable def r0bababa : Panel := {r0babab with xr := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababaa : Panel := {r0bababa with yr := r0bababa.yl.mid r0bababa.yr}
noncomputable def r0bababaaa : Panel := {r0bababaa with xr := r0bababaa.xl.mid r0bababaa.xr}
noncomputable def r0bababaaaa : Panel := {r0bababaaa with yr := r0bababaaa.yl.mid r0bababaaa.yr}
noncomputable def hg0bababaaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,1,1,0,0],[2,1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[16],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bababaaaa : SqPack.T5.Cell19.CutGc.S325072f30e468136.fees.valid (23/1024) (3/128) r0bababaaaa = true := by rw [panel_eq (a := r0bababaaaa) (b := SqPack.T5.Cell19.CutGc.S325072f30e468136.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S325072f30e468136.valid
theorem cents0bababaaaa : SqPack.T5.Cell19.CutGc.S325072f30e468136.fees.pass 15 75 (select hg0bababaaaa hw) (select vg0bababaaaa vw) = true := by decide +kernel
theorem g0bababaaaa : At table 15 75 (23/1024) (3/128) r0bababaaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaaa hg0bababaaaa vg0bababaaaa cents0bababaaaa
noncomputable def r0bababaaab : Panel := {r0bababaaa with yl := r0bababaaa.yl.mid r0bababaaa.yr}
noncomputable def r0bababaaaba : Panel := {r0bababaaab with xr := r0bababaaab.xl.mid r0bababaaab.xr}
noncomputable def r0bababaaabaa : Panel := {r0bababaaaba with yr := r0bababaaaba.yl.mid r0bababaaaba.yr}
noncomputable def hg0bababaaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,1,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,3,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,1,1,0,0],[2,1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[16],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bababaaabaa : SqPack.T5.Cell19.CutGc.S25133063e2e95a26.fees.valid (23/1024) (3/128) r0bababaaabaa = true := by rw [panel_eq (a := r0bababaaabaa) (b := SqPack.T5.Cell19.CutGc.S25133063e2e95a26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S25133063e2e95a26.valid
theorem cents0bababaaabaa : SqPack.T5.Cell19.CutGc.S25133063e2e95a26.fees.pass 15 75 (select hg0bababaaabaa hw) (select vg0bababaaabaa vw) = true := by decide +kernel
theorem g0bababaaabaa : At table 15 75 (23/1024) (3/128) r0bababaaabaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaabaa hg0bababaaabaa vg0bababaaabaa cents0bababaaabaa
noncomputable def r0bababaaabab : Panel := {r0bababaaaba with yl := r0bababaaaba.yl.mid r0bababaaaba.yr}
noncomputable def hg0bababaaabab : List (List ℕ) := [[2,0,7,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bababaaabab : SqPack.T5.Cell19.CutGc.S166adb617b3208de.fees.valid (23/1024) (3/128) r0bababaaabab = true := by rw [panel_eq (a := r0bababaaabab) (b := SqPack.T5.Cell19.CutGc.S166adb617b3208de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S166adb617b3208de.valid
theorem cents0bababaaabab : SqPack.T5.Cell19.CutGc.S166adb617b3208de.fees.pass 15 75 (select hg0bababaaabab hw) (select vg0bababaaabab vw) = true := by decide +kernel
theorem g0bababaaabab : At table 15 75 (23/1024) (3/128) r0bababaaabab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaabab hg0bababaaabab vg0bababaaabab cents0bababaaabab
theorem g0bababaaaba : At table 15 75 (23/1024) (3/128) r0bababaaaba := cutY (region := r0bababaaaba) g0bababaaabaa g0bababaaabab
noncomputable def r0bababaaabb : Panel := {r0bababaaab with xl := r0bababaaab.xl.mid r0bababaaab.xr}
noncomputable def r0bababaaabba : Panel := {r0bababaaabb with yr := r0bababaaabb.yl.mid r0bababaaabb.yr}
noncomputable def hg0bababaaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,1,1,0,0],[2,1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0],[16],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bababaaabba : SqPack.T5.Cell19.CutGc.Sa69bc52bcf1538f7.fees.valid (23/1024) (3/128) r0bababaaabba = true := by rw [panel_eq (a := r0bababaaabba) (b := SqPack.T5.Cell19.CutGc.Sa69bc52bcf1538f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa69bc52bcf1538f7.valid
theorem cents0bababaaabba : SqPack.T5.Cell19.CutGc.Sa69bc52bcf1538f7.fees.pass 15 75 (select hg0bababaaabba hw) (select vg0bababaaabba vw) = true := by decide +kernel
theorem g0bababaaabba : At table 15 75 (23/1024) (3/128) r0bababaaabba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaabba hg0bababaaabba vg0bababaaabba cents0bababaaabba
noncomputable def r0bababaaabbb : Panel := {r0bababaaabb with yl := r0bababaaabb.yl.mid r0bababaaabb.yr}
noncomputable def hg0bababaaabbb : List (List ℕ) := [[2,0,7,0],[9,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bababaaabbb : SqPack.T5.Cell19.CutGc.S23a05060be488c99.fees.valid (23/1024) (3/128) r0bababaaabbb = true := by rw [panel_eq (a := r0bababaaabbb) (b := SqPack.T5.Cell19.CutGc.S23a05060be488c99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S23a05060be488c99.valid
theorem cents0bababaaabbb : SqPack.T5.Cell19.CutGc.S23a05060be488c99.fees.pass 15 75 (select hg0bababaaabbb hw) (select vg0bababaaabbb vw) = true := by decide +kernel
theorem g0bababaaabbb : At table 15 75 (23/1024) (3/128) r0bababaaabbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaabbb hg0bababaaabbb vg0bababaaabbb cents0bababaaabbb
theorem g0bababaaabb : At table 15 75 (23/1024) (3/128) r0bababaaabb := cutY (region := r0bababaaabb) g0bababaaabba g0bababaaabbb
theorem g0bababaaab : At table 15 75 (23/1024) (3/128) r0bababaaab := cutX (region := r0bababaaab) g0bababaaaba g0bababaaabb
theorem g0bababaaa : At table 15 75 (23/1024) (3/128) r0bababaaa := cutY (region := r0bababaaa) g0bababaaaa g0bababaaab
noncomputable def r0bababaab : Panel := {r0bababaa with xl := r0bababaa.xl.mid r0bababaa.xr}
noncomputable def r0bababaaba : Panel := {r0bababaab with yr := r0bababaab.yl.mid r0bababaab.yr}
noncomputable def hg0bababaaba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,1,0],[11,0],[14,1],[7,6,1,0],[6,0,6,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bababaaba : SqPack.T5.Cell19.CutGc.Sdf662876341983f3.fees.valid (23/1024) (3/128) r0bababaaba = true := by rw [panel_eq (a := r0bababaaba) (b := SqPack.T5.Cell19.CutGc.Sdf662876341983f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdf662876341983f3.valid
theorem cents0bababaaba : SqPack.T5.Cell19.CutGc.Sdf662876341983f3.fees.pass 15 75 (select hg0bababaaba hw) (select vg0bababaaba vw) = true := by decide +kernel
theorem g0bababaaba : At table 15 75 (23/1024) (3/128) r0bababaaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababaaba hg0bababaaba vg0bababaaba cents0bababaaba
noncomputable def r0bababaabb : Panel := {r0bababaab with yl := r0bababaab.yl.mid r0bababaab.yr}
noncomputable def r0bababaabba : Panel := {r0bababaabb with xr := r0bababaabb.xl.mid r0bababaabb.xr}
noncomputable def r0bababaabbaa : Panel := {r0bababaabba with yr := r0bababaabba.yl.mid r0bababaabba.yr}
noncomputable def hg0bababaabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,1,1,0,0],[2,1,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11,0],[16],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,1],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bababaabbaa : SqPack.T5.Cell19.CutGc.Sfb5f6459f075e76b.fees.valid (23/1024) (3/128) r0bababaabbaa = true := by rw [panel_eq (a := r0bababaabbaa) (b := SqPack.T5.Cell19.CutGc.Sfb5f6459f075e76b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfb5f6459f075e76b.valid
theorem cents0bababaabbaa : SqPack.T5.Cell19.CutGc.Sfb5f6459f075e76b.fees.pass 15 75 (select hg0bababaabbaa hw) (select vg0bababaabbaa vw) = true := by decide +kernel
theorem g0bababaabbaa : At table 15 75 (23/1024) (3/128) r0bababaabbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabbaa hg0bababaabbaa vg0bababaabbaa cents0bababaabbaa
noncomputable def r0bababaabbab : Panel := {r0bababaabba with yl := r0bababaabba.yl.mid r0bababaabba.yr}
noncomputable def hg0bababaabbab : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bababaabbab : SqPack.T5.Cell19.CutGc.Sa2bd9a8604d9f101.fees.valid (23/1024) (3/128) r0bababaabbab = true := by rw [panel_eq (a := r0bababaabbab) (b := SqPack.T5.Cell19.CutGc.Sa2bd9a8604d9f101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2bd9a8604d9f101.valid
theorem cents0bababaabbab : SqPack.T5.Cell19.CutGc.Sa2bd9a8604d9f101.fees.pass 15 75 (select hg0bababaabbab hw) (select vg0bababaabbab vw) = true := by decide +kernel
theorem g0bababaabbab : At table 15 75 (23/1024) (3/128) r0bababaabbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabbab hg0bababaabbab vg0bababaabbab cents0bababaabbab
theorem g0bababaabba : At table 15 75 (23/1024) (3/128) r0bababaabba := cutY (region := r0bababaabba) g0bababaabbaa g0bababaabbab
noncomputable def r0bababaabbb : Panel := {r0bababaabb with xl := r0bababaabb.xl.mid r0bababaabb.xr}
noncomputable def r0bababaabbba : Panel := {r0bababaabbb with yr := r0bababaabbb.yl.mid r0bababaabbb.yr}
noncomputable def hg0bababaabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[7,3,1,1,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bababaabbba : SqPack.T5.Cell19.CutGc.Seaf8c24eb842bc04.fees.valid (23/1024) (3/128) r0bababaabbba = true := by rw [panel_eq (a := r0bababaabbba) (b := SqPack.T5.Cell19.CutGc.Seaf8c24eb842bc04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seaf8c24eb842bc04.valid
theorem cents0bababaabbba : SqPack.T5.Cell19.CutGc.Seaf8c24eb842bc04.fees.pass 15 75 (select hg0bababaabbba hw) (select vg0bababaabbba vw) = true := by decide +kernel
theorem g0bababaabbba : At table 15 75 (23/1024) (3/128) r0bababaabbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabbba hg0bababaabbba vg0bababaabbba cents0bababaabbba
noncomputable def r0bababaabbbb : Panel := {r0bababaabbb with yl := r0bababaabbb.yl.mid r0bababaabbb.yr}
noncomputable def hg0bababaabbbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bababaabbbb : SqPack.T5.Cell19.CutGc.Sdaa1db9dfe6ccecc.fees.valid (23/1024) (3/128) r0bababaabbbb = true := by rw [panel_eq (a := r0bababaabbbb) (b := SqPack.T5.Cell19.CutGc.Sdaa1db9dfe6ccecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdaa1db9dfe6ccecc.valid
theorem cents0bababaabbbb : SqPack.T5.Cell19.CutGc.Sdaa1db9dfe6ccecc.fees.pass 15 75 (select hg0bababaabbbb hw) (select vg0bababaabbbb vw) = true := by decide +kernel
theorem g0bababaabbbb : At table 15 75 (23/1024) (3/128) r0bababaabbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababaabbbb hg0bababaabbbb vg0bababaabbbb cents0bababaabbbb
theorem g0bababaabbb : At table 15 75 (23/1024) (3/128) r0bababaabbb := cutY (region := r0bababaabbb) g0bababaabbba g0bababaabbbb
theorem g0bababaabb : At table 15 75 (23/1024) (3/128) r0bababaabb := cutX (region := r0bababaabb) g0bababaabba g0bababaabbb
theorem g0bababaab : At table 15 75 (23/1024) (3/128) r0bababaab := cutY (region := r0bababaab) g0bababaaba g0bababaabb
theorem g0bababaa : At table 15 75 (23/1024) (3/128) r0bababaa := cutX (region := r0bababaa) g0bababaaa g0bababaab
noncomputable def r0bababab : Panel := {r0bababa with yl := r0bababa.yl.mid r0bababa.yr}
noncomputable def r0babababa : Panel := {r0bababab with xr := r0bababab.xl.mid r0bababab.xr}
noncomputable def r0babababaa : Panel := {r0babababa with yr := r0babababa.yl.mid r0babababa.yr}
noncomputable def r0babababaaa : Panel := {r0babababaa with xr := r0babababaa.xl.mid r0babababaa.xr}
noncomputable def hg0babababaaa : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babababaaa : SqPack.T5.Cell19.CutGc.Sf4e9edb2dfc5d8f6.fees.valid (23/1024) (3/128) r0babababaaa = true := by rw [panel_eq (a := r0babababaaa) (b := SqPack.T5.Cell19.CutGc.Sf4e9edb2dfc5d8f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4e9edb2dfc5d8f6.valid
theorem cents0babababaaa : SqPack.T5.Cell19.CutGc.Sf4e9edb2dfc5d8f6.fees.pass 15 75 (select hg0babababaaa hw) (select vg0babababaaa vw) = true := by decide +kernel
theorem g0babababaaa : At table 15 75 (23/1024) (3/128) r0babababaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babababaaa hg0babababaaa vg0babababaaa cents0babababaaa
noncomputable def r0babababaab : Panel := {r0babababaa with xl := r0babababaa.xl.mid r0babababaa.xr}
noncomputable def r0babababaaba : Panel := {r0babababaab with yr := r0babababaab.yl.mid r0babababaab.yr}
noncomputable def hg0babababaaba : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babababaaba : SqPack.T5.Cell19.CutGc.S3bce736dbf0605ee.fees.valid (23/1024) (3/128) r0babababaaba = true := by rw [panel_eq (a := r0babababaaba) (b := SqPack.T5.Cell19.CutGc.S3bce736dbf0605ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3bce736dbf0605ee.valid
theorem cents0babababaaba : SqPack.T5.Cell19.CutGc.S3bce736dbf0605ee.fees.pass 15 75 (select hg0babababaaba hw) (select vg0babababaaba vw) = true := by decide +kernel
theorem g0babababaaba : At table 15 75 (23/1024) (3/128) r0babababaaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babababaaba hg0babababaaba vg0babababaaba cents0babababaaba
noncomputable def r0babababaabb : Panel := {r0babababaab with yl := r0babababaab.yl.mid r0babababaab.yr}
noncomputable def hg0babababaabb : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,1,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babababaabb : SqPack.T5.Cell19.CutGc.S6af861147f3f9993.fees.valid (23/1024) (3/128) r0babababaabb = true := by rw [panel_eq (a := r0babababaabb) (b := SqPack.T5.Cell19.CutGc.S6af861147f3f9993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6af861147f3f9993.valid
theorem cents0babababaabb : SqPack.T5.Cell19.CutGc.S6af861147f3f9993.fees.pass 15 75 (select hg0babababaabb hw) (select vg0babababaabb vw) = true := by decide +kernel
theorem g0babababaabb : At table 15 75 (23/1024) (3/128) r0babababaabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babababaabb hg0babababaabb vg0babababaabb cents0babababaabb
theorem g0babababaab : At table 15 75 (23/1024) (3/128) r0babababaab := cutY (region := r0babababaab) g0babababaaba g0babababaabb
theorem g0babababaa : At table 15 75 (23/1024) (3/128) r0babababaa := cutX (region := r0babababaa) g0babababaaa g0babababaab
noncomputable def r0babababab : Panel := {r0babababa with yl := r0babababa.yl.mid r0babababa.yr}
noncomputable def hg0babababab : List (List ℕ) := [[2],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babababab : SqPack.T5.Cell19.CutGc.Sfff57842695ea987.fees.valid (23/1024) (3/128) r0babababab = true := by rw [panel_eq (a := r0babababab) (b := SqPack.T5.Cell19.CutGc.Sfff57842695ea987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfff57842695ea987.valid
theorem cents0babababab : SqPack.T5.Cell19.CutGc.Sfff57842695ea987.fees.pass 15 75 (select hg0babababab hw) (select vg0babababab vw) = true := by decide +kernel
theorem g0babababab : At table 15 75 (23/1024) (3/128) r0babababab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babababab hg0babababab vg0babababab cents0babababab
theorem g0babababa : At table 15 75 (23/1024) (3/128) r0babababa := cutY (region := r0babababa) g0babababaa g0babababab
noncomputable def r0babababb : Panel := {r0bababab with xl := r0bababab.xl.mid r0bababab.xr}
noncomputable def r0babababba : Panel := {r0babababb with yr := r0babababb.yl.mid r0babababb.yr}
noncomputable def r0babababbaa : Panel := {r0babababba with xr := r0babababba.xl.mid r0babababba.xr}
noncomputable def r0babababbaaa : Panel := {r0babababbaa with yr := r0babababbaa.yl.mid r0babababbaa.yr}
noncomputable def hg0babababbaaa : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babababbaaa : SqPack.T5.Cell19.CutGc.S55f0b16afccc4889.fees.valid (23/1024) (3/128) r0babababbaaa = true := by rw [panel_eq (a := r0babababbaaa) (b := SqPack.T5.Cell19.CutGc.S55f0b16afccc4889.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S55f0b16afccc4889.valid
theorem cents0babababbaaa : SqPack.T5.Cell19.CutGc.S55f0b16afccc4889.fees.pass 15 75 (select hg0babababbaaa hw) (select vg0babababbaaa vw) = true := by decide +kernel
theorem g0babababbaaa : At table 15 75 (23/1024) (3/128) r0babababbaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babababbaaa hg0babababbaaa vg0babababbaaa cents0babababbaaa
noncomputable def r0babababbaab : Panel := {r0babababbaa with yl := r0babababbaa.yl.mid r0babababbaa.yr}
noncomputable def hg0babababbaab : List (List ℕ) := [[2,8],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babababbaab : SqPack.T5.Cell19.CutGc.Sb0a8600c207106c4.fees.valid (23/1024) (3/128) r0babababbaab = true := by rw [panel_eq (a := r0babababbaab) (b := SqPack.T5.Cell19.CutGc.Sb0a8600c207106c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0a8600c207106c4.valid
theorem cents0babababbaab : SqPack.T5.Cell19.CutGc.Sb0a8600c207106c4.fees.pass 15 75 (select hg0babababbaab hw) (select vg0babababbaab vw) = true := by decide +kernel
theorem g0babababbaab : At table 15 75 (23/1024) (3/128) r0babababbaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babababbaab hg0babababbaab vg0babababbaab cents0babababbaab
theorem g0babababbaa : At table 15 75 (23/1024) (3/128) r0babababbaa := cutY (region := r0babababbaa) g0babababbaaa g0babababbaab
noncomputable def r0babababbab : Panel := {r0babababba with xl := r0babababba.xl.mid r0babababba.xr}
noncomputable def r0babababbaba : Panel := {r0babababbab with yr := r0babababbab.yl.mid r0babababbab.yr}
noncomputable def hg0babababbaba : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babababbaba : SqPack.T5.Cell19.CutGc.S9e5ca4c13af41568.fees.valid (23/1024) (3/128) r0babababbaba = true := by rw [panel_eq (a := r0babababbaba) (b := SqPack.T5.Cell19.CutGc.S9e5ca4c13af41568.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9e5ca4c13af41568.valid
theorem cents0babababbaba : SqPack.T5.Cell19.CutGc.S9e5ca4c13af41568.fees.pass 15 75 (select hg0babababbaba hw) (select vg0babababbaba vw) = true := by decide +kernel
theorem g0babababbaba : At table 15 75 (23/1024) (3/128) r0babababbaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babababbaba hg0babababbaba vg0babababbaba cents0babababbaba
noncomputable def r0babababbabb : Panel := {r0babababbab with yl := r0babababbab.yl.mid r0babababbab.yr}
noncomputable def hg0babababbabb : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babababbabb : SqPack.T5.Cell19.CutGc.Sb522d44664f97c66.fees.valid (23/1024) (3/128) r0babababbabb = true := by rw [panel_eq (a := r0babababbabb) (b := SqPack.T5.Cell19.CutGc.Sb522d44664f97c66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb522d44664f97c66.valid
theorem cents0babababbabb : SqPack.T5.Cell19.CutGc.Sb522d44664f97c66.fees.pass 15 75 (select hg0babababbabb hw) (select vg0babababbabb vw) = true := by decide +kernel
theorem g0babababbabb : At table 15 75 (23/1024) (3/128) r0babababbabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babababbabb hg0babababbabb vg0babababbabb cents0babababbabb
theorem g0babababbab : At table 15 75 (23/1024) (3/128) r0babababbab := cutY (region := r0babababbab) g0babababbaba g0babababbabb
theorem g0babababba : At table 15 75 (23/1024) (3/128) r0babababba := cutX (region := r0babababba) g0babababbaa g0babababbab
noncomputable def r0babababbb : Panel := {r0babababb with yl := r0babababb.yl.mid r0babababb.yr}
noncomputable def hg0babababbb : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0babababbb : SqPack.T5.Cell19.CutGc.Se97d5428b3589e04.fees.valid (23/1024) (3/128) r0babababbb = true := by rw [panel_eq (a := r0babababbb) (b := SqPack.T5.Cell19.CutGc.Se97d5428b3589e04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se97d5428b3589e04.valid
theorem cents0babababbb : SqPack.T5.Cell19.CutGc.Se97d5428b3589e04.fees.pass 15 75 (select hg0babababbb hw) (select vg0babababbb vw) = true := by decide +kernel
theorem g0babababbb : At table 15 75 (23/1024) (3/128) r0babababbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0babababbb hg0babababbb vg0babababbb cents0babababbb
theorem g0babababb : At table 15 75 (23/1024) (3/128) r0babababb := cutY (region := r0babababb) g0babababba g0babababbb
theorem g0bababab : At table 15 75 (23/1024) (3/128) r0bababab := cutX (region := r0bababab) g0babababa g0babababb
theorem g0bababa : At table 15 75 (23/1024) (3/128) r0bababa := cutY (region := r0bababa) g0bababaa g0bababab
noncomputable def r0bababb : Panel := {r0babab with xl := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababba : Panel := {r0bababb with yr := r0bababb.yl.mid r0bababb.yr}
noncomputable def r0bababbaa : Panel := {r0bababba with xr := r0bababba.xl.mid r0bababba.xr}
noncomputable def r0bababbaaa : Panel := {r0bababbaa with yr := r0bababbaa.yl.mid r0bababbaa.yr}
noncomputable def hg0bababbaaa : List (List ℕ) := [[2,0,7,0,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bababbaaa : SqPack.T5.Cell19.CutGc.S5a056c7f575bd17b.fees.valid (23/1024) (3/128) r0bababbaaa = true := by rw [panel_eq (a := r0bababbaaa) (b := SqPack.T5.Cell19.CutGc.S5a056c7f575bd17b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a056c7f575bd17b.valid
theorem cents0bababbaaa : SqPack.T5.Cell19.CutGc.S5a056c7f575bd17b.fees.pass 15 75 (select hg0bababbaaa hw) (select vg0bababbaaa vw) = true := by decide +kernel
theorem g0bababbaaa : At table 15 75 (23/1024) (3/128) r0bababbaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaaa hg0bababbaaa vg0bababbaaa cents0bababbaaa
noncomputable def r0bababbaab : Panel := {r0bababbaa with yl := r0bababbaa.yl.mid r0bababbaa.yr}
noncomputable def r0bababbaaba : Panel := {r0bababbaab with xr := r0bababbaab.xl.mid r0bababbaab.xr}
noncomputable def r0bababbaabaa : Panel := {r0bababbaaba with yr := r0bababbaaba.yl.mid r0bababbaaba.yr}
noncomputable def hg0bababbaabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,3,0,0,1,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bababbaabaa : SqPack.T5.Cell19.CutGc.S13eb74951f3729f3.fees.valid (23/1024) (3/128) r0bababbaabaa = true := by rw [panel_eq (a := r0bababbaabaa) (b := SqPack.T5.Cell19.CutGc.S13eb74951f3729f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S13eb74951f3729f3.valid
theorem cents0bababbaabaa : SqPack.T5.Cell19.CutGc.S13eb74951f3729f3.fees.pass 15 75 (select hg0bababbaabaa hw) (select vg0bababbaabaa vw) = true := by decide +kernel
theorem g0bababbaabaa : At table 15 75 (23/1024) (3/128) r0bababbaabaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaabaa hg0bababbaabaa vg0bababbaabaa cents0bababbaabaa
noncomputable def r0bababbaabab : Panel := {r0bababbaaba with yl := r0bababbaaba.yl.mid r0bababbaaba.yr}
noncomputable def r0bababbaababa : Panel := {r0bababbaabab with xr := r0bababbaabab.xl.mid r0bababbaabab.xr}
noncomputable def hg0bababbaababa : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0,1],[7,6,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bababbaababa : SqPack.T5.Cell19.CutGc.Sb1383b187cadd440.fees.valid (23/1024) (3/128) r0bababbaababa = true := by rw [panel_eq (a := r0bababbaababa) (b := SqPack.T5.Cell19.CutGc.Sb1383b187cadd440.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb1383b187cadd440.valid
theorem cents0bababbaababa : SqPack.T5.Cell19.CutGc.Sb1383b187cadd440.fees.pass 15 75 (select hg0bababbaababa hw) (select vg0bababbaababa vw) = true := by decide +kernel
theorem g0bababbaababa : At table 15 75 (23/1024) (3/128) r0bababbaababa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaababa hg0bababbaababa vg0bababbaababa cents0bababbaababa
noncomputable def r0bababbaababb : Panel := {r0bababbaabab with xl := r0bababbaabab.xl.mid r0bababbaabab.xr}
noncomputable def r0bababbaababba : Panel := {r0bababbaababb with yr := r0bababbaababb.yl.mid r0bababbaababb.yr}
noncomputable def hg0bababbaababba : List (List ℕ) := [[2,0,7,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaababba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bababbaababba : SqPack.T5.Cell19.CutGc.S07f4feefd09a6987.fees.valid (23/1024) (3/128) r0bababbaababba = true := by rw [panel_eq (a := r0bababbaababba) (b := SqPack.T5.Cell19.CutGc.S07f4feefd09a6987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S07f4feefd09a6987.valid
theorem cents0bababbaababba : SqPack.T5.Cell19.CutGc.S07f4feefd09a6987.fees.pass 15 75 (select hg0bababbaababba hw) (select vg0bababbaababba vw) = true := by decide +kernel
theorem g0bababbaababba : At table 15 75 (23/1024) (3/128) r0bababbaababba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaababba hg0bababbaababba vg0bababbaababba cents0bababbaababba
noncomputable def r0bababbaababbb : Panel := {r0bababbaababb with yl := r0bababbaababb.yl.mid r0bababbaababb.yr}
noncomputable def hg0bababbaababbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bababbaababbb : SqPack.T5.Cell19.CutGc.Se5c87107c338dc96.fees.valid (23/1024) (3/128) r0bababbaababbb = true := by rw [panel_eq (a := r0bababbaababbb) (b := SqPack.T5.Cell19.CutGc.Se5c87107c338dc96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se5c87107c338dc96.valid
theorem cents0bababbaababbb : SqPack.T5.Cell19.CutGc.Se5c87107c338dc96.fees.pass 15 75 (select hg0bababbaababbb hw) (select vg0bababbaababbb vw) = true := by decide +kernel
theorem g0bababbaababbb : At table 15 75 (23/1024) (3/128) r0bababbaababbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaababbb hg0bababbaababbb vg0bababbaababbb cents0bababbaababbb
theorem g0bababbaababb : At table 15 75 (23/1024) (3/128) r0bababbaababb := cutY (region := r0bababbaababb) g0bababbaababba g0bababbaababbb
theorem g0bababbaabab : At table 15 75 (23/1024) (3/128) r0bababbaabab := cutX (region := r0bababbaabab) g0bababbaababa g0bababbaababb
theorem g0bababbaaba : At table 15 75 (23/1024) (3/128) r0bababbaaba := cutY (region := r0bababbaaba) g0bababbaabaa g0bababbaabab
noncomputable def r0bababbaabb : Panel := {r0bababbaab with xl := r0bababbaab.xl.mid r0bababbaab.xr}
noncomputable def r0bababbaabba : Panel := {r0bababbaabb with yr := r0bababbaabb.yl.mid r0bababbaabb.yr}
noncomputable def hg0bababbaabba : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,3,0,0,1,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bababbaabba : SqPack.T5.Cell19.CutGc.S432eb35f9a74b4ff.fees.valid (23/1024) (3/128) r0bababbaabba = true := by rw [panel_eq (a := r0bababbaabba) (b := SqPack.T5.Cell19.CutGc.S432eb35f9a74b4ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S432eb35f9a74b4ff.valid
theorem cents0bababbaabba : SqPack.T5.Cell19.CutGc.S432eb35f9a74b4ff.fees.pass 15 75 (select hg0bababbaabba hw) (select vg0bababbaabba vw) = true := by decide +kernel
theorem g0bababbaabba : At table 15 75 (23/1024) (3/128) r0bababbaabba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaabba hg0bababbaabba vg0bababbaabba cents0bababbaabba
noncomputable def r0bababbaabbb : Panel := {r0bababbaabb with yl := r0bababbaabb.yl.mid r0bababbaabb.yr}
noncomputable def r0bababbaabbba : Panel := {r0bababbaabbb with xr := r0bababbaabbb.xl.mid r0bababbaabbb.xr}
noncomputable def r0bababbaabbbaa : Panel := {r0bababbaabbba with yr := r0bababbaabbba.yl.mid r0bababbaabbba.yr}
noncomputable def hg0bababbaabbbaa : List (List ℕ) := [[2,0,7,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bababbaabbbaa : SqPack.T5.Cell19.CutGc.Sfbb5765cb45d4240.fees.valid (23/1024) (3/128) r0bababbaabbbaa = true := by rw [panel_eq (a := r0bababbaabbbaa) (b := SqPack.T5.Cell19.CutGc.Sfbb5765cb45d4240.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfbb5765cb45d4240.valid
theorem cents0bababbaabbbaa : SqPack.T5.Cell19.CutGc.Sfbb5765cb45d4240.fees.pass 15 75 (select hg0bababbaabbbaa hw) (select vg0bababbaabbbaa vw) = true := by decide +kernel
theorem g0bababbaabbbaa : At table 15 75 (23/1024) (3/128) r0bababbaabbbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaabbbaa hg0bababbaabbbaa vg0bababbaabbbaa cents0bababbaabbbaa
noncomputable def r0bababbaabbbab : Panel := {r0bababbaabbba with yl := r0bababbaabbba.yl.mid r0bababbaabbba.yr}
noncomputable def hg0bababbaabbbab : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[11,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bababbaabbbab : SqPack.T5.Cell19.CutGc.S49094086b17b2b69.fees.valid (23/1024) (3/128) r0bababbaabbbab = true := by rw [panel_eq (a := r0bababbaabbbab) (b := SqPack.T5.Cell19.CutGc.S49094086b17b2b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S49094086b17b2b69.valid
theorem cents0bababbaabbbab : SqPack.T5.Cell19.CutGc.S49094086b17b2b69.fees.pass 15 75 (select hg0bababbaabbbab hw) (select vg0bababbaabbbab vw) = true := by decide +kernel
theorem g0bababbaabbbab : At table 15 75 (23/1024) (3/128) r0bababbaabbbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaabbbab hg0bababbaabbbab vg0bababbaabbbab cents0bababbaabbbab
theorem g0bababbaabbba : At table 15 75 (23/1024) (3/128) r0bababbaabbba := cutY (region := r0bababbaabbba) g0bababbaabbbaa g0bababbaabbbab
noncomputable def r0bababbaabbbb : Panel := {r0bababbaabbb with xl := r0bababbaabbb.xl.mid r0bababbaabbb.xr}
noncomputable def r0bababbaabbbba : Panel := {r0bababbaabbbb with yr := r0bababbaabbbb.yl.mid r0bababbaabbbb.yr}
noncomputable def hg0bababbaabbbba : List (List ℕ) := [[2,0,7,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bababbaabbbba : SqPack.T5.Cell19.CutGc.S9cbb25480be06d46.fees.valid (23/1024) (3/128) r0bababbaabbbba = true := by rw [panel_eq (a := r0bababbaabbbba) (b := SqPack.T5.Cell19.CutGc.S9cbb25480be06d46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9cbb25480be06d46.valid
theorem cents0bababbaabbbba : SqPack.T5.Cell19.CutGc.S9cbb25480be06d46.fees.pass 15 75 (select hg0bababbaabbbba hw) (select vg0bababbaabbbba vw) = true := by decide +kernel
theorem g0bababbaabbbba : At table 15 75 (23/1024) (3/128) r0bababbaabbbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaabbbba hg0bababbaabbbba vg0bababbaabbbba cents0bababbaabbbba
noncomputable def r0bababbaabbbbb : Panel := {r0bababbaabbbb with yl := r0bababbaabbbb.yl.mid r0bababbaabbbb.yr}
noncomputable def hg0bababbaabbbbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bababbaabbbbb : SqPack.T5.Cell19.CutGc.S3935970671388b3d.fees.valid (23/1024) (3/128) r0bababbaabbbbb = true := by rw [panel_eq (a := r0bababbaabbbbb) (b := SqPack.T5.Cell19.CutGc.S3935970671388b3d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3935970671388b3d.valid
theorem cents0bababbaabbbbb : SqPack.T5.Cell19.CutGc.S3935970671388b3d.fees.pass 15 75 (select hg0bababbaabbbbb hw) (select vg0bababbaabbbbb vw) = true := by decide +kernel
theorem g0bababbaabbbbb : At table 15 75 (23/1024) (3/128) r0bababbaabbbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaabbbbb hg0bababbaabbbbb vg0bababbaabbbbb cents0bababbaabbbbb
theorem g0bababbaabbbb : At table 15 75 (23/1024) (3/128) r0bababbaabbbb := cutY (region := r0bababbaabbbb) g0bababbaabbbba g0bababbaabbbbb
theorem g0bababbaabbb : At table 15 75 (23/1024) (3/128) r0bababbaabbb := cutX (region := r0bababbaabbb) g0bababbaabbba g0bababbaabbbb
theorem g0bababbaabb : At table 15 75 (23/1024) (3/128) r0bababbaabb := cutY (region := r0bababbaabb) g0bababbaabba g0bababbaabbb
theorem g0bababbaab : At table 15 75 (23/1024) (3/128) r0bababbaab := cutX (region := r0bababbaab) g0bababbaaba g0bababbaabb
theorem g0bababbaa : At table 15 75 (23/1024) (3/128) r0bababbaa := cutY (region := r0bababbaa) g0bababbaaa g0bababbaab
noncomputable def r0bababbab : Panel := {r0bababba with xl := r0bababba.xl.mid r0bababba.xr}
noncomputable def r0bababbaba : Panel := {r0bababbab with yr := r0bababbab.yl.mid r0bababbab.yr}
noncomputable def hg0bababbaba : List (List ℕ) := [[2,0,7,0,0,0,0,0],[4,5,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,1,0,0,0],[]]
noncomputable def vg0bababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[11,0],[14,1],[7,0,5,1,0],[6,0,6,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bababbaba : SqPack.T5.Cell19.CutGc.S445fd0468449a114.fees.valid (23/1024) (3/128) r0bababbaba = true := by rw [panel_eq (a := r0bababbaba) (b := SqPack.T5.Cell19.CutGc.S445fd0468449a114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S445fd0468449a114.valid
theorem cents0bababbaba : SqPack.T5.Cell19.CutGc.S445fd0468449a114.fees.pass 15 75 (select hg0bababbaba hw) (select vg0bababbaba vw) = true := by decide +kernel
theorem g0bababbaba : At table 15 75 (23/1024) (3/128) r0bababbaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaba hg0bababbaba vg0bababbaba cents0bababbaba
noncomputable def r0bababbabb : Panel := {r0bababbab with yl := r0bababbab.yl.mid r0bababbab.yr}
noncomputable def r0bababbabba : Panel := {r0bababbabb with xr := r0bababbabb.xl.mid r0bababbabb.xr}
noncomputable def r0bababbabbaa : Panel := {r0bababbabba with yr := r0bababbabba.yl.mid r0bababbabba.yr}
noncomputable def hg0bababbabbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,1,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbaa : List (List ℕ) := [[2,0,0,0,0,0,3],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bababbabbaa : SqPack.T5.Cell19.CutGc.S90b5ef195efeed5e.fees.valid (23/1024) (3/128) r0bababbabbaa = true := by rw [panel_eq (a := r0bababbabbaa) (b := SqPack.T5.Cell19.CutGc.S90b5ef195efeed5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S90b5ef195efeed5e.valid
theorem cents0bababbabbaa : SqPack.T5.Cell19.CutGc.S90b5ef195efeed5e.fees.pass 15 75 (select hg0bababbabbaa hw) (select vg0bababbabbaa vw) = true := by decide +kernel
theorem g0bababbabbaa : At table 15 75 (23/1024) (3/128) r0bababbabbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbaa hg0bababbabbaa vg0bababbabbaa cents0bababbabbaa
noncomputable def r0bababbabbab : Panel := {r0bababbabba with yl := r0bababbabba.yl.mid r0bababbabba.yr}
noncomputable def r0bababbabbaba : Panel := {r0bababbabbab with xr := r0bababbabbab.xl.mid r0bababbabbab.xr}
noncomputable def r0bababbabbabaa : Panel := {r0bababbabbaba with yr := r0bababbabbaba.yl.mid r0bababbabbaba.yr}
noncomputable def hg0bababbabbabaa : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bababbabbabaa : SqPack.T5.Cell19.CutGc.Sea9ff434647809be.fees.valid (23/1024) (3/128) r0bababbabbabaa = true := by rw [panel_eq (a := r0bababbabbabaa) (b := SqPack.T5.Cell19.CutGc.Sea9ff434647809be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea9ff434647809be.valid
theorem cents0bababbabbabaa : SqPack.T5.Cell19.CutGc.Sea9ff434647809be.fees.pass 15 75 (select hg0bababbabbabaa hw) (select vg0bababbabbabaa vw) = true := by decide +kernel
theorem g0bababbabbabaa : At table 15 75 (23/1024) (3/128) r0bababbabbabaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbabaa hg0bababbabbabaa vg0bababbabbabaa cents0bababbabbabaa
noncomputable def r0bababbabbabab : Panel := {r0bababbabbaba with yl := r0bababbabbaba.yl.mid r0bababbabbaba.yr}
noncomputable def hg0bababbabbabab : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,1],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bababbabbabab : SqPack.T5.Cell19.CutGc.S18f15edbaf77baaf.fees.valid (23/1024) (3/128) r0bababbabbabab = true := by rw [panel_eq (a := r0bababbabbabab) (b := SqPack.T5.Cell19.CutGc.S18f15edbaf77baaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S18f15edbaf77baaf.valid
theorem cents0bababbabbabab : SqPack.T5.Cell19.CutGc.S18f15edbaf77baaf.fees.pass 15 75 (select hg0bababbabbabab hw) (select vg0bababbabbabab vw) = true := by decide +kernel
theorem g0bababbabbabab : At table 15 75 (23/1024) (3/128) r0bababbabbabab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbabab hg0bababbabbabab vg0bababbabbabab cents0bababbabbabab
theorem g0bababbabbaba : At table 15 75 (23/1024) (3/128) r0bababbabbaba := cutY (region := r0bababbabbaba) g0bababbabbabaa g0bababbabbabab
noncomputable def r0bababbabbabb : Panel := {r0bababbabbab with xl := r0bababbabbab.xl.mid r0bababbabbab.xr}
noncomputable def r0bababbabbabba : Panel := {r0bababbabbabb with yr := r0bababbabbabb.yl.mid r0bababbabbabb.yr}
noncomputable def hg0bababbabbabba : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,2],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bababbabbabba : SqPack.T5.Cell19.CutGc.S101e42cb1abc6108.fees.valid (23/1024) (3/128) r0bababbabbabba = true := by rw [panel_eq (a := r0bababbabbabba) (b := SqPack.T5.Cell19.CutGc.S101e42cb1abc6108.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S101e42cb1abc6108.valid
theorem cents0bababbabbabba : SqPack.T5.Cell19.CutGc.S101e42cb1abc6108.fees.pass 15 75 (select hg0bababbabbabba hw) (select vg0bababbabbabba vw) = true := by decide +kernel
theorem g0bababbabbabba : At table 15 75 (23/1024) (3/128) r0bababbabbabba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbabba hg0bababbabbabba vg0bababbabbabba cents0bababbabbabba
noncomputable def r0bababbabbabbb : Panel := {r0bababbabbabb with yl := r0bababbabbabb.yl.mid r0bababbabbabb.yr}
noncomputable def hg0bababbabbabbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bababbabbabbb : SqPack.T5.Cell19.CutGc.S95788917399103a7.fees.valid (23/1024) (3/128) r0bababbabbabbb = true := by rw [panel_eq (a := r0bababbabbabbb) (b := SqPack.T5.Cell19.CutGc.S95788917399103a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95788917399103a7.valid
theorem cents0bababbabbabbb : SqPack.T5.Cell19.CutGc.S95788917399103a7.fees.pass 15 75 (select hg0bababbabbabbb hw) (select vg0bababbabbabbb vw) = true := by decide +kernel
theorem g0bababbabbabbb : At table 15 75 (23/1024) (3/128) r0bababbabbabbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbabbb hg0bababbabbabbb vg0bababbabbabbb cents0bababbabbabbb
theorem g0bababbabbabb : At table 15 75 (23/1024) (3/128) r0bababbabbabb := cutY (region := r0bababbabbabb) g0bababbabbabba g0bababbabbabbb
theorem g0bababbabbab : At table 15 75 (23/1024) (3/128) r0bababbabbab := cutX (region := r0bababbabbab) g0bababbabbaba g0bababbabbabb
theorem g0bababbabba : At table 15 75 (23/1024) (3/128) r0bababbabba := cutY (region := r0bababbabba) g0bababbabbaa g0bababbabbab
noncomputable def r0bababbabbb : Panel := {r0bababbabb with xl := r0bababbabb.xl.mid r0bababbabb.xr}
noncomputable def r0bababbabbba : Panel := {r0bababbabbb with yr := r0bababbabbb.yl.mid r0bababbabbb.yr}
noncomputable def hg0bababbabbba : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,1,0,0,0],[5,5,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbba : List (List ℕ) := [[3,1,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bababbabbba : SqPack.T5.Cell19.CutGc.Se7f9152259cd8065.fees.valid (23/1024) (3/128) r0bababbabbba = true := by rw [panel_eq (a := r0bababbabbba) (b := SqPack.T5.Cell19.CutGc.Se7f9152259cd8065.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se7f9152259cd8065.valid
theorem cents0bababbabbba : SqPack.T5.Cell19.CutGc.Se7f9152259cd8065.fees.pass 15 75 (select hg0bababbabbba hw) (select vg0bababbabbba vw) = true := by decide +kernel
theorem g0bababbabbba : At table 15 75 (23/1024) (3/128) r0bababbabbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbba hg0bababbabbba vg0bababbabbba cents0bababbabbba
noncomputable def r0bababbabbbb : Panel := {r0bababbabbb with yl := r0bababbabbb.yl.mid r0bababbabbb.yr}
noncomputable def r0bababbabbbba : Panel := {r0bababbabbbb with xr := r0bababbabbbb.xl.mid r0bababbabbbb.xr}
noncomputable def r0bababbabbbbaa : Panel := {r0bababbabbbba with yr := r0bababbabbbba.yl.mid r0bababbabbbba.yr}
noncomputable def hg0bababbabbbbaa : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbbbaa : List (List ℕ) := [[3,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bababbabbbbaa : SqPack.T5.Cell19.CutGc.S7cc16945f617e2e7.fees.valid (23/1024) (3/128) r0bababbabbbbaa = true := by rw [panel_eq (a := r0bababbabbbbaa) (b := SqPack.T5.Cell19.CutGc.S7cc16945f617e2e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7cc16945f617e2e7.valid
theorem cents0bababbabbbbaa : SqPack.T5.Cell19.CutGc.S7cc16945f617e2e7.fees.pass 15 75 (select hg0bababbabbbbaa hw) (select vg0bababbabbbbaa vw) = true := by decide +kernel
theorem g0bababbabbbbaa : At table 15 75 (23/1024) (3/128) r0bababbabbbbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbbbaa hg0bababbabbbbaa vg0bababbabbbbaa cents0bababbabbbbaa
noncomputable def r0bababbabbbbab : Panel := {r0bababbabbbba with yl := r0bababbabbbba.yl.mid r0bababbabbbba.yr}
noncomputable def hg0bababbabbbbab : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,3],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bababbabbbbab : SqPack.T5.Cell19.CutGc.S65c87c8d4fb76b15.fees.valid (23/1024) (3/128) r0bababbabbbbab = true := by rw [panel_eq (a := r0bababbabbbbab) (b := SqPack.T5.Cell19.CutGc.S65c87c8d4fb76b15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65c87c8d4fb76b15.valid
theorem cents0bababbabbbbab : SqPack.T5.Cell19.CutGc.S65c87c8d4fb76b15.fees.pass 15 75 (select hg0bababbabbbbab hw) (select vg0bababbabbbbab vw) = true := by decide +kernel
theorem g0bababbabbbbab : At table 15 75 (23/1024) (3/128) r0bababbabbbbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbbbab hg0bababbabbbbab vg0bababbabbbbab cents0bababbabbbbab
theorem g0bababbabbbba : At table 15 75 (23/1024) (3/128) r0bababbabbbba := cutY (region := r0bababbabbbba) g0bababbabbbbaa g0bababbabbbbab
noncomputable def r0bababbabbbbb : Panel := {r0bababbabbbb with xl := r0bababbabbbb.xl.mid r0bababbabbbb.xr}
noncomputable def r0bababbabbbbba : Panel := {r0bababbabbbbb with yr := r0bababbabbbbb.yl.mid r0bababbabbbbb.yr}
noncomputable def hg0bababbabbbbba : List (List ℕ) := [[2,0,7,0,0,0,0],[10,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,1],[10,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbbbba : List (List ℕ) := [[5,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bababbabbbbba : SqPack.T5.Cell19.CutGc.S2a2ab00d3e503879.fees.valid (23/1024) (3/128) r0bababbabbbbba = true := by rw [panel_eq (a := r0bababbabbbbba) (b := SqPack.T5.Cell19.CutGc.S2a2ab00d3e503879.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2a2ab00d3e503879.valid
theorem cents0bababbabbbbba : SqPack.T5.Cell19.CutGc.S2a2ab00d3e503879.fees.pass 15 75 (select hg0bababbabbbbba hw) (select vg0bababbabbbbba vw) = true := by decide +kernel
theorem g0bababbabbbbba : At table 15 75 (23/1024) (3/128) r0bababbabbbbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbbbba hg0bababbabbbbba vg0bababbabbbbba cents0bababbabbbbba
noncomputable def r0bababbabbbbbb : Panel := {r0bababbabbbbb with yl := r0bababbabbbbb.yl.mid r0bababbabbbbb.yr}
noncomputable def hg0bababbabbbbbb : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbabbbbbb : List (List ℕ) := [[3,1,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bababbabbbbbb : SqPack.T5.Cell19.CutGc.S0cafe3ef473930b9.fees.valid (23/1024) (3/128) r0bababbabbbbbb = true := by rw [panel_eq (a := r0bababbabbbbbb) (b := SqPack.T5.Cell19.CutGc.S0cafe3ef473930b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0cafe3ef473930b9.valid
theorem cents0bababbabbbbbb : SqPack.T5.Cell19.CutGc.S0cafe3ef473930b9.fees.pass 15 75 (select hg0bababbabbbbbb hw) (select vg0bababbabbbbbb vw) = true := by decide +kernel
theorem g0bababbabbbbbb : At table 15 75 (23/1024) (3/128) r0bababbabbbbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabbbbbb hg0bababbabbbbbb vg0bababbabbbbbb cents0bababbabbbbbb
theorem g0bababbabbbbb : At table 15 75 (23/1024) (3/128) r0bababbabbbbb := cutY (region := r0bababbabbbbb) g0bababbabbbbba g0bababbabbbbbb
theorem g0bababbabbbb : At table 15 75 (23/1024) (3/128) r0bababbabbbb := cutX (region := r0bababbabbbb) g0bababbabbbba g0bababbabbbbb
theorem g0bababbabbb : At table 15 75 (23/1024) (3/128) r0bababbabbb := cutY (region := r0bababbabbb) g0bababbabbba g0bababbabbbb
theorem g0bababbabb : At table 15 75 (23/1024) (3/128) r0bababbabb := cutX (region := r0bababbabb) g0bababbabba g0bababbabbb
theorem g0bababbab : At table 15 75 (23/1024) (3/128) r0bababbab := cutY (region := r0bababbab) g0bababbaba g0bababbabb
theorem g0bababba : At table 15 75 (23/1024) (3/128) r0bababba := cutX (region := r0bababba) g0bababbaa g0bababbab
noncomputable def r0bababbb : Panel := {r0bababb with yl := r0bababb.yl.mid r0bababb.yr}
noncomputable def r0bababbba : Panel := {r0bababbb with xr := r0bababbb.xl.mid r0bababbb.xr}
noncomputable def r0bababbbaa : Panel := {r0bababbba with yr := r0bababbba.yl.mid r0bababbba.yr}
noncomputable def r0bababbbaaa : Panel := {r0bababbbaa with xr := r0bababbbaa.xl.mid r0bababbbaa.xr}
noncomputable def r0bababbbaaaa : Panel := {r0bababbbaaa with yr := r0bababbbaaa.yl.mid r0bababbbaaa.yr}
noncomputable def hg0bababbbaaaa : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bababbbaaaa : SqPack.T5.Cell19.CutGc.Sf78a204a53218ff9.fees.valid (23/1024) (3/128) r0bababbbaaaa = true := by rw [panel_eq (a := r0bababbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sf78a204a53218ff9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf78a204a53218ff9.valid
theorem cents0bababbbaaaa : SqPack.T5.Cell19.CutGc.Sf78a204a53218ff9.fees.pass 15 75 (select hg0bababbbaaaa hw) (select vg0bababbbaaaa vw) = true := by decide +kernel
theorem g0bababbbaaaa : At table 15 75 (23/1024) (3/128) r0bababbbaaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbaaaa hg0bababbbaaaa vg0bababbbaaaa cents0bababbbaaaa
noncomputable def r0bababbbaaab : Panel := {r0bababbbaaa with yl := r0bababbbaaa.yl.mid r0bababbbaaa.yr}
noncomputable def hg0bababbbaaab : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,1],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bababbbaaab : SqPack.T5.Cell19.CutGc.S82ad98c0d1ecbf62.fees.valid (23/1024) (3/128) r0bababbbaaab = true := by rw [panel_eq (a := r0bababbbaaab) (b := SqPack.T5.Cell19.CutGc.S82ad98c0d1ecbf62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S82ad98c0d1ecbf62.valid
theorem cents0bababbbaaab : SqPack.T5.Cell19.CutGc.S82ad98c0d1ecbf62.fees.pass 15 75 (select hg0bababbbaaab hw) (select vg0bababbbaaab vw) = true := by decide +kernel
theorem g0bababbbaaab : At table 15 75 (23/1024) (3/128) r0bababbbaaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbaaab hg0bababbbaaab vg0bababbbaaab cents0bababbbaaab
theorem g0bababbbaaa : At table 15 75 (23/1024) (3/128) r0bababbbaaa := cutY (region := r0bababbbaaa) g0bababbbaaaa g0bababbbaaab
noncomputable def r0bababbbaab : Panel := {r0bababbbaa with xl := r0bababbbaa.xl.mid r0bababbbaa.xr}
noncomputable def r0bababbbaaba : Panel := {r0bababbbaab with yr := r0bababbbaab.yl.mid r0bababbbaab.yr}
noncomputable def hg0bababbbaaba : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bababbbaaba : SqPack.T5.Cell19.CutGc.Saf76abff9b8f1a5b.fees.valid (23/1024) (3/128) r0bababbbaaba = true := by rw [panel_eq (a := r0bababbbaaba) (b := SqPack.T5.Cell19.CutGc.Saf76abff9b8f1a5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf76abff9b8f1a5b.valid
theorem cents0bababbbaaba : SqPack.T5.Cell19.CutGc.Saf76abff9b8f1a5b.fees.pass 15 75 (select hg0bababbbaaba hw) (select vg0bababbbaaba vw) = true := by decide +kernel
theorem g0bababbbaaba : At table 15 75 (23/1024) (3/128) r0bababbbaaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbaaba hg0bababbbaaba vg0bababbbaaba cents0bababbbaaba
noncomputable def r0bababbbaabb : Panel := {r0bababbbaab with yl := r0bababbbaab.yl.mid r0bababbbaab.yr}
noncomputable def hg0bababbbaabb : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bababbbaabb : SqPack.T5.Cell19.CutGc.Sd33ff7a50047250e.fees.valid (23/1024) (3/128) r0bababbbaabb = true := by rw [panel_eq (a := r0bababbbaabb) (b := SqPack.T5.Cell19.CutGc.Sd33ff7a50047250e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd33ff7a50047250e.valid
theorem cents0bababbbaabb : SqPack.T5.Cell19.CutGc.Sd33ff7a50047250e.fees.pass 15 75 (select hg0bababbbaabb hw) (select vg0bababbbaabb vw) = true := by decide +kernel
theorem g0bababbbaabb : At table 15 75 (23/1024) (3/128) r0bababbbaabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbaabb hg0bababbbaabb vg0bababbbaabb cents0bababbbaabb
theorem g0bababbbaab : At table 15 75 (23/1024) (3/128) r0bababbbaab := cutY (region := r0bababbbaab) g0bababbbaaba g0bababbbaabb
theorem g0bababbbaa : At table 15 75 (23/1024) (3/128) r0bababbbaa := cutX (region := r0bababbbaa) g0bababbbaaa g0bababbbaab
noncomputable def r0bababbbab : Panel := {r0bababbba with yl := r0bababbba.yl.mid r0bababbba.yr}
noncomputable def r0bababbbaba : Panel := {r0bababbbab with xr := r0bababbbab.xl.mid r0bababbbab.xr}
noncomputable def r0bababbbabaa : Panel := {r0bababbbaba with yr := r0bababbbaba.yl.mid r0bababbbaba.yr}
noncomputable def r0bababbbabaaa : Panel := {r0bababbbabaa with xr := r0bababbbabaa.xl.mid r0bababbbabaa.xr}
noncomputable def hg0bababbbabaaa : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbabaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bababbbabaaa : SqPack.T5.Cell19.CutGc.S6ef1f742fa778d45.fees.valid (23/1024) (3/128) r0bababbbabaaa = true := by rw [panel_eq (a := r0bababbbabaaa) (b := SqPack.T5.Cell19.CutGc.S6ef1f742fa778d45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6ef1f742fa778d45.valid
theorem cents0bababbbabaaa : SqPack.T5.Cell19.CutGc.S6ef1f742fa778d45.fees.pass 15 75 (select hg0bababbbabaaa hw) (select vg0bababbbabaaa vw) = true := by decide +kernel
theorem g0bababbbabaaa : At table 15 75 (23/1024) (3/128) r0bababbbabaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbabaaa hg0bababbbabaaa vg0bababbbabaaa cents0bababbbabaaa
noncomputable def r0bababbbabaab : Panel := {r0bababbbabaa with xl := r0bababbbabaa.xl.mid r0bababbbabaa.xr}
noncomputable def hg0bababbbabaab : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbabaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bababbbabaab : SqPack.T5.Cell19.CutGc.S544c64d3db4b281d.fees.valid (23/1024) (3/128) r0bababbbabaab = true := by rw [panel_eq (a := r0bababbbabaab) (b := SqPack.T5.Cell19.CutGc.S544c64d3db4b281d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S544c64d3db4b281d.valid
theorem cents0bababbbabaab : SqPack.T5.Cell19.CutGc.S544c64d3db4b281d.fees.pass 15 75 (select hg0bababbbabaab hw) (select vg0bababbbabaab vw) = true := by decide +kernel
theorem g0bababbbabaab : At table 15 75 (23/1024) (3/128) r0bababbbabaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbabaab hg0bababbbabaab vg0bababbbabaab cents0bababbbabaab
theorem g0bababbbabaa : At table 15 75 (23/1024) (3/128) r0bababbbabaa := cutX (region := r0bababbbabaa) g0bababbbabaaa g0bababbbabaab
noncomputable def r0bababbbabab : Panel := {r0bababbbaba with yl := r0bababbbaba.yl.mid r0bababbbaba.yr}
noncomputable def hg0bababbbabab : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbabab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,1,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bababbbabab : SqPack.T5.Cell19.CutGc.Sa2f55353c37335a5.fees.valid (23/1024) (3/128) r0bababbbabab = true := by rw [panel_eq (a := r0bababbbabab) (b := SqPack.T5.Cell19.CutGc.Sa2f55353c37335a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa2f55353c37335a5.valid
theorem cents0bababbbabab : SqPack.T5.Cell19.CutGc.Sa2f55353c37335a5.fees.pass 15 75 (select hg0bababbbabab hw) (select vg0bababbbabab vw) = true := by decide +kernel
theorem g0bababbbabab : At table 15 75 (23/1024) (3/128) r0bababbbabab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbabab hg0bababbbabab vg0bababbbabab cents0bababbbabab
theorem g0bababbbaba : At table 15 75 (23/1024) (3/128) r0bababbbaba := cutY (region := r0bababbbaba) g0bababbbabaa g0bababbbabab
noncomputable def r0bababbbabb : Panel := {r0bababbbab with xl := r0bababbbab.xl.mid r0bababbbab.xr}
noncomputable def hg0bababbbabb : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bababbbabb : SqPack.T5.Cell19.CutGc.Sa19937917d657876.fees.valid (23/1024) (3/128) r0bababbbabb = true := by rw [panel_eq (a := r0bababbbabb) (b := SqPack.T5.Cell19.CutGc.Sa19937917d657876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa19937917d657876.valid
theorem cents0bababbbabb : SqPack.T5.Cell19.CutGc.Sa19937917d657876.fees.pass 15 75 (select hg0bababbbabb hw) (select vg0bababbbabb vw) = true := by decide +kernel
theorem g0bababbbabb : At table 15 75 (23/1024) (3/128) r0bababbbabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbabb hg0bababbbabb vg0bababbbabb cents0bababbbabb
theorem g0bababbbab : At table 15 75 (23/1024) (3/128) r0bababbbab := cutX (region := r0bababbbab) g0bababbbaba g0bababbbabb
theorem g0bababbba : At table 15 75 (23/1024) (3/128) r0bababbba := cutY (region := r0bababbba) g0bababbbaa g0bababbbab
noncomputable def r0bababbbb : Panel := {r0bababbb with xl := r0bababbb.xl.mid r0bababbb.xr}
noncomputable def r0bababbbba : Panel := {r0bababbbb with yr := r0bababbbb.yl.mid r0bababbbb.yr}
noncomputable def r0bababbbbaa : Panel := {r0bababbbba with xr := r0bababbbba.xl.mid r0bababbbba.xr}
noncomputable def r0bababbbbaaa : Panel := {r0bababbbbaa with yr := r0bababbbbaa.yl.mid r0bababbbbaa.yr}
noncomputable def hg0bababbbbaaa : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bababbbbaaa : SqPack.T5.Cell19.CutGc.Sb0d32e77368aefdc.fees.valid (23/1024) (3/128) r0bababbbbaaa = true := by rw [panel_eq (a := r0bababbbbaaa) (b := SqPack.T5.Cell19.CutGc.Sb0d32e77368aefdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb0d32e77368aefdc.valid
theorem cents0bababbbbaaa : SqPack.T5.Cell19.CutGc.Sb0d32e77368aefdc.fees.pass 15 75 (select hg0bababbbbaaa hw) (select vg0bababbbbaaa vw) = true := by decide +kernel
theorem g0bababbbbaaa : At table 15 75 (23/1024) (3/128) r0bababbbbaaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaaa hg0bababbbbaaa vg0bababbbbaaa cents0bababbbbaaa
noncomputable def r0bababbbbaab : Panel := {r0bababbbbaa with yl := r0bababbbbaa.yl.mid r0bababbbbaa.yr}
noncomputable def hg0bababbbbaab : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bababbbbaab : SqPack.T5.Cell19.CutGc.S1a78114cde7f9cc3.fees.valid (23/1024) (3/128) r0bababbbbaab = true := by rw [panel_eq (a := r0bababbbbaab) (b := SqPack.T5.Cell19.CutGc.S1a78114cde7f9cc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a78114cde7f9cc3.valid
theorem cents0bababbbbaab : SqPack.T5.Cell19.CutGc.S1a78114cde7f9cc3.fees.pass 15 75 (select hg0bababbbbaab hw) (select vg0bababbbbaab vw) = true := by decide +kernel
theorem g0bababbbbaab : At table 15 75 (23/1024) (3/128) r0bababbbbaab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaab hg0bababbbbaab vg0bababbbbaab cents0bababbbbaab
theorem g0bababbbbaa : At table 15 75 (23/1024) (3/128) r0bababbbbaa := cutY (region := r0bababbbbaa) g0bababbbbaaa g0bababbbbaab
noncomputable def r0bababbbbab : Panel := {r0bababbbba with xl := r0bababbbba.xl.mid r0bababbbba.xr}
noncomputable def r0bababbbbaba : Panel := {r0bababbbbab with yr := r0bababbbbab.yl.mid r0bababbbbab.yr}
noncomputable def hg0bababbbbaba : List (List ℕ) := [[2,0,7,0],[4,4,0,1,0],[5,4,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,3],[8,2,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bababbbbaba : SqPack.T5.Cell19.CutGc.Sf69bb11ed129c47a.fees.valid (23/1024) (3/128) r0bababbbbaba = true := by rw [panel_eq (a := r0bababbbbaba) (b := SqPack.T5.Cell19.CutGc.Sf69bb11ed129c47a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf69bb11ed129c47a.valid
theorem cents0bababbbbaba : SqPack.T5.Cell19.CutGc.Sf69bb11ed129c47a.fees.pass 15 75 (select hg0bababbbbaba hw) (select vg0bababbbbaba vw) = true := by decide +kernel
theorem g0bababbbbaba : At table 15 75 (23/1024) (3/128) r0bababbbbaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbaba hg0bababbbbaba vg0bababbbbaba cents0bababbbbaba
noncomputable def r0bababbbbabb : Panel := {r0bababbbbab with yl := r0bababbbbab.yl.mid r0bababbbbab.yr}
noncomputable def hg0bababbbbabb : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,2],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bababbbbabb : SqPack.T5.Cell19.CutGc.S72dfe0cd7bd23b84.fees.valid (23/1024) (3/128) r0bababbbbabb = true := by rw [panel_eq (a := r0bababbbbabb) (b := SqPack.T5.Cell19.CutGc.S72dfe0cd7bd23b84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S72dfe0cd7bd23b84.valid
theorem cents0bababbbbabb : SqPack.T5.Cell19.CutGc.S72dfe0cd7bd23b84.fees.pass 15 75 (select hg0bababbbbabb hw) (select vg0bababbbbabb vw) = true := by decide +kernel
theorem g0bababbbbabb : At table 15 75 (23/1024) (3/128) r0bababbbbabb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbabb hg0bababbbbabb vg0bababbbbabb cents0bababbbbabb
theorem g0bababbbbab : At table 15 75 (23/1024) (3/128) r0bababbbbab := cutY (region := r0bababbbbab) g0bababbbbaba g0bababbbbabb
theorem g0bababbbba : At table 15 75 (23/1024) (3/128) r0bababbbba := cutX (region := r0bababbbba) g0bababbbbaa g0bababbbbab
noncomputable def r0bababbbbb : Panel := {r0bababbbb with yl := r0bababbbb.yl.mid r0bababbbb.yr}
noncomputable def r0bababbbbba : Panel := {r0bababbbbb with xr := r0bababbbbb.xl.mid r0bababbbbb.xr}
noncomputable def r0bababbbbbaa : Panel := {r0bababbbbba with yr := r0bababbbbba.yl.mid r0bababbbbba.yr}
noncomputable def hg0bababbbbbaa : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bababbbbbaa : SqPack.T5.Cell19.CutGc.Sad9149cb4269b0c5.fees.valid (23/1024) (3/128) r0bababbbbbaa = true := by rw [panel_eq (a := r0bababbbbbaa) (b := SqPack.T5.Cell19.CutGc.Sad9149cb4269b0c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sad9149cb4269b0c5.valid
theorem cents0bababbbbbaa : SqPack.T5.Cell19.CutGc.Sad9149cb4269b0c5.fees.pass 15 75 (select hg0bababbbbbaa hw) (select vg0bababbbbbaa vw) = true := by decide +kernel
theorem g0bababbbbbaa : At table 15 75 (23/1024) (3/128) r0bababbbbbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbaa hg0bababbbbbaa vg0bababbbbbaa cents0bababbbbbaa
noncomputable def r0bababbbbbab : Panel := {r0bababbbbba with yl := r0bababbbbba.yl.mid r0bababbbbba.yr}
noncomputable def hg0bababbbbbab : List (List ℕ) := [[2],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bababbbbbab : SqPack.T5.Cell19.CutGc.S16450968c7c5cee5.fees.valid (23/1024) (3/128) r0bababbbbbab = true := by rw [panel_eq (a := r0bababbbbbab) (b := SqPack.T5.Cell19.CutGc.S16450968c7c5cee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S16450968c7c5cee5.valid
theorem cents0bababbbbbab : SqPack.T5.Cell19.CutGc.S16450968c7c5cee5.fees.pass 15 75 (select hg0bababbbbbab hw) (select vg0bababbbbbab vw) = true := by decide +kernel
theorem g0bababbbbbab : At table 15 75 (23/1024) (3/128) r0bababbbbbab := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbab hg0bababbbbbab vg0bababbbbbab cents0bababbbbbab
theorem g0bababbbbba : At table 15 75 (23/1024) (3/128) r0bababbbbba := cutY (region := r0bababbbbba) g0bababbbbbaa g0bababbbbbab
noncomputable def r0bababbbbbb : Panel := {r0bababbbbb with xl := r0bababbbbb.xl.mid r0bababbbbb.xr}
noncomputable def r0bababbbbbba : Panel := {r0bababbbbbb with yr := r0bababbbbbb.yl.mid r0bababbbbbb.yr}
noncomputable def r0bababbbbbbaa : Panel := {r0bababbbbbba with xr := r0bababbbbbba.xl.mid r0bababbbbbba.xr}
noncomputable def hg0bababbbbbbaa : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bababbbbbbaa : SqPack.T5.Cell19.CutGc.S92470ed06d43b63c.fees.valid (23/1024) (3/128) r0bababbbbbbaa = true := by rw [panel_eq (a := r0bababbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S92470ed06d43b63c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92470ed06d43b63c.valid
theorem cents0bababbbbbbaa : SqPack.T5.Cell19.CutGc.S92470ed06d43b63c.fees.pass 15 75 (select hg0bababbbbbbaa hw) (select vg0bababbbbbbaa vw) = true := by decide +kernel
theorem g0bababbbbbbaa : At table 15 75 (23/1024) (3/128) r0bababbbbbbaa := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbaa hg0bababbbbbbaa vg0bababbbbbbaa cents0bababbbbbbaa
noncomputable def r0bababbbbbbab : Panel := {r0bababbbbbba with xl := r0bababbbbbba.xl.mid r0bababbbbbba.xr}
noncomputable def r0bababbbbbbaba : Panel := {r0bababbbbbbab with yr := r0bababbbbbbab.yl.mid r0bababbbbbbab.yr}
noncomputable def hg0bababbbbbbaba : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,1,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbaba : List (List ℕ) := [[3,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,1,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bababbbbbbaba : SqPack.T5.Cell19.CutGc.Sf333043e9cd6e838.fees.valid (23/1024) (3/128) r0bababbbbbbaba = true := by rw [panel_eq (a := r0bababbbbbbaba) (b := SqPack.T5.Cell19.CutGc.Sf333043e9cd6e838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf333043e9cd6e838.valid
theorem cents0bababbbbbbaba : SqPack.T5.Cell19.CutGc.Sf333043e9cd6e838.fees.pass 15 75 (select hg0bababbbbbbaba hw) (select vg0bababbbbbbaba vw) = true := by decide +kernel
theorem g0bababbbbbbaba : At table 15 75 (23/1024) (3/128) r0bababbbbbbaba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbaba hg0bababbbbbbaba vg0bababbbbbbaba cents0bababbbbbbaba
noncomputable def r0bababbbbbbabb : Panel := {r0bababbbbbbab with yl := r0bababbbbbbab.yl.mid r0bababbbbbbab.yr}
noncomputable def r0bababbbbbbabba : Panel := {r0bababbbbbbabb with xr := r0bababbbbbbabb.xl.mid r0bababbbbbbabb.xr}
noncomputable def hg0bababbbbbbabba : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bababbbbbbabba : SqPack.T5.Cell19.CutGc.S5c52482528ba8e5f.fees.valid (23/1024) (3/128) r0bababbbbbbabba = true := by rw [panel_eq (a := r0bababbbbbbabba) (b := SqPack.T5.Cell19.CutGc.S5c52482528ba8e5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c52482528ba8e5f.valid
theorem cents0bababbbbbbabba : SqPack.T5.Cell19.CutGc.S5c52482528ba8e5f.fees.pass 15 75 (select hg0bababbbbbbabba hw) (select vg0bababbbbbbabba vw) = true := by decide +kernel
theorem g0bababbbbbbabba : At table 15 75 (23/1024) (3/128) r0bababbbbbbabba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbabba hg0bababbbbbbabba vg0bababbbbbbabba cents0bababbbbbbabba
noncomputable def r0bababbbbbbabbb : Panel := {r0bababbbbbbabb with xl := r0bababbbbbbabb.xl.mid r0bababbbbbbabb.xr}
noncomputable def r0bababbbbbbabbba : Panel := {r0bababbbbbbabbb with yr := r0bababbbbbbabbb.yl.mid r0bababbbbbbabbb.yr}
noncomputable def hg0bababbbbbbabbba : List (List ℕ) := [[2,0,7],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbabbba : List (List ℕ) := [[],[8,0,0,0,0,0,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bababbbbbbabbba : SqPack.T5.Cell19.CutGc.S2e6712f0b9170fd6.fees.valid (23/1024) (3/128) r0bababbbbbbabbba = true := by rw [panel_eq (a := r0bababbbbbbabbba) (b := SqPack.T5.Cell19.CutGc.S2e6712f0b9170fd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e6712f0b9170fd6.valid
theorem cents0bababbbbbbabbba : SqPack.T5.Cell19.CutGc.S2e6712f0b9170fd6.fees.pass 15 75 (select hg0bababbbbbbabbba hw) (select vg0bababbbbbbabbba vw) = true := by decide +kernel
theorem g0bababbbbbbabbba : At table 15 75 (23/1024) (3/128) r0bababbbbbbabbba := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbabbba hg0bababbbbbbabbba vg0bababbbbbbabbba cents0bababbbbbbabbba
noncomputable def r0bababbbbbbabbbb : Panel := {r0bababbbbbbabbb with yl := r0bababbbbbbabbb.yl.mid r0bababbbbbbabbb.yr}
noncomputable def hg0bababbbbbbabbbb : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbabbbb : List (List ℕ) := [[3,1,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0],[]]
theorem geom0bababbbbbbabbbb : SqPack.T5.Cell19.CutGc.Se9157195f986c885.fees.valid (23/1024) (3/128) r0bababbbbbbabbbb = true := by rw [panel_eq (a := r0bababbbbbbabbbb) (b := SqPack.T5.Cell19.CutGc.Se9157195f986c885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9157195f986c885.valid
theorem cents0bababbbbbbabbbb : SqPack.T5.Cell19.CutGc.Se9157195f986c885.fees.pass 15 75 (select hg0bababbbbbbabbbb hw) (select vg0bababbbbbbabbbb vw) = true := by decide +kernel
theorem g0bababbbbbbabbbb : At table 15 75 (23/1024) (3/128) r0bababbbbbbabbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbabbbb hg0bababbbbbbabbbb vg0bababbbbbbabbbb cents0bababbbbbbabbbb
theorem g0bababbbbbbabbb : At table 15 75 (23/1024) (3/128) r0bababbbbbbabbb := cutY (region := r0bababbbbbbabbb) g0bababbbbbbabbba g0bababbbbbbabbbb
theorem g0bababbbbbbabb : At table 15 75 (23/1024) (3/128) r0bababbbbbbabb := cutX (region := r0bababbbbbbabb) g0bababbbbbbabba g0bababbbbbbabbb
theorem g0bababbbbbbab : At table 15 75 (23/1024) (3/128) r0bababbbbbbab := cutY (region := r0bababbbbbbab) g0bababbbbbbaba g0bababbbbbbabb
theorem g0bababbbbbba : At table 15 75 (23/1024) (3/128) r0bababbbbbba := cutX (region := r0bababbbbbba) g0bababbbbbbaa g0bababbbbbbab
noncomputable def r0bababbbbbbb : Panel := {r0bababbbbbb with yl := r0bababbbbbb.yl.mid r0bababbbbbb.yr}
noncomputable def hg0bababbbbbbb : List (List ℕ) := [[2,0],[4,4,0,1,0],[4,0,4,0,0,0,0,0,0],[3,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[3,6,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[1,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,2],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,6,0,0,0,0,0],[8,0,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbb : SqPack.T5.Cell19.CutGc.S50c45ff6a57c8ffe.fees.valid (23/1024) (3/128) r0bababbbbbbb = true := by rw [panel_eq (a := r0bababbbbbbb) (b := SqPack.T5.Cell19.CutGc.S50c45ff6a57c8ffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S50c45ff6a57c8ffe.valid
theorem cents0bababbbbbbb : SqPack.T5.Cell19.CutGc.S50c45ff6a57c8ffe.fees.pass 15 75 (select hg0bababbbbbbb hw) (select vg0bababbbbbbb vw) = true := by decide +kernel
theorem g0bababbbbbbb : At table 15 75 (23/1024) (3/128) r0bababbbbbbb := windowAt SqPack.T5.Layer19.same 15 75 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbb hg0bababbbbbbb vg0bababbbbbbb cents0bababbbbbbb
theorem g0bababbbbbb : At table 15 75 (23/1024) (3/128) r0bababbbbbb := cutY (region := r0bababbbbbb) g0bababbbbbba g0bababbbbbbb
theorem g0bababbbbb : At table 15 75 (23/1024) (3/128) r0bababbbbb := cutX (region := r0bababbbbb) g0bababbbbba g0bababbbbbb
theorem g0bababbbb : At table 15 75 (23/1024) (3/128) r0bababbbb := cutY (region := r0bababbbb) g0bababbbba g0bababbbbb
theorem g0bababbb : At table 15 75 (23/1024) (3/128) r0bababbb := cutX (region := r0bababbb) g0bababbba g0bababbbb
theorem g0bababb : At table 15 75 (23/1024) (3/128) r0bababb := cutY (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 15 75 (23/1024) (3/128) r0babab := cutX (region := r0babab) g0bababa g0bababb
theorem f0babab : Paid table 19 15 75 .left .left (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g0babab
#print axioms f0babab
end SqPack.T5.Cell19.Cut15N75B1
