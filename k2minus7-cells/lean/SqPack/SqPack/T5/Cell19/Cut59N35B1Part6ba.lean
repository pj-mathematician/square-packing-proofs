import SqPack.T5.Cell19.Cut59N35B1Window
import SqPack.T5.Cell19.CutGh1019
import SqPack.T5.Cell19.CutGh1020
import SqPack.T5.Cell19.CutGh1022
import SqPack.T5.Cell19.CutGh1024
import SqPack.T5.Cell19.CutGh1025
import SqPack.T5.Cell19.CutGh1086
import SqPack.T5.Cell19.CutGh1087
import SqPack.T5.Cell19.CutGh1088
import SqPack.T5.Cell19.CutGh1089
import SqPack.T5.Cell19.CutGh1090
import SqPack.T5.Cell19.CutGh1136
import SqPack.T5.Cell19.CutGh1137
import SqPack.T5.Cell19.CutGh1138
import SqPack.T5.Cell19.CutGh1139
import SqPack.T5.Cell19.CutGh1140
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut59N35B1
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
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaaa : Panel := {r6baaa with yr := r6baaa.yl.mid r6baaa.yr}
noncomputable def r6baaaaa : Panel := {r6baaaa with xr := r6baaaa.xl.mid r6baaaa.xr}
noncomputable def hg6baaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaaa : List (List ℕ) := [[],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5]]
theorem geom6baaaaa : SqPack.T5.Cell19.CutGh.S11af710d5793574c.fees.valid (5/256) (11/512) r6baaaaa = true := by rw [panel_eq (a := r6baaaaa) (b := SqPack.T5.Cell19.CutGh.S11af710d5793574c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S11af710d5793574c.valid
theorem cents6baaaaa : SqPack.T5.Cell19.CutGh.S11af710d5793574c.fees.pass 59 35 (select hg6baaaaa hw) (select vg6baaaaa vw) = true := by decide +kernel
theorem g6baaaaa : At table 59 35 (5/256) (11/512) r6baaaaa := windowAt SqPack.T5.Layer19.same 59 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaaa hg6baaaaa vg6baaaaa cents6baaaaa
noncomputable def r6baaaab : Panel := {r6baaaa with xl := r6baaaa.xl.mid r6baaaa.xr}
noncomputable def hg6baaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaab : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5]]
theorem geom6baaaab : SqPack.T5.Cell19.CutGh.S7bc7f915faca0641.fees.valid (5/256) (11/512) r6baaaab = true := by rw [panel_eq (a := r6baaaab) (b := SqPack.T5.Cell19.CutGh.S7bc7f915faca0641.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7bc7f915faca0641.valid
theorem cents6baaaab : SqPack.T5.Cell19.CutGh.S7bc7f915faca0641.fees.pass 59 35 (select hg6baaaab hw) (select vg6baaaab vw) = true := by decide +kernel
theorem g6baaaab : At table 59 35 (5/256) (11/512) r6baaaab := windowAt SqPack.T5.Layer19.same 59 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaaab hg6baaaab vg6baaaab cents6baaaab
theorem g6baaaa : At table 59 35 (5/256) (11/512) r6baaaa := cutX (region := r6baaaa) g6baaaaa g6baaaab
noncomputable def r6baaab : Panel := {r6baaa with yl := r6baaa.yl.mid r6baaa.yr}
noncomputable def hg6baaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaab : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5]]
theorem geom6baaab : SqPack.T5.Cell19.CutGh.S3e7d77b940fc72e9.fees.valid (5/256) (11/512) r6baaab = true := by rw [panel_eq (a := r6baaab) (b := SqPack.T5.Cell19.CutGh.S3e7d77b940fc72e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3e7d77b940fc72e9.valid
theorem cents6baaab : SqPack.T5.Cell19.CutGh.S3e7d77b940fc72e9.fees.pass 59 35 (select hg6baaab hw) (select vg6baaab vw) = true := by decide +kernel
theorem g6baaab : At table 59 35 (5/256) (11/512) r6baaab := windowAt SqPack.T5.Layer19.same 59 35 hx vy (by decide +kernel) (by decide +kernel) geom6baaab hg6baaab vg6baaab cents6baaab
theorem g6baaa : At table 59 35 (5/256) (11/512) r6baaa := cutY (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def r6baaba : Panel := {r6baab with yr := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabaa : Panel := {r6baaba with yr := r6baaba.yl.mid r6baaba.yr}
noncomputable def hg6baabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaa : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,2,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0]]
theorem geom6baabaa : SqPack.T5.Cell19.CutGh.S0e0825e93597b21c.fees.valid (5/256) (11/512) r6baabaa = true := by rw [panel_eq (a := r6baabaa) (b := SqPack.T5.Cell19.CutGh.S0e0825e93597b21c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0e0825e93597b21c.valid
theorem cents6baabaa : SqPack.T5.Cell19.CutGh.S0e0825e93597b21c.fees.pass 59 35 (select hg6baabaa hw) (select vg6baabaa vw) = true := by decide +kernel
theorem g6baabaa : At table 59 35 (5/256) (11/512) r6baabaa := windowAt SqPack.T5.Layer19.same 59 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabaa hg6baabaa vg6baabaa cents6baabaa
noncomputable def r6baabab : Panel := {r6baaba with yl := r6baaba.yl.mid r6baaba.yr}
noncomputable def hg6baabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0],[8,0,0,0,0,0,2,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabab : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0]]
theorem geom6baabab : SqPack.T5.Cell19.CutGh.S4ea2f5364d693c16.fees.valid (5/256) (11/512) r6baabab = true := by rw [panel_eq (a := r6baabab) (b := SqPack.T5.Cell19.CutGh.S4ea2f5364d693c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S4ea2f5364d693c16.valid
theorem cents6baabab : SqPack.T5.Cell19.CutGh.S4ea2f5364d693c16.fees.pass 59 35 (select hg6baabab hw) (select vg6baabab vw) = true := by decide +kernel
theorem g6baabab : At table 59 35 (5/256) (11/512) r6baabab := windowAt SqPack.T5.Layer19.same 59 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabab hg6baabab vg6baabab cents6baabab
theorem g6baaba : At table 59 35 (5/256) (11/512) r6baaba := cutY (region := r6baaba) g6baabaa g6baabab
noncomputable def r6baabb : Panel := {r6baab with yl := r6baab.yl.mid r6baab.yr}
noncomputable def r6baabba : Panel := {r6baabb with xr := r6baabb.xl.mid r6baabb.xr}
noncomputable def hg6baabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabba : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0]]
theorem geom6baabba : SqPack.T5.Cell19.CutGh.S0b6c69d5fa4cd7f4.fees.valid (5/256) (11/512) r6baabba = true := by rw [panel_eq (a := r6baabba) (b := SqPack.T5.Cell19.CutGh.S0b6c69d5fa4cd7f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0b6c69d5fa4cd7f4.valid
theorem cents6baabba : SqPack.T5.Cell19.CutGh.S0b6c69d5fa4cd7f4.fees.pass 59 35 (select hg6baabba hw) (select vg6baabba vw) = true := by decide +kernel
theorem g6baabba : At table 59 35 (5/256) (11/512) r6baabba := windowAt SqPack.T5.Layer19.same 59 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabba hg6baabba vg6baabba cents6baabba
noncomputable def r6baabbb : Panel := {r6baabb with xl := r6baabb.xl.mid r6baabb.xr}
noncomputable def hg6baabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbb : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,1,0]]
theorem geom6baabbb : SqPack.T5.Cell19.CutGh.S0a34ccb7115ce563.fees.valid (5/256) (11/512) r6baabbb = true := by rw [panel_eq (a := r6baabbb) (b := SqPack.T5.Cell19.CutGh.S0a34ccb7115ce563.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S0a34ccb7115ce563.valid
theorem cents6baabbb : SqPack.T5.Cell19.CutGh.S0a34ccb7115ce563.fees.pass 59 35 (select hg6baabbb hw) (select vg6baabbb vw) = true := by decide +kernel
theorem g6baabbb : At table 59 35 (5/256) (11/512) r6baabbb := windowAt SqPack.T5.Layer19.same 59 35 hx vy (by decide +kernel) (by decide +kernel) geom6baabbb hg6baabbb vg6baabbb cents6baabbb
theorem g6baabb : At table 59 35 (5/256) (11/512) r6baabb := cutX (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 59 35 (5/256) (11/512) r6baab := cutY (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 59 35 (5/256) (11/512) r6baa := cutX (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 19 59 35 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6baba : Panel := relative .right .left 0 0
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def r6babaaa : Panel := {r6babaa with yr := r6babaa.yl.mid r6babaa.yr}
noncomputable def r6babaaaa : Panel := {r6babaaa with xr := r6babaaa.xl.mid r6babaaa.xr}
noncomputable def hg6babaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaa : List (List ℕ) := [[],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5]]
theorem geom6babaaaa : SqPack.T5.Cell19.CutGh.S8e18af0b161f0a60.fees.valid (11/512) (3/128) r6babaaaa = true := by rw [panel_eq (a := r6babaaaa) (b := SqPack.T5.Cell19.CutGh.S8e18af0b161f0a60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8e18af0b161f0a60.valid
theorem cents6babaaaa : SqPack.T5.Cell19.CutGh.S8e18af0b161f0a60.fees.pass 59 35 (select hg6babaaaa hw) (select vg6babaaaa vw) = true := by decide +kernel
theorem g6babaaaa : At table 59 35 (11/512) (3/128) r6babaaaa := windowAt SqPack.T5.Layer19.same 59 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaa hg6babaaaa vg6babaaaa cents6babaaaa
noncomputable def r6babaaab : Panel := {r6babaaa with xl := r6babaaa.xl.mid r6babaaa.xr}
noncomputable def r6babaaaba : Panel := {r6babaaab with yr := r6babaaab.yl.mid r6babaaab.yr}
noncomputable def hg6babaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaba : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5]]
theorem geom6babaaaba : SqPack.T5.Cell19.CutGh.S06339a451201e826.fees.valid (11/512) (3/128) r6babaaaba = true := by rw [panel_eq (a := r6babaaaba) (b := SqPack.T5.Cell19.CutGh.S06339a451201e826.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S06339a451201e826.valid
theorem cents6babaaaba : SqPack.T5.Cell19.CutGh.S06339a451201e826.fees.pass 59 35 (select hg6babaaaba hw) (select vg6babaaaba vw) = true := by decide +kernel
theorem g6babaaaba : At table 59 35 (11/512) (3/128) r6babaaaba := windowAt SqPack.T5.Layer19.same 59 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaba hg6babaaaba vg6babaaaba cents6babaaaba
noncomputable def r6babaaabb : Panel := {r6babaaab with yl := r6babaaab.yl.mid r6babaaab.yr}
noncomputable def hg6babaaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,1],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabb : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5]]
theorem geom6babaaabb : SqPack.T5.Cell19.CutGh.Sfba7a1fe2d09f7fb.fees.valid (11/512) (3/128) r6babaaabb = true := by rw [panel_eq (a := r6babaaabb) (b := SqPack.T5.Cell19.CutGh.Sfba7a1fe2d09f7fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfba7a1fe2d09f7fb.valid
theorem cents6babaaabb : SqPack.T5.Cell19.CutGh.Sfba7a1fe2d09f7fb.fees.pass 59 35 (select hg6babaaabb hw) (select vg6babaaabb vw) = true := by decide +kernel
theorem g6babaaabb : At table 59 35 (11/512) (3/128) r6babaaabb := windowAt SqPack.T5.Layer19.same 59 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabb hg6babaaabb vg6babaaabb cents6babaaabb
theorem g6babaaab : At table 59 35 (11/512) (3/128) r6babaaab := cutY (region := r6babaaab) g6babaaaba g6babaaabb
theorem g6babaaa : At table 59 35 (11/512) (3/128) r6babaaa := cutX (region := r6babaaa) g6babaaaa g6babaaab
noncomputable def r6babaab : Panel := {r6babaa with yl := r6babaa.yl.mid r6babaa.yr}
noncomputable def hg6babaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaab : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5]]
theorem geom6babaab : SqPack.T5.Cell19.CutGh.Sd3a8e02ec8afe158.fees.valid (11/512) (3/128) r6babaab = true := by rw [panel_eq (a := r6babaab) (b := SqPack.T5.Cell19.CutGh.Sd3a8e02ec8afe158.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd3a8e02ec8afe158.valid
theorem cents6babaab : SqPack.T5.Cell19.CutGh.Sd3a8e02ec8afe158.fees.pass 59 35 (select hg6babaab hw) (select vg6babaab vw) = true := by decide +kernel
theorem g6babaab : At table 59 35 (11/512) (3/128) r6babaab := windowAt SqPack.T5.Layer19.same 59 35 hx vy (by decide +kernel) (by decide +kernel) geom6babaab hg6babaab vg6babaab cents6babaab
theorem g6babaa : At table 59 35 (11/512) (3/128) r6babaa := cutY (region := r6babaa) g6babaaa g6babaab
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def r6bababa : Panel := {r6babab with yr := r6babab.yl.mid r6babab.yr}
noncomputable def r6bababaa : Panel := {r6bababa with xr := r6bababa.xl.mid r6bababa.xr}
noncomputable def hg6bababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,2,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaa : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,2,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0]]
theorem geom6bababaa : SqPack.T5.Cell19.CutGh.Saf28b4ae0b147f70.fees.valid (11/512) (3/128) r6bababaa = true := by rw [panel_eq (a := r6bababaa) (b := SqPack.T5.Cell19.CutGh.Saf28b4ae0b147f70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Saf28b4ae0b147f70.valid
theorem cents6bababaa : SqPack.T5.Cell19.CutGh.Saf28b4ae0b147f70.fees.pass 59 35 (select hg6bababaa hw) (select vg6bababaa vw) = true := by decide +kernel
theorem g6bababaa : At table 59 35 (11/512) (3/128) r6bababaa := windowAt SqPack.T5.Layer19.same 59 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababaa hg6bababaa vg6bababaa cents6bababaa
noncomputable def r6bababab : Panel := {r6bababa with xl := r6bababa.xl.mid r6bababa.xr}
noncomputable def r6babababa : Panel := {r6bababab with yr := r6bababab.yl.mid r6bababab.yr}
noncomputable def hg6babababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababa : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,1,0]]
theorem geom6babababa : SqPack.T5.Cell19.CutGh.Sdb8f95ca22fce671.fees.valid (11/512) (3/128) r6babababa = true := by rw [panel_eq (a := r6babababa) (b := SqPack.T5.Cell19.CutGh.Sdb8f95ca22fce671.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sdb8f95ca22fce671.valid
theorem cents6babababa : SqPack.T5.Cell19.CutGh.Sdb8f95ca22fce671.fees.pass 59 35 (select hg6babababa hw) (select vg6babababa vw) = true := by decide +kernel
theorem g6babababa : At table 59 35 (11/512) (3/128) r6babababa := windowAt SqPack.T5.Layer19.same 59 35 hx vy (by decide +kernel) (by decide +kernel) geom6babababa hg6babababa vg6babababa cents6babababa
noncomputable def r6babababb : Panel := {r6bababab with yl := r6bababab.yl.mid r6bababab.yr}
noncomputable def hg6babababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,1],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababb : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,1,0]]
theorem geom6babababb : SqPack.T5.Cell19.CutGh.S41aee5fc720b17c3.fees.valid (11/512) (3/128) r6babababb = true := by rw [panel_eq (a := r6babababb) (b := SqPack.T5.Cell19.CutGh.S41aee5fc720b17c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S41aee5fc720b17c3.valid
theorem cents6babababb : SqPack.T5.Cell19.CutGh.S41aee5fc720b17c3.fees.pass 59 35 (select hg6babababb hw) (select vg6babababb vw) = true := by decide +kernel
theorem g6babababb : At table 59 35 (11/512) (3/128) r6babababb := windowAt SqPack.T5.Layer19.same 59 35 hx vy (by decide +kernel) (by decide +kernel) geom6babababb hg6babababb vg6babababb cents6babababb
theorem g6bababab : At table 59 35 (11/512) (3/128) r6bababab := cutY (region := r6bababab) g6babababa g6babababb
theorem g6bababa : At table 59 35 (11/512) (3/128) r6bababa := cutX (region := r6bababa) g6bababaa g6bababab
noncomputable def r6bababb : Panel := {r6babab with yl := r6babab.yl.mid r6babab.yr}
noncomputable def r6bababba : Panel := {r6bababb with xr := r6bababb.xl.mid r6bababb.xr}
noncomputable def hg6bababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababba : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[6,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0]]
theorem geom6bababba : SqPack.T5.Cell19.CutGh.S544b19318878c6c8.fees.valid (11/512) (3/128) r6bababba = true := by rw [panel_eq (a := r6bababba) (b := SqPack.T5.Cell19.CutGh.S544b19318878c6c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S544b19318878c6c8.valid
theorem cents6bababba : SqPack.T5.Cell19.CutGh.S544b19318878c6c8.fees.pass 59 35 (select hg6bababba hw) (select vg6bababba vw) = true := by decide +kernel
theorem g6bababba : At table 59 35 (11/512) (3/128) r6bababba := windowAt SqPack.T5.Layer19.same 59 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababba hg6bababba vg6bababba cents6bababba
noncomputable def r6bababbb : Panel := {r6bababb with xl := r6bababb.xl.mid r6bababb.xr}
noncomputable def hg6bababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbb : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[6,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,1,0]]
theorem geom6bababbb : SqPack.T5.Cell19.CutGh.Sef2a28ded44586ae.fees.valid (11/512) (3/128) r6bababbb = true := by rw [panel_eq (a := r6bababbb) (b := SqPack.T5.Cell19.CutGh.Sef2a28ded44586ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sef2a28ded44586ae.valid
theorem cents6bababbb : SqPack.T5.Cell19.CutGh.Sef2a28ded44586ae.fees.pass 59 35 (select hg6bababbb hw) (select vg6bababbb vw) = true := by decide +kernel
theorem g6bababbb : At table 59 35 (11/512) (3/128) r6bababbb := windowAt SqPack.T5.Layer19.same 59 35 hx vy (by decide +kernel) (by decide +kernel) geom6bababbb hg6bababbb vg6bababbb cents6bababbb
theorem g6bababb : At table 59 35 (11/512) (3/128) r6bababb := cutX (region := r6bababb) g6bababba g6bababbb
theorem g6babab : At table 59 35 (11/512) (3/128) r6babab := cutY (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 59 35 (11/512) (3/128) r6baba := cutX (region := r6baba) g6babaa g6babab
theorem f6baba : Paid table 19 59 35 .right .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6baba
noncomputable def r6babb : Panel := relative .right .left 0 0
noncomputable def r6babba : Panel := {r6babb with yr := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbaa : Panel := {r6babba with yr := r6babba.yl.mid r6babba.yr}
noncomputable def r6babbaaa : Panel := {r6babbaa with xr := r6babbaa.xl.mid r6babbaa.xr}
noncomputable def r6babbaaaa : Panel := {r6babbaaa with xr := r6babbaaa.xl.mid r6babbaaa.xr}
noncomputable def hg6babbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaaa : List (List ℕ) := [[],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5]]
theorem geom6babbaaaa : SqPack.T5.Cell19.CutGh.S81d00e9c91bd166a.fees.valid (3/128) (13/512) r6babbaaaa = true := by rw [panel_eq (a := r6babbaaaa) (b := SqPack.T5.Cell19.CutGh.S81d00e9c91bd166a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S81d00e9c91bd166a.valid
theorem cents6babbaaaa : SqPack.T5.Cell19.CutGh.S81d00e9c91bd166a.fees.pass 59 35 (select hg6babbaaaa hw) (select vg6babbaaaa vw) = true := by decide +kernel
theorem g6babbaaaa : At table 59 35 (3/128) (13/512) r6babbaaaa := windowAt SqPack.T5.Layer19.same 59 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaaa hg6babbaaaa vg6babbaaaa cents6babbaaaa
noncomputable def r6babbaaab : Panel := {r6babbaaa with xl := r6babbaaa.xl.mid r6babbaaa.xr}
noncomputable def hg6babbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaab : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5]]
theorem geom6babbaaab : SqPack.T5.Cell19.CutGh.Sd773c634edbd8ca8.fees.valid (3/128) (13/512) r6babbaaab = true := by rw [panel_eq (a := r6babbaaab) (b := SqPack.T5.Cell19.CutGh.Sd773c634edbd8ca8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd773c634edbd8ca8.valid
theorem cents6babbaaab : SqPack.T5.Cell19.CutGh.Sd773c634edbd8ca8.fees.pass 59 35 (select hg6babbaaab hw) (select vg6babbaaab vw) = true := by decide +kernel
theorem g6babbaaab : At table 59 35 (3/128) (13/512) r6babbaaab := windowAt SqPack.T5.Layer19.same 59 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaab hg6babbaaab vg6babbaaab cents6babbaaab
theorem g6babbaaa : At table 59 35 (3/128) (13/512) r6babbaaa := cutX (region := r6babbaaa) g6babbaaaa g6babbaaab
noncomputable def r6babbaab : Panel := {r6babbaa with xl := r6babbaa.xl.mid r6babbaa.xr}
noncomputable def r6babbaaba : Panel := {r6babbaab with xr := r6babbaab.xl.mid r6babbaab.xr}
noncomputable def hg6babbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaba : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0]]
theorem geom6babbaaba : SqPack.T5.Cell19.CutGh.Sbf4a7891c4b42847.fees.valid (3/128) (13/512) r6babbaaba = true := by rw [panel_eq (a := r6babbaaba) (b := SqPack.T5.Cell19.CutGh.Sbf4a7891c4b42847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sbf4a7891c4b42847.valid
theorem cents6babbaaba : SqPack.T5.Cell19.CutGh.Sbf4a7891c4b42847.fees.pass 59 35 (select hg6babbaaba hw) (select vg6babbaaba vw) = true := by decide +kernel
theorem g6babbaaba : At table 59 35 (3/128) (13/512) r6babbaaba := windowAt SqPack.T5.Layer19.same 59 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaba hg6babbaaba vg6babbaaba cents6babbaaba
noncomputable def r6babbaabb : Panel := {r6babbaab with xl := r6babbaab.xl.mid r6babbaab.xr}
noncomputable def hg6babbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaabb : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[7,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,1,0]]
theorem geom6babbaabb : SqPack.T5.Cell19.CutGh.S8b52c2f3aa68b305.fees.valid (3/128) (13/512) r6babbaabb = true := by rw [panel_eq (a := r6babbaabb) (b := SqPack.T5.Cell19.CutGh.S8b52c2f3aa68b305.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8b52c2f3aa68b305.valid
theorem cents6babbaabb : SqPack.T5.Cell19.CutGh.S8b52c2f3aa68b305.fees.pass 59 35 (select hg6babbaabb hw) (select vg6babbaabb vw) = true := by decide +kernel
theorem g6babbaabb : At table 59 35 (3/128) (13/512) r6babbaabb := windowAt SqPack.T5.Layer19.same 59 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaabb hg6babbaabb vg6babbaabb cents6babbaabb
theorem g6babbaab : At table 59 35 (3/128) (13/512) r6babbaab := cutX (region := r6babbaab) g6babbaaba g6babbaabb
theorem g6babbaa : At table 59 35 (3/128) (13/512) r6babbaa := cutX (region := r6babbaa) g6babbaaa g6babbaab
noncomputable def r6babbab : Panel := {r6babba with yl := r6babba.yl.mid r6babba.yr}
noncomputable def r6babbaba : Panel := {r6babbab with xr := r6babbab.xl.mid r6babbab.xr}
noncomputable def hg6babbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaba : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5]]
theorem geom6babbaba : SqPack.T5.Cell19.CutGh.Sd32a2faeacdf0dc7.fees.valid (3/128) (13/512) r6babbaba = true := by rw [panel_eq (a := r6babbaba) (b := SqPack.T5.Cell19.CutGh.Sd32a2faeacdf0dc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd32a2faeacdf0dc7.valid
theorem cents6babbaba : SqPack.T5.Cell19.CutGh.Sd32a2faeacdf0dc7.fees.pass 59 35 (select hg6babbaba hw) (select vg6babbaba vw) = true := by decide +kernel
theorem g6babbaba : At table 59 35 (3/128) (13/512) r6babbaba := windowAt SqPack.T5.Layer19.same 59 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbaba hg6babbaba vg6babbaba cents6babbaba
noncomputable def r6babbabb : Panel := {r6babbab with xl := r6babbab.xl.mid r6babbab.xr}
noncomputable def r6babbabba : Panel := {r6babbabb with xr := r6babbabb.xl.mid r6babbabb.xr}
noncomputable def hg6babbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,1],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabba : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,4,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0]]
theorem geom6babbabba : SqPack.T5.Cell19.CutGh.Sfe076574f2f4ffe5.fees.valid (3/128) (13/512) r6babbabba = true := by rw [panel_eq (a := r6babbabba) (b := SqPack.T5.Cell19.CutGh.Sfe076574f2f4ffe5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sfe076574f2f4ffe5.valid
theorem cents6babbabba : SqPack.T5.Cell19.CutGh.Sfe076574f2f4ffe5.fees.pass 59 35 (select hg6babbabba hw) (select vg6babbabba vw) = true := by decide +kernel
theorem g6babbabba : At table 59 35 (3/128) (13/512) r6babbabba := windowAt SqPack.T5.Layer19.same 59 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabba hg6babbabba vg6babbabba cents6babbabba
noncomputable def r6babbabbb : Panel := {r6babbabb with xl := r6babbabb.xl.mid r6babbabb.xr}
noncomputable def hg6babbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,1],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,1,0,0,0,0,0,0,3,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbabbb : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[7,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,3,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,1,0]]
theorem geom6babbabbb : SqPack.T5.Cell19.CutGh.S626a438d8456e955.fees.valid (3/128) (13/512) r6babbabbb = true := by rw [panel_eq (a := r6babbabbb) (b := SqPack.T5.Cell19.CutGh.S626a438d8456e955.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S626a438d8456e955.valid
theorem cents6babbabbb : SqPack.T5.Cell19.CutGh.S626a438d8456e955.fees.pass 59 35 (select hg6babbabbb hw) (select vg6babbabbb vw) = true := by decide +kernel
theorem g6babbabbb : At table 59 35 (3/128) (13/512) r6babbabbb := windowAt SqPack.T5.Layer19.same 59 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbabbb hg6babbabbb vg6babbabbb cents6babbabbb
theorem g6babbabb : At table 59 35 (3/128) (13/512) r6babbabb := cutX (region := r6babbabb) g6babbabba g6babbabbb
theorem g6babbab : At table 59 35 (3/128) (13/512) r6babbab := cutX (region := r6babbab) g6babbaba g6babbabb
theorem g6babba : At table 59 35 (3/128) (13/512) r6babba := cutY (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with yl := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
noncomputable def hg6babbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,0,2,0,0,0],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbba : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[9,2,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5]]
theorem geom6babbba : SqPack.T5.Cell19.CutGh.Sa94449eb61180e17.fees.valid (3/128) (13/512) r6babbba = true := by rw [panel_eq (a := r6babbba) (b := SqPack.T5.Cell19.CutGh.Sa94449eb61180e17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa94449eb61180e17.valid
theorem cents6babbba : SqPack.T5.Cell19.CutGh.Sa94449eb61180e17.fees.pass 59 35 (select hg6babbba hw) (select vg6babbba vw) = true := by decide +kernel
theorem g6babbba : At table 59 35 (3/128) (13/512) r6babbba := windowAt SqPack.T5.Layer19.same 59 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbba hg6babbba vg6babbba cents6babbba
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbba : Panel := {r6babbbb with xr := r6babbbb.xl.mid r6babbbb.xr}
noncomputable def hg6babbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbba : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[6,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0]]
theorem geom6babbbba : SqPack.T5.Cell19.CutGh.S650fbb1d7b37264e.fees.valid (3/128) (13/512) r6babbbba = true := by rw [panel_eq (a := r6babbbba) (b := SqPack.T5.Cell19.CutGh.S650fbb1d7b37264e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S650fbb1d7b37264e.valid
theorem cents6babbbba : SqPack.T5.Cell19.CutGh.S650fbb1d7b37264e.fees.pass 59 35 (select hg6babbbba hw) (select vg6babbbba vw) = true := by decide +kernel
theorem g6babbbba : At table 59 35 (3/128) (13/512) r6babbbba := windowAt SqPack.T5.Layer19.same 59 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbba hg6babbbba vg6babbbba cents6babbbba
noncomputable def r6babbbbb : Panel := {r6babbbb with xl := r6babbbb.xl.mid r6babbbb.xr}
noncomputable def hg6babbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,1,4,0,0,0],[8,0,0,0,0,0,2,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,3,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbb : List (List ℕ) := [[],[13,0,1,0,0,0,0,0,0],[6,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0]]
theorem geom6babbbbb : SqPack.T5.Cell19.CutGh.S71baf16ecae51d78.fees.valid (3/128) (13/512) r6babbbbb = true := by rw [panel_eq (a := r6babbbbb) (b := SqPack.T5.Cell19.CutGh.S71baf16ecae51d78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S71baf16ecae51d78.valid
theorem cents6babbbbb : SqPack.T5.Cell19.CutGh.S71baf16ecae51d78.fees.pass 59 35 (select hg6babbbbb hw) (select vg6babbbbb vw) = true := by decide +kernel
theorem g6babbbbb : At table 59 35 (3/128) (13/512) r6babbbbb := windowAt SqPack.T5.Layer19.same 59 35 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbb hg6babbbbb vg6babbbbb cents6babbbbb
theorem g6babbbb : At table 59 35 (3/128) (13/512) r6babbbb := cutX (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 59 35 (3/128) (13/512) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 59 35 (3/128) (13/512) r6babb := cutY (region := r6babb) g6babba g6babbb
theorem f6babb : Paid table 19 59 35 .right .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babb
theorem f6bab : Paid table 19 59 35 .right .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f6baba f6babb
theorem f6ba : Paid table 19 59 35 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
#print axioms f6ba
end SqPack.T5.Cell19.Cut59N35B1
