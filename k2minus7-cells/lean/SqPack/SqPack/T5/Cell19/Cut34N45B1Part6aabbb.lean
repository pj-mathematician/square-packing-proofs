import SqPack.T5.Cell19.Cut34N45B1Window
import SqPack.T5.Cell19.CutGe1807
import SqPack.T5.Cell19.CutGe1808
import SqPack.T5.Cell19.CutGe1809
import SqPack.T5.Cell19.CutGe1810
import SqPack.T5.Cell19.CutGe1811
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut34N45B1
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
noncomputable def r6aabbb : Panel := relative .right .left 0 0
noncomputable def r6aabbba : Panel := {r6aabbb with xr := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbaa : Panel := {r6aabbba with yr := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def r6aabbbaaa : Panel := {r6aabbbaa with xr := r6aabbbaa.xl.mid r6aabbbaa.xr}
noncomputable def r6aabbbaaaa : Panel := {r6aabbbaaa with yr := r6aabbbaaa.yl.mid r6aabbbaaa.yr}
noncomputable def hg6aabbbaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aabbbaaaa : SqPack.T5.Cell19.CutGe.S7795fb236ec0d5fa.fees.valid (13/1024) (7/512) r6aabbbaaaa = true := by rw [panel_eq (a := r6aabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S7795fb236ec0d5fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7795fb236ec0d5fa.valid
theorem cents6aabbbaaaa : SqPack.T5.Cell19.CutGe.S7795fb236ec0d5fa.fees.pass 34 45 (select hg6aabbbaaaa hw) (select vg6aabbbaaaa vw) = true := by decide +kernel
theorem g6aabbbaaaa : At table 34 45 (13/1024) (7/512) r6aabbbaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaaa hg6aabbbaaaa vg6aabbbaaaa cents6aabbbaaaa
noncomputable def r6aabbbaaab : Panel := {r6aabbbaaa with yl := r6aabbbaaa.yl.mid r6aabbbaaa.yr}
noncomputable def r6aabbbaaaba : Panel := {r6aabbbaaab with xr := r6aabbbaaab.xl.mid r6aabbbaaab.xr}
noncomputable def r6aabbbaaabaa : Panel := {r6aabbbaaaba with yr := r6aabbbaaaba.yl.mid r6aabbbaaaba.yr}
noncomputable def hg6aabbbaaabaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,2]]
theorem geom6aabbbaaabaa : SqPack.T5.Cell19.CutGe.Sb6a28db7b6711b51.fees.valid (13/1024) (7/512) r6aabbbaaabaa = true := by rw [panel_eq (a := r6aabbbaaabaa) (b := SqPack.T5.Cell19.CutGe.Sb6a28db7b6711b51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb6a28db7b6711b51.valid
theorem cents6aabbbaaabaa : SqPack.T5.Cell19.CutGe.Sb6a28db7b6711b51.fees.pass 34 45 (select hg6aabbbaaabaa hw) (select vg6aabbbaaabaa vw) = true := by decide +kernel
theorem g6aabbbaaabaa : At table 34 45 (13/1024) (7/512) r6aabbbaaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaabaa hg6aabbbaaabaa vg6aabbbaaabaa cents6aabbbaaabaa
noncomputable def r6aabbbaaabab : Panel := {r6aabbbaaaba with yl := r6aabbbaaaba.yl.mid r6aabbbaaaba.yr}
noncomputable def hg6aabbbaaabab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,1]]
theorem geom6aabbbaaabab : SqPack.T5.Cell19.CutGe.Sf2c41e7e9309a5eb.fees.valid (13/1024) (7/512) r6aabbbaaabab = true := by rw [panel_eq (a := r6aabbbaaabab) (b := SqPack.T5.Cell19.CutGe.Sf2c41e7e9309a5eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf2c41e7e9309a5eb.valid
theorem cents6aabbbaaabab : SqPack.T5.Cell19.CutGe.Sf2c41e7e9309a5eb.fees.pass 34 45 (select hg6aabbbaaabab hw) (select vg6aabbbaaabab vw) = true := by decide +kernel
theorem g6aabbbaaabab : At table 34 45 (13/1024) (7/512) r6aabbbaaabab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaabab hg6aabbbaaabab vg6aabbbaaabab cents6aabbbaaabab
theorem g6aabbbaaaba : At table 34 45 (13/1024) (7/512) r6aabbbaaaba := cutY (region := r6aabbbaaaba) g6aabbbaaabaa g6aabbbaaabab
noncomputable def r6aabbbaaabb : Panel := {r6aabbbaaab with xl := r6aabbbaaab.xl.mid r6aabbbaaab.xr}
noncomputable def r6aabbbaaabba : Panel := {r6aabbbaaabb with yr := r6aabbbaaabb.yl.mid r6aabbbaaabb.yr}
noncomputable def hg6aabbbaaabba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,1],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,2]]
theorem geom6aabbbaaabba : SqPack.T5.Cell19.CutGe.Seebfc234ecea60dc.fees.valid (13/1024) (7/512) r6aabbbaaabba = true := by rw [panel_eq (a := r6aabbbaaabba) (b := SqPack.T5.Cell19.CutGe.Seebfc234ecea60dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seebfc234ecea60dc.valid
theorem cents6aabbbaaabba : SqPack.T5.Cell19.CutGe.Seebfc234ecea60dc.fees.pass 34 45 (select hg6aabbbaaabba hw) (select vg6aabbbaaabba vw) = true := by decide +kernel
theorem g6aabbbaaabba : At table 34 45 (13/1024) (7/512) r6aabbbaaabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaabba hg6aabbbaaabba vg6aabbbaaabba cents6aabbbaaabba
noncomputable def r6aabbbaaabbb : Panel := {r6aabbbaaabb with yl := r6aabbbaaabb.yl.mid r6aabbbaaabb.yr}
noncomputable def hg6aabbbaaabbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,1],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,2]]
theorem geom6aabbbaaabbb : SqPack.T5.Cell19.CutGe.S8ee2272a1a00cc95.fees.valid (13/1024) (7/512) r6aabbbaaabbb = true := by rw [panel_eq (a := r6aabbbaaabbb) (b := SqPack.T5.Cell19.CutGe.S8ee2272a1a00cc95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8ee2272a1a00cc95.valid
theorem cents6aabbbaaabbb : SqPack.T5.Cell19.CutGe.S8ee2272a1a00cc95.fees.pass 34 45 (select hg6aabbbaaabbb hw) (select vg6aabbbaaabbb vw) = true := by decide +kernel
theorem g6aabbbaaabbb : At table 34 45 (13/1024) (7/512) r6aabbbaaabbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaabbb hg6aabbbaaabbb vg6aabbbaaabbb cents6aabbbaaabbb
theorem g6aabbbaaabb : At table 34 45 (13/1024) (7/512) r6aabbbaaabb := cutY (region := r6aabbbaaabb) g6aabbbaaabba g6aabbbaaabbb
theorem g6aabbbaaab : At table 34 45 (13/1024) (7/512) r6aabbbaaab := cutX (region := r6aabbbaaab) g6aabbbaaaba g6aabbbaaabb
theorem g6aabbbaaa : At table 34 45 (13/1024) (7/512) r6aabbbaaa := cutY (region := r6aabbbaaa) g6aabbbaaaa g6aabbbaaab
noncomputable def r6aabbbaab : Panel := {r6aabbbaa with xl := r6aabbbaa.xl.mid r6aabbbaa.xr}
noncomputable def r6aabbbaaba : Panel := {r6aabbbaab with yr := r6aabbbaab.yl.mid r6aabbbaab.yr}
noncomputable def hg6aabbbaaba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aabbbaaba : SqPack.T5.Cell19.CutGe.Sc5a5e070114bc54a.fees.valid (13/1024) (7/512) r6aabbbaaba = true := by rw [panel_eq (a := r6aabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sc5a5e070114bc54a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc5a5e070114bc54a.valid
theorem cents6aabbbaaba : SqPack.T5.Cell19.CutGe.Sc5a5e070114bc54a.fees.pass 34 45 (select hg6aabbbaaba hw) (select vg6aabbbaaba vw) = true := by decide +kernel
theorem g6aabbbaaba : At table 34 45 (13/1024) (7/512) r6aabbbaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaaba hg6aabbbaaba vg6aabbbaaba cents6aabbbaaba
noncomputable def r6aabbbaabb : Panel := {r6aabbbaab with yl := r6aabbbaab.yl.mid r6aabbbaab.yr}
noncomputable def r6aabbbaabba : Panel := {r6aabbbaabb with xr := r6aabbbaabb.xl.mid r6aabbbaabb.xr}
noncomputable def r6aabbbaabbaa : Panel := {r6aabbbaabba with yr := r6aabbbaabba.yl.mid r6aabbbaabba.yr}
noncomputable def hg6aabbbaabbaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,1,0,0]]
theorem geom6aabbbaabbaa : SqPack.T5.Cell19.CutGe.S795631a4a4b38b59.fees.valid (13/1024) (7/512) r6aabbbaabbaa = true := by rw [panel_eq (a := r6aabbbaabbaa) (b := SqPack.T5.Cell19.CutGe.S795631a4a4b38b59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S795631a4a4b38b59.valid
theorem cents6aabbbaabbaa : SqPack.T5.Cell19.CutGe.S795631a4a4b38b59.fees.pass 34 45 (select hg6aabbbaabbaa hw) (select vg6aabbbaabbaa vw) = true := by decide +kernel
theorem g6aabbbaabbaa : At table 34 45 (13/1024) (7/512) r6aabbbaabbaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabbaa hg6aabbbaabbaa vg6aabbbaabbaa cents6aabbbaabbaa
noncomputable def r6aabbbaabbab : Panel := {r6aabbbaabba with yl := r6aabbbaabba.yl.mid r6aabbbaabba.yr}
noncomputable def hg6aabbbaabbab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaabbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,1,0,0]]
theorem geom6aabbbaabbab : SqPack.T5.Cell19.CutGe.Saef0260c6b095ef8.fees.valid (13/1024) (7/512) r6aabbbaabbab = true := by rw [panel_eq (a := r6aabbbaabbab) (b := SqPack.T5.Cell19.CutGe.Saef0260c6b095ef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Saef0260c6b095ef8.valid
theorem cents6aabbbaabbab : SqPack.T5.Cell19.CutGe.Saef0260c6b095ef8.fees.pass 34 45 (select hg6aabbbaabbab hw) (select vg6aabbbaabbab vw) = true := by decide +kernel
theorem g6aabbbaabbab : At table 34 45 (13/1024) (7/512) r6aabbbaabbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabbab hg6aabbbaabbab vg6aabbbaabbab cents6aabbbaabbab
theorem g6aabbbaabba : At table 34 45 (13/1024) (7/512) r6aabbbaabba := cutY (region := r6aabbbaabba) g6aabbbaabbaa g6aabbbaabbab
noncomputable def r6aabbbaabbb : Panel := {r6aabbbaabb with xl := r6aabbbaabb.xl.mid r6aabbbaabb.xr}
noncomputable def r6aabbbaabbba : Panel := {r6aabbbaabbb with yr := r6aabbbaabbb.yl.mid r6aabbbaabbb.yr}
noncomputable def hg6aabbbaabbba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0]]
theorem geom6aabbbaabbba : SqPack.T5.Cell19.CutGe.Sd50363033d459b10.fees.valid (13/1024) (7/512) r6aabbbaabbba = true := by rw [panel_eq (a := r6aabbbaabbba) (b := SqPack.T5.Cell19.CutGe.Sd50363033d459b10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd50363033d459b10.valid
theorem cents6aabbbaabbba : SqPack.T5.Cell19.CutGe.Sd50363033d459b10.fees.pass 34 45 (select hg6aabbbaabbba hw) (select vg6aabbbaabbba vw) = true := by decide +kernel
theorem g6aabbbaabbba : At table 34 45 (13/1024) (7/512) r6aabbbaabbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabbba hg6aabbbaabbba vg6aabbbaabbba cents6aabbbaabbba
noncomputable def r6aabbbaabbbb : Panel := {r6aabbbaabbb with yl := r6aabbbaabbb.yl.mid r6aabbbaabbb.yr}
noncomputable def hg6aabbbaabbbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,1,0,0,0,0]]
theorem geom6aabbbaabbbb : SqPack.T5.Cell19.CutGe.S657f0a48e19921d0.fees.valid (13/1024) (7/512) r6aabbbaabbbb = true := by rw [panel_eq (a := r6aabbbaabbbb) (b := SqPack.T5.Cell19.CutGe.S657f0a48e19921d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S657f0a48e19921d0.valid
theorem cents6aabbbaabbbb : SqPack.T5.Cell19.CutGe.S657f0a48e19921d0.fees.pass 34 45 (select hg6aabbbaabbbb hw) (select vg6aabbbaabbbb vw) = true := by decide +kernel
theorem g6aabbbaabbbb : At table 34 45 (13/1024) (7/512) r6aabbbaabbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbaabbbb hg6aabbbaabbbb vg6aabbbaabbbb cents6aabbbaabbbb
theorem g6aabbbaabbb : At table 34 45 (13/1024) (7/512) r6aabbbaabbb := cutY (region := r6aabbbaabbb) g6aabbbaabbba g6aabbbaabbbb
theorem g6aabbbaabb : At table 34 45 (13/1024) (7/512) r6aabbbaabb := cutX (region := r6aabbbaabb) g6aabbbaabba g6aabbbaabbb
theorem g6aabbbaab : At table 34 45 (13/1024) (7/512) r6aabbbaab := cutY (region := r6aabbbaab) g6aabbbaaba g6aabbbaabb
theorem g6aabbbaa : At table 34 45 (13/1024) (7/512) r6aabbbaa := cutX (region := r6aabbbaa) g6aabbbaaa g6aabbbaab
noncomputable def r6aabbbab : Panel := {r6aabbba with yl := r6aabbba.yl.mid r6aabbba.yr}
noncomputable def r6aabbbaba : Panel := {r6aabbbab with xr := r6aabbbab.xl.mid r6aabbbab.xr}
noncomputable def r6aabbbabaa : Panel := {r6aabbbaba with yr := r6aabbbaba.yl.mid r6aabbbaba.yr}
noncomputable def hg6aabbbabaa : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aabbbabaa : SqPack.T5.Cell19.CutGe.Sbdbe814c18ba3fb2.fees.valid (13/1024) (7/512) r6aabbbabaa = true := by rw [panel_eq (a := r6aabbbabaa) (b := SqPack.T5.Cell19.CutGe.Sbdbe814c18ba3fb2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbdbe814c18ba3fb2.valid
theorem cents6aabbbabaa : SqPack.T5.Cell19.CutGe.Sbdbe814c18ba3fb2.fees.pass 34 45 (select hg6aabbbabaa hw) (select vg6aabbbabaa vw) = true := by decide +kernel
theorem g6aabbbabaa : At table 34 45 (13/1024) (7/512) r6aabbbabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabaa hg6aabbbabaa vg6aabbbabaa cents6aabbbabaa
noncomputable def r6aabbbabab : Panel := {r6aabbbaba with yl := r6aabbbaba.yl.mid r6aabbbaba.yr}
noncomputable def r6aabbbababa : Panel := {r6aabbbabab with xr := r6aabbbabab.xl.mid r6aabbbabab.xr}
noncomputable def hg6aabbbababa : List (List ℕ) := [[1,0,0,0],[6,0,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aabbbababa : SqPack.T5.Cell19.CutGe.S73ad53f146cf2ca9.fees.valid (13/1024) (7/512) r6aabbbababa = true := by rw [panel_eq (a := r6aabbbababa) (b := SqPack.T5.Cell19.CutGe.S73ad53f146cf2ca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S73ad53f146cf2ca9.valid
theorem cents6aabbbababa : SqPack.T5.Cell19.CutGe.S73ad53f146cf2ca9.fees.pass 34 45 (select hg6aabbbababa hw) (select vg6aabbbababa vw) = true := by decide +kernel
theorem g6aabbbababa : At table 34 45 (13/1024) (7/512) r6aabbbababa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababa hg6aabbbababa vg6aabbbababa cents6aabbbababa
noncomputable def r6aabbbababb : Panel := {r6aabbbabab with xl := r6aabbbabab.xl.mid r6aabbbabab.xr}
noncomputable def r6aabbbababba : Panel := {r6aabbbababb with yr := r6aabbbababb.yl.mid r6aabbbababb.yr}
noncomputable def r6aabbbababbaa : Panel := {r6aabbbababba with xr := r6aabbbababba.xl.mid r6aabbbababba.xr}
noncomputable def r6aabbbababbaaa : Panel := {r6aabbbababbaa with yr := r6aabbbababbaa.yl.mid r6aabbbababbaa.yr}
noncomputable def r6aabbbababbaaaa : Panel := {r6aabbbababbaaa with xr := r6aabbbababbaaa.xl.mid r6aabbbababbaaa.xr}
noncomputable def r6aabbbababbaaaaa : Panel := {r6aabbbababbaaaa with yr := r6aabbbababbaaaa.yl.mid r6aabbbababbaaaa.yr}
noncomputable def hg6aabbbababbaaaaa : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6aabbbababbaaaaa : SqPack.T5.Cell19.CutGe.Sc56d08bad297f196.fees.valid (13/1024) (7/512) r6aabbbababbaaaaa = true := by rw [panel_eq (a := r6aabbbababbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sc56d08bad297f196.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc56d08bad297f196.valid
theorem cents6aabbbababbaaaaa : SqPack.T5.Cell19.CutGe.Sc56d08bad297f196.fees.pass 34 45 (select hg6aabbbababbaaaaa hw) (select vg6aabbbababbaaaaa vw) = true := by decide +kernel
theorem g6aabbbababbaaaaa : At table 34 45 (13/1024) (7/512) r6aabbbababbaaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababbaaaaa hg6aabbbababbaaaaa vg6aabbbababbaaaaa cents6aabbbababbaaaaa
noncomputable def r6aabbbababbaaaab : Panel := {r6aabbbababbaaaa with yl := r6aabbbababbaaaa.yl.mid r6aabbbababbaaaa.yr}
noncomputable def hg6aabbbababbaaaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababbaaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aabbbababbaaaab : SqPack.T5.Cell19.CutGe.Sb46e65f992910979.fees.valid (13/1024) (7/512) r6aabbbababbaaaab = true := by rw [panel_eq (a := r6aabbbababbaaaab) (b := SqPack.T5.Cell19.CutGe.Sb46e65f992910979.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb46e65f992910979.valid
theorem cents6aabbbababbaaaab : SqPack.T5.Cell19.CutGe.Sb46e65f992910979.fees.pass 34 45 (select hg6aabbbababbaaaab hw) (select vg6aabbbababbaaaab vw) = true := by decide +kernel
theorem g6aabbbababbaaaab : At table 34 45 (13/1024) (7/512) r6aabbbababbaaaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababbaaaab hg6aabbbababbaaaab vg6aabbbababbaaaab cents6aabbbababbaaaab
theorem g6aabbbababbaaaa : At table 34 45 (13/1024) (7/512) r6aabbbababbaaaa := cutY (region := r6aabbbababbaaaa) g6aabbbababbaaaaa g6aabbbababbaaaab
noncomputable def r6aabbbababbaaab : Panel := {r6aabbbababbaaa with xl := r6aabbbababbaaa.xl.mid r6aabbbababbaaa.xr}
noncomputable def r6aabbbababbaaaba : Panel := {r6aabbbababbaaab with yr := r6aabbbababbaaab.yl.mid r6aabbbababbaaab.yr}
noncomputable def hg6aabbbababbaaaba : List (List ℕ) := [[1,0,0,0,6,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,1,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aabbbababbaaaba : SqPack.T5.Cell19.CutGe.Se00e0bac27d1d9ef.fees.valid (13/1024) (7/512) r6aabbbababbaaaba = true := by rw [panel_eq (a := r6aabbbababbaaaba) (b := SqPack.T5.Cell19.CutGe.Se00e0bac27d1d9ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se00e0bac27d1d9ef.valid
theorem cents6aabbbababbaaaba : SqPack.T5.Cell19.CutGe.Se00e0bac27d1d9ef.fees.pass 34 45 (select hg6aabbbababbaaaba hw) (select vg6aabbbababbaaaba vw) = true := by decide +kernel
theorem g6aabbbababbaaaba : At table 34 45 (13/1024) (7/512) r6aabbbababbaaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababbaaaba hg6aabbbababbaaaba vg6aabbbababbaaaba cents6aabbbababbaaaba
noncomputable def r6aabbbababbaaabb : Panel := {r6aabbbababbaaab with yl := r6aabbbababbaaab.yl.mid r6aabbbababbaaab.yr}
noncomputable def hg6aabbbababbaaabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aabbbababbaaabb : SqPack.T5.Cell19.CutGe.S5d73245e18f85251.fees.valid (13/1024) (7/512) r6aabbbababbaaabb = true := by rw [panel_eq (a := r6aabbbababbaaabb) (b := SqPack.T5.Cell19.CutGe.S5d73245e18f85251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5d73245e18f85251.valid
theorem cents6aabbbababbaaabb : SqPack.T5.Cell19.CutGe.S5d73245e18f85251.fees.pass 34 45 (select hg6aabbbababbaaabb hw) (select vg6aabbbababbaaabb vw) = true := by decide +kernel
theorem g6aabbbababbaaabb : At table 34 45 (13/1024) (7/512) r6aabbbababbaaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababbaaabb hg6aabbbababbaaabb vg6aabbbababbaaabb cents6aabbbababbaaabb
theorem g6aabbbababbaaab : At table 34 45 (13/1024) (7/512) r6aabbbababbaaab := cutY (region := r6aabbbababbaaab) g6aabbbababbaaaba g6aabbbababbaaabb
theorem g6aabbbababbaaa : At table 34 45 (13/1024) (7/512) r6aabbbababbaaa := cutX (region := r6aabbbababbaaa) g6aabbbababbaaaa g6aabbbababbaaab
noncomputable def r6aabbbababbaab : Panel := {r6aabbbababbaa with yl := r6aabbbababbaa.yl.mid r6aabbbababbaa.yr}
noncomputable def hg6aabbbababbaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aabbbababbaab : SqPack.T5.Cell19.CutGe.S4a36071defa61228.fees.valid (13/1024) (7/512) r6aabbbababbaab = true := by rw [panel_eq (a := r6aabbbababbaab) (b := SqPack.T5.Cell19.CutGe.S4a36071defa61228.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4a36071defa61228.valid
theorem cents6aabbbababbaab : SqPack.T5.Cell19.CutGe.S4a36071defa61228.fees.pass 34 45 (select hg6aabbbababbaab hw) (select vg6aabbbababbaab vw) = true := by decide +kernel
theorem g6aabbbababbaab : At table 34 45 (13/1024) (7/512) r6aabbbababbaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababbaab hg6aabbbababbaab vg6aabbbababbaab cents6aabbbababbaab
theorem g6aabbbababbaa : At table 34 45 (13/1024) (7/512) r6aabbbababbaa := cutY (region := r6aabbbababbaa) g6aabbbababbaaa g6aabbbababbaab
noncomputable def r6aabbbababbab : Panel := {r6aabbbababba with xl := r6aabbbababba.xl.mid r6aabbbababba.xr}
noncomputable def hg6aabbbababbab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aabbbababbab : SqPack.T5.Cell19.CutGe.S929cbcac6678a592.fees.valid (13/1024) (7/512) r6aabbbababbab = true := by rw [panel_eq (a := r6aabbbababbab) (b := SqPack.T5.Cell19.CutGe.S929cbcac6678a592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S929cbcac6678a592.valid
theorem cents6aabbbababbab : SqPack.T5.Cell19.CutGe.S929cbcac6678a592.fees.pass 34 45 (select hg6aabbbababbab hw) (select vg6aabbbababbab vw) = true := by decide +kernel
theorem g6aabbbababbab : At table 34 45 (13/1024) (7/512) r6aabbbababbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababbab hg6aabbbababbab vg6aabbbababbab cents6aabbbababbab
theorem g6aabbbababba : At table 34 45 (13/1024) (7/512) r6aabbbababba := cutX (region := r6aabbbababba) g6aabbbababbaa g6aabbbababbab
noncomputable def r6aabbbababbb : Panel := {r6aabbbababb with yl := r6aabbbababb.yl.mid r6aabbbababb.yr}
noncomputable def r6aabbbababbba : Panel := {r6aabbbababbb with xr := r6aabbbababbb.xl.mid r6aabbbababbb.xr}
noncomputable def hg6aabbbababbba : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aabbbababbba : SqPack.T5.Cell19.CutGe.S68634bac3737d101.fees.valid (13/1024) (7/512) r6aabbbababbba = true := by rw [panel_eq (a := r6aabbbababbba) (b := SqPack.T5.Cell19.CutGe.S68634bac3737d101.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S68634bac3737d101.valid
theorem cents6aabbbababbba : SqPack.T5.Cell19.CutGe.S68634bac3737d101.fees.pass 34 45 (select hg6aabbbababbba hw) (select vg6aabbbababbba vw) = true := by decide +kernel
theorem g6aabbbababbba : At table 34 45 (13/1024) (7/512) r6aabbbababbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababbba hg6aabbbababbba vg6aabbbababbba cents6aabbbababbba
noncomputable def r6aabbbababbbb : Panel := {r6aabbbababbb with xl := r6aabbbababbb.xl.mid r6aabbbababbb.xr}
noncomputable def hg6aabbbababbbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbababbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aabbbababbbb : SqPack.T5.Cell19.CutGe.S6f612bdc6a805f59.fees.valid (13/1024) (7/512) r6aabbbababbbb = true := by rw [panel_eq (a := r6aabbbababbbb) (b := SqPack.T5.Cell19.CutGe.S6f612bdc6a805f59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f612bdc6a805f59.valid
theorem cents6aabbbababbbb : SqPack.T5.Cell19.CutGe.S6f612bdc6a805f59.fees.pass 34 45 (select hg6aabbbababbbb hw) (select vg6aabbbababbbb vw) = true := by decide +kernel
theorem g6aabbbababbbb : At table 34 45 (13/1024) (7/512) r6aabbbababbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbababbbb hg6aabbbababbbb vg6aabbbababbbb cents6aabbbababbbb
theorem g6aabbbababbb : At table 34 45 (13/1024) (7/512) r6aabbbababbb := cutX (region := r6aabbbababbb) g6aabbbababbba g6aabbbababbbb
theorem g6aabbbababb : At table 34 45 (13/1024) (7/512) r6aabbbababb := cutY (region := r6aabbbababb) g6aabbbababba g6aabbbababbb
theorem g6aabbbabab : At table 34 45 (13/1024) (7/512) r6aabbbabab := cutX (region := r6aabbbabab) g6aabbbababa g6aabbbababb
theorem g6aabbbaba : At table 34 45 (13/1024) (7/512) r6aabbbaba := cutY (region := r6aabbbaba) g6aabbbabaa g6aabbbabab
noncomputable def r6aabbbabb : Panel := {r6aabbbab with xl := r6aabbbab.xl.mid r6aabbbab.xr}
noncomputable def r6aabbbabba : Panel := {r6aabbbabb with yr := r6aabbbabb.yl.mid r6aabbbabb.yr}
noncomputable def hg6aabbbabba : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
theorem geom6aabbbabba : SqPack.T5.Cell19.CutGe.Sda675027d8d40a6e.fees.valid (13/1024) (7/512) r6aabbbabba = true := by rw [panel_eq (a := r6aabbbabba) (b := SqPack.T5.Cell19.CutGe.Sda675027d8d40a6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sda675027d8d40a6e.valid
theorem cents6aabbbabba : SqPack.T5.Cell19.CutGe.Sda675027d8d40a6e.fees.pass 34 45 (select hg6aabbbabba hw) (select vg6aabbbabba vw) = true := by decide +kernel
theorem g6aabbbabba : At table 34 45 (13/1024) (7/512) r6aabbbabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabba hg6aabbbabba vg6aabbbabba cents6aabbbabba
noncomputable def r6aabbbabbb : Panel := {r6aabbbabb with yl := r6aabbbabb.yl.mid r6aabbbabb.yr}
noncomputable def r6aabbbabbba : Panel := {r6aabbbabbb with xr := r6aabbbabbb.xl.mid r6aabbbabbb.xr}
noncomputable def hg6aabbbabbba : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aabbbabbba : SqPack.T5.Cell19.CutGe.S7edd3fadef9ad4b4.fees.valid (13/1024) (7/512) r6aabbbabbba = true := by rw [panel_eq (a := r6aabbbabbba) (b := SqPack.T5.Cell19.CutGe.S7edd3fadef9ad4b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7edd3fadef9ad4b4.valid
theorem cents6aabbbabbba : SqPack.T5.Cell19.CutGe.S7edd3fadef9ad4b4.fees.pass 34 45 (select hg6aabbbabbba hw) (select vg6aabbbabbba vw) = true := by decide +kernel
theorem g6aabbbabbba : At table 34 45 (13/1024) (7/512) r6aabbbabbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbba hg6aabbbabbba vg6aabbbabbba cents6aabbbabbba
noncomputable def r6aabbbabbbb : Panel := {r6aabbbabbb with xl := r6aabbbabbb.xl.mid r6aabbbabbb.xr}
noncomputable def r6aabbbabbbba : Panel := {r6aabbbabbbb with yr := r6aabbbabbbb.yl.mid r6aabbbabbbb.yr}
noncomputable def r6aabbbabbbbaa : Panel := {r6aabbbabbbba with xr := r6aabbbabbbba.xl.mid r6aabbbabbbba.xr}
noncomputable def hg6aabbbabbbbaa : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbbabbbbaa : SqPack.T5.Cell19.CutGe.S67bd732e5661cbf2.fees.valid (13/1024) (7/512) r6aabbbabbbbaa = true := by rw [panel_eq (a := r6aabbbabbbbaa) (b := SqPack.T5.Cell19.CutGe.S67bd732e5661cbf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67bd732e5661cbf2.valid
theorem cents6aabbbabbbbaa : SqPack.T5.Cell19.CutGe.S67bd732e5661cbf2.fees.pass 34 45 (select hg6aabbbabbbbaa hw) (select vg6aabbbabbbbaa vw) = true := by decide +kernel
theorem g6aabbbabbbbaa : At table 34 45 (13/1024) (7/512) r6aabbbabbbbaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbbaa hg6aabbbabbbbaa vg6aabbbabbbbaa cents6aabbbabbbbaa
noncomputable def r6aabbbabbbbab : Panel := {r6aabbbabbbba with xl := r6aabbbabbbba.xl.mid r6aabbbabbbba.xr}
noncomputable def r6aabbbabbbbaba : Panel := {r6aabbbabbbbab with yr := r6aabbbabbbbab.yl.mid r6aabbbabbbbab.yr}
noncomputable def hg6aabbbabbbbaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbbabbbbaba : SqPack.T5.Cell19.CutGe.Sb5ec4b7688841bc5.fees.valid (13/1024) (7/512) r6aabbbabbbbaba = true := by rw [panel_eq (a := r6aabbbabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sb5ec4b7688841bc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb5ec4b7688841bc5.valid
theorem cents6aabbbabbbbaba : SqPack.T5.Cell19.CutGe.Sb5ec4b7688841bc5.fees.pass 34 45 (select hg6aabbbabbbbaba hw) (select vg6aabbbabbbbaba vw) = true := by decide +kernel
theorem g6aabbbabbbbaba : At table 34 45 (13/1024) (7/512) r6aabbbabbbbaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbbaba hg6aabbbabbbbaba vg6aabbbabbbbaba cents6aabbbabbbbaba
noncomputable def r6aabbbabbbbabb : Panel := {r6aabbbabbbbab with yl := r6aabbbabbbbab.yl.mid r6aabbbabbbbab.yr}
noncomputable def hg6aabbbabbbbabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbbabbbbabb : SqPack.T5.Cell19.CutGe.Sffbb50a50c9a3057.fees.valid (13/1024) (7/512) r6aabbbabbbbabb = true := by rw [panel_eq (a := r6aabbbabbbbabb) (b := SqPack.T5.Cell19.CutGe.Sffbb50a50c9a3057.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sffbb50a50c9a3057.valid
theorem cents6aabbbabbbbabb : SqPack.T5.Cell19.CutGe.Sffbb50a50c9a3057.fees.pass 34 45 (select hg6aabbbabbbbabb hw) (select vg6aabbbabbbbabb vw) = true := by decide +kernel
theorem g6aabbbabbbbabb : At table 34 45 (13/1024) (7/512) r6aabbbabbbbabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbbabb hg6aabbbabbbbabb vg6aabbbabbbbabb cents6aabbbabbbbabb
theorem g6aabbbabbbbab : At table 34 45 (13/1024) (7/512) r6aabbbabbbbab := cutY (region := r6aabbbabbbbab) g6aabbbabbbbaba g6aabbbabbbbabb
theorem g6aabbbabbbba : At table 34 45 (13/1024) (7/512) r6aabbbabbbba := cutX (region := r6aabbbabbbba) g6aabbbabbbbaa g6aabbbabbbbab
noncomputable def r6aabbbabbbbb : Panel := {r6aabbbabbbb with yl := r6aabbbabbbb.yl.mid r6aabbbabbbb.yr}
noncomputable def hg6aabbbabbbbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbabbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbbabbbbb : SqPack.T5.Cell19.CutGe.Sbdbfe20fecf057a8.fees.valid (13/1024) (7/512) r6aabbbabbbbb = true := by rw [panel_eq (a := r6aabbbabbbbb) (b := SqPack.T5.Cell19.CutGe.Sbdbfe20fecf057a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbdbfe20fecf057a8.valid
theorem cents6aabbbabbbbb : SqPack.T5.Cell19.CutGe.Sbdbfe20fecf057a8.fees.pass 34 45 (select hg6aabbbabbbbb hw) (select vg6aabbbabbbbb vw) = true := by decide +kernel
theorem g6aabbbabbbbb : At table 34 45 (13/1024) (7/512) r6aabbbabbbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbabbbbb hg6aabbbabbbbb vg6aabbbabbbbb cents6aabbbabbbbb
theorem g6aabbbabbbb : At table 34 45 (13/1024) (7/512) r6aabbbabbbb := cutY (region := r6aabbbabbbb) g6aabbbabbbba g6aabbbabbbbb
theorem g6aabbbabbb : At table 34 45 (13/1024) (7/512) r6aabbbabbb := cutX (region := r6aabbbabbb) g6aabbbabbba g6aabbbabbbb
theorem g6aabbbabb : At table 34 45 (13/1024) (7/512) r6aabbbabb := cutY (region := r6aabbbabb) g6aabbbabba g6aabbbabbb
theorem g6aabbbab : At table 34 45 (13/1024) (7/512) r6aabbbab := cutX (region := r6aabbbab) g6aabbbaba g6aabbbabb
theorem g6aabbba : At table 34 45 (13/1024) (7/512) r6aabbba := cutY (region := r6aabbba) g6aabbbaa g6aabbbab
noncomputable def r6aabbbb : Panel := {r6aabbb with xl := r6aabbb.xl.mid r6aabbb.xr}
noncomputable def r6aabbbba : Panel := {r6aabbbb with yr := r6aabbbb.yl.mid r6aabbbb.yr}
noncomputable def r6aabbbbaa : Panel := {r6aabbbba with xr := r6aabbbba.xl.mid r6aabbbba.xr}
noncomputable def r6aabbbbaaa : Panel := {r6aabbbbaa with yr := r6aabbbbaa.yl.mid r6aabbbbaa.yr}
noncomputable def hg6aabbbbaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aabbbbaaa : SqPack.T5.Cell19.CutGe.S2c81666e21dff2d0.fees.valid (13/1024) (7/512) r6aabbbbaaa = true := by rw [panel_eq (a := r6aabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S2c81666e21dff2d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2c81666e21dff2d0.valid
theorem cents6aabbbbaaa : SqPack.T5.Cell19.CutGe.S2c81666e21dff2d0.fees.pass 34 45 (select hg6aabbbbaaa hw) (select vg6aabbbbaaa vw) = true := by decide +kernel
theorem g6aabbbbaaa : At table 34 45 (13/1024) (7/512) r6aabbbbaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaaa hg6aabbbbaaa vg6aabbbbaaa cents6aabbbbaaa
noncomputable def r6aabbbbaab : Panel := {r6aabbbbaa with yl := r6aabbbbaa.yl.mid r6aabbbbaa.yr}
noncomputable def r6aabbbbaaba : Panel := {r6aabbbbaab with xr := r6aabbbbaab.xl.mid r6aabbbbaab.xr}
noncomputable def r6aabbbbaabaa : Panel := {r6aabbbbaaba with yr := r6aabbbbaaba.yl.mid r6aabbbbaaba.yr}
noncomputable def hg6aabbbbaabaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbbbaabaa : SqPack.T5.Cell19.CutGe.S32cb637573df52e5.fees.valid (13/1024) (7/512) r6aabbbbaabaa = true := by rw [panel_eq (a := r6aabbbbaabaa) (b := SqPack.T5.Cell19.CutGe.S32cb637573df52e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32cb637573df52e5.valid
theorem cents6aabbbbaabaa : SqPack.T5.Cell19.CutGe.S32cb637573df52e5.fees.pass 34 45 (select hg6aabbbbaabaa hw) (select vg6aabbbbaabaa vw) = true := by decide +kernel
theorem g6aabbbbaabaa : At table 34 45 (13/1024) (7/512) r6aabbbbaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaabaa hg6aabbbbaabaa vg6aabbbbaabaa cents6aabbbbaabaa
noncomputable def r6aabbbbaabab : Panel := {r6aabbbbaaba with yl := r6aabbbbaaba.yl.mid r6aabbbbaaba.yr}
noncomputable def hg6aabbbbaabab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbbbaabab : SqPack.T5.Cell19.CutGe.S84278783980068a1.fees.valid (13/1024) (7/512) r6aabbbbaabab = true := by rw [panel_eq (a := r6aabbbbaabab) (b := SqPack.T5.Cell19.CutGe.S84278783980068a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S84278783980068a1.valid
theorem cents6aabbbbaabab : SqPack.T5.Cell19.CutGe.S84278783980068a1.fees.pass 34 45 (select hg6aabbbbaabab hw) (select vg6aabbbbaabab vw) = true := by decide +kernel
theorem g6aabbbbaabab : At table 34 45 (13/1024) (7/512) r6aabbbbaabab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaabab hg6aabbbbaabab vg6aabbbbaabab cents6aabbbbaabab
theorem g6aabbbbaaba : At table 34 45 (13/1024) (7/512) r6aabbbbaaba := cutY (region := r6aabbbbaaba) g6aabbbbaabaa g6aabbbbaabab
noncomputable def r6aabbbbaabb : Panel := {r6aabbbbaab with xl := r6aabbbbaab.xl.mid r6aabbbbaab.xr}
noncomputable def hg6aabbbbaabb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aabbbbaabb : SqPack.T5.Cell19.CutGe.S76ce4ce10d121a82.fees.valid (13/1024) (7/512) r6aabbbbaabb = true := by rw [panel_eq (a := r6aabbbbaabb) (b := SqPack.T5.Cell19.CutGe.S76ce4ce10d121a82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S76ce4ce10d121a82.valid
theorem cents6aabbbbaabb : SqPack.T5.Cell19.CutGe.S76ce4ce10d121a82.fees.pass 34 45 (select hg6aabbbbaabb hw) (select vg6aabbbbaabb vw) = true := by decide +kernel
theorem g6aabbbbaabb : At table 34 45 (13/1024) (7/512) r6aabbbbaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaabb hg6aabbbbaabb vg6aabbbbaabb cents6aabbbbaabb
theorem g6aabbbbaab : At table 34 45 (13/1024) (7/512) r6aabbbbaab := cutX (region := r6aabbbbaab) g6aabbbbaaba g6aabbbbaabb
theorem g6aabbbbaa : At table 34 45 (13/1024) (7/512) r6aabbbbaa := cutY (region := r6aabbbbaa) g6aabbbbaaa g6aabbbbaab
noncomputable def r6aabbbbab : Panel := {r6aabbbba with xl := r6aabbbba.xl.mid r6aabbbba.xr}
noncomputable def r6aabbbbaba : Panel := {r6aabbbbab with yr := r6aabbbbab.yl.mid r6aabbbbab.yr}
noncomputable def hg6aabbbbaba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aabbbbaba : SqPack.T5.Cell19.CutGe.S55a383cfb6aff97f.fees.valid (13/1024) (7/512) r6aabbbbaba = true := by rw [panel_eq (a := r6aabbbbaba) (b := SqPack.T5.Cell19.CutGe.S55a383cfb6aff97f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55a383cfb6aff97f.valid
theorem cents6aabbbbaba : SqPack.T5.Cell19.CutGe.S55a383cfb6aff97f.fees.pass 34 45 (select hg6aabbbbaba hw) (select vg6aabbbbaba vw) = true := by decide +kernel
theorem g6aabbbbaba : At table 34 45 (13/1024) (7/512) r6aabbbbaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbaba hg6aabbbbaba vg6aabbbbaba cents6aabbbbaba
noncomputable def r6aabbbbabb : Panel := {r6aabbbbab with yl := r6aabbbbab.yl.mid r6aabbbbab.yr}
noncomputable def r6aabbbbabba : Panel := {r6aabbbbabb with xr := r6aabbbbabb.xl.mid r6aabbbbabb.xr}
noncomputable def r6aabbbbabbaa : Panel := {r6aabbbbabba with yr := r6aabbbbabba.yl.mid r6aabbbbabba.yr}
noncomputable def hg6aabbbbabbaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aabbbbabbaa : SqPack.T5.Cell19.CutGe.S2148f9bca1a5cb49.fees.valid (13/1024) (7/512) r6aabbbbabbaa = true := by rw [panel_eq (a := r6aabbbbabbaa) (b := SqPack.T5.Cell19.CutGe.S2148f9bca1a5cb49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2148f9bca1a5cb49.valid
theorem cents6aabbbbabbaa : SqPack.T5.Cell19.CutGe.S2148f9bca1a5cb49.fees.pass 34 45 (select hg6aabbbbabbaa hw) (select vg6aabbbbabbaa vw) = true := by decide +kernel
theorem g6aabbbbabbaa : At table 34 45 (13/1024) (7/512) r6aabbbbabbaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabbaa hg6aabbbbabbaa vg6aabbbbabbaa cents6aabbbbabbaa
noncomputable def r6aabbbbabbab : Panel := {r6aabbbbabba with yl := r6aabbbbabba.yl.mid r6aabbbbabba.yr}
noncomputable def hg6aabbbbabbab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aabbbbabbab : SqPack.T5.Cell19.CutGe.S04ca395e6b410c0b.fees.valid (13/1024) (7/512) r6aabbbbabbab = true := by rw [panel_eq (a := r6aabbbbabbab) (b := SqPack.T5.Cell19.CutGe.S04ca395e6b410c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S04ca395e6b410c0b.valid
theorem cents6aabbbbabbab : SqPack.T5.Cell19.CutGe.S04ca395e6b410c0b.fees.pass 34 45 (select hg6aabbbbabbab hw) (select vg6aabbbbabbab vw) = true := by decide +kernel
theorem g6aabbbbabbab : At table 34 45 (13/1024) (7/512) r6aabbbbabbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabbab hg6aabbbbabbab vg6aabbbbabbab cents6aabbbbabbab
theorem g6aabbbbabba : At table 34 45 (13/1024) (7/512) r6aabbbbabba := cutY (region := r6aabbbbabba) g6aabbbbabbaa g6aabbbbabbab
noncomputable def r6aabbbbabbb : Panel := {r6aabbbbabb with xl := r6aabbbbabb.xl.mid r6aabbbbabb.xr}
noncomputable def hg6aabbbbabbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aabbbbabbb : SqPack.T5.Cell19.CutGe.S5db924757bef6ce0.fees.valid (13/1024) (7/512) r6aabbbbabbb = true := by rw [panel_eq (a := r6aabbbbabbb) (b := SqPack.T5.Cell19.CutGe.S5db924757bef6ce0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5db924757bef6ce0.valid
theorem cents6aabbbbabbb : SqPack.T5.Cell19.CutGe.S5db924757bef6ce0.fees.pass 34 45 (select hg6aabbbbabbb hw) (select vg6aabbbbabbb vw) = true := by decide +kernel
theorem g6aabbbbabbb : At table 34 45 (13/1024) (7/512) r6aabbbbabbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbabbb hg6aabbbbabbb vg6aabbbbabbb cents6aabbbbabbb
theorem g6aabbbbabb : At table 34 45 (13/1024) (7/512) r6aabbbbabb := cutX (region := r6aabbbbabb) g6aabbbbabba g6aabbbbabbb
theorem g6aabbbbab : At table 34 45 (13/1024) (7/512) r6aabbbbab := cutY (region := r6aabbbbab) g6aabbbbaba g6aabbbbabb
theorem g6aabbbba : At table 34 45 (13/1024) (7/512) r6aabbbba := cutX (region := r6aabbbba) g6aabbbbaa g6aabbbbab
noncomputable def r6aabbbbb : Panel := {r6aabbbb with yl := r6aabbbb.yl.mid r6aabbbb.yr}
noncomputable def r6aabbbbba : Panel := {r6aabbbbb with xr := r6aabbbbb.xl.mid r6aabbbbb.xr}
noncomputable def r6aabbbbbaa : Panel := {r6aabbbbba with yr := r6aabbbbba.yl.mid r6aabbbbba.yr}
noncomputable def hg6aabbbbbaa : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aabbbbbaa : SqPack.T5.Cell19.CutGe.Scc40bb99397506ea.fees.valid (13/1024) (7/512) r6aabbbbbaa = true := by rw [panel_eq (a := r6aabbbbbaa) (b := SqPack.T5.Cell19.CutGe.Scc40bb99397506ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc40bb99397506ea.valid
theorem cents6aabbbbbaa : SqPack.T5.Cell19.CutGe.Scc40bb99397506ea.fees.pass 34 45 (select hg6aabbbbbaa hw) (select vg6aabbbbbaa vw) = true := by decide +kernel
theorem g6aabbbbbaa : At table 34 45 (13/1024) (7/512) r6aabbbbbaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbaa hg6aabbbbbaa vg6aabbbbbaa cents6aabbbbbaa
noncomputable def r6aabbbbbab : Panel := {r6aabbbbba with yl := r6aabbbbba.yl.mid r6aabbbbba.yr}
noncomputable def r6aabbbbbaba : Panel := {r6aabbbbbab with xr := r6aabbbbbab.xl.mid r6aabbbbbab.xr}
noncomputable def r6aabbbbbabaa : Panel := {r6aabbbbbaba with yr := r6aabbbbbaba.yl.mid r6aabbbbbaba.yr}
noncomputable def r6aabbbbbabaaa : Panel := {r6aabbbbbabaa with xr := r6aabbbbbabaa.xl.mid r6aabbbbbabaa.xr}
noncomputable def r6aabbbbbabaaaa : Panel := {r6aabbbbbabaaa with yr := r6aabbbbbabaaa.yl.mid r6aabbbbbabaaa.yr}
noncomputable def r6aabbbbbabaaaaa : Panel := {r6aabbbbbabaaaa with xr := r6aabbbbbabaaaa.xl.mid r6aabbbbbabaaaa.xr}
noncomputable def hg6aabbbbbabaaaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbbbbabaaaaa : SqPack.T5.Cell19.CutGe.S4c1e707b63a693a5.fees.valid (13/1024) (7/512) r6aabbbbbabaaaaa = true := by rw [panel_eq (a := r6aabbbbbabaaaaa) (b := SqPack.T5.Cell19.CutGe.S4c1e707b63a693a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c1e707b63a693a5.valid
theorem cents6aabbbbbabaaaaa : SqPack.T5.Cell19.CutGe.S4c1e707b63a693a5.fees.pass 34 45 (select hg6aabbbbbabaaaaa hw) (select vg6aabbbbbabaaaaa vw) = true := by decide +kernel
theorem g6aabbbbbabaaaaa : At table 34 45 (13/1024) (7/512) r6aabbbbbabaaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabaaaaa hg6aabbbbbabaaaaa vg6aabbbbbabaaaaa cents6aabbbbbabaaaaa
noncomputable def r6aabbbbbabaaaab : Panel := {r6aabbbbbabaaaa with xl := r6aabbbbbabaaaa.xl.mid r6aabbbbbabaaaa.xr}
noncomputable def r6aabbbbbabaaaaba : Panel := {r6aabbbbbabaaaab with yr := r6aabbbbbabaaaab.yl.mid r6aabbbbbabaaaab.yr}
noncomputable def hg6aabbbbbabaaaaba : List (List ℕ) := [[2,0,0,5,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbbbbabaaaaba : SqPack.T5.Cell19.CutGe.S2b83a2cb65d7d090.fees.valid (13/1024) (7/512) r6aabbbbbabaaaaba = true := by rw [panel_eq (a := r6aabbbbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.S2b83a2cb65d7d090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b83a2cb65d7d090.valid
theorem cents6aabbbbbabaaaaba : SqPack.T5.Cell19.CutGe.S2b83a2cb65d7d090.fees.pass 34 45 (select hg6aabbbbbabaaaaba hw) (select vg6aabbbbbabaaaaba vw) = true := by decide +kernel
theorem g6aabbbbbabaaaaba : At table 34 45 (13/1024) (7/512) r6aabbbbbabaaaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabaaaaba hg6aabbbbbabaaaaba vg6aabbbbbabaaaaba cents6aabbbbbabaaaaba
noncomputable def r6aabbbbbabaaaabb : Panel := {r6aabbbbbabaaaab with yl := r6aabbbbbabaaaab.yl.mid r6aabbbbbabaaaab.yr}
noncomputable def hg6aabbbbbabaaaabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbbbbabaaaabb : SqPack.T5.Cell19.CutGe.Scfd86cb4c527e57d.fees.valid (13/1024) (7/512) r6aabbbbbabaaaabb = true := by rw [panel_eq (a := r6aabbbbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.Scfd86cb4c527e57d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scfd86cb4c527e57d.valid
theorem cents6aabbbbbabaaaabb : SqPack.T5.Cell19.CutGe.Scfd86cb4c527e57d.fees.pass 34 45 (select hg6aabbbbbabaaaabb hw) (select vg6aabbbbbabaaaabb vw) = true := by decide +kernel
theorem g6aabbbbbabaaaabb : At table 34 45 (13/1024) (7/512) r6aabbbbbabaaaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabaaaabb hg6aabbbbbabaaaabb vg6aabbbbbabaaaabb cents6aabbbbbabaaaabb
theorem g6aabbbbbabaaaab : At table 34 45 (13/1024) (7/512) r6aabbbbbabaaaab := cutY (region := r6aabbbbbabaaaab) g6aabbbbbabaaaaba g6aabbbbbabaaaabb
theorem g6aabbbbbabaaaa : At table 34 45 (13/1024) (7/512) r6aabbbbbabaaaa := cutX (region := r6aabbbbbabaaaa) g6aabbbbbabaaaaa g6aabbbbbabaaaab
noncomputable def r6aabbbbbabaaab : Panel := {r6aabbbbbabaaa with yl := r6aabbbbbabaaa.yl.mid r6aabbbbbabaaa.yr}
noncomputable def hg6aabbbbbabaaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbbbbabaaab : SqPack.T5.Cell19.CutGe.Se5756cb14138f462.fees.valid (13/1024) (7/512) r6aabbbbbabaaab = true := by rw [panel_eq (a := r6aabbbbbabaaab) (b := SqPack.T5.Cell19.CutGe.Se5756cb14138f462.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5756cb14138f462.valid
theorem cents6aabbbbbabaaab : SqPack.T5.Cell19.CutGe.Se5756cb14138f462.fees.pass 34 45 (select hg6aabbbbbabaaab hw) (select vg6aabbbbbabaaab vw) = true := by decide +kernel
theorem g6aabbbbbabaaab : At table 34 45 (13/1024) (7/512) r6aabbbbbabaaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabaaab hg6aabbbbbabaaab vg6aabbbbbabaaab cents6aabbbbbabaaab
theorem g6aabbbbbabaaa : At table 34 45 (13/1024) (7/512) r6aabbbbbabaaa := cutY (region := r6aabbbbbabaaa) g6aabbbbbabaaaa g6aabbbbbabaaab
noncomputable def r6aabbbbbabaab : Panel := {r6aabbbbbabaa with xl := r6aabbbbbabaa.xl.mid r6aabbbbbabaa.xr}
noncomputable def r6aabbbbbabaaba : Panel := {r6aabbbbbabaab with yr := r6aabbbbbabaab.yl.mid r6aabbbbbabaab.yr}
noncomputable def r6aabbbbbabaabaa : Panel := {r6aabbbbbabaaba with xr := r6aabbbbbabaaba.xl.mid r6aabbbbbabaaba.xr}
noncomputable def r6aabbbbbabaabaaa : Panel := {r6aabbbbbabaabaa with yr := r6aabbbbbabaabaa.yl.mid r6aabbbbbabaabaa.yr}
noncomputable def hg6aabbbbbabaabaaa : List (List ℕ) := [[2,0,0,5,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabaabaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbbbbabaabaaa : SqPack.T5.Cell19.CutGe.S67eb524661026942.fees.valid (13/1024) (7/512) r6aabbbbbabaabaaa = true := by rw [panel_eq (a := r6aabbbbbabaabaaa) (b := SqPack.T5.Cell19.CutGe.S67eb524661026942.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67eb524661026942.valid
theorem cents6aabbbbbabaabaaa : SqPack.T5.Cell19.CutGe.S67eb524661026942.fees.pass 34 45 (select hg6aabbbbbabaabaaa hw) (select vg6aabbbbbabaabaaa vw) = true := by decide +kernel
theorem g6aabbbbbabaabaaa : At table 34 45 (13/1024) (7/512) r6aabbbbbabaabaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabaabaaa hg6aabbbbbabaabaaa vg6aabbbbbabaabaaa cents6aabbbbbabaabaaa
noncomputable def r6aabbbbbabaabaab : Panel := {r6aabbbbbabaabaa with yl := r6aabbbbbabaabaa.yl.mid r6aabbbbbabaabaa.yr}
noncomputable def hg6aabbbbbabaabaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabaabaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1]]
theorem geom6aabbbbbabaabaab : SqPack.T5.Cell19.CutGe.Sc128422d9175c882.fees.valid (13/1024) (7/512) r6aabbbbbabaabaab = true := by rw [panel_eq (a := r6aabbbbbabaabaab) (b := SqPack.T5.Cell19.CutGe.Sc128422d9175c882.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc128422d9175c882.valid
theorem cents6aabbbbbabaabaab : SqPack.T5.Cell19.CutGe.Sc128422d9175c882.fees.pass 34 45 (select hg6aabbbbbabaabaab hw) (select vg6aabbbbbabaabaab vw) = true := by decide +kernel
theorem g6aabbbbbabaabaab : At table 34 45 (13/1024) (7/512) r6aabbbbbabaabaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabaabaab hg6aabbbbbabaabaab vg6aabbbbbabaabaab cents6aabbbbbabaabaab
theorem g6aabbbbbabaabaa : At table 34 45 (13/1024) (7/512) r6aabbbbbabaabaa := cutY (region := r6aabbbbbabaabaa) g6aabbbbbabaabaaa g6aabbbbbabaabaab
noncomputable def r6aabbbbbabaabab : Panel := {r6aabbbbbabaaba with xl := r6aabbbbbabaaba.xl.mid r6aabbbbbabaaba.xr}
noncomputable def hg6aabbbbbabaabab : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aabbbbbabaabab : SqPack.T5.Cell19.CutGe.Sa5723f2d404f1395.fees.valid (13/1024) (7/512) r6aabbbbbabaabab = true := by rw [panel_eq (a := r6aabbbbbabaabab) (b := SqPack.T5.Cell19.CutGe.Sa5723f2d404f1395.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa5723f2d404f1395.valid
theorem cents6aabbbbbabaabab : SqPack.T5.Cell19.CutGe.Sa5723f2d404f1395.fees.pass 34 45 (select hg6aabbbbbabaabab hw) (select vg6aabbbbbabaabab vw) = true := by decide +kernel
theorem g6aabbbbbabaabab : At table 34 45 (13/1024) (7/512) r6aabbbbbabaabab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabaabab hg6aabbbbbabaabab vg6aabbbbbabaabab cents6aabbbbbabaabab
theorem g6aabbbbbabaaba : At table 34 45 (13/1024) (7/512) r6aabbbbbabaaba := cutX (region := r6aabbbbbabaaba) g6aabbbbbabaabaa g6aabbbbbabaabab
noncomputable def r6aabbbbbabaabb : Panel := {r6aabbbbbabaab with yl := r6aabbbbbabaab.yl.mid r6aabbbbbabaab.yr}
noncomputable def hg6aabbbbbabaabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aabbbbbabaabb : SqPack.T5.Cell19.CutGe.Sbe424a72b9f95821.fees.valid (13/1024) (7/512) r6aabbbbbabaabb = true := by rw [panel_eq (a := r6aabbbbbabaabb) (b := SqPack.T5.Cell19.CutGe.Sbe424a72b9f95821.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbe424a72b9f95821.valid
theorem cents6aabbbbbabaabb : SqPack.T5.Cell19.CutGe.Sbe424a72b9f95821.fees.pass 34 45 (select hg6aabbbbbabaabb hw) (select vg6aabbbbbabaabb vw) = true := by decide +kernel
theorem g6aabbbbbabaabb : At table 34 45 (13/1024) (7/512) r6aabbbbbabaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabaabb hg6aabbbbbabaabb vg6aabbbbbabaabb cents6aabbbbbabaabb
theorem g6aabbbbbabaab : At table 34 45 (13/1024) (7/512) r6aabbbbbabaab := cutY (region := r6aabbbbbabaab) g6aabbbbbabaaba g6aabbbbbabaabb
theorem g6aabbbbbabaa : At table 34 45 (13/1024) (7/512) r6aabbbbbabaa := cutX (region := r6aabbbbbabaa) g6aabbbbbabaaa g6aabbbbbabaab
noncomputable def r6aabbbbbabab : Panel := {r6aabbbbbaba with yl := r6aabbbbbaba.yl.mid r6aabbbbbaba.yr}
noncomputable def r6aabbbbbababa : Panel := {r6aabbbbbabab with xr := r6aabbbbbabab.xl.mid r6aabbbbbabab.xr}
noncomputable def hg6aabbbbbababa : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aabbbbbababa : SqPack.T5.Cell19.CutGe.S910becc13a871d8c.fees.valid (13/1024) (7/512) r6aabbbbbababa = true := by rw [panel_eq (a := r6aabbbbbababa) (b := SqPack.T5.Cell19.CutGe.S910becc13a871d8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S910becc13a871d8c.valid
theorem cents6aabbbbbababa : SqPack.T5.Cell19.CutGe.S910becc13a871d8c.fees.pass 34 45 (select hg6aabbbbbababa hw) (select vg6aabbbbbababa vw) = true := by decide +kernel
theorem g6aabbbbbababa : At table 34 45 (13/1024) (7/512) r6aabbbbbababa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbababa hg6aabbbbbababa vg6aabbbbbababa cents6aabbbbbababa
noncomputable def r6aabbbbbababb : Panel := {r6aabbbbbabab with xl := r6aabbbbbabab.xl.mid r6aabbbbbabab.xr}
noncomputable def hg6aabbbbbababb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbababb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aabbbbbababb : SqPack.T5.Cell19.CutGe.S635642379e0c268b.fees.valid (13/1024) (7/512) r6aabbbbbababb = true := by rw [panel_eq (a := r6aabbbbbababb) (b := SqPack.T5.Cell19.CutGe.S635642379e0c268b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S635642379e0c268b.valid
theorem cents6aabbbbbababb : SqPack.T5.Cell19.CutGe.S635642379e0c268b.fees.pass 34 45 (select hg6aabbbbbababb hw) (select vg6aabbbbbababb vw) = true := by decide +kernel
theorem g6aabbbbbababb : At table 34 45 (13/1024) (7/512) r6aabbbbbababb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbababb hg6aabbbbbababb vg6aabbbbbababb cents6aabbbbbababb
theorem g6aabbbbbabab : At table 34 45 (13/1024) (7/512) r6aabbbbbabab := cutX (region := r6aabbbbbabab) g6aabbbbbababa g6aabbbbbababb
theorem g6aabbbbbaba : At table 34 45 (13/1024) (7/512) r6aabbbbbaba := cutY (region := r6aabbbbbaba) g6aabbbbbabaa g6aabbbbbabab
noncomputable def r6aabbbbbabb : Panel := {r6aabbbbbab with xl := r6aabbbbbab.xl.mid r6aabbbbbab.xr}
noncomputable def r6aabbbbbabba : Panel := {r6aabbbbbabb with yr := r6aabbbbbabb.yl.mid r6aabbbbbabb.yr}
noncomputable def r6aabbbbbabbaa : Panel := {r6aabbbbbabba with xr := r6aabbbbbabba.xl.mid r6aabbbbbabba.xr}
noncomputable def r6aabbbbbabbaaa : Panel := {r6aabbbbbabbaa with yr := r6aabbbbbabbaa.yl.mid r6aabbbbbabbaa.yr}
noncomputable def hg6aabbbbbabbaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aabbbbbabbaaa : SqPack.T5.Cell19.CutGe.S656bf8f027812acd.fees.valid (13/1024) (7/512) r6aabbbbbabbaaa = true := by rw [panel_eq (a := r6aabbbbbabbaaa) (b := SqPack.T5.Cell19.CutGe.S656bf8f027812acd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S656bf8f027812acd.valid
theorem cents6aabbbbbabbaaa : SqPack.T5.Cell19.CutGe.S656bf8f027812acd.fees.pass 34 45 (select hg6aabbbbbabbaaa hw) (select vg6aabbbbbabbaaa vw) = true := by decide +kernel
theorem g6aabbbbbabbaaa : At table 34 45 (13/1024) (7/512) r6aabbbbbabbaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabbaaa hg6aabbbbbabbaaa vg6aabbbbbabbaaa cents6aabbbbbabbaaa
noncomputable def r6aabbbbbabbaab : Panel := {r6aabbbbbabbaa with yl := r6aabbbbbabbaa.yl.mid r6aabbbbbabbaa.yr}
noncomputable def hg6aabbbbbabbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aabbbbbabbaab : SqPack.T5.Cell19.CutGe.S50d750cc9a6cb334.fees.valid (13/1024) (7/512) r6aabbbbbabbaab = true := by rw [panel_eq (a := r6aabbbbbabbaab) (b := SqPack.T5.Cell19.CutGe.S50d750cc9a6cb334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S50d750cc9a6cb334.valid
theorem cents6aabbbbbabbaab : SqPack.T5.Cell19.CutGe.S50d750cc9a6cb334.fees.pass 34 45 (select hg6aabbbbbabbaab hw) (select vg6aabbbbbabbaab vw) = true := by decide +kernel
theorem g6aabbbbbabbaab : At table 34 45 (13/1024) (7/512) r6aabbbbbabbaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabbaab hg6aabbbbbabbaab vg6aabbbbbabbaab cents6aabbbbbabbaab
theorem g6aabbbbbabbaa : At table 34 45 (13/1024) (7/512) r6aabbbbbabbaa := cutY (region := r6aabbbbbabbaa) g6aabbbbbabbaaa g6aabbbbbabbaab
noncomputable def r6aabbbbbabbab : Panel := {r6aabbbbbabba with xl := r6aabbbbbabba.xl.mid r6aabbbbbabba.xr}
noncomputable def r6aabbbbbabbaba : Panel := {r6aabbbbbabbab with yr := r6aabbbbbabbab.yl.mid r6aabbbbbabbab.yr}
noncomputable def hg6aabbbbbabbaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aabbbbbabbaba : SqPack.T5.Cell19.CutGe.S2b2f545dab2fbdd1.fees.valid (13/1024) (7/512) r6aabbbbbabbaba = true := by rw [panel_eq (a := r6aabbbbbabbaba) (b := SqPack.T5.Cell19.CutGe.S2b2f545dab2fbdd1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2b2f545dab2fbdd1.valid
theorem cents6aabbbbbabbaba : SqPack.T5.Cell19.CutGe.S2b2f545dab2fbdd1.fees.pass 34 45 (select hg6aabbbbbabbaba hw) (select vg6aabbbbbabbaba vw) = true := by decide +kernel
theorem g6aabbbbbabbaba : At table 34 45 (13/1024) (7/512) r6aabbbbbabbaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabbaba hg6aabbbbbabbaba vg6aabbbbbabbaba cents6aabbbbbabbaba
noncomputable def r6aabbbbbabbabb : Panel := {r6aabbbbbabbab with yl := r6aabbbbbabbab.yl.mid r6aabbbbbabbab.yr}
noncomputable def hg6aabbbbbabbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aabbbbbabbabb : SqPack.T5.Cell19.CutGe.S17cf203f76487b7d.fees.valid (13/1024) (7/512) r6aabbbbbabbabb = true := by rw [panel_eq (a := r6aabbbbbabbabb) (b := SqPack.T5.Cell19.CutGe.S17cf203f76487b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17cf203f76487b7d.valid
theorem cents6aabbbbbabbabb : SqPack.T5.Cell19.CutGe.S17cf203f76487b7d.fees.pass 34 45 (select hg6aabbbbbabbabb hw) (select vg6aabbbbbabbabb vw) = true := by decide +kernel
theorem g6aabbbbbabbabb : At table 34 45 (13/1024) (7/512) r6aabbbbbabbabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabbabb hg6aabbbbbabbabb vg6aabbbbbabbabb cents6aabbbbbabbabb
theorem g6aabbbbbabbab : At table 34 45 (13/1024) (7/512) r6aabbbbbabbab := cutY (region := r6aabbbbbabbab) g6aabbbbbabbaba g6aabbbbbabbabb
theorem g6aabbbbbabba : At table 34 45 (13/1024) (7/512) r6aabbbbbabba := cutX (region := r6aabbbbbabba) g6aabbbbbabbaa g6aabbbbbabbab
noncomputable def r6aabbbbbabbb : Panel := {r6aabbbbbabb with yl := r6aabbbbbabb.yl.mid r6aabbbbbabb.yr}
noncomputable def hg6aabbbbbabbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aabbbbbabbb : SqPack.T5.Cell19.CutGe.S479dee1bb612865d.fees.valid (13/1024) (7/512) r6aabbbbbabbb = true := by rw [panel_eq (a := r6aabbbbbabbb) (b := SqPack.T5.Cell19.CutGe.S479dee1bb612865d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S479dee1bb612865d.valid
theorem cents6aabbbbbabbb : SqPack.T5.Cell19.CutGe.S479dee1bb612865d.fees.pass 34 45 (select hg6aabbbbbabbb hw) (select vg6aabbbbbabbb vw) = true := by decide +kernel
theorem g6aabbbbbabbb : At table 34 45 (13/1024) (7/512) r6aabbbbbabbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbabbb hg6aabbbbbabbb vg6aabbbbbabbb cents6aabbbbbabbb
theorem g6aabbbbbabb : At table 34 45 (13/1024) (7/512) r6aabbbbbabb := cutY (region := r6aabbbbbabb) g6aabbbbbabba g6aabbbbbabbb
theorem g6aabbbbbab : At table 34 45 (13/1024) (7/512) r6aabbbbbab := cutX (region := r6aabbbbbab) g6aabbbbbaba g6aabbbbbabb
theorem g6aabbbbba : At table 34 45 (13/1024) (7/512) r6aabbbbba := cutY (region := r6aabbbbba) g6aabbbbbaa g6aabbbbbab
noncomputable def r6aabbbbbb : Panel := {r6aabbbbb with xl := r6aabbbbb.xl.mid r6aabbbbb.xr}
noncomputable def r6aabbbbbba : Panel := {r6aabbbbbb with yr := r6aabbbbbb.yl.mid r6aabbbbbb.yr}
noncomputable def hg6aabbbbbba : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aabbbbbba : SqPack.T5.Cell19.CutGe.Sb9d5e6edf5884030.fees.valid (13/1024) (7/512) r6aabbbbbba = true := by rw [panel_eq (a := r6aabbbbbba) (b := SqPack.T5.Cell19.CutGe.Sb9d5e6edf5884030.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb9d5e6edf5884030.valid
theorem cents6aabbbbbba : SqPack.T5.Cell19.CutGe.Sb9d5e6edf5884030.fees.pass 34 45 (select hg6aabbbbbba hw) (select vg6aabbbbbba vw) = true := by decide +kernel
theorem g6aabbbbbba : At table 34 45 (13/1024) (7/512) r6aabbbbbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbba hg6aabbbbbba vg6aabbbbbba cents6aabbbbbba
noncomputable def r6aabbbbbbb : Panel := {r6aabbbbbb with yl := r6aabbbbbb.yl.mid r6aabbbbbb.yr}
noncomputable def r6aabbbbbbba : Panel := {r6aabbbbbbb with xr := r6aabbbbbbb.xl.mid r6aabbbbbbb.xr}
noncomputable def r6aabbbbbbbaa : Panel := {r6aabbbbbbba with yr := r6aabbbbbbba.yl.mid r6aabbbbbbba.yr}
noncomputable def r6aabbbbbbbaaa : Panel := {r6aabbbbbbbaa with xr := r6aabbbbbbbaa.xl.mid r6aabbbbbbbaa.xr}
noncomputable def r6aabbbbbbbaaaa : Panel := {r6aabbbbbbbaaa with yr := r6aabbbbbbbaaa.yl.mid r6aabbbbbbbaaa.yr}
noncomputable def hg6aabbbbbbbaaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aabbbbbbbaaaa : SqPack.T5.Cell19.CutGe.S2a35d7b6407fc2c5.fees.valid (13/1024) (7/512) r6aabbbbbbbaaaa = true := by rw [panel_eq (a := r6aabbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGe.S2a35d7b6407fc2c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2a35d7b6407fc2c5.valid
theorem cents6aabbbbbbbaaaa : SqPack.T5.Cell19.CutGe.S2a35d7b6407fc2c5.fees.pass 34 45 (select hg6aabbbbbbbaaaa hw) (select vg6aabbbbbbbaaaa vw) = true := by decide +kernel
theorem g6aabbbbbbbaaaa : At table 34 45 (13/1024) (7/512) r6aabbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbaaaa hg6aabbbbbbbaaaa vg6aabbbbbbbaaaa cents6aabbbbbbbaaaa
noncomputable def r6aabbbbbbbaaab : Panel := {r6aabbbbbbbaaa with yl := r6aabbbbbbbaaa.yl.mid r6aabbbbbbbaaa.yr}
noncomputable def hg6aabbbbbbbaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6aabbbbbbbaaab : SqPack.T5.Cell19.CutGe.S857c326277cc5139.fees.valid (13/1024) (7/512) r6aabbbbbbbaaab = true := by rw [panel_eq (a := r6aabbbbbbbaaab) (b := SqPack.T5.Cell19.CutGe.S857c326277cc5139.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S857c326277cc5139.valid
theorem cents6aabbbbbbbaaab : SqPack.T5.Cell19.CutGe.S857c326277cc5139.fees.pass 34 45 (select hg6aabbbbbbbaaab hw) (select vg6aabbbbbbbaaab vw) = true := by decide +kernel
theorem g6aabbbbbbbaaab : At table 34 45 (13/1024) (7/512) r6aabbbbbbbaaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbaaab hg6aabbbbbbbaaab vg6aabbbbbbbaaab cents6aabbbbbbbaaab
theorem g6aabbbbbbbaaa : At table 34 45 (13/1024) (7/512) r6aabbbbbbbaaa := cutY (region := r6aabbbbbbbaaa) g6aabbbbbbbaaaa g6aabbbbbbbaaab
noncomputable def r6aabbbbbbbaab : Panel := {r6aabbbbbbbaa with xl := r6aabbbbbbbaa.xl.mid r6aabbbbbbbaa.xr}
noncomputable def r6aabbbbbbbaaba : Panel := {r6aabbbbbbbaab with yr := r6aabbbbbbbaab.yl.mid r6aabbbbbbbaab.yr}
noncomputable def hg6aabbbbbbbaaba : List (List ℕ) := [[2,0,0,6],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbbaaba : SqPack.T5.Cell19.CutGe.S1a483cdb821c828b.fees.valid (13/1024) (7/512) r6aabbbbbbbaaba = true := by rw [panel_eq (a := r6aabbbbbbbaaba) (b := SqPack.T5.Cell19.CutGe.S1a483cdb821c828b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1a483cdb821c828b.valid
theorem cents6aabbbbbbbaaba : SqPack.T5.Cell19.CutGe.S1a483cdb821c828b.fees.pass 34 45 (select hg6aabbbbbbbaaba hw) (select vg6aabbbbbbbaaba vw) = true := by decide +kernel
theorem g6aabbbbbbbaaba : At table 34 45 (13/1024) (7/512) r6aabbbbbbbaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbaaba hg6aabbbbbbbaaba vg6aabbbbbbbaaba cents6aabbbbbbbaaba
noncomputable def r6aabbbbbbbaabb : Panel := {r6aabbbbbbbaab with yl := r6aabbbbbbbaab.yl.mid r6aabbbbbbbaab.yr}
noncomputable def hg6aabbbbbbbaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbbaabb : SqPack.T5.Cell19.CutGe.Scb253560ca6dae61.fees.valid (13/1024) (7/512) r6aabbbbbbbaabb = true := by rw [panel_eq (a := r6aabbbbbbbaabb) (b := SqPack.T5.Cell19.CutGe.Scb253560ca6dae61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scb253560ca6dae61.valid
theorem cents6aabbbbbbbaabb : SqPack.T5.Cell19.CutGe.Scb253560ca6dae61.fees.pass 34 45 (select hg6aabbbbbbbaabb hw) (select vg6aabbbbbbbaabb vw) = true := by decide +kernel
theorem g6aabbbbbbbaabb : At table 34 45 (13/1024) (7/512) r6aabbbbbbbaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbaabb hg6aabbbbbbbaabb vg6aabbbbbbbaabb cents6aabbbbbbbaabb
theorem g6aabbbbbbbaab : At table 34 45 (13/1024) (7/512) r6aabbbbbbbaab := cutY (region := r6aabbbbbbbaab) g6aabbbbbbbaaba g6aabbbbbbbaabb
theorem g6aabbbbbbbaa : At table 34 45 (13/1024) (7/512) r6aabbbbbbbaa := cutX (region := r6aabbbbbbbaa) g6aabbbbbbbaaa g6aabbbbbbbaab
noncomputable def r6aabbbbbbbab : Panel := {r6aabbbbbbba with yl := r6aabbbbbbba.yl.mid r6aabbbbbbba.yr}
noncomputable def hg6aabbbbbbbab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbbab : SqPack.T5.Cell19.CutGe.S29881dc954aadc14.fees.valid (13/1024) (7/512) r6aabbbbbbbab = true := by rw [panel_eq (a := r6aabbbbbbbab) (b := SqPack.T5.Cell19.CutGe.S29881dc954aadc14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S29881dc954aadc14.valid
theorem cents6aabbbbbbbab : SqPack.T5.Cell19.CutGe.S29881dc954aadc14.fees.pass 34 45 (select hg6aabbbbbbbab hw) (select vg6aabbbbbbbab vw) = true := by decide +kernel
theorem g6aabbbbbbbab : At table 34 45 (13/1024) (7/512) r6aabbbbbbbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbab hg6aabbbbbbbab vg6aabbbbbbbab cents6aabbbbbbbab
theorem g6aabbbbbbba : At table 34 45 (13/1024) (7/512) r6aabbbbbbba := cutY (region := r6aabbbbbbba) g6aabbbbbbbaa g6aabbbbbbbab
noncomputable def r6aabbbbbbbb : Panel := {r6aabbbbbbb with xl := r6aabbbbbbb.xl.mid r6aabbbbbbb.xr}
noncomputable def hg6aabbbbbbbb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbbbbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6aabbbbbbbb : SqPack.T5.Cell19.CutGe.S06f242883276b9da.fees.valid (13/1024) (7/512) r6aabbbbbbbb = true := by rw [panel_eq (a := r6aabbbbbbbb) (b := SqPack.T5.Cell19.CutGe.S06f242883276b9da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06f242883276b9da.valid
theorem cents6aabbbbbbbb : SqPack.T5.Cell19.CutGe.S06f242883276b9da.fees.pass 34 45 (select hg6aabbbbbbbb hw) (select vg6aabbbbbbbb vw) = true := by decide +kernel
theorem g6aabbbbbbbb : At table 34 45 (13/1024) (7/512) r6aabbbbbbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabbbbbbbb hg6aabbbbbbbb vg6aabbbbbbbb cents6aabbbbbbbb
theorem g6aabbbbbbb : At table 34 45 (13/1024) (7/512) r6aabbbbbbb := cutX (region := r6aabbbbbbb) g6aabbbbbbba g6aabbbbbbbb
theorem g6aabbbbbb : At table 34 45 (13/1024) (7/512) r6aabbbbbb := cutY (region := r6aabbbbbb) g6aabbbbbba g6aabbbbbbb
theorem g6aabbbbb : At table 34 45 (13/1024) (7/512) r6aabbbbb := cutX (region := r6aabbbbb) g6aabbbbba g6aabbbbbb
theorem g6aabbbb : At table 34 45 (13/1024) (7/512) r6aabbbb := cutY (region := r6aabbbb) g6aabbbba g6aabbbbb
theorem g6aabbb : At table 34 45 (13/1024) (7/512) r6aabbb := cutX (region := r6aabbb) g6aabbba g6aabbbb
theorem f6aabbb : Paid table 19 34 45 .right .left (13/1024) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabbb
#print axioms f6aabbb
end SqPack.T5.Cell19.Cut34N45B1
