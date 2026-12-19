import SqPack.T5.Cell19.Cut34N45B1Window
import SqPack.T5.Cell19.CutGe1879
import SqPack.T5.Cell19.CutGe1880
import SqPack.T5.Cell19.CutGe1881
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
noncomputable def r6abbab : Panel := relative .right .left 0 0
noncomputable def r6abbaba : Panel := {r6abbab with xr := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabaa : Panel := {r6abbaba with yr := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def r6abbabaaa : Panel := {r6abbabaa with xr := r6abbabaa.xl.mid r6abbabaa.xr}
noncomputable def r6abbabaaaa : Panel := {r6abbabaaa with yr := r6abbabaaa.yl.mid r6abbabaaa.yr}
noncomputable def hg6abbabaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6abbabaaaa : SqPack.T5.Cell19.CutGe.S17148cf7034c2f5e.fees.valid (17/1024) (9/512) r6abbabaaaa = true := by rw [panel_eq (a := r6abbabaaaa) (b := SqPack.T5.Cell19.CutGe.S17148cf7034c2f5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S17148cf7034c2f5e.valid
theorem cents6abbabaaaa : SqPack.T5.Cell19.CutGe.S17148cf7034c2f5e.fees.pass 34 45 (select hg6abbabaaaa hw) (select vg6abbabaaaa vw) = true := by decide +kernel
theorem g6abbabaaaa : At table 34 45 (17/1024) (9/512) r6abbabaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaaa hg6abbabaaaa vg6abbabaaaa cents6abbabaaaa
noncomputable def r6abbabaaab : Panel := {r6abbabaaa with yl := r6abbabaaa.yl.mid r6abbabaaa.yr}
noncomputable def r6abbabaaaba : Panel := {r6abbabaaab with xr := r6abbabaaab.xl.mid r6abbabaaab.xr}
noncomputable def r6abbabaaabaa : Panel := {r6abbabaaaba with yr := r6abbabaaaba.yl.mid r6abbabaaaba.yr}
noncomputable def hg6abbabaaabaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,2]]
theorem geom6abbabaaabaa : SqPack.T5.Cell19.CutGe.S74e69cc6e6f0b28d.fees.valid (17/1024) (9/512) r6abbabaaabaa = true := by rw [panel_eq (a := r6abbabaaabaa) (b := SqPack.T5.Cell19.CutGe.S74e69cc6e6f0b28d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74e69cc6e6f0b28d.valid
theorem cents6abbabaaabaa : SqPack.T5.Cell19.CutGe.S74e69cc6e6f0b28d.fees.pass 34 45 (select hg6abbabaaabaa hw) (select vg6abbabaaabaa vw) = true := by decide +kernel
theorem g6abbabaaabaa : At table 34 45 (17/1024) (9/512) r6abbabaaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaabaa hg6abbabaaabaa vg6abbabaaabaa cents6abbabaaabaa
noncomputable def r6abbabaaabab : Panel := {r6abbabaaaba with yl := r6abbabaaaba.yl.mid r6abbabaaaba.yr}
noncomputable def hg6abbabaaabab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,1]]
theorem geom6abbabaaabab : SqPack.T5.Cell19.CutGe.Sf3072755cc71ed10.fees.valid (17/1024) (9/512) r6abbabaaabab = true := by rw [panel_eq (a := r6abbabaaabab) (b := SqPack.T5.Cell19.CutGe.Sf3072755cc71ed10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf3072755cc71ed10.valid
theorem cents6abbabaaabab : SqPack.T5.Cell19.CutGe.Sf3072755cc71ed10.fees.pass 34 45 (select hg6abbabaaabab hw) (select vg6abbabaaabab vw) = true := by decide +kernel
theorem g6abbabaaabab : At table 34 45 (17/1024) (9/512) r6abbabaaabab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaabab hg6abbabaaabab vg6abbabaaabab cents6abbabaaabab
theorem g6abbabaaaba : At table 34 45 (17/1024) (9/512) r6abbabaaaba := cutY (region := r6abbabaaaba) g6abbabaaabaa g6abbabaaabab
noncomputable def r6abbabaaabb : Panel := {r6abbabaaab with xl := r6abbabaaab.xl.mid r6abbabaaab.xr}
noncomputable def r6abbabaaabba : Panel := {r6abbabaaabb with yr := r6abbabaaabb.yl.mid r6abbabaaabb.yr}
noncomputable def hg6abbabaaabba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,2]]
theorem geom6abbabaaabba : SqPack.T5.Cell19.CutGe.Sa4bb475531490581.fees.valid (17/1024) (9/512) r6abbabaaabba = true := by rw [panel_eq (a := r6abbabaaabba) (b := SqPack.T5.Cell19.CutGe.Sa4bb475531490581.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4bb475531490581.valid
theorem cents6abbabaaabba : SqPack.T5.Cell19.CutGe.Sa4bb475531490581.fees.pass 34 45 (select hg6abbabaaabba hw) (select vg6abbabaaabba vw) = true := by decide +kernel
theorem g6abbabaaabba : At table 34 45 (17/1024) (9/512) r6abbabaaabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaabba hg6abbabaaabba vg6abbabaaabba cents6abbabaaabba
noncomputable def r6abbabaaabbb : Panel := {r6abbabaaabb with yl := r6abbabaaabb.yl.mid r6abbabaaabb.yr}
noncomputable def hg6abbabaaabbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,1,0],[2,0,0,0,2]]
theorem geom6abbabaaabbb : SqPack.T5.Cell19.CutGe.S9e4f48695f146a6f.fees.valid (17/1024) (9/512) r6abbabaaabbb = true := by rw [panel_eq (a := r6abbabaaabbb) (b := SqPack.T5.Cell19.CutGe.S9e4f48695f146a6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9e4f48695f146a6f.valid
theorem cents6abbabaaabbb : SqPack.T5.Cell19.CutGe.S9e4f48695f146a6f.fees.pass 34 45 (select hg6abbabaaabbb hw) (select vg6abbabaaabbb vw) = true := by decide +kernel
theorem g6abbabaaabbb : At table 34 45 (17/1024) (9/512) r6abbabaaabbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaabbb hg6abbabaaabbb vg6abbabaaabbb cents6abbabaaabbb
theorem g6abbabaaabb : At table 34 45 (17/1024) (9/512) r6abbabaaabb := cutY (region := r6abbabaaabb) g6abbabaaabba g6abbabaaabbb
theorem g6abbabaaab : At table 34 45 (17/1024) (9/512) r6abbabaaab := cutX (region := r6abbabaaab) g6abbabaaaba g6abbabaaabb
theorem g6abbabaaa : At table 34 45 (17/1024) (9/512) r6abbabaaa := cutY (region := r6abbabaaa) g6abbabaaaa g6abbabaaab
noncomputable def r6abbabaab : Panel := {r6abbabaa with xl := r6abbabaa.xl.mid r6abbabaa.xr}
noncomputable def r6abbabaaba : Panel := {r6abbabaab with yr := r6abbabaab.yl.mid r6abbabaab.yr}
noncomputable def hg6abbabaaba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0,0],[9,3,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abbabaaba : SqPack.T5.Cell19.CutGe.S124c3cf587564b85.fees.valid (17/1024) (9/512) r6abbabaaba = true := by rw [panel_eq (a := r6abbabaaba) (b := SqPack.T5.Cell19.CutGe.S124c3cf587564b85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S124c3cf587564b85.valid
theorem cents6abbabaaba : SqPack.T5.Cell19.CutGe.S124c3cf587564b85.fees.pass 34 45 (select hg6abbabaaba hw) (select vg6abbabaaba vw) = true := by decide +kernel
theorem g6abbabaaba : At table 34 45 (17/1024) (9/512) r6abbabaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaaba hg6abbabaaba vg6abbabaaba cents6abbabaaba
noncomputable def r6abbabaabb : Panel := {r6abbabaab with yl := r6abbabaab.yl.mid r6abbabaab.yr}
noncomputable def r6abbabaabba : Panel := {r6abbabaabb with xr := r6abbabaabb.xl.mid r6abbabaabb.xr}
noncomputable def hg6abbabaabba : List (List ℕ) := [[1,0,0,0,5,0,0,1,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abbabaabba : SqPack.T5.Cell19.CutGe.S6a079e5261e1790a.fees.valid (17/1024) (9/512) r6abbabaabba = true := by rw [panel_eq (a := r6abbabaabba) (b := SqPack.T5.Cell19.CutGe.S6a079e5261e1790a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6a079e5261e1790a.valid
theorem cents6abbabaabba : SqPack.T5.Cell19.CutGe.S6a079e5261e1790a.fees.pass 34 45 (select hg6abbabaabba hw) (select vg6abbabaabba vw) = true := by decide +kernel
theorem g6abbabaabba : At table 34 45 (17/1024) (9/512) r6abbabaabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabba hg6abbabaabba vg6abbabaabba cents6abbabaabba
noncomputable def r6abbabaabbb : Panel := {r6abbabaabb with xl := r6abbabaabb.xl.mid r6abbabaabb.xr}
noncomputable def hg6abbabaabbb : List (List ℕ) := [[1,0,0,0,5,0,0,1,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbabaabbb : SqPack.T5.Cell19.CutGe.Scbbce0952803c57d.fees.valid (17/1024) (9/512) r6abbabaabbb = true := by rw [panel_eq (a := r6abbabaabbb) (b := SqPack.T5.Cell19.CutGe.Scbbce0952803c57d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scbbce0952803c57d.valid
theorem cents6abbabaabbb : SqPack.T5.Cell19.CutGe.Scbbce0952803c57d.fees.pass 34 45 (select hg6abbabaabbb hw) (select vg6abbabaabbb vw) = true := by decide +kernel
theorem g6abbabaabbb : At table 34 45 (17/1024) (9/512) r6abbabaabbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabaabbb hg6abbabaabbb vg6abbabaabbb cents6abbabaabbb
theorem g6abbabaabb : At table 34 45 (17/1024) (9/512) r6abbabaabb := cutX (region := r6abbabaabb) g6abbabaabba g6abbabaabbb
theorem g6abbabaab : At table 34 45 (17/1024) (9/512) r6abbabaab := cutY (region := r6abbabaab) g6abbabaaba g6abbabaabb
theorem g6abbabaa : At table 34 45 (17/1024) (9/512) r6abbabaa := cutX (region := r6abbabaa) g6abbabaaa g6abbabaab
noncomputable def r6abbabab : Panel := {r6abbaba with yl := r6abbaba.yl.mid r6abbaba.yr}
noncomputable def r6abbababa : Panel := {r6abbabab with xr := r6abbabab.xl.mid r6abbabab.xr}
noncomputable def r6abbababaa : Panel := {r6abbababa with yr := r6abbababa.yl.mid r6abbababa.yr}
noncomputable def hg6abbababaa : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6abbababaa : SqPack.T5.Cell19.CutGe.Sf5e6e082f5162b80.fees.valid (17/1024) (9/512) r6abbababaa = true := by rw [panel_eq (a := r6abbababaa) (b := SqPack.T5.Cell19.CutGe.Sf5e6e082f5162b80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5e6e082f5162b80.valid
theorem cents6abbababaa : SqPack.T5.Cell19.CutGe.Sf5e6e082f5162b80.fees.pass 34 45 (select hg6abbababaa hw) (select vg6abbababaa vw) = true := by decide +kernel
theorem g6abbababaa : At table 34 45 (17/1024) (9/512) r6abbababaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbababaa hg6abbababaa vg6abbababaa cents6abbababaa
noncomputable def r6abbababab : Panel := {r6abbababa with yl := r6abbababa.yl.mid r6abbababa.yr}
noncomputable def r6abbabababa : Panel := {r6abbababab with xr := r6abbababab.xl.mid r6abbababab.xr}
noncomputable def hg6abbabababa : List (List ℕ) := [[1,0,0,0],[7,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6abbabababa : SqPack.T5.Cell19.CutGe.S26975f548aba0d47.fees.valid (17/1024) (9/512) r6abbabababa = true := by rw [panel_eq (a := r6abbabababa) (b := SqPack.T5.Cell19.CutGe.S26975f548aba0d47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26975f548aba0d47.valid
theorem cents6abbabababa : SqPack.T5.Cell19.CutGe.S26975f548aba0d47.fees.pass 34 45 (select hg6abbabababa hw) (select vg6abbabababa vw) = true := by decide +kernel
theorem g6abbabababa : At table 34 45 (17/1024) (9/512) r6abbabababa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababa hg6abbabababa vg6abbabababa cents6abbabababa
noncomputable def r6abbabababb : Panel := {r6abbababab with xl := r6abbababab.xl.mid r6abbababab.xr}
noncomputable def r6abbabababba : Panel := {r6abbabababb with yr := r6abbabababb.yl.mid r6abbabababb.yr}
noncomputable def r6abbabababbaa : Panel := {r6abbabababba with xr := r6abbabababba.xl.mid r6abbabababba.xr}
noncomputable def r6abbabababbaaa : Panel := {r6abbabababbaa with yr := r6abbabababbaa.yl.mid r6abbabababbaa.yr}
noncomputable def r6abbabababbaaaa : Panel := {r6abbabababbaaa with xr := r6abbabababbaaa.xl.mid r6abbabababbaaa.xr}
noncomputable def hg6abbabababbaaaa : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6abbabababbaaaa : SqPack.T5.Cell19.CutGe.Sef7f8ded1645da4b.fees.valid (17/1024) (9/512) r6abbabababbaaaa = true := by rw [panel_eq (a := r6abbabababbaaaa) (b := SqPack.T5.Cell19.CutGe.Sef7f8ded1645da4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sef7f8ded1645da4b.valid
theorem cents6abbabababbaaaa : SqPack.T5.Cell19.CutGe.Sef7f8ded1645da4b.fees.pass 34 45 (select hg6abbabababbaaaa hw) (select vg6abbabababbaaaa vw) = true := by decide +kernel
theorem g6abbabababbaaaa : At table 34 45 (17/1024) (9/512) r6abbabababbaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababbaaaa hg6abbabababbaaaa vg6abbabababbaaaa cents6abbabababbaaaa
noncomputable def r6abbabababbaaab : Panel := {r6abbabababbaaa with xl := r6abbabababbaaa.xl.mid r6abbabababbaaa.xr}
noncomputable def hg6abbabababbaaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,2]]
theorem geom6abbabababbaaab : SqPack.T5.Cell19.CutGe.Sed73ef89b75d170e.fees.valid (17/1024) (9/512) r6abbabababbaaab = true := by rw [panel_eq (a := r6abbabababbaaab) (b := SqPack.T5.Cell19.CutGe.Sed73ef89b75d170e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed73ef89b75d170e.valid
theorem cents6abbabababbaaab : SqPack.T5.Cell19.CutGe.Sed73ef89b75d170e.fees.pass 34 45 (select hg6abbabababbaaab hw) (select vg6abbabababbaaab vw) = true := by decide +kernel
theorem g6abbabababbaaab : At table 34 45 (17/1024) (9/512) r6abbabababbaaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababbaaab hg6abbabababbaaab vg6abbabababbaaab cents6abbabababbaaab
theorem g6abbabababbaaa : At table 34 45 (17/1024) (9/512) r6abbabababbaaa := cutX (region := r6abbabababbaaa) g6abbabababbaaaa g6abbabababbaaab
noncomputable def r6abbabababbaab : Panel := {r6abbabababbaa with yl := r6abbabababbaa.yl.mid r6abbabababbaa.yr}
noncomputable def hg6abbabababbaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6abbabababbaab : SqPack.T5.Cell19.CutGe.Sbf0e5aee77798897.fees.valid (17/1024) (9/512) r6abbabababbaab = true := by rw [panel_eq (a := r6abbabababbaab) (b := SqPack.T5.Cell19.CutGe.Sbf0e5aee77798897.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf0e5aee77798897.valid
theorem cents6abbabababbaab : SqPack.T5.Cell19.CutGe.Sbf0e5aee77798897.fees.pass 34 45 (select hg6abbabababbaab hw) (select vg6abbabababbaab vw) = true := by decide +kernel
theorem g6abbabababbaab : At table 34 45 (17/1024) (9/512) r6abbabababbaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababbaab hg6abbabababbaab vg6abbabababbaab cents6abbabababbaab
theorem g6abbabababbaa : At table 34 45 (17/1024) (9/512) r6abbabababbaa := cutY (region := r6abbabababbaa) g6abbabababbaaa g6abbabababbaab
noncomputable def r6abbabababbab : Panel := {r6abbabababba with xl := r6abbabababba.xl.mid r6abbabababba.xr}
noncomputable def hg6abbabababbab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abbabababbab : SqPack.T5.Cell19.CutGe.S14c19dc0048e4982.fees.valid (17/1024) (9/512) r6abbabababbab = true := by rw [panel_eq (a := r6abbabababbab) (b := SqPack.T5.Cell19.CutGe.S14c19dc0048e4982.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14c19dc0048e4982.valid
theorem cents6abbabababbab : SqPack.T5.Cell19.CutGe.S14c19dc0048e4982.fees.pass 34 45 (select hg6abbabababbab hw) (select vg6abbabababbab vw) = true := by decide +kernel
theorem g6abbabababbab : At table 34 45 (17/1024) (9/512) r6abbabababbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababbab hg6abbabababbab vg6abbabababbab cents6abbabababbab
theorem g6abbabababba : At table 34 45 (17/1024) (9/512) r6abbabababba := cutX (region := r6abbabababba) g6abbabababbaa g6abbabababbab
noncomputable def r6abbabababbb : Panel := {r6abbabababb with yl := r6abbabababb.yl.mid r6abbabababb.yr}
noncomputable def r6abbabababbba : Panel := {r6abbabababbb with xr := r6abbabababbb.xl.mid r6abbabababbb.xr}
noncomputable def r6abbabababbbaa : Panel := {r6abbabababbba with yr := r6abbabababbba.yl.mid r6abbabababbba.yr}
noncomputable def hg6abbabababbbaa : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6abbabababbbaa : SqPack.T5.Cell19.CutGe.S0bb4fcd9f8ef9ce8.fees.valid (17/1024) (9/512) r6abbabababbbaa = true := by rw [panel_eq (a := r6abbabababbbaa) (b := SqPack.T5.Cell19.CutGe.S0bb4fcd9f8ef9ce8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0bb4fcd9f8ef9ce8.valid
theorem cents6abbabababbbaa : SqPack.T5.Cell19.CutGe.S0bb4fcd9f8ef9ce8.fees.pass 34 45 (select hg6abbabababbbaa hw) (select vg6abbabababbbaa vw) = true := by decide +kernel
theorem g6abbabababbbaa : At table 34 45 (17/1024) (9/512) r6abbabababbbaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababbbaa hg6abbabababbbaa vg6abbabababbbaa cents6abbabababbbaa
noncomputable def r6abbabababbbab : Panel := {r6abbabababbba with yl := r6abbabababbba.yl.mid r6abbabababbba.yr}
noncomputable def r6abbabababbbaba : Panel := {r6abbabababbbab with xr := r6abbabababbbab.xl.mid r6abbabababbbab.xr}
noncomputable def hg6abbabababbbaba : List (List ℕ) := [[2,0,0],[7,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6abbabababbbaba : SqPack.T5.Cell19.CutGe.Sad1539434cd0fbf6.fees.valid (17/1024) (9/512) r6abbabababbbaba = true := by rw [panel_eq (a := r6abbabababbbaba) (b := SqPack.T5.Cell19.CutGe.Sad1539434cd0fbf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sad1539434cd0fbf6.valid
theorem cents6abbabababbbaba : SqPack.T5.Cell19.CutGe.Sad1539434cd0fbf6.fees.pass 34 45 (select hg6abbabababbbaba hw) (select vg6abbabababbbaba vw) = true := by decide +kernel
theorem g6abbabababbbaba : At table 34 45 (17/1024) (9/512) r6abbabababbbaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababbbaba hg6abbabababbbaba vg6abbabababbbaba cents6abbabababbbaba
noncomputable def r6abbabababbbabb : Panel := {r6abbabababbbab with xl := r6abbabababbbab.xl.mid r6abbabababbbab.xr}
noncomputable def hg6abbabababbbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abbabababbbabb : SqPack.T5.Cell19.CutGe.S0bb760f21954aef4.fees.valid (17/1024) (9/512) r6abbabababbbabb = true := by rw [panel_eq (a := r6abbabababbbabb) (b := SqPack.T5.Cell19.CutGe.S0bb760f21954aef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0bb760f21954aef4.valid
theorem cents6abbabababbbabb : SqPack.T5.Cell19.CutGe.S0bb760f21954aef4.fees.pass 34 45 (select hg6abbabababbbabb hw) (select vg6abbabababbbabb vw) = true := by decide +kernel
theorem g6abbabababbbabb : At table 34 45 (17/1024) (9/512) r6abbabababbbabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababbbabb hg6abbabababbbabb vg6abbabababbbabb cents6abbabababbbabb
theorem g6abbabababbbab : At table 34 45 (17/1024) (9/512) r6abbabababbbab := cutX (region := r6abbabababbbab) g6abbabababbbaba g6abbabababbbabb
theorem g6abbabababbba : At table 34 45 (17/1024) (9/512) r6abbabababbba := cutY (region := r6abbabababbba) g6abbabababbbaa g6abbabababbbab
noncomputable def r6abbabababbbb : Panel := {r6abbabababbb with xl := r6abbabababbb.xl.mid r6abbabababbb.xr}
noncomputable def hg6abbabababbbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabababbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abbabababbbb : SqPack.T5.Cell19.CutGe.Sbde68df041eb0e69.fees.valid (17/1024) (9/512) r6abbabababbbb = true := by rw [panel_eq (a := r6abbabababbbb) (b := SqPack.T5.Cell19.CutGe.Sbde68df041eb0e69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbde68df041eb0e69.valid
theorem cents6abbabababbbb : SqPack.T5.Cell19.CutGe.Sbde68df041eb0e69.fees.pass 34 45 (select hg6abbabababbbb hw) (select vg6abbabababbbb vw) = true := by decide +kernel
theorem g6abbabababbbb : At table 34 45 (17/1024) (9/512) r6abbabababbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabababbbb hg6abbabababbbb vg6abbabababbbb cents6abbabababbbb
theorem g6abbabababbb : At table 34 45 (17/1024) (9/512) r6abbabababbb := cutX (region := r6abbabababbb) g6abbabababbba g6abbabababbbb
theorem g6abbabababb : At table 34 45 (17/1024) (9/512) r6abbabababb := cutY (region := r6abbabababb) g6abbabababba g6abbabababbb
theorem g6abbababab : At table 34 45 (17/1024) (9/512) r6abbababab := cutX (region := r6abbababab) g6abbabababa g6abbabababb
theorem g6abbababa : At table 34 45 (17/1024) (9/512) r6abbababa := cutY (region := r6abbababa) g6abbababaa g6abbababab
noncomputable def r6abbababb : Panel := {r6abbabab with xl := r6abbabab.xl.mid r6abbabab.xr}
noncomputable def r6abbababba : Panel := {r6abbababb with yr := r6abbababb.yl.mid r6abbababb.yr}
noncomputable def hg6abbababba : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,1,1,0,0,0]]
theorem geom6abbababba : SqPack.T5.Cell19.CutGe.S0bb48f9b8a516ab1.fees.valid (17/1024) (9/512) r6abbababba = true := by rw [panel_eq (a := r6abbababba) (b := SqPack.T5.Cell19.CutGe.S0bb48f9b8a516ab1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0bb48f9b8a516ab1.valid
theorem cents6abbababba : SqPack.T5.Cell19.CutGe.S0bb48f9b8a516ab1.fees.pass 34 45 (select hg6abbababba hw) (select vg6abbababba vw) = true := by decide +kernel
theorem g6abbababba : At table 34 45 (17/1024) (9/512) r6abbababba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbababba hg6abbababba vg6abbababba cents6abbababba
noncomputable def r6abbababbb : Panel := {r6abbababb with yl := r6abbababb.yl.mid r6abbababb.yr}
noncomputable def r6abbababbba : Panel := {r6abbababbb with xr := r6abbababbb.xl.mid r6abbababbb.xr}
noncomputable def hg6abbababbba : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6abbababbba : SqPack.T5.Cell19.CutGe.S9b8dcc9401b46151.fees.valid (17/1024) (9/512) r6abbababbba = true := by rw [panel_eq (a := r6abbababbba) (b := SqPack.T5.Cell19.CutGe.S9b8dcc9401b46151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9b8dcc9401b46151.valid
theorem cents6abbababbba : SqPack.T5.Cell19.CutGe.S9b8dcc9401b46151.fees.pass 34 45 (select hg6abbababbba hw) (select vg6abbababbba vw) = true := by decide +kernel
theorem g6abbababbba : At table 34 45 (17/1024) (9/512) r6abbababbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbba hg6abbababbba vg6abbababbba cents6abbababbba
noncomputable def r6abbababbbb : Panel := {r6abbababbb with xl := r6abbababbb.xl.mid r6abbababbb.xr}
noncomputable def hg6abbababbbb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbababbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbababbbb : SqPack.T5.Cell19.CutGe.S8235db2b864afcd8.fees.valid (17/1024) (9/512) r6abbababbbb = true := by rw [panel_eq (a := r6abbababbbb) (b := SqPack.T5.Cell19.CutGe.S8235db2b864afcd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8235db2b864afcd8.valid
theorem cents6abbababbbb : SqPack.T5.Cell19.CutGe.S8235db2b864afcd8.fees.pass 34 45 (select hg6abbababbbb hw) (select vg6abbababbbb vw) = true := by decide +kernel
theorem g6abbababbbb : At table 34 45 (17/1024) (9/512) r6abbababbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbababbbb hg6abbababbbb vg6abbababbbb cents6abbababbbb
theorem g6abbababbb : At table 34 45 (17/1024) (9/512) r6abbababbb := cutX (region := r6abbababbb) g6abbababbba g6abbababbbb
theorem g6abbababb : At table 34 45 (17/1024) (9/512) r6abbababb := cutY (region := r6abbababb) g6abbababba g6abbababbb
theorem g6abbabab : At table 34 45 (17/1024) (9/512) r6abbabab := cutX (region := r6abbabab) g6abbababa g6abbababb
theorem g6abbaba : At table 34 45 (17/1024) (9/512) r6abbaba := cutY (region := r6abbaba) g6abbabaa g6abbabab
noncomputable def r6abbabb : Panel := {r6abbab with xl := r6abbab.xl.mid r6abbab.xr}
noncomputable def r6abbabba : Panel := {r6abbabb with yr := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def r6abbabbaa : Panel := {r6abbabba with xr := r6abbabba.xl.mid r6abbabba.xr}
noncomputable def r6abbabbaaa : Panel := {r6abbabbaa with yr := r6abbabbaa.yl.mid r6abbabbaa.yr}
noncomputable def hg6abbabbaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1]]
theorem geom6abbabbaaa : SqPack.T5.Cell19.CutGe.Sf1bf758736a11f9b.fees.valid (17/1024) (9/512) r6abbabbaaa = true := by rw [panel_eq (a := r6abbabbaaa) (b := SqPack.T5.Cell19.CutGe.Sf1bf758736a11f9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf1bf758736a11f9b.valid
theorem cents6abbabbaaa : SqPack.T5.Cell19.CutGe.Sf1bf758736a11f9b.fees.pass 34 45 (select hg6abbabbaaa hw) (select vg6abbabbaaa vw) = true := by decide +kernel
theorem g6abbabbaaa : At table 34 45 (17/1024) (9/512) r6abbabbaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaaa hg6abbabbaaa vg6abbabbaaa cents6abbabbaaa
noncomputable def r6abbabbaab : Panel := {r6abbabbaa with yl := r6abbabbaa.yl.mid r6abbabbaa.yr}
noncomputable def r6abbabbaaba : Panel := {r6abbabbaab with xr := r6abbabbaab.xl.mid r6abbabbaab.xr}
noncomputable def r6abbabbaabaa : Panel := {r6abbabbaaba with yr := r6abbabbaaba.yl.mid r6abbabbaaba.yr}
noncomputable def hg6abbabbaabaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,1,0],[16,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbabbaabaa : SqPack.T5.Cell19.CutGe.S4c6525720b43d2bf.fees.valid (17/1024) (9/512) r6abbabbaabaa = true := by rw [panel_eq (a := r6abbabbaabaa) (b := SqPack.T5.Cell19.CutGe.S4c6525720b43d2bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4c6525720b43d2bf.valid
theorem cents6abbabbaabaa : SqPack.T5.Cell19.CutGe.S4c6525720b43d2bf.fees.pass 34 45 (select hg6abbabbaabaa hw) (select vg6abbabbaabaa vw) = true := by decide +kernel
theorem g6abbabbaabaa : At table 34 45 (17/1024) (9/512) r6abbabbaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaabaa hg6abbabbaabaa vg6abbabbaabaa cents6abbabbaabaa
noncomputable def r6abbabbaabab : Panel := {r6abbabbaaba with yl := r6abbabbaaba.yl.mid r6abbabbaaba.yr}
noncomputable def hg6abbabbaabab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbabbaabab : SqPack.T5.Cell19.CutGe.Sf022466186f7631e.fees.valid (17/1024) (9/512) r6abbabbaabab = true := by rw [panel_eq (a := r6abbabbaabab) (b := SqPack.T5.Cell19.CutGe.Sf022466186f7631e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf022466186f7631e.valid
theorem cents6abbabbaabab : SqPack.T5.Cell19.CutGe.Sf022466186f7631e.fees.pass 34 45 (select hg6abbabbaabab hw) (select vg6abbabbaabab vw) = true := by decide +kernel
theorem g6abbabbaabab : At table 34 45 (17/1024) (9/512) r6abbabbaabab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaabab hg6abbabbaabab vg6abbabbaabab cents6abbabbaabab
theorem g6abbabbaaba : At table 34 45 (17/1024) (9/512) r6abbabbaaba := cutY (region := r6abbabbaaba) g6abbabbaabaa g6abbabbaabab
noncomputable def r6abbabbaabb : Panel := {r6abbabbaab with xl := r6abbabbaab.xl.mid r6abbabbaab.xr}
noncomputable def hg6abbabbaabb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbabbaabb : SqPack.T5.Cell19.CutGe.Sf8f72ebbc5cc1915.fees.valid (17/1024) (9/512) r6abbabbaabb = true := by rw [panel_eq (a := r6abbabbaabb) (b := SqPack.T5.Cell19.CutGe.Sf8f72ebbc5cc1915.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf8f72ebbc5cc1915.valid
theorem cents6abbabbaabb : SqPack.T5.Cell19.CutGe.Sf8f72ebbc5cc1915.fees.pass 34 45 (select hg6abbabbaabb hw) (select vg6abbabbaabb vw) = true := by decide +kernel
theorem g6abbabbaabb : At table 34 45 (17/1024) (9/512) r6abbabbaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaabb hg6abbabbaabb vg6abbabbaabb cents6abbabbaabb
theorem g6abbabbaab : At table 34 45 (17/1024) (9/512) r6abbabbaab := cutX (region := r6abbabbaab) g6abbabbaaba g6abbabbaabb
theorem g6abbabbaa : At table 34 45 (17/1024) (9/512) r6abbabbaa := cutY (region := r6abbabbaa) g6abbabbaaa g6abbabbaab
noncomputable def r6abbabbab : Panel := {r6abbabba with xl := r6abbabba.xl.mid r6abbabba.xr}
noncomputable def r6abbabbaba : Panel := {r6abbabbab with yr := r6abbabbab.yl.mid r6abbabbab.yr}
noncomputable def hg6abbabbaba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbabbaba : SqPack.T5.Cell19.CutGe.S4909b47c05f3f46b.fees.valid (17/1024) (9/512) r6abbabbaba = true := by rw [panel_eq (a := r6abbabbaba) (b := SqPack.T5.Cell19.CutGe.S4909b47c05f3f46b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4909b47c05f3f46b.valid
theorem cents6abbabbaba : SqPack.T5.Cell19.CutGe.S4909b47c05f3f46b.fees.pass 34 45 (select hg6abbabbaba hw) (select vg6abbabbaba vw) = true := by decide +kernel
theorem g6abbabbaba : At table 34 45 (17/1024) (9/512) r6abbabbaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbaba hg6abbabbaba vg6abbabbaba cents6abbabbaba
noncomputable def r6abbabbabb : Panel := {r6abbabbab with yl := r6abbabbab.yl.mid r6abbabbab.yr}
noncomputable def hg6abbabbabb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbabbabb : SqPack.T5.Cell19.CutGe.S2bfbea9f282ba117.fees.valid (17/1024) (9/512) r6abbabbabb = true := by rw [panel_eq (a := r6abbabbabb) (b := SqPack.T5.Cell19.CutGe.S2bfbea9f282ba117.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2bfbea9f282ba117.valid
theorem cents6abbabbabb : SqPack.T5.Cell19.CutGe.S2bfbea9f282ba117.fees.pass 34 45 (select hg6abbabbabb hw) (select vg6abbabbabb vw) = true := by decide +kernel
theorem g6abbabbabb : At table 34 45 (17/1024) (9/512) r6abbabbabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbabb hg6abbabbabb vg6abbabbabb cents6abbabbabb
theorem g6abbabbab : At table 34 45 (17/1024) (9/512) r6abbabbab := cutY (region := r6abbabbab) g6abbabbaba g6abbabbabb
theorem g6abbabba : At table 34 45 (17/1024) (9/512) r6abbabba := cutX (region := r6abbabba) g6abbabbaa g6abbabbab
noncomputable def r6abbabbb : Panel := {r6abbabb with yl := r6abbabb.yl.mid r6abbabb.yr}
noncomputable def r6abbabbba : Panel := {r6abbabbb with xr := r6abbabbb.xl.mid r6abbabbb.xr}
noncomputable def r6abbabbbaa : Panel := {r6abbabbba with yr := r6abbabbba.yl.mid r6abbabbba.yr}
noncomputable def hg6abbabbbaa : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1]]
theorem geom6abbabbbaa : SqPack.T5.Cell19.CutGe.Sbdfa4840c75a1088.fees.valid (17/1024) (9/512) r6abbabbbaa = true := by rw [panel_eq (a := r6abbabbbaa) (b := SqPack.T5.Cell19.CutGe.Sbdfa4840c75a1088.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbdfa4840c75a1088.valid
theorem cents6abbabbbaa : SqPack.T5.Cell19.CutGe.Sbdfa4840c75a1088.fees.pass 34 45 (select hg6abbabbbaa hw) (select vg6abbabbbaa vw) = true := by decide +kernel
theorem g6abbabbbaa : At table 34 45 (17/1024) (9/512) r6abbabbbaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbaa hg6abbabbbaa vg6abbabbbaa cents6abbabbbaa
noncomputable def r6abbabbbab : Panel := {r6abbabbba with yl := r6abbabbba.yl.mid r6abbabbba.yr}
noncomputable def r6abbabbbaba : Panel := {r6abbabbbab with xr := r6abbabbbab.xl.mid r6abbabbbab.xr}
noncomputable def r6abbabbbabaa : Panel := {r6abbabbbaba with yr := r6abbabbbaba.yl.mid r6abbabbbaba.yr}
noncomputable def r6abbabbbabaaa : Panel := {r6abbabbbabaa with xr := r6abbabbbabaa.xl.mid r6abbabbbabaa.xr}
noncomputable def r6abbabbbabaaaa : Panel := {r6abbabbbabaaa with yr := r6abbabbbabaaa.yl.mid r6abbabbbabaaa.yr}
noncomputable def r6abbabbbabaaaaa : Panel := {r6abbabbbabaaaa with xr := r6abbabbbabaaaa.xl.mid r6abbabbbabaaaa.xr}
noncomputable def hg6abbabbbabaaaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbabaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbabbbabaaaaa : SqPack.T5.Cell19.CutGe.S064267dee1fcd871.fees.valid (17/1024) (9/512) r6abbabbbabaaaaa = true := by rw [panel_eq (a := r6abbabbbabaaaaa) (b := SqPack.T5.Cell19.CutGe.S064267dee1fcd871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S064267dee1fcd871.valid
theorem cents6abbabbbabaaaaa : SqPack.T5.Cell19.CutGe.S064267dee1fcd871.fees.pass 34 45 (select hg6abbabbbabaaaaa hw) (select vg6abbabbbabaaaaa vw) = true := by decide +kernel
theorem g6abbabbbabaaaaa : At table 34 45 (17/1024) (9/512) r6abbabbbabaaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbabaaaaa hg6abbabbbabaaaaa vg6abbabbbabaaaaa cents6abbabbbabaaaaa
noncomputable def r6abbabbbabaaaab : Panel := {r6abbabbbabaaaa with xl := r6abbabbbabaaaa.xl.mid r6abbabbbabaaaa.xr}
noncomputable def r6abbabbbabaaaaba : Panel := {r6abbabbbabaaaab with yr := r6abbabbbabaaaab.yl.mid r6abbabbbabaaaab.yr}
noncomputable def hg6abbabbbabaaaaba : List (List ℕ) := [[2,0,0,5,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbabbbabaaaaba : SqPack.T5.Cell19.CutGe.Sdd0867aa7ee606cf.fees.valid (17/1024) (9/512) r6abbabbbabaaaaba = true := by rw [panel_eq (a := r6abbabbbabaaaaba) (b := SqPack.T5.Cell19.CutGe.Sdd0867aa7ee606cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd0867aa7ee606cf.valid
theorem cents6abbabbbabaaaaba : SqPack.T5.Cell19.CutGe.Sdd0867aa7ee606cf.fees.pass 34 45 (select hg6abbabbbabaaaaba hw) (select vg6abbabbbabaaaaba vw) = true := by decide +kernel
theorem g6abbabbbabaaaaba : At table 34 45 (17/1024) (9/512) r6abbabbbabaaaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbabaaaaba hg6abbabbbabaaaaba vg6abbabbbabaaaaba cents6abbabbbabaaaaba
noncomputable def r6abbabbbabaaaabb : Panel := {r6abbabbbabaaaab with yl := r6abbabbbabaaaab.yl.mid r6abbabbbabaaaab.yr}
noncomputable def hg6abbabbbabaaaabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbabaaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbabbbabaaaabb : SqPack.T5.Cell19.CutGe.S8fca4bcbcdc5ed26.fees.valid (17/1024) (9/512) r6abbabbbabaaaabb = true := by rw [panel_eq (a := r6abbabbbabaaaabb) (b := SqPack.T5.Cell19.CutGe.S8fca4bcbcdc5ed26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8fca4bcbcdc5ed26.valid
theorem cents6abbabbbabaaaabb : SqPack.T5.Cell19.CutGe.S8fca4bcbcdc5ed26.fees.pass 34 45 (select hg6abbabbbabaaaabb hw) (select vg6abbabbbabaaaabb vw) = true := by decide +kernel
theorem g6abbabbbabaaaabb : At table 34 45 (17/1024) (9/512) r6abbabbbabaaaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbabaaaabb hg6abbabbbabaaaabb vg6abbabbbabaaaabb cents6abbabbbabaaaabb
theorem g6abbabbbabaaaab : At table 34 45 (17/1024) (9/512) r6abbabbbabaaaab := cutY (region := r6abbabbbabaaaab) g6abbabbbabaaaaba g6abbabbbabaaaabb
theorem g6abbabbbabaaaa : At table 34 45 (17/1024) (9/512) r6abbabbbabaaaa := cutX (region := r6abbabbbabaaaa) g6abbabbbabaaaaa g6abbabbbabaaaab
noncomputable def r6abbabbbabaaab : Panel := {r6abbabbbabaaa with yl := r6abbabbbabaaa.yl.mid r6abbabbbabaaa.yr}
noncomputable def hg6abbabbbabaaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbabaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbabbbabaaab : SqPack.T5.Cell19.CutGe.S20c9d04ece3f7801.fees.valid (17/1024) (9/512) r6abbabbbabaaab = true := by rw [panel_eq (a := r6abbabbbabaaab) (b := SqPack.T5.Cell19.CutGe.S20c9d04ece3f7801.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S20c9d04ece3f7801.valid
theorem cents6abbabbbabaaab : SqPack.T5.Cell19.CutGe.S20c9d04ece3f7801.fees.pass 34 45 (select hg6abbabbbabaaab hw) (select vg6abbabbbabaaab vw) = true := by decide +kernel
theorem g6abbabbbabaaab : At table 34 45 (17/1024) (9/512) r6abbabbbabaaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbabaaab hg6abbabbbabaaab vg6abbabbbabaaab cents6abbabbbabaaab
theorem g6abbabbbabaaa : At table 34 45 (17/1024) (9/512) r6abbabbbabaaa := cutY (region := r6abbabbbabaaa) g6abbabbbabaaaa g6abbabbbabaaab
noncomputable def r6abbabbbabaab : Panel := {r6abbabbbabaa with xl := r6abbabbbabaa.xl.mid r6abbabbbabaa.xr}
noncomputable def r6abbabbbabaaba : Panel := {r6abbabbbabaab with yr := r6abbabbbabaab.yl.mid r6abbabbbabaab.yr}
noncomputable def hg6abbabbbabaaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbabaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,1]]
theorem geom6abbabbbabaaba : SqPack.T5.Cell19.CutGe.S80614d942e266d4f.fees.valid (17/1024) (9/512) r6abbabbbabaaba = true := by rw [panel_eq (a := r6abbabbbabaaba) (b := SqPack.T5.Cell19.CutGe.S80614d942e266d4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S80614d942e266d4f.valid
theorem cents6abbabbbabaaba : SqPack.T5.Cell19.CutGe.S80614d942e266d4f.fees.pass 34 45 (select hg6abbabbbabaaba hw) (select vg6abbabbbabaaba vw) = true := by decide +kernel
theorem g6abbabbbabaaba : At table 34 45 (17/1024) (9/512) r6abbabbbabaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbabaaba hg6abbabbbabaaba vg6abbabbbabaaba cents6abbabbbabaaba
noncomputable def r6abbabbbabaabb : Panel := {r6abbabbbabaab with yl := r6abbabbbabaab.yl.mid r6abbabbbabaab.yr}
noncomputable def hg6abbabbbabaabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbabaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbabbbabaabb : SqPack.T5.Cell19.CutGe.S3d22897bf6a890ca.fees.valid (17/1024) (9/512) r6abbabbbabaabb = true := by rw [panel_eq (a := r6abbabbbabaabb) (b := SqPack.T5.Cell19.CutGe.S3d22897bf6a890ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3d22897bf6a890ca.valid
theorem cents6abbabbbabaabb : SqPack.T5.Cell19.CutGe.S3d22897bf6a890ca.fees.pass 34 45 (select hg6abbabbbabaabb hw) (select vg6abbabbbabaabb vw) = true := by decide +kernel
theorem g6abbabbbabaabb : At table 34 45 (17/1024) (9/512) r6abbabbbabaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbabaabb hg6abbabbbabaabb vg6abbabbbabaabb cents6abbabbbabaabb
theorem g6abbabbbabaab : At table 34 45 (17/1024) (9/512) r6abbabbbabaab := cutY (region := r6abbabbbabaab) g6abbabbbabaaba g6abbabbbabaabb
theorem g6abbabbbabaa : At table 34 45 (17/1024) (9/512) r6abbabbbabaa := cutX (region := r6abbabbbabaa) g6abbabbbabaaa g6abbabbbabaab
noncomputable def r6abbabbbabab : Panel := {r6abbabbbaba with yl := r6abbabbbaba.yl.mid r6abbabbbaba.yr}
noncomputable def r6abbabbbababa : Panel := {r6abbabbbabab with xr := r6abbabbbabab.xl.mid r6abbabbbabab.xr}
noncomputable def hg6abbabbbababa : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6abbabbbababa : SqPack.T5.Cell19.CutGe.S7c5fa90ab37afc47.fees.valid (17/1024) (9/512) r6abbabbbababa = true := by rw [panel_eq (a := r6abbabbbababa) (b := SqPack.T5.Cell19.CutGe.S7c5fa90ab37afc47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7c5fa90ab37afc47.valid
theorem cents6abbabbbababa : SqPack.T5.Cell19.CutGe.S7c5fa90ab37afc47.fees.pass 34 45 (select hg6abbabbbababa hw) (select vg6abbabbbababa vw) = true := by decide +kernel
theorem g6abbabbbababa : At table 34 45 (17/1024) (9/512) r6abbabbbababa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbababa hg6abbabbbababa vg6abbabbbababa cents6abbabbbababa
noncomputable def r6abbabbbababb : Panel := {r6abbabbbabab with xl := r6abbabbbabab.xl.mid r6abbabbbabab.xr}
noncomputable def hg6abbabbbababb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbababb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbabbbababb : SqPack.T5.Cell19.CutGe.Sb4bf3675dc2bdac4.fees.valid (17/1024) (9/512) r6abbabbbababb = true := by rw [panel_eq (a := r6abbabbbababb) (b := SqPack.T5.Cell19.CutGe.Sb4bf3675dc2bdac4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb4bf3675dc2bdac4.valid
theorem cents6abbabbbababb : SqPack.T5.Cell19.CutGe.Sb4bf3675dc2bdac4.fees.pass 34 45 (select hg6abbabbbababb hw) (select vg6abbabbbababb vw) = true := by decide +kernel
theorem g6abbabbbababb : At table 34 45 (17/1024) (9/512) r6abbabbbababb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbababb hg6abbabbbababb vg6abbabbbababb cents6abbabbbababb
theorem g6abbabbbabab : At table 34 45 (17/1024) (9/512) r6abbabbbabab := cutX (region := r6abbabbbabab) g6abbabbbababa g6abbabbbababb
theorem g6abbabbbaba : At table 34 45 (17/1024) (9/512) r6abbabbbaba := cutY (region := r6abbabbbaba) g6abbabbbabaa g6abbabbbabab
noncomputable def r6abbabbbabb : Panel := {r6abbabbbab with xl := r6abbabbbab.xl.mid r6abbabbbab.xr}
noncomputable def hg6abbabbbabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6abbabbbabb : SqPack.T5.Cell19.CutGe.S94f0fb6b49626843.fees.valid (17/1024) (9/512) r6abbabbbabb = true := by rw [panel_eq (a := r6abbabbbabb) (b := SqPack.T5.Cell19.CutGe.S94f0fb6b49626843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S94f0fb6b49626843.valid
theorem cents6abbabbbabb : SqPack.T5.Cell19.CutGe.S94f0fb6b49626843.fees.pass 34 45 (select hg6abbabbbabb hw) (select vg6abbabbbabb vw) = true := by decide +kernel
theorem g6abbabbbabb : At table 34 45 (17/1024) (9/512) r6abbabbbabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbabb hg6abbabbbabb vg6abbabbbabb cents6abbabbbabb
theorem g6abbabbbab : At table 34 45 (17/1024) (9/512) r6abbabbbab := cutX (region := r6abbabbbab) g6abbabbbaba g6abbabbbabb
theorem g6abbabbba : At table 34 45 (17/1024) (9/512) r6abbabbba := cutY (region := r6abbabbba) g6abbabbbaa g6abbabbbab
noncomputable def r6abbabbbb : Panel := {r6abbabbb with xl := r6abbabbb.xl.mid r6abbabbb.xr}
noncomputable def r6abbabbbba : Panel := {r6abbabbbb with yr := r6abbabbbb.yl.mid r6abbabbbb.yr}
noncomputable def hg6abbabbbba : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbabbbba : SqPack.T5.Cell19.CutGe.S19ab1557203cfb88.fees.valid (17/1024) (9/512) r6abbabbbba = true := by rw [panel_eq (a := r6abbabbbba) (b := SqPack.T5.Cell19.CutGe.S19ab1557203cfb88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S19ab1557203cfb88.valid
theorem cents6abbabbbba : SqPack.T5.Cell19.CutGe.S19ab1557203cfb88.fees.pass 34 45 (select hg6abbabbbba hw) (select vg6abbabbbba vw) = true := by decide +kernel
theorem g6abbabbbba : At table 34 45 (17/1024) (9/512) r6abbabbbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbba hg6abbabbbba vg6abbabbbba cents6abbabbbba
noncomputable def r6abbabbbbb : Panel := {r6abbabbbb with yl := r6abbabbbb.yl.mid r6abbabbbb.yr}
noncomputable def r6abbabbbbba : Panel := {r6abbabbbbb with xr := r6abbabbbbb.xl.mid r6abbabbbbb.xr}
noncomputable def r6abbabbbbbaa : Panel := {r6abbabbbbba with yr := r6abbabbbbba.yl.mid r6abbabbbbba.yr}
noncomputable def r6abbabbbbbaaa : Panel := {r6abbabbbbbaa with xr := r6abbabbbbbaa.xl.mid r6abbabbbbbaa.xr}
noncomputable def r6abbabbbbbaaaa : Panel := {r6abbabbbbbaaa with yr := r6abbabbbbbaaa.yl.mid r6abbabbbbbaaa.yr}
noncomputable def hg6abbabbbbbaaaa : List (List ℕ) := [[2,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbabbbbbaaaa : SqPack.T5.Cell19.CutGe.Sdda7a4f3556d98dd.fees.valid (17/1024) (9/512) r6abbabbbbbaaaa = true := by rw [panel_eq (a := r6abbabbbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sdda7a4f3556d98dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdda7a4f3556d98dd.valid
theorem cents6abbabbbbbaaaa : SqPack.T5.Cell19.CutGe.Sdda7a4f3556d98dd.fees.pass 34 45 (select hg6abbabbbbbaaaa hw) (select vg6abbabbbbbaaaa vw) = true := by decide +kernel
theorem g6abbabbbbbaaaa : At table 34 45 (17/1024) (9/512) r6abbabbbbbaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbaaaa hg6abbabbbbbaaaa vg6abbabbbbbaaaa cents6abbabbbbbaaaa
noncomputable def r6abbabbbbbaaab : Panel := {r6abbabbbbbaaa with yl := r6abbabbbbbaaa.yl.mid r6abbabbbbbaaa.yr}
noncomputable def hg6abbabbbbbaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbabbbbbaaab : SqPack.T5.Cell19.CutGe.S6e58825750d096a2.fees.valid (17/1024) (9/512) r6abbabbbbbaaab = true := by rw [panel_eq (a := r6abbabbbbbaaab) (b := SqPack.T5.Cell19.CutGe.S6e58825750d096a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6e58825750d096a2.valid
theorem cents6abbabbbbbaaab : SqPack.T5.Cell19.CutGe.S6e58825750d096a2.fees.pass 34 45 (select hg6abbabbbbbaaab hw) (select vg6abbabbbbbaaab vw) = true := by decide +kernel
theorem g6abbabbbbbaaab : At table 34 45 (17/1024) (9/512) r6abbabbbbbaaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbaaab hg6abbabbbbbaaab vg6abbabbbbbaaab cents6abbabbbbbaaab
theorem g6abbabbbbbaaa : At table 34 45 (17/1024) (9/512) r6abbabbbbbaaa := cutY (region := r6abbabbbbbaaa) g6abbabbbbbaaaa g6abbabbbbbaaab
noncomputable def r6abbabbbbbaab : Panel := {r6abbabbbbbaa with xl := r6abbabbbbbaa.xl.mid r6abbabbbbbaa.xr}
noncomputable def hg6abbabbbbbaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbabbbbbaab : SqPack.T5.Cell19.CutGe.S127467ac603499ff.fees.valid (17/1024) (9/512) r6abbabbbbbaab = true := by rw [panel_eq (a := r6abbabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S127467ac603499ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S127467ac603499ff.valid
theorem cents6abbabbbbbaab : SqPack.T5.Cell19.CutGe.S127467ac603499ff.fees.pass 34 45 (select hg6abbabbbbbaab hw) (select vg6abbabbbbbaab vw) = true := by decide +kernel
theorem g6abbabbbbbaab : At table 34 45 (17/1024) (9/512) r6abbabbbbbaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbaab hg6abbabbbbbaab vg6abbabbbbbaab cents6abbabbbbbaab
theorem g6abbabbbbbaa : At table 34 45 (17/1024) (9/512) r6abbabbbbbaa := cutX (region := r6abbabbbbbaa) g6abbabbbbbaaa g6abbabbbbbaab
noncomputable def r6abbabbbbbab : Panel := {r6abbabbbbba with yl := r6abbabbbbba.yl.mid r6abbabbbbba.yr}
noncomputable def hg6abbabbbbbab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbabbbbbab : SqPack.T5.Cell19.CutGe.Sa6087786ab3eb2eb.fees.valid (17/1024) (9/512) r6abbabbbbbab = true := by rw [panel_eq (a := r6abbabbbbbab) (b := SqPack.T5.Cell19.CutGe.Sa6087786ab3eb2eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6087786ab3eb2eb.valid
theorem cents6abbabbbbbab : SqPack.T5.Cell19.CutGe.Sa6087786ab3eb2eb.fees.pass 34 45 (select hg6abbabbbbbab hw) (select vg6abbabbbbbab vw) = true := by decide +kernel
theorem g6abbabbbbbab : At table 34 45 (17/1024) (9/512) r6abbabbbbbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbab hg6abbabbbbbab vg6abbabbbbbab cents6abbabbbbbab
theorem g6abbabbbbba : At table 34 45 (17/1024) (9/512) r6abbabbbbba := cutY (region := r6abbabbbbba) g6abbabbbbbaa g6abbabbbbbab
noncomputable def r6abbabbbbbb : Panel := {r6abbabbbbb with xl := r6abbabbbbb.xl.mid r6abbabbbbb.xr}
noncomputable def hg6abbabbbbbb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbabbbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0]]
theorem geom6abbabbbbbb : SqPack.T5.Cell19.CutGe.Scc232a753fd2fbce.fees.valid (17/1024) (9/512) r6abbabbbbbb = true := by rw [panel_eq (a := r6abbabbbbbb) (b := SqPack.T5.Cell19.CutGe.Scc232a753fd2fbce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scc232a753fd2fbce.valid
theorem cents6abbabbbbbb : SqPack.T5.Cell19.CutGe.Scc232a753fd2fbce.fees.pass 34 45 (select hg6abbabbbbbb hw) (select vg6abbabbbbbb vw) = true := by decide +kernel
theorem g6abbabbbbbb : At table 34 45 (17/1024) (9/512) r6abbabbbbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6abbabbbbbb hg6abbabbbbbb vg6abbabbbbbb cents6abbabbbbbb
theorem g6abbabbbbb : At table 34 45 (17/1024) (9/512) r6abbabbbbb := cutX (region := r6abbabbbbb) g6abbabbbbba g6abbabbbbbb
theorem g6abbabbbb : At table 34 45 (17/1024) (9/512) r6abbabbbb := cutY (region := r6abbabbbb) g6abbabbbba g6abbabbbbb
theorem g6abbabbb : At table 34 45 (17/1024) (9/512) r6abbabbb := cutX (region := r6abbabbb) g6abbabbba g6abbabbbb
theorem g6abbabb : At table 34 45 (17/1024) (9/512) r6abbabb := cutY (region := r6abbabb) g6abbabba g6abbabbb
theorem g6abbab : At table 34 45 (17/1024) (9/512) r6abbab := cutX (region := r6abbab) g6abbaba g6abbabb
theorem f6abbab : Paid table 19 34 45 .right .left (17/1024) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g6abbab
#print axioms f6abbab
end SqPack.T5.Cell19.Cut34N45B1
