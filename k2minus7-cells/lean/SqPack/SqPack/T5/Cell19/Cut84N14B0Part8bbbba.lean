import SqPack.T5.Cell19.Cut84N14B0Window
import SqPack.T5.Cell19.CutGk672
import SqPack.T5.Cell19.CutGk676
import SqPack.T5.Cell19.CutGk678
import SqPack.T5.Cell19.CutGk679
import SqPack.T5.Cell19.CutGk680
import SqPack.T5.Cell19.CutGk681
import SqPack.T5.Cell19.CutGk682
import SqPack.T5.Cell19.CutGk683
import SqPack.T5.Cell19.CutGk684
import SqPack.T5.Cell19.CutGk686
import SqPack.T5.Cell19.CutGk688
import SqPack.T5.Cell19.CutGk689
import SqPack.T5.Cell19.CutGk690
import SqPack.T5.Cell19.CutGk691
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut84N14B0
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
noncomputable def r8bbbba : Panel := relative .right .right 0 0
noncomputable def r8bbbbaa : Panel := {r8bbbba with xr := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaaa : Panel := {r8bbbbaa with yr := r8bbbbaa.yl.mid r8bbbbaa.yr}
noncomputable def r8bbbbaaaa : Panel := {r8bbbbaaa with xr := r8bbbbaaa.xl.mid r8bbbbaaa.xr}
noncomputable def hg8bbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0]]
theorem geom8bbbbaaaa : SqPack.T5.Cell19.CutGk.Se2c8ddc213b0b906.fees.valid (1/256) (3/512) r8bbbbaaaa = true := by rw [panel_eq (a := r8bbbbaaaa) (b := SqPack.T5.Cell19.CutGk.Se2c8ddc213b0b906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se2c8ddc213b0b906.valid
theorem cents8bbbbaaaa : SqPack.T5.Cell19.CutGk.Se2c8ddc213b0b906.fees.pass 84 14 (select hg8bbbbaaaa hw) (select vg8bbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbaaaa : At table 84 14 (1/256) (3/512) r8bbbbaaaa := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaa hg8bbbbaaaa vg8bbbbaaaa cents8bbbbaaaa
noncomputable def r8bbbbaaab : Panel := {r8bbbbaaa with xl := r8bbbbaaa.xl.mid r8bbbbaaa.xr}
noncomputable def r8bbbbaaaba : Panel := {r8bbbbaaab with yr := r8bbbbaaab.yl.mid r8bbbbaaab.yr}
noncomputable def r8bbbbaaabaa : Panel := {r8bbbbaaaba with xr := r8bbbbaaaba.xl.mid r8bbbbaaaba.xr}
noncomputable def hg8bbbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7]]
theorem geom8bbbbaaabaa : SqPack.T5.Cell19.CutGk.S4edbc6f67b61b1bd.fees.valid (1/256) (3/512) r8bbbbaaabaa = true := by rw [panel_eq (a := r8bbbbaaabaa) (b := SqPack.T5.Cell19.CutGk.S4edbc6f67b61b1bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4edbc6f67b61b1bd.valid
theorem cents8bbbbaaabaa : SqPack.T5.Cell19.CutGk.S4edbc6f67b61b1bd.fees.pass 84 14 (select hg8bbbbaaabaa hw) (select vg8bbbbaaabaa vw) = true := by decide +kernel
theorem g8bbbbaaabaa : At table 84 14 (1/256) (3/512) r8bbbbaaabaa := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabaa hg8bbbbaaabaa vg8bbbbaaabaa cents8bbbbaaabaa
noncomputable def r8bbbbaaabab : Panel := {r8bbbbaaaba with xl := r8bbbbaaaba.xl.mid r8bbbbaaaba.xr}
noncomputable def hg8bbbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbaaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbbaaabab : SqPack.T5.Cell19.CutGk.S5e9ab81c00bead5f.fees.valid (1/256) (3/512) r8bbbbaaabab = true := by rw [panel_eq (a := r8bbbbaaabab) (b := SqPack.T5.Cell19.CutGk.S5e9ab81c00bead5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5e9ab81c00bead5f.valid
theorem cents8bbbbaaabab : SqPack.T5.Cell19.CutGk.S5e9ab81c00bead5f.fees.pass 84 14 (select hg8bbbbaaabab hw) (select vg8bbbbaaabab vw) = true := by decide +kernel
theorem g8bbbbaaabab : At table 84 14 (1/256) (3/512) r8bbbbaaabab := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabab hg8bbbbaaabab vg8bbbbaaabab cents8bbbbaaabab
theorem g8bbbbaaaba : At table 84 14 (1/256) (3/512) r8bbbbaaaba := cutX (region := r8bbbbaaaba) g8bbbbaaabaa g8bbbbaaabab
noncomputable def r8bbbbaaabb : Panel := {r8bbbbaaab with yl := r8bbbbaaab.yl.mid r8bbbbaaab.yr}
noncomputable def r8bbbbaaabba : Panel := {r8bbbbaaabb with xr := r8bbbbaaabb.xl.mid r8bbbbaaabb.xr}
noncomputable def hg8bbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbaaabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7]]
theorem geom8bbbbaaabba : SqPack.T5.Cell19.CutGk.Sff7f2a7c5c6a6edd.fees.valid (1/256) (3/512) r8bbbbaaabba = true := by rw [panel_eq (a := r8bbbbaaabba) (b := SqPack.T5.Cell19.CutGk.Sff7f2a7c5c6a6edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sff7f2a7c5c6a6edd.valid
theorem cents8bbbbaaabba : SqPack.T5.Cell19.CutGk.Sff7f2a7c5c6a6edd.fees.pass 84 14 (select hg8bbbbaaabba hw) (select vg8bbbbaaabba vw) = true := by decide +kernel
theorem g8bbbbaaabba : At table 84 14 (1/256) (3/512) r8bbbbaaabba := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabba hg8bbbbaaabba vg8bbbbaaabba cents8bbbbaaabba
noncomputable def r8bbbbaaabbb : Panel := {r8bbbbaaabb with xl := r8bbbbaaabb.xl.mid r8bbbbaaabb.xr}
noncomputable def hg8bbbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbaaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbbaaabbb : SqPack.T5.Cell19.CutGk.S08b6835c49be4562.fees.valid (1/256) (3/512) r8bbbbaaabbb = true := by rw [panel_eq (a := r8bbbbaaabbb) (b := SqPack.T5.Cell19.CutGk.S08b6835c49be4562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S08b6835c49be4562.valid
theorem cents8bbbbaaabbb : SqPack.T5.Cell19.CutGk.S08b6835c49be4562.fees.pass 84 14 (select hg8bbbbaaabbb hw) (select vg8bbbbaaabbb vw) = true := by decide +kernel
theorem g8bbbbaaabbb : At table 84 14 (1/256) (3/512) r8bbbbaaabbb := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbb hg8bbbbaaabbb vg8bbbbaaabbb cents8bbbbaaabbb
theorem g8bbbbaaabb : At table 84 14 (1/256) (3/512) r8bbbbaaabb := cutX (region := r8bbbbaaabb) g8bbbbaaabba g8bbbbaaabbb
theorem g8bbbbaaab : At table 84 14 (1/256) (3/512) r8bbbbaaab := cutY (region := r8bbbbaaab) g8bbbbaaaba g8bbbbaaabb
theorem g8bbbbaaa : At table 84 14 (1/256) (3/512) r8bbbbaaa := cutX (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with yl := r8bbbbaa.yl.mid r8bbbbaa.yr}
noncomputable def r8bbbbaaba : Panel := {r8bbbbaab with xr := r8bbbbaab.xl.mid r8bbbbaab.xr}
noncomputable def r8bbbbaabaa : Panel := {r8bbbbaaba with yr := r8bbbbaaba.yl.mid r8bbbbaaba.yr}
noncomputable def hg8bbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbbaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0]]
theorem geom8bbbbaabaa : SqPack.T5.Cell19.CutGk.Sf8820edf9afa51ca.fees.valid (1/256) (3/512) r8bbbbaabaa = true := by rw [panel_eq (a := r8bbbbaabaa) (b := SqPack.T5.Cell19.CutGk.Sf8820edf9afa51ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf8820edf9afa51ca.valid
theorem cents8bbbbaabaa : SqPack.T5.Cell19.CutGk.Sf8820edf9afa51ca.fees.pass 84 14 (select hg8bbbbaabaa hw) (select vg8bbbbaabaa vw) = true := by decide +kernel
theorem g8bbbbaabaa : At table 84 14 (1/256) (3/512) r8bbbbaabaa := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaa hg8bbbbaabaa vg8bbbbaabaa cents8bbbbaabaa
noncomputable def r8bbbbaabab : Panel := {r8bbbbaaba with yl := r8bbbbaaba.yl.mid r8bbbbaaba.yr}
noncomputable def hg8bbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8bbbbaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0]]
theorem geom8bbbbaabab : SqPack.T5.Cell19.CutGk.S4cafcd5228dd6afb.fees.valid (1/256) (3/512) r8bbbbaabab = true := by rw [panel_eq (a := r8bbbbaabab) (b := SqPack.T5.Cell19.CutGk.S4cafcd5228dd6afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4cafcd5228dd6afb.valid
theorem cents8bbbbaabab : SqPack.T5.Cell19.CutGk.S4cafcd5228dd6afb.fees.pass 84 14 (select hg8bbbbaabab hw) (select vg8bbbbaabab vw) = true := by decide +kernel
theorem g8bbbbaabab : At table 84 14 (1/256) (3/512) r8bbbbaabab := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabab hg8bbbbaabab vg8bbbbaabab cents8bbbbaabab
theorem g8bbbbaaba : At table 84 14 (1/256) (3/512) r8bbbbaaba := cutY (region := r8bbbbaaba) g8bbbbaabaa g8bbbbaabab
noncomputable def r8bbbbaabb : Panel := {r8bbbbaab with xl := r8bbbbaab.xl.mid r8bbbbaab.xr}
noncomputable def r8bbbbaabba : Panel := {r8bbbbaabb with yr := r8bbbbaabb.yl.mid r8bbbbaabb.yr}
noncomputable def r8bbbbaabbaa : Panel := {r8bbbbaabba with xr := r8bbbbaabba.xl.mid r8bbbbaabba.xr}
noncomputable def hg8bbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbbaabbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7]]
theorem geom8bbbbaabbaa : SqPack.T5.Cell19.CutGk.S5989640e67aa6230.fees.valid (1/256) (3/512) r8bbbbaabbaa = true := by rw [panel_eq (a := r8bbbbaabbaa) (b := SqPack.T5.Cell19.CutGk.S5989640e67aa6230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5989640e67aa6230.valid
theorem cents8bbbbaabbaa : SqPack.T5.Cell19.CutGk.S5989640e67aa6230.fees.pass 84 14 (select hg8bbbbaabbaa hw) (select vg8bbbbaabbaa vw) = true := by decide +kernel
theorem g8bbbbaabbaa : At table 84 14 (1/256) (3/512) r8bbbbaabbaa := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaa hg8bbbbaabbaa vg8bbbbaabbaa cents8bbbbaabbaa
noncomputable def r8bbbbaabbab : Panel := {r8bbbbaabba with xl := r8bbbbaabba.xl.mid r8bbbbaabba.xr}
noncomputable def r8bbbbaabbaba : Panel := {r8bbbbaabbab with yr := r8bbbbaabbab.yl.mid r8bbbbaabbab.yr}
noncomputable def r8bbbbaabbabaa : Panel := {r8bbbbaabbaba with xr := r8bbbbaabbaba.xl.mid r8bbbbaabbaba.xr}
noncomputable def r8bbbbaabbabaaa : Panel := {r8bbbbaabbabaa with yr := r8bbbbaabbabaa.yl.mid r8bbbbaabbabaa.yr}
noncomputable def hg8bbbbaabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaabbabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbbaabbabaaa : SqPack.T5.Cell19.CutGk.S3cc38b314b627d3c.fees.valid (1/256) (3/512) r8bbbbaabbabaaa = true := by rw [panel_eq (a := r8bbbbaabbabaaa) (b := SqPack.T5.Cell19.CutGk.S3cc38b314b627d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3cc38b314b627d3c.valid
theorem cents8bbbbaabbabaaa : SqPack.T5.Cell19.CutGk.S3cc38b314b627d3c.fees.pass 84 14 (select hg8bbbbaabbabaaa hw) (select vg8bbbbaabbabaaa vw) = true := by decide +kernel
theorem g8bbbbaabbabaaa : At table 84 14 (1/256) (3/512) r8bbbbaabbabaaa := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbabaaa hg8bbbbaabbabaaa vg8bbbbaabbabaaa cents8bbbbaabbabaaa
noncomputable def r8bbbbaabbabaab : Panel := {r8bbbbaabbabaa with yl := r8bbbbaabbabaa.yl.mid r8bbbbaabbabaa.yr}
noncomputable def hg8bbbbaabbabaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0],[7,5,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0]]
noncomputable def vg8bbbbaabbabaab : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbbaabbabaab : SqPack.T5.Cell19.CutGk.S0e32112ebcc39cf7.fees.valid (1/256) (3/512) r8bbbbaabbabaab = true := by rw [panel_eq (a := r8bbbbaabbabaab) (b := SqPack.T5.Cell19.CutGk.S0e32112ebcc39cf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0e32112ebcc39cf7.valid
theorem cents8bbbbaabbabaab : SqPack.T5.Cell19.CutGk.S0e32112ebcc39cf7.fees.pass 84 14 (select hg8bbbbaabbabaab hw) (select vg8bbbbaabbabaab vw) = true := by decide +kernel
theorem g8bbbbaabbabaab : At table 84 14 (1/256) (3/512) r8bbbbaabbabaab := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbabaab hg8bbbbaabbabaab vg8bbbbaabbabaab cents8bbbbaabbabaab
theorem g8bbbbaabbabaa : At table 84 14 (1/256) (3/512) r8bbbbaabbabaa := cutY (region := r8bbbbaabbabaa) g8bbbbaabbabaaa g8bbbbaabbabaab
noncomputable def r8bbbbaabbabab : Panel := {r8bbbbaabbaba with xl := r8bbbbaabbaba.xl.mid r8bbbbaabbaba.xr}
noncomputable def hg8bbbbaabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaabbabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbbaabbabab : SqPack.T5.Cell19.CutGk.S2ab7055066941a9e.fees.valid (1/256) (3/512) r8bbbbaabbabab = true := by rw [panel_eq (a := r8bbbbaabbabab) (b := SqPack.T5.Cell19.CutGk.S2ab7055066941a9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2ab7055066941a9e.valid
theorem cents8bbbbaabbabab : SqPack.T5.Cell19.CutGk.S2ab7055066941a9e.fees.pass 84 14 (select hg8bbbbaabbabab hw) (select vg8bbbbaabbabab vw) = true := by decide +kernel
theorem g8bbbbaabbabab : At table 84 14 (1/256) (3/512) r8bbbbaabbabab := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbabab hg8bbbbaabbabab vg8bbbbaabbabab cents8bbbbaabbabab
theorem g8bbbbaabbaba : At table 84 14 (1/256) (3/512) r8bbbbaabbaba := cutX (region := r8bbbbaabbaba) g8bbbbaabbabaa g8bbbbaabbabab
noncomputable def r8bbbbaabbabb : Panel := {r8bbbbaabbab with yl := r8bbbbaabbab.yl.mid r8bbbbaabbab.yr}
noncomputable def r8bbbbaabbabba : Panel := {r8bbbbaabbabb with xr := r8bbbbaabbabb.xl.mid r8bbbbaabbabb.xr}
noncomputable def r8bbbbaabbabbaa : Panel := {r8bbbbaabbabba with yr := r8bbbbaabbabba.yl.mid r8bbbbaabbabba.yr}
noncomputable def hg8bbbbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,1,0,0,0,0,0],[7,5,0,1,0],[9,0,1,4,0,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbabbaa : List (List ℕ) := [[],[1,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbbaabbabbaa : SqPack.T5.Cell19.CutGk.Sae38596bc89e3217.fees.valid (1/256) (3/512) r8bbbbaabbabbaa = true := by rw [panel_eq (a := r8bbbbaabbabbaa) (b := SqPack.T5.Cell19.CutGk.Sae38596bc89e3217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sae38596bc89e3217.valid
theorem cents8bbbbaabbabbaa : SqPack.T5.Cell19.CutGk.Sae38596bc89e3217.fees.pass 84 14 (select hg8bbbbaabbabbaa hw) (select vg8bbbbaabbabbaa vw) = true := by decide +kernel
theorem g8bbbbaabbabbaa : At table 84 14 (1/256) (3/512) r8bbbbaabbabbaa := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbabbaa hg8bbbbaabbabbaa vg8bbbbaabbabbaa cents8bbbbaabbabbaa
noncomputable def r8bbbbaabbabbab : Panel := {r8bbbbaabbabba with yl := r8bbbbaabbabba.yl.mid r8bbbbaabbabba.yr}
noncomputable def r8bbbbaabbabbaba : Panel := {r8bbbbaabbabbab with xr := r8bbbbaabbabbab.xl.mid r8bbbbaabbabbab.xr}
noncomputable def hg8bbbbaabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8bbbbaabbabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7]]
theorem geom8bbbbaabbabbaba : SqPack.T5.Cell19.CutGk.Sceedf6e6978300ad.fees.valid (1/256) (3/512) r8bbbbaabbabbaba = true := by rw [panel_eq (a := r8bbbbaabbabbaba) (b := SqPack.T5.Cell19.CutGk.Sceedf6e6978300ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sceedf6e6978300ad.valid
theorem cents8bbbbaabbabbaba : SqPack.T5.Cell19.CutGk.Sceedf6e6978300ad.fees.pass 84 14 (select hg8bbbbaabbabbaba hw) (select vg8bbbbaabbabbaba vw) = true := by decide +kernel
theorem g8bbbbaabbabbaba : At table 84 14 (1/256) (3/512) r8bbbbaabbabbaba := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbabbaba hg8bbbbaabbabbaba vg8bbbbaabbabbaba cents8bbbbaabbabbaba
noncomputable def r8bbbbaabbabbabb : Panel := {r8bbbbaabbabbab with xl := r8bbbbaabbabbab.xl.mid r8bbbbaabbabbab.xr}
noncomputable def hg8bbbbaabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbbaabbabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbbaabbabbabb : SqPack.T5.Cell19.CutGk.Se82c49ae6b1124eb.fees.valid (1/256) (3/512) r8bbbbaabbabbabb = true := by rw [panel_eq (a := r8bbbbaabbabbabb) (b := SqPack.T5.Cell19.CutGk.Se82c49ae6b1124eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se82c49ae6b1124eb.valid
theorem cents8bbbbaabbabbabb : SqPack.T5.Cell19.CutGk.Se82c49ae6b1124eb.fees.pass 84 14 (select hg8bbbbaabbabbabb hw) (select vg8bbbbaabbabbabb vw) = true := by decide +kernel
theorem g8bbbbaabbabbabb : At table 84 14 (1/256) (3/512) r8bbbbaabbabbabb := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbabbabb hg8bbbbaabbabbabb vg8bbbbaabbabbabb cents8bbbbaabbabbabb
theorem g8bbbbaabbabbab : At table 84 14 (1/256) (3/512) r8bbbbaabbabbab := cutX (region := r8bbbbaabbabbab) g8bbbbaabbabbaba g8bbbbaabbabbabb
theorem g8bbbbaabbabba : At table 84 14 (1/256) (3/512) r8bbbbaabbabba := cutY (region := r8bbbbaabbabba) g8bbbbaabbabbaa g8bbbbaabbabbab
noncomputable def r8bbbbaabbabbb : Panel := {r8bbbbaabbabb with xl := r8bbbbaabbabb.xl.mid r8bbbbaabbabb.xr}
noncomputable def hg8bbbbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbbaabbabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbbaabbabbb : SqPack.T5.Cell19.CutGk.Se1975b1840af496f.fees.valid (1/256) (3/512) r8bbbbaabbabbb = true := by rw [panel_eq (a := r8bbbbaabbabbb) (b := SqPack.T5.Cell19.CutGk.Se1975b1840af496f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se1975b1840af496f.valid
theorem cents8bbbbaabbabbb : SqPack.T5.Cell19.CutGk.Se1975b1840af496f.fees.pass 84 14 (select hg8bbbbaabbabbb hw) (select vg8bbbbaabbabbb vw) = true := by decide +kernel
theorem g8bbbbaabbabbb : At table 84 14 (1/256) (3/512) r8bbbbaabbabbb := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbabbb hg8bbbbaabbabbb vg8bbbbaabbabbb cents8bbbbaabbabbb
theorem g8bbbbaabbabb : At table 84 14 (1/256) (3/512) r8bbbbaabbabb := cutX (region := r8bbbbaabbabb) g8bbbbaabbabba g8bbbbaabbabbb
theorem g8bbbbaabbab : At table 84 14 (1/256) (3/512) r8bbbbaabbab := cutY (region := r8bbbbaabbab) g8bbbbaabbaba g8bbbbaabbabb
theorem g8bbbbaabba : At table 84 14 (1/256) (3/512) r8bbbbaabba := cutX (region := r8bbbbaabba) g8bbbbaabbaa g8bbbbaabbab
noncomputable def r8bbbbaabbb : Panel := {r8bbbbaabb with yl := r8bbbbaabb.yl.mid r8bbbbaabb.yr}
noncomputable def r8bbbbaabbba : Panel := {r8bbbbaabbb with xr := r8bbbbaabbb.xl.mid r8bbbbaabbb.xr}
noncomputable def hg8bbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8bbbbaabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7]]
theorem geom8bbbbaabbba : SqPack.T5.Cell19.CutGk.Se11cd7a0fe98fcaf.fees.valid (1/256) (3/512) r8bbbbaabbba = true := by rw [panel_eq (a := r8bbbbaabbba) (b := SqPack.T5.Cell19.CutGk.Se11cd7a0fe98fcaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se11cd7a0fe98fcaf.valid
theorem cents8bbbbaabbba : SqPack.T5.Cell19.CutGk.Se11cd7a0fe98fcaf.fees.pass 84 14 (select hg8bbbbaabbba hw) (select vg8bbbbaabbba vw) = true := by decide +kernel
theorem g8bbbbaabbba : At table 84 14 (1/256) (3/512) r8bbbbaabbba := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbba hg8bbbbaabbba vg8bbbbaabbba cents8bbbbaabbba
noncomputable def r8bbbbaabbbb : Panel := {r8bbbbaabbb with xl := r8bbbbaabbb.xl.mid r8bbbbaabbb.xr}
noncomputable def r8bbbbaabbbba : Panel := {r8bbbbaabbbb with yr := r8bbbbaabbbb.yl.mid r8bbbbaabbbb.yr}
noncomputable def r8bbbbaabbbbaa : Panel := {r8bbbbaabbbba with xr := r8bbbbaabbbba.xl.mid r8bbbbaabbbba.xr}
noncomputable def r8bbbbaabbbbaaa : Panel := {r8bbbbaabbbbaa with yr := r8bbbbaabbbbaa.yl.mid r8bbbbaabbbbaa.yr}
noncomputable def r8bbbbaabbbbaaaa : Panel := {r8bbbbaabbbbaaa with xr := r8bbbbaabbbbaaa.xl.mid r8bbbbaabbbbaaa.xr}
noncomputable def hg8bbbbaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8bbbbaabbbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7]]
theorem geom8bbbbaabbbbaaaa : SqPack.T5.Cell19.CutGk.S922e67f383f6031d.fees.valid (1/256) (3/512) r8bbbbaabbbbaaaa = true := by rw [panel_eq (a := r8bbbbaabbbbaaaa) (b := SqPack.T5.Cell19.CutGk.S922e67f383f6031d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S922e67f383f6031d.valid
theorem cents8bbbbaabbbbaaaa : SqPack.T5.Cell19.CutGk.S922e67f383f6031d.fees.pass 84 14 (select hg8bbbbaabbbbaaaa hw) (select vg8bbbbaabbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbaabbbbaaaa : At table 84 14 (1/256) (3/512) r8bbbbaabbbbaaaa := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbaaaa hg8bbbbaabbbbaaaa vg8bbbbaabbbbaaaa cents8bbbbaabbbbaaaa
noncomputable def r8bbbbaabbbbaaab : Panel := {r8bbbbaabbbbaaa with xl := r8bbbbaabbbbaaa.xl.mid r8bbbbaabbbbaaa.xr}
noncomputable def hg8bbbbaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8bbbbaabbbbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbbaabbbbaaab : SqPack.T5.Cell19.CutGk.S22d3a4073edbe8f2.fees.valid (1/256) (3/512) r8bbbbaabbbbaaab = true := by rw [panel_eq (a := r8bbbbaabbbbaaab) (b := SqPack.T5.Cell19.CutGk.S22d3a4073edbe8f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S22d3a4073edbe8f2.valid
theorem cents8bbbbaabbbbaaab : SqPack.T5.Cell19.CutGk.S22d3a4073edbe8f2.fees.pass 84 14 (select hg8bbbbaabbbbaaab hw) (select vg8bbbbaabbbbaaab vw) = true := by decide +kernel
theorem g8bbbbaabbbbaaab : At table 84 14 (1/256) (3/512) r8bbbbaabbbbaaab := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbaaab hg8bbbbaabbbbaaab vg8bbbbaabbbbaaab cents8bbbbaabbbbaaab
theorem g8bbbbaabbbbaaa : At table 84 14 (1/256) (3/512) r8bbbbaabbbbaaa := cutX (region := r8bbbbaabbbbaaa) g8bbbbaabbbbaaaa g8bbbbaabbbbaaab
noncomputable def r8bbbbaabbbbaab : Panel := {r8bbbbaabbbbaa with yl := r8bbbbaabbbbaa.yl.mid r8bbbbaabbbbaa.yr}
noncomputable def r8bbbbaabbbbaaba : Panel := {r8bbbbaabbbbaab with xr := r8bbbbaabbbbaab.xl.mid r8bbbbaabbbbaab.xr}
noncomputable def hg8bbbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8bbbbaabbbbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7]]
theorem geom8bbbbaabbbbaaba : SqPack.T5.Cell19.CutGk.S8cf41b009aba6f11.fees.valid (1/256) (3/512) r8bbbbaabbbbaaba = true := by rw [panel_eq (a := r8bbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGk.S8cf41b009aba6f11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8cf41b009aba6f11.valid
theorem cents8bbbbaabbbbaaba : SqPack.T5.Cell19.CutGk.S8cf41b009aba6f11.fees.pass 84 14 (select hg8bbbbaabbbbaaba hw) (select vg8bbbbaabbbbaaba vw) = true := by decide +kernel
theorem g8bbbbaabbbbaaba : At table 84 14 (1/256) (3/512) r8bbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbaaba hg8bbbbaabbbbaaba vg8bbbbaabbbbaaba cents8bbbbaabbbbaaba
noncomputable def r8bbbbaabbbbaabb : Panel := {r8bbbbaabbbbaab with xl := r8bbbbaabbbbaab.xl.mid r8bbbbaabbbbaab.xr}
noncomputable def hg8bbbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8bbbbaabbbbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbbaabbbbaabb : SqPack.T5.Cell19.CutGk.Sbf0fdb1f6e6d4be7.fees.valid (1/256) (3/512) r8bbbbaabbbbaabb = true := by rw [panel_eq (a := r8bbbbaabbbbaabb) (b := SqPack.T5.Cell19.CutGk.Sbf0fdb1f6e6d4be7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbf0fdb1f6e6d4be7.valid
theorem cents8bbbbaabbbbaabb : SqPack.T5.Cell19.CutGk.Sbf0fdb1f6e6d4be7.fees.pass 84 14 (select hg8bbbbaabbbbaabb hw) (select vg8bbbbaabbbbaabb vw) = true := by decide +kernel
theorem g8bbbbaabbbbaabb : At table 84 14 (1/256) (3/512) r8bbbbaabbbbaabb := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbaabb hg8bbbbaabbbbaabb vg8bbbbaabbbbaabb cents8bbbbaabbbbaabb
theorem g8bbbbaabbbbaab : At table 84 14 (1/256) (3/512) r8bbbbaabbbbaab := cutX (region := r8bbbbaabbbbaab) g8bbbbaabbbbaaba g8bbbbaabbbbaabb
theorem g8bbbbaabbbbaa : At table 84 14 (1/256) (3/512) r8bbbbaabbbbaa := cutY (region := r8bbbbaabbbbaa) g8bbbbaabbbbaaa g8bbbbaabbbbaab
noncomputable def r8bbbbaabbbbab : Panel := {r8bbbbaabbbba with xl := r8bbbbaabbbba.xl.mid r8bbbbaabbbba.xr}
noncomputable def hg8bbbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8bbbbaabbbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbbaabbbbab : SqPack.T5.Cell19.CutGk.S5d6f5a56473760ae.fees.valid (1/256) (3/512) r8bbbbaabbbbab = true := by rw [panel_eq (a := r8bbbbaabbbbab) (b := SqPack.T5.Cell19.CutGk.S5d6f5a56473760ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5d6f5a56473760ae.valid
theorem cents8bbbbaabbbbab : SqPack.T5.Cell19.CutGk.S5d6f5a56473760ae.fees.pass 84 14 (select hg8bbbbaabbbbab hw) (select vg8bbbbaabbbbab vw) = true := by decide +kernel
theorem g8bbbbaabbbbab : At table 84 14 (1/256) (3/512) r8bbbbaabbbbab := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbab hg8bbbbaabbbbab vg8bbbbaabbbbab cents8bbbbaabbbbab
theorem g8bbbbaabbbba : At table 84 14 (1/256) (3/512) r8bbbbaabbbba := cutX (region := r8bbbbaabbbba) g8bbbbaabbbbaa g8bbbbaabbbbab
noncomputable def r8bbbbaabbbbb : Panel := {r8bbbbaabbbb with yl := r8bbbbaabbbb.yl.mid r8bbbbaabbbb.yr}
noncomputable def hg8bbbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbbaabbbbb : SqPack.T5.Cell19.CutGk.S02a52f0cc3cd3d9d.fees.valid (1/256) (3/512) r8bbbbaabbbbb = true := by rw [panel_eq (a := r8bbbbaabbbbb) (b := SqPack.T5.Cell19.CutGk.S02a52f0cc3cd3d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S02a52f0cc3cd3d9d.valid
theorem cents8bbbbaabbbbb : SqPack.T5.Cell19.CutGk.S02a52f0cc3cd3d9d.fees.pass 84 14 (select hg8bbbbaabbbbb hw) (select vg8bbbbaabbbbb vw) = true := by decide +kernel
theorem g8bbbbaabbbbb : At table 84 14 (1/256) (3/512) r8bbbbaabbbbb := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbb hg8bbbbaabbbbb vg8bbbbaabbbbb cents8bbbbaabbbbb
theorem g8bbbbaabbbb : At table 84 14 (1/256) (3/512) r8bbbbaabbbb := cutY (region := r8bbbbaabbbb) g8bbbbaabbbba g8bbbbaabbbbb
theorem g8bbbbaabbb : At table 84 14 (1/256) (3/512) r8bbbbaabbb := cutX (region := r8bbbbaabbb) g8bbbbaabbba g8bbbbaabbbb
theorem g8bbbbaabb : At table 84 14 (1/256) (3/512) r8bbbbaabb := cutY (region := r8bbbbaabb) g8bbbbaabba g8bbbbaabbb
theorem g8bbbbaab : At table 84 14 (1/256) (3/512) r8bbbbaab := cutX (region := r8bbbbaab) g8bbbbaaba g8bbbbaabb
theorem g8bbbbaa : At table 84 14 (1/256) (3/512) r8bbbbaa := cutY (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaba : Panel := {r8bbbbab with yr := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with xr := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def r8bbbbabaaa : Panel := {r8bbbbabaa with yr := r8bbbbabaa.yl.mid r8bbbbabaa.yr}
noncomputable def r8bbbbabaaaa : Panel := {r8bbbbabaaa with xr := r8bbbbabaaa.xl.mid r8bbbbabaaa.xr}
noncomputable def hg8bbbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbabaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbbabaaaa : SqPack.T5.Cell19.CutGk.Sbe312559f4d66597.fees.valid (1/256) (3/512) r8bbbbabaaaa = true := by rw [panel_eq (a := r8bbbbabaaaa) (b := SqPack.T5.Cell19.CutGk.Sbe312559f4d66597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbe312559f4d66597.valid
theorem cents8bbbbabaaaa : SqPack.T5.Cell19.CutGk.Sbe312559f4d66597.fees.pass 84 14 (select hg8bbbbabaaaa hw) (select vg8bbbbabaaaa vw) = true := by decide +kernel
theorem g8bbbbabaaaa : At table 84 14 (1/256) (3/512) r8bbbbabaaaa := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaa hg8bbbbabaaaa vg8bbbbabaaaa cents8bbbbabaaaa
noncomputable def r8bbbbabaaab : Panel := {r8bbbbabaaa with xl := r8bbbbabaaa.xl.mid r8bbbbabaaa.xr}
noncomputable def hg8bbbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbabaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,1,1,0,1,0,0],[6,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8bbbbabaaab : SqPack.T5.Cell19.CutGk.S230fc6eac7719967.fees.valid (1/256) (3/512) r8bbbbabaaab = true := by rw [panel_eq (a := r8bbbbabaaab) (b := SqPack.T5.Cell19.CutGk.S230fc6eac7719967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S230fc6eac7719967.valid
theorem cents8bbbbabaaab : SqPack.T5.Cell19.CutGk.S230fc6eac7719967.fees.pass 84 14 (select hg8bbbbabaaab hw) (select vg8bbbbabaaab vw) = true := by decide +kernel
theorem g8bbbbabaaab : At table 84 14 (1/256) (3/512) r8bbbbabaaab := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaab hg8bbbbabaaab vg8bbbbabaaab cents8bbbbabaaab
theorem g8bbbbabaaa : At table 84 14 (1/256) (3/512) r8bbbbabaaa := cutX (region := r8bbbbabaaa) g8bbbbabaaaa g8bbbbabaaab
noncomputable def r8bbbbabaab : Panel := {r8bbbbabaa with yl := r8bbbbabaa.yl.mid r8bbbbabaa.yr}
noncomputable def r8bbbbabaaba : Panel := {r8bbbbabaab with xr := r8bbbbabaab.xl.mid r8bbbbabaab.xr}
noncomputable def hg8bbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbbabaaba : SqPack.T5.Cell19.CutGk.S5b3da98ab36a94e5.fees.valid (1/256) (3/512) r8bbbbabaaba = true := by rw [panel_eq (a := r8bbbbabaaba) (b := SqPack.T5.Cell19.CutGk.S5b3da98ab36a94e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5b3da98ab36a94e5.valid
theorem cents8bbbbabaaba : SqPack.T5.Cell19.CutGk.S5b3da98ab36a94e5.fees.pass 84 14 (select hg8bbbbabaaba hw) (select vg8bbbbabaaba vw) = true := by decide +kernel
theorem g8bbbbabaaba : At table 84 14 (1/256) (3/512) r8bbbbabaaba := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaba hg8bbbbabaaba vg8bbbbabaaba cents8bbbbabaaba
noncomputable def r8bbbbabaabb : Panel := {r8bbbbabaab with xl := r8bbbbabaab.xl.mid r8bbbbabaab.xr}
noncomputable def hg8bbbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,1,1,0,1,0,0],[6,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8bbbbabaabb : SqPack.T5.Cell19.CutGk.S4153ce306db0efb0.fees.valid (1/256) (3/512) r8bbbbabaabb = true := by rw [panel_eq (a := r8bbbbabaabb) (b := SqPack.T5.Cell19.CutGk.S4153ce306db0efb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4153ce306db0efb0.valid
theorem cents8bbbbabaabb : SqPack.T5.Cell19.CutGk.S4153ce306db0efb0.fees.pass 84 14 (select hg8bbbbabaabb hw) (select vg8bbbbabaabb vw) = true := by decide +kernel
theorem g8bbbbabaabb : At table 84 14 (1/256) (3/512) r8bbbbabaabb := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabb hg8bbbbabaabb vg8bbbbabaabb cents8bbbbabaabb
theorem g8bbbbabaab : At table 84 14 (1/256) (3/512) r8bbbbabaab := cutX (region := r8bbbbabaab) g8bbbbabaaba g8bbbbabaabb
theorem g8bbbbabaa : At table 84 14 (1/256) (3/512) r8bbbbabaa := cutY (region := r8bbbbabaa) g8bbbbabaaa g8bbbbabaab
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with xl := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def r8bbbbababa : Panel := {r8bbbbabab with yr := r8bbbbabab.yl.mid r8bbbbabab.yr}
noncomputable def hg8bbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbababa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8bbbbababa : SqPack.T5.Cell19.CutGk.Sec3dba474cf7cd3c.fees.valid (1/256) (3/512) r8bbbbababa = true := by rw [panel_eq (a := r8bbbbababa) (b := SqPack.T5.Cell19.CutGk.Sec3dba474cf7cd3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sec3dba474cf7cd3c.valid
theorem cents8bbbbababa : SqPack.T5.Cell19.CutGk.Sec3dba474cf7cd3c.fees.pass 84 14 (select hg8bbbbababa hw) (select vg8bbbbababa vw) = true := by decide +kernel
theorem g8bbbbababa : At table 84 14 (1/256) (3/512) r8bbbbababa := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababa hg8bbbbababa vg8bbbbababa cents8bbbbababa
noncomputable def r8bbbbababb : Panel := {r8bbbbabab with yl := r8bbbbabab.yl.mid r8bbbbabab.yr}
noncomputable def hg8bbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8bbbbababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8bbbbababb : SqPack.T5.Cell19.CutGk.S4a3d89bf2995af35.fees.valid (1/256) (3/512) r8bbbbababb = true := by rw [panel_eq (a := r8bbbbababb) (b := SqPack.T5.Cell19.CutGk.S4a3d89bf2995af35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4a3d89bf2995af35.valid
theorem cents8bbbbababb : SqPack.T5.Cell19.CutGk.S4a3d89bf2995af35.fees.pass 84 14 (select hg8bbbbababb hw) (select vg8bbbbababb vw) = true := by decide +kernel
theorem g8bbbbababb : At table 84 14 (1/256) (3/512) r8bbbbababb := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababb hg8bbbbababb vg8bbbbababb cents8bbbbababb
theorem g8bbbbabab : At table 84 14 (1/256) (3/512) r8bbbbabab := cutY (region := r8bbbbabab) g8bbbbababa g8bbbbababb
theorem g8bbbbaba : At table 84 14 (1/256) (3/512) r8bbbbaba := cutX (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
noncomputable def r8bbbbabb : Panel := {r8bbbbab with yl := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def r8bbbbabba : Panel := {r8bbbbabb with xr := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def r8bbbbabbaa : Panel := {r8bbbbabba with yr := r8bbbbabba.yl.mid r8bbbbabba.yr}
noncomputable def r8bbbbabbaaa : Panel := {r8bbbbabbaa with xr := r8bbbbabbaa.xl.mid r8bbbbabbaa.xr}
noncomputable def hg8bbbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0]]
noncomputable def vg8bbbbabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,2,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbbabbaaa : SqPack.T5.Cell19.CutGk.Sd53b892d86418320.fees.valid (1/256) (3/512) r8bbbbabbaaa = true := by rw [panel_eq (a := r8bbbbabbaaa) (b := SqPack.T5.Cell19.CutGk.Sd53b892d86418320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd53b892d86418320.valid
theorem cents8bbbbabbaaa : SqPack.T5.Cell19.CutGk.Sd53b892d86418320.fees.pass 84 14 (select hg8bbbbabbaaa hw) (select vg8bbbbabbaaa vw) = true := by decide +kernel
theorem g8bbbbabbaaa : At table 84 14 (1/256) (3/512) r8bbbbabbaaa := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaa hg8bbbbabbaaa vg8bbbbabbaaa cents8bbbbabbaaa
noncomputable def r8bbbbabbaab : Panel := {r8bbbbabbaa with xl := r8bbbbabbaa.xl.mid r8bbbbabbaa.xr}
noncomputable def hg8bbbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbbabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8bbbbabbaab : SqPack.T5.Cell19.CutGk.S7430d457da4371f1.fees.valid (1/256) (3/512) r8bbbbabbaab = true := by rw [panel_eq (a := r8bbbbabbaab) (b := SqPack.T5.Cell19.CutGk.S7430d457da4371f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7430d457da4371f1.valid
theorem cents8bbbbabbaab : SqPack.T5.Cell19.CutGk.S7430d457da4371f1.fees.pass 84 14 (select hg8bbbbabbaab hw) (select vg8bbbbabbaab vw) = true := by decide +kernel
theorem g8bbbbabbaab : At table 84 14 (1/256) (3/512) r8bbbbabbaab := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaab hg8bbbbabbaab vg8bbbbabbaab cents8bbbbabbaab
theorem g8bbbbabbaa : At table 84 14 (1/256) (3/512) r8bbbbabbaa := cutX (region := r8bbbbabbaa) g8bbbbabbaaa g8bbbbabbaab
noncomputable def r8bbbbabbab : Panel := {r8bbbbabba with yl := r8bbbbabba.yl.mid r8bbbbabba.yr}
noncomputable def r8bbbbabbaba : Panel := {r8bbbbabbab with xr := r8bbbbabbab.xl.mid r8bbbbabbab.xr}
noncomputable def r8bbbbabbabaa : Panel := {r8bbbbabbaba with yr := r8bbbbabbaba.yl.mid r8bbbbabbaba.yr}
noncomputable def r8bbbbabbabaaa : Panel := {r8bbbbabbabaa with xr := r8bbbbabbabaa.xl.mid r8bbbbabbabaa.xr}
noncomputable def hg8bbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8bbbbabbabaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbbabbabaaa : SqPack.T5.Cell19.CutGk.Sf62ca5c291a19bbf.fees.valid (1/256) (3/512) r8bbbbabbabaaa = true := by rw [panel_eq (a := r8bbbbabbabaaa) (b := SqPack.T5.Cell19.CutGk.Sf62ca5c291a19bbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf62ca5c291a19bbf.valid
theorem cents8bbbbabbabaaa : SqPack.T5.Cell19.CutGk.Sf62ca5c291a19bbf.fees.pass 84 14 (select hg8bbbbabbabaaa hw) (select vg8bbbbabbabaaa vw) = true := by decide +kernel
theorem g8bbbbabbabaaa : At table 84 14 (1/256) (3/512) r8bbbbabbabaaa := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabaaa hg8bbbbabbabaaa vg8bbbbabbabaaa cents8bbbbabbabaaa
noncomputable def r8bbbbabbabaab : Panel := {r8bbbbabbabaa with xl := r8bbbbabbabaa.xl.mid r8bbbbabbabaa.xr}
noncomputable def r8bbbbabbabaaba : Panel := {r8bbbbabbabaab with yr := r8bbbbabbabaab.yl.mid r8bbbbabbabaab.yr}
noncomputable def hg8bbbbabbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[13,0,1,0],[9,2,5,0,0],[8,0,1,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbabaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbbabbabaaba : SqPack.T5.Cell19.CutGk.Sa84799957b491e21.fees.valid (1/256) (3/512) r8bbbbabbabaaba = true := by rw [panel_eq (a := r8bbbbabbabaaba) (b := SqPack.T5.Cell19.CutGk.Sa84799957b491e21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa84799957b491e21.valid
theorem cents8bbbbabbabaaba : SqPack.T5.Cell19.CutGk.Sa84799957b491e21.fees.pass 84 14 (select hg8bbbbabbabaaba hw) (select vg8bbbbabbabaaba vw) = true := by decide +kernel
theorem g8bbbbabbabaaba : At table 84 14 (1/256) (3/512) r8bbbbabbabaaba := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabaaba hg8bbbbabbabaaba vg8bbbbabbabaaba cents8bbbbabbabaaba
noncomputable def r8bbbbabbabaabb : Panel := {r8bbbbabbabaab with yl := r8bbbbabbabaab.yl.mid r8bbbbabbabaab.yr}
noncomputable def hg8bbbbabbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8bbbbabbabaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbbabbabaabb : SqPack.T5.Cell19.CutGk.Sfa13e1851bdc7b02.fees.valid (1/256) (3/512) r8bbbbabbabaabb = true := by rw [panel_eq (a := r8bbbbabbabaabb) (b := SqPack.T5.Cell19.CutGk.Sfa13e1851bdc7b02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfa13e1851bdc7b02.valid
theorem cents8bbbbabbabaabb : SqPack.T5.Cell19.CutGk.Sfa13e1851bdc7b02.fees.pass 84 14 (select hg8bbbbabbabaabb hw) (select vg8bbbbabbabaabb vw) = true := by decide +kernel
theorem g8bbbbabbabaabb : At table 84 14 (1/256) (3/512) r8bbbbabbabaabb := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabaabb hg8bbbbabbabaabb vg8bbbbabbabaabb cents8bbbbabbabaabb
theorem g8bbbbabbabaab : At table 84 14 (1/256) (3/512) r8bbbbabbabaab := cutY (region := r8bbbbabbabaab) g8bbbbabbabaaba g8bbbbabbabaabb
theorem g8bbbbabbabaa : At table 84 14 (1/256) (3/512) r8bbbbabbabaa := cutX (region := r8bbbbabbabaa) g8bbbbabbabaaa g8bbbbabbabaab
noncomputable def r8bbbbabbabab : Panel := {r8bbbbabbaba with yl := r8bbbbabbaba.yl.mid r8bbbbabbaba.yr}
noncomputable def hg8bbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8bbbbabbabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbbabbabab : SqPack.T5.Cell19.CutGk.S23fd9e3b5f7803b6.fees.valid (1/256) (3/512) r8bbbbabbabab = true := by rw [panel_eq (a := r8bbbbabbabab) (b := SqPack.T5.Cell19.CutGk.S23fd9e3b5f7803b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S23fd9e3b5f7803b6.valid
theorem cents8bbbbabbabab : SqPack.T5.Cell19.CutGk.S23fd9e3b5f7803b6.fees.pass 84 14 (select hg8bbbbabbabab hw) (select vg8bbbbabbabab vw) = true := by decide +kernel
theorem g8bbbbabbabab : At table 84 14 (1/256) (3/512) r8bbbbabbabab := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabab hg8bbbbabbabab vg8bbbbabbabab cents8bbbbabbabab
theorem g8bbbbabbaba : At table 84 14 (1/256) (3/512) r8bbbbabbaba := cutY (region := r8bbbbabbaba) g8bbbbabbabaa g8bbbbabbabab
noncomputable def r8bbbbabbabb : Panel := {r8bbbbabbab with xl := r8bbbbabbab.xl.mid r8bbbbabbab.xr}
noncomputable def hg8bbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8bbbbabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8bbbbabbabb : SqPack.T5.Cell19.CutGk.S8afb1146a255afa4.fees.valid (1/256) (3/512) r8bbbbabbabb = true := by rw [panel_eq (a := r8bbbbabbabb) (b := SqPack.T5.Cell19.CutGk.S8afb1146a255afa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8afb1146a255afa4.valid
theorem cents8bbbbabbabb : SqPack.T5.Cell19.CutGk.S8afb1146a255afa4.fees.pass 84 14 (select hg8bbbbabbabb hw) (select vg8bbbbabbabb vw) = true := by decide +kernel
theorem g8bbbbabbabb : At table 84 14 (1/256) (3/512) r8bbbbabbabb := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabb hg8bbbbabbabb vg8bbbbabbabb cents8bbbbabbabb
theorem g8bbbbabbab : At table 84 14 (1/256) (3/512) r8bbbbabbab := cutX (region := r8bbbbabbab) g8bbbbabbaba g8bbbbabbabb
theorem g8bbbbabba : At table 84 14 (1/256) (3/512) r8bbbbabba := cutY (region := r8bbbbabba) g8bbbbabbaa g8bbbbabbab
noncomputable def r8bbbbabbb : Panel := {r8bbbbabb with xl := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def r8bbbbabbba : Panel := {r8bbbbabbb with yr := r8bbbbabbb.yl.mid r8bbbbabbb.yr}
noncomputable def r8bbbbabbbaa : Panel := {r8bbbbabbba with xr := r8bbbbabbba.xl.mid r8bbbbabbba.xr}
noncomputable def r8bbbbabbbaaa : Panel := {r8bbbbabbbaa with yr := r8bbbbabbbaa.yl.mid r8bbbbabbbaa.yr}
noncomputable def r8bbbbabbbaaaa : Panel := {r8bbbbabbbaaa with xr := r8bbbbabbbaaa.xl.mid r8bbbbabbbaaa.xr}
noncomputable def hg8bbbbabbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbabbbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8bbbbabbbaaaa : SqPack.T5.Cell19.CutGk.S27a1c63e0232d960.fees.valid (1/256) (3/512) r8bbbbabbbaaaa = true := by rw [panel_eq (a := r8bbbbabbbaaaa) (b := SqPack.T5.Cell19.CutGk.S27a1c63e0232d960.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S27a1c63e0232d960.valid
theorem cents8bbbbabbbaaaa : SqPack.T5.Cell19.CutGk.S27a1c63e0232d960.fees.pass 84 14 (select hg8bbbbabbbaaaa hw) (select vg8bbbbabbbaaaa vw) = true := by decide +kernel
theorem g8bbbbabbbaaaa : At table 84 14 (1/256) (3/512) r8bbbbabbbaaaa := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaaa hg8bbbbabbbaaaa vg8bbbbabbbaaaa cents8bbbbabbbaaaa
noncomputable def r8bbbbabbbaaab : Panel := {r8bbbbabbbaaa with xl := r8bbbbabbbaaa.xl.mid r8bbbbabbbaaa.xr}
noncomputable def hg8bbbbabbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbabbbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8bbbbabbbaaab : SqPack.T5.Cell19.CutGk.Seb34cedfa089058a.fees.valid (1/256) (3/512) r8bbbbabbbaaab = true := by rw [panel_eq (a := r8bbbbabbbaaab) (b := SqPack.T5.Cell19.CutGk.Seb34cedfa089058a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Seb34cedfa089058a.valid
theorem cents8bbbbabbbaaab : SqPack.T5.Cell19.CutGk.Seb34cedfa089058a.fees.pass 84 14 (select hg8bbbbabbbaaab hw) (select vg8bbbbabbbaaab vw) = true := by decide +kernel
theorem g8bbbbabbbaaab : At table 84 14 (1/256) (3/512) r8bbbbabbbaaab := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaab hg8bbbbabbbaaab vg8bbbbabbbaaab cents8bbbbabbbaaab
theorem g8bbbbabbbaaa : At table 84 14 (1/256) (3/512) r8bbbbabbbaaa := cutX (region := r8bbbbabbbaaa) g8bbbbabbbaaaa g8bbbbabbbaaab
noncomputable def r8bbbbabbbaab : Panel := {r8bbbbabbbaa with yl := r8bbbbabbbaa.yl.mid r8bbbbabbbaa.yr}
noncomputable def r8bbbbabbbaaba : Panel := {r8bbbbabbbaab with xr := r8bbbbabbbaab.xl.mid r8bbbbabbbaab.xr}
noncomputable def hg8bbbbabbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbbabbbaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8bbbbabbbaaba : SqPack.T5.Cell19.CutGk.S89abdf25def31e96.fees.valid (1/256) (3/512) r8bbbbabbbaaba = true := by rw [panel_eq (a := r8bbbbabbbaaba) (b := SqPack.T5.Cell19.CutGk.S89abdf25def31e96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S89abdf25def31e96.valid
theorem cents8bbbbabbbaaba : SqPack.T5.Cell19.CutGk.S89abdf25def31e96.fees.pass 84 14 (select hg8bbbbabbbaaba hw) (select vg8bbbbabbbaaba vw) = true := by decide +kernel
theorem g8bbbbabbbaaba : At table 84 14 (1/256) (3/512) r8bbbbabbbaaba := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaaba hg8bbbbabbbaaba vg8bbbbabbbaaba cents8bbbbabbbaaba
noncomputable def r8bbbbabbbaabb : Panel := {r8bbbbabbbaab with xl := r8bbbbabbbaab.xl.mid r8bbbbabbbaab.xr}
noncomputable def hg8bbbbabbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbbabbbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8bbbbabbbaabb : SqPack.T5.Cell19.CutGk.S10df0ecb3a162533.fees.valid (1/256) (3/512) r8bbbbabbbaabb = true := by rw [panel_eq (a := r8bbbbabbbaabb) (b := SqPack.T5.Cell19.CutGk.S10df0ecb3a162533.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S10df0ecb3a162533.valid
theorem cents8bbbbabbbaabb : SqPack.T5.Cell19.CutGk.S10df0ecb3a162533.fees.pass 84 14 (select hg8bbbbabbbaabb hw) (select vg8bbbbabbbaabb vw) = true := by decide +kernel
theorem g8bbbbabbbaabb : At table 84 14 (1/256) (3/512) r8bbbbabbbaabb := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbaabb hg8bbbbabbbaabb vg8bbbbabbbaabb cents8bbbbabbbaabb
theorem g8bbbbabbbaab : At table 84 14 (1/256) (3/512) r8bbbbabbbaab := cutX (region := r8bbbbabbbaab) g8bbbbabbbaaba g8bbbbabbbaabb
theorem g8bbbbabbbaa : At table 84 14 (1/256) (3/512) r8bbbbabbbaa := cutY (region := r8bbbbabbbaa) g8bbbbabbbaaa g8bbbbabbbaab
noncomputable def r8bbbbabbbab : Panel := {r8bbbbabbba with xl := r8bbbbabbba.xl.mid r8bbbbabbba.xr}
noncomputable def hg8bbbbabbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1]]
noncomputable def vg8bbbbabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8bbbbabbbab : SqPack.T5.Cell19.CutGk.Sae42fee1a2ff2d8a.fees.valid (1/256) (3/512) r8bbbbabbbab = true := by rw [panel_eq (a := r8bbbbabbbab) (b := SqPack.T5.Cell19.CutGk.Sae42fee1a2ff2d8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sae42fee1a2ff2d8a.valid
theorem cents8bbbbabbbab : SqPack.T5.Cell19.CutGk.Sae42fee1a2ff2d8a.fees.pass 84 14 (select hg8bbbbabbbab hw) (select vg8bbbbabbbab vw) = true := by decide +kernel
theorem g8bbbbabbbab : At table 84 14 (1/256) (3/512) r8bbbbabbbab := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbab hg8bbbbabbbab vg8bbbbabbbab cents8bbbbabbbab
theorem g8bbbbabbba : At table 84 14 (1/256) (3/512) r8bbbbabbba := cutX (region := r8bbbbabbba) g8bbbbabbbaa g8bbbbabbbab
noncomputable def r8bbbbabbbb : Panel := {r8bbbbabbb with yl := r8bbbbabbb.yl.mid r8bbbbabbb.yr}
noncomputable def r8bbbbabbbba : Panel := {r8bbbbabbbb with xr := r8bbbbabbbb.xl.mid r8bbbbabbbb.xr}
noncomputable def r8bbbbabbbbaa : Panel := {r8bbbbabbbba with yr := r8bbbbabbbba.yl.mid r8bbbbabbbba.yr}
noncomputable def r8bbbbabbbbaaa : Panel := {r8bbbbabbbbaa with xr := r8bbbbabbbbaa.xl.mid r8bbbbabbbbaa.xr}
noncomputable def hg8bbbbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8bbbbabbbbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[4,0,1,1,0,1,0,0],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8bbbbabbbbaaa : SqPack.T5.Cell19.CutGk.Sd9dd293288fa682b.fees.valid (1/256) (3/512) r8bbbbabbbbaaa = true := by rw [panel_eq (a := r8bbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGk.Sd9dd293288fa682b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd9dd293288fa682b.valid
theorem cents8bbbbabbbbaaa : SqPack.T5.Cell19.CutGk.Sd9dd293288fa682b.fees.pass 84 14 (select hg8bbbbabbbbaaa hw) (select vg8bbbbabbbbaaa vw) = true := by decide +kernel
theorem g8bbbbabbbbaaa : At table 84 14 (1/256) (3/512) r8bbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaaa hg8bbbbabbbbaaa vg8bbbbabbbbaaa cents8bbbbabbbbaaa
noncomputable def r8bbbbabbbbaab : Panel := {r8bbbbabbbbaa with xl := r8bbbbabbbbaa.xl.mid r8bbbbabbbbaa.xr}
noncomputable def hg8bbbbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8bbbbabbbbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8bbbbabbbbaab : SqPack.T5.Cell19.CutGk.S6e11bede0874e377.fees.valid (1/256) (3/512) r8bbbbabbbbaab = true := by rw [panel_eq (a := r8bbbbabbbbaab) (b := SqPack.T5.Cell19.CutGk.S6e11bede0874e377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6e11bede0874e377.valid
theorem cents8bbbbabbbbaab : SqPack.T5.Cell19.CutGk.S6e11bede0874e377.fees.pass 84 14 (select hg8bbbbabbbbaab hw) (select vg8bbbbabbbbaab vw) = true := by decide +kernel
theorem g8bbbbabbbbaab : At table 84 14 (1/256) (3/512) r8bbbbabbbbaab := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaab hg8bbbbabbbbaab vg8bbbbabbbbaab cents8bbbbabbbbaab
theorem g8bbbbabbbbaa : At table 84 14 (1/256) (3/512) r8bbbbabbbbaa := cutX (region := r8bbbbabbbbaa) g8bbbbabbbbaaa g8bbbbabbbbaab
noncomputable def r8bbbbabbbbab : Panel := {r8bbbbabbbba with yl := r8bbbbabbbba.yl.mid r8bbbbabbbba.yr}
noncomputable def r8bbbbabbbbaba : Panel := {r8bbbbabbbbab with xr := r8bbbbabbbbab.xl.mid r8bbbbabbbbab.xr}
noncomputable def hg8bbbbabbbbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8bbbbabbbbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8bbbbabbbbaba : SqPack.T5.Cell19.CutGk.S5bea51bce9ecef80.fees.valid (1/256) (3/512) r8bbbbabbbbaba = true := by rw [panel_eq (a := r8bbbbabbbbaba) (b := SqPack.T5.Cell19.CutGk.S5bea51bce9ecef80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S5bea51bce9ecef80.valid
theorem cents8bbbbabbbbaba : SqPack.T5.Cell19.CutGk.S5bea51bce9ecef80.fees.pass 84 14 (select hg8bbbbabbbbaba hw) (select vg8bbbbabbbbaba vw) = true := by decide +kernel
theorem g8bbbbabbbbaba : At table 84 14 (1/256) (3/512) r8bbbbabbbbaba := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaba hg8bbbbabbbbaba vg8bbbbabbbbaba cents8bbbbabbbbaba
noncomputable def r8bbbbabbbbabb : Panel := {r8bbbbabbbbab with xl := r8bbbbabbbbab.xl.mid r8bbbbabbbbab.xr}
noncomputable def hg8bbbbabbbbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8bbbbabbbbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,1,1,0,1,0,0],[6,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8bbbbabbbbabb : SqPack.T5.Cell19.CutGk.S98376452b127d8d7.fees.valid (1/256) (3/512) r8bbbbabbbbabb = true := by rw [panel_eq (a := r8bbbbabbbbabb) (b := SqPack.T5.Cell19.CutGk.S98376452b127d8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S98376452b127d8d7.valid
theorem cents8bbbbabbbbabb : SqPack.T5.Cell19.CutGk.S98376452b127d8d7.fees.pass 84 14 (select hg8bbbbabbbbabb hw) (select vg8bbbbabbbbabb vw) = true := by decide +kernel
theorem g8bbbbabbbbabb : At table 84 14 (1/256) (3/512) r8bbbbabbbbabb := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbabb hg8bbbbabbbbabb vg8bbbbabbbbabb cents8bbbbabbbbabb
theorem g8bbbbabbbbab : At table 84 14 (1/256) (3/512) r8bbbbabbbbab := cutX (region := r8bbbbabbbbab) g8bbbbabbbbaba g8bbbbabbbbabb
theorem g8bbbbabbbba : At table 84 14 (1/256) (3/512) r8bbbbabbbba := cutY (region := r8bbbbabbbba) g8bbbbabbbbaa g8bbbbabbbbab
noncomputable def r8bbbbabbbbb : Panel := {r8bbbbabbbb with xl := r8bbbbabbbb.xl.mid r8bbbbabbbb.xr}
noncomputable def hg8bbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[12,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,1,0,0]]
noncomputable def vg8bbbbabbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[5,1,1,0,1,0,0],[4,1,0,2,2,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8bbbbabbbbb : SqPack.T5.Cell19.CutGk.S2214c6c3354b34d0.fees.valid (1/256) (3/512) r8bbbbabbbbb = true := by rw [panel_eq (a := r8bbbbabbbbb) (b := SqPack.T5.Cell19.CutGk.S2214c6c3354b34d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2214c6c3354b34d0.valid
theorem cents8bbbbabbbbb : SqPack.T5.Cell19.CutGk.S2214c6c3354b34d0.fees.pass 84 14 (select hg8bbbbabbbbb hw) (select vg8bbbbabbbbb vw) = true := by decide +kernel
theorem g8bbbbabbbbb : At table 84 14 (1/256) (3/512) r8bbbbabbbbb := windowAt SqPack.T5.Layer19.same 84 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbb hg8bbbbabbbbb vg8bbbbabbbbb cents8bbbbabbbbb
theorem g8bbbbabbbb : At table 84 14 (1/256) (3/512) r8bbbbabbbb := cutX (region := r8bbbbabbbb) g8bbbbabbbba g8bbbbabbbbb
theorem g8bbbbabbb : At table 84 14 (1/256) (3/512) r8bbbbabbb := cutY (region := r8bbbbabbb) g8bbbbabbba g8bbbbabbbb
theorem g8bbbbabb : At table 84 14 (1/256) (3/512) r8bbbbabb := cutX (region := r8bbbbabb) g8bbbbabba g8bbbbabbb
theorem g8bbbbab : At table 84 14 (1/256) (3/512) r8bbbbab := cutY (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem g8bbbba : At table 84 14 (1/256) (3/512) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
theorem f8bbbba : Paid table 19 84 14 .right .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g8bbbba
#print axioms f8bbbba
end SqPack.T5.Cell19.Cut84N14B0
