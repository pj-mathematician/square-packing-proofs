import SqPack.T5.Cell19.Cut54N75B0Frame0
import SqPack.T5.Cell19.Cut54N75B0Window
import SqPack.T5.Cell19.CutGg441
import SqPack.T5.Cell19.CutGg442
import SqPack.T5.Cell19.CutGg443
import SqPack.T5.Cell19.CutGg444
import SqPack.T5.Cell19.CutGg445
import SqPack.T5.Cell19.CutGg446
import SqPack.T5.Cell19.CutGg447
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut54N75B0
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
noncomputable def r6babaaaaa : Panel := {r6babaaaa with xr := r6babaaaa.xl.mid r6babaaaa.xr}
noncomputable def hg6babaaaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom6babaaaaa : SqPack.T5.Cell19.CutGg.S663dfd67ddd55423.fees.valid (1/2048) (1/1024) r6babaaaaa = true := by rw [panel_eq (a := r6babaaaaa) (b := SqPack.T5.Cell19.CutGg.S663dfd67ddd55423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S663dfd67ddd55423.valid
theorem cents6babaaaaa : SqPack.T5.Cell19.CutGg.S663dfd67ddd55423.fees.pass 54 75 (select hg6babaaaaa hw) (select vg6babaaaaa vw) = true := by decide +kernel
theorem g6babaaaaa : At table 54 75 (1/2048) (1/1024) r6babaaaaa := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaa hg6babaaaaa vg6babaaaaa cents6babaaaaa
noncomputable def r6babaaaab : Panel := {r6babaaaa with xl := r6babaaaa.xl.mid r6babaaaa.xr}
noncomputable def r6babaaaaba : Panel := {r6babaaaab with yr := r6babaaaab.yl.mid r6babaaaab.yr}
noncomputable def hg6babaaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6babaaaaba : SqPack.T5.Cell19.CutGg.S38f7b787f2cb0db9.fees.valid (1/2048) (1/1024) r6babaaaaba = true := by rw [panel_eq (a := r6babaaaaba) (b := SqPack.T5.Cell19.CutGg.S38f7b787f2cb0db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S38f7b787f2cb0db9.valid
theorem cents6babaaaaba : SqPack.T5.Cell19.CutGg.S38f7b787f2cb0db9.fees.pass 54 75 (select hg6babaaaaba hw) (select vg6babaaaaba vw) = true := by decide +kernel
theorem g6babaaaaba : At table 54 75 (1/2048) (1/1024) r6babaaaaba := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaba hg6babaaaaba vg6babaaaaba cents6babaaaaba
noncomputable def r6babaaaabb : Panel := {r6babaaaab with yl := r6babaaaab.yl.mid r6babaaaab.yr}
noncomputable def r6babaaaabba : Panel := {r6babaaaabb with xr := r6babaaaabb.xl.mid r6babaaaabb.xr}
noncomputable def hg6babaaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6babaaaabba : SqPack.T5.Cell19.CutGg.Scfc5139836ef0327.fees.valid (1/2048) (1/1024) r6babaaaabba = true := by rw [panel_eq (a := r6babaaaabba) (b := SqPack.T5.Cell19.CutGg.Scfc5139836ef0327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scfc5139836ef0327.valid
theorem cents6babaaaabba : SqPack.T5.Cell19.CutGg.Scfc5139836ef0327.fees.pass 54 75 (select hg6babaaaabba hw) (select vg6babaaaabba vw) = true := by decide +kernel
theorem g6babaaaabba : At table 54 75 (1/2048) (1/1024) r6babaaaabba := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabba hg6babaaaabba vg6babaaaabba cents6babaaaabba
noncomputable def r6babaaaabbb : Panel := {r6babaaaabb with xl := r6babaaaabb.xl.mid r6babaaaabb.xr}
noncomputable def hg6babaaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6babaaaabbb : SqPack.T5.Cell19.CutGg.Sc2bcf22db8d9027b.fees.valid (1/2048) (1/1024) r6babaaaabbb = true := by rw [panel_eq (a := r6babaaaabbb) (b := SqPack.T5.Cell19.CutGg.Sc2bcf22db8d9027b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc2bcf22db8d9027b.valid
theorem cents6babaaaabbb : SqPack.T5.Cell19.CutGg.Sc2bcf22db8d9027b.fees.pass 54 75 (select hg6babaaaabbb hw) (select vg6babaaaabbb vw) = true := by decide +kernel
theorem g6babaaaabbb : At table 54 75 (1/2048) (1/1024) r6babaaaabbb := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabbb hg6babaaaabbb vg6babaaaabbb cents6babaaaabbb
theorem g6babaaaabb : At table 54 75 (1/2048) (1/1024) r6babaaaabb := cutX (region := r6babaaaabb) g6babaaaabba g6babaaaabbb
theorem g6babaaaab : At table 54 75 (1/2048) (1/1024) r6babaaaab := cutY (region := r6babaaaab) g6babaaaaba g6babaaaabb
theorem g6babaaaa : At table 54 75 (1/2048) (1/1024) r6babaaaa := cutX (region := r6babaaaa) g6babaaaaa g6babaaaab
noncomputable def r6babaaab : Panel := {r6babaaa with yl := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def r6babaaaba : Panel := {r6babaaab with xr := r6babaaab.xl.mid r6babaaab.xr}
noncomputable def hg6babaaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom6babaaaba : SqPack.T5.Cell19.CutGg.S38a46d47db586919.fees.valid (1/2048) (1/1024) r6babaaaba = true := by rw [panel_eq (a := r6babaaaba) (b := SqPack.T5.Cell19.CutGg.S38a46d47db586919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S38a46d47db586919.valid
theorem cents6babaaaba : SqPack.T5.Cell19.CutGg.S38a46d47db586919.fees.pass 54 75 (select hg6babaaaba hw) (select vg6babaaaba vw) = true := by decide +kernel
theorem g6babaaaba : At table 54 75 (1/2048) (1/1024) r6babaaaba := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaba hg6babaaaba vg6babaaaba cents6babaaaba
noncomputable def r6babaaabb : Panel := {r6babaaab with xl := r6babaaab.xl.mid r6babaaab.xr}
noncomputable def r6babaaabba : Panel := {r6babaaabb with yr := r6babaaabb.yl.mid r6babaaabb.yr}
noncomputable def hg6babaaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6babaaabba : SqPack.T5.Cell19.CutGg.Saf99c7fce3b6528c.fees.valid (1/2048) (1/1024) r6babaaabba = true := by rw [panel_eq (a := r6babaaabba) (b := SqPack.T5.Cell19.CutGg.Saf99c7fce3b6528c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saf99c7fce3b6528c.valid
theorem cents6babaaabba : SqPack.T5.Cell19.CutGg.Saf99c7fce3b6528c.fees.pass 54 75 (select hg6babaaabba hw) (select vg6babaaabba vw) = true := by decide +kernel
theorem g6babaaabba : At table 54 75 (1/2048) (1/1024) r6babaaabba := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabba hg6babaaabba vg6babaaabba cents6babaaabba
noncomputable def r6babaaabbb : Panel := {r6babaaabb with yl := r6babaaabb.yl.mid r6babaaabb.yr}
noncomputable def hg6babaaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6babaaabbb : SqPack.T5.Cell19.CutGg.S14a1d23ed167d668.fees.valid (1/2048) (1/1024) r6babaaabbb = true := by rw [panel_eq (a := r6babaaabbb) (b := SqPack.T5.Cell19.CutGg.S14a1d23ed167d668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S14a1d23ed167d668.valid
theorem cents6babaaabbb : SqPack.T5.Cell19.CutGg.S14a1d23ed167d668.fees.pass 54 75 (select hg6babaaabbb hw) (select vg6babaaabbb vw) = true := by decide +kernel
theorem g6babaaabbb : At table 54 75 (1/2048) (1/1024) r6babaaabbb := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaaabbb hg6babaaabbb vg6babaaabbb cents6babaaabbb
theorem g6babaaabb : At table 54 75 (1/2048) (1/1024) r6babaaabb := cutY (region := r6babaaabb) g6babaaabba g6babaaabbb
theorem g6babaaab : At table 54 75 (1/2048) (1/1024) r6babaaab := cutX (region := r6babaaab) g6babaaaba g6babaaabb
theorem g6babaaa : At table 54 75 (1/2048) (1/1024) r6babaaa := cutY (region := r6babaaa) g6babaaaa g6babaaab
noncomputable def r6babaab : Panel := {r6babaa with xl := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaba : Panel := {r6babaab with yr := r6babaab.yl.mid r6babaab.yr}
noncomputable def r6babaabaa : Panel := {r6babaaba with xr := r6babaaba.xl.mid r6babaaba.xr}
noncomputable def r6babaabaaa : Panel := {r6babaabaa with yr := r6babaabaa.yl.mid r6babaabaa.yr}
noncomputable def hg6babaabaaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babaabaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6babaabaaa : SqPack.T5.Cell19.CutGg.S274517b2895226d6.fees.valid (1/2048) (1/1024) r6babaabaaa = true := by rw [panel_eq (a := r6babaabaaa) (b := SqPack.T5.Cell19.CutGg.S274517b2895226d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S274517b2895226d6.valid
theorem cents6babaabaaa : SqPack.T5.Cell19.CutGg.S274517b2895226d6.fees.pass 54 75 (select hg6babaabaaa hw) (select vg6babaabaaa vw) = true := by decide +kernel
theorem g6babaabaaa : At table 54 75 (1/2048) (1/1024) r6babaabaaa := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaaa hg6babaabaaa vg6babaabaaa cents6babaabaaa
noncomputable def r6babaabaab : Panel := {r6babaabaa with yl := r6babaabaa.yl.mid r6babaabaa.yr}
noncomputable def r6babaabaaba : Panel := {r6babaabaab with xr := r6babaabaab.xl.mid r6babaabaab.xr}
noncomputable def hg6babaabaaba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,1],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babaabaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6babaabaaba : SqPack.T5.Cell19.CutGg.S1bcdd7e89f8c96e4.fees.valid (1/2048) (1/1024) r6babaabaaba = true := by rw [panel_eq (a := r6babaabaaba) (b := SqPack.T5.Cell19.CutGg.S1bcdd7e89f8c96e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1bcdd7e89f8c96e4.valid
theorem cents6babaabaaba : SqPack.T5.Cell19.CutGg.S1bcdd7e89f8c96e4.fees.pass 54 75 (select hg6babaabaaba hw) (select vg6babaabaaba vw) = true := by decide +kernel
theorem g6babaabaaba : At table 54 75 (1/2048) (1/1024) r6babaabaaba := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaaba hg6babaabaaba vg6babaabaaba cents6babaabaaba
noncomputable def r6babaabaabb : Panel := {r6babaabaab with xl := r6babaabaab.xl.mid r6babaabaab.xr}
noncomputable def r6babaabaabba : Panel := {r6babaabaabb with yr := r6babaabaabb.yl.mid r6babaabaabb.yr}
noncomputable def hg6babaabaabba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,5,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babaabaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6babaabaabba : SqPack.T5.Cell19.CutGg.Se30abcc50fe017d0.fees.valid (1/2048) (1/1024) r6babaabaabba = true := by rw [panel_eq (a := r6babaabaabba) (b := SqPack.T5.Cell19.CutGg.Se30abcc50fe017d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se30abcc50fe017d0.valid
theorem cents6babaabaabba : SqPack.T5.Cell19.CutGg.Se30abcc50fe017d0.fees.pass 54 75 (select hg6babaabaabba hw) (select vg6babaabaabba vw) = true := by decide +kernel
theorem g6babaabaabba : At table 54 75 (1/2048) (1/1024) r6babaabaabba := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaabba hg6babaabaabba vg6babaabaabba cents6babaabaabba
noncomputable def r6babaabaabbb : Panel := {r6babaabaabb with yl := r6babaabaabb.yl.mid r6babaabaabb.yr}
noncomputable def hg6babaabaabbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babaabaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6babaabaabbb : SqPack.T5.Cell19.CutGg.Sf3d20e920c0e743f.fees.valid (1/2048) (1/1024) r6babaabaabbb = true := by rw [panel_eq (a := r6babaabaabbb) (b := SqPack.T5.Cell19.CutGg.Sf3d20e920c0e743f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf3d20e920c0e743f.valid
theorem cents6babaabaabbb : SqPack.T5.Cell19.CutGg.Sf3d20e920c0e743f.fees.pass 54 75 (select hg6babaabaabbb hw) (select vg6babaabaabbb vw) = true := by decide +kernel
theorem g6babaabaabbb : At table 54 75 (1/2048) (1/1024) r6babaabaabbb := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaabbb hg6babaabaabbb vg6babaabaabbb cents6babaabaabbb
theorem g6babaabaabb : At table 54 75 (1/2048) (1/1024) r6babaabaabb := cutY (region := r6babaabaabb) g6babaabaabba g6babaabaabbb
theorem g6babaabaab : At table 54 75 (1/2048) (1/1024) r6babaabaab := cutX (region := r6babaabaab) g6babaabaaba g6babaabaabb
theorem g6babaabaa : At table 54 75 (1/2048) (1/1024) r6babaabaa := cutY (region := r6babaabaa) g6babaabaaa g6babaabaab
noncomputable def r6babaabab : Panel := {r6babaaba with xl := r6babaaba.xl.mid r6babaaba.xr}
noncomputable def r6babaababa : Panel := {r6babaabab with yr := r6babaabab.yl.mid r6babaabab.yr}
noncomputable def hg6babaababa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babaababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
theorem geom6babaababa : SqPack.T5.Cell19.CutGg.Se0589e7cec6296a8.fees.valid (1/2048) (1/1024) r6babaababa = true := by rw [panel_eq (a := r6babaababa) (b := SqPack.T5.Cell19.CutGg.Se0589e7cec6296a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se0589e7cec6296a8.valid
theorem cents6babaababa : SqPack.T5.Cell19.CutGg.Se0589e7cec6296a8.fees.pass 54 75 (select hg6babaababa hw) (select vg6babaababa vw) = true := by decide +kernel
theorem g6babaababa : At table 54 75 (1/2048) (1/1024) r6babaababa := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaababa hg6babaababa vg6babaababa cents6babaababa
noncomputable def r6babaababb : Panel := {r6babaabab with yl := r6babaabab.yl.mid r6babaabab.yr}
noncomputable def r6babaababba : Panel := {r6babaababb with xr := r6babaababb.xl.mid r6babaababb.xr}
noncomputable def r6babaababbaa : Panel := {r6babaababba with yr := r6babaababba.yl.mid r6babaababba.yr}
noncomputable def hg6babaababbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
theorem geom6babaababbaa : SqPack.T5.Cell19.CutGg.S05860975abd21413.fees.valid (1/2048) (1/1024) r6babaababbaa = true := by rw [panel_eq (a := r6babaababbaa) (b := SqPack.T5.Cell19.CutGg.S05860975abd21413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S05860975abd21413.valid
theorem cents6babaababbaa : SqPack.T5.Cell19.CutGg.S05860975abd21413.fees.pass 54 75 (select hg6babaababbaa hw) (select vg6babaababbaa vw) = true := by decide +kernel
theorem g6babaababbaa : At table 54 75 (1/2048) (1/1024) r6babaababbaa := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbaa hg6babaababbaa vg6babaababbaa cents6babaababbaa
noncomputable def r6babaababbab : Panel := {r6babaababba with yl := r6babaababba.yl.mid r6babaababba.yr}
noncomputable def hg6babaababbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
theorem geom6babaababbab : SqPack.T5.Cell19.CutGg.S6a1bc5d617d08566.fees.valid (1/2048) (1/1024) r6babaababbab = true := by rw [panel_eq (a := r6babaababbab) (b := SqPack.T5.Cell19.CutGg.S6a1bc5d617d08566.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6a1bc5d617d08566.valid
theorem cents6babaababbab : SqPack.T5.Cell19.CutGg.S6a1bc5d617d08566.fees.pass 54 75 (select hg6babaababbab hw) (select vg6babaababbab vw) = true := by decide +kernel
theorem g6babaababbab : At table 54 75 (1/2048) (1/1024) r6babaababbab := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbab hg6babaababbab vg6babaababbab cents6babaababbab
theorem g6babaababba : At table 54 75 (1/2048) (1/1024) r6babaababba := cutY (region := r6babaababba) g6babaababbaa g6babaababbab
noncomputable def r6babaababbb : Panel := {r6babaababb with xl := r6babaababb.xl.mid r6babaababb.xr}
noncomputable def r6babaababbba : Panel := {r6babaababbb with yr := r6babaababbb.yl.mid r6babaababbb.yr}
noncomputable def hg6babaababbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,5,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babaababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0]]
theorem geom6babaababbba : SqPack.T5.Cell19.CutGg.Saf55883645609da2.fees.valid (1/2048) (1/1024) r6babaababbba = true := by rw [panel_eq (a := r6babaababbba) (b := SqPack.T5.Cell19.CutGg.Saf55883645609da2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Saf55883645609da2.valid
theorem cents6babaababbba : SqPack.T5.Cell19.CutGg.Saf55883645609da2.fees.pass 54 75 (select hg6babaababbba hw) (select vg6babaababbba vw) = true := by decide +kernel
theorem g6babaababbba : At table 54 75 (1/2048) (1/1024) r6babaababbba := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbba hg6babaababbba vg6babaababbba cents6babaababbba
noncomputable def r6babaababbbb : Panel := {r6babaababbb with yl := r6babaababbb.yl.mid r6babaababbb.yr}
noncomputable def hg6babaababbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babaababbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0]]
theorem geom6babaababbbb : SqPack.T5.Cell19.CutGg.Sad411912e02ba89c.fees.valid (1/2048) (1/1024) r6babaababbbb = true := by rw [panel_eq (a := r6babaababbbb) (b := SqPack.T5.Cell19.CutGg.Sad411912e02ba89c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sad411912e02ba89c.valid
theorem cents6babaababbbb : SqPack.T5.Cell19.CutGg.Sad411912e02ba89c.fees.pass 54 75 (select hg6babaababbbb hw) (select vg6babaababbbb vw) = true := by decide +kernel
theorem g6babaababbbb : At table 54 75 (1/2048) (1/1024) r6babaababbbb := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaababbbb hg6babaababbbb vg6babaababbbb cents6babaababbbb
theorem g6babaababbb : At table 54 75 (1/2048) (1/1024) r6babaababbb := cutY (region := r6babaababbb) g6babaababbba g6babaababbbb
theorem g6babaababb : At table 54 75 (1/2048) (1/1024) r6babaababb := cutX (region := r6babaababb) g6babaababba g6babaababbb
theorem g6babaabab : At table 54 75 (1/2048) (1/1024) r6babaabab := cutY (region := r6babaabab) g6babaababa g6babaababb
theorem g6babaaba : At table 54 75 (1/2048) (1/1024) r6babaaba := cutX (region := r6babaaba) g6babaabaa g6babaabab
noncomputable def r6babaabb : Panel := {r6babaab with yl := r6babaab.yl.mid r6babaab.yr}
noncomputable def r6babaabba : Panel := {r6babaabb with xr := r6babaabb.xl.mid r6babaabb.xr}
noncomputable def r6babaabbaa : Panel := {r6babaabba with yr := r6babaabba.yl.mid r6babaabba.yr}
noncomputable def hg6babaabbaa : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6babaabbaa : SqPack.T5.Cell19.CutGg.S1a076e89e3d524f0.fees.valid (1/2048) (1/1024) r6babaabbaa = true := by rw [panel_eq (a := r6babaabbaa) (b := SqPack.T5.Cell19.CutGg.S1a076e89e3d524f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1a076e89e3d524f0.valid
theorem cents6babaabbaa : SqPack.T5.Cell19.CutGg.S1a076e89e3d524f0.fees.pass 54 75 (select hg6babaabbaa hw) (select vg6babaabbaa vw) = true := by decide +kernel
theorem g6babaabbaa : At table 54 75 (1/2048) (1/1024) r6babaabbaa := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbaa hg6babaabbaa vg6babaabbaa cents6babaabbaa
noncomputable def r6babaabbab : Panel := {r6babaabba with yl := r6babaabba.yl.mid r6babaabba.yr}
noncomputable def hg6babaabbab : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6babaabbab : SqPack.T5.Cell19.CutGg.Sd35e68fd1446bc7a.fees.valid (1/2048) (1/1024) r6babaabbab = true := by rw [panel_eq (a := r6babaabbab) (b := SqPack.T5.Cell19.CutGg.Sd35e68fd1446bc7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd35e68fd1446bc7a.valid
theorem cents6babaabbab : SqPack.T5.Cell19.CutGg.Sd35e68fd1446bc7a.fees.pass 54 75 (select hg6babaabbab hw) (select vg6babaabbab vw) = true := by decide +kernel
theorem g6babaabbab : At table 54 75 (1/2048) (1/1024) r6babaabbab := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbab hg6babaabbab vg6babaabbab cents6babaabbab
theorem g6babaabba : At table 54 75 (1/2048) (1/1024) r6babaabba := cutY (region := r6babaabba) g6babaabbaa g6babaabbab
noncomputable def r6babaabbb : Panel := {r6babaabb with xl := r6babaabb.xl.mid r6babaabb.xr}
noncomputable def r6babaabbba : Panel := {r6babaabbb with yr := r6babaabbb.yl.mid r6babaabbb.yr}
noncomputable def hg6babaabbba : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg6babaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
theorem geom6babaabbba : SqPack.T5.Cell19.CutGg.Sc1d66a58231b60a4.fees.valid (1/2048) (1/1024) r6babaabbba = true := by rw [panel_eq (a := r6babaabbba) (b := SqPack.T5.Cell19.CutGg.Sc1d66a58231b60a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc1d66a58231b60a4.valid
theorem cents6babaabbba : SqPack.T5.Cell19.CutGg.Sc1d66a58231b60a4.fees.pass 54 75 (select hg6babaabbba hw) (select vg6babaabbba vw) = true := by decide +kernel
theorem g6babaabbba : At table 54 75 (1/2048) (1/1024) r6babaabbba := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbba hg6babaabbba vg6babaabbba cents6babaabbba
noncomputable def r6babaabbbb : Panel := {r6babaabbb with yl := r6babaabbb.yl.mid r6babaabbb.yr}
noncomputable def hg6babaabbbb : List (List ℕ) := [[2,0,0,0,3,0,0,0,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
theorem geom6babaabbbb : SqPack.T5.Cell19.CutGg.Sc55b19c4a22e54e6.fees.valid (1/2048) (1/1024) r6babaabbbb = true := by rw [panel_eq (a := r6babaabbbb) (b := SqPack.T5.Cell19.CutGg.Sc55b19c4a22e54e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc55b19c4a22e54e6.valid
theorem cents6babaabbbb : SqPack.T5.Cell19.CutGg.Sc55b19c4a22e54e6.fees.pass 54 75 (select hg6babaabbbb hw) (select vg6babaabbbb vw) = true := by decide +kernel
theorem g6babaabbbb : At table 54 75 (1/2048) (1/1024) r6babaabbbb := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaabbbb hg6babaabbbb vg6babaabbbb cents6babaabbbb
theorem g6babaabbb : At table 54 75 (1/2048) (1/1024) r6babaabbb := cutY (region := r6babaabbb) g6babaabbba g6babaabbbb
theorem g6babaabb : At table 54 75 (1/2048) (1/1024) r6babaabb := cutX (region := r6babaabb) g6babaabba g6babaabbb
theorem g6babaab : At table 54 75 (1/2048) (1/1024) r6babaab := cutY (region := r6babaab) g6babaaba g6babaabb
theorem g6babaa : At table 54 75 (1/2048) (1/1024) r6babaa := cutX (region := r6babaa) g6babaaa g6babaab
noncomputable def r6babab : Panel := {r6baba with yl := r6baba.yl.mid r6baba.yr}
noncomputable def r6bababa : Panel := {r6babab with xr := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababaa : Panel := {r6bababa with yr := r6bababa.yl.mid r6bababa.yr}
noncomputable def r6bababaaa : Panel := {r6bababaa with xr := r6bababaa.xl.mid r6bababaa.xr}
noncomputable def r6bababaaaa : Panel := {r6bababaaa with yr := r6bababaaa.yl.mid r6bababaaa.yr}
noncomputable def hg6bababaaaa : List (List ℕ) := [[2,1,0,3,0,1,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,5,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom6bababaaaa : SqPack.T5.Cell19.CutGg.S2e18964aa106d7ea.fees.valid (1/2048) (1/1024) r6bababaaaa = true := by rw [panel_eq (a := r6bababaaaa) (b := SqPack.T5.Cell19.CutGg.S2e18964aa106d7ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2e18964aa106d7ea.valid
theorem cents6bababaaaa : SqPack.T5.Cell19.CutGg.S2e18964aa106d7ea.fees.pass 54 75 (select hg6bababaaaa hw) (select vg6bababaaaa vw) = true := by decide +kernel
theorem g6bababaaaa : At table 54 75 (1/2048) (1/1024) r6bababaaaa := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaaa hg6bababaaaa vg6bababaaaa cents6bababaaaa
noncomputable def r6bababaaab : Panel := {r6bababaaa with yl := r6bababaaa.yl.mid r6bababaaa.yr}
noncomputable def hg6bababaaab : List (List ℕ) := [[2,1,0,3,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,5,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0,0],[5,0,3,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom6bababaaab : SqPack.T5.Cell19.CutGg.Se56b41c7d9e524ca.fees.valid (1/2048) (1/1024) r6bababaaab = true := by rw [panel_eq (a := r6bababaaab) (b := SqPack.T5.Cell19.CutGg.Se56b41c7d9e524ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se56b41c7d9e524ca.valid
theorem cents6bababaaab : SqPack.T5.Cell19.CutGg.Se56b41c7d9e524ca.fees.pass 54 75 (select hg6bababaaab hw) (select vg6bababaaab vw) = true := by decide +kernel
theorem g6bababaaab : At table 54 75 (1/2048) (1/1024) r6bababaaab := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaab hg6bababaaab vg6bababaaab cents6bababaaab
theorem g6bababaaa : At table 54 75 (1/2048) (1/1024) r6bababaaa := cutY (region := r6bababaaa) g6bababaaaa g6bababaaab
noncomputable def r6bababaab : Panel := {r6bababaa with xl := r6bababaa.xl.mid r6bababaa.xr}
noncomputable def r6bababaaba : Panel := {r6bababaab with yr := r6bababaab.yl.mid r6bababaab.yr}
noncomputable def hg6bababaaba : List (List ℕ) := [[2,1,0,3,0,1,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6bababaaba : SqPack.T5.Cell19.CutGg.S536ccdeb42d2d97d.fees.valid (1/2048) (1/1024) r6bababaaba = true := by rw [panel_eq (a := r6bababaaba) (b := SqPack.T5.Cell19.CutGg.S536ccdeb42d2d97d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S536ccdeb42d2d97d.valid
theorem cents6bababaaba : SqPack.T5.Cell19.CutGg.S536ccdeb42d2d97d.fees.pass 54 75 (select hg6bababaaba hw) (select vg6bababaaba vw) = true := by decide +kernel
theorem g6bababaaba : At table 54 75 (1/2048) (1/1024) r6bababaaba := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaba hg6bababaaba vg6bababaaba cents6bababaaba
noncomputable def r6bababaabb : Panel := {r6bababaab with yl := r6bababaab.yl.mid r6bababaab.yr}
noncomputable def hg6bababaabb : List (List ℕ) := [[2,1,0,3,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom6bababaabb : SqPack.T5.Cell19.CutGg.Sc118c1cbd6297d42.fees.valid (1/2048) (1/1024) r6bababaabb = true := by rw [panel_eq (a := r6bababaabb) (b := SqPack.T5.Cell19.CutGg.Sc118c1cbd6297d42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc118c1cbd6297d42.valid
theorem cents6bababaabb : SqPack.T5.Cell19.CutGg.Sc118c1cbd6297d42.fees.pass 54 75 (select hg6bababaabb hw) (select vg6bababaabb vw) = true := by decide +kernel
theorem g6bababaabb : At table 54 75 (1/2048) (1/1024) r6bababaabb := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6bababaabb hg6bababaabb vg6bababaabb cents6bababaabb
theorem g6bababaab : At table 54 75 (1/2048) (1/1024) r6bababaab := cutY (region := r6bababaab) g6bababaaba g6bababaabb
theorem g6bababaa : At table 54 75 (1/2048) (1/1024) r6bababaa := cutX (region := r6bababaa) g6bababaaa g6bababaab
noncomputable def r6bababab : Panel := {r6bababa with yl := r6bababa.yl.mid r6bababa.yr}
noncomputable def r6babababa : Panel := {r6bababab with xr := r6bababab.xl.mid r6bababab.xr}
noncomputable def hg6babababa : List (List ℕ) := [[2,1,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom6babababa : SqPack.T5.Cell19.CutGg.Scffcbded62fce827.fees.valid (1/2048) (1/1024) r6babababa = true := by rw [panel_eq (a := r6babababa) (b := SqPack.T5.Cell19.CutGg.Scffcbded62fce827.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scffcbded62fce827.valid
theorem cents6babababa : SqPack.T5.Cell19.CutGg.Scffcbded62fce827.fees.pass 54 75 (select hg6babababa hw) (select vg6babababa vw) = true := by decide +kernel
theorem g6babababa : At table 54 75 (1/2048) (1/1024) r6babababa := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babababa hg6babababa vg6babababa cents6babababa
noncomputable def r6babababb : Panel := {r6bababab with xl := r6bababab.xl.mid r6bababab.xr}
noncomputable def r6babababba : Panel := {r6babababb with yr := r6babababb.yl.mid r6babababb.yr}
noncomputable def r6babababbaa : Panel := {r6babababba with xr := r6babababba.xl.mid r6babababba.xr}
noncomputable def hg6babababbaa : List (List ℕ) := [[2,1,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,1,0,0,0]]
theorem geom6babababbaa : SqPack.T5.Cell19.CutGg.Sbb07185bc5f381d5.fees.valid (1/2048) (1/1024) r6babababbaa = true := by rw [panel_eq (a := r6babababbaa) (b := SqPack.T5.Cell19.CutGg.Sbb07185bc5f381d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbb07185bc5f381d5.valid
theorem cents6babababbaa : SqPack.T5.Cell19.CutGg.Sbb07185bc5f381d5.fees.pass 54 75 (select hg6babababbaa hw) (select vg6babababbaa vw) = true := by decide +kernel
theorem g6babababbaa : At table 54 75 (1/2048) (1/1024) r6babababbaa := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babababbaa hg6babababbaa vg6babababbaa cents6babababbaa
noncomputable def r6babababbab : Panel := {r6babababba with xl := r6babababba.xl.mid r6babababba.xr}
noncomputable def hg6babababbab : List (List ℕ) := [[2,1,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6babababbab : SqPack.T5.Cell19.CutGg.Sa1dea77af2514684.fees.valid (1/2048) (1/1024) r6babababbab = true := by rw [panel_eq (a := r6babababbab) (b := SqPack.T5.Cell19.CutGg.Sa1dea77af2514684.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa1dea77af2514684.valid
theorem cents6babababbab : SqPack.T5.Cell19.CutGg.Sa1dea77af2514684.fees.pass 54 75 (select hg6babababbab hw) (select vg6babababbab vw) = true := by decide +kernel
theorem g6babababbab : At table 54 75 (1/2048) (1/1024) r6babababbab := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babababbab hg6babababbab vg6babababbab cents6babababbab
theorem g6babababba : At table 54 75 (1/2048) (1/1024) r6babababba := cutX (region := r6babababba) g6babababbaa g6babababbab
noncomputable def r6babababbb : Panel := {r6babababb with yl := r6babababb.yl.mid r6babababb.yr}
noncomputable def hg6babababbb : List (List ℕ) := [[2,1,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom6babababbb : SqPack.T5.Cell19.CutGg.S3cc6e0683db8fc63.fees.valid (1/2048) (1/1024) r6babababbb = true := by rw [panel_eq (a := r6babababbb) (b := SqPack.T5.Cell19.CutGg.S3cc6e0683db8fc63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3cc6e0683db8fc63.valid
theorem cents6babababbb : SqPack.T5.Cell19.CutGg.S3cc6e0683db8fc63.fees.pass 54 75 (select hg6babababbb hw) (select vg6babababbb vw) = true := by decide +kernel
theorem g6babababbb : At table 54 75 (1/2048) (1/1024) r6babababbb := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6babababbb hg6babababbb vg6babababbb cents6babababbb
theorem g6babababb : At table 54 75 (1/2048) (1/1024) r6babababb := cutY (region := r6babababb) g6babababba g6babababbb
theorem g6bababab : At table 54 75 (1/2048) (1/1024) r6bababab := cutX (region := r6bababab) g6babababa g6babababb
theorem g6bababa : At table 54 75 (1/2048) (1/1024) r6bababa := cutY (region := r6bababa) g6bababaa g6bababab
noncomputable def r6bababb : Panel := {r6babab with xl := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababba : Panel := {r6bababb with yr := r6bababb.yl.mid r6bababb.yr}
noncomputable def r6bababbaa : Panel := {r6bababba with xr := r6bababba.xl.mid r6bababba.xr}
noncomputable def r6bababbaaa : Panel := {r6bababbaa with yr := r6bababbaa.yl.mid r6bababbaa.yr}
noncomputable def hg6bababbaaa : List (List ℕ) := [[2,0,0,0,3,0,1,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6bababbaaa : SqPack.T5.Cell19.CutGg.Sa31b584ccaaed80c.fees.valid (1/2048) (1/1024) r6bababbaaa = true := by rw [panel_eq (a := r6bababbaaa) (b := SqPack.T5.Cell19.CutGg.Sa31b584ccaaed80c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa31b584ccaaed80c.valid
theorem cents6bababbaaa : SqPack.T5.Cell19.CutGg.Sa31b584ccaaed80c.fees.pass 54 75 (select hg6bababbaaa hw) (select vg6bababbaaa vw) = true := by decide +kernel
theorem g6bababbaaa : At table 54 75 (1/2048) (1/1024) r6bababbaaa := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaaa hg6bababbaaa vg6bababbaaa cents6bababbaaa
noncomputable def r6bababbaab : Panel := {r6bababbaa with yl := r6bababbaa.yl.mid r6bababbaa.yr}
noncomputable def hg6bababbaab : List (List ℕ) := [[2,1,0,3,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,1,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,5,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,1,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0]]
theorem geom6bababbaab : SqPack.T5.Cell19.CutGg.S835273e841a51c9a.fees.valid (1/2048) (1/1024) r6bababbaab = true := by rw [panel_eq (a := r6bababbaab) (b := SqPack.T5.Cell19.CutGg.S835273e841a51c9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S835273e841a51c9a.valid
theorem cents6bababbaab : SqPack.T5.Cell19.CutGg.S835273e841a51c9a.fees.pass 54 75 (select hg6bababbaab hw) (select vg6bababbaab vw) = true := by decide +kernel
theorem g6bababbaab : At table 54 75 (1/2048) (1/1024) r6bababbaab := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaab hg6bababbaab vg6bababbaab cents6bababbaab
theorem g6bababbaa : At table 54 75 (1/2048) (1/1024) r6bababbaa := cutY (region := r6bababbaa) g6bababbaaa g6bababbaab
noncomputable def r6bababbab : Panel := {r6bababba with xl := r6bababba.xl.mid r6bababba.xr}
noncomputable def r6bababbaba : Panel := {r6bababbab with yr := r6bababbab.yl.mid r6bababbab.yr}
noncomputable def hg6bababbaba : List (List ℕ) := [[2,0,0,0,3,0,1,0,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
theorem geom6bababbaba : SqPack.T5.Cell19.CutGg.S363b26c58b153230.fees.valid (1/2048) (1/1024) r6bababbaba = true := by rw [panel_eq (a := r6bababbaba) (b := SqPack.T5.Cell19.CutGg.S363b26c58b153230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S363b26c58b153230.valid
theorem cents6bababbaba : SqPack.T5.Cell19.CutGg.S363b26c58b153230.fees.pass 54 75 (select hg6bababbaba hw) (select vg6bababbaba vw) = true := by decide +kernel
theorem g6bababbaba : At table 54 75 (1/2048) (1/1024) r6bababbaba := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaba hg6bababbaba vg6bababbaba cents6bababbaba
noncomputable def r6bababbabb : Panel := {r6bababbab with yl := r6bababbab.yl.mid r6bababbab.yr}
noncomputable def hg6bababbabb : List (List ℕ) := [[2,1,0,3,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
theorem geom6bababbabb : SqPack.T5.Cell19.CutGg.Sa8f6fe93e5ea73f7.fees.valid (1/2048) (1/1024) r6bababbabb = true := by rw [panel_eq (a := r6bababbabb) (b := SqPack.T5.Cell19.CutGg.Sa8f6fe93e5ea73f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa8f6fe93e5ea73f7.valid
theorem cents6bababbabb : SqPack.T5.Cell19.CutGg.Sa8f6fe93e5ea73f7.fees.pass 54 75 (select hg6bababbabb hw) (select vg6bababbabb vw) = true := by decide +kernel
theorem g6bababbabb : At table 54 75 (1/2048) (1/1024) r6bababbabb := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabb hg6bababbabb vg6bababbabb cents6bababbabb
theorem g6bababbab : At table 54 75 (1/2048) (1/1024) r6bababbab := cutY (region := r6bababbab) g6bababbaba g6bababbabb
theorem g6bababba : At table 54 75 (1/2048) (1/1024) r6bababba := cutX (region := r6bababba) g6bababbaa g6bababbab
noncomputable def r6bababbb : Panel := {r6bababb with yl := r6bababb.yl.mid r6bababb.yr}
noncomputable def r6bababbba : Panel := {r6bababbb with xr := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def hg6bababbba : List (List ℕ) := [[2,0,0,0],[12,0,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0]]
theorem geom6bababbba : SqPack.T5.Cell19.CutGg.S891f336914a20a42.fees.valid (1/2048) (1/1024) r6bababbba = true := by rw [panel_eq (a := r6bababbba) (b := SqPack.T5.Cell19.CutGg.S891f336914a20a42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S891f336914a20a42.valid
theorem cents6bababbba : SqPack.T5.Cell19.CutGg.S891f336914a20a42.fees.pass 54 75 (select hg6bababbba hw) (select vg6bababbba vw) = true := by decide +kernel
theorem g6bababbba : At table 54 75 (1/2048) (1/1024) r6bababbba := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6bababbba hg6bababbba vg6bababbba cents6bababbba
noncomputable def r6bababbbb : Panel := {r6bababbb with xl := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def r6bababbbba : Panel := {r6bababbbb with yr := r6bababbbb.yl.mid r6bababbbb.yr}
noncomputable def r6bababbbbaa : Panel := {r6bababbbba with xr := r6bababbbba.xl.mid r6bababbbba.xr}
noncomputable def r6bababbbbaaa : Panel := {r6bababbbbaa with yr := r6bababbbbaa.yl.mid r6bababbbbaa.yr}
noncomputable def hg6bababbbbaaa : List (List ℕ) := [[2,1,0,4],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
theorem geom6bababbbbaaa : SqPack.T5.Cell19.CutGg.Sa42ead7f0ac355af.fees.valid (1/2048) (1/1024) r6bababbbbaaa = true := by rw [panel_eq (a := r6bababbbbaaa) (b := SqPack.T5.Cell19.CutGg.Sa42ead7f0ac355af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa42ead7f0ac355af.valid
theorem cents6bababbbbaaa : SqPack.T5.Cell19.CutGg.Sa42ead7f0ac355af.fees.pass 54 75 (select hg6bababbbbaaa hw) (select vg6bababbbbaaa vw) = true := by decide +kernel
theorem g6bababbbbaaa : At table 54 75 (1/2048) (1/1024) r6bababbbbaaa := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbaaa hg6bababbbbaaa vg6bababbbbaaa cents6bababbbbaaa
noncomputable def r6bababbbbaab : Panel := {r6bababbbbaa with yl := r6bababbbbaa.yl.mid r6bababbbbaa.yr}
noncomputable def hg6bababbbbaab : List (List ℕ) := [[2,1,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0]]
theorem geom6bababbbbaab : SqPack.T5.Cell19.CutGg.Sa0a41373146cff04.fees.valid (1/2048) (1/1024) r6bababbbbaab = true := by rw [panel_eq (a := r6bababbbbaab) (b := SqPack.T5.Cell19.CutGg.Sa0a41373146cff04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa0a41373146cff04.valid
theorem cents6bababbbbaab : SqPack.T5.Cell19.CutGg.Sa0a41373146cff04.fees.pass 54 75 (select hg6bababbbbaab hw) (select vg6bababbbbaab vw) = true := by decide +kernel
theorem g6bababbbbaab : At table 54 75 (1/2048) (1/1024) r6bababbbbaab := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbaab hg6bababbbbaab vg6bababbbbaab cents6bababbbbaab
theorem g6bababbbbaa : At table 54 75 (1/2048) (1/1024) r6bababbbbaa := cutY (region := r6bababbbbaa) g6bababbbbaaa g6bababbbbaab
noncomputable def r6bababbbbab : Panel := {r6bababbbba with xl := r6bababbbba.xl.mid r6bababbbba.xr}
noncomputable def r6bababbbbaba : Panel := {r6bababbbbab with yr := r6bababbbbab.yl.mid r6bababbbbab.yr}
noncomputable def hg6bababbbbaba : List (List ℕ) := [[2,1,0,4],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bababbbbaba : SqPack.T5.Cell19.CutGg.Sa789fdac81b01bec.fees.valid (1/2048) (1/1024) r6bababbbbaba = true := by rw [panel_eq (a := r6bababbbbaba) (b := SqPack.T5.Cell19.CutGg.Sa789fdac81b01bec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa789fdac81b01bec.valid
theorem cents6bababbbbaba : SqPack.T5.Cell19.CutGg.Sa789fdac81b01bec.fees.pass 54 75 (select hg6bababbbbaba hw) (select vg6bababbbbaba vw) = true := by decide +kernel
theorem g6bababbbbaba : At table 54 75 (1/2048) (1/1024) r6bababbbbaba := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbaba hg6bababbbbaba vg6bababbbbaba cents6bababbbbaba
noncomputable def r6bababbbbabb : Panel := {r6bababbbbab with yl := r6bababbbbab.yl.mid r6bababbbbab.yr}
noncomputable def hg6bababbbbabb : List (List ℕ) := [[2,1,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,8,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bababbbbabb : SqPack.T5.Cell19.CutGg.Sae6f6957eb1c06c3.fees.valid (1/2048) (1/1024) r6bababbbbabb = true := by rw [panel_eq (a := r6bababbbbabb) (b := SqPack.T5.Cell19.CutGg.Sae6f6957eb1c06c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sae6f6957eb1c06c3.valid
theorem cents6bababbbbabb : SqPack.T5.Cell19.CutGg.Sae6f6957eb1c06c3.fees.pass 54 75 (select hg6bababbbbabb hw) (select vg6bababbbbabb vw) = true := by decide +kernel
theorem g6bababbbbabb : At table 54 75 (1/2048) (1/1024) r6bababbbbabb := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbabb hg6bababbbbabb vg6bababbbbabb cents6bababbbbabb
theorem g6bababbbbab : At table 54 75 (1/2048) (1/1024) r6bababbbbab := cutY (region := r6bababbbbab) g6bababbbbaba g6bababbbbabb
theorem g6bababbbba : At table 54 75 (1/2048) (1/1024) r6bababbbba := cutX (region := r6bababbbba) g6bababbbbaa g6bababbbbab
noncomputable def r6bababbbbb : Panel := {r6bababbbb with yl := r6bababbbb.yl.mid r6bababbbb.yr}
noncomputable def hg6bababbbbb : List (List ℕ) := [[2,1,0],[12,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,4,0,0,0,1,1],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[6,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,0,0,0]]
theorem geom6bababbbbb : SqPack.T5.Cell19.CutGg.Sad034d863d0ebb71.fees.valid (1/2048) (1/1024) r6bababbbbb = true := by rw [panel_eq (a := r6bababbbbb) (b := SqPack.T5.Cell19.CutGg.Sad034d863d0ebb71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sad034d863d0ebb71.valid
theorem cents6bababbbbb : SqPack.T5.Cell19.CutGg.Sad034d863d0ebb71.fees.pass 54 75 (select hg6bababbbbb hw) (select vg6bababbbbb vw) = true := by decide +kernel
theorem g6bababbbbb : At table 54 75 (1/2048) (1/1024) r6bababbbbb := windowAt SqPack.T5.Layer19.same 54 75 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbbb hg6bababbbbb vg6bababbbbb cents6bababbbbb
theorem g6bababbbb : At table 54 75 (1/2048) (1/1024) r6bababbbb := cutY (region := r6bababbbb) g6bababbbba g6bababbbbb
theorem g6bababbb : At table 54 75 (1/2048) (1/1024) r6bababbb := cutX (region := r6bababbb) g6bababbba g6bababbbb
theorem g6bababb : At table 54 75 (1/2048) (1/1024) r6bababb := cutY (region := r6bababb) g6bababba g6bababbb
theorem g6babab : At table 54 75 (1/2048) (1/1024) r6babab := cutX (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 54 75 (1/2048) (1/1024) r6baba := cutY (region := r6baba) g6babaa g6babab
#print axioms g6baba
end SqPack.T5.Cell19.Cut54N75B0
