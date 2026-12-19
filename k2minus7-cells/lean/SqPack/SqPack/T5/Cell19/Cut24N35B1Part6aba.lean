import SqPack.T5.Cell19.Cut24N35B1Window
import SqPack.T5.Cell19.CutGd1590
import SqPack.T5.Cell19.CutGd1591
import SqPack.T5.Cell19.CutGd1592
import SqPack.T5.Cell19.CutGd1593
import SqPack.T5.Cell19.CutGd1594
import SqPack.T5.Cell19.CutGd1595
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut24N35B1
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
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with xr := r6aba.xl.mid r6aba.xr}
noncomputable def r6abaaa : Panel := {r6abaa with yr := r6abaa.yl.mid r6abaa.yr}
noncomputable def r6abaaaa : Panel := {r6abaaa with xr := r6abaaa.xl.mid r6abaaa.xr}
noncomputable def r6abaaaaa : Panel := {r6abaaaa with yr := r6abaaaa.yl.mid r6abaaaa.yr}
noncomputable def hg6abaaaaa : List (List ℕ) := [[1,0,0,5,0,0,0,0,1],[8,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[5,6,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0]]
theorem geom6abaaaaa : SqPack.T5.Cell19.CutGd.S727a71e8102c6c4e.fees.valid (7/512) (1/64) r6abaaaaa = true := by rw [panel_eq (a := r6abaaaaa) (b := SqPack.T5.Cell19.CutGd.S727a71e8102c6c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S727a71e8102c6c4e.valid
theorem cents6abaaaaa : SqPack.T5.Cell19.CutGd.S727a71e8102c6c4e.fees.pass 24 35 (select hg6abaaaaa hw) (select vg6abaaaaa vw) = true := by decide +kernel
theorem g6abaaaaa : At table 24 35 (7/512) (1/64) r6abaaaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaaa hg6abaaaaa vg6abaaaaa cents6abaaaaa
noncomputable def r6abaaaab : Panel := {r6abaaaa with yl := r6abaaaa.yl.mid r6abaaaa.yr}
noncomputable def hg6abaaaab : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0]]
theorem geom6abaaaab : SqPack.T5.Cell19.CutGd.S7525c2dd4c6842e1.fees.valid (7/512) (1/64) r6abaaaab = true := by rw [panel_eq (a := r6abaaaab) (b := SqPack.T5.Cell19.CutGd.S7525c2dd4c6842e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7525c2dd4c6842e1.valid
theorem cents6abaaaab : SqPack.T5.Cell19.CutGd.S7525c2dd4c6842e1.fees.pass 24 35 (select hg6abaaaab hw) (select vg6abaaaab vw) = true := by decide +kernel
theorem g6abaaaab : At table 24 35 (7/512) (1/64) r6abaaaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaab hg6abaaaab vg6abaaaab cents6abaaaab
theorem g6abaaaa : At table 24 35 (7/512) (1/64) r6abaaaa := cutY (region := r6abaaaa) g6abaaaaa g6abaaaab
noncomputable def r6abaaab : Panel := {r6abaaa with xl := r6abaaa.xl.mid r6abaaa.xr}
noncomputable def r6abaaaba : Panel := {r6abaaab with yr := r6abaaab.yl.mid r6abaaab.yr}
noncomputable def hg6abaaaba : List (List ℕ) := [[1,0,0,5,0,0,1,1],[8,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[5,6,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0]]
theorem geom6abaaaba : SqPack.T5.Cell19.CutGd.S2be2e1c5a7141671.fees.valid (7/512) (1/64) r6abaaaba = true := by rw [panel_eq (a := r6abaaaba) (b := SqPack.T5.Cell19.CutGd.S2be2e1c5a7141671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2be2e1c5a7141671.valid
theorem cents6abaaaba : SqPack.T5.Cell19.CutGd.S2be2e1c5a7141671.fees.pass 24 35 (select hg6abaaaba hw) (select vg6abaaaba vw) = true := by decide +kernel
theorem g6abaaaba : At table 24 35 (7/512) (1/64) r6abaaaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaaba hg6abaaaba vg6abaaaba cents6abaaaba
noncomputable def r6abaaabb : Panel := {r6abaaab with yl := r6abaaab.yl.mid r6abaaab.yr}
noncomputable def hg6abaaabb : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0]]
theorem geom6abaaabb : SqPack.T5.Cell19.CutGd.S2c7dac298db629a7.fees.valid (7/512) (1/64) r6abaaabb = true := by rw [panel_eq (a := r6abaaabb) (b := SqPack.T5.Cell19.CutGd.S2c7dac298db629a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c7dac298db629a7.valid
theorem cents6abaaabb : SqPack.T5.Cell19.CutGd.S2c7dac298db629a7.fees.pass 24 35 (select hg6abaaabb hw) (select vg6abaaabb vw) = true := by decide +kernel
theorem g6abaaabb : At table 24 35 (7/512) (1/64) r6abaaabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaaabb hg6abaaabb vg6abaaabb cents6abaaabb
theorem g6abaaab : At table 24 35 (7/512) (1/64) r6abaaab := cutY (region := r6abaaab) g6abaaaba g6abaaabb
theorem g6abaaa : At table 24 35 (7/512) (1/64) r6abaaa := cutX (region := r6abaaa) g6abaaaa g6abaaab
noncomputable def r6abaab : Panel := {r6abaa with yl := r6abaa.yl.mid r6abaa.yr}
noncomputable def r6abaaba : Panel := {r6abaab with xr := r6abaab.xl.mid r6abaab.xr}
noncomputable def r6abaabaa : Panel := {r6abaaba with yr := r6abaaba.yl.mid r6abaaba.yr}
noncomputable def r6abaabaaa : Panel := {r6abaabaa with xr := r6abaabaa.xl.mid r6abaabaa.xr}
noncomputable def hg6abaabaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[2,0,0]]
theorem geom6abaabaaa : SqPack.T5.Cell19.CutGd.Sfddcf471cceca0e9.fees.valid (7/512) (1/64) r6abaabaaa = true := by rw [panel_eq (a := r6abaabaaa) (b := SqPack.T5.Cell19.CutGd.Sfddcf471cceca0e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfddcf471cceca0e9.valid
theorem cents6abaabaaa : SqPack.T5.Cell19.CutGd.Sfddcf471cceca0e9.fees.pass 24 35 (select hg6abaabaaa hw) (select vg6abaabaaa vw) = true := by decide +kernel
theorem g6abaabaaa : At table 24 35 (7/512) (1/64) r6abaabaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaaa hg6abaabaaa vg6abaabaaa cents6abaabaaa
noncomputable def r6abaabaab : Panel := {r6abaabaa with xl := r6abaabaa.xl.mid r6abaabaa.xr}
noncomputable def r6abaabaaba : Panel := {r6abaabaab with yr := r6abaabaab.yl.mid r6abaabaab.yr}
noncomputable def r6abaabaabaa : Panel := {r6abaabaaba with xr := r6abaabaaba.xl.mid r6abaabaaba.xr}
noncomputable def hg6abaabaabaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaabaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0]]
theorem geom6abaabaabaa : SqPack.T5.Cell19.CutGd.Sd163512ea2bf931d.fees.valid (7/512) (1/64) r6abaabaabaa = true := by rw [panel_eq (a := r6abaabaabaa) (b := SqPack.T5.Cell19.CutGd.Sd163512ea2bf931d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd163512ea2bf931d.valid
theorem cents6abaabaabaa : SqPack.T5.Cell19.CutGd.Sd163512ea2bf931d.fees.pass 24 35 (select hg6abaabaabaa hw) (select vg6abaabaabaa vw) = true := by decide +kernel
theorem g6abaabaabaa : At table 24 35 (7/512) (1/64) r6abaabaabaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabaa hg6abaabaabaa vg6abaabaabaa cents6abaabaabaa
noncomputable def r6abaabaabab : Panel := {r6abaabaaba with xl := r6abaabaaba.xl.mid r6abaabaaba.xr}
noncomputable def hg6abaabaabab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaabab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0]]
theorem geom6abaabaabab : SqPack.T5.Cell19.CutGd.S4d8e075ca10e364b.fees.valid (7/512) (1/64) r6abaabaabab = true := by rw [panel_eq (a := r6abaabaabab) (b := SqPack.T5.Cell19.CutGd.S4d8e075ca10e364b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d8e075ca10e364b.valid
theorem cents6abaabaabab : SqPack.T5.Cell19.CutGd.S4d8e075ca10e364b.fees.pass 24 35 (select hg6abaabaabab hw) (select vg6abaabaabab vw) = true := by decide +kernel
theorem g6abaabaabab : At table 24 35 (7/512) (1/64) r6abaabaabab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabab hg6abaabaabab vg6abaabaabab cents6abaabaabab
theorem g6abaabaaba : At table 24 35 (7/512) (1/64) r6abaabaaba := cutX (region := r6abaabaaba) g6abaabaabaa g6abaabaabab
noncomputable def r6abaabaabb : Panel := {r6abaabaab with yl := r6abaabaab.yl.mid r6abaabaab.yr}
noncomputable def r6abaabaabba : Panel := {r6abaabaabb with xr := r6abaabaabb.xl.mid r6abaabaabb.xr}
noncomputable def hg6abaabaabba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaabba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[2,0,0]]
theorem geom6abaabaabba : SqPack.T5.Cell19.CutGd.S9287b0116da4ee12.fees.valid (7/512) (1/64) r6abaabaabba = true := by rw [panel_eq (a := r6abaabaabba) (b := SqPack.T5.Cell19.CutGd.S9287b0116da4ee12.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9287b0116da4ee12.valid
theorem cents6abaabaabba : SqPack.T5.Cell19.CutGd.S9287b0116da4ee12.fees.pass 24 35 (select hg6abaabaabba hw) (select vg6abaabaabba vw) = true := by decide +kernel
theorem g6abaabaabba : At table 24 35 (7/512) (1/64) r6abaabaabba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabba hg6abaabaabba vg6abaabaabba cents6abaabaabba
noncomputable def r6abaabaabbb : Panel := {r6abaabaabb with xl := r6abaabaabb.xl.mid r6abaabaabb.xr}
noncomputable def hg6abaabaabbb : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[8,4,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabaabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[2,0,0,4,0,0]]
theorem geom6abaabaabbb : SqPack.T5.Cell19.CutGd.S5ab6a138c2ad5bf2.fees.valid (7/512) (1/64) r6abaabaabbb = true := by rw [panel_eq (a := r6abaabaabbb) (b := SqPack.T5.Cell19.CutGd.S5ab6a138c2ad5bf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ab6a138c2ad5bf2.valid
theorem cents6abaabaabbb : SqPack.T5.Cell19.CutGd.S5ab6a138c2ad5bf2.fees.pass 24 35 (select hg6abaabaabbb hw) (select vg6abaabaabbb vw) = true := by decide +kernel
theorem g6abaabaabbb : At table 24 35 (7/512) (1/64) r6abaabaabbb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabaabbb hg6abaabaabbb vg6abaabaabbb cents6abaabaabbb
theorem g6abaabaabb : At table 24 35 (7/512) (1/64) r6abaabaabb := cutX (region := r6abaabaabb) g6abaabaabba g6abaabaabbb
theorem g6abaabaab : At table 24 35 (7/512) (1/64) r6abaabaab := cutY (region := r6abaabaab) g6abaabaaba g6abaabaabb
theorem g6abaabaa : At table 24 35 (7/512) (1/64) r6abaabaa := cutX (region := r6abaabaa) g6abaabaaa g6abaabaab
noncomputable def r6abaabab : Panel := {r6abaaba with yl := r6abaaba.yl.mid r6abaaba.yr}
noncomputable def r6abaababa : Panel := {r6abaabab with xr := r6abaabab.xl.mid r6abaabab.xr}
noncomputable def hg6abaababa : List (List ℕ) := [[1,0,0],[4,2,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,0,0],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abaababa : SqPack.T5.Cell19.CutGd.S8005c04908e55113.fees.valid (7/512) (1/64) r6abaababa = true := by rw [panel_eq (a := r6abaababa) (b := SqPack.T5.Cell19.CutGd.S8005c04908e55113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8005c04908e55113.valid
theorem cents6abaababa : SqPack.T5.Cell19.CutGd.S8005c04908e55113.fees.pass 24 35 (select hg6abaababa hw) (select vg6abaababa vw) = true := by decide +kernel
theorem g6abaababa : At table 24 35 (7/512) (1/64) r6abaababa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaababa hg6abaababa vg6abaababa cents6abaababa
noncomputable def r6abaababb : Panel := {r6abaabab with xl := r6abaabab.xl.mid r6abaabab.xr}
noncomputable def r6abaababba : Panel := {r6abaababb with yr := r6abaababb.yl.mid r6abaababb.yr}
noncomputable def r6abaababbaa : Panel := {r6abaababba with xr := r6abaababba.xl.mid r6abaababba.xr}
noncomputable def r6abaababbaaa : Panel := {r6abaababbaa with yr := r6abaababbaa.yl.mid r6abaababbaa.yr}
noncomputable def r6abaababbaaaa : Panel := {r6abaababbaaa with xr := r6abaababbaaa.xl.mid r6abaababbaaa.xr}
noncomputable def r6abaababbaaaaa : Panel := {r6abaababbaaaa with yr := r6abaababbaaaa.yl.mid r6abaababbaaaa.yr}
noncomputable def hg6abaababbaaaaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[2,0,0]]
theorem geom6abaababbaaaaa : SqPack.T5.Cell19.CutGd.Sbb259efa15e065e7.fees.valid (7/512) (1/64) r6abaababbaaaaa = true := by rw [panel_eq (a := r6abaababbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sbb259efa15e065e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb259efa15e065e7.valid
theorem cents6abaababbaaaaa : SqPack.T5.Cell19.CutGd.Sbb259efa15e065e7.fees.pass 24 35 (select hg6abaababbaaaaa hw) (select vg6abaababbaaaaa vw) = true := by decide +kernel
theorem g6abaababbaaaaa : At table 24 35 (7/512) (1/64) r6abaababbaaaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbaaaaa hg6abaababbaaaaa vg6abaababbaaaaa cents6abaababbaaaaa
noncomputable def r6abaababbaaaab : Panel := {r6abaababbaaaa with yl := r6abaababbaaaa.yl.mid r6abaababbaaaa.yr}
noncomputable def hg6abaababbaaaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbaaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[2,0,0]]
theorem geom6abaababbaaaab : SqPack.T5.Cell19.CutGd.Se885ead96c01d2cb.fees.valid (7/512) (1/64) r6abaababbaaaab = true := by rw [panel_eq (a := r6abaababbaaaab) (b := SqPack.T5.Cell19.CutGd.Se885ead96c01d2cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se885ead96c01d2cb.valid
theorem cents6abaababbaaaab : SqPack.T5.Cell19.CutGd.Se885ead96c01d2cb.fees.pass 24 35 (select hg6abaababbaaaab hw) (select vg6abaababbaaaab vw) = true := by decide +kernel
theorem g6abaababbaaaab : At table 24 35 (7/512) (1/64) r6abaababbaaaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbaaaab hg6abaababbaaaab vg6abaababbaaaab cents6abaababbaaaab
theorem g6abaababbaaaa : At table 24 35 (7/512) (1/64) r6abaababbaaaa := cutY (region := r6abaababbaaaa) g6abaababbaaaaa g6abaababbaaaab
noncomputable def r6abaababbaaab : Panel := {r6abaababbaaa with xl := r6abaababbaaa.xl.mid r6abaababbaaa.xr}
noncomputable def r6abaababbaaaba : Panel := {r6abaababbaaab with yr := r6abaababbaaab.yl.mid r6abaababbaaab.yr}
noncomputable def hg6abaababbaaaba : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0]]
theorem geom6abaababbaaaba : SqPack.T5.Cell19.CutGd.S9cc46eee33ec5f86.fees.valid (7/512) (1/64) r6abaababbaaaba = true := by rw [panel_eq (a := r6abaababbaaaba) (b := SqPack.T5.Cell19.CutGd.S9cc46eee33ec5f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9cc46eee33ec5f86.valid
theorem cents6abaababbaaaba : SqPack.T5.Cell19.CutGd.S9cc46eee33ec5f86.fees.pass 24 35 (select hg6abaababbaaaba hw) (select vg6abaababbaaaba vw) = true := by decide +kernel
theorem g6abaababbaaaba : At table 24 35 (7/512) (1/64) r6abaababbaaaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbaaaba hg6abaababbaaaba vg6abaababbaaaba cents6abaababbaaaba
noncomputable def r6abaababbaaabb : Panel := {r6abaababbaaab with yl := r6abaababbaaab.yl.mid r6abaababbaaab.yr}
noncomputable def hg6abaababbaaabb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[10,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0]]
theorem geom6abaababbaaabb : SqPack.T5.Cell19.CutGd.S1e78cd58870f677f.fees.valid (7/512) (1/64) r6abaababbaaabb = true := by rw [panel_eq (a := r6abaababbaaabb) (b := SqPack.T5.Cell19.CutGd.S1e78cd58870f677f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e78cd58870f677f.valid
theorem cents6abaababbaaabb : SqPack.T5.Cell19.CutGd.S1e78cd58870f677f.fees.pass 24 35 (select hg6abaababbaaabb hw) (select vg6abaababbaaabb vw) = true := by decide +kernel
theorem g6abaababbaaabb : At table 24 35 (7/512) (1/64) r6abaababbaaabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbaaabb hg6abaababbaaabb vg6abaababbaaabb cents6abaababbaaabb
theorem g6abaababbaaab : At table 24 35 (7/512) (1/64) r6abaababbaaab := cutY (region := r6abaababbaaab) g6abaababbaaaba g6abaababbaaabb
theorem g6abaababbaaa : At table 24 35 (7/512) (1/64) r6abaababbaaa := cutX (region := r6abaababbaaa) g6abaababbaaaa g6abaababbaaab
noncomputable def r6abaababbaab : Panel := {r6abaababbaa with yl := r6abaababbaa.yl.mid r6abaababbaa.yr}
noncomputable def hg6abaababbaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0]]
theorem geom6abaababbaab : SqPack.T5.Cell19.CutGd.S621704f8727b7f6b.fees.valid (7/512) (1/64) r6abaababbaab = true := by rw [panel_eq (a := r6abaababbaab) (b := SqPack.T5.Cell19.CutGd.S621704f8727b7f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S621704f8727b7f6b.valid
theorem cents6abaababbaab : SqPack.T5.Cell19.CutGd.S621704f8727b7f6b.fees.pass 24 35 (select hg6abaababbaab hw) (select vg6abaababbaab vw) = true := by decide +kernel
theorem g6abaababbaab : At table 24 35 (7/512) (1/64) r6abaababbaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbaab hg6abaababbaab vg6abaababbaab cents6abaababbaab
theorem g6abaababbaa : At table 24 35 (7/512) (1/64) r6abaababbaa := cutY (region := r6abaababbaa) g6abaababbaaa g6abaababbaab
noncomputable def r6abaababbab : Panel := {r6abaababba with xl := r6abaababba.xl.mid r6abaababba.xr}
noncomputable def hg6abaababbab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0]]
theorem geom6abaababbab : SqPack.T5.Cell19.CutGd.Sb0f4e61f289c2a59.fees.valid (7/512) (1/64) r6abaababbab = true := by rw [panel_eq (a := r6abaababbab) (b := SqPack.T5.Cell19.CutGd.Sb0f4e61f289c2a59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb0f4e61f289c2a59.valid
theorem cents6abaababbab : SqPack.T5.Cell19.CutGd.Sb0f4e61f289c2a59.fees.pass 24 35 (select hg6abaababbab hw) (select vg6abaababbab vw) = true := by decide +kernel
theorem g6abaababbab : At table 24 35 (7/512) (1/64) r6abaababbab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbab hg6abaababbab vg6abaababbab cents6abaababbab
theorem g6abaababba : At table 24 35 (7/512) (1/64) r6abaababba := cutX (region := r6abaababba) g6abaababbaa g6abaababbab
noncomputable def r6abaababbb : Panel := {r6abaababb with yl := r6abaababb.yl.mid r6abaababb.yr}
noncomputable def r6abaababbba : Panel := {r6abaababbb with xr := r6abaababbb.xl.mid r6abaababbb.xr}
noncomputable def hg6abaababbba : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0]]
theorem geom6abaababbba : SqPack.T5.Cell19.CutGd.S7a64a45211cc3afc.fees.valid (7/512) (1/64) r6abaababbba = true := by rw [panel_eq (a := r6abaababbba) (b := SqPack.T5.Cell19.CutGd.S7a64a45211cc3afc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a64a45211cc3afc.valid
theorem cents6abaababbba : SqPack.T5.Cell19.CutGd.S7a64a45211cc3afc.fees.pass 24 35 (select hg6abaababbba hw) (select vg6abaababbba vw) = true := by decide +kernel
theorem g6abaababbba : At table 24 35 (7/512) (1/64) r6abaababbba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbba hg6abaababbba vg6abaababbba cents6abaababbba
noncomputable def r6abaababbbb : Panel := {r6abaababbb with xl := r6abaababbb.xl.mid r6abaababbb.xr}
noncomputable def hg6abaababbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[8,4,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaababbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0]]
theorem geom6abaababbbb : SqPack.T5.Cell19.CutGd.S871243b9dbf85798.fees.valid (7/512) (1/64) r6abaababbbb = true := by rw [panel_eq (a := r6abaababbbb) (b := SqPack.T5.Cell19.CutGd.S871243b9dbf85798.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S871243b9dbf85798.valid
theorem cents6abaababbbb : SqPack.T5.Cell19.CutGd.S871243b9dbf85798.fees.pass 24 35 (select hg6abaababbbb hw) (select vg6abaababbbb vw) = true := by decide +kernel
theorem g6abaababbbb : At table 24 35 (7/512) (1/64) r6abaababbbb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaababbbb hg6abaababbbb vg6abaababbbb cents6abaababbbb
theorem g6abaababbb : At table 24 35 (7/512) (1/64) r6abaababbb := cutX (region := r6abaababbb) g6abaababbba g6abaababbbb
theorem g6abaababb : At table 24 35 (7/512) (1/64) r6abaababb := cutY (region := r6abaababb) g6abaababba g6abaababbb
theorem g6abaabab : At table 24 35 (7/512) (1/64) r6abaabab := cutX (region := r6abaabab) g6abaababa g6abaababb
theorem g6abaaba : At table 24 35 (7/512) (1/64) r6abaaba := cutY (region := r6abaaba) g6abaabaa g6abaabab
noncomputable def r6abaabb : Panel := {r6abaab with xl := r6abaab.xl.mid r6abaab.xr}
noncomputable def r6abaabba : Panel := {r6abaabb with yr := r6abaabb.yl.mid r6abaabb.yr}
noncomputable def r6abaabbaa : Panel := {r6abaabba with xr := r6abaabba.xl.mid r6abaabba.xr}
noncomputable def hg6abaabbaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0]]
theorem geom6abaabbaa : SqPack.T5.Cell19.CutGd.S277b58ac1d305da4.fees.valid (7/512) (1/64) r6abaabbaa = true := by rw [panel_eq (a := r6abaabbaa) (b := SqPack.T5.Cell19.CutGd.S277b58ac1d305da4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S277b58ac1d305da4.valid
theorem cents6abaabbaa : SqPack.T5.Cell19.CutGd.S277b58ac1d305da4.fees.pass 24 35 (select hg6abaabbaa hw) (select vg6abaabbaa vw) = true := by decide +kernel
theorem g6abaabbaa : At table 24 35 (7/512) (1/64) r6abaabbaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbaa hg6abaabbaa vg6abaabbaa cents6abaabbaa
noncomputable def r6abaabbab : Panel := {r6abaabba with xl := r6abaabba.xl.mid r6abaabba.xr}
noncomputable def hg6abaabbab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6abaabbab : SqPack.T5.Cell19.CutGd.S64f3307010124991.fees.valid (7/512) (1/64) r6abaabbab = true := by rw [panel_eq (a := r6abaabbab) (b := SqPack.T5.Cell19.CutGd.S64f3307010124991.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64f3307010124991.valid
theorem cents6abaabbab : SqPack.T5.Cell19.CutGd.S64f3307010124991.fees.pass 24 35 (select hg6abaabbab hw) (select vg6abaabbab vw) = true := by decide +kernel
theorem g6abaabbab : At table 24 35 (7/512) (1/64) r6abaabbab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbab hg6abaabbab vg6abaabbab cents6abaabbab
theorem g6abaabba : At table 24 35 (7/512) (1/64) r6abaabba := cutX (region := r6abaabba) g6abaabbaa g6abaabbab
noncomputable def r6abaabbb : Panel := {r6abaabb with yl := r6abaabb.yl.mid r6abaabb.yr}
noncomputable def r6abaabbba : Panel := {r6abaabbb with xr := r6abaabbb.xl.mid r6abaabbb.xr}
noncomputable def r6abaabbbaa : Panel := {r6abaabbba with yr := r6abaabbba.yl.mid r6abaabbba.yr}
noncomputable def r6abaabbbaaa : Panel := {r6abaabbbaa with xr := r6abaabbbaa.xl.mid r6abaabbbaa.xr}
noncomputable def hg6abaabbbaaa : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[8,4,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbaaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0]]
theorem geom6abaabbbaaa : SqPack.T5.Cell19.CutGd.Sad83b814c6c99249.fees.valid (7/512) (1/64) r6abaabbbaaa = true := by rw [panel_eq (a := r6abaabbbaaa) (b := SqPack.T5.Cell19.CutGd.Sad83b814c6c99249.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad83b814c6c99249.valid
theorem cents6abaabbbaaa : SqPack.T5.Cell19.CutGd.Sad83b814c6c99249.fees.pass 24 35 (select hg6abaabbbaaa hw) (select vg6abaabbbaaa vw) = true := by decide +kernel
theorem g6abaabbbaaa : At table 24 35 (7/512) (1/64) r6abaabbbaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbaaa hg6abaabbbaaa vg6abaabbbaaa cents6abaabbbaaa
noncomputable def r6abaabbbaab : Panel := {r6abaabbbaa with xl := r6abaabbbaa.xl.mid r6abaabbbaa.xr}
noncomputable def r6abaabbbaaba : Panel := {r6abaabbbaab with yr := r6abaabbbaab.yl.mid r6abaabbbaab.yr}
noncomputable def hg6abaabbbaaba : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0]]
theorem geom6abaabbbaaba : SqPack.T5.Cell19.CutGd.Sf2e5a964f84c2c84.fees.valid (7/512) (1/64) r6abaabbbaaba = true := by rw [panel_eq (a := r6abaabbbaaba) (b := SqPack.T5.Cell19.CutGd.Sf2e5a964f84c2c84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2e5a964f84c2c84.valid
theorem cents6abaabbbaaba : SqPack.T5.Cell19.CutGd.Sf2e5a964f84c2c84.fees.pass 24 35 (select hg6abaabbbaaba hw) (select vg6abaabbbaaba vw) = true := by decide +kernel
theorem g6abaabbbaaba : At table 24 35 (7/512) (1/64) r6abaabbbaaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbaaba hg6abaabbbaaba vg6abaabbbaaba cents6abaabbbaaba
noncomputable def r6abaabbbaabb : Panel := {r6abaabbbaab with yl := r6abaabbbaab.yl.mid r6abaabbbaab.yr}
noncomputable def hg6abaabbbaabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbaabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0]]
theorem geom6abaabbbaabb : SqPack.T5.Cell19.CutGd.S4dcafba424f16a84.fees.valid (7/512) (1/64) r6abaabbbaabb = true := by rw [panel_eq (a := r6abaabbbaabb) (b := SqPack.T5.Cell19.CutGd.S4dcafba424f16a84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4dcafba424f16a84.valid
theorem cents6abaabbbaabb : SqPack.T5.Cell19.CutGd.S4dcafba424f16a84.fees.pass 24 35 (select hg6abaabbbaabb hw) (select vg6abaabbbaabb vw) = true := by decide +kernel
theorem g6abaabbbaabb : At table 24 35 (7/512) (1/64) r6abaabbbaabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbaabb hg6abaabbbaabb vg6abaabbbaabb cents6abaabbbaabb
theorem g6abaabbbaab : At table 24 35 (7/512) (1/64) r6abaabbbaab := cutY (region := r6abaabbbaab) g6abaabbbaaba g6abaabbbaabb
theorem g6abaabbbaa : At table 24 35 (7/512) (1/64) r6abaabbbaa := cutX (region := r6abaabbbaa) g6abaabbbaaa g6abaabbbaab
noncomputable def r6abaabbbab : Panel := {r6abaabbba with yl := r6abaabbba.yl.mid r6abaabbba.yr}
noncomputable def hg6abaabbbab : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,1,0,0,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0]]
theorem geom6abaabbbab : SqPack.T5.Cell19.CutGd.Sd0f9d8eb1fea3e86.fees.valid (7/512) (1/64) r6abaabbbab = true := by rw [panel_eq (a := r6abaabbbab) (b := SqPack.T5.Cell19.CutGd.Sd0f9d8eb1fea3e86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0f9d8eb1fea3e86.valid
theorem cents6abaabbbab : SqPack.T5.Cell19.CutGd.Sd0f9d8eb1fea3e86.fees.pass 24 35 (select hg6abaabbbab hw) (select vg6abaabbbab vw) = true := by decide +kernel
theorem g6abaabbbab : At table 24 35 (7/512) (1/64) r6abaabbbab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbab hg6abaabbbab vg6abaabbbab cents6abaabbbab
theorem g6abaabbba : At table 24 35 (7/512) (1/64) r6abaabbba := cutY (region := r6abaabbba) g6abaabbbaa g6abaabbbab
noncomputable def r6abaabbbb : Panel := {r6abaabbb with xl := r6abaabbb.xl.mid r6abaabbb.xr}
noncomputable def r6abaabbbba : Panel := {r6abaabbbb with yr := r6abaabbbb.yl.mid r6abaabbbb.yr}
noncomputable def r6abaabbbbaa : Panel := {r6abaabbbba with xr := r6abaabbbba.xl.mid r6abaabbbba.xr}
noncomputable def hg6abaabbbbaa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[10,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6abaabbbbaa : SqPack.T5.Cell19.CutGd.Sbd106afd425d250d.fees.valid (7/512) (1/64) r6abaabbbbaa = true := by rw [panel_eq (a := r6abaabbbbaa) (b := SqPack.T5.Cell19.CutGd.Sbd106afd425d250d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd106afd425d250d.valid
theorem cents6abaabbbbaa : SqPack.T5.Cell19.CutGd.Sbd106afd425d250d.fees.pass 24 35 (select hg6abaabbbbaa hw) (select vg6abaabbbbaa vw) = true := by decide +kernel
theorem g6abaabbbbaa : At table 24 35 (7/512) (1/64) r6abaabbbbaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbaa hg6abaabbbbaa vg6abaabbbbaa cents6abaabbbbaa
noncomputable def r6abaabbbbab : Panel := {r6abaabbbba with xl := r6abaabbbba.xl.mid r6abaabbbba.xr}
noncomputable def r6abaabbbbaba : Panel := {r6abaabbbbab with yr := r6abaabbbbab.yl.mid r6abaabbbbab.yr}
noncomputable def hg6abaabbbbaba : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,0,0,0,0,1,0,0,0,0,0,0],[9,0,1,0,0,0,0,0,0,0],[9,0,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6abaabbbbaba : SqPack.T5.Cell19.CutGd.Sfa131d9ef9ccfe08.fees.valid (7/512) (1/64) r6abaabbbbaba = true := by rw [panel_eq (a := r6abaabbbbaba) (b := SqPack.T5.Cell19.CutGd.Sfa131d9ef9ccfe08.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa131d9ef9ccfe08.valid
theorem cents6abaabbbbaba : SqPack.T5.Cell19.CutGd.Sfa131d9ef9ccfe08.fees.pass 24 35 (select hg6abaabbbbaba hw) (select vg6abaabbbbaba vw) = true := by decide +kernel
theorem g6abaabbbbaba : At table 24 35 (7/512) (1/64) r6abaabbbbaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbaba hg6abaabbbbaba vg6abaabbbbaba cents6abaabbbbaba
noncomputable def r6abaabbbbabb : Panel := {r6abaabbbbab with yl := r6abaabbbbab.yl.mid r6abaabbbbab.yr}
noncomputable def hg6abaabbbbabb : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6abaabbbbabb : SqPack.T5.Cell19.CutGd.S460fd9b0b72f7993.fees.valid (7/512) (1/64) r6abaabbbbabb = true := by rw [panel_eq (a := r6abaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S460fd9b0b72f7993.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S460fd9b0b72f7993.valid
theorem cents6abaabbbbabb : SqPack.T5.Cell19.CutGd.S460fd9b0b72f7993.fees.pass 24 35 (select hg6abaabbbbabb hw) (select vg6abaabbbbabb vw) = true := by decide +kernel
theorem g6abaabbbbabb : At table 24 35 (7/512) (1/64) r6abaabbbbabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbabb hg6abaabbbbabb vg6abaabbbbabb cents6abaabbbbabb
theorem g6abaabbbbab : At table 24 35 (7/512) (1/64) r6abaabbbbab := cutY (region := r6abaabbbbab) g6abaabbbbaba g6abaabbbbabb
theorem g6abaabbbba : At table 24 35 (7/512) (1/64) r6abaabbbba := cutX (region := r6abaabbbba) g6abaabbbbaa g6abaabbbbab
noncomputable def r6abaabbbbb : Panel := {r6abaabbbb with yl := r6abaabbbb.yl.mid r6abaabbbb.yr}
noncomputable def hg6abaabbbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6abaabbbbb : SqPack.T5.Cell19.CutGd.Sf3eb0b516152dab8.fees.valid (7/512) (1/64) r6abaabbbbb = true := by rw [panel_eq (a := r6abaabbbbb) (b := SqPack.T5.Cell19.CutGd.Sf3eb0b516152dab8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3eb0b516152dab8.valid
theorem cents6abaabbbbb : SqPack.T5.Cell19.CutGd.Sf3eb0b516152dab8.fees.pass 24 35 (select hg6abaabbbbb hw) (select vg6abaabbbbb vw) = true := by decide +kernel
theorem g6abaabbbbb : At table 24 35 (7/512) (1/64) r6abaabbbbb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abaabbbbb hg6abaabbbbb vg6abaabbbbb cents6abaabbbbb
theorem g6abaabbbb : At table 24 35 (7/512) (1/64) r6abaabbbb := cutY (region := r6abaabbbb) g6abaabbbba g6abaabbbbb
theorem g6abaabbb : At table 24 35 (7/512) (1/64) r6abaabbb := cutX (region := r6abaabbb) g6abaabbba g6abaabbbb
theorem g6abaabb : At table 24 35 (7/512) (1/64) r6abaabb := cutY (region := r6abaabb) g6abaabba g6abaabbb
theorem g6abaab : At table 24 35 (7/512) (1/64) r6abaab := cutX (region := r6abaab) g6abaaba g6abaabb
theorem g6abaa : At table 24 35 (7/512) (1/64) r6abaa := cutY (region := r6abaa) g6abaaa g6abaab
noncomputable def r6abab : Panel := {r6aba with xl := r6aba.xl.mid r6aba.xr}
noncomputable def r6ababa : Panel := {r6abab with yr := r6abab.yl.mid r6abab.yr}
noncomputable def r6ababaa : Panel := {r6ababa with xr := r6ababa.xl.mid r6ababa.xr}
noncomputable def r6ababaaa : Panel := {r6ababaa with yr := r6ababaa.yl.mid r6ababaa.yr}
noncomputable def hg6ababaaa : List (List ℕ) := [[1,0,0,5,0,0,1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,1,0]]
theorem geom6ababaaa : SqPack.T5.Cell19.CutGd.Sd1a3afb0f251194c.fees.valid (7/512) (1/64) r6ababaaa = true := by rw [panel_eq (a := r6ababaaa) (b := SqPack.T5.Cell19.CutGd.Sd1a3afb0f251194c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1a3afb0f251194c.valid
theorem cents6ababaaa : SqPack.T5.Cell19.CutGd.Sd1a3afb0f251194c.fees.pass 24 35 (select hg6ababaaa hw) (select vg6ababaaa vw) = true := by decide +kernel
theorem g6ababaaa : At table 24 35 (7/512) (1/64) r6ababaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababaaa hg6ababaaa vg6ababaaa cents6ababaaa
noncomputable def r6ababaab : Panel := {r6ababaa with yl := r6ababaa.yl.mid r6ababaa.yr}
noncomputable def hg6ababaab : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,1,0]]
theorem geom6ababaab : SqPack.T5.Cell19.CutGd.Sdf8282d1016d9e03.fees.valid (7/512) (1/64) r6ababaab = true := by rw [panel_eq (a := r6ababaab) (b := SqPack.T5.Cell19.CutGd.Sdf8282d1016d9e03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf8282d1016d9e03.valid
theorem cents6ababaab : SqPack.T5.Cell19.CutGd.Sdf8282d1016d9e03.fees.pass 24 35 (select hg6ababaab hw) (select vg6ababaab vw) = true := by decide +kernel
theorem g6ababaab : At table 24 35 (7/512) (1/64) r6ababaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababaab hg6ababaab vg6ababaab cents6ababaab
theorem g6ababaa : At table 24 35 (7/512) (1/64) r6ababaa := cutY (region := r6ababaa) g6ababaaa g6ababaab
noncomputable def r6ababab : Panel := {r6ababa with xl := r6ababa.xl.mid r6ababa.xr}
noncomputable def r6abababa : Panel := {r6ababab with yr := r6ababab.yl.mid r6ababab.yr}
noncomputable def hg6abababa : List (List ℕ) := [[1,0,0,5,0,0,0,0,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,1,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,3,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,2,0],[12,0,1],[8,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6abababa : SqPack.T5.Cell19.CutGd.S43bed7d097616978.fees.valid (7/512) (1/64) r6abababa = true := by rw [panel_eq (a := r6abababa) (b := SqPack.T5.Cell19.CutGd.S43bed7d097616978.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43bed7d097616978.valid
theorem cents6abababa : SqPack.T5.Cell19.CutGd.S43bed7d097616978.fees.pass 24 35 (select hg6abababa hw) (select vg6abababa vw) = true := by decide +kernel
theorem g6abababa : At table 24 35 (7/512) (1/64) r6abababa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababa hg6abababa vg6abababa cents6abababa
noncomputable def r6abababb : Panel := {r6ababab with yl := r6ababab.yl.mid r6ababab.yr}
noncomputable def hg6abababb : List (List ℕ) := [[1,0,0,5,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,1,0,0],[9,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abababb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[12,0,1],[6,1,0,1,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,1,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6abababb : SqPack.T5.Cell19.CutGd.Sd68b28dbca9154de.fees.valid (7/512) (1/64) r6abababb = true := by rw [panel_eq (a := r6abababb) (b := SqPack.T5.Cell19.CutGd.Sd68b28dbca9154de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd68b28dbca9154de.valid
theorem cents6abababb : SqPack.T5.Cell19.CutGd.Sd68b28dbca9154de.fees.pass 24 35 (select hg6abababb hw) (select vg6abababb vw) = true := by decide +kernel
theorem g6abababb : At table 24 35 (7/512) (1/64) r6abababb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6abababb hg6abababb vg6abababb cents6abababb
theorem g6ababab : At table 24 35 (7/512) (1/64) r6ababab := cutY (region := r6ababab) g6abababa g6abababb
theorem g6ababa : At table 24 35 (7/512) (1/64) r6ababa := cutX (region := r6ababa) g6ababaa g6ababab
noncomputable def r6ababb : Panel := {r6abab with yl := r6abab.yl.mid r6abab.yr}
noncomputable def r6ababba : Panel := {r6ababb with xr := r6ababb.xl.mid r6ababb.xr}
noncomputable def r6ababbaa : Panel := {r6ababba with yr := r6ababba.yl.mid r6ababba.yr}
noncomputable def r6ababbaaa : Panel := {r6ababbaa with xr := r6ababbaa.xl.mid r6ababbaa.xr}
noncomputable def hg6ababbaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6ababbaaa : SqPack.T5.Cell19.CutGd.S0f0a6e1e9e591fc3.fees.valid (7/512) (1/64) r6ababbaaa = true := by rw [panel_eq (a := r6ababbaaa) (b := SqPack.T5.Cell19.CutGd.S0f0a6e1e9e591fc3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f0a6e1e9e591fc3.valid
theorem cents6ababbaaa : SqPack.T5.Cell19.CutGd.S0f0a6e1e9e591fc3.fees.pass 24 35 (select hg6ababbaaa hw) (select vg6ababbaaa vw) = true := by decide +kernel
theorem g6ababbaaa : At table 24 35 (7/512) (1/64) r6ababbaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaaa hg6ababbaaa vg6ababbaaa cents6ababbaaa
noncomputable def r6ababbaab : Panel := {r6ababbaa with xl := r6ababbaa.xl.mid r6ababbaa.xr}
noncomputable def hg6ababbaab : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6ababbaab : SqPack.T5.Cell19.CutGd.S91d518324d110717.fees.valid (7/512) (1/64) r6ababbaab = true := by rw [panel_eq (a := r6ababbaab) (b := SqPack.T5.Cell19.CutGd.S91d518324d110717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91d518324d110717.valid
theorem cents6ababbaab : SqPack.T5.Cell19.CutGd.S91d518324d110717.fees.pass 24 35 (select hg6ababbaab hw) (select vg6ababbaab vw) = true := by decide +kernel
theorem g6ababbaab : At table 24 35 (7/512) (1/64) r6ababbaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbaab hg6ababbaab vg6ababbaab cents6ababbaab
theorem g6ababbaa : At table 24 35 (7/512) (1/64) r6ababbaa := cutX (region := r6ababbaa) g6ababbaaa g6ababbaab
noncomputable def r6ababbab : Panel := {r6ababba with yl := r6ababba.yl.mid r6ababba.yr}
noncomputable def r6ababbaba : Panel := {r6ababbab with xr := r6ababbab.xl.mid r6ababbab.xr}
noncomputable def r6ababbabaa : Panel := {r6ababbaba with yr := r6ababbaba.yl.mid r6ababbaba.yr}
noncomputable def r6ababbabaaa : Panel := {r6ababbabaa with xr := r6ababbabaa.xl.mid r6ababbabaa.xr}
noncomputable def r6ababbabaaaa : Panel := {r6ababbabaaa with yr := r6ababbabaaa.yl.mid r6ababbabaaa.yr}
noncomputable def r6ababbabaaaaa : Panel := {r6ababbabaaaa with xr := r6ababbabaaaa.xl.mid r6ababbabaaaa.xr}
noncomputable def r6ababbabaaaaaa : Panel := {r6ababbabaaaaa with yr := r6ababbabaaaaa.yl.mid r6ababbabaaaaa.yr}
noncomputable def hg6ababbabaaaaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaaaaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6ababbabaaaaaa : SqPack.T5.Cell19.CutGd.S9314a6bebe83b3fa.fees.valid (7/512) (1/64) r6ababbabaaaaaa = true := by rw [panel_eq (a := r6ababbabaaaaaa) (b := SqPack.T5.Cell19.CutGd.S9314a6bebe83b3fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9314a6bebe83b3fa.valid
theorem cents6ababbabaaaaaa : SqPack.T5.Cell19.CutGd.S9314a6bebe83b3fa.fees.pass 24 35 (select hg6ababbabaaaaaa hw) (select vg6ababbabaaaaaa vw) = true := by decide +kernel
theorem g6ababbabaaaaaa : At table 24 35 (7/512) (1/64) r6ababbabaaaaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaaaaaa hg6ababbabaaaaaa vg6ababbabaaaaaa cents6ababbabaaaaaa
noncomputable def r6ababbabaaaaab : Panel := {r6ababbabaaaaa with yl := r6ababbabaaaaa.yl.mid r6ababbabaaaaa.yr}
noncomputable def hg6ababbabaaaaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaaaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6ababbabaaaaab : SqPack.T5.Cell19.CutGd.S1b45634fb0a02e0b.fees.valid (7/512) (1/64) r6ababbabaaaaab = true := by rw [panel_eq (a := r6ababbabaaaaab) (b := SqPack.T5.Cell19.CutGd.S1b45634fb0a02e0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1b45634fb0a02e0b.valid
theorem cents6ababbabaaaaab : SqPack.T5.Cell19.CutGd.S1b45634fb0a02e0b.fees.pass 24 35 (select hg6ababbabaaaaab hw) (select vg6ababbabaaaaab vw) = true := by decide +kernel
theorem g6ababbabaaaaab : At table 24 35 (7/512) (1/64) r6ababbabaaaaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaaaaab hg6ababbabaaaaab vg6ababbabaaaaab cents6ababbabaaaaab
theorem g6ababbabaaaaa : At table 24 35 (7/512) (1/64) r6ababbabaaaaa := cutY (region := r6ababbabaaaaa) g6ababbabaaaaaa g6ababbabaaaaab
noncomputable def r6ababbabaaaab : Panel := {r6ababbabaaaa with xl := r6ababbabaaaa.xl.mid r6ababbabaaaa.xr}
noncomputable def r6ababbabaaaaba : Panel := {r6ababbabaaaab with yr := r6ababbabaaaab.yl.mid r6ababbabaaaab.yr}
noncomputable def hg6ababbabaaaaba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaaaaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6ababbabaaaaba : SqPack.T5.Cell19.CutGd.S9a807b23457cb911.fees.valid (7/512) (1/64) r6ababbabaaaaba = true := by rw [panel_eq (a := r6ababbabaaaaba) (b := SqPack.T5.Cell19.CutGd.S9a807b23457cb911.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a807b23457cb911.valid
theorem cents6ababbabaaaaba : SqPack.T5.Cell19.CutGd.S9a807b23457cb911.fees.pass 24 35 (select hg6ababbabaaaaba hw) (select vg6ababbabaaaaba vw) = true := by decide +kernel
theorem g6ababbabaaaaba : At table 24 35 (7/512) (1/64) r6ababbabaaaaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaaaaba hg6ababbabaaaaba vg6ababbabaaaaba cents6ababbabaaaaba
noncomputable def r6ababbabaaaabb : Panel := {r6ababbabaaaab with yl := r6ababbabaaaab.yl.mid r6ababbabaaaab.yr}
noncomputable def hg6ababbabaaaabb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6ababbabaaaabb : SqPack.T5.Cell19.CutGd.S165cb70045f58524.fees.valid (7/512) (1/64) r6ababbabaaaabb = true := by rw [panel_eq (a := r6ababbabaaaabb) (b := SqPack.T5.Cell19.CutGd.S165cb70045f58524.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S165cb70045f58524.valid
theorem cents6ababbabaaaabb : SqPack.T5.Cell19.CutGd.S165cb70045f58524.fees.pass 24 35 (select hg6ababbabaaaabb hw) (select vg6ababbabaaaabb vw) = true := by decide +kernel
theorem g6ababbabaaaabb : At table 24 35 (7/512) (1/64) r6ababbabaaaabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaaaabb hg6ababbabaaaabb vg6ababbabaaaabb cents6ababbabaaaabb
theorem g6ababbabaaaab : At table 24 35 (7/512) (1/64) r6ababbabaaaab := cutY (region := r6ababbabaaaab) g6ababbabaaaaba g6ababbabaaaabb
theorem g6ababbabaaaa : At table 24 35 (7/512) (1/64) r6ababbabaaaa := cutX (region := r6ababbabaaaa) g6ababbabaaaaa g6ababbabaaaab
noncomputable def r6ababbabaaab : Panel := {r6ababbabaaa with yl := r6ababbabaaa.yl.mid r6ababbabaaa.yr}
noncomputable def hg6ababbabaaab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6ababbabaaab : SqPack.T5.Cell19.CutGd.Sca513563786707af.fees.valid (7/512) (1/64) r6ababbabaaab = true := by rw [panel_eq (a := r6ababbabaaab) (b := SqPack.T5.Cell19.CutGd.Sca513563786707af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca513563786707af.valid
theorem cents6ababbabaaab : SqPack.T5.Cell19.CutGd.Sca513563786707af.fees.pass 24 35 (select hg6ababbabaaab hw) (select vg6ababbabaaab vw) = true := by decide +kernel
theorem g6ababbabaaab : At table 24 35 (7/512) (1/64) r6ababbabaaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaaab hg6ababbabaaab vg6ababbabaaab cents6ababbabaaab
theorem g6ababbabaaa : At table 24 35 (7/512) (1/64) r6ababbabaaa := cutY (region := r6ababbabaaa) g6ababbabaaaa g6ababbabaaab
noncomputable def r6ababbabaab : Panel := {r6ababbabaa with xl := r6ababbabaa.xl.mid r6ababbabaa.xr}
noncomputable def r6ababbabaaba : Panel := {r6ababbabaab with yr := r6ababbabaab.yl.mid r6ababbabaab.yr}
noncomputable def r6ababbabaabaa : Panel := {r6ababbabaaba with xr := r6ababbabaaba.xl.mid r6ababbabaaba.xr}
noncomputable def r6ababbabaabaaa : Panel := {r6ababbabaabaa with yr := r6ababbabaabaa.yl.mid r6ababbabaabaa.yr}
noncomputable def hg6ababbabaabaaa : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaabaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6ababbabaabaaa : SqPack.T5.Cell19.CutGd.S7408e7a3495062ba.fees.valid (7/512) (1/64) r6ababbabaabaaa = true := by rw [panel_eq (a := r6ababbabaabaaa) (b := SqPack.T5.Cell19.CutGd.S7408e7a3495062ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7408e7a3495062ba.valid
theorem cents6ababbabaabaaa : SqPack.T5.Cell19.CutGd.S7408e7a3495062ba.fees.pass 24 35 (select hg6ababbabaabaaa hw) (select vg6ababbabaabaaa vw) = true := by decide +kernel
theorem g6ababbabaabaaa : At table 24 35 (7/512) (1/64) r6ababbabaabaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaabaaa hg6ababbabaabaaa vg6ababbabaabaaa cents6ababbabaabaaa
noncomputable def r6ababbabaabaab : Panel := {r6ababbabaabaa with yl := r6ababbabaabaa.yl.mid r6ababbabaabaa.yr}
noncomputable def hg6ababbabaabaab : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6ababbabaabaab : SqPack.T5.Cell19.CutGd.S47685b1da75b1c24.fees.valid (7/512) (1/64) r6ababbabaabaab = true := by rw [panel_eq (a := r6ababbabaabaab) (b := SqPack.T5.Cell19.CutGd.S47685b1da75b1c24.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S47685b1da75b1c24.valid
theorem cents6ababbabaabaab : SqPack.T5.Cell19.CutGd.S47685b1da75b1c24.fees.pass 24 35 (select hg6ababbabaabaab hw) (select vg6ababbabaabaab vw) = true := by decide +kernel
theorem g6ababbabaabaab : At table 24 35 (7/512) (1/64) r6ababbabaabaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaabaab hg6ababbabaabaab vg6ababbabaabaab cents6ababbabaabaab
theorem g6ababbabaabaa : At table 24 35 (7/512) (1/64) r6ababbabaabaa := cutY (region := r6ababbabaabaa) g6ababbabaabaaa g6ababbabaabaab
noncomputable def r6ababbabaabab : Panel := {r6ababbabaaba with xl := r6ababbabaaba.xl.mid r6ababbabaaba.xr}
noncomputable def hg6ababbabaabab : List (List ℕ) := [[1,0,0,6],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaabab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6ababbabaabab : SqPack.T5.Cell19.CutGd.S8f2ddc187533aac4.fees.valid (7/512) (1/64) r6ababbabaabab = true := by rw [panel_eq (a := r6ababbabaabab) (b := SqPack.T5.Cell19.CutGd.S8f2ddc187533aac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f2ddc187533aac4.valid
theorem cents6ababbabaabab : SqPack.T5.Cell19.CutGd.S8f2ddc187533aac4.fees.pass 24 35 (select hg6ababbabaabab hw) (select vg6ababbabaabab vw) = true := by decide +kernel
theorem g6ababbabaabab : At table 24 35 (7/512) (1/64) r6ababbabaabab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaabab hg6ababbabaabab vg6ababbabaabab cents6ababbabaabab
theorem g6ababbabaaba : At table 24 35 (7/512) (1/64) r6ababbabaaba := cutX (region := r6ababbabaaba) g6ababbabaabaa g6ababbabaabab
noncomputable def r6ababbabaabb : Panel := {r6ababbabaab with yl := r6ababbabaab.yl.mid r6ababbabaab.yr}
noncomputable def hg6ababbabaabb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabaabb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6ababbabaabb : SqPack.T5.Cell19.CutGd.S25dd999ebfb95926.fees.valid (7/512) (1/64) r6ababbabaabb = true := by rw [panel_eq (a := r6ababbabaabb) (b := SqPack.T5.Cell19.CutGd.S25dd999ebfb95926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25dd999ebfb95926.valid
theorem cents6ababbabaabb : SqPack.T5.Cell19.CutGd.S25dd999ebfb95926.fees.pass 24 35 (select hg6ababbabaabb hw) (select vg6ababbabaabb vw) = true := by decide +kernel
theorem g6ababbabaabb : At table 24 35 (7/512) (1/64) r6ababbabaabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabaabb hg6ababbabaabb vg6ababbabaabb cents6ababbabaabb
theorem g6ababbabaab : At table 24 35 (7/512) (1/64) r6ababbabaab := cutY (region := r6ababbabaab) g6ababbabaaba g6ababbabaabb
theorem g6ababbabaa : At table 24 35 (7/512) (1/64) r6ababbabaa := cutX (region := r6ababbabaa) g6ababbabaaa g6ababbabaab
noncomputable def r6ababbabab : Panel := {r6ababbaba with yl := r6ababbaba.yl.mid r6ababbaba.yr}
noncomputable def r6ababbababa : Panel := {r6ababbabab with xr := r6ababbabab.xl.mid r6ababbabab.xr}
noncomputable def hg6ababbababa : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,2,0,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbababa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0]]
theorem geom6ababbababa : SqPack.T5.Cell19.CutGd.Se6b7536aac55dd68.fees.valid (7/512) (1/64) r6ababbababa = true := by rw [panel_eq (a := r6ababbababa) (b := SqPack.T5.Cell19.CutGd.Se6b7536aac55dd68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6b7536aac55dd68.valid
theorem cents6ababbababa : SqPack.T5.Cell19.CutGd.Se6b7536aac55dd68.fees.pass 24 35 (select hg6ababbababa hw) (select vg6ababbababa vw) = true := by decide +kernel
theorem g6ababbababa : At table 24 35 (7/512) (1/64) r6ababbababa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbababa hg6ababbababa vg6ababbababa cents6ababbababa
noncomputable def r6ababbababb : Panel := {r6ababbabab with xl := r6ababbabab.xl.mid r6ababbabab.xr}
noncomputable def hg6ababbababb : List (List ℕ) := [[1,0,0],[7,0,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,0,1,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbababb : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,0,0,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0]]
theorem geom6ababbababb : SqPack.T5.Cell19.CutGd.Se8d3c2b715874aa7.fees.valid (7/512) (1/64) r6ababbababb = true := by rw [panel_eq (a := r6ababbababb) (b := SqPack.T5.Cell19.CutGd.Se8d3c2b715874aa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se8d3c2b715874aa7.valid
theorem cents6ababbababb : SqPack.T5.Cell19.CutGd.Se8d3c2b715874aa7.fees.pass 24 35 (select hg6ababbababb hw) (select vg6ababbababb vw) = true := by decide +kernel
theorem g6ababbababb : At table 24 35 (7/512) (1/64) r6ababbababb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbababb hg6ababbababb vg6ababbababb cents6ababbababb
theorem g6ababbabab : At table 24 35 (7/512) (1/64) r6ababbabab := cutX (region := r6ababbabab) g6ababbababa g6ababbababb
theorem g6ababbaba : At table 24 35 (7/512) (1/64) r6ababbaba := cutY (region := r6ababbaba) g6ababbabaa g6ababbabab
noncomputable def r6ababbabb : Panel := {r6ababbab with xl := r6ababbab.xl.mid r6ababbab.xr}
noncomputable def r6ababbabba : Panel := {r6ababbabb with yr := r6ababbabb.yl.mid r6ababbabb.yr}
noncomputable def r6ababbabbaa : Panel := {r6ababbabba with xr := r6ababbabba.xl.mid r6ababbabba.xr}
noncomputable def r6ababbabbaaa : Panel := {r6ababbabbaa with yr := r6ababbabbaa.yl.mid r6ababbabbaa.yr}
noncomputable def hg6ababbabbaaa : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabbaaa : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6ababbabbaaa : SqPack.T5.Cell19.CutGd.S566aab655a2a7538.fees.valid (7/512) (1/64) r6ababbabbaaa = true := by rw [panel_eq (a := r6ababbabbaaa) (b := SqPack.T5.Cell19.CutGd.S566aab655a2a7538.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S566aab655a2a7538.valid
theorem cents6ababbabbaaa : SqPack.T5.Cell19.CutGd.S566aab655a2a7538.fees.pass 24 35 (select hg6ababbabbaaa hw) (select vg6ababbabbaaa vw) = true := by decide +kernel
theorem g6ababbabbaaa : At table 24 35 (7/512) (1/64) r6ababbabbaaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbaaa hg6ababbabbaaa vg6ababbabbaaa cents6ababbabbaaa
noncomputable def r6ababbabbaab : Panel := {r6ababbabbaa with yl := r6ababbabbaa.yl.mid r6ababbabbaa.yr}
noncomputable def hg6ababbabbaab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabbaab : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6ababbabbaab : SqPack.T5.Cell19.CutGd.Sd08a17e8928bb49d.fees.valid (7/512) (1/64) r6ababbabbaab = true := by rw [panel_eq (a := r6ababbabbaab) (b := SqPack.T5.Cell19.CutGd.Sd08a17e8928bb49d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd08a17e8928bb49d.valid
theorem cents6ababbabbaab : SqPack.T5.Cell19.CutGd.Sd08a17e8928bb49d.fees.pass 24 35 (select hg6ababbabbaab hw) (select vg6ababbabbaab vw) = true := by decide +kernel
theorem g6ababbabbaab : At table 24 35 (7/512) (1/64) r6ababbabbaab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbaab hg6ababbabbaab vg6ababbabbaab cents6ababbabbaab
theorem g6ababbabbaa : At table 24 35 (7/512) (1/64) r6ababbabbaa := cutY (region := r6ababbabbaa) g6ababbabbaaa g6ababbabbaab
noncomputable def r6ababbabbab : Panel := {r6ababbabba with xl := r6ababbabba.xl.mid r6ababbabba.xr}
noncomputable def hg6ababbabbab : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabbab : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6ababbabbab : SqPack.T5.Cell19.CutGd.Scf865568c9f18ed1.fees.valid (7/512) (1/64) r6ababbabbab = true := by rw [panel_eq (a := r6ababbabbab) (b := SqPack.T5.Cell19.CutGd.Scf865568c9f18ed1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scf865568c9f18ed1.valid
theorem cents6ababbabbab : SqPack.T5.Cell19.CutGd.Scf865568c9f18ed1.fees.pass 24 35 (select hg6ababbabbab hw) (select vg6ababbabbab vw) = true := by decide +kernel
theorem g6ababbabbab : At table 24 35 (7/512) (1/64) r6ababbabbab := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbab hg6ababbabbab vg6ababbabbab cents6ababbabbab
theorem g6ababbabba : At table 24 35 (7/512) (1/64) r6ababbabba := cutX (region := r6ababbabba) g6ababbabbaa g6ababbabbab
noncomputable def r6ababbabbb : Panel := {r6ababbabb with yl := r6ababbabb.yl.mid r6ababbabb.yr}
noncomputable def hg6ababbabbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbabbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0]]
theorem geom6ababbabbb : SqPack.T5.Cell19.CutGd.S598871b863bd5eec.fees.valid (7/512) (1/64) r6ababbabbb = true := by rw [panel_eq (a := r6ababbabbb) (b := SqPack.T5.Cell19.CutGd.S598871b863bd5eec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S598871b863bd5eec.valid
theorem cents6ababbabbb : SqPack.T5.Cell19.CutGd.S598871b863bd5eec.fees.pass 24 35 (select hg6ababbabbb hw) (select vg6ababbabbb vw) = true := by decide +kernel
theorem g6ababbabbb : At table 24 35 (7/512) (1/64) r6ababbabbb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbabbb hg6ababbabbb vg6ababbabbb cents6ababbabbb
theorem g6ababbabb : At table 24 35 (7/512) (1/64) r6ababbabb := cutY (region := r6ababbabb) g6ababbabba g6ababbabbb
theorem g6ababbab : At table 24 35 (7/512) (1/64) r6ababbab := cutX (region := r6ababbab) g6ababbaba g6ababbabb
theorem g6ababba : At table 24 35 (7/512) (1/64) r6ababba := cutY (region := r6ababba) g6ababbaa g6ababbab
noncomputable def r6ababbb : Panel := {r6ababb with xl := r6ababb.xl.mid r6ababb.xr}
noncomputable def r6ababbba : Panel := {r6ababbb with yr := r6ababbb.yl.mid r6ababbb.yr}
noncomputable def hg6ababbba : List (List ℕ) := [[1,0,0,5,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6ababbba : SqPack.T5.Cell19.CutGd.S13893082ea5fce9a.fees.valid (7/512) (1/64) r6ababbba = true := by rw [panel_eq (a := r6ababbba) (b := SqPack.T5.Cell19.CutGd.S13893082ea5fce9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S13893082ea5fce9a.valid
theorem cents6ababbba : SqPack.T5.Cell19.CutGd.S13893082ea5fce9a.fees.pass 24 35 (select hg6ababbba hw) (select vg6ababbba vw) = true := by decide +kernel
theorem g6ababbba : At table 24 35 (7/512) (1/64) r6ababbba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbba hg6ababbba vg6ababbba cents6ababbba
noncomputable def r6ababbbb : Panel := {r6ababbb with yl := r6ababbb.yl.mid r6ababbb.yr}
noncomputable def r6ababbbba : Panel := {r6ababbbb with xr := r6ababbbb.xl.mid r6ababbbb.xr}
noncomputable def hg6ababbbba : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[10,4,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6ababbbba : SqPack.T5.Cell19.CutGd.S93e3b6a9cd18de8e.fees.valid (7/512) (1/64) r6ababbbba = true := by rw [panel_eq (a := r6ababbbba) (b := SqPack.T5.Cell19.CutGd.S93e3b6a9cd18de8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93e3b6a9cd18de8e.valid
theorem cents6ababbbba : SqPack.T5.Cell19.CutGd.S93e3b6a9cd18de8e.fees.pass 24 35 (select hg6ababbbba hw) (select vg6ababbbba vw) = true := by decide +kernel
theorem g6ababbbba : At table 24 35 (7/512) (1/64) r6ababbbba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbba hg6ababbbba vg6ababbbba cents6ababbbba
noncomputable def r6ababbbbb : Panel := {r6ababbbb with xl := r6ababbbb.xl.mid r6ababbbb.xr}
noncomputable def r6ababbbbba : Panel := {r6ababbbbb with yr := r6ababbbbb.yl.mid r6ababbbbb.yr}
noncomputable def r6ababbbbbaa : Panel := {r6ababbbbba with xr := r6ababbbbba.xl.mid r6ababbbbba.xr}
noncomputable def hg6ababbbbbaa : List (List ℕ) := [[1,0,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6ababbbbbaa : SqPack.T5.Cell19.CutGd.Sdad34e4341c0ac50.fees.valid (7/512) (1/64) r6ababbbbbaa = true := by rw [panel_eq (a := r6ababbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sdad34e4341c0ac50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdad34e4341c0ac50.valid
theorem cents6ababbbbbaa : SqPack.T5.Cell19.CutGd.Sdad34e4341c0ac50.fees.pass 24 35 (select hg6ababbbbbaa hw) (select vg6ababbbbbaa vw) = true := by decide +kernel
theorem g6ababbbbbaa : At table 24 35 (7/512) (1/64) r6ababbbbbaa := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaa hg6ababbbbbaa vg6ababbbbbaa cents6ababbbbbaa
noncomputable def r6ababbbbbab : Panel := {r6ababbbbba with xl := r6ababbbbba.xl.mid r6ababbbbba.xr}
noncomputable def r6ababbbbbaba : Panel := {r6ababbbbbab with yr := r6ababbbbbab.yl.mid r6ababbbbbab.yr}
noncomputable def hg6ababbbbbaba : List (List ℕ) := [[1,0,0,6],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbaba : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6ababbbbbaba : SqPack.T5.Cell19.CutGd.S4988fa05472aac4b.fees.valid (7/512) (1/64) r6ababbbbbaba = true := by rw [panel_eq (a := r6ababbbbbaba) (b := SqPack.T5.Cell19.CutGd.S4988fa05472aac4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4988fa05472aac4b.valid
theorem cents6ababbbbbaba : SqPack.T5.Cell19.CutGd.S4988fa05472aac4b.fees.pass 24 35 (select hg6ababbbbbaba hw) (select vg6ababbbbbaba vw) = true := by decide +kernel
theorem g6ababbbbbaba : At table 24 35 (7/512) (1/64) r6ababbbbbaba := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbaba hg6ababbbbbaba vg6ababbbbbaba cents6ababbbbbaba
noncomputable def r6ababbbbbabb : Panel := {r6ababbbbbab with yl := r6ababbbbbab.yl.mid r6ababbbbbab.yr}
noncomputable def hg6ababbbbbabb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbabb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0]]
theorem geom6ababbbbbabb : SqPack.T5.Cell19.CutGd.Sc43803edc703200a.fees.valid (7/512) (1/64) r6ababbbbbabb = true := by rw [panel_eq (a := r6ababbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sc43803edc703200a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc43803edc703200a.valid
theorem cents6ababbbbbabb : SqPack.T5.Cell19.CutGd.Sc43803edc703200a.fees.pass 24 35 (select hg6ababbbbbabb hw) (select vg6ababbbbbabb vw) = true := by decide +kernel
theorem g6ababbbbbabb : At table 24 35 (7/512) (1/64) r6ababbbbbabb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbabb hg6ababbbbbabb vg6ababbbbbabb cents6ababbbbbabb
theorem g6ababbbbbab : At table 24 35 (7/512) (1/64) r6ababbbbbab := cutY (region := r6ababbbbbab) g6ababbbbbaba g6ababbbbbabb
theorem g6ababbbbba : At table 24 35 (7/512) (1/64) r6ababbbbba := cutX (region := r6ababbbbba) g6ababbbbbaa g6ababbbbbab
noncomputable def r6ababbbbbb : Panel := {r6ababbbbb with yl := r6ababbbbb.yl.mid r6ababbbbb.yr}
noncomputable def hg6ababbbbbb : List (List ℕ) := [[2,0],[8,0,0,0,0,0],[13,1,0],[9,3,1,0,0,0,0,0],[9,2,0,0,1,0,0,0],[15,0,0,0,0],[9,0,2,0,0,0,0,0,0],[7,1,2,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,2,0,0,0,0,0,0,1],[1,0,0,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababbbbbb : List (List ℕ) := [[],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0]]
theorem geom6ababbbbbb : SqPack.T5.Cell19.CutGd.S53218d9567299b33.fees.valid (7/512) (1/64) r6ababbbbbb = true := by rw [panel_eq (a := r6ababbbbbb) (b := SqPack.T5.Cell19.CutGd.S53218d9567299b33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53218d9567299b33.valid
theorem cents6ababbbbbb : SqPack.T5.Cell19.CutGd.S53218d9567299b33.fees.pass 24 35 (select hg6ababbbbbb hw) (select vg6ababbbbbb vw) = true := by decide +kernel
theorem g6ababbbbbb : At table 24 35 (7/512) (1/64) r6ababbbbbb := windowAt SqPack.T5.Layer19.same 24 35 hx vy (by decide +kernel) (by decide +kernel) geom6ababbbbbb hg6ababbbbbb vg6ababbbbbb cents6ababbbbbb
theorem g6ababbbbb : At table 24 35 (7/512) (1/64) r6ababbbbb := cutY (region := r6ababbbbb) g6ababbbbba g6ababbbbbb
theorem g6ababbbb : At table 24 35 (7/512) (1/64) r6ababbbb := cutX (region := r6ababbbb) g6ababbbba g6ababbbbb
theorem g6ababbb : At table 24 35 (7/512) (1/64) r6ababbb := cutY (region := r6ababbb) g6ababbba g6ababbbb
theorem g6ababb : At table 24 35 (7/512) (1/64) r6ababb := cutX (region := r6ababb) g6ababba g6ababbb
theorem g6abab : At table 24 35 (7/512) (1/64) r6abab := cutY (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 24 35 (7/512) (1/64) r6aba := cutX (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 19 24 35 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
#print axioms f6aba
end SqPack.T5.Cell19.Cut24N35B1
