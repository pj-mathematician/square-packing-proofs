import SqPack.T5.Cell19.Cut14N45B0Window
import SqPack.T5.Cell19.CutGb732
import SqPack.T5.Cell19.CutGb733
import SqPack.T5.Cell19.CutGb734
import SqPack.T5.Cell19.CutGb735
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut14N45B0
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
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaaa : Panel := {r6baaa with xr := r6baaa.xl.mid r6baaa.xr}
noncomputable def hg6baaaa : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6baaaa : SqPack.T5.Cell19.CutGb.S03f11c4dfa74d2a3.fees.valid (1/4096) (1/1024) r6baaaa = true := by rw [panel_eq (a := r6baaaa) (b := SqPack.T5.Cell19.CutGb.S03f11c4dfa74d2a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S03f11c4dfa74d2a3.valid
theorem cents6baaaa : SqPack.T5.Cell19.CutGb.S03f11c4dfa74d2a3.fees.pass 14 45 (select hg6baaaa hw) (select vg6baaaa vw) = true := by decide +kernel
theorem g6baaaa : At table 14 45 (1/4096) (1/1024) r6baaaa := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaa hg6baaaa vg6baaaa cents6baaaa
noncomputable def r6baaab : Panel := {r6baaa with xl := r6baaa.xl.mid r6baaa.xr}
noncomputable def r6baaaba : Panel := {r6baaab with xr := r6baaab.xl.mid r6baaab.xr}
noncomputable def hg6baaaba : List (List ℕ) := [[1,0,7,0,0,0,0,1],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,0,1,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6baaaba : SqPack.T5.Cell19.CutGb.Se84ae2bbf51db070.fees.valid (1/4096) (1/1024) r6baaaba = true := by rw [panel_eq (a := r6baaaba) (b := SqPack.T5.Cell19.CutGb.Se84ae2bbf51db070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Se84ae2bbf51db070.valid
theorem cents6baaaba : SqPack.T5.Cell19.CutGb.Se84ae2bbf51db070.fees.pass 14 45 (select hg6baaaba hw) (select vg6baaaba vw) = true := by decide +kernel
theorem g6baaaba : At table 14 45 (1/4096) (1/1024) r6baaaba := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaaba hg6baaaba vg6baaaba cents6baaaba
noncomputable def r6baaabb : Panel := {r6baaab with xl := r6baaab.xl.mid r6baaab.xr}
noncomputable def r6baaabba : Panel := {r6baaabb with yr := r6baaabb.yl.mid r6baaabb.yr}
noncomputable def hg6baaabba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6baaabba : SqPack.T5.Cell19.CutGb.S96feb78cd8c717ba.fees.valid (1/4096) (1/1024) r6baaabba = true := by rw [panel_eq (a := r6baaabba) (b := SqPack.T5.Cell19.CutGb.S96feb78cd8c717ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S96feb78cd8c717ba.valid
theorem cents6baaabba : SqPack.T5.Cell19.CutGb.S96feb78cd8c717ba.fees.pass 14 45 (select hg6baaabba hw) (select vg6baaabba vw) = true := by decide +kernel
theorem g6baaabba : At table 14 45 (1/4096) (1/1024) r6baaabba := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaabba hg6baaabba vg6baaabba cents6baaabba
noncomputable def r6baaabbb : Panel := {r6baaabb with yl := r6baaabb.yl.mid r6baaabb.yr}
noncomputable def r6baaabbba : Panel := {r6baaabbb with yr := r6baaabbb.yl.mid r6baaabbb.yr}
noncomputable def hg6baaabbba : List (List ℕ) := [[1,0,7,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6baaabbba : SqPack.T5.Cell19.CutGb.Scc4d0c63a196d1a5.fees.valid (1/4096) (1/1024) r6baaabbba = true := by rw [panel_eq (a := r6baaabbba) (b := SqPack.T5.Cell19.CutGb.Scc4d0c63a196d1a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Scc4d0c63a196d1a5.valid
theorem cents6baaabbba : SqPack.T5.Cell19.CutGb.Scc4d0c63a196d1a5.fees.pass 14 45 (select hg6baaabbba hw) (select vg6baaabbba vw) = true := by decide +kernel
theorem g6baaabbba : At table 14 45 (1/4096) (1/1024) r6baaabbba := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbba hg6baaabbba vg6baaabbba cents6baaabbba
noncomputable def r6baaabbbb : Panel := {r6baaabbb with yl := r6baaabbb.yl.mid r6baaabbb.yr}
noncomputable def hg6baaabbbb : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6baaabbbb : SqPack.T5.Cell19.CutGb.S1808b510eb5b7b56.fees.valid (1/4096) (1/1024) r6baaabbbb = true := by rw [panel_eq (a := r6baaabbbb) (b := SqPack.T5.Cell19.CutGb.S1808b510eb5b7b56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S1808b510eb5b7b56.valid
theorem cents6baaabbbb : SqPack.T5.Cell19.CutGb.S1808b510eb5b7b56.fees.pass 14 45 (select hg6baaabbbb hw) (select vg6baaabbbb vw) = true := by decide +kernel
theorem g6baaabbbb : At table 14 45 (1/4096) (1/1024) r6baaabbbb := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6baaabbbb hg6baaabbbb vg6baaabbbb cents6baaabbbb
theorem g6baaabbb : At table 14 45 (1/4096) (1/1024) r6baaabbb := cutY (region := r6baaabbb) g6baaabbba g6baaabbbb
theorem g6baaabb : At table 14 45 (1/4096) (1/1024) r6baaabb := cutY (region := r6baaabb) g6baaabba g6baaabbb
theorem g6baaab : At table 14 45 (1/4096) (1/1024) r6baaab := cutX (region := r6baaab) g6baaaba g6baaabb
theorem g6baaa : At table 14 45 (1/4096) (1/1024) r6baaa := cutX (region := r6baaa) g6baaaa g6baaab
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabaa : Panel := {r6baaba with yr := r6baaba.yl.mid r6baaba.yr}
noncomputable def hg6baabaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0],[12],[11,0,1],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[3,0,0,0,1,0,0]]
theorem geom6baabaa : SqPack.T5.Cell19.CutGb.S95cce870c2c292e9.fees.valid (1/4096) (1/1024) r6baabaa = true := by rw [panel_eq (a := r6baabaa) (b := SqPack.T5.Cell19.CutGb.S95cce870c2c292e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S95cce870c2c292e9.valid
theorem cents6baabaa : SqPack.T5.Cell19.CutGb.S95cce870c2c292e9.fees.pass 14 45 (select hg6baabaa hw) (select vg6baabaa vw) = true := by decide +kernel
theorem g6baabaa : At table 14 45 (1/4096) (1/1024) r6baabaa := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabaa hg6baabaa vg6baabaa cents6baabaa
noncomputable def r6baabab : Panel := {r6baaba with yl := r6baaba.yl.mid r6baaba.yr}
noncomputable def hg6baabab : List (List ℕ) := [[2,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0]]
theorem geom6baabab : SqPack.T5.Cell19.CutGb.S619a42c4413eff7c.fees.valid (1/4096) (1/1024) r6baabab = true := by rw [panel_eq (a := r6baabab) (b := SqPack.T5.Cell19.CutGb.S619a42c4413eff7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S619a42c4413eff7c.valid
theorem cents6baabab : SqPack.T5.Cell19.CutGb.S619a42c4413eff7c.fees.pass 14 45 (select hg6baabab hw) (select vg6baabab vw) = true := by decide +kernel
theorem g6baabab : At table 14 45 (1/4096) (1/1024) r6baabab := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabab hg6baabab vg6baabab cents6baabab
theorem g6baaba : At table 14 45 (1/4096) (1/1024) r6baaba := cutY (region := r6baaba) g6baabaa g6baabab
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabba : Panel := {r6baabb with yr := r6baabb.yl.mid r6baabb.yr}
noncomputable def r6baabbaa : Panel := {r6baabba with xr := r6baabba.xl.mid r6baabba.xr}
noncomputable def hg6baabbaa : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0],[12],[11,0,1],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6baabbaa : SqPack.T5.Cell19.CutGb.S2ef8d780cd4a57e1.fees.valid (1/4096) (1/1024) r6baabbaa = true := by rw [panel_eq (a := r6baabbaa) (b := SqPack.T5.Cell19.CutGb.S2ef8d780cd4a57e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S2ef8d780cd4a57e1.valid
theorem cents6baabbaa : SqPack.T5.Cell19.CutGb.S2ef8d780cd4a57e1.fees.pass 14 45 (select hg6baabbaa hw) (select vg6baabbaa vw) = true := by decide +kernel
theorem g6baabbaa : At table 14 45 (1/4096) (1/1024) r6baabbaa := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabbaa hg6baabbaa vg6baabbaa cents6baabbaa
noncomputable def r6baabbab : Panel := {r6baabba with xl := r6baabba.xl.mid r6baabba.xr}
noncomputable def hg6baabbab : List (List ℕ) := [[1,0,7,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6baabbab : SqPack.T5.Cell19.CutGb.Sfa1830c3846488ba.fees.valid (1/4096) (1/1024) r6baabbab = true := by rw [panel_eq (a := r6baabbab) (b := SqPack.T5.Cell19.CutGb.Sfa1830c3846488ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfa1830c3846488ba.valid
theorem cents6baabbab : SqPack.T5.Cell19.CutGb.Sfa1830c3846488ba.fees.pass 14 45 (select hg6baabbab hw) (select vg6baabbab vw) = true := by decide +kernel
theorem g6baabbab : At table 14 45 (1/4096) (1/1024) r6baabbab := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabbab hg6baabbab vg6baabbab cents6baabbab
theorem g6baabba : At table 14 45 (1/4096) (1/1024) r6baabba := cutX (region := r6baabba) g6baabbaa g6baabbab
noncomputable def r6baabbb : Panel := {r6baabb with yl := r6baabb.yl.mid r6baabb.yr}
noncomputable def r6baabbba : Panel := {r6baabbb with xr := r6baabbb.xl.mid r6baabbb.xr}
noncomputable def hg6baabbba : List (List ℕ) := [[2,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[10,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,1],[2,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6baabbba : SqPack.T5.Cell19.CutGb.S7452a8ee786dbc8c.fees.valid (1/4096) (1/1024) r6baabbba = true := by rw [panel_eq (a := r6baabbba) (b := SqPack.T5.Cell19.CutGb.S7452a8ee786dbc8c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7452a8ee786dbc8c.valid
theorem cents6baabbba : SqPack.T5.Cell19.CutGb.S7452a8ee786dbc8c.fees.pass 14 45 (select hg6baabbba hw) (select vg6baabbba vw) = true := by decide +kernel
theorem g6baabbba : At table 14 45 (1/4096) (1/1024) r6baabbba := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabbba hg6baabbba vg6baabbba cents6baabbba
noncomputable def r6baabbbb : Panel := {r6baabbb with xl := r6baabbb.xl.mid r6baabbb.xr}
noncomputable def hg6baabbbb : List (List ℕ) := [[1,0,7,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6baabbbb : SqPack.T5.Cell19.CutGb.S77b09204192c8dd9.fees.valid (1/4096) (1/1024) r6baabbbb = true := by rw [panel_eq (a := r6baabbbb) (b := SqPack.T5.Cell19.CutGb.S77b09204192c8dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S77b09204192c8dd9.valid
theorem cents6baabbbb : SqPack.T5.Cell19.CutGb.S77b09204192c8dd9.fees.pass 14 45 (select hg6baabbbb hw) (select vg6baabbbb vw) = true := by decide +kernel
theorem g6baabbbb : At table 14 45 (1/4096) (1/1024) r6baabbbb := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6baabbbb hg6baabbbb vg6baabbbb cents6baabbbb
theorem g6baabbb : At table 14 45 (1/4096) (1/1024) r6baabbb := cutX (region := r6baabbb) g6baabbba g6baabbbb
theorem g6baabb : At table 14 45 (1/4096) (1/1024) r6baabb := cutY (region := r6baabb) g6baabba g6baabbb
theorem g6baab : At table 14 45 (1/4096) (1/1024) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 14 45 (1/4096) (1/1024) r6baa := cutY (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def r6babaa : Panel := {r6baba with yr := r6baba.yl.mid r6baba.yr}
noncomputable def hg6babaa : List (List ℕ) := [[1,0,7,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6babaa : SqPack.T5.Cell19.CutGb.S09aa0a62716905e2.fees.valid (1/4096) (1/1024) r6babaa = true := by rw [panel_eq (a := r6babaa) (b := SqPack.T5.Cell19.CutGb.S09aa0a62716905e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S09aa0a62716905e2.valid
theorem cents6babaa : SqPack.T5.Cell19.CutGb.S09aa0a62716905e2.fees.pass 14 45 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 14 45 (1/4096) (1/1024) r6babaa := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with yl := r6baba.yl.mid r6baba.yr}
noncomputable def hg6babab : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[13,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6babab : SqPack.T5.Cell19.CutGb.S286b496e9a660e15.fees.valid (1/4096) (1/1024) r6babab = true := by rw [panel_eq (a := r6babab) (b := SqPack.T5.Cell19.CutGb.S286b496e9a660e15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S286b496e9a660e15.valid
theorem cents6babab : SqPack.T5.Cell19.CutGb.S286b496e9a660e15.fees.pass 14 45 (select hg6babab hw) (select vg6babab vw) = true := by decide +kernel
theorem g6babab : At table 14 45 (1/4096) (1/1024) r6babab := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6babab hg6babab vg6babab cents6babab
theorem g6baba : At table 14 45 (1/4096) (1/1024) r6baba := cutY (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def r6babba : Panel := {r6babb with yr := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbaa : Panel := {r6babba with xr := r6babba.xl.mid r6babba.xr}
noncomputable def hg6babbaa : List (List ℕ) := [[1,0,7,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6babbaa : SqPack.T5.Cell19.CutGb.S4c008fafbbbedd60.fees.valid (1/4096) (1/1024) r6babbaa = true := by rw [panel_eq (a := r6babbaa) (b := SqPack.T5.Cell19.CutGb.S4c008fafbbbedd60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S4c008fafbbbedd60.valid
theorem cents6babbaa : SqPack.T5.Cell19.CutGb.S4c008fafbbbedd60.fees.pass 14 45 (select hg6babbaa hw) (select vg6babbaa vw) = true := by decide +kernel
theorem g6babbaa : At table 14 45 (1/4096) (1/1024) r6babbaa := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbaa hg6babbaa vg6babbaa cents6babbaa
noncomputable def r6babbab : Panel := {r6babba with xl := r6babba.xl.mid r6babba.xr}
noncomputable def hg6babbab : List (List ℕ) := [[1,0,7,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbab : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6babbab : SqPack.T5.Cell19.CutGb.S6f610608dfd7bf5c.fees.valid (1/4096) (1/1024) r6babbab = true := by rw [panel_eq (a := r6babbab) (b := SqPack.T5.Cell19.CutGb.S6f610608dfd7bf5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S6f610608dfd7bf5c.valid
theorem cents6babbab : SqPack.T5.Cell19.CutGb.S6f610608dfd7bf5c.fees.pass 14 45 (select hg6babbab hw) (select vg6babbab vw) = true := by decide +kernel
theorem g6babbab : At table 14 45 (1/4096) (1/1024) r6babbab := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbab hg6babbab vg6babbab cents6babbab
theorem g6babba : At table 14 45 (1/4096) (1/1024) r6babba := cutX (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with yl := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
noncomputable def hg6babbba : List (List ℕ) := [[2],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[5,7,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbba : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,1],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,1,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0]]
theorem geom6babbba : SqPack.T5.Cell19.CutGb.S7a892ec8748abd0e.fees.valid (1/4096) (1/1024) r6babbba = true := by rw [panel_eq (a := r6babbba) (b := SqPack.T5.Cell19.CutGb.S7a892ec8748abd0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.S7a892ec8748abd0e.valid
theorem cents6babbba : SqPack.T5.Cell19.CutGb.S7a892ec8748abd0e.fees.pass 14 45 (select hg6babbba hw) (select vg6babbba vw) = true := by decide +kernel
theorem g6babbba : At table 14 45 (1/4096) (1/1024) r6babbba := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbba hg6babbba vg6babbba cents6babbba
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def hg6babbbb : List (List ℕ) := [[1,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[5,0,6,0,2,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0],[12],[11,0,0,0],[12,0,0,0,0],[11,0,2,1,0],[9,0,0,0,0,0],[12,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,1,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0]]
theorem geom6babbbb : SqPack.T5.Cell19.CutGb.Sfe8259e8533738b1.fees.valid (1/4096) (1/1024) r6babbbb = true := by rw [panel_eq (a := r6babbbb) (b := SqPack.T5.Cell19.CutGb.Sfe8259e8533738b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGb.Sfe8259e8533738b1.valid
theorem cents6babbbb : SqPack.T5.Cell19.CutGb.Sfe8259e8533738b1.fees.pass 14 45 (select hg6babbbb hw) (select vg6babbbb vw) = true := by decide +kernel
theorem g6babbbb : At table 14 45 (1/4096) (1/1024) r6babbbb := windowAt SqPack.T5.Layer19.same 14 45 hx vy (by decide +kernel) (by decide +kernel) geom6babbbb hg6babbbb vg6babbbb cents6babbbb
theorem g6babbb : At table 14 45 (1/4096) (1/1024) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 14 45 (1/4096) (1/1024) r6babb := cutY (region := r6babb) g6babba g6babbb
theorem g6bab : At table 14 45 (1/4096) (1/1024) r6bab := cutX (region := r6bab) g6baba g6babb
theorem g6ba : At table 14 45 (1/4096) (1/1024) r6ba := cutY (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 14 45 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
#print axioms f6ba
end SqPack.T5.Cell19.Cut14N45B0
