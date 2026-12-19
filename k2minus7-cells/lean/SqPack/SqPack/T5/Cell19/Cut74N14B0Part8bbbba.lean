import SqPack.T5.Cell19.Cut74N14B0Window
import SqPack.T5.Cell19.CutGi759
import SqPack.T5.Cell19.CutGi762
import SqPack.T5.Cell19.CutGi763
import SqPack.T5.Cell19.CutGi764
import SqPack.T5.Cell19.CutGi765
import SqPack.T5.Cell19.CutGi766
import SqPack.T5.Cell19.CutGi767
import SqPack.T5.Cell19.CutGi768
import SqPack.T5.Cell19.CutGi769
import SqPack.T5.Cell19.CutGi770
import SqPack.T5.Cell19.CutGi771
import SqPack.T5.Cell19.CutGi772
import SqPack.T5.Cell19.CutGi773
import SqPack.T5.Cell19.CutGi774
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N14B0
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
noncomputable def hg8bbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,1,0]]
noncomputable def vg8bbbbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1]]
theorem geom8bbbbaaaa : SqPack.T5.Cell19.CutGi.Se2c8ddc213b0b906.fees.valid (1/256) (3/512) r8bbbbaaaa = true := by rw [panel_eq (a := r8bbbbaaaa) (b := SqPack.T5.Cell19.CutGi.Se2c8ddc213b0b906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se2c8ddc213b0b906.valid
theorem cents8bbbbaaaa : SqPack.T5.Cell19.CutGi.Se2c8ddc213b0b906.fees.pass 74 14 (select hg8bbbbaaaa hw) (select vg8bbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbaaaa : At table 74 14 (1/256) (3/512) r8bbbbaaaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaaa hg8bbbbaaaa vg8bbbbaaaa cents8bbbbaaaa
noncomputable def r8bbbbaaab : Panel := {r8bbbbaaa with xl := r8bbbbaaa.xl.mid r8bbbbaaa.xr}
noncomputable def r8bbbbaaaba : Panel := {r8bbbbaaab with yr := r8bbbbaaab.yl.mid r8bbbbaaab.yr}
noncomputable def r8bbbbaaabaa : Panel := {r8bbbbaaaba with xr := r8bbbbaaaba.xl.mid r8bbbbaaaba.xr}
noncomputable def hg8bbbbaaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbaaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom8bbbbaaabaa : SqPack.T5.Cell19.CutGi.S4edbc6f67b61b1bd.fees.valid (1/256) (3/512) r8bbbbaaabaa = true := by rw [panel_eq (a := r8bbbbaaabaa) (b := SqPack.T5.Cell19.CutGi.S4edbc6f67b61b1bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4edbc6f67b61b1bd.valid
theorem cents8bbbbaaabaa : SqPack.T5.Cell19.CutGi.S4edbc6f67b61b1bd.fees.pass 74 14 (select hg8bbbbaaabaa hw) (select vg8bbbbaaabaa vw) = true := by decide +kernel
theorem g8bbbbaaabaa : At table 74 14 (1/256) (3/512) r8bbbbaaabaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabaa hg8bbbbaaabaa vg8bbbbaaabaa cents8bbbbaaabaa
noncomputable def r8bbbbaaabab : Panel := {r8bbbbaaaba with xl := r8bbbbaaaba.xl.mid r8bbbbaaaba.xr}
noncomputable def hg8bbbbaaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbaaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbbaaabab : SqPack.T5.Cell19.CutGi.S5e9ab81c00bead5f.fees.valid (1/256) (3/512) r8bbbbaaabab = true := by rw [panel_eq (a := r8bbbbaaabab) (b := SqPack.T5.Cell19.CutGi.S5e9ab81c00bead5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5e9ab81c00bead5f.valid
theorem cents8bbbbaaabab : SqPack.T5.Cell19.CutGi.S5e9ab81c00bead5f.fees.pass 74 14 (select hg8bbbbaaabab hw) (select vg8bbbbaaabab vw) = true := by decide +kernel
theorem g8bbbbaaabab : At table 74 14 (1/256) (3/512) r8bbbbaaabab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabab hg8bbbbaaabab vg8bbbbaaabab cents8bbbbaaabab
theorem g8bbbbaaaba : At table 74 14 (1/256) (3/512) r8bbbbaaaba := cutX (region := r8bbbbaaaba) g8bbbbaaabaa g8bbbbaaabab
noncomputable def r8bbbbaaabb : Panel := {r8bbbbaaab with yl := r8bbbbaaab.yl.mid r8bbbbaaab.yr}
noncomputable def r8bbbbaaabba : Panel := {r8bbbbaaabb with xr := r8bbbbaaabb.xl.mid r8bbbbaaabb.xr}
noncomputable def hg8bbbbaaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,1,7]]
theorem geom8bbbbaaabba : SqPack.T5.Cell19.CutGi.Sff7f2a7c5c6a6edd.fees.valid (1/256) (3/512) r8bbbbaaabba = true := by rw [panel_eq (a := r8bbbbaaabba) (b := SqPack.T5.Cell19.CutGi.Sff7f2a7c5c6a6edd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sff7f2a7c5c6a6edd.valid
theorem cents8bbbbaaabba : SqPack.T5.Cell19.CutGi.Sff7f2a7c5c6a6edd.fees.pass 74 14 (select hg8bbbbaaabba hw) (select vg8bbbbaaabba vw) = true := by decide +kernel
theorem g8bbbbaaabba : At table 74 14 (1/256) (3/512) r8bbbbaaabba := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabba hg8bbbbaaabba vg8bbbbaaabba cents8bbbbaaabba
noncomputable def r8bbbbaaabbb : Panel := {r8bbbbaaabb with xl := r8bbbbaaabb.xl.mid r8bbbbaaabb.xr}
noncomputable def hg8bbbbaaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbaaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbbaaabbb : SqPack.T5.Cell19.CutGi.S08b6835c49be4562.fees.valid (1/256) (3/512) r8bbbbaaabbb = true := by rw [panel_eq (a := r8bbbbaaabbb) (b := SqPack.T5.Cell19.CutGi.S08b6835c49be4562.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S08b6835c49be4562.valid
theorem cents8bbbbaaabbb : SqPack.T5.Cell19.CutGi.S08b6835c49be4562.fees.pass 74 14 (select hg8bbbbaaabbb hw) (select vg8bbbbaaabbb vw) = true := by decide +kernel
theorem g8bbbbaaabbb : At table 74 14 (1/256) (3/512) r8bbbbaaabbb := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaaabbb hg8bbbbaaabbb vg8bbbbaaabbb cents8bbbbaaabbb
theorem g8bbbbaaabb : At table 74 14 (1/256) (3/512) r8bbbbaaabb := cutX (region := r8bbbbaaabb) g8bbbbaaabba g8bbbbaaabbb
theorem g8bbbbaaab : At table 74 14 (1/256) (3/512) r8bbbbaaab := cutY (region := r8bbbbaaab) g8bbbbaaaba g8bbbbaaabb
theorem g8bbbbaaa : At table 74 14 (1/256) (3/512) r8bbbbaaa := cutX (region := r8bbbbaaa) g8bbbbaaaa g8bbbbaaab
noncomputable def r8bbbbaab : Panel := {r8bbbbaa with yl := r8bbbbaa.yl.mid r8bbbbaa.yr}
noncomputable def r8bbbbaaba : Panel := {r8bbbbaab with xr := r8bbbbaab.xl.mid r8bbbbaab.xr}
noncomputable def r8bbbbaabaa : Panel := {r8bbbbaaba with yr := r8bbbbaaba.yl.mid r8bbbbaaba.yr}
noncomputable def hg8bbbbaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom8bbbbaabaa : SqPack.T5.Cell19.CutGi.Sf8820edf9afa51ca.fees.valid (1/256) (3/512) r8bbbbaabaa = true := by rw [panel_eq (a := r8bbbbaabaa) (b := SqPack.T5.Cell19.CutGi.Sf8820edf9afa51ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf8820edf9afa51ca.valid
theorem cents8bbbbaabaa : SqPack.T5.Cell19.CutGi.Sf8820edf9afa51ca.fees.pass 74 14 (select hg8bbbbaabaa hw) (select vg8bbbbaabaa vw) = true := by decide +kernel
theorem g8bbbbaabaa : At table 74 14 (1/256) (3/512) r8bbbbaabaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabaa hg8bbbbaabaa vg8bbbbaabaa cents8bbbbaabaa
noncomputable def r8bbbbaabab : Panel := {r8bbbbaaba with yl := r8bbbbaaba.yl.mid r8bbbbaaba.yr}
noncomputable def hg8bbbbaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0]]
theorem geom8bbbbaabab : SqPack.T5.Cell19.CutGi.S4cafcd5228dd6afb.fees.valid (1/256) (3/512) r8bbbbaabab = true := by rw [panel_eq (a := r8bbbbaabab) (b := SqPack.T5.Cell19.CutGi.S4cafcd5228dd6afb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4cafcd5228dd6afb.valid
theorem cents8bbbbaabab : SqPack.T5.Cell19.CutGi.S4cafcd5228dd6afb.fees.pass 74 14 (select hg8bbbbaabab hw) (select vg8bbbbaabab vw) = true := by decide +kernel
theorem g8bbbbaabab : At table 74 14 (1/256) (3/512) r8bbbbaabab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabab hg8bbbbaabab vg8bbbbaabab cents8bbbbaabab
theorem g8bbbbaaba : At table 74 14 (1/256) (3/512) r8bbbbaaba := cutY (region := r8bbbbaaba) g8bbbbaabaa g8bbbbaabab
noncomputable def r8bbbbaabb : Panel := {r8bbbbaab with xl := r8bbbbaab.xl.mid r8bbbbaab.xr}
noncomputable def r8bbbbaabba : Panel := {r8bbbbaabb with yr := r8bbbbaabb.yl.mid r8bbbbaabb.yr}
noncomputable def r8bbbbaabbaa : Panel := {r8bbbbaabba with xr := r8bbbbaabba.xl.mid r8bbbbaabba.xr}
noncomputable def hg8bbbbaabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom8bbbbaabbaa : SqPack.T5.Cell19.CutGi.S5989640e67aa6230.fees.valid (1/256) (3/512) r8bbbbaabbaa = true := by rw [panel_eq (a := r8bbbbaabbaa) (b := SqPack.T5.Cell19.CutGi.S5989640e67aa6230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5989640e67aa6230.valid
theorem cents8bbbbaabbaa : SqPack.T5.Cell19.CutGi.S5989640e67aa6230.fees.pass 74 14 (select hg8bbbbaabbaa hw) (select vg8bbbbaabbaa vw) = true := by decide +kernel
theorem g8bbbbaabbaa : At table 74 14 (1/256) (3/512) r8bbbbaabbaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaa hg8bbbbaabbaa vg8bbbbaabbaa cents8bbbbaabbaa
noncomputable def r8bbbbaabbab : Panel := {r8bbbbaabba with xl := r8bbbbaabba.xl.mid r8bbbbaabba.xr}
noncomputable def r8bbbbaabbaba : Panel := {r8bbbbaabbab with yr := r8bbbbaabbab.yl.mid r8bbbbaabbab.yr}
noncomputable def hg8bbbbaabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,0,5,0,0,0],[6,0,5,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,1]]
noncomputable def vg8bbbbaabbaba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,1,0,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbbaabbaba : SqPack.T5.Cell19.CutGi.S86377f894d92dbe1.fees.valid (1/256) (3/512) r8bbbbaabbaba = true := by rw [panel_eq (a := r8bbbbaabbaba) (b := SqPack.T5.Cell19.CutGi.S86377f894d92dbe1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S86377f894d92dbe1.valid
theorem cents8bbbbaabbaba : SqPack.T5.Cell19.CutGi.S86377f894d92dbe1.fees.pass 74 14 (select hg8bbbbaabbaba hw) (select vg8bbbbaabbaba vw) = true := by decide +kernel
theorem g8bbbbaabbaba : At table 74 14 (1/256) (3/512) r8bbbbaabbaba := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbaba hg8bbbbaabbaba vg8bbbbaabbaba cents8bbbbaabbaba
noncomputable def r8bbbbaabbabb : Panel := {r8bbbbaabbab with yl := r8bbbbaabbab.yl.mid r8bbbbaabbab.yr}
noncomputable def r8bbbbaabbabba : Panel := {r8bbbbaabbabb with xr := r8bbbbaabbabb.xl.mid r8bbbbaabbabb.xr}
noncomputable def r8bbbbaabbabbaa : Panel := {r8bbbbaabbabba with yr := r8bbbbaabbabba.yl.mid r8bbbbaabbabba.yr}
noncomputable def hg8bbbbaabbabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbabbaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbbaabbabbaa : SqPack.T5.Cell19.CutGi.Sae38596bc89e3217.fees.valid (1/256) (3/512) r8bbbbaabbabbaa = true := by rw [panel_eq (a := r8bbbbaabbabbaa) (b := SqPack.T5.Cell19.CutGi.Sae38596bc89e3217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sae38596bc89e3217.valid
theorem cents8bbbbaabbabbaa : SqPack.T5.Cell19.CutGi.Sae38596bc89e3217.fees.pass 74 14 (select hg8bbbbaabbabbaa hw) (select vg8bbbbaabbabbaa vw) = true := by decide +kernel
theorem g8bbbbaabbabbaa : At table 74 14 (1/256) (3/512) r8bbbbaabbabbaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbabbaa hg8bbbbaabbabbaa vg8bbbbaabbabbaa cents8bbbbaabbabbaa
noncomputable def r8bbbbaabbabbab : Panel := {r8bbbbaabbabba with yl := r8bbbbaabbabba.yl.mid r8bbbbaabbabba.yr}
noncomputable def r8bbbbaabbabbaba : Panel := {r8bbbbaabbabbab with xr := r8bbbbaabbabbab.xl.mid r8bbbbaabbabbab.xr}
noncomputable def hg8bbbbaabbabbaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbabbaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom8bbbbaabbabbaba : SqPack.T5.Cell19.CutGi.Sceedf6e6978300ad.fees.valid (1/256) (3/512) r8bbbbaabbabbaba = true := by rw [panel_eq (a := r8bbbbaabbabbaba) (b := SqPack.T5.Cell19.CutGi.Sceedf6e6978300ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sceedf6e6978300ad.valid
theorem cents8bbbbaabbabbaba : SqPack.T5.Cell19.CutGi.Sceedf6e6978300ad.fees.pass 74 14 (select hg8bbbbaabbabbaba hw) (select vg8bbbbaabbabbaba vw) = true := by decide +kernel
theorem g8bbbbaabbabbaba : At table 74 14 (1/256) (3/512) r8bbbbaabbabbaba := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbabbaba hg8bbbbaabbabbaba vg8bbbbaabbabbaba cents8bbbbaabbabbaba
noncomputable def r8bbbbaabbabbabb : Panel := {r8bbbbaabbabbab with xl := r8bbbbaabbabbab.xl.mid r8bbbbaabbabbab.xr}
noncomputable def hg8bbbbaabbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbbaabbabbabb : SqPack.T5.Cell19.CutGi.Se82c49ae6b1124eb.fees.valid (1/256) (3/512) r8bbbbaabbabbabb = true := by rw [panel_eq (a := r8bbbbaabbabbabb) (b := SqPack.T5.Cell19.CutGi.Se82c49ae6b1124eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se82c49ae6b1124eb.valid
theorem cents8bbbbaabbabbabb : SqPack.T5.Cell19.CutGi.Se82c49ae6b1124eb.fees.pass 74 14 (select hg8bbbbaabbabbabb hw) (select vg8bbbbaabbabbabb vw) = true := by decide +kernel
theorem g8bbbbaabbabbabb : At table 74 14 (1/256) (3/512) r8bbbbaabbabbabb := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbabbabb hg8bbbbaabbabbabb vg8bbbbaabbabbabb cents8bbbbaabbabbabb
theorem g8bbbbaabbabbab : At table 74 14 (1/256) (3/512) r8bbbbaabbabbab := cutX (region := r8bbbbaabbabbab) g8bbbbaabbabbaba g8bbbbaabbabbabb
theorem g8bbbbaabbabba : At table 74 14 (1/256) (3/512) r8bbbbaabbabba := cutY (region := r8bbbbaabbabba) g8bbbbaabbabbaa g8bbbbaabbabbab
noncomputable def r8bbbbaabbabbb : Panel := {r8bbbbaabbabb with xl := r8bbbbaabbabb.xl.mid r8bbbbaabbabb.xr}
noncomputable def hg8bbbbaabbabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbbaabbabbb : SqPack.T5.Cell19.CutGi.Se1975b1840af496f.fees.valid (1/256) (3/512) r8bbbbaabbabbb = true := by rw [panel_eq (a := r8bbbbaabbabbb) (b := SqPack.T5.Cell19.CutGi.Se1975b1840af496f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se1975b1840af496f.valid
theorem cents8bbbbaabbabbb : SqPack.T5.Cell19.CutGi.Se1975b1840af496f.fees.pass 74 14 (select hg8bbbbaabbabbb hw) (select vg8bbbbaabbabbb vw) = true := by decide +kernel
theorem g8bbbbaabbabbb : At table 74 14 (1/256) (3/512) r8bbbbaabbabbb := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbabbb hg8bbbbaabbabbb vg8bbbbaabbabbb cents8bbbbaabbabbb
theorem g8bbbbaabbabb : At table 74 14 (1/256) (3/512) r8bbbbaabbabb := cutX (region := r8bbbbaabbabb) g8bbbbaabbabba g8bbbbaabbabbb
theorem g8bbbbaabbab : At table 74 14 (1/256) (3/512) r8bbbbaabbab := cutY (region := r8bbbbaabbab) g8bbbbaabbaba g8bbbbaabbabb
theorem g8bbbbaabba : At table 74 14 (1/256) (3/512) r8bbbbaabba := cutX (region := r8bbbbaabba) g8bbbbaabbaa g8bbbbaabbab
noncomputable def r8bbbbaabbb : Panel := {r8bbbbaabb with yl := r8bbbbaabb.yl.mid r8bbbbaabb.yr}
noncomputable def r8bbbbaabbba : Panel := {r8bbbbaabbb with xr := r8bbbbaabbb.xl.mid r8bbbbaabbb.xr}
noncomputable def hg8bbbbaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbaabbba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom8bbbbaabbba : SqPack.T5.Cell19.CutGi.Se11cd7a0fe98fcaf.fees.valid (1/256) (3/512) r8bbbbaabbba = true := by rw [panel_eq (a := r8bbbbaabbba) (b := SqPack.T5.Cell19.CutGi.Se11cd7a0fe98fcaf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se11cd7a0fe98fcaf.valid
theorem cents8bbbbaabbba : SqPack.T5.Cell19.CutGi.Se11cd7a0fe98fcaf.fees.pass 74 14 (select hg8bbbbaabbba hw) (select vg8bbbbaabbba vw) = true := by decide +kernel
theorem g8bbbbaabbba : At table 74 14 (1/256) (3/512) r8bbbbaabbba := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbba hg8bbbbaabbba vg8bbbbaabbba cents8bbbbaabbba
noncomputable def r8bbbbaabbbb : Panel := {r8bbbbaabbb with xl := r8bbbbaabbb.xl.mid r8bbbbaabbb.xr}
noncomputable def r8bbbbaabbbba : Panel := {r8bbbbaabbbb with yr := r8bbbbaabbbb.yl.mid r8bbbbaabbbb.yr}
noncomputable def r8bbbbaabbbbaa : Panel := {r8bbbbaabbbba with xr := r8bbbbaabbbba.xl.mid r8bbbbaabbbba.xr}
noncomputable def r8bbbbaabbbbaaa : Panel := {r8bbbbaabbbbaa with yr := r8bbbbaabbbbaa.yl.mid r8bbbbaabbbbaa.yr}
noncomputable def r8bbbbaabbbbaaaa : Panel := {r8bbbbaabbbbaaa with xr := r8bbbbaabbbbaaa.xl.mid r8bbbbaabbbbaaa.xr}
noncomputable def hg8bbbbaabbbbaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbbaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom8bbbbaabbbbaaaa : SqPack.T5.Cell19.CutGi.S922e67f383f6031d.fees.valid (1/256) (3/512) r8bbbbaabbbbaaaa = true := by rw [panel_eq (a := r8bbbbaabbbbaaaa) (b := SqPack.T5.Cell19.CutGi.S922e67f383f6031d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S922e67f383f6031d.valid
theorem cents8bbbbaabbbbaaaa : SqPack.T5.Cell19.CutGi.S922e67f383f6031d.fees.pass 74 14 (select hg8bbbbaabbbbaaaa hw) (select vg8bbbbaabbbbaaaa vw) = true := by decide +kernel
theorem g8bbbbaabbbbaaaa : At table 74 14 (1/256) (3/512) r8bbbbaabbbbaaaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbaaaa hg8bbbbaabbbbaaaa vg8bbbbaabbbbaaaa cents8bbbbaabbbbaaaa
noncomputable def r8bbbbaabbbbaaab : Panel := {r8bbbbaabbbbaaa with xl := r8bbbbaabbbbaaa.xl.mid r8bbbbaabbbbaaa.xr}
noncomputable def hg8bbbbaabbbbaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbbaabbbbaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbbaabbbbaaab : SqPack.T5.Cell19.CutGi.S22d3a4073edbe8f2.fees.valid (1/256) (3/512) r8bbbbaabbbbaaab = true := by rw [panel_eq (a := r8bbbbaabbbbaaab) (b := SqPack.T5.Cell19.CutGi.S22d3a4073edbe8f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S22d3a4073edbe8f2.valid
theorem cents8bbbbaabbbbaaab : SqPack.T5.Cell19.CutGi.S22d3a4073edbe8f2.fees.pass 74 14 (select hg8bbbbaabbbbaaab hw) (select vg8bbbbaabbbbaaab vw) = true := by decide +kernel
theorem g8bbbbaabbbbaaab : At table 74 14 (1/256) (3/512) r8bbbbaabbbbaaab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbaaab hg8bbbbaabbbbaaab vg8bbbbaabbbbaaab cents8bbbbaabbbbaaab
theorem g8bbbbaabbbbaaa : At table 74 14 (1/256) (3/512) r8bbbbaabbbbaaa := cutX (region := r8bbbbaabbbbaaa) g8bbbbaabbbbaaaa g8bbbbaabbbbaaab
noncomputable def r8bbbbaabbbbaab : Panel := {r8bbbbaabbbbaa with yl := r8bbbbaabbbbaa.yl.mid r8bbbbaabbbbaa.yr}
noncomputable def r8bbbbaabbbbaaba : Panel := {r8bbbbaabbbbaab with xr := r8bbbbaabbbbaab.xl.mid r8bbbbaabbbbaab.xr}
noncomputable def hg8bbbbaabbbbaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbaabbbbaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7]]
theorem geom8bbbbaabbbbaaba : SqPack.T5.Cell19.CutGi.S8cf41b009aba6f11.fees.valid (1/256) (3/512) r8bbbbaabbbbaaba = true := by rw [panel_eq (a := r8bbbbaabbbbaaba) (b := SqPack.T5.Cell19.CutGi.S8cf41b009aba6f11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8cf41b009aba6f11.valid
theorem cents8bbbbaabbbbaaba : SqPack.T5.Cell19.CutGi.S8cf41b009aba6f11.fees.pass 74 14 (select hg8bbbbaabbbbaaba hw) (select vg8bbbbaabbbbaaba vw) = true := by decide +kernel
theorem g8bbbbaabbbbaaba : At table 74 14 (1/256) (3/512) r8bbbbaabbbbaaba := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbaaba hg8bbbbaabbbbaaba vg8bbbbaabbbbaaba cents8bbbbaabbbbaaba
noncomputable def r8bbbbaabbbbaabb : Panel := {r8bbbbaabbbbaab with xl := r8bbbbaabbbbaab.xl.mid r8bbbbaabbbbaab.xr}
noncomputable def hg8bbbbaabbbbaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbaabbbbaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbbaabbbbaabb : SqPack.T5.Cell19.CutGi.Sbf0fdb1f6e6d4be7.fees.valid (1/256) (3/512) r8bbbbaabbbbaabb = true := by rw [panel_eq (a := r8bbbbaabbbbaabb) (b := SqPack.T5.Cell19.CutGi.Sbf0fdb1f6e6d4be7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbf0fdb1f6e6d4be7.valid
theorem cents8bbbbaabbbbaabb : SqPack.T5.Cell19.CutGi.Sbf0fdb1f6e6d4be7.fees.pass 74 14 (select hg8bbbbaabbbbaabb hw) (select vg8bbbbaabbbbaabb vw) = true := by decide +kernel
theorem g8bbbbaabbbbaabb : At table 74 14 (1/256) (3/512) r8bbbbaabbbbaabb := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbaabb hg8bbbbaabbbbaabb vg8bbbbaabbbbaabb cents8bbbbaabbbbaabb
theorem g8bbbbaabbbbaab : At table 74 14 (1/256) (3/512) r8bbbbaabbbbaab := cutX (region := r8bbbbaabbbbaab) g8bbbbaabbbbaaba g8bbbbaabbbbaabb
theorem g8bbbbaabbbbaa : At table 74 14 (1/256) (3/512) r8bbbbaabbbbaa := cutY (region := r8bbbbaabbbbaa) g8bbbbaabbbbaaa g8bbbbaabbbbaab
noncomputable def r8bbbbaabbbbab : Panel := {r8bbbbaabbbba with xl := r8bbbbaabbbba.xl.mid r8bbbbaabbbba.xr}
noncomputable def hg8bbbbaabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbaabbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,0,1,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbbaabbbbab : SqPack.T5.Cell19.CutGi.S5d6f5a56473760ae.fees.valid (1/256) (3/512) r8bbbbaabbbbab = true := by rw [panel_eq (a := r8bbbbaabbbbab) (b := SqPack.T5.Cell19.CutGi.S5d6f5a56473760ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5d6f5a56473760ae.valid
theorem cents8bbbbaabbbbab : SqPack.T5.Cell19.CutGi.S5d6f5a56473760ae.fees.pass 74 14 (select hg8bbbbaabbbbab hw) (select vg8bbbbaabbbbab vw) = true := by decide +kernel
theorem g8bbbbaabbbbab : At table 74 14 (1/256) (3/512) r8bbbbaabbbbab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbab hg8bbbbaabbbbab vg8bbbbaabbbbab cents8bbbbaabbbbab
theorem g8bbbbaabbbba : At table 74 14 (1/256) (3/512) r8bbbbaabbbba := cutX (region := r8bbbbaabbbba) g8bbbbaabbbbaa g8bbbbaabbbbab
noncomputable def r8bbbbaabbbbb : Panel := {r8bbbbaabbbb with yl := r8bbbbaabbbb.yl.mid r8bbbbaabbbb.yr}
noncomputable def hg8bbbbaabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[14,1],[7,0,5,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbaabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbbaabbbbb : SqPack.T5.Cell19.CutGi.S02a52f0cc3cd3d9d.fees.valid (1/256) (3/512) r8bbbbaabbbbb = true := by rw [panel_eq (a := r8bbbbaabbbbb) (b := SqPack.T5.Cell19.CutGi.S02a52f0cc3cd3d9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S02a52f0cc3cd3d9d.valid
theorem cents8bbbbaabbbbb : SqPack.T5.Cell19.CutGi.S02a52f0cc3cd3d9d.fees.pass 74 14 (select hg8bbbbaabbbbb hw) (select vg8bbbbaabbbbb vw) = true := by decide +kernel
theorem g8bbbbaabbbbb : At table 74 14 (1/256) (3/512) r8bbbbaabbbbb := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbaabbbbb hg8bbbbaabbbbb vg8bbbbaabbbbb cents8bbbbaabbbbb
theorem g8bbbbaabbbb : At table 74 14 (1/256) (3/512) r8bbbbaabbbb := cutY (region := r8bbbbaabbbb) g8bbbbaabbbba g8bbbbaabbbbb
theorem g8bbbbaabbb : At table 74 14 (1/256) (3/512) r8bbbbaabbb := cutX (region := r8bbbbaabbb) g8bbbbaabbba g8bbbbaabbbb
theorem g8bbbbaabb : At table 74 14 (1/256) (3/512) r8bbbbaabb := cutY (region := r8bbbbaabb) g8bbbbaabba g8bbbbaabbb
theorem g8bbbbaab : At table 74 14 (1/256) (3/512) r8bbbbaab := cutX (region := r8bbbbaab) g8bbbbaaba g8bbbbaabb
theorem g8bbbbaa : At table 74 14 (1/256) (3/512) r8bbbbaa := cutY (region := r8bbbbaa) g8bbbbaaa g8bbbbaab
noncomputable def r8bbbbab : Panel := {r8bbbba with xl := r8bbbba.xl.mid r8bbbba.xr}
noncomputable def r8bbbbaba : Panel := {r8bbbbab with yr := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def r8bbbbabaa : Panel := {r8bbbbaba with xr := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def r8bbbbabaaa : Panel := {r8bbbbabaa with yr := r8bbbbabaa.yl.mid r8bbbbabaa.yr}
noncomputable def r8bbbbabaaaa : Panel := {r8bbbbabaaa with xr := r8bbbbabaaa.xl.mid r8bbbbabaaa.xr}
noncomputable def hg8bbbbabaaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbabaaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbbabaaaa : SqPack.T5.Cell19.CutGi.Sbe312559f4d66597.fees.valid (1/256) (3/512) r8bbbbabaaaa = true := by rw [panel_eq (a := r8bbbbabaaaa) (b := SqPack.T5.Cell19.CutGi.Sbe312559f4d66597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sbe312559f4d66597.valid
theorem cents8bbbbabaaaa : SqPack.T5.Cell19.CutGi.Sbe312559f4d66597.fees.pass 74 14 (select hg8bbbbabaaaa hw) (select vg8bbbbabaaaa vw) = true := by decide +kernel
theorem g8bbbbabaaaa : At table 74 14 (1/256) (3/512) r8bbbbabaaaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaaa hg8bbbbabaaaa vg8bbbbabaaaa cents8bbbbabaaaa
noncomputable def r8bbbbabaaab : Panel := {r8bbbbabaaa with xl := r8bbbbabaaa.xl.mid r8bbbbabaaa.xr}
noncomputable def hg8bbbbabaaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3]]
noncomputable def vg8bbbbabaaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,3,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8bbbbabaaab : SqPack.T5.Cell19.CutGi.S230fc6eac7719967.fees.valid (1/256) (3/512) r8bbbbabaaab = true := by rw [panel_eq (a := r8bbbbabaaab) (b := SqPack.T5.Cell19.CutGi.S230fc6eac7719967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S230fc6eac7719967.valid
theorem cents8bbbbabaaab : SqPack.T5.Cell19.CutGi.S230fc6eac7719967.fees.pass 74 14 (select hg8bbbbabaaab hw) (select vg8bbbbabaaab vw) = true := by decide +kernel
theorem g8bbbbabaaab : At table 74 14 (1/256) (3/512) r8bbbbabaaab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaab hg8bbbbabaaab vg8bbbbabaaab cents8bbbbabaaab
theorem g8bbbbabaaa : At table 74 14 (1/256) (3/512) r8bbbbabaaa := cutX (region := r8bbbbabaaa) g8bbbbabaaaa g8bbbbabaaab
noncomputable def r8bbbbabaab : Panel := {r8bbbbabaa with yl := r8bbbbabaa.yl.mid r8bbbbabaa.yr}
noncomputable def r8bbbbabaaba : Panel := {r8bbbbabaab with xr := r8bbbbabaab.xl.mid r8bbbbabaab.xr}
noncomputable def hg8bbbbabaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbabaaba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbbabaaba : SqPack.T5.Cell19.CutGi.S5b3da98ab36a94e5.fees.valid (1/256) (3/512) r8bbbbabaaba = true := by rw [panel_eq (a := r8bbbbabaaba) (b := SqPack.T5.Cell19.CutGi.S5b3da98ab36a94e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5b3da98ab36a94e5.valid
theorem cents8bbbbabaaba : SqPack.T5.Cell19.CutGi.S5b3da98ab36a94e5.fees.pass 74 14 (select hg8bbbbabaaba hw) (select vg8bbbbabaaba vw) = true := by decide +kernel
theorem g8bbbbabaaba : At table 74 14 (1/256) (3/512) r8bbbbabaaba := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaaba hg8bbbbabaaba vg8bbbbabaaba cents8bbbbabaaba
noncomputable def r8bbbbabaabb : Panel := {r8bbbbabaab with xl := r8bbbbabaab.xl.mid r8bbbbabaab.xr}
noncomputable def hg8bbbbabaabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0],[14,1],[7,6,1,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,2,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbabaabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,3,1,0],[5,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8bbbbabaabb : SqPack.T5.Cell19.CutGi.S4153ce306db0efb0.fees.valid (1/256) (3/512) r8bbbbabaabb = true := by rw [panel_eq (a := r8bbbbabaabb) (b := SqPack.T5.Cell19.CutGi.S4153ce306db0efb0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4153ce306db0efb0.valid
theorem cents8bbbbabaabb : SqPack.T5.Cell19.CutGi.S4153ce306db0efb0.fees.pass 74 14 (select hg8bbbbabaabb hw) (select vg8bbbbabaabb vw) = true := by decide +kernel
theorem g8bbbbabaabb : At table 74 14 (1/256) (3/512) r8bbbbabaabb := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabaabb hg8bbbbabaabb vg8bbbbabaabb cents8bbbbabaabb
theorem g8bbbbabaab : At table 74 14 (1/256) (3/512) r8bbbbabaab := cutX (region := r8bbbbabaab) g8bbbbabaaba g8bbbbabaabb
theorem g8bbbbabaa : At table 74 14 (1/256) (3/512) r8bbbbabaa := cutY (region := r8bbbbabaa) g8bbbbabaaa g8bbbbabaab
noncomputable def r8bbbbabab : Panel := {r8bbbbaba with xl := r8bbbbaba.xl.mid r8bbbbaba.xr}
noncomputable def r8bbbbababa : Panel := {r8bbbbabab with yr := r8bbbbabab.yl.mid r8bbbbabab.yr}
noncomputable def hg8bbbbababa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0]]
noncomputable def vg8bbbbababa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,1,3,1,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8bbbbababa : SqPack.T5.Cell19.CutGi.Sec3dba474cf7cd3c.fees.valid (1/256) (3/512) r8bbbbababa = true := by rw [panel_eq (a := r8bbbbababa) (b := SqPack.T5.Cell19.CutGi.Sec3dba474cf7cd3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sec3dba474cf7cd3c.valid
theorem cents8bbbbababa : SqPack.T5.Cell19.CutGi.Sec3dba474cf7cd3c.fees.pass 74 14 (select hg8bbbbababa hw) (select vg8bbbbababa vw) = true := by decide +kernel
theorem g8bbbbababa : At table 74 14 (1/256) (3/512) r8bbbbababa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababa hg8bbbbababa vg8bbbbababa cents8bbbbababa
noncomputable def r8bbbbababb : Panel := {r8bbbbabab with yl := r8bbbbabab.yl.mid r8bbbbabab.yr}
noncomputable def hg8bbbbababb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8bbbbababb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8bbbbababb : SqPack.T5.Cell19.CutGi.S4a3d89bf2995af35.fees.valid (1/256) (3/512) r8bbbbababb = true := by rw [panel_eq (a := r8bbbbababb) (b := SqPack.T5.Cell19.CutGi.S4a3d89bf2995af35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S4a3d89bf2995af35.valid
theorem cents8bbbbababb : SqPack.T5.Cell19.CutGi.S4a3d89bf2995af35.fees.pass 74 14 (select hg8bbbbababb hw) (select vg8bbbbababb vw) = true := by decide +kernel
theorem g8bbbbababb : At table 74 14 (1/256) (3/512) r8bbbbababb := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbababb hg8bbbbababb vg8bbbbababb cents8bbbbababb
theorem g8bbbbabab : At table 74 14 (1/256) (3/512) r8bbbbabab := cutY (region := r8bbbbabab) g8bbbbababa g8bbbbababb
theorem g8bbbbaba : At table 74 14 (1/256) (3/512) r8bbbbaba := cutX (region := r8bbbbaba) g8bbbbabaa g8bbbbabab
noncomputable def r8bbbbabb : Panel := {r8bbbbab with yl := r8bbbbab.yl.mid r8bbbbab.yr}
noncomputable def r8bbbbabba : Panel := {r8bbbbabb with xr := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def r8bbbbabbaa : Panel := {r8bbbbabba with yr := r8bbbbabba.yl.mid r8bbbbabba.yr}
noncomputable def r8bbbbabbaaa : Panel := {r8bbbbabbaa with xr := r8bbbbabbaa.xl.mid r8bbbbabbaa.xr}
noncomputable def hg8bbbbabbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[14,0,0],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbaaa : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0],[4,0,1,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,1,0,0,2,0,0,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbbabbaaa : SqPack.T5.Cell19.CutGi.Sd53b892d86418320.fees.valid (1/256) (3/512) r8bbbbabbaaa = true := by rw [panel_eq (a := r8bbbbabbaaa) (b := SqPack.T5.Cell19.CutGi.Sd53b892d86418320.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd53b892d86418320.valid
theorem cents8bbbbabbaaa : SqPack.T5.Cell19.CutGi.Sd53b892d86418320.fees.pass 74 14 (select hg8bbbbabbaaa hw) (select vg8bbbbabbaaa vw) = true := by decide +kernel
theorem g8bbbbabbaaa : At table 74 14 (1/256) (3/512) r8bbbbabbaaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaaa hg8bbbbabbaaa vg8bbbbabbaaa cents8bbbbabbaaa
noncomputable def r8bbbbabbaab : Panel := {r8bbbbabbaa with xl := r8bbbbabbaa.xl.mid r8bbbbabbaa.xr}
noncomputable def hg8bbbbabbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,2,1,0,0,0,0,0,0,0,0],[5,5,1,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8bbbbabbaab : SqPack.T5.Cell19.CutGi.S7430d457da4371f1.fees.valid (1/256) (3/512) r8bbbbabbaab = true := by rw [panel_eq (a := r8bbbbabbaab) (b := SqPack.T5.Cell19.CutGi.S7430d457da4371f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7430d457da4371f1.valid
theorem cents8bbbbabbaab : SqPack.T5.Cell19.CutGi.S7430d457da4371f1.fees.pass 74 14 (select hg8bbbbabbaab hw) (select vg8bbbbabbaab vw) = true := by decide +kernel
theorem g8bbbbabbaab : At table 74 14 (1/256) (3/512) r8bbbbabbaab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbaab hg8bbbbabbaab vg8bbbbabbaab cents8bbbbabbaab
theorem g8bbbbabbaa : At table 74 14 (1/256) (3/512) r8bbbbabbaa := cutX (region := r8bbbbabbaa) g8bbbbabbaaa g8bbbbabbaab
noncomputable def r8bbbbabbab : Panel := {r8bbbbabba with yl := r8bbbbabba.yl.mid r8bbbbabba.yr}
noncomputable def r8bbbbabbaba : Panel := {r8bbbbabbab with xr := r8bbbbabbab.xl.mid r8bbbbabbab.xr}
noncomputable def r8bbbbabbabaa : Panel := {r8bbbbabbaba with yr := r8bbbbabbaba.yl.mid r8bbbbabbaba.yr}
noncomputable def r8bbbbabbabaaa : Panel := {r8bbbbabbabaa with xr := r8bbbbabbabaa.xl.mid r8bbbbabbabaa.xr}
noncomputable def hg8bbbbabbabaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbabbabaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbbabbabaaa : SqPack.T5.Cell19.CutGi.Sf62ca5c291a19bbf.fees.valid (1/256) (3/512) r8bbbbabbabaaa = true := by rw [panel_eq (a := r8bbbbabbabaaa) (b := SqPack.T5.Cell19.CutGi.Sf62ca5c291a19bbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf62ca5c291a19bbf.valid
theorem cents8bbbbabbabaaa : SqPack.T5.Cell19.CutGi.Sf62ca5c291a19bbf.fees.pass 74 14 (select hg8bbbbabbabaaa hw) (select vg8bbbbabbabaaa vw) = true := by decide +kernel
theorem g8bbbbabbabaaa : At table 74 14 (1/256) (3/512) r8bbbbabbabaaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabaaa hg8bbbbabbabaaa vg8bbbbabbabaaa cents8bbbbabbabaaa
noncomputable def r8bbbbabbabaab : Panel := {r8bbbbabbabaa with xl := r8bbbbabbabaa.xl.mid r8bbbbabbabaa.xr}
noncomputable def r8bbbbabbabaaba : Panel := {r8bbbbabbabaab with yr := r8bbbbabbabaab.yl.mid r8bbbbabbabaab.yr}
noncomputable def r8bbbbabbabaabaa : Panel := {r8bbbbabbabaaba with xr := r8bbbbabbabaaba.xl.mid r8bbbbabbabaaba.xr}
noncomputable def hg8bbbbabbabaabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbabaabaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbbabbabaabaa : SqPack.T5.Cell19.CutGi.S24e5f2679645f3fd.fees.valid (1/256) (3/512) r8bbbbabbabaabaa = true := by rw [panel_eq (a := r8bbbbabbabaabaa) (b := SqPack.T5.Cell19.CutGi.S24e5f2679645f3fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S24e5f2679645f3fd.valid
theorem cents8bbbbabbabaabaa : SqPack.T5.Cell19.CutGi.S24e5f2679645f3fd.fees.pass 74 14 (select hg8bbbbabbabaabaa hw) (select vg8bbbbabbabaabaa vw) = true := by decide +kernel
theorem g8bbbbabbabaabaa : At table 74 14 (1/256) (3/512) r8bbbbabbabaabaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabaabaa hg8bbbbabbabaabaa vg8bbbbabbabaabaa cents8bbbbabbabaabaa
noncomputable def r8bbbbabbabaabab : Panel := {r8bbbbabbabaaba with xl := r8bbbbabbabaaba.xl.mid r8bbbbabbabaaba.xr}
noncomputable def hg8bbbbabbabaabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbabaabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,1]]
theorem geom8bbbbabbabaabab : SqPack.T5.Cell19.CutGi.S5bd3743424abeae9.fees.valid (1/256) (3/512) r8bbbbabbabaabab = true := by rw [panel_eq (a := r8bbbbabbabaabab) (b := SqPack.T5.Cell19.CutGi.S5bd3743424abeae9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5bd3743424abeae9.valid
theorem cents8bbbbabbabaabab : SqPack.T5.Cell19.CutGi.S5bd3743424abeae9.fees.pass 74 14 (select hg8bbbbabbabaabab hw) (select vg8bbbbabbabaabab vw) = true := by decide +kernel
theorem g8bbbbabbabaabab : At table 74 14 (1/256) (3/512) r8bbbbabbabaabab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabaabab hg8bbbbabbabaabab vg8bbbbabbabaabab cents8bbbbabbabaabab
theorem g8bbbbabbabaaba : At table 74 14 (1/256) (3/512) r8bbbbabbabaaba := cutX (region := r8bbbbabbabaaba) g8bbbbabbabaabaa g8bbbbabbabaabab
noncomputable def r8bbbbabbabaabb : Panel := {r8bbbbabbabaab with yl := r8bbbbabbabaab.yl.mid r8bbbbabbabaab.yr}
noncomputable def r8bbbbabbabaabba : Panel := {r8bbbbabbabaabb with xr := r8bbbbabbabaabb.xl.mid r8bbbbabbabaabb.xr}
noncomputable def hg8bbbbabbabaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbabbabaabba : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbbabbabaabba : SqPack.T5.Cell19.CutGi.Sb57fa510f4d0bf83.fees.valid (1/256) (3/512) r8bbbbabbabaabba = true := by rw [panel_eq (a := r8bbbbabbabaabba) (b := SqPack.T5.Cell19.CutGi.Sb57fa510f4d0bf83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb57fa510f4d0bf83.valid
theorem cents8bbbbabbabaabba : SqPack.T5.Cell19.CutGi.Sb57fa510f4d0bf83.fees.pass 74 14 (select hg8bbbbabbabaabba hw) (select vg8bbbbabbabaabba vw) = true := by decide +kernel
theorem g8bbbbabbabaabba : At table 74 14 (1/256) (3/512) r8bbbbabbabaabba := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabaabba hg8bbbbabbabaabba vg8bbbbabbabaabba cents8bbbbabbabaabba
noncomputable def r8bbbbabbabaabbb : Panel := {r8bbbbabbabaabb with xl := r8bbbbabbabaabb.xl.mid r8bbbbabbabaabb.xr}
noncomputable def hg8bbbbabbabaabbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbabbabaabbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,1]]
theorem geom8bbbbabbabaabbb : SqPack.T5.Cell19.CutGi.S12dc69ed39fcfceb.fees.valid (1/256) (3/512) r8bbbbabbabaabbb = true := by rw [panel_eq (a := r8bbbbabbabaabbb) (b := SqPack.T5.Cell19.CutGi.S12dc69ed39fcfceb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S12dc69ed39fcfceb.valid
theorem cents8bbbbabbabaabbb : SqPack.T5.Cell19.CutGi.S12dc69ed39fcfceb.fees.pass 74 14 (select hg8bbbbabbabaabbb hw) (select vg8bbbbabbabaabbb vw) = true := by decide +kernel
theorem g8bbbbabbabaabbb : At table 74 14 (1/256) (3/512) r8bbbbabbabaabbb := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabaabbb hg8bbbbabbabaabbb vg8bbbbabbabaabbb cents8bbbbabbabaabbb
theorem g8bbbbabbabaabb : At table 74 14 (1/256) (3/512) r8bbbbabbabaabb := cutX (region := r8bbbbabbabaabb) g8bbbbabbabaabba g8bbbbabbabaabbb
theorem g8bbbbabbabaab : At table 74 14 (1/256) (3/512) r8bbbbabbabaab := cutY (region := r8bbbbabbabaab) g8bbbbabbabaaba g8bbbbabbabaabb
theorem g8bbbbabbabaa : At table 74 14 (1/256) (3/512) r8bbbbabbabaa := cutX (region := r8bbbbabbabaa) g8bbbbabbabaaa g8bbbbabbabaab
noncomputable def r8bbbbabbabab : Panel := {r8bbbbabbaba with yl := r8bbbbabbaba.yl.mid r8bbbbabbaba.yr}
noncomputable def hg8bbbbabbabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,0,6,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbabbabab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0]]
theorem geom8bbbbabbabab : SqPack.T5.Cell19.CutGi.S23fd9e3b5f7803b6.fees.valid (1/256) (3/512) r8bbbbabbabab = true := by rw [panel_eq (a := r8bbbbabbabab) (b := SqPack.T5.Cell19.CutGi.S23fd9e3b5f7803b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S23fd9e3b5f7803b6.valid
theorem cents8bbbbabbabab : SqPack.T5.Cell19.CutGi.S23fd9e3b5f7803b6.fees.pass 74 14 (select hg8bbbbabbabab hw) (select vg8bbbbabbabab vw) = true := by decide +kernel
theorem g8bbbbabbabab : At table 74 14 (1/256) (3/512) r8bbbbabbabab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabab hg8bbbbabbabab vg8bbbbabbabab cents8bbbbabbabab
theorem g8bbbbabbaba : At table 74 14 (1/256) (3/512) r8bbbbabbaba := cutY (region := r8bbbbabbaba) g8bbbbabbabaa g8bbbbabbabab
noncomputable def r8bbbbabbabb : Panel := {r8bbbbabbab with xl := r8bbbbabbab.xl.mid r8bbbbabbab.xr}
noncomputable def hg8bbbbabbabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbabbabb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8bbbbabbabb : SqPack.T5.Cell19.CutGi.S8afb1146a255afa4.fees.valid (1/256) (3/512) r8bbbbabbabb = true := by rw [panel_eq (a := r8bbbbabbabb) (b := SqPack.T5.Cell19.CutGi.S8afb1146a255afa4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S8afb1146a255afa4.valid
theorem cents8bbbbabbabb : SqPack.T5.Cell19.CutGi.S8afb1146a255afa4.fees.pass 74 14 (select hg8bbbbabbabb hw) (select vg8bbbbabbabb vw) = true := by decide +kernel
theorem g8bbbbabbabb : At table 74 14 (1/256) (3/512) r8bbbbabbabb := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbabb hg8bbbbabbabb vg8bbbbabbabb cents8bbbbabbabb
theorem g8bbbbabbab : At table 74 14 (1/256) (3/512) r8bbbbabbab := cutX (region := r8bbbbabbab) g8bbbbabbaba g8bbbbabbabb
theorem g8bbbbabba : At table 74 14 (1/256) (3/512) r8bbbbabba := cutY (region := r8bbbbabba) g8bbbbabbaa g8bbbbabbab
noncomputable def r8bbbbabbb : Panel := {r8bbbbabb with xl := r8bbbbabb.xl.mid r8bbbbabb.xr}
noncomputable def r8bbbbabbba : Panel := {r8bbbbabbb with yr := r8bbbbabbb.yl.mid r8bbbbabbb.yr}
noncomputable def hg8bbbbabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[13,0,0,0],[7,6,0,0,0],[6,5,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[4,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0]]
noncomputable def vg8bbbbabbba : List (List ℕ) := [[],[1,0,0,7,0,0,0,0,0,0,0,0],[4,0,0,2,0,1,0],[4,0,0,0,0,1,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8bbbbabbba : SqPack.T5.Cell19.CutGi.S6c302a2772cc024b.fees.valid (1/256) (3/512) r8bbbbabbba = true := by rw [panel_eq (a := r8bbbbabbba) (b := SqPack.T5.Cell19.CutGi.S6c302a2772cc024b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6c302a2772cc024b.valid
theorem cents8bbbbabbba : SqPack.T5.Cell19.CutGi.S6c302a2772cc024b.fees.pass 74 14 (select hg8bbbbabbba hw) (select vg8bbbbabbba vw) = true := by decide +kernel
theorem g8bbbbabbba : At table 74 14 (1/256) (3/512) r8bbbbabbba := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbba hg8bbbbabbba vg8bbbbabbba cents8bbbbabbba
noncomputable def r8bbbbabbbb : Panel := {r8bbbbabbb with yl := r8bbbbabbb.yl.mid r8bbbbabbb.yr}
noncomputable def r8bbbbabbbba : Panel := {r8bbbbabbbb with xr := r8bbbbabbbb.xl.mid r8bbbbabbbb.xr}
noncomputable def r8bbbbabbbbaa : Panel := {r8bbbbabbbba with yr := r8bbbbabbbba.yl.mid r8bbbbabbbba.yr}
noncomputable def r8bbbbabbbbaaa : Panel := {r8bbbbabbbbaa with xr := r8bbbbabbbbaa.xl.mid r8bbbbabbbbaa.xr}
noncomputable def hg8bbbbabbbbaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbabbbbaaa : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0]]
theorem geom8bbbbabbbbaaa : SqPack.T5.Cell19.CutGi.Sd9dd293288fa682b.fees.valid (1/256) (3/512) r8bbbbabbbbaaa = true := by rw [panel_eq (a := r8bbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGi.Sd9dd293288fa682b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd9dd293288fa682b.valid
theorem cents8bbbbabbbbaaa : SqPack.T5.Cell19.CutGi.Sd9dd293288fa682b.fees.pass 74 14 (select hg8bbbbabbbbaaa hw) (select vg8bbbbabbbbaaa vw) = true := by decide +kernel
theorem g8bbbbabbbbaaa : At table 74 14 (1/256) (3/512) r8bbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaaa hg8bbbbabbbbaaa vg8bbbbabbbbaaa cents8bbbbabbbbaaa
noncomputable def r8bbbbabbbbaab : Panel := {r8bbbbabbbbaa with xl := r8bbbbabbbbaa.xl.mid r8bbbbabbbbaa.xr}
noncomputable def hg8bbbbabbbbaab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbabbbbaab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,3,2,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8bbbbabbbbaab : SqPack.T5.Cell19.CutGi.S6e11bede0874e377.fees.valid (1/256) (3/512) r8bbbbabbbbaab = true := by rw [panel_eq (a := r8bbbbabbbbaab) (b := SqPack.T5.Cell19.CutGi.S6e11bede0874e377.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6e11bede0874e377.valid
theorem cents8bbbbabbbbaab : SqPack.T5.Cell19.CutGi.S6e11bede0874e377.fees.pass 74 14 (select hg8bbbbabbbbaab hw) (select vg8bbbbabbbbaab vw) = true := by decide +kernel
theorem g8bbbbabbbbaab : At table 74 14 (1/256) (3/512) r8bbbbabbbbaab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbaab hg8bbbbabbbbaab vg8bbbbabbbbaab cents8bbbbabbbbaab
theorem g8bbbbabbbbaa : At table 74 14 (1/256) (3/512) r8bbbbabbbbaa := cutX (region := r8bbbbabbbbaa) g8bbbbabbbbaaa g8bbbbabbbbaab
noncomputable def r8bbbbabbbbab : Panel := {r8bbbbabbbba with yl := r8bbbbabbbba.yl.mid r8bbbbabbbba.yr}
noncomputable def hg8bbbbabbbbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,1,0,0,1],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0]]
noncomputable def vg8bbbbabbbbab : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8bbbbabbbbab : SqPack.T5.Cell19.CutGi.S30f4550160592ba8.fees.valid (1/256) (3/512) r8bbbbabbbbab = true := by rw [panel_eq (a := r8bbbbabbbbab) (b := SqPack.T5.Cell19.CutGi.S30f4550160592ba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S30f4550160592ba8.valid
theorem cents8bbbbabbbbab : SqPack.T5.Cell19.CutGi.S30f4550160592ba8.fees.pass 74 14 (select hg8bbbbabbbbab hw) (select vg8bbbbabbbbab vw) = true := by decide +kernel
theorem g8bbbbabbbbab : At table 74 14 (1/256) (3/512) r8bbbbabbbbab := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbab hg8bbbbabbbbab vg8bbbbabbbbab cents8bbbbabbbbab
theorem g8bbbbabbbba : At table 74 14 (1/256) (3/512) r8bbbbabbbba := cutY (region := r8bbbbabbbba) g8bbbbabbbbaa g8bbbbabbbbab
noncomputable def r8bbbbabbbbb : Panel := {r8bbbbabbbb with xl := r8bbbbabbbb.xl.mid r8bbbbabbbb.xr}
noncomputable def hg8bbbbabbbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[8,2,0,0],[14,1],[7,6,0,0,0],[6,7,0,0,0,0],[11,0,0,0,0,1,0],[10,0,0,0,0,0,0],[12,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1]]
noncomputable def vg8bbbbabbbbb : List (List ℕ) := [[],[2,0,7,0,0,0,0,0,0,0,0],[4,1,2,0,1,0],[4,0,2,1,0,0,0,0,0,0],[3,3,2,0,0,0,0,0,0,0,0],[4,1,2,0,0,0,0,0,0,0,0,0],[3,6,1,0,0,0,0,0],[5,0,4,0,0,0,0,0,0,0,0],[5,5,0,0,1,0,0,0,0,0],[6,1,5,0,0,0,0,0],[6,0,4,0,0,0,0,0],[2,0,0,7,0,0,0,0,0]]
theorem geom8bbbbabbbbb : SqPack.T5.Cell19.CutGi.S2214c6c3354b34d0.fees.valid (1/256) (3/512) r8bbbbabbbbb = true := by rw [panel_eq (a := r8bbbbabbbbb) (b := SqPack.T5.Cell19.CutGi.S2214c6c3354b34d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S2214c6c3354b34d0.valid
theorem cents8bbbbabbbbb : SqPack.T5.Cell19.CutGi.S2214c6c3354b34d0.fees.pass 74 14 (select hg8bbbbabbbbb hw) (select vg8bbbbabbbbb vw) = true := by decide +kernel
theorem g8bbbbabbbbb : At table 74 14 (1/256) (3/512) r8bbbbabbbbb := windowAt SqPack.T5.Layer19.same 74 14 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbabbbbb hg8bbbbabbbbb vg8bbbbabbbbb cents8bbbbabbbbb
theorem g8bbbbabbbb : At table 74 14 (1/256) (3/512) r8bbbbabbbb := cutX (region := r8bbbbabbbb) g8bbbbabbbba g8bbbbabbbbb
theorem g8bbbbabbb : At table 74 14 (1/256) (3/512) r8bbbbabbb := cutY (region := r8bbbbabbb) g8bbbbabbba g8bbbbabbbb
theorem g8bbbbabb : At table 74 14 (1/256) (3/512) r8bbbbabb := cutX (region := r8bbbbabb) g8bbbbabba g8bbbbabbb
theorem g8bbbbab : At table 74 14 (1/256) (3/512) r8bbbbab := cutY (region := r8bbbbab) g8bbbbaba g8bbbbabb
theorem g8bbbba : At table 74 14 (1/256) (3/512) r8bbbba := cutX (region := r8bbbba) g8bbbbaa g8bbbbab
theorem f8bbbba : Paid table 19 74 14 .right .right (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g8bbbba
#print axioms f8bbbba
end SqPack.T5.Cell19.Cut74N14B0
