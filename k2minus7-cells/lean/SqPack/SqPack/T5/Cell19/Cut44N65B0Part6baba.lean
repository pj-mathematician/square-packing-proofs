import SqPack.T5.Cell19.Cut44N65B0Frame0
import SqPack.T5.Cell19.Cut44N65B0Window
import SqPack.T5.Cell19.CutGf553
import SqPack.T5.Cell19.CutGf554
import SqPack.T5.Cell19.CutGf555
import SqPack.T5.Cell19.CutGf556
import SqPack.T5.Cell19.CutGf557
import SqPack.T5.Cell19.CutGf558
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut44N65B0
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
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def r6babaa : Panel := {r6baba with yr := r6baba.yl.mid r6baba.yr}
noncomputable def r6babaaa : Panel := {r6babaa with xr := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaaa : Panel := {r6babaaa with yr := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def hg6babaaaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6babaaaa : SqPack.T5.Cell19.CutGf.Sc8d38a8097dbefb5.fees.valid (1/2048) (1/1024) r6babaaaa = true := by rw [panel_eq (a := r6babaaaa) (b := SqPack.T5.Cell19.CutGf.Sc8d38a8097dbefb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc8d38a8097dbefb5.valid
theorem cents6babaaaa : SqPack.T5.Cell19.CutGf.Sc8d38a8097dbefb5.fees.pass 44 65 (select hg6babaaaa hw) (select vg6babaaaa vw) = true := by decide +kernel
theorem g6babaaaa : At table 44 65 (1/2048) (1/1024) r6babaaaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaa hg6babaaaa vg6babaaaa cents6babaaaa
noncomputable def r6babaaab : Panel := {r6babaaa with yl := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def r6babaaaba : Panel := {r6babaaab with xr := r6babaaab.xl.mid r6babaaab.xr}
noncomputable def hg6babaaaba : List (List ℕ) := [[2,0,0,3,0,0,1,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6babaaaba : SqPack.T5.Cell19.CutGf.S38a46d47db586919.fees.valid (1/2048) (1/1024) r6babaaaba = true := by rw [panel_eq (a := r6babaaaba) (b := SqPack.T5.Cell19.CutGf.S38a46d47db586919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S38a46d47db586919.valid
theorem cents6babaaaba : SqPack.T5.Cell19.CutGf.S38a46d47db586919.fees.pass 44 65 (select hg6babaaaba hw) (select vg6babaaaba vw) = true := by decide +kernel
theorem g6babaaaba : At table 44 65 (1/2048) (1/1024) r6babaaaba := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaba hg6babaaaba vg6babaaaba cents6babaaaba
noncomputable def r6babaaabb : Panel := {r6babaaab with xl := r6babaaab.xl.mid r6babaaab.xr}
noncomputable def r6babaaabba : Panel := {r6babaaabb with yr := r6babaaabb.yl.mid r6babaaabb.yr}
noncomputable def hg6babaaabba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6babaaabba : SqPack.T5.Cell19.CutGf.Saf99c7fce3b6528c.fees.valid (1/2048) (1/1024) r6babaaabba = true := by rw [panel_eq (a := r6babaaabba) (b := SqPack.T5.Cell19.CutGf.Saf99c7fce3b6528c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Saf99c7fce3b6528c.valid
theorem cents6babaaabba : SqPack.T5.Cell19.CutGf.Saf99c7fce3b6528c.fees.pass 44 65 (select hg6babaaabba hw) (select vg6babaaabba vw) = true := by decide +kernel
theorem g6babaaabba : At table 44 65 (1/2048) (1/1024) r6babaaabba := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabba hg6babaaabba vg6babaaabba cents6babaaabba
noncomputable def r6babaaabbb : Panel := {r6babaaabb with yl := r6babaaabb.yl.mid r6babaaabb.yr}
noncomputable def hg6babaaabbb : List (List ℕ) := [[2,0,0,3,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6babaaabbb : SqPack.T5.Cell19.CutGf.S14a1d23ed167d668.fees.valid (1/2048) (1/1024) r6babaaabbb = true := by rw [panel_eq (a := r6babaaabbb) (b := SqPack.T5.Cell19.CutGf.S14a1d23ed167d668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S14a1d23ed167d668.valid
theorem cents6babaaabbb : SqPack.T5.Cell19.CutGf.S14a1d23ed167d668.fees.pass 44 65 (select hg6babaaabbb hw) (select vg6babaaabbb vw) = true := by decide +kernel
theorem g6babaaabbb : At table 44 65 (1/2048) (1/1024) r6babaaabbb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbb hg6babaaabbb vg6babaaabbb cents6babaaabbb
theorem g6babaaabb : At table 44 65 (1/2048) (1/1024) r6babaaabb := cutY (region := r6babaaabb) g6babaaabba g6babaaabbb
theorem g6babaaab : At table 44 65 (1/2048) (1/1024) r6babaaab := cutX (region := r6babaaab) g6babaaaba g6babaaabb
theorem g6babaaa : At table 44 65 (1/2048) (1/1024) r6babaaa := cutY (region := r6babaaa) g6babaaaa g6babaaab
noncomputable def r6babaab : Panel := {r6babaa with xl := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaba : Panel := {r6babaab with yr := r6babaab.yl.mid r6babaab.yr}
noncomputable def r6babaabaa : Panel := {r6babaaba with xr := r6babaaba.xl.mid r6babaaba.xr}
noncomputable def hg6babaabaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6babaabaa : SqPack.T5.Cell19.CutGf.S6bdca57d82e8bf8a.fees.valid (1/2048) (1/1024) r6babaabaa = true := by rw [panel_eq (a := r6babaabaa) (b := SqPack.T5.Cell19.CutGf.S6bdca57d82e8bf8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6bdca57d82e8bf8a.valid
theorem cents6babaabaa : SqPack.T5.Cell19.CutGf.S6bdca57d82e8bf8a.fees.pass 44 65 (select hg6babaabaa hw) (select vg6babaabaa vw) = true := by decide +kernel
theorem g6babaabaa : At table 44 65 (1/2048) (1/1024) r6babaabaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaa hg6babaabaa vg6babaabaa cents6babaabaa
noncomputable def r6babaabab : Panel := {r6babaaba with xl := r6babaaba.xl.mid r6babaaba.xr}
noncomputable def hg6babaabab : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6babaabab : SqPack.T5.Cell19.CutGf.S26d4f925d06e7971.fees.valid (1/2048) (1/1024) r6babaabab = true := by rw [panel_eq (a := r6babaabab) (b := SqPack.T5.Cell19.CutGf.S26d4f925d06e7971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S26d4f925d06e7971.valid
theorem cents6babaabab : SqPack.T5.Cell19.CutGf.S26d4f925d06e7971.fees.pass 44 65 (select hg6babaabab hw) (select vg6babaabab vw) = true := by decide +kernel
theorem g6babaabab : At table 44 65 (1/2048) (1/1024) r6babaabab := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaabab hg6babaabab vg6babaabab cents6babaabab
theorem g6babaaba : At table 44 65 (1/2048) (1/1024) r6babaaba := cutX (region := r6babaaba) g6babaabaa g6babaabab
noncomputable def r6babaabb : Panel := {r6babaab with yl := r6babaab.yl.mid r6babaab.yr}
noncomputable def r6babaabba : Panel := {r6babaabb with xr := r6babaabb.xl.mid r6babaabb.xr}
noncomputable def r6babaabbaa : Panel := {r6babaabba with yr := r6babaabba.yl.mid r6babaabba.yr}
noncomputable def hg6babaabbaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6babaabbaa : SqPack.T5.Cell19.CutGf.S1a076e89e3d524f0.fees.valid (1/2048) (1/1024) r6babaabbaa = true := by rw [panel_eq (a := r6babaabbaa) (b := SqPack.T5.Cell19.CutGf.S1a076e89e3d524f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1a076e89e3d524f0.valid
theorem cents6babaabbaa : SqPack.T5.Cell19.CutGf.S1a076e89e3d524f0.fees.pass 44 65 (select hg6babaabbaa hw) (select vg6babaabbaa vw) = true := by decide +kernel
theorem g6babaabbaa : At table 44 65 (1/2048) (1/1024) r6babaabbaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbaa hg6babaabbaa vg6babaabbaa cents6babaabbaa
noncomputable def r6babaabbab : Panel := {r6babaabba with yl := r6babaabba.yl.mid r6babaabba.yr}
noncomputable def hg6babaabbab : List (List ℕ) := [[2,0,0,3,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6babaabbab : SqPack.T5.Cell19.CutGf.Sd35e68fd1446bc7a.fees.valid (1/2048) (1/1024) r6babaabbab = true := by rw [panel_eq (a := r6babaabbab) (b := SqPack.T5.Cell19.CutGf.Sd35e68fd1446bc7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd35e68fd1446bc7a.valid
theorem cents6babaabbab : SqPack.T5.Cell19.CutGf.Sd35e68fd1446bc7a.fees.pass 44 65 (select hg6babaabbab hw) (select vg6babaabbab vw) = true := by decide +kernel
theorem g6babaabbab : At table 44 65 (1/2048) (1/1024) r6babaabbab := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbab hg6babaabbab vg6babaabbab cents6babaabbab
theorem g6babaabba : At table 44 65 (1/2048) (1/1024) r6babaabba := cutY (region := r6babaabba) g6babaabbaa g6babaabbab
noncomputable def r6babaabbb : Panel := {r6babaabb with xl := r6babaabb.xl.mid r6babaabb.xr}
noncomputable def r6babaabbba : Panel := {r6babaabbb with yr := r6babaabbb.yl.mid r6babaabbb.yr}
noncomputable def hg6babaabbba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0]]
theorem geom6babaabbba : SqPack.T5.Cell19.CutGf.Sc1d66a58231b60a4.fees.valid (1/2048) (1/1024) r6babaabbba = true := by rw [panel_eq (a := r6babaabbba) (b := SqPack.T5.Cell19.CutGf.Sc1d66a58231b60a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc1d66a58231b60a4.valid
theorem cents6babaabbba : SqPack.T5.Cell19.CutGf.Sc1d66a58231b60a4.fees.pass 44 65 (select hg6babaabbba hw) (select vg6babaabbba vw) = true := by decide +kernel
theorem g6babaabbba : At table 44 65 (1/2048) (1/1024) r6babaabbba := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbba hg6babaabbba vg6babaabbba cents6babaabbba
noncomputable def r6babaabbbb : Panel := {r6babaabbb with yl := r6babaabbb.yl.mid r6babaabbb.yr}
noncomputable def hg6babaabbbb : List (List ℕ) := [[2,0,0,3,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6babaabbbb : SqPack.T5.Cell19.CutGf.Sc55b19c4a22e54e6.fees.valid (1/2048) (1/1024) r6babaabbbb = true := by rw [panel_eq (a := r6babaabbbb) (b := SqPack.T5.Cell19.CutGf.Sc55b19c4a22e54e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc55b19c4a22e54e6.valid
theorem cents6babaabbbb : SqPack.T5.Cell19.CutGf.Sc55b19c4a22e54e6.fees.pass 44 65 (select hg6babaabbbb hw) (select vg6babaabbbb vw) = true := by decide +kernel
theorem g6babaabbbb : At table 44 65 (1/2048) (1/1024) r6babaabbbb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbbb hg6babaabbbb vg6babaabbbb cents6babaabbbb
theorem g6babaabbb : At table 44 65 (1/2048) (1/1024) r6babaabbb := cutY (region := r6babaabbb) g6babaabbba g6babaabbbb
theorem g6babaabb : At table 44 65 (1/2048) (1/1024) r6babaabb := cutX (region := r6babaabb) g6babaabba g6babaabbb
theorem g6babaab : At table 44 65 (1/2048) (1/1024) r6babaab := cutY (region := r6babaab) g6babaaba g6babaabb
theorem g6babaa : At table 44 65 (1/2048) (1/1024) r6babaa := cutX (region := r6babaa) g6babaaa g6babaab
noncomputable def r6babab : Panel := {r6baba with yl := r6baba.yl.mid r6baba.yr}
noncomputable def r6bababa : Panel := {r6babab with xr := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababaa : Panel := {r6bababa with yr := r6bababa.yl.mid r6bababa.yr}
noncomputable def r6bababaaa : Panel := {r6bababaa with xr := r6bababaa.xl.mid r6bababaa.xr}
noncomputable def r6bababaaaa : Panel := {r6bababaaa with yr := r6bababaaa.yl.mid r6bababaaa.yr}
noncomputable def hg6bababaaaa : List (List ℕ) := [[2,1,3,0,0,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom6bababaaaa : SqPack.T5.Cell19.CutGf.S2e18964aa106d7ea.fees.valid (1/2048) (1/1024) r6bababaaaa = true := by rw [panel_eq (a := r6bababaaaa) (b := SqPack.T5.Cell19.CutGf.S2e18964aa106d7ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2e18964aa106d7ea.valid
theorem cents6bababaaaa : SqPack.T5.Cell19.CutGf.S2e18964aa106d7ea.fees.pass 44 65 (select hg6bababaaaa hw) (select vg6bababaaaa vw) = true := by decide +kernel
theorem g6bababaaaa : At table 44 65 (1/2048) (1/1024) r6bababaaaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaaa hg6bababaaaa vg6bababaaaa cents6bababaaaa
noncomputable def r6bababaaab : Panel := {r6bababaaa with yl := r6bababaaa.yl.mid r6bababaaa.yr}
noncomputable def hg6bababaaab : List (List ℕ) := [[2,1,3,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,8,0,1,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,1,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,1,0,0],[]]
noncomputable def vg6bababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom6bababaaab : SqPack.T5.Cell19.CutGf.Se56b41c7d9e524ca.fees.valid (1/2048) (1/1024) r6bababaaab = true := by rw [panel_eq (a := r6bababaaab) (b := SqPack.T5.Cell19.CutGf.Se56b41c7d9e524ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se56b41c7d9e524ca.valid
theorem cents6bababaaab : SqPack.T5.Cell19.CutGf.Se56b41c7d9e524ca.fees.pass 44 65 (select hg6bababaaab hw) (select vg6bababaaab vw) = true := by decide +kernel
theorem g6bababaaab : At table 44 65 (1/2048) (1/1024) r6bababaaab := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaab hg6bababaaab vg6bababaaab cents6bababaaab
theorem g6bababaaa : At table 44 65 (1/2048) (1/1024) r6bababaaa := cutY (region := r6bababaaa) g6bababaaaa g6bababaaab
noncomputable def r6bababaab : Panel := {r6bababaa with xl := r6bababaa.xl.mid r6bababaa.xr}
noncomputable def r6bababaaba : Panel := {r6bababaab with yr := r6bababaab.yl.mid r6bababaab.yr}
noncomputable def hg6bababaaba : List (List ℕ) := [[2,0,0,3,0,0,1],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6bababaaba : SqPack.T5.Cell19.CutGf.S536ccdeb42d2d97d.fees.valid (1/2048) (1/1024) r6bababaaba = true := by rw [panel_eq (a := r6bababaaba) (b := SqPack.T5.Cell19.CutGf.S536ccdeb42d2d97d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S536ccdeb42d2d97d.valid
theorem cents6bababaaba : SqPack.T5.Cell19.CutGf.S536ccdeb42d2d97d.fees.pass 44 65 (select hg6bababaaba hw) (select vg6bababaaba vw) = true := by decide +kernel
theorem g6bababaaba : At table 44 65 (1/2048) (1/1024) r6bababaaba := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaba hg6bababaaba vg6bababaaba cents6bababaaba
noncomputable def r6bababaabb : Panel := {r6bababaab with yl := r6bababaab.yl.mid r6bababaab.yr}
noncomputable def hg6bababaabb : List (List ℕ) := [[2,1,3,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6bababaabb : SqPack.T5.Cell19.CutGf.Sc118c1cbd6297d42.fees.valid (1/2048) (1/1024) r6bababaabb = true := by rw [panel_eq (a := r6bababaabb) (b := SqPack.T5.Cell19.CutGf.Sc118c1cbd6297d42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc118c1cbd6297d42.valid
theorem cents6bababaabb : SqPack.T5.Cell19.CutGf.Sc118c1cbd6297d42.fees.pass 44 65 (select hg6bababaabb hw) (select vg6bababaabb vw) = true := by decide +kernel
theorem g6bababaabb : At table 44 65 (1/2048) (1/1024) r6bababaabb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababaabb hg6bababaabb vg6bababaabb cents6bababaabb
theorem g6bababaab : At table 44 65 (1/2048) (1/1024) r6bababaab := cutY (region := r6bababaab) g6bababaaba g6bababaabb
theorem g6bababaa : At table 44 65 (1/2048) (1/1024) r6bababaa := cutX (region := r6bababaa) g6bababaaa g6bababaab
noncomputable def r6bababab : Panel := {r6bababa with yl := r6bababa.yl.mid r6bababa.yr}
noncomputable def r6babababa : Panel := {r6bababab with xr := r6bababab.xl.mid r6bababab.xr}
noncomputable def hg6babababa : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom6babababa : SqPack.T5.Cell19.CutGf.Scffcbded62fce827.fees.valid (1/2048) (1/1024) r6babababa = true := by rw [panel_eq (a := r6babababa) (b := SqPack.T5.Cell19.CutGf.Scffcbded62fce827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scffcbded62fce827.valid
theorem cents6babababa : SqPack.T5.Cell19.CutGf.Scffcbded62fce827.fees.pass 44 65 (select hg6babababa hw) (select vg6babababa vw) = true := by decide +kernel
theorem g6babababa : At table 44 65 (1/2048) (1/1024) r6babababa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6babababa hg6babababa vg6babababa cents6babababa
noncomputable def r6babababb : Panel := {r6bababab with xl := r6bababab.xl.mid r6bababab.xr}
noncomputable def r6babababba : Panel := {r6babababb with yr := r6babababb.yl.mid r6babababb.yr}
noncomputable def r6babababbaa : Panel := {r6babababba with xr := r6babababba.xl.mid r6babababba.xr}
noncomputable def hg6babababbaa : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6babababbaa : SqPack.T5.Cell19.CutGf.Sbb07185bc5f381d5.fees.valid (1/2048) (1/1024) r6babababbaa = true := by rw [panel_eq (a := r6babababbaa) (b := SqPack.T5.Cell19.CutGf.Sbb07185bc5f381d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbb07185bc5f381d5.valid
theorem cents6babababbaa : SqPack.T5.Cell19.CutGf.Sbb07185bc5f381d5.fees.pass 44 65 (select hg6babababbaa hw) (select vg6babababbaa vw) = true := by decide +kernel
theorem g6babababbaa : At table 44 65 (1/2048) (1/1024) r6babababbaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6babababbaa hg6babababbaa vg6babababbaa cents6babababbaa
noncomputable def r6babababbab : Panel := {r6babababba with xl := r6babababba.xl.mid r6babababba.xr}
noncomputable def hg6babababbab : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6babababbab : SqPack.T5.Cell19.CutGf.Sa1dea77af2514684.fees.valid (1/2048) (1/1024) r6babababbab = true := by rw [panel_eq (a := r6babababbab) (b := SqPack.T5.Cell19.CutGf.Sa1dea77af2514684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa1dea77af2514684.valid
theorem cents6babababbab : SqPack.T5.Cell19.CutGf.Sa1dea77af2514684.fees.pass 44 65 (select hg6babababbab hw) (select vg6babababbab vw) = true := by decide +kernel
theorem g6babababbab : At table 44 65 (1/2048) (1/1024) r6babababbab := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6babababbab hg6babababbab vg6babababbab cents6babababbab
theorem g6babababba : At table 44 65 (1/2048) (1/1024) r6babababba := cutX (region := r6babababba) g6babababbaa g6babababbab
noncomputable def r6babababbb : Panel := {r6babababb with yl := r6babababb.yl.mid r6babababb.yr}
noncomputable def hg6babababbb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6babababbb : SqPack.T5.Cell19.CutGf.S3cc6e0683db8fc63.fees.valid (1/2048) (1/1024) r6babababbb = true := by rw [panel_eq (a := r6babababbb) (b := SqPack.T5.Cell19.CutGf.S3cc6e0683db8fc63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S3cc6e0683db8fc63.valid
theorem cents6babababbb : SqPack.T5.Cell19.CutGf.S3cc6e0683db8fc63.fees.pass 44 65 (select hg6babababbb hw) (select vg6babababbb vw) = true := by decide +kernel
theorem g6babababbb : At table 44 65 (1/2048) (1/1024) r6babababbb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6babababbb hg6babababbb vg6babababbb cents6babababbb
theorem g6babababb : At table 44 65 (1/2048) (1/1024) r6babababb := cutY (region := r6babababb) g6babababba g6babababbb
theorem g6bababab : At table 44 65 (1/2048) (1/1024) r6bababab := cutX (region := r6bababab) g6babababa g6babababb
theorem g6bababa : At table 44 65 (1/2048) (1/1024) r6bababa := cutY (region := r6bababa) g6bababaa g6bababab
noncomputable def r6bababb : Panel := {r6babab with xl := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababba : Panel := {r6bababb with yr := r6bababb.yl.mid r6bababb.yr}
noncomputable def r6bababbaa : Panel := {r6bababba with xr := r6bababba.xl.mid r6bababba.xr}
noncomputable def r6bababbaaa : Panel := {r6bababbaa with yr := r6bababbaa.yl.mid r6bababbaa.yr}
noncomputable def hg6bababbaaa : List (List ℕ) := [[2,0,0,3,0,0,1],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6bababbaaa : SqPack.T5.Cell19.CutGf.Sa31b584ccaaed80c.fees.valid (1/2048) (1/1024) r6bababbaaa = true := by rw [panel_eq (a := r6bababbaaa) (b := SqPack.T5.Cell19.CutGf.Sa31b584ccaaed80c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa31b584ccaaed80c.valid
theorem cents6bababbaaa : SqPack.T5.Cell19.CutGf.Sa31b584ccaaed80c.fees.pass 44 65 (select hg6bababbaaa hw) (select vg6bababbaaa vw) = true := by decide +kernel
theorem g6bababbaaa : At table 44 65 (1/2048) (1/1024) r6bababbaaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaaa hg6bababbaaa vg6bababbaaa cents6bababbaaa
noncomputable def r6bababbaab : Panel := {r6bababbaa with yl := r6bababbaa.yl.mid r6bababbaa.yr}
noncomputable def hg6bababbaab : List (List ℕ) := [[2,1,3,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6bababbaab : SqPack.T5.Cell19.CutGf.S835273e841a51c9a.fees.valid (1/2048) (1/1024) r6bababbaab = true := by rw [panel_eq (a := r6bababbaab) (b := SqPack.T5.Cell19.CutGf.S835273e841a51c9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S835273e841a51c9a.valid
theorem cents6bababbaab : SqPack.T5.Cell19.CutGf.S835273e841a51c9a.fees.pass 44 65 (select hg6bababbaab hw) (select vg6bababbaab vw) = true := by decide +kernel
theorem g6bababbaab : At table 44 65 (1/2048) (1/1024) r6bababbaab := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaab hg6bababbaab vg6bababbaab cents6bababbaab
theorem g6bababbaa : At table 44 65 (1/2048) (1/1024) r6bababbaa := cutY (region := r6bababbaa) g6bababbaaa g6bababbaab
noncomputable def r6bababbab : Panel := {r6bababba with xl := r6bababba.xl.mid r6bababba.xr}
noncomputable def r6bababbaba : Panel := {r6bababbab with yr := r6bababbab.yl.mid r6bababbab.yr}
noncomputable def hg6bababbaba : List (List ℕ) := [[2,0,0,3,0,0,1],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bababbaba : SqPack.T5.Cell19.CutGf.S363b26c58b153230.fees.valid (1/2048) (1/1024) r6bababbaba = true := by rw [panel_eq (a := r6bababbaba) (b := SqPack.T5.Cell19.CutGf.S363b26c58b153230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S363b26c58b153230.valid
theorem cents6bababbaba : SqPack.T5.Cell19.CutGf.S363b26c58b153230.fees.pass 44 65 (select hg6bababbaba hw) (select vg6bababbaba vw) = true := by decide +kernel
theorem g6bababbaba : At table 44 65 (1/2048) (1/1024) r6bababbaba := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaba hg6bababbaba vg6bababbaba cents6bababbaba
noncomputable def r6bababbabb : Panel := {r6bababbab with yl := r6bababbab.yl.mid r6bababbab.yr}
noncomputable def hg6bababbabb : List (List ℕ) := [[2,1,3,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bababbabb : SqPack.T5.Cell19.CutGf.Sa8f6fe93e5ea73f7.fees.valid (1/2048) (1/1024) r6bababbabb = true := by rw [panel_eq (a := r6bababbabb) (b := SqPack.T5.Cell19.CutGf.Sa8f6fe93e5ea73f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa8f6fe93e5ea73f7.valid
theorem cents6bababbabb : SqPack.T5.Cell19.CutGf.Sa8f6fe93e5ea73f7.fees.pass 44 65 (select hg6bababbabb hw) (select vg6bababbabb vw) = true := by decide +kernel
theorem g6bababbabb : At table 44 65 (1/2048) (1/1024) r6bababbabb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabb hg6bababbabb vg6bababbabb cents6bababbabb
theorem g6bababbab : At table 44 65 (1/2048) (1/1024) r6bababbab := cutY (region := r6bababbab) g6bababbaba g6bababbabb
theorem g6bababba : At table 44 65 (1/2048) (1/1024) r6bababba := cutX (region := r6bababba) g6bababbaa g6bababbab
noncomputable def r6bababbb : Panel := {r6bababb with yl := r6bababb.yl.mid r6bababb.yr}
noncomputable def r6bababbba : Panel := {r6bababbb with xr := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def r6bababbbaa : Panel := {r6bababbba with yr := r6bababbba.yl.mid r6bababbba.yr}
noncomputable def r6bababbbaaa : Panel := {r6bababbbaa with xr := r6bababbbaa.xl.mid r6bababbbaa.xr}
noncomputable def hg6bababbbaaa : List (List ℕ) := [[2,0,0],[13,0,0,0,0,0,0],[5,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6bababbbaaa : SqPack.T5.Cell19.CutGf.S602ee5d5f55c57db.fees.valid (1/2048) (1/1024) r6bababbbaaa = true := by rw [panel_eq (a := r6bababbbaaa) (b := SqPack.T5.Cell19.CutGf.S602ee5d5f55c57db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S602ee5d5f55c57db.valid
theorem cents6bababbbaaa : SqPack.T5.Cell19.CutGf.S602ee5d5f55c57db.fees.pass 44 65 (select hg6bababbbaaa hw) (select vg6bababbbaaa vw) = true := by decide +kernel
theorem g6bababbbaaa : At table 44 65 (1/2048) (1/1024) r6bababbbaaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbaaa hg6bababbbaaa vg6bababbbaaa cents6bababbbaaa
noncomputable def r6bababbbaab : Panel := {r6bababbbaa with xl := r6bababbbaa.xl.mid r6bababbbaa.xr}
noncomputable def r6bababbbaaba : Panel := {r6bababbbaab with yr := r6bababbbaab.yl.mid r6bababbbaab.yr}
noncomputable def hg6bababbbaaba : List (List ℕ) := [[2,1,4],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6bababbbaaba : SqPack.T5.Cell19.CutGf.Scded615ef24818dc.fees.valid (1/2048) (1/1024) r6bababbbaaba = true := by rw [panel_eq (a := r6bababbbaaba) (b := SqPack.T5.Cell19.CutGf.Scded615ef24818dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scded615ef24818dc.valid
theorem cents6bababbbaaba : SqPack.T5.Cell19.CutGf.Scded615ef24818dc.fees.pass 44 65 (select hg6bababbbaaba hw) (select vg6bababbbaaba vw) = true := by decide +kernel
theorem g6bababbbaaba : At table 44 65 (1/2048) (1/1024) r6bababbbaaba := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbaaba hg6bababbbaaba vg6bababbbaaba cents6bababbbaaba
noncomputable def r6bababbbaabb : Panel := {r6bababbbaab with yl := r6bababbbaab.yl.mid r6bababbbaab.yr}
noncomputable def hg6bababbbaabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6bababbbaabb : SqPack.T5.Cell19.CutGf.S1fec624f5ae1affd.fees.valid (1/2048) (1/1024) r6bababbbaabb = true := by rw [panel_eq (a := r6bababbbaabb) (b := SqPack.T5.Cell19.CutGf.S1fec624f5ae1affd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1fec624f5ae1affd.valid
theorem cents6bababbbaabb : SqPack.T5.Cell19.CutGf.S1fec624f5ae1affd.fees.pass 44 65 (select hg6bababbbaabb hw) (select vg6bababbbaabb vw) = true := by decide +kernel
theorem g6bababbbaabb : At table 44 65 (1/2048) (1/1024) r6bababbbaabb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbaabb hg6bababbbaabb vg6bababbbaabb cents6bababbbaabb
theorem g6bababbbaab : At table 44 65 (1/2048) (1/1024) r6bababbbaab := cutY (region := r6bababbbaab) g6bababbbaaba g6bababbbaabb
theorem g6bababbbaa : At table 44 65 (1/2048) (1/1024) r6bababbbaa := cutX (region := r6bababbbaa) g6bababbbaaa g6bababbbaab
noncomputable def r6bababbbab : Panel := {r6bababbba with yl := r6bababbba.yl.mid r6bababbba.yr}
noncomputable def hg6bababbbab : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6bababbbab : SqPack.T5.Cell19.CutGf.S4bc91fb348e21dbb.fees.valid (1/2048) (1/1024) r6bababbbab = true := by rw [panel_eq (a := r6bababbbab) (b := SqPack.T5.Cell19.CutGf.S4bc91fb348e21dbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4bc91fb348e21dbb.valid
theorem cents6bababbbab : SqPack.T5.Cell19.CutGf.S4bc91fb348e21dbb.fees.pass 44 65 (select hg6bababbbab hw) (select vg6bababbbab vw) = true := by decide +kernel
theorem g6bababbbab : At table 44 65 (1/2048) (1/1024) r6bababbbab := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbab hg6bababbbab vg6bababbbab cents6bababbbab
theorem g6bababbba : At table 44 65 (1/2048) (1/1024) r6bababbba := cutY (region := r6bababbba) g6bababbbaa g6bababbbab
noncomputable def r6bababbbb : Panel := {r6bababbb with xl := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def r6bababbbba : Panel := {r6bababbbb with yr := r6bababbbb.yl.mid r6bababbbb.yr}
noncomputable def r6bababbbbaa : Panel := {r6bababbbba with xr := r6bababbbba.xl.mid r6bababbbba.xr}
noncomputable def r6bababbbbaaa : Panel := {r6bababbbbaa with yr := r6bababbbbaa.yl.mid r6bababbbbaa.yr}
noncomputable def hg6bababbbbaaa : List (List ℕ) := [[2,0,0,4],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0]]
theorem geom6bababbbbaaa : SqPack.T5.Cell19.CutGf.Sa42ead7f0ac355af.fees.valid (1/2048) (1/1024) r6bababbbbaaa = true := by rw [panel_eq (a := r6bababbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sa42ead7f0ac355af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa42ead7f0ac355af.valid
theorem cents6bababbbbaaa : SqPack.T5.Cell19.CutGf.Sa42ead7f0ac355af.fees.pass 44 65 (select hg6bababbbbaaa hw) (select vg6bababbbbaaa vw) = true := by decide +kernel
theorem g6bababbbbaaa : At table 44 65 (1/2048) (1/1024) r6bababbbbaaa := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbaaa hg6bababbbbaaa vg6bababbbbaaa cents6bababbbbaaa
noncomputable def r6bababbbbaab : Panel := {r6bababbbbaa with yl := r6bababbbbaa.yl.mid r6bababbbbaa.yr}
noncomputable def hg6bababbbbaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
theorem geom6bababbbbaab : SqPack.T5.Cell19.CutGf.Sa0a41373146cff04.fees.valid (1/2048) (1/1024) r6bababbbbaab = true := by rw [panel_eq (a := r6bababbbbaab) (b := SqPack.T5.Cell19.CutGf.Sa0a41373146cff04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa0a41373146cff04.valid
theorem cents6bababbbbaab : SqPack.T5.Cell19.CutGf.Sa0a41373146cff04.fees.pass 44 65 (select hg6bababbbbaab hw) (select vg6bababbbbaab vw) = true := by decide +kernel
theorem g6bababbbbaab : At table 44 65 (1/2048) (1/1024) r6bababbbbaab := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbaab hg6bababbbbaab vg6bababbbbaab cents6bababbbbaab
theorem g6bababbbbaa : At table 44 65 (1/2048) (1/1024) r6bababbbbaa := cutY (region := r6bababbbbaa) g6bababbbbaaa g6bababbbbaab
noncomputable def r6bababbbbab : Panel := {r6bababbbba with xl := r6bababbbba.xl.mid r6bababbbba.xr}
noncomputable def r6bababbbbaba : Panel := {r6bababbbbab with yr := r6bababbbbab.yl.mid r6bababbbbab.yr}
noncomputable def hg6bababbbbaba : List (List ℕ) := [[2,1,4],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bababbbbaba : SqPack.T5.Cell19.CutGf.Sa789fdac81b01bec.fees.valid (1/2048) (1/1024) r6bababbbbaba = true := by rw [panel_eq (a := r6bababbbbaba) (b := SqPack.T5.Cell19.CutGf.Sa789fdac81b01bec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa789fdac81b01bec.valid
theorem cents6bababbbbaba : SqPack.T5.Cell19.CutGf.Sa789fdac81b01bec.fees.pass 44 65 (select hg6bababbbbaba hw) (select vg6bababbbbaba vw) = true := by decide +kernel
theorem g6bababbbbaba : At table 44 65 (1/2048) (1/1024) r6bababbbbaba := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbaba hg6bababbbbaba vg6bababbbbaba cents6bababbbbaba
noncomputable def r6bababbbbabb : Panel := {r6bababbbbab with yl := r6bababbbbab.yl.mid r6bababbbbab.yr}
noncomputable def hg6bababbbbabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bababbbbabb : SqPack.T5.Cell19.CutGf.Sae6f6957eb1c06c3.fees.valid (1/2048) (1/1024) r6bababbbbabb = true := by rw [panel_eq (a := r6bababbbbabb) (b := SqPack.T5.Cell19.CutGf.Sae6f6957eb1c06c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sae6f6957eb1c06c3.valid
theorem cents6bababbbbabb : SqPack.T5.Cell19.CutGf.Sae6f6957eb1c06c3.fees.pass 44 65 (select hg6bababbbbabb hw) (select vg6bababbbbabb vw) = true := by decide +kernel
theorem g6bababbbbabb : At table 44 65 (1/2048) (1/1024) r6bababbbbabb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbabb hg6bababbbbabb vg6bababbbbabb cents6bababbbbabb
theorem g6bababbbbab : At table 44 65 (1/2048) (1/1024) r6bababbbbab := cutY (region := r6bababbbbab) g6bababbbbaba g6bababbbbabb
theorem g6bababbbba : At table 44 65 (1/2048) (1/1024) r6bababbbba := cutX (region := r6bababbbba) g6bababbbbaa g6bababbbbab
noncomputable def r6bababbbbb : Panel := {r6bababbbb with yl := r6bababbbb.yl.mid r6bababbbb.yr}
noncomputable def hg6bababbbbb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,5,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bababbbbb : SqPack.T5.Cell19.CutGf.Sad034d863d0ebb71.fees.valid (1/2048) (1/1024) r6bababbbbb = true := by rw [panel_eq (a := r6bababbbbb) (b := SqPack.T5.Cell19.CutGf.Sad034d863d0ebb71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sad034d863d0ebb71.valid
theorem cents6bababbbbb : SqPack.T5.Cell19.CutGf.Sad034d863d0ebb71.fees.pass 44 65 (select hg6bababbbbb hw) (select vg6bababbbbb vw) = true := by decide +kernel
theorem g6bababbbbb : At table 44 65 (1/2048) (1/1024) r6bababbbbb := windowAt SqPack.T5.Layer19.same 44 65 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbb hg6bababbbbb vg6bababbbbb cents6bababbbbb
theorem g6bababbbb : At table 44 65 (1/2048) (1/1024) r6bababbbb := cutY (region := r6bababbbb) g6bababbbba g6bababbbbb
theorem g6bababbb : At table 44 65 (1/2048) (1/1024) r6bababbb := cutX (region := r6bababbb) g6bababbba g6bababbbb
theorem g6bababb : At table 44 65 (1/2048) (1/1024) r6bababb := cutY (region := r6bababb) g6bababba g6bababbb
theorem g6babab : At table 44 65 (1/2048) (1/1024) r6babab := cutX (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 44 65 (1/2048) (1/1024) r6baba := cutY (region := r6baba) g6babaa g6babab
#print axioms g6baba
end SqPack.T5.Cell19.Cut44N65B0
