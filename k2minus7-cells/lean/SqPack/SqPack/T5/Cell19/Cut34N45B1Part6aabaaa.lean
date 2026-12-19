import SqPack.T5.Cell19.Cut34N45B1Frame0
import SqPack.T5.Cell19.Cut34N45B1Window
import SqPack.T5.Cell19.CutGe1742
import SqPack.T5.Cell19.CutGe1743
import SqPack.T5.Cell19.CutGe1744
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
noncomputable def r6aabaaa : Panel := {r6aabaa with xr := r6aabaa.xl.mid r6aabaa.xr}
noncomputable def r6aabaaaa : Panel := {r6aabaaa with yr := r6aabaaa.yl.mid r6aabaaa.yr}
noncomputable def r6aabaaaaa : Panel := {r6aabaaaa with xr := r6aabaaaa.xl.mid r6aabaaaa.xr}
noncomputable def r6aabaaaaaa : Panel := {r6aabaaaaa with yr := r6aabaaaaa.yl.mid r6aabaaaaa.yr}
noncomputable def hg6aabaaaaaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[8,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aabaaaaaa : SqPack.T5.Cell19.CutGe.Sb0ffcb5412c6e75a.fees.valid (5/512) (11/1024) r6aabaaaaaa = true := by rw [panel_eq (a := r6aabaaaaaa) (b := SqPack.T5.Cell19.CutGe.Sb0ffcb5412c6e75a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb0ffcb5412c6e75a.valid
theorem cents6aabaaaaaa : SqPack.T5.Cell19.CutGe.Sb0ffcb5412c6e75a.fees.pass 34 45 (select hg6aabaaaaaa hw) (select vg6aabaaaaaa vw) = true := by decide +kernel
theorem g6aabaaaaaa : At table 34 45 (5/512) (11/1024) r6aabaaaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaaa hg6aabaaaaaa vg6aabaaaaaa cents6aabaaaaaa
noncomputable def r6aabaaaaab : Panel := {r6aabaaaaa with yl := r6aabaaaaa.yl.mid r6aabaaaaa.yr}
noncomputable def r6aabaaaaaba : Panel := {r6aabaaaaab with xr := r6aabaaaaab.xl.mid r6aabaaaaab.xr}
noncomputable def r6aabaaaaabaa : Panel := {r6aabaaaaaba with yr := r6aabaaaaaba.yl.mid r6aabaaaaaba.yr}
noncomputable def hg6aabaaaaabaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,1]]
theorem geom6aabaaaaabaa : SqPack.T5.Cell19.CutGe.S00f4e5f6c9e4ecec.fees.valid (5/512) (11/1024) r6aabaaaaabaa = true := by rw [panel_eq (a := r6aabaaaaabaa) (b := SqPack.T5.Cell19.CutGe.S00f4e5f6c9e4ecec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S00f4e5f6c9e4ecec.valid
theorem cents6aabaaaaabaa : SqPack.T5.Cell19.CutGe.S00f4e5f6c9e4ecec.fees.pass 34 45 (select hg6aabaaaaabaa hw) (select vg6aabaaaaabaa vw) = true := by decide +kernel
theorem g6aabaaaaabaa : At table 34 45 (5/512) (11/1024) r6aabaaaaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaabaa hg6aabaaaaabaa vg6aabaaaaabaa cents6aabaaaaabaa
noncomputable def r6aabaaaaabab : Panel := {r6aabaaaaaba with yl := r6aabaaaaaba.yl.mid r6aabaaaaaba.yr}
noncomputable def hg6aabaaaaabab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,1,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaaabab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,1]]
theorem geom6aabaaaaabab : SqPack.T5.Cell19.CutGe.S395260a518d7cbb5.fees.valid (5/512) (11/1024) r6aabaaaaabab = true := by rw [panel_eq (a := r6aabaaaaabab) (b := SqPack.T5.Cell19.CutGe.S395260a518d7cbb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S395260a518d7cbb5.valid
theorem cents6aabaaaaabab : SqPack.T5.Cell19.CutGe.S395260a518d7cbb5.fees.pass 34 45 (select hg6aabaaaaabab hw) (select vg6aabaaaaabab vw) = true := by decide +kernel
theorem g6aabaaaaabab : At table 34 45 (5/512) (11/1024) r6aabaaaaabab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaabab hg6aabaaaaabab vg6aabaaaaabab cents6aabaaaaabab
theorem g6aabaaaaaba : At table 34 45 (5/512) (11/1024) r6aabaaaaaba := cutY (region := r6aabaaaaaba) g6aabaaaaabaa g6aabaaaaabab
noncomputable def r6aabaaaaabb : Panel := {r6aabaaaaab with xl := r6aabaaaaab.xl.mid r6aabaaaaab.xr}
noncomputable def r6aabaaaaabba : Panel := {r6aabaaaaabb with yr := r6aabaaaaabb.yl.mid r6aabaaaaabb.yr}
noncomputable def hg6aabaaaaabba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,1],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,2]]
theorem geom6aabaaaaabba : SqPack.T5.Cell19.CutGe.S0e17a55110ecc794.fees.valid (5/512) (11/1024) r6aabaaaaabba = true := by rw [panel_eq (a := r6aabaaaaabba) (b := SqPack.T5.Cell19.CutGe.S0e17a55110ecc794.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0e17a55110ecc794.valid
theorem cents6aabaaaaabba : SqPack.T5.Cell19.CutGe.S0e17a55110ecc794.fees.pass 34 45 (select hg6aabaaaaabba hw) (select vg6aabaaaaabba vw) = true := by decide +kernel
theorem g6aabaaaaabba : At table 34 45 (5/512) (11/1024) r6aabaaaaabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaabba hg6aabaaaaabba vg6aabaaaaabba cents6aabaaaaabba
noncomputable def r6aabaaaaabbb : Panel := {r6aabaaaaabb with yl := r6aabaaaaabb.yl.mid r6aabaaaaabb.yr}
noncomputable def hg6aabaaaaabbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,2]]
theorem geom6aabaaaaabbb : SqPack.T5.Cell19.CutGe.Sf55531e092cc879c.fees.valid (5/512) (11/1024) r6aabaaaaabbb = true := by rw [panel_eq (a := r6aabaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Sf55531e092cc879c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf55531e092cc879c.valid
theorem cents6aabaaaaabbb : SqPack.T5.Cell19.CutGe.Sf55531e092cc879c.fees.pass 34 45 (select hg6aabaaaaabbb hw) (select vg6aabaaaaabbb vw) = true := by decide +kernel
theorem g6aabaaaaabbb : At table 34 45 (5/512) (11/1024) r6aabaaaaabbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaabbb hg6aabaaaaabbb vg6aabaaaaabbb cents6aabaaaaabbb
theorem g6aabaaaaabb : At table 34 45 (5/512) (11/1024) r6aabaaaaabb := cutY (region := r6aabaaaaabb) g6aabaaaaabba g6aabaaaaabbb
theorem g6aabaaaaab : At table 34 45 (5/512) (11/1024) r6aabaaaaab := cutX (region := r6aabaaaaab) g6aabaaaaaba g6aabaaaaabb
theorem g6aabaaaaa : At table 34 45 (5/512) (11/1024) r6aabaaaaa := cutY (region := r6aabaaaaa) g6aabaaaaaa g6aabaaaaab
noncomputable def r6aabaaaab : Panel := {r6aabaaaa with xl := r6aabaaaa.xl.mid r6aabaaaa.xr}
noncomputable def r6aabaaaaba : Panel := {r6aabaaaab with yr := r6aabaaaab.yl.mid r6aabaaaab.yr}
noncomputable def hg6aabaaaaba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[9,3,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aabaaaaba : SqPack.T5.Cell19.CutGe.S5c4cb6f4aea02c6d.fees.valid (5/512) (11/1024) r6aabaaaaba = true := by rw [panel_eq (a := r6aabaaaaba) (b := SqPack.T5.Cell19.CutGe.S5c4cb6f4aea02c6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5c4cb6f4aea02c6d.valid
theorem cents6aabaaaaba : SqPack.T5.Cell19.CutGe.S5c4cb6f4aea02c6d.fees.pass 34 45 (select hg6aabaaaaba hw) (select vg6aabaaaaba vw) = true := by decide +kernel
theorem g6aabaaaaba : At table 34 45 (5/512) (11/1024) r6aabaaaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaaba hg6aabaaaaba vg6aabaaaaba cents6aabaaaaba
noncomputable def r6aabaaaabb : Panel := {r6aabaaaab with yl := r6aabaaaab.yl.mid r6aabaaaab.yr}
noncomputable def r6aabaaaabba : Panel := {r6aabaaaabb with xr := r6aabaaaabb.xl.mid r6aabaaaabb.xr}
noncomputable def r6aabaaaabbaa : Panel := {r6aabaaaabba with yr := r6aabaaaabba.yl.mid r6aabaaaabba.yr}
noncomputable def hg6aabaaaabbaa : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,1,0,0]]
theorem geom6aabaaaabbaa : SqPack.T5.Cell19.CutGe.S74602f31db99c3b6.fees.valid (5/512) (11/1024) r6aabaaaabbaa = true := by rw [panel_eq (a := r6aabaaaabbaa) (b := SqPack.T5.Cell19.CutGe.S74602f31db99c3b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S74602f31db99c3b6.valid
theorem cents6aabaaaabbaa : SqPack.T5.Cell19.CutGe.S74602f31db99c3b6.fees.pass 34 45 (select hg6aabaaaabbaa hw) (select vg6aabaaaabbaa vw) = true := by decide +kernel
theorem g6aabaaaabbaa : At table 34 45 (5/512) (11/1024) r6aabaaaabbaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabbaa hg6aabaaaabbaa vg6aabaaaabbaa cents6aabaaaabbaa
noncomputable def r6aabaaaabbab : Panel := {r6aabaaaabba with yl := r6aabaaaabba.yl.mid r6aabaaaabba.yr}
noncomputable def hg6aabaaaabbab : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaabbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0,1,0,0]]
theorem geom6aabaaaabbab : SqPack.T5.Cell19.CutGe.Se0abb5f3a6eaf8f8.fees.valid (5/512) (11/1024) r6aabaaaabbab = true := by rw [panel_eq (a := r6aabaaaabbab) (b := SqPack.T5.Cell19.CutGe.Se0abb5f3a6eaf8f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0abb5f3a6eaf8f8.valid
theorem cents6aabaaaabbab : SqPack.T5.Cell19.CutGe.Se0abb5f3a6eaf8f8.fees.pass 34 45 (select hg6aabaaaabbab hw) (select vg6aabaaaabbab vw) = true := by decide +kernel
theorem g6aabaaaabbab : At table 34 45 (5/512) (11/1024) r6aabaaaabbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabbab hg6aabaaaabbab vg6aabaaaabbab cents6aabaaaabbab
theorem g6aabaaaabba : At table 34 45 (5/512) (11/1024) r6aabaaaabba := cutY (region := r6aabaaaabba) g6aabaaaabbaa g6aabaaaabbab
noncomputable def r6aabaaaabbb : Panel := {r6aabaaaabb with xl := r6aabaaaabb.xl.mid r6aabaaaabb.xr}
noncomputable def r6aabaaaabbba : Panel := {r6aabaaaabbb with yr := r6aabaaaabbb.yl.mid r6aabaaaabbb.yr}
noncomputable def hg6aabaaaabbba : List (List ℕ) := [[1,0,0,0,5,0,0,0,0,0,0],[12,0,1,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaabbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aabaaaabbba : SqPack.T5.Cell19.CutGe.Sa4bd6c938568f956.fees.valid (5/512) (11/1024) r6aabaaaabbba = true := by rw [panel_eq (a := r6aabaaaabbba) (b := SqPack.T5.Cell19.CutGe.Sa4bd6c938568f956.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa4bd6c938568f956.valid
theorem cents6aabaaaabbba : SqPack.T5.Cell19.CutGe.Sa4bd6c938568f956.fees.pass 34 45 (select hg6aabaaaabbba hw) (select vg6aabaaaabbba vw) = true := by decide +kernel
theorem g6aabaaaabbba : At table 34 45 (5/512) (11/1024) r6aabaaaabbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabbba hg6aabaaaabbba vg6aabaaaabbba cents6aabaaaabbba
noncomputable def r6aabaaaabbbb : Panel := {r6aabaaaabbb with yl := r6aabaaaabbb.yl.mid r6aabaaaabbb.yr}
noncomputable def hg6aabaaaabbbb : List (List ℕ) := [[1,0,0,0,5,0,0,0,0],[12,0,0,0,0],[14,1,1,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,1,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,2,0,1,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0],[13,0,0,0,1],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,1],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aabaaaabbbb : SqPack.T5.Cell19.CutGe.S47783e3e8127c217.fees.valid (5/512) (11/1024) r6aabaaaabbbb = true := by rw [panel_eq (a := r6aabaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S47783e3e8127c217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S47783e3e8127c217.valid
theorem cents6aabaaaabbbb : SqPack.T5.Cell19.CutGe.S47783e3e8127c217.fees.pass 34 45 (select hg6aabaaaabbbb hw) (select vg6aabaaaabbbb vw) = true := by decide +kernel
theorem g6aabaaaabbbb : At table 34 45 (5/512) (11/1024) r6aabaaaabbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaaabbbb hg6aabaaaabbbb vg6aabaaaabbbb cents6aabaaaabbbb
theorem g6aabaaaabbb : At table 34 45 (5/512) (11/1024) r6aabaaaabbb := cutY (region := r6aabaaaabbb) g6aabaaaabbba g6aabaaaabbbb
theorem g6aabaaaabb : At table 34 45 (5/512) (11/1024) r6aabaaaabb := cutX (region := r6aabaaaabb) g6aabaaaabba g6aabaaaabbb
theorem g6aabaaaab : At table 34 45 (5/512) (11/1024) r6aabaaaab := cutY (region := r6aabaaaab) g6aabaaaaba g6aabaaaabb
theorem g6aabaaaa : At table 34 45 (5/512) (11/1024) r6aabaaaa := cutX (region := r6aabaaaa) g6aabaaaaa g6aabaaaab
noncomputable def r6aabaaab : Panel := {r6aabaaa with yl := r6aabaaa.yl.mid r6aabaaa.yr}
noncomputable def r6aabaaaba : Panel := {r6aabaaab with xr := r6aabaaab.xl.mid r6aabaaab.xr}
noncomputable def r6aabaaabaa : Panel := {r6aabaaaba with yr := r6aabaaaba.yl.mid r6aabaaaba.yr}
noncomputable def hg6aabaaabaa : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aabaaabaa : SqPack.T5.Cell19.CutGe.Sdd42cf2ab16e5258.fees.valid (5/512) (11/1024) r6aabaaabaa = true := by rw [panel_eq (a := r6aabaaabaa) (b := SqPack.T5.Cell19.CutGe.Sdd42cf2ab16e5258.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdd42cf2ab16e5258.valid
theorem cents6aabaaabaa : SqPack.T5.Cell19.CutGe.Sdd42cf2ab16e5258.fees.pass 34 45 (select hg6aabaaabaa hw) (select vg6aabaaabaa vw) = true := by decide +kernel
theorem g6aabaaabaa : At table 34 45 (5/512) (11/1024) r6aabaaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabaa hg6aabaaabaa vg6aabaaabaa cents6aabaaabaa
noncomputable def r6aabaaabab : Panel := {r6aabaaaba with yl := r6aabaaaba.yl.mid r6aabaaaba.yr}
noncomputable def r6aabaaababa : Panel := {r6aabaaabab with xr := r6aabaaabab.xl.mid r6aabaaabab.xr}
noncomputable def r6aabaaababaa : Panel := {r6aabaaababa with yr := r6aabaaababa.yl.mid r6aabaaababa.yr}
noncomputable def r6aabaaababaaa : Panel := {r6aabaaababaa with xr := r6aabaaababaa.xl.mid r6aabaaababaa.xr}
noncomputable def hg6aabaaababaaa : List (List ℕ) := [[1,0,0,0],[7,4,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6aabaaababaaa : SqPack.T5.Cell19.CutGe.S756399986f4eb020.fees.valid (5/512) (11/1024) r6aabaaababaaa = true := by rw [panel_eq (a := r6aabaaababaaa) (b := SqPack.T5.Cell19.CutGe.S756399986f4eb020.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S756399986f4eb020.valid
theorem cents6aabaaababaaa : SqPack.T5.Cell19.CutGe.S756399986f4eb020.fees.pass 34 45 (select hg6aabaaababaaa hw) (select vg6aabaaababaaa vw) = true := by decide +kernel
theorem g6aabaaababaaa : At table 34 45 (5/512) (11/1024) r6aabaaababaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababaaa hg6aabaaababaaa vg6aabaaababaaa cents6aabaaababaaa
noncomputable def r6aabaaababaab : Panel := {r6aabaaababaa with xl := r6aabaaababaa.xl.mid r6aabaaababaa.xr}
noncomputable def r6aabaaababaaba : Panel := {r6aabaaababaab with yr := r6aabaaababaab.yl.mid r6aabaaababaab.yr}
noncomputable def r6aabaaababaabaa : Panel := {r6aabaaababaaba with xr := r6aabaaababaaba.xl.mid r6aabaaababaaba.xr}
noncomputable def hg6aabaaababaabaa : List (List ℕ) := [[1,0,0,0],[7,4,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababaabaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aabaaababaabaa : SqPack.T5.Cell19.CutGe.S3c6a82fc8bd618e9.fees.valid (5/512) (11/1024) r6aabaaababaabaa = true := by rw [panel_eq (a := r6aabaaababaabaa) (b := SqPack.T5.Cell19.CutGe.S3c6a82fc8bd618e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S3c6a82fc8bd618e9.valid
theorem cents6aabaaababaabaa : SqPack.T5.Cell19.CutGe.S3c6a82fc8bd618e9.fees.pass 34 45 (select hg6aabaaababaabaa hw) (select vg6aabaaababaabaa vw) = true := by decide +kernel
theorem g6aabaaababaabaa : At table 34 45 (5/512) (11/1024) r6aabaaababaabaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababaabaa hg6aabaaababaabaa vg6aabaaababaabaa cents6aabaaababaabaa
noncomputable def r6aabaaababaabab : Panel := {r6aabaaababaaba with xl := r6aabaaababaaba.xl.mid r6aabaaababaaba.xr}
noncomputable def r6aabaaababaababa : Panel := {r6aabaaababaabab with yr := r6aabaaababaabab.yl.mid r6aabaaababaabab.yr}
noncomputable def hg6aabaaababaababa : List (List ℕ) := [[2,0,0,5,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababaababa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6aabaaababaababa : SqPack.T5.Cell19.CutGe.S2fddf3bc3b08b08d.fees.valid (5/512) (11/1024) r6aabaaababaababa = true := by rw [panel_eq (a := r6aabaaababaababa) (b := SqPack.T5.Cell19.CutGe.S2fddf3bc3b08b08d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2fddf3bc3b08b08d.valid
theorem cents6aabaaababaababa : SqPack.T5.Cell19.CutGe.S2fddf3bc3b08b08d.fees.pass 34 45 (select hg6aabaaababaababa hw) (select vg6aabaaababaababa vw) = true := by decide +kernel
theorem g6aabaaababaababa : At table 34 45 (5/512) (11/1024) r6aabaaababaababa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababaababa hg6aabaaababaababa vg6aabaaababaababa cents6aabaaababaababa
noncomputable def r6aabaaababaababb : Panel := {r6aabaaababaabab with yl := r6aabaaababaabab.yl.mid r6aabaaababaabab.yr}
noncomputable def hg6aabaaababaababb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababaababb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6aabaaababaababb : SqPack.T5.Cell19.CutGe.S1daf3209331c566a.fees.valid (5/512) (11/1024) r6aabaaababaababb = true := by rw [panel_eq (a := r6aabaaababaababb) (b := SqPack.T5.Cell19.CutGe.S1daf3209331c566a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1daf3209331c566a.valid
theorem cents6aabaaababaababb : SqPack.T5.Cell19.CutGe.S1daf3209331c566a.fees.pass 34 45 (select hg6aabaaababaababb hw) (select vg6aabaaababaababb vw) = true := by decide +kernel
theorem g6aabaaababaababb : At table 34 45 (5/512) (11/1024) r6aabaaababaababb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababaababb hg6aabaaababaababb vg6aabaaababaababb cents6aabaaababaababb
theorem g6aabaaababaabab : At table 34 45 (5/512) (11/1024) r6aabaaababaabab := cutY (region := r6aabaaababaabab) g6aabaaababaababa g6aabaaababaababb
theorem g6aabaaababaaba : At table 34 45 (5/512) (11/1024) r6aabaaababaaba := cutX (region := r6aabaaababaaba) g6aabaaababaabaa g6aabaaababaabab
noncomputable def r6aabaaababaabb : Panel := {r6aabaaababaab with yl := r6aabaaababaab.yl.mid r6aabaaababaab.yr}
noncomputable def hg6aabaaababaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6aabaaababaabb : SqPack.T5.Cell19.CutGe.Sc9bfcbfc142ad180.fees.valid (5/512) (11/1024) r6aabaaababaabb = true := by rw [panel_eq (a := r6aabaaababaabb) (b := SqPack.T5.Cell19.CutGe.Sc9bfcbfc142ad180.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc9bfcbfc142ad180.valid
theorem cents6aabaaababaabb : SqPack.T5.Cell19.CutGe.Sc9bfcbfc142ad180.fees.pass 34 45 (select hg6aabaaababaabb hw) (select vg6aabaaababaabb vw) = true := by decide +kernel
theorem g6aabaaababaabb : At table 34 45 (5/512) (11/1024) r6aabaaababaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababaabb hg6aabaaababaabb vg6aabaaababaabb cents6aabaaababaabb
theorem g6aabaaababaab : At table 34 45 (5/512) (11/1024) r6aabaaababaab := cutY (region := r6aabaaababaab) g6aabaaababaaba g6aabaaababaabb
theorem g6aabaaababaa : At table 34 45 (5/512) (11/1024) r6aabaaababaa := cutX (region := r6aabaaababaa) g6aabaaababaaa g6aabaaababaab
noncomputable def r6aabaaababab : Panel := {r6aabaaababa with yl := r6aabaaababa.yl.mid r6aabaaababa.yr}
noncomputable def hg6aabaaababab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6aabaaababab : SqPack.T5.Cell19.CutGe.Sf827e50c25a75a7b.fees.valid (5/512) (11/1024) r6aabaaababab = true := by rw [panel_eq (a := r6aabaaababab) (b := SqPack.T5.Cell19.CutGe.Sf827e50c25a75a7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf827e50c25a75a7b.valid
theorem cents6aabaaababab : SqPack.T5.Cell19.CutGe.Sf827e50c25a75a7b.fees.pass 34 45 (select hg6aabaaababab hw) (select vg6aabaaababab vw) = true := by decide +kernel
theorem g6aabaaababab : At table 34 45 (5/512) (11/1024) r6aabaaababab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababab hg6aabaaababab vg6aabaaababab cents6aabaaababab
theorem g6aabaaababa : At table 34 45 (5/512) (11/1024) r6aabaaababa := cutY (region := r6aabaaababa) g6aabaaababaa g6aabaaababab
noncomputable def r6aabaaababb : Panel := {r6aabaaabab with xl := r6aabaaabab.xl.mid r6aabaaabab.xr}
noncomputable def r6aabaaababba : Panel := {r6aabaaababb with yr := r6aabaaababb.yl.mid r6aabaaababb.yr}
noncomputable def r6aabaaababbaa : Panel := {r6aabaaababba with xr := r6aabaaababba.xl.mid r6aabaaababba.xr}
noncomputable def r6aabaaababbaaa : Panel := {r6aabaaababbaa with yr := r6aabaaababbaa.yl.mid r6aabaaababbaa.yr}
noncomputable def r6aabaaababbaaaa : Panel := {r6aabaaababbaaa with xr := r6aabaaababbaaa.xl.mid r6aabaaababbaaa.xr}
noncomputable def r6aabaaababbaaaaa : Panel := {r6aabaaababbaaaa with yr := r6aabaaababbaaaa.yl.mid r6aabaaababbaaaa.yr}
noncomputable def hg6aabaaababbaaaaa : List (List ℕ) := [[2,0,0,5,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6aabaaababbaaaaa : SqPack.T5.Cell19.CutGe.Sa6dcfb910ee12b87.fees.valid (5/512) (11/1024) r6aabaaababbaaaaa = true := by rw [panel_eq (a := r6aabaaababbaaaaa) (b := SqPack.T5.Cell19.CutGe.Sa6dcfb910ee12b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa6dcfb910ee12b87.valid
theorem cents6aabaaababbaaaaa : SqPack.T5.Cell19.CutGe.Sa6dcfb910ee12b87.fees.pass 34 45 (select hg6aabaaababbaaaaa hw) (select vg6aabaaababbaaaaa vw) = true := by decide +kernel
theorem g6aabaaababbaaaaa : At table 34 45 (5/512) (11/1024) r6aabaaababbaaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababbaaaaa hg6aabaaababbaaaaa vg6aabaaababbaaaaa cents6aabaaababbaaaaa
noncomputable def r6aabaaababbaaaab : Panel := {r6aabaaababbaaaa with yl := r6aabaaababbaaaa.yl.mid r6aabaaababbaaaa.yr}
noncomputable def hg6aabaaababbaaaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababbaaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aabaaababbaaaab : SqPack.T5.Cell19.CutGe.S8a901e932921cec2.fees.valid (5/512) (11/1024) r6aabaaababbaaaab = true := by rw [panel_eq (a := r6aabaaababbaaaab) (b := SqPack.T5.Cell19.CutGe.S8a901e932921cec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8a901e932921cec2.valid
theorem cents6aabaaababbaaaab : SqPack.T5.Cell19.CutGe.S8a901e932921cec2.fees.pass 34 45 (select hg6aabaaababbaaaab hw) (select vg6aabaaababbaaaab vw) = true := by decide +kernel
theorem g6aabaaababbaaaab : At table 34 45 (5/512) (11/1024) r6aabaaababbaaaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababbaaaab hg6aabaaababbaaaab vg6aabaaababbaaaab cents6aabaaababbaaaab
theorem g6aabaaababbaaaa : At table 34 45 (5/512) (11/1024) r6aabaaababbaaaa := cutY (region := r6aabaaababbaaaa) g6aabaaababbaaaaa g6aabaaababbaaaab
noncomputable def r6aabaaababbaaab : Panel := {r6aabaaababbaaa with xl := r6aabaaababbaaa.xl.mid r6aabaaababbaaa.xr}
noncomputable def r6aabaaababbaaaba : Panel := {r6aabaaababbaaab with yr := r6aabaaababbaaab.yl.mid r6aabaaababbaaab.yr}
noncomputable def hg6aabaaababbaaaba : List (List ℕ) := [[2,0,0,5,0,0],[12,0,0,0,0],[14,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababbaaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[2,0,0,0]]
theorem geom6aabaaababbaaaba : SqPack.T5.Cell19.CutGe.Sdf4e295aba05dced.fees.valid (5/512) (11/1024) r6aabaaababbaaaba = true := by rw [panel_eq (a := r6aabaaababbaaaba) (b := SqPack.T5.Cell19.CutGe.Sdf4e295aba05dced.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf4e295aba05dced.valid
theorem cents6aabaaababbaaaba : SqPack.T5.Cell19.CutGe.Sdf4e295aba05dced.fees.pass 34 45 (select hg6aabaaababbaaaba hw) (select vg6aabaaababbaaaba vw) = true := by decide +kernel
theorem g6aabaaababbaaaba : At table 34 45 (5/512) (11/1024) r6aabaaababbaaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababbaaaba hg6aabaaababbaaaba vg6aabaaababbaaaba cents6aabaaababbaaaba
noncomputable def r6aabaaababbaaabb : Panel := {r6aabaaababbaaab with yl := r6aabaaababbaaab.yl.mid r6aabaaababbaaab.yr}
noncomputable def hg6aabaaababbaaabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababbaaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aabaaababbaaabb : SqPack.T5.Cell19.CutGe.S5ae6020425a6364d.fees.valid (5/512) (11/1024) r6aabaaababbaaabb = true := by rw [panel_eq (a := r6aabaaababbaaabb) (b := SqPack.T5.Cell19.CutGe.S5ae6020425a6364d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5ae6020425a6364d.valid
theorem cents6aabaaababbaaabb : SqPack.T5.Cell19.CutGe.S5ae6020425a6364d.fees.pass 34 45 (select hg6aabaaababbaaabb hw) (select vg6aabaaababbaaabb vw) = true := by decide +kernel
theorem g6aabaaababbaaabb : At table 34 45 (5/512) (11/1024) r6aabaaababbaaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababbaaabb hg6aabaaababbaaabb vg6aabaaababbaaabb cents6aabaaababbaaabb
theorem g6aabaaababbaaab : At table 34 45 (5/512) (11/1024) r6aabaaababbaaab := cutY (region := r6aabaaababbaaab) g6aabaaababbaaaba g6aabaaababbaaabb
theorem g6aabaaababbaaa : At table 34 45 (5/512) (11/1024) r6aabaaababbaaa := cutX (region := r6aabaaababbaaa) g6aabaaababbaaaa g6aabaaababbaaab
noncomputable def r6aabaaababbaab : Panel := {r6aabaaababbaa with yl := r6aabaaababbaa.yl.mid r6aabaaababbaa.yr}
noncomputable def hg6aabaaababbaab : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aabaaababbaab : SqPack.T5.Cell19.CutGe.S96bd525a24ff4a9e.fees.valid (5/512) (11/1024) r6aabaaababbaab = true := by rw [panel_eq (a := r6aabaaababbaab) (b := SqPack.T5.Cell19.CutGe.S96bd525a24ff4a9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S96bd525a24ff4a9e.valid
theorem cents6aabaaababbaab : SqPack.T5.Cell19.CutGe.S96bd525a24ff4a9e.fees.pass 34 45 (select hg6aabaaababbaab hw) (select vg6aabaaababbaab vw) = true := by decide +kernel
theorem g6aabaaababbaab : At table 34 45 (5/512) (11/1024) r6aabaaababbaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababbaab hg6aabaaababbaab vg6aabaaababbaab cents6aabaaababbaab
theorem g6aabaaababbaa : At table 34 45 (5/512) (11/1024) r6aabaaababbaa := cutY (region := r6aabaaababbaa) g6aabaaababbaaa g6aabaaababbaab
noncomputable def r6aabaaababbab : Panel := {r6aabaaababba with xl := r6aabaaababba.xl.mid r6aabaaababba.xr}
noncomputable def r6aabaaababbaba : Panel := {r6aabaaababbab with yr := r6aabaaababbab.yl.mid r6aabaaababbab.yr}
noncomputable def hg6aabaaababbaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aabaaababbaba : SqPack.T5.Cell19.CutGe.Seb3637a1db02cfd0.fees.valid (5/512) (11/1024) r6aabaaababbaba = true := by rw [panel_eq (a := r6aabaaababbaba) (b := SqPack.T5.Cell19.CutGe.Seb3637a1db02cfd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seb3637a1db02cfd0.valid
theorem cents6aabaaababbaba : SqPack.T5.Cell19.CutGe.Seb3637a1db02cfd0.fees.pass 34 45 (select hg6aabaaababbaba hw) (select vg6aabaaababbaba vw) = true := by decide +kernel
theorem g6aabaaababbaba : At table 34 45 (5/512) (11/1024) r6aabaaababbaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababbaba hg6aabaaababbaba vg6aabaaababbaba cents6aabaaababbaba
noncomputable def r6aabaaababbabb : Panel := {r6aabaaababbab with yl := r6aabaaababbab.yl.mid r6aabaaababbab.yr}
noncomputable def hg6aabaaababbabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aabaaababbabb : SqPack.T5.Cell19.CutGe.S6f71ece2c00b6614.fees.valid (5/512) (11/1024) r6aabaaababbabb = true := by rw [panel_eq (a := r6aabaaababbabb) (b := SqPack.T5.Cell19.CutGe.S6f71ece2c00b6614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S6f71ece2c00b6614.valid
theorem cents6aabaaababbabb : SqPack.T5.Cell19.CutGe.S6f71ece2c00b6614.fees.pass 34 45 (select hg6aabaaababbabb hw) (select vg6aabaaababbabb vw) = true := by decide +kernel
theorem g6aabaaababbabb : At table 34 45 (5/512) (11/1024) r6aabaaababbabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababbabb hg6aabaaababbabb vg6aabaaababbabb cents6aabaaababbabb
theorem g6aabaaababbab : At table 34 45 (5/512) (11/1024) r6aabaaababbab := cutY (region := r6aabaaababbab) g6aabaaababbaba g6aabaaababbabb
theorem g6aabaaababba : At table 34 45 (5/512) (11/1024) r6aabaaababba := cutX (region := r6aabaaababba) g6aabaaababbaa g6aabaaababbab
noncomputable def r6aabaaababbb : Panel := {r6aabaaababb with yl := r6aabaaababb.yl.mid r6aabaaababb.yr}
noncomputable def r6aabaaababbba : Panel := {r6aabaaababbb with xr := r6aabaaababbb.xl.mid r6aabaaababbb.xr}
noncomputable def hg6aabaaababbba : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[7,6,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,7,0,0,0,0,0,0,0],[10,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababbba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0]]
theorem geom6aabaaababbba : SqPack.T5.Cell19.CutGe.S09a9fdf65fec3cde.fees.valid (5/512) (11/1024) r6aabaaababbba = true := by rw [panel_eq (a := r6aabaaababbba) (b := SqPack.T5.Cell19.CutGe.S09a9fdf65fec3cde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S09a9fdf65fec3cde.valid
theorem cents6aabaaababbba : SqPack.T5.Cell19.CutGe.S09a9fdf65fec3cde.fees.pass 34 45 (select hg6aabaaababbba hw) (select vg6aabaaababbba vw) = true := by decide +kernel
theorem g6aabaaababbba : At table 34 45 (5/512) (11/1024) r6aabaaababbba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababbba hg6aabaaababbba vg6aabaaababbba cents6aabaaababbba
noncomputable def r6aabaaababbbb : Panel := {r6aabaaababbb with xl := r6aabaaababbb.xl.mid r6aabaaababbb.xr}
noncomputable def hg6aabaaababbbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaababbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aabaaababbbb : SqPack.T5.Cell19.CutGe.S244848b2591e4bb8.fees.valid (5/512) (11/1024) r6aabaaababbbb = true := by rw [panel_eq (a := r6aabaaababbbb) (b := SqPack.T5.Cell19.CutGe.S244848b2591e4bb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S244848b2591e4bb8.valid
theorem cents6aabaaababbbb : SqPack.T5.Cell19.CutGe.S244848b2591e4bb8.fees.pass 34 45 (select hg6aabaaababbbb hw) (select vg6aabaaababbbb vw) = true := by decide +kernel
theorem g6aabaaababbbb : At table 34 45 (5/512) (11/1024) r6aabaaababbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaababbbb hg6aabaaababbbb vg6aabaaababbbb cents6aabaaababbbb
theorem g6aabaaababbb : At table 34 45 (5/512) (11/1024) r6aabaaababbb := cutX (region := r6aabaaababbb) g6aabaaababbba g6aabaaababbbb
theorem g6aabaaababb : At table 34 45 (5/512) (11/1024) r6aabaaababb := cutY (region := r6aabaaababb) g6aabaaababba g6aabaaababbb
theorem g6aabaaabab : At table 34 45 (5/512) (11/1024) r6aabaaabab := cutX (region := r6aabaaabab) g6aabaaababa g6aabaaababb
theorem g6aabaaaba : At table 34 45 (5/512) (11/1024) r6aabaaaba := cutY (region := r6aabaaaba) g6aabaaabaa g6aabaaabab
noncomputable def r6aabaaabb : Panel := {r6aabaaab with xl := r6aabaaab.xl.mid r6aabaaab.xr}
noncomputable def r6aabaaabba : Panel := {r6aabaaabb with yr := r6aabaaabb.yl.mid r6aabaaabb.yr}
noncomputable def hg6aabaaabba : List (List ℕ) := [[1,0,0,0,5,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aabaaabba : SqPack.T5.Cell19.CutGe.S83c2c32a7d7f2c30.fees.valid (5/512) (11/1024) r6aabaaabba = true := by rw [panel_eq (a := r6aabaaabba) (b := SqPack.T5.Cell19.CutGe.S83c2c32a7d7f2c30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S83c2c32a7d7f2c30.valid
theorem cents6aabaaabba : SqPack.T5.Cell19.CutGe.S83c2c32a7d7f2c30.fees.pass 34 45 (select hg6aabaaabba hw) (select vg6aabaaabba vw) = true := by decide +kernel
theorem g6aabaaabba : At table 34 45 (5/512) (11/1024) r6aabaaabba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabba hg6aabaaabba vg6aabaaabba cents6aabaaabba
noncomputable def r6aabaaabbb : Panel := {r6aabaaabb with yl := r6aabaaabb.yl.mid r6aabaaabb.yr}
noncomputable def r6aabaaabbba : Panel := {r6aabaaabbb with xr := r6aabaaabbb.xl.mid r6aabaaabbb.xr}
noncomputable def r6aabaaabbbaa : Panel := {r6aabaaabbba with yr := r6aabaaabbba.yl.mid r6aabaaabbba.yr}
noncomputable def r6aabaaabbbaaa : Panel := {r6aabaaabbbaa with xr := r6aabaaabbbaa.xl.mid r6aabaaabbbaa.xr}
noncomputable def r6aabaaabbbaaaa : Panel := {r6aabaaabbbaaa with yr := r6aabaaabbbaaa.yl.mid r6aabaaabbbaaa.yr}
noncomputable def hg6aabaaabbbaaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbaaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aabaaabbbaaaa : SqPack.T5.Cell19.CutGe.S303488d71997b4a7.fees.valid (5/512) (11/1024) r6aabaaabbbaaaa = true := by rw [panel_eq (a := r6aabaaabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S303488d71997b4a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S303488d71997b4a7.valid
theorem cents6aabaaabbbaaaa : SqPack.T5.Cell19.CutGe.S303488d71997b4a7.fees.pass 34 45 (select hg6aabaaabbbaaaa hw) (select vg6aabaaabbbaaaa vw) = true := by decide +kernel
theorem g6aabaaabbbaaaa : At table 34 45 (5/512) (11/1024) r6aabaaabbbaaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbaaaa hg6aabaaabbbaaaa vg6aabaaabbbaaaa cents6aabaaabbbaaaa
noncomputable def r6aabaaabbbaaab : Panel := {r6aabaaabbbaaa with yl := r6aabaaabbbaaa.yl.mid r6aabaaabbbaaa.yr}
noncomputable def hg6aabaaabbbaaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbaaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aabaaabbbaaab : SqPack.T5.Cell19.CutGe.S4368c36ddd6daf67.fees.valid (5/512) (11/1024) r6aabaaabbbaaab = true := by rw [panel_eq (a := r6aabaaabbbaaab) (b := SqPack.T5.Cell19.CutGe.S4368c36ddd6daf67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S4368c36ddd6daf67.valid
theorem cents6aabaaabbbaaab : SqPack.T5.Cell19.CutGe.S4368c36ddd6daf67.fees.pass 34 45 (select hg6aabaaabbbaaab hw) (select vg6aabaaabbbaaab vw) = true := by decide +kernel
theorem g6aabaaabbbaaab : At table 34 45 (5/512) (11/1024) r6aabaaabbbaaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbaaab hg6aabaaabbbaaab vg6aabaaabbbaaab cents6aabaaabbbaaab
theorem g6aabaaabbbaaa : At table 34 45 (5/512) (11/1024) r6aabaaabbbaaa := cutY (region := r6aabaaabbbaaa) g6aabaaabbbaaaa g6aabaaabbbaaab
noncomputable def r6aabaaabbbaab : Panel := {r6aabaaabbbaa with xl := r6aabaaabbbaa.xl.mid r6aabaaabbbaa.xr}
noncomputable def r6aabaaabbbaaba : Panel := {r6aabaaabbbaab with yr := r6aabaaabbbaab.yl.mid r6aabaaabbbaab.yr}
noncomputable def hg6aabaaabbbaaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aabaaabbbaaba : SqPack.T5.Cell19.CutGe.S85bce433b2a21f2e.fees.valid (5/512) (11/1024) r6aabaaabbbaaba = true := by rw [panel_eq (a := r6aabaaabbbaaba) (b := SqPack.T5.Cell19.CutGe.S85bce433b2a21f2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S85bce433b2a21f2e.valid
theorem cents6aabaaabbbaaba : SqPack.T5.Cell19.CutGe.S85bce433b2a21f2e.fees.pass 34 45 (select hg6aabaaabbbaaba hw) (select vg6aabaaabbbaaba vw) = true := by decide +kernel
theorem g6aabaaabbbaaba : At table 34 45 (5/512) (11/1024) r6aabaaabbbaaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbaaba hg6aabaaabbbaaba vg6aabaaabbbaaba cents6aabaaabbbaaba
noncomputable def r6aabaaabbbaabb : Panel := {r6aabaaabbbaab with yl := r6aabaaabbbaab.yl.mid r6aabaaabbbaab.yr}
noncomputable def hg6aabaaabbbaabb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aabaaabbbaabb : SqPack.T5.Cell19.CutGe.S2e0162cd226f0219.fees.valid (5/512) (11/1024) r6aabaaabbbaabb = true := by rw [panel_eq (a := r6aabaaabbbaabb) (b := SqPack.T5.Cell19.CutGe.S2e0162cd226f0219.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2e0162cd226f0219.valid
theorem cents6aabaaabbbaabb : SqPack.T5.Cell19.CutGe.S2e0162cd226f0219.fees.pass 34 45 (select hg6aabaaabbbaabb hw) (select vg6aabaaabbbaabb vw) = true := by decide +kernel
theorem g6aabaaabbbaabb : At table 34 45 (5/512) (11/1024) r6aabaaabbbaabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbaabb hg6aabaaabbbaabb vg6aabaaabbbaabb cents6aabaaabbbaabb
theorem g6aabaaabbbaab : At table 34 45 (5/512) (11/1024) r6aabaaabbbaab := cutY (region := r6aabaaabbbaab) g6aabaaabbbaaba g6aabaaabbbaabb
theorem g6aabaaabbbaa : At table 34 45 (5/512) (11/1024) r6aabaaabbbaa := cutX (region := r6aabaaabbbaa) g6aabaaabbbaaa g6aabaaabbbaab
noncomputable def r6aabaaabbbab : Panel := {r6aabaaabbba with yl := r6aabaaabbba.yl.mid r6aabaaabbba.yr}
noncomputable def hg6aabaaabbbab : List (List ℕ) := [[2,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0]]
theorem geom6aabaaabbbab : SqPack.T5.Cell19.CutGe.Sdf676818ae1d3d98.fees.valid (5/512) (11/1024) r6aabaaabbbab = true := by rw [panel_eq (a := r6aabaaabbbab) (b := SqPack.T5.Cell19.CutGe.Sdf676818ae1d3d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf676818ae1d3d98.valid
theorem cents6aabaaabbbab : SqPack.T5.Cell19.CutGe.Sdf676818ae1d3d98.fees.pass 34 45 (select hg6aabaaabbbab hw) (select vg6aabaaabbbab vw) = true := by decide +kernel
theorem g6aabaaabbbab : At table 34 45 (5/512) (11/1024) r6aabaaabbbab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbab hg6aabaaabbbab vg6aabaaabbbab cents6aabaaabbbab
theorem g6aabaaabbba : At table 34 45 (5/512) (11/1024) r6aabaaabbba := cutY (region := r6aabaaabbba) g6aabaaabbbaa g6aabaaabbbab
noncomputable def r6aabaaabbbb : Panel := {r6aabaaabbb with xl := r6aabaaabbb.xl.mid r6aabaaabbb.xr}
noncomputable def r6aabaaabbbba : Panel := {r6aabaaabbbb with yr := r6aabaaabbbb.yl.mid r6aabaaabbbb.yr}
noncomputable def r6aabaaabbbbaa : Panel := {r6aabaaabbbba with xr := r6aabaaabbbba.xl.mid r6aabaaabbbba.xr}
noncomputable def r6aabaaabbbbaaa : Panel := {r6aabaaabbbbaa with yr := r6aabaaabbbbaa.yl.mid r6aabaaabbbbaa.yr}
noncomputable def hg6aabaaabbbbaaa : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aabaaabbbbaaa : SqPack.T5.Cell19.CutGe.Sf74af243bbd65696.fees.valid (5/512) (11/1024) r6aabaaabbbbaaa = true := by rw [panel_eq (a := r6aabaaabbbbaaa) (b := SqPack.T5.Cell19.CutGe.Sf74af243bbd65696.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf74af243bbd65696.valid
theorem cents6aabaaabbbbaaa : SqPack.T5.Cell19.CutGe.Sf74af243bbd65696.fees.pass 34 45 (select hg6aabaaabbbbaaa hw) (select vg6aabaaabbbbaaa vw) = true := by decide +kernel
theorem g6aabaaabbbbaaa : At table 34 45 (5/512) (11/1024) r6aabaaabbbbaaa := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbbaaa hg6aabaaabbbbaaa vg6aabaaabbbbaaa cents6aabaaabbbbaaa
noncomputable def r6aabaaabbbbaab : Panel := {r6aabaaabbbbaa with yl := r6aabaaabbbbaa.yl.mid r6aabaaabbbbaa.yr}
noncomputable def hg6aabaaabbbbaab : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,2],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aabaaabbbbaab : SqPack.T5.Cell19.CutGe.S159e4fee28141901.fees.valid (5/512) (11/1024) r6aabaaabbbbaab = true := by rw [panel_eq (a := r6aabaaabbbbaab) (b := SqPack.T5.Cell19.CutGe.S159e4fee28141901.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S159e4fee28141901.valid
theorem cents6aabaaabbbbaab : SqPack.T5.Cell19.CutGe.S159e4fee28141901.fees.pass 34 45 (select hg6aabaaabbbbaab hw) (select vg6aabaaabbbbaab vw) = true := by decide +kernel
theorem g6aabaaabbbbaab : At table 34 45 (5/512) (11/1024) r6aabaaabbbbaab := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbbaab hg6aabaaabbbbaab vg6aabaaabbbbaab cents6aabaaabbbbaab
theorem g6aabaaabbbbaa : At table 34 45 (5/512) (11/1024) r6aabaaabbbbaa := cutY (region := r6aabaaabbbbaa) g6aabaaabbbbaaa g6aabaaabbbbaab
noncomputable def r6aabaaabbbbab : Panel := {r6aabaaabbbba with xl := r6aabaaabbbba.xl.mid r6aabaaabbbba.xr}
noncomputable def r6aabaaabbbbaba : Panel := {r6aabaaabbbbab with yr := r6aabaaabbbbab.yl.mid r6aabaaabbbbab.yr}
noncomputable def hg6aabaaabbbbaba : List (List ℕ) := [[1,0,0,0,6],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,1,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aabaaabbbbaba : SqPack.T5.Cell19.CutGe.Sdf8014ae1ffc75cd.fees.valid (5/512) (11/1024) r6aabaaabbbbaba = true := by rw [panel_eq (a := r6aabaaabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sdf8014ae1ffc75cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sdf8014ae1ffc75cd.valid
theorem cents6aabaaabbbbaba : SqPack.T5.Cell19.CutGe.Sdf8014ae1ffc75cd.fees.pass 34 45 (select hg6aabaaabbbbaba hw) (select vg6aabaaabbbbaba vw) = true := by decide +kernel
theorem g6aabaaabbbbaba : At table 34 45 (5/512) (11/1024) r6aabaaabbbbaba := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbbaba hg6aabaaabbbbaba vg6aabaaabbbbaba cents6aabaaabbbbaba
noncomputable def r6aabaaabbbbabb : Panel := {r6aabaaabbbbab with yl := r6aabaaabbbbab.yl.mid r6aabaaabbbbab.yr}
noncomputable def hg6aabaaabbbbabb : List (List ℕ) := [[1,0,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,3,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,2,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aabaaabbbbabb : SqPack.T5.Cell19.CutGe.S394a57bff7e5afe8.fees.valid (5/512) (11/1024) r6aabaaabbbbabb = true := by rw [panel_eq (a := r6aabaaabbbbabb) (b := SqPack.T5.Cell19.CutGe.S394a57bff7e5afe8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S394a57bff7e5afe8.valid
theorem cents6aabaaabbbbabb : SqPack.T5.Cell19.CutGe.S394a57bff7e5afe8.fees.pass 34 45 (select hg6aabaaabbbbabb hw) (select vg6aabaaabbbbabb vw) = true := by decide +kernel
theorem g6aabaaabbbbabb : At table 34 45 (5/512) (11/1024) r6aabaaabbbbabb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbbabb hg6aabaaabbbbabb vg6aabaaabbbbabb cents6aabaaabbbbabb
theorem g6aabaaabbbbab : At table 34 45 (5/512) (11/1024) r6aabaaabbbbab := cutY (region := r6aabaaabbbbab) g6aabaaabbbbaba g6aabaaabbbbabb
theorem g6aabaaabbbba : At table 34 45 (5/512) (11/1024) r6aabaaabbbba := cutX (region := r6aabaaabbbba) g6aabaaabbbbaa g6aabaaabbbbab
noncomputable def r6aabaaabbbbb : Panel := {r6aabaaabbbb with yl := r6aabaaabbbb.yl.mid r6aabaaabbbb.yr}
noncomputable def hg6aabaaabbbbb : List (List ℕ) := [[2,0,0],[12,0,0,0,0],[14,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,9,0,0,0,0,0,0,0],[10,1,1,0,0,0,0,0,0,0],[7,0,0,2,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabaaabbbbb : List (List ℕ) := [[],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0],[13,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0]]
theorem geom6aabaaabbbbb : SqPack.T5.Cell19.CutGe.Se3b341a628b92715.fees.valid (5/512) (11/1024) r6aabaaabbbbb = true := by rw [panel_eq (a := r6aabaaabbbbb) (b := SqPack.T5.Cell19.CutGe.Se3b341a628b92715.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se3b341a628b92715.valid
theorem cents6aabaaabbbbb : SqPack.T5.Cell19.CutGe.Se3b341a628b92715.fees.pass 34 45 (select hg6aabaaabbbbb hw) (select vg6aabaaabbbbb vw) = true := by decide +kernel
theorem g6aabaaabbbbb : At table 34 45 (5/512) (11/1024) r6aabaaabbbbb := windowAt SqPack.T5.Layer19.same 34 45 hx vy (by decide +kernel) (by decide +kernel) geom6aabaaabbbbb hg6aabaaabbbbb vg6aabaaabbbbb cents6aabaaabbbbb
theorem g6aabaaabbbb : At table 34 45 (5/512) (11/1024) r6aabaaabbbb := cutY (region := r6aabaaabbbb) g6aabaaabbbba g6aabaaabbbbb
theorem g6aabaaabbb : At table 34 45 (5/512) (11/1024) r6aabaaabbb := cutX (region := r6aabaaabbb) g6aabaaabbba g6aabaaabbbb
theorem g6aabaaabb : At table 34 45 (5/512) (11/1024) r6aabaaabb := cutY (region := r6aabaaabb) g6aabaaabba g6aabaaabbb
theorem g6aabaaab : At table 34 45 (5/512) (11/1024) r6aabaaab := cutX (region := r6aabaaab) g6aabaaaba g6aabaaabb
theorem g6aabaaa : At table 34 45 (5/512) (11/1024) r6aabaaa := cutY (region := r6aabaaa) g6aabaaaa g6aabaaab
#print axioms g6aabaaa
end SqPack.T5.Cell19.Cut34N45B1
