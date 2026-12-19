import SqPack.T5.Cell19.Cut63N25B1Window
import SqPack.T5.Cell19.CutGh1008
import SqPack.T5.Cell19.CutGh1009
import SqPack.T5.Cell19.CutGh1011
import SqPack.T5.Cell19.CutGh1013
import SqPack.T5.Cell19.CutGh1091
import SqPack.T5.Cell19.CutGh1092
import SqPack.T5.Cell19.CutGh1093
import SqPack.T5.Cell19.CutGh1094
import SqPack.T5.Cell19.CutGh1096
import SqPack.T5.Cell19.CutGh1097
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut63N25B1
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
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with yr := r0baa.yl.mid r0baa.yr}
noncomputable def r0baaaa : Panel := {r0baaa with xr := r0baaa.xl.mid r0baaa.xr}
noncomputable def hg0baaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,1],[9,1,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,1,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaa : List (List ℕ) := [[13,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[1,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0],[]]
theorem geom0baaaa : SqPack.T5.Cell19.CutGh.Sc3c6cbc9dd13f4e3.fees.valid (5/256) (11/512) r0baaaa = true := by rw [panel_eq (a := r0baaaa) (b := SqPack.T5.Cell19.CutGh.Sc3c6cbc9dd13f4e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc3c6cbc9dd13f4e3.valid
theorem cents0baaaa : SqPack.T5.Cell19.CutGh.Sc3c6cbc9dd13f4e3.fees.pass 63 25 (select hg0baaaa hw) (select vg0baaaa vw) = true := by decide +kernel
theorem g0baaaa : At table 63 25 (5/256) (11/512) r0baaaa := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaa hg0baaaa vg0baaaa cents0baaaa
noncomputable def r0baaab : Panel := {r0baaa with xl := r0baaa.xl.mid r0baaa.xr}
noncomputable def r0baaaba : Panel := {r0baaab with xr := r0baaab.xl.mid r0baaab.xr}
noncomputable def hg0baaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0,0],[9,2],[7,1,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[8,0,5,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaaba : List (List ℕ) := [[13,1,0,0,0,1],[9,1,0,0,1,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1],[]]
theorem geom0baaaba : SqPack.T5.Cell19.CutGh.S3e02f66ea903611b.fees.valid (5/256) (11/512) r0baaaba = true := by rw [panel_eq (a := r0baaaba) (b := SqPack.T5.Cell19.CutGh.S3e02f66ea903611b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3e02f66ea903611b.valid
theorem cents0baaaba : SqPack.T5.Cell19.CutGh.S3e02f66ea903611b.fees.pass 63 25 (select hg0baaaba hw) (select vg0baaaba vw) = true := by decide +kernel
theorem g0baaaba : At table 63 25 (5/256) (11/512) r0baaaba := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaaba hg0baaaba vg0baaaba cents0baaaba
noncomputable def r0baaabb : Panel := {r0baaab with xl := r0baaab.xl.mid r0baaab.xr}
noncomputable def hg0baaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0,0],[9,2],[7,1,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaabb : List (List ℕ) := [[13,4,1],[9,1,0,0,1,0,0,0],[2,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[]]
theorem geom0baaabb : SqPack.T5.Cell19.CutGh.S04a1cd96b41eebdd.fees.valid (5/256) (11/512) r0baaabb = true := by rw [panel_eq (a := r0baaabb) (b := SqPack.T5.Cell19.CutGh.S04a1cd96b41eebdd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S04a1cd96b41eebdd.valid
theorem cents0baaabb : SqPack.T5.Cell19.CutGh.S04a1cd96b41eebdd.fees.pass 63 25 (select hg0baaabb hw) (select vg0baaabb vw) = true := by decide +kernel
theorem g0baaabb : At table 63 25 (5/256) (11/512) r0baaabb := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0baaabb hg0baaabb vg0baaabb cents0baaabb
theorem g0baaab : At table 63 25 (5/256) (11/512) r0baaab := cutX (region := r0baaab) g0baaaba g0baaabb
theorem g0baaa : At table 63 25 (5/256) (11/512) r0baaa := cutX (region := r0baaa) g0baaaa g0baaab
noncomputable def r0baab : Panel := {r0baa with yl := r0baa.yl.mid r0baa.yr}
noncomputable def r0baaba : Panel := {r0baab with xr := r0baab.xl.mid r0baab.xr}
noncomputable def r0baabaa : Panel := {r0baaba with yr := r0baaba.yl.mid r0baaba.yr}
noncomputable def hg0baabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,1,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0,0],[8,6,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabaa : List (List ℕ) := [[13,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,2,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0],[]]
theorem geom0baabaa : SqPack.T5.Cell19.CutGh.Sffc078a9fc2ac957.fees.valid (5/256) (11/512) r0baabaa = true := by rw [panel_eq (a := r0baabaa) (b := SqPack.T5.Cell19.CutGh.Sffc078a9fc2ac957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sffc078a9fc2ac957.valid
theorem cents0baabaa : SqPack.T5.Cell19.CutGh.Sffc078a9fc2ac957.fees.pass 63 25 (select hg0baabaa hw) (select vg0baabaa vw) = true := by decide +kernel
theorem g0baabaa : At table 63 25 (5/256) (11/512) r0baabaa := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabaa hg0baabaa vg0baabaa cents0baabaa
noncomputable def r0baabab : Panel := {r0baaba with yl := r0baaba.yl.mid r0baaba.yr}
noncomputable def hg0baabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,1,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[6,0,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabab : List (List ℕ) := [[13,1,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0],[]]
theorem geom0baabab : SqPack.T5.Cell19.CutGh.S9471eef9a439c470.fees.valid (5/256) (11/512) r0baabab = true := by rw [panel_eq (a := r0baabab) (b := SqPack.T5.Cell19.CutGh.S9471eef9a439c470.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S9471eef9a439c470.valid
theorem cents0baabab : SqPack.T5.Cell19.CutGh.S9471eef9a439c470.fees.pass 63 25 (select hg0baabab hw) (select vg0baabab vw) = true := by decide +kernel
theorem g0baabab : At table 63 25 (5/256) (11/512) r0baabab := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabab hg0baabab vg0baabab cents0baabab
theorem g0baaba : At table 63 25 (5/256) (11/512) r0baaba := cutY (region := r0baaba) g0baabaa g0baabab
noncomputable def r0baabb : Panel := {r0baab with xl := r0baab.xl.mid r0baab.xr}
noncomputable def r0baabba : Panel := {r0baabb with xr := r0baabb.xl.mid r0baabb.xr}
noncomputable def hg0baabba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[9,1,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabba : List (List ℕ) := [[13,1,0,0,0,1],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,1],[]]
theorem geom0baabba : SqPack.T5.Cell19.CutGh.S1145de7ad21ec538.fees.valid (5/256) (11/512) r0baabba = true := by rw [panel_eq (a := r0baabba) (b := SqPack.T5.Cell19.CutGh.S1145de7ad21ec538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1145de7ad21ec538.valid
theorem cents0baabba : SqPack.T5.Cell19.CutGh.S1145de7ad21ec538.fees.pass 63 25 (select hg0baabba hw) (select vg0baabba vw) = true := by decide +kernel
theorem g0baabba : At table 63 25 (5/256) (11/512) r0baabba := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabba hg0baabba vg0baabba cents0baabba
noncomputable def r0baabbb : Panel := {r0baabb with xl := r0baabb.xl.mid r0baabb.xr}
noncomputable def r0baabbba : Panel := {r0baabbb with yr := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def hg0baabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,2],[7,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbba : List (List ℕ) := [[13,4,1],[9,1,0,0,1,0,0,0],[2,2,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[]]
theorem geom0baabbba : SqPack.T5.Cell19.CutGh.S01ee90c8fbe36353.fees.valid (5/256) (11/512) r0baabbba = true := by rw [panel_eq (a := r0baabbba) (b := SqPack.T5.Cell19.CutGh.S01ee90c8fbe36353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S01ee90c8fbe36353.valid
theorem cents0baabbba : SqPack.T5.Cell19.CutGh.S01ee90c8fbe36353.fees.pass 63 25 (select hg0baabbba hw) (select vg0baabbba vw) = true := by decide +kernel
theorem g0baabbba : At table 63 25 (5/256) (11/512) r0baabbba := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbba hg0baabbba vg0baabbba cents0baabbba
noncomputable def r0baabbbb : Panel := {r0baabbb with yl := r0baabbb.yl.mid r0baabbb.yr}
noncomputable def hg0baabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,2],[7,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baabbbb : List (List ℕ) := [[18,1],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[]]
theorem geom0baabbbb : SqPack.T5.Cell19.CutGh.Sa6f6d9c3ba700f93.fees.valid (5/256) (11/512) r0baabbbb = true := by rw [panel_eq (a := r0baabbbb) (b := SqPack.T5.Cell19.CutGh.Sa6f6d9c3ba700f93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa6f6d9c3ba700f93.valid
theorem cents0baabbbb : SqPack.T5.Cell19.CutGh.Sa6f6d9c3ba700f93.fees.pass 63 25 (select hg0baabbbb hw) (select vg0baabbbb vw) = true := by decide +kernel
theorem g0baabbbb : At table 63 25 (5/256) (11/512) r0baabbbb := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0baabbbb hg0baabbbb vg0baabbbb cents0baabbbb
theorem g0baabbb : At table 63 25 (5/256) (11/512) r0baabbb := cutY (region := r0baabbb) g0baabbba g0baabbbb
theorem g0baabb : At table 63 25 (5/256) (11/512) r0baabb := cutX (region := r0baabb) g0baabba g0baabbb
theorem g0baab : At table 63 25 (5/256) (11/512) r0baab := cutX (region := r0baab) g0baaba g0baabb
theorem g0baa : At table 63 25 (5/256) (11/512) r0baa := cutY (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 19 63 25 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0bab : Panel := relative .left .left 0 0
noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
noncomputable def r0babaa : Panel := {r0baba with xr := r0baba.xl.mid r0baba.xr}
noncomputable def r0babaaa : Panel := {r0babaa with xr := r0babaa.xl.mid r0babaa.xr}
noncomputable def hg0babaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,3],[9,1,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaa : List (List ℕ) := [[13,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0],[]]
theorem geom0babaaa : SqPack.T5.Cell19.CutGh.Sbb20c0431617b450.fees.valid (11/512) (13/512) r0babaaa = true := by rw [panel_eq (a := r0babaaa) (b := SqPack.T5.Cell19.CutGh.Sbb20c0431617b450.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbb20c0431617b450.valid
theorem cents0babaaa : SqPack.T5.Cell19.CutGh.Sbb20c0431617b450.fees.pass 63 25 (select hg0babaaa hw) (select vg0babaaa vw) = true := by decide +kernel
theorem g0babaaa : At table 63 25 (11/512) (13/512) r0babaaa := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaa hg0babaaa vg0babaaa cents0babaaa
noncomputable def r0babaab : Panel := {r0babaa with xl := r0babaa.xl.mid r0babaa.xr}
noncomputable def r0babaaba : Panel := {r0babaab with xr := r0babaab.xl.mid r0babaab.xr}
noncomputable def hg0babaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1],[9,2],[7,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaaba : List (List ℕ) := [[13,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0],[]]
theorem geom0babaaba : SqPack.T5.Cell19.CutGh.S2450ec26a985ebc3.fees.valid (11/512) (13/512) r0babaaba = true := by rw [panel_eq (a := r0babaaba) (b := SqPack.T5.Cell19.CutGh.S2450ec26a985ebc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2450ec26a985ebc3.valid
theorem cents0babaaba : SqPack.T5.Cell19.CutGh.S2450ec26a985ebc3.fees.pass 63 25 (select hg0babaaba hw) (select vg0babaaba vw) = true := by decide +kernel
theorem g0babaaba : At table 63 25 (11/512) (13/512) r0babaaba := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaaba hg0babaaba vg0babaaba cents0babaaba
noncomputable def r0babaabb : Panel := {r0babaab with xl := r0babaab.xl.mid r0babaab.xr}
noncomputable def hg0babaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1],[9,2],[7,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[8,0,5,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babaabb : List (List ℕ) := [[13,1,0,0,0,0,0],[7,1,1,0,0,1,0,0,0],[2,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,1],[]]
theorem geom0babaabb : SqPack.T5.Cell19.CutGh.S949ecdacccd16f64.fees.valid (11/512) (13/512) r0babaabb = true := by rw [panel_eq (a := r0babaabb) (b := SqPack.T5.Cell19.CutGh.S949ecdacccd16f64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S949ecdacccd16f64.valid
theorem cents0babaabb : SqPack.T5.Cell19.CutGh.S949ecdacccd16f64.fees.pass 63 25 (select hg0babaabb hw) (select vg0babaabb vw) = true := by decide +kernel
theorem g0babaabb : At table 63 25 (11/512) (13/512) r0babaabb := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0babaabb hg0babaabb vg0babaabb cents0babaabb
theorem g0babaab : At table 63 25 (11/512) (13/512) r0babaab := cutX (region := r0babaab) g0babaaba g0babaabb
theorem g0babaa : At table 63 25 (11/512) (13/512) r0babaa := cutX (region := r0babaa) g0babaaa g0babaab
noncomputable def r0babab : Panel := {r0baba with xl := r0baba.xl.mid r0baba.xr}
noncomputable def r0bababa : Panel := {r0babab with xr := r0babab.xl.mid r0babab.xr}
noncomputable def hg0bababa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0,0],[9,2],[7,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababa : List (List ℕ) := [[13,1,0,0,0,1],[7,0,0,1,0,0,1,0,0,0],[2,1,0,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,1],[]]
theorem geom0bababa : SqPack.T5.Cell19.CutGh.S75f179e971490777.fees.valid (11/512) (13/512) r0bababa = true := by rw [panel_eq (a := r0bababa) (b := SqPack.T5.Cell19.CutGh.S75f179e971490777.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S75f179e971490777.valid
theorem cents0bababa : SqPack.T5.Cell19.CutGh.S75f179e971490777.fees.pass 63 25 (select hg0bababa hw) (select vg0bababa vw) = true := by decide +kernel
theorem g0bababa : At table 63 25 (11/512) (13/512) r0bababa := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababa hg0bababa vg0bababa cents0bababa
noncomputable def r0bababb : Panel := {r0babab with xl := r0babab.xl.mid r0babab.xr}
noncomputable def hg0bababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0],[9,1,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababb : List (List ℕ) := [[13,4,1],[7,0,0,1,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[]]
theorem geom0bababb : SqPack.T5.Cell19.CutGh.S23f0adf19167ecb3.fees.valid (11/512) (13/512) r0bababb = true := by rw [panel_eq (a := r0bababb) (b := SqPack.T5.Cell19.CutGh.S23f0adf19167ecb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S23f0adf19167ecb3.valid
theorem cents0bababb : SqPack.T5.Cell19.CutGh.S23f0adf19167ecb3.fees.pass 63 25 (select hg0bababb hw) (select vg0bababb vw) = true := by decide +kernel
theorem g0bababb : At table 63 25 (11/512) (13/512) r0bababb := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0bababb hg0bababb vg0bababb cents0bababb
theorem g0babab : At table 63 25 (11/512) (13/512) r0babab := cutX (region := r0babab) g0bababa g0bababb
theorem g0baba : At table 63 25 (11/512) (13/512) r0baba := cutX (region := r0baba) g0babaa g0babab
noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbaa : Panel := {r0babba with yr := r0babba.yl.mid r0babba.yr}
noncomputable def r0babbaaa : Panel := {r0babbaa with yr := r0babbaa.yl.mid r0babbaa.yr}
noncomputable def hg0babbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaa : List (List ℕ) := [[13,1,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0],[]]
theorem geom0babbaaa : SqPack.T5.Cell19.CutGh.S03189ee21ec9ff94.fees.valid (11/512) (13/512) r0babbaaa = true := by rw [panel_eq (a := r0babbaaa) (b := SqPack.T5.Cell19.CutGh.S03189ee21ec9ff94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S03189ee21ec9ff94.valid
theorem cents0babbaaa : SqPack.T5.Cell19.CutGh.S03189ee21ec9ff94.fees.pass 63 25 (select hg0babbaaa hw) (select vg0babbaaa vw) = true := by decide +kernel
theorem g0babbaaa : At table 63 25 (11/512) (13/512) r0babbaaa := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaa hg0babbaaa vg0babbaaa cents0babbaaa
noncomputable def r0babbaab : Panel := {r0babbaa with yl := r0babbaa.yl.mid r0babbaa.yr}
noncomputable def r0babbaaba : Panel := {r0babbaab with xr := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def hg0babbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,2],[7,1,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[8,0,5,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaaba : List (List ℕ) := [[13,0,0,0,0,0,0,0],[9,1,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0],[]]
theorem geom0babbaaba : SqPack.T5.Cell19.CutGh.S4d8f9a65aaa0302c.fees.valid (11/512) (13/512) r0babbaaba = true := by rw [panel_eq (a := r0babbaaba) (b := SqPack.T5.Cell19.CutGh.S4d8f9a65aaa0302c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4d8f9a65aaa0302c.valid
theorem cents0babbaaba : SqPack.T5.Cell19.CutGh.S4d8f9a65aaa0302c.fees.pass 63 25 (select hg0babbaaba hw) (select vg0babbaaba vw) = true := by decide +kernel
theorem g0babbaaba : At table 63 25 (11/512) (13/512) r0babbaaba := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaba hg0babbaaba vg0babbaaba cents0babbaaba
noncomputable def r0babbaabb : Panel := {r0babbaab with xl := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def hg0babbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,1,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,2,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaabb : List (List ℕ) := [[13,1,0,0,0,0,0],[9,1,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,1],[]]
theorem geom0babbaabb : SqPack.T5.Cell19.CutGh.Sba8e3b19c20c4bd8.fees.valid (11/512) (13/512) r0babbaabb = true := by rw [panel_eq (a := r0babbaabb) (b := SqPack.T5.Cell19.CutGh.Sba8e3b19c20c4bd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sba8e3b19c20c4bd8.valid
theorem cents0babbaabb : SqPack.T5.Cell19.CutGh.Sba8e3b19c20c4bd8.fees.pass 63 25 (select hg0babbaabb hw) (select vg0babbaabb vw) = true := by decide +kernel
theorem g0babbaabb : At table 63 25 (11/512) (13/512) r0babbaabb := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabb hg0babbaabb vg0babbaabb cents0babbaabb
theorem g0babbaab : At table 63 25 (11/512) (13/512) r0babbaab := cutX (region := r0babbaab) g0babbaaba g0babbaabb
theorem g0babbaa : At table 63 25 (11/512) (13/512) r0babbaa := cutY (region := r0babbaa) g0babbaaa g0babbaab
noncomputable def r0babbab : Panel := {r0babba with yl := r0babba.yl.mid r0babba.yr}
noncomputable def r0babbaba : Panel := {r0babbab with xr := r0babbab.xl.mid r0babbab.xr}
noncomputable def hg0babbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,2],[7,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbaba : List (List ℕ) := [[13,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0],[]]
theorem geom0babbaba : SqPack.T5.Cell19.CutGh.S19287ff84c8dfac4.fees.valid (11/512) (13/512) r0babbaba = true := by rw [panel_eq (a := r0babbaba) (b := SqPack.T5.Cell19.CutGh.S19287ff84c8dfac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S19287ff84c8dfac4.valid
theorem cents0babbaba : SqPack.T5.Cell19.CutGh.S19287ff84c8dfac4.fees.pass 63 25 (select hg0babbaba hw) (select vg0babbaba vw) = true := by decide +kernel
theorem g0babbaba : At table 63 25 (11/512) (13/512) r0babbaba := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbaba hg0babbaba vg0babbaba cents0babbaba
noncomputable def r0babbabb : Panel := {r0babbab with xl := r0babbab.xl.mid r0babbab.xr}
noncomputable def hg0babbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,1,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabb : List (List ℕ) := [[13,1,0,0,0,0,0],[7,1,1,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,1],[]]
theorem geom0babbabb : SqPack.T5.Cell19.CutGh.Sda31a0da1bc39957.fees.valid (11/512) (13/512) r0babbabb = true := by rw [panel_eq (a := r0babbabb) (b := SqPack.T5.Cell19.CutGh.Sda31a0da1bc39957.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sda31a0da1bc39957.valid
theorem cents0babbabb : SqPack.T5.Cell19.CutGh.Sda31a0da1bc39957.fees.pass 63 25 (select hg0babbabb hw) (select vg0babbabb vw) = true := by decide +kernel
theorem g0babbabb : At table 63 25 (11/512) (13/512) r0babbabb := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbabb hg0babbabb vg0babbabb cents0babbabb
theorem g0babbab : At table 63 25 (11/512) (13/512) r0babbab := cutX (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 63 25 (11/512) (13/512) r0babba := cutY (region := r0babba) g0babbaa g0babbab
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbaa : Panel := {r0babbba with yr := r0babbba.yl.mid r0babbba.yr}
noncomputable def hg0babbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,2],[7,1,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[8,0,5,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbaa : List (List ℕ) := [[13,1,0,0,0,1],[9,1,0,0,1,0,0,0],[2,2,1,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,1,0],[]]
theorem geom0babbbaa : SqPack.T5.Cell19.CutGh.S3e72d8285a435963.fees.valid (11/512) (13/512) r0babbbaa = true := by rw [panel_eq (a := r0babbbaa) (b := SqPack.T5.Cell19.CutGh.S3e72d8285a435963.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3e72d8285a435963.valid
theorem cents0babbbaa : SqPack.T5.Cell19.CutGh.S3e72d8285a435963.fees.pass 63 25 (select hg0babbbaa hw) (select vg0babbbaa vw) = true := by decide +kernel
theorem g0babbbaa : At table 63 25 (11/512) (13/512) r0babbbaa := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbaa hg0babbbaa vg0babbbaa cents0babbbaa
noncomputable def r0babbbab : Panel := {r0babbba with yl := r0babbba.yl.mid r0babbba.yr}
noncomputable def hg0babbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,2],[7,1,2,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbab : List (List ℕ) := [[13,1,0,0,0,1],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,1,0],[]]
theorem geom0babbbab : SqPack.T5.Cell19.CutGh.Saa24a98857138fbc.fees.valid (11/512) (13/512) r0babbbab = true := by rw [panel_eq (a := r0babbbab) (b := SqPack.T5.Cell19.CutGh.Saa24a98857138fbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saa24a98857138fbc.valid
theorem cents0babbbab : SqPack.T5.Cell19.CutGh.Saa24a98857138fbc.fees.pass 63 25 (select hg0babbbab hw) (select vg0babbbab vw) = true := by decide +kernel
theorem g0babbbab : At table 63 25 (11/512) (13/512) r0babbbab := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbab hg0babbbab vg0babbbab cents0babbbab
theorem g0babbba : At table 63 25 (11/512) (13/512) r0babbba := cutY (region := r0babbba) g0babbbaa g0babbbab
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def r0babbbba : Panel := {r0babbbb with xr := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def hg0babbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0],[9,2],[7,1,2,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0,0],[8,0,5,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbba : List (List ℕ) := [[13,1,0,0,0,1],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[]]
theorem geom0babbbba : SqPack.T5.Cell19.CutGh.S466bf60853cf5c27.fees.valid (11/512) (13/512) r0babbbba = true := by rw [panel_eq (a := r0babbbba) (b := SqPack.T5.Cell19.CutGh.S466bf60853cf5c27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S466bf60853cf5c27.valid
theorem cents0babbbba : SqPack.T5.Cell19.CutGh.S466bf60853cf5c27.fees.pass 63 25 (select hg0babbbba hw) (select vg0babbbba vw) = true := by decide +kernel
theorem g0babbbba : At table 63 25 (11/512) (13/512) r0babbbba := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbba hg0babbbba vg0babbbba cents0babbbba
noncomputable def r0babbbbb : Panel := {r0babbbb with xl := r0babbbb.xl.mid r0babbbb.xr}
noncomputable def r0babbbbba : Panel := {r0babbbbb with xr := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def hg0babbbbba : List (List ℕ) := [[3,0,0,0,0,0,0,0],[9,1,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbba : List (List ℕ) := [[15,1,0,1],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[]]
theorem geom0babbbbba : SqPack.T5.Cell19.CutGh.S50f101588341a33e.fees.valid (11/512) (13/512) r0babbbbba = true := by rw [panel_eq (a := r0babbbbba) (b := SqPack.T5.Cell19.CutGh.S50f101588341a33e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S50f101588341a33e.valid
theorem cents0babbbbba : SqPack.T5.Cell19.CutGh.S50f101588341a33e.fees.pass 63 25 (select hg0babbbbba hw) (select vg0babbbbba vw) = true := by decide +kernel
theorem g0babbbbba : At table 63 25 (11/512) (13/512) r0babbbbba := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbba hg0babbbbba vg0babbbbba cents0babbbbba
noncomputable def r0babbbbbb : Panel := {r0babbbbb with xl := r0babbbbb.xl.mid r0babbbbb.xr}
noncomputable def r0babbbbbba : Panel := {r0babbbbbb with yr := r0babbbbbb.yl.mid r0babbbbbb.yr}
noncomputable def hg0babbbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[8,0,1,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbba : List (List ℕ) := [[],[6,0,0,0,1,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbba : SqPack.T5.Cell19.CutGh.Sd5c1f29c0e4c83a8.fees.valid (11/512) (13/512) r0babbbbbba = true := by rw [panel_eq (a := r0babbbbbba) (b := SqPack.T5.Cell19.CutGh.Sd5c1f29c0e4c83a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd5c1f29c0e4c83a8.valid
theorem cents0babbbbbba : SqPack.T5.Cell19.CutGh.Sd5c1f29c0e4c83a8.fees.pass 63 25 (select hg0babbbbbba hw) (select vg0babbbbbba vw) = true := by decide +kernel
theorem g0babbbbbba : At table 63 25 (11/512) (13/512) r0babbbbbba := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbba hg0babbbbbba vg0babbbbbba cents0babbbbbba
noncomputable def r0babbbbbbb : Panel := {r0babbbbbb with yl := r0babbbbbb.yl.mid r0babbbbbb.yr}
noncomputable def hg0babbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0],[9,1,0],[7,1,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,1,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0],[7,4,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbbbbb : List (List ℕ) := [[],[7,0,0,1,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[]]
theorem geom0babbbbbbb : SqPack.T5.Cell19.CutGh.S2e077f2ee38da8ef.fees.valid (11/512) (13/512) r0babbbbbbb = true := by rw [panel_eq (a := r0babbbbbbb) (b := SqPack.T5.Cell19.CutGh.S2e077f2ee38da8ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S2e077f2ee38da8ef.valid
theorem cents0babbbbbbb : SqPack.T5.Cell19.CutGh.S2e077f2ee38da8ef.fees.pass 63 25 (select hg0babbbbbbb hw) (select vg0babbbbbbb vw) = true := by decide +kernel
theorem g0babbbbbbb : At table 63 25 (11/512) (13/512) r0babbbbbbb := windowAt SqPack.T5.Layer19.same 63 25 hx vy (by decide +kernel) (by decide +kernel) geom0babbbbbbb hg0babbbbbbb vg0babbbbbbb cents0babbbbbbb
theorem g0babbbbbb : At table 63 25 (11/512) (13/512) r0babbbbbb := cutY (region := r0babbbbbb) g0babbbbbba g0babbbbbbb
theorem g0babbbbb : At table 63 25 (11/512) (13/512) r0babbbbb := cutX (region := r0babbbbb) g0babbbbba g0babbbbbb
theorem g0babbbb : At table 63 25 (11/512) (13/512) r0babbbb := cutX (region := r0babbbb) g0babbbba g0babbbbb
theorem g0babbb : At table 63 25 (11/512) (13/512) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 63 25 (11/512) (13/512) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem g0bab : At table 63 25 (11/512) (13/512) r0bab := cutY (region := r0bab) g0baba g0babb
theorem f0bab : Paid table 19 63 25 .left .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0bab
theorem f0ba : Paid table 19 63 25 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
#print axioms f0ba
end SqPack.T5.Cell19.Cut63N25B1
