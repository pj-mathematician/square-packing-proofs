import SqPack.T5.Cell19.Cut74N75B0Window
import SqPack.T5.Cell19.CutGi472
import SqPack.T5.Cell19.CutGi473
import SqPack.T5.Cell19.CutGi474
import SqPack.T5.Cell19.CutGi475
import SqPack.T5.Cell19.CutGi476
import SqPack.T5.Cell19.CutGi477
import SqPack.T5.Cell19.CutGi479
import SqPack.T5.Cell19.CutGi480
import SqPack.T5.Cell19.CutGi481
import SqPack.T5.Cell19.CutGi482
import SqPack.T5.Cell19.CutGi483
import SqPack.T5.Cell19.CutGi484
import SqPack.T5.Cell19.CutGi485
import SqPack.T5.Cell19.CutGi486
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut74N75B0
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
noncomputable def r6bab : Panel := relative .right .left 0 0
noncomputable def r6baba : Panel := {r6bab with xr := r6bab.xl.mid r6bab.xr}
noncomputable def r6babaa : Panel := {r6baba with yr := r6baba.yl.mid r6baba.yr}
noncomputable def r6babaaa : Panel := {r6babaa with xr := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaaa : Panel := {r6babaaa with yr := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def r6babaaaaa : Panel := {r6babaaaa with xr := r6babaaaa.xl.mid r6babaaaa.xr}
noncomputable def hg6babaaaaa : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6babaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6babaaaaa : SqPack.T5.Cell19.CutGi.S663dfd67ddd55423.fees.valid (1/2048) (1/1024) r6babaaaaa = true := by rw [panel_eq (a := r6babaaaaa) (b := SqPack.T5.Cell19.CutGi.S663dfd67ddd55423.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S663dfd67ddd55423.valid
theorem cents6babaaaaa : SqPack.T5.Cell19.CutGi.S663dfd67ddd55423.fees.pass 74 75 (select hg6babaaaaa hw) (select vg6babaaaaa vw) = true := by decide +kernel
theorem g6babaaaaa : At table 74 75 (1/2048) (1/1024) r6babaaaaa := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaa hg6babaaaaa vg6babaaaaa cents6babaaaaa
noncomputable def r6babaaaab : Panel := {r6babaaaa with xl := r6babaaaa.xl.mid r6babaaaa.xr}
noncomputable def r6babaaaaba : Panel := {r6babaaaab with yr := r6babaaaab.yl.mid r6babaaaab.yr}
noncomputable def hg6babaaaaba : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6babaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6babaaaaba : SqPack.T5.Cell19.CutGi.S38f7b787f2cb0db9.fees.valid (1/2048) (1/1024) r6babaaaaba = true := by rw [panel_eq (a := r6babaaaaba) (b := SqPack.T5.Cell19.CutGi.S38f7b787f2cb0db9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S38f7b787f2cb0db9.valid
theorem cents6babaaaaba : SqPack.T5.Cell19.CutGi.S38f7b787f2cb0db9.fees.pass 74 75 (select hg6babaaaaba hw) (select vg6babaaaaba vw) = true := by decide +kernel
theorem g6babaaaaba : At table 74 75 (1/2048) (1/1024) r6babaaaaba := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaaba hg6babaaaaba vg6babaaaaba cents6babaaaaba
noncomputable def r6babaaaabb : Panel := {r6babaaaab with yl := r6babaaaab.yl.mid r6babaaaab.yr}
noncomputable def r6babaaaabba : Panel := {r6babaaaabb with xr := r6babaaaabb.xl.mid r6babaaaabb.xr}
noncomputable def hg6babaaaabba : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0,0,1,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,1,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6babaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6babaaaabba : SqPack.T5.Cell19.CutGi.Scfc5139836ef0327.fees.valid (1/2048) (1/1024) r6babaaaabba = true := by rw [panel_eq (a := r6babaaaabba) (b := SqPack.T5.Cell19.CutGi.Scfc5139836ef0327.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Scfc5139836ef0327.valid
theorem cents6babaaaabba : SqPack.T5.Cell19.CutGi.Scfc5139836ef0327.fees.pass 74 75 (select hg6babaaaabba hw) (select vg6babaaaabba vw) = true := by decide +kernel
theorem g6babaaaabba : At table 74 75 (1/2048) (1/1024) r6babaaaabba := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabba hg6babaaaabba vg6babaaaabba cents6babaaaabba
noncomputable def r6babaaaabbb : Panel := {r6babaaaabb with xl := r6babaaaabb.xl.mid r6babaaaabb.xr}
noncomputable def hg6babaaaabbb : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0,0,1,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6babaaaabbb : List (List ℕ) := [[],[2,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,2,0]]
theorem geom6babaaaabbb : SqPack.T5.Cell19.CutGi.Sc2bcf22db8d9027b.fees.valid (1/2048) (1/1024) r6babaaaabbb = true := by rw [panel_eq (a := r6babaaaabbb) (b := SqPack.T5.Cell19.CutGi.Sc2bcf22db8d9027b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc2bcf22db8d9027b.valid
theorem cents6babaaaabbb : SqPack.T5.Cell19.CutGi.Sc2bcf22db8d9027b.fees.pass 74 75 (select hg6babaaaabbb hw) (select vg6babaaaabbb vw) = true := by decide +kernel
theorem g6babaaaabbb : At table 74 75 (1/2048) (1/1024) r6babaaaabbb := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaaaabbb hg6babaaaabbb vg6babaaaabbb cents6babaaaabbb
theorem g6babaaaabb : At table 74 75 (1/2048) (1/1024) r6babaaaabb := cutX (region := r6babaaaabb) g6babaaaabba g6babaaaabbb
theorem g6babaaaab : At table 74 75 (1/2048) (1/1024) r6babaaaab := cutY (region := r6babaaaab) g6babaaaaba g6babaaaabb
theorem g6babaaaa : At table 74 75 (1/2048) (1/1024) r6babaaaa := cutX (region := r6babaaaa) g6babaaaaa g6babaaaab
noncomputable def r6babaaab : Panel := {r6babaaa with yl := r6babaaa.yl.mid r6babaaa.yr}
noncomputable def hg6babaaab : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6babaaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6babaaab : SqPack.T5.Cell19.CutGi.Se68ebd410e0eff7f.fees.valid (1/2048) (1/1024) r6babaaab = true := by rw [panel_eq (a := r6babaaab) (b := SqPack.T5.Cell19.CutGi.Se68ebd410e0eff7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se68ebd410e0eff7f.valid
theorem cents6babaaab : SqPack.T5.Cell19.CutGi.Se68ebd410e0eff7f.fees.pass 74 75 (select hg6babaaab hw) (select vg6babaaab vw) = true := by decide +kernel
theorem g6babaaab : At table 74 75 (1/2048) (1/1024) r6babaaab := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaaab hg6babaaab vg6babaaab cents6babaaab
theorem g6babaaa : At table 74 75 (1/2048) (1/1024) r6babaaa := cutY (region := r6babaaa) g6babaaaa g6babaaab
noncomputable def r6babaab : Panel := {r6babaa with xl := r6babaa.xl.mid r6babaa.xr}
noncomputable def r6babaaba : Panel := {r6babaab with yr := r6babaab.yl.mid r6babaab.yr}
noncomputable def r6babaabaa : Panel := {r6babaaba with xr := r6babaaba.xl.mid r6babaaba.xr}
noncomputable def hg6babaabaa : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6babaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6babaabaa : SqPack.T5.Cell19.CutGi.S6bdca57d82e8bf8a.fees.valid (1/2048) (1/1024) r6babaabaa = true := by rw [panel_eq (a := r6babaabaa) (b := SqPack.T5.Cell19.CutGi.S6bdca57d82e8bf8a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6bdca57d82e8bf8a.valid
theorem cents6babaabaa : SqPack.T5.Cell19.CutGi.S6bdca57d82e8bf8a.fees.pass 74 75 (select hg6babaabaa hw) (select vg6babaabaa vw) = true := by decide +kernel
theorem g6babaabaa : At table 74 75 (1/2048) (1/1024) r6babaabaa := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaabaa hg6babaabaa vg6babaabaa cents6babaabaa
noncomputable def r6babaabab : Panel := {r6babaaba with xl := r6babaaba.xl.mid r6babaaba.xr}
noncomputable def hg6babaabab : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6babaabab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
theorem geom6babaabab : SqPack.T5.Cell19.CutGi.S26d4f925d06e7971.fees.valid (1/2048) (1/1024) r6babaabab = true := by rw [panel_eq (a := r6babaabab) (b := SqPack.T5.Cell19.CutGi.S26d4f925d06e7971.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S26d4f925d06e7971.valid
theorem cents6babaabab : SqPack.T5.Cell19.CutGi.S26d4f925d06e7971.fees.pass 74 75 (select hg6babaabab hw) (select vg6babaabab vw) = true := by decide +kernel
theorem g6babaabab : At table 74 75 (1/2048) (1/1024) r6babaabab := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaabab hg6babaabab vg6babaabab cents6babaabab
theorem g6babaaba : At table 74 75 (1/2048) (1/1024) r6babaaba := cutX (region := r6babaaba) g6babaabaa g6babaabab
noncomputable def r6babaabb : Panel := {r6babaab with yl := r6babaab.yl.mid r6babaab.yr}
noncomputable def hg6babaabb : List (List ℕ) := [[1,0,0,0,0,0,0,4,0,0,0,0],[5,4,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[6,0,0,2,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6babaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6babaabb : SqPack.T5.Cell19.CutGi.Sb1ae76eb2278ce70.fees.valid (1/2048) (1/1024) r6babaabb = true := by rw [panel_eq (a := r6babaabb) (b := SqPack.T5.Cell19.CutGi.Sb1ae76eb2278ce70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb1ae76eb2278ce70.valid
theorem cents6babaabb : SqPack.T5.Cell19.CutGi.Sb1ae76eb2278ce70.fees.pass 74 75 (select hg6babaabb hw) (select vg6babaabb vw) = true := by decide +kernel
theorem g6babaabb : At table 74 75 (1/2048) (1/1024) r6babaabb := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaabb hg6babaabb vg6babaabb cents6babaabb
theorem g6babaab : At table 74 75 (1/2048) (1/1024) r6babaab := cutY (region := r6babaab) g6babaaba g6babaabb
theorem g6babaa : At table 74 75 (1/2048) (1/1024) r6babaa := cutX (region := r6babaa) g6babaaa g6babaab
noncomputable def r6babab : Panel := {r6baba with yl := r6baba.yl.mid r6baba.yr}
noncomputable def r6bababa : Panel := {r6babab with xr := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababaa : Panel := {r6bababa with yr := r6bababa.yl.mid r6bababa.yr}
noncomputable def r6bababaaa : Panel := {r6bababaa with xr := r6bababaa.xl.mid r6bababaa.xr}
noncomputable def hg6bababaaa : List (List ℕ) := [[2,0,0,0,0,0,4,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6bababaaa : SqPack.T5.Cell19.CutGi.S54188980071fd57c.fees.valid (1/2048) (1/1024) r6bababaaa = true := by rw [panel_eq (a := r6bababaaa) (b := SqPack.T5.Cell19.CutGi.S54188980071fd57c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S54188980071fd57c.valid
theorem cents6bababaaa : SqPack.T5.Cell19.CutGi.S54188980071fd57c.fees.pass 74 75 (select hg6bababaaa hw) (select vg6bababaaa vw) = true := by decide +kernel
theorem g6bababaaa : At table 74 75 (1/2048) (1/1024) r6bababaaa := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaa hg6bababaaa vg6bababaaa cents6bababaaa
noncomputable def r6bababaab : Panel := {r6bababaa with xl := r6bababaa.xl.mid r6bababaa.xr}
noncomputable def r6bababaaba : Panel := {r6bababaab with yr := r6bababaab.yl.mid r6bababaab.yr}
noncomputable def hg6bababaaba : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6bababaaba : SqPack.T5.Cell19.CutGi.S536ccdeb42d2d97d.fees.valid (1/2048) (1/1024) r6bababaaba = true := by rw [panel_eq (a := r6bababaaba) (b := SqPack.T5.Cell19.CutGi.S536ccdeb42d2d97d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S536ccdeb42d2d97d.valid
theorem cents6bababaaba : SqPack.T5.Cell19.CutGi.S536ccdeb42d2d97d.fees.pass 74 75 (select hg6bababaaba hw) (select vg6bababaaba vw) = true := by decide +kernel
theorem g6bababaaba : At table 74 75 (1/2048) (1/1024) r6bababaaba := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6bababaaba hg6bababaaba vg6bababaaba cents6bababaaba
noncomputable def r6bababaabb : Panel := {r6bababaab with yl := r6bababaab.yl.mid r6bababaab.yr}
noncomputable def hg6bababaabb : List (List ℕ) := [[2,1,0,0,0,4,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6bababaabb : SqPack.T5.Cell19.CutGi.Sc118c1cbd6297d42.fees.valid (1/2048) (1/1024) r6bababaabb = true := by rw [panel_eq (a := r6bababaabb) (b := SqPack.T5.Cell19.CutGi.Sc118c1cbd6297d42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sc118c1cbd6297d42.valid
theorem cents6bababaabb : SqPack.T5.Cell19.CutGi.Sc118c1cbd6297d42.fees.pass 74 75 (select hg6bababaabb hw) (select vg6bababaabb vw) = true := by decide +kernel
theorem g6bababaabb : At table 74 75 (1/2048) (1/1024) r6bababaabb := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6bababaabb hg6bababaabb vg6bababaabb cents6bababaabb
theorem g6bababaab : At table 74 75 (1/2048) (1/1024) r6bababaab := cutY (region := r6bababaab) g6bababaaba g6bababaabb
theorem g6bababaa : At table 74 75 (1/2048) (1/1024) r6bababaa := cutX (region := r6bababaa) g6bababaaa g6bababaab
noncomputable def r6bababab : Panel := {r6bababa with yl := r6bababa.yl.mid r6bababa.yr}
noncomputable def hg6bababab : List (List ℕ) := [[2,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,2,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0]]
theorem geom6bababab : SqPack.T5.Cell19.CutGi.Se394dd9888003375.fees.valid (1/2048) (1/1024) r6bababab = true := by rw [panel_eq (a := r6bababab) (b := SqPack.T5.Cell19.CutGi.Se394dd9888003375.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Se394dd9888003375.valid
theorem cents6bababab : SqPack.T5.Cell19.CutGi.Se394dd9888003375.fees.pass 74 75 (select hg6bababab hw) (select vg6bababab vw) = true := by decide +kernel
theorem g6bababab : At table 74 75 (1/2048) (1/1024) r6bababab := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6bababab hg6bababab vg6bababab cents6bababab
theorem g6bababa : At table 74 75 (1/2048) (1/1024) r6bababa := cutY (region := r6bababa) g6bababaa g6bababab
noncomputable def r6bababb : Panel := {r6babab with xl := r6babab.xl.mid r6babab.xr}
noncomputable def r6bababba : Panel := {r6bababb with yr := r6bababb.yl.mid r6bababb.yr}
noncomputable def r6bababbaa : Panel := {r6bababba with xr := r6bababba.xl.mid r6bababba.xr}
noncomputable def hg6bababbaa : List (List ℕ) := [[2,0,0,0,0,0,4,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6bababbaa : SqPack.T5.Cell19.CutGi.Sb30404a0f67795cf.fees.valid (1/2048) (1/1024) r6bababbaa = true := by rw [panel_eq (a := r6bababbaa) (b := SqPack.T5.Cell19.CutGi.Sb30404a0f67795cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sb30404a0f67795cf.valid
theorem cents6bababbaa : SqPack.T5.Cell19.CutGi.Sb30404a0f67795cf.fees.pass 74 75 (select hg6bababbaa hw) (select vg6bababbaa vw) = true := by decide +kernel
theorem g6bababbaa : At table 74 75 (1/2048) (1/1024) r6bababbaa := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaa hg6bababbaa vg6bababbaa cents6bababbaa
noncomputable def r6bababbab : Panel := {r6bababba with xl := r6bababba.xl.mid r6bababba.xr}
noncomputable def r6bababbaba : Panel := {r6bababbab with yr := r6bababbab.yl.mid r6bababbab.yr}
noncomputable def hg6bababbaba : List (List ℕ) := [[2,1,0,0,0,4,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbaba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
theorem geom6bababbaba : SqPack.T5.Cell19.CutGi.S363b26c58b153230.fees.valid (1/2048) (1/1024) r6bababbaba = true := by rw [panel_eq (a := r6bababbaba) (b := SqPack.T5.Cell19.CutGi.S363b26c58b153230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S363b26c58b153230.valid
theorem cents6bababbaba : SqPack.T5.Cell19.CutGi.S363b26c58b153230.fees.pass 74 75 (select hg6bababbaba hw) (select vg6bababbaba vw) = true := by decide +kernel
theorem g6bababbaba : At table 74 75 (1/2048) (1/1024) r6bababbaba := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6bababbaba hg6bababbaba vg6bababbaba cents6bababbaba
noncomputable def r6bababbabb : Panel := {r6bababbab with yl := r6bababbab.yl.mid r6bababbab.yr}
noncomputable def hg6bababbabb : List (List ℕ) := [[2,1,0,0,0,4,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbabb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
theorem geom6bababbabb : SqPack.T5.Cell19.CutGi.Sa8f6fe93e5ea73f7.fees.valid (1/2048) (1/1024) r6bababbabb = true := by rw [panel_eq (a := r6bababbabb) (b := SqPack.T5.Cell19.CutGi.Sa8f6fe93e5ea73f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa8f6fe93e5ea73f7.valid
theorem cents6bababbabb : SqPack.T5.Cell19.CutGi.Sa8f6fe93e5ea73f7.fees.pass 74 75 (select hg6bababbabb hw) (select vg6bababbabb vw) = true := by decide +kernel
theorem g6bababbabb : At table 74 75 (1/2048) (1/1024) r6bababbabb := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6bababbabb hg6bababbabb vg6bababbabb cents6bababbabb
theorem g6bababbab : At table 74 75 (1/2048) (1/1024) r6bababbab := cutY (region := r6bababbab) g6bababbaba g6bababbabb
theorem g6bababba : At table 74 75 (1/2048) (1/1024) r6bababba := cutX (region := r6bababba) g6bababbaa g6bababbab
noncomputable def r6bababbb : Panel := {r6bababb with yl := r6bababb.yl.mid r6bababb.yr}
noncomputable def r6bababbba : Panel := {r6bababbb with xr := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def hg6bababbba : List (List ℕ) := [[2,1,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0]]
theorem geom6bababbba : SqPack.T5.Cell19.CutGi.S891f336914a20a42.fees.valid (1/2048) (1/1024) r6bababbba = true := by rw [panel_eq (a := r6bababbba) (b := SqPack.T5.Cell19.CutGi.S891f336914a20a42.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S891f336914a20a42.valid
theorem cents6bababbba : SqPack.T5.Cell19.CutGi.S891f336914a20a42.fees.pass 74 75 (select hg6bababbba hw) (select vg6bababbba vw) = true := by decide +kernel
theorem g6bababbba : At table 74 75 (1/2048) (1/1024) r6bababbba := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6bababbba hg6bababbba vg6bababbba cents6bababbba
noncomputable def r6bababbbb : Panel := {r6bababbb with xl := r6bababbb.xl.mid r6bababbb.xr}
noncomputable def hg6bababbbb : List (List ℕ) := [[2,1,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bababbbb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0]]
theorem geom6bababbbb : SqPack.T5.Cell19.CutGi.Sa127a481d9c24a4c.fees.valid (1/2048) (1/1024) r6bababbbb = true := by rw [panel_eq (a := r6bababbbb) (b := SqPack.T5.Cell19.CutGi.Sa127a481d9c24a4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa127a481d9c24a4c.valid
theorem cents6bababbbb : SqPack.T5.Cell19.CutGi.Sa127a481d9c24a4c.fees.pass 74 75 (select hg6bababbbb hw) (select vg6bababbbb vw) = true := by decide +kernel
theorem g6bababbbb : At table 74 75 (1/2048) (1/1024) r6bababbbb := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6bababbbb hg6bababbbb vg6bababbbb cents6bababbbb
theorem g6bababbb : At table 74 75 (1/2048) (1/1024) r6bababbb := cutX (region := r6bababbb) g6bababbba g6bababbbb
theorem g6bababb : At table 74 75 (1/2048) (1/1024) r6bababb := cutY (region := r6bababb) g6bababba g6bababbb
theorem g6babab : At table 74 75 (1/2048) (1/1024) r6babab := cutX (region := r6babab) g6bababa g6bababb
theorem g6baba : At table 74 75 (1/2048) (1/1024) r6baba := cutY (region := r6baba) g6babaa g6babab
noncomputable def r6babb : Panel := {r6bab with xl := r6bab.xl.mid r6bab.xr}
noncomputable def r6babba : Panel := {r6babb with yr := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbaa : Panel := {r6babba with xr := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaaa : Panel := {r6babbaa with yr := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def hg6babbaaa : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6babbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
theorem geom6babbaaa : SqPack.T5.Cell19.CutGi.S543964dc0de15b27.fees.valid (1/2048) (1/1024) r6babbaaa = true := by rw [panel_eq (a := r6babbaaa) (b := SqPack.T5.Cell19.CutGi.S543964dc0de15b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S543964dc0de15b27.valid
theorem cents6babbaaa : SqPack.T5.Cell19.CutGi.S543964dc0de15b27.fees.pass 74 75 (select hg6babbaaa hw) (select vg6babbaaa vw) = true := by decide +kernel
theorem g6babbaaa : At table 74 75 (1/2048) (1/1024) r6babbaaa := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaa hg6babbaaa vg6babbaaa cents6babbaaa
noncomputable def r6babbaab : Panel := {r6babbaa with yl := r6babbaa.yl.mid r6babbaa.yr}
noncomputable def hg6babbaab : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6babbaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
theorem geom6babbaab : SqPack.T5.Cell19.CutGi.S26e5f1cd51ecc11f.fees.valid (1/2048) (1/1024) r6babbaab = true := by rw [panel_eq (a := r6babbaab) (b := SqPack.T5.Cell19.CutGi.S26e5f1cd51ecc11f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S26e5f1cd51ecc11f.valid
theorem cents6babbaab : SqPack.T5.Cell19.CutGi.S26e5f1cd51ecc11f.fees.pass 74 75 (select hg6babbaab hw) (select vg6babbaab vw) = true := by decide +kernel
theorem g6babbaab : At table 74 75 (1/2048) (1/1024) r6babbaab := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbaab hg6babbaab vg6babbaab cents6babbaab
theorem g6babbaa : At table 74 75 (1/2048) (1/1024) r6babbaa := cutY (region := r6babbaa) g6babbaaa g6babbaab
noncomputable def r6babbab : Panel := {r6babba with xl := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaba : Panel := {r6babbab with yr := r6babbab.yl.mid r6babbab.yr}
noncomputable def r6babbabaa : Panel := {r6babbaba with xr := r6babbaba.xl.mid r6babbaba.xr}
noncomputable def r6babbabaaa : Panel := {r6babbabaa with yr := r6babbabaa.yl.mid r6babbabaa.yr}
noncomputable def r6babbabaaaa : Panel := {r6babbabaaa with xr := r6babbabaaa.xl.mid r6babbabaaa.xr}
noncomputable def hg6babbabaaaa : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6babbabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
theorem geom6babbabaaaa : SqPack.T5.Cell19.CutGi.Sf32fc0259e499bb8.fees.valid (1/2048) (1/1024) r6babbabaaaa = true := by rw [panel_eq (a := r6babbabaaaa) (b := SqPack.T5.Cell19.CutGi.Sf32fc0259e499bb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf32fc0259e499bb8.valid
theorem cents6babbabaaaa : SqPack.T5.Cell19.CutGi.Sf32fc0259e499bb8.fees.pass 74 75 (select hg6babbabaaaa hw) (select vg6babbabaaaa vw) = true := by decide +kernel
theorem g6babbabaaaa : At table 74 75 (1/2048) (1/1024) r6babbabaaaa := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaaaa hg6babbabaaaa vg6babbabaaaa cents6babbabaaaa
noncomputable def r6babbabaaab : Panel := {r6babbabaaa with xl := r6babbabaaa.xl.mid r6babbabaaa.xr}
noncomputable def hg6babbabaaab : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0],[]]
noncomputable def vg6babbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0]]
theorem geom6babbabaaab : SqPack.T5.Cell19.CutGi.S80403c91b63a6308.fees.valid (1/2048) (1/1024) r6babbabaaab = true := by rw [panel_eq (a := r6babbabaaab) (b := SqPack.T5.Cell19.CutGi.S80403c91b63a6308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S80403c91b63a6308.valid
theorem cents6babbabaaab : SqPack.T5.Cell19.CutGi.S80403c91b63a6308.fees.pass 74 75 (select hg6babbabaaab hw) (select vg6babbabaaab vw) = true := by decide +kernel
theorem g6babbabaaab : At table 74 75 (1/2048) (1/1024) r6babbabaaab := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaaab hg6babbabaaab vg6babbabaaab cents6babbabaaab
theorem g6babbabaaa : At table 74 75 (1/2048) (1/1024) r6babbabaaa := cutX (region := r6babbabaaa) g6babbabaaaa g6babbabaaab
noncomputable def r6babbabaab : Panel := {r6babbabaa with yl := r6babbabaa.yl.mid r6babbabaa.yr}
noncomputable def r6babbabaaba : Panel := {r6babbabaab with xr := r6babbabaab.xl.mid r6babbabaab.xr}
noncomputable def hg6babbabaaba : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0,0,1,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,1,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6babbabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
theorem geom6babbabaaba : SqPack.T5.Cell19.CutGi.S5b946186132b65d6.fees.valid (1/2048) (1/1024) r6babbabaaba = true := by rw [panel_eq (a := r6babbabaaba) (b := SqPack.T5.Cell19.CutGi.S5b946186132b65d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S5b946186132b65d6.valid
theorem cents6babbabaaba : SqPack.T5.Cell19.CutGi.S5b946186132b65d6.fees.pass 74 75 (select hg6babbabaaba hw) (select vg6babbabaaba vw) = true := by decide +kernel
theorem g6babbabaaba : At table 74 75 (1/2048) (1/1024) r6babbabaaba := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaaba hg6babbabaaba vg6babbabaaba cents6babbabaaba
noncomputable def r6babbabaabb : Panel := {r6babbabaab with xl := r6babbabaab.xl.mid r6babbabaab.xr}
noncomputable def hg6babbabaabb : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0,0,1,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,1,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6babbabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0]]
theorem geom6babbabaabb : SqPack.T5.Cell19.CutGi.S0cc04c7edc8ea8c7.fees.valid (1/2048) (1/1024) r6babbabaabb = true := by rw [panel_eq (a := r6babbabaabb) (b := SqPack.T5.Cell19.CutGi.S0cc04c7edc8ea8c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S0cc04c7edc8ea8c7.valid
theorem cents6babbabaabb : SqPack.T5.Cell19.CutGi.S0cc04c7edc8ea8c7.fees.pass 74 75 (select hg6babbabaabb hw) (select vg6babbabaabb vw) = true := by decide +kernel
theorem g6babbabaabb : At table 74 75 (1/2048) (1/1024) r6babbabaabb := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbabaabb hg6babbabaabb vg6babbabaabb cents6babbabaabb
theorem g6babbabaab : At table 74 75 (1/2048) (1/1024) r6babbabaab := cutX (region := r6babbabaab) g6babbabaaba g6babbabaabb
theorem g6babbabaa : At table 74 75 (1/2048) (1/1024) r6babbabaa := cutY (region := r6babbabaa) g6babbabaaa g6babbabaab
noncomputable def r6babbabab : Panel := {r6babbaba with xl := r6babbaba.xl.mid r6babbaba.xr}
noncomputable def hg6babbabab : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0,0,1,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6babbabab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0]]
theorem geom6babbabab : SqPack.T5.Cell19.CutGi.Sd7460d7e8f95d3ff.fees.valid (1/2048) (1/1024) r6babbabab = true := by rw [panel_eq (a := r6babbabab) (b := SqPack.T5.Cell19.CutGi.Sd7460d7e8f95d3ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sd7460d7e8f95d3ff.valid
theorem cents6babbabab : SqPack.T5.Cell19.CutGi.Sd7460d7e8f95d3ff.fees.pass 74 75 (select hg6babbabab hw) (select vg6babbabab vw) = true := by decide +kernel
theorem g6babbabab : At table 74 75 (1/2048) (1/1024) r6babbabab := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbabab hg6babbabab vg6babbabab cents6babbabab
theorem g6babbaba : At table 74 75 (1/2048) (1/1024) r6babbaba := cutX (region := r6babbaba) g6babbabaa g6babbabab
noncomputable def r6babbabb : Panel := {r6babbab with yl := r6babbab.yl.mid r6babbab.yr}
noncomputable def hg6babbabb : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,1,0,0,0,0],[]]
noncomputable def vg6babbabb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,2,0]]
theorem geom6babbabb : SqPack.T5.Cell19.CutGi.S6a40c0bc8fd6118e.fees.valid (1/2048) (1/1024) r6babbabb = true := by rw [panel_eq (a := r6babbabb) (b := SqPack.T5.Cell19.CutGi.S6a40c0bc8fd6118e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6a40c0bc8fd6118e.valid
theorem cents6babbabb : SqPack.T5.Cell19.CutGi.S6a40c0bc8fd6118e.fees.pass 74 75 (select hg6babbabb hw) (select vg6babbabb vw) = true := by decide +kernel
theorem g6babbabb : At table 74 75 (1/2048) (1/1024) r6babbabb := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbabb hg6babbabb vg6babbabb cents6babbabb
theorem g6babbab : At table 74 75 (1/2048) (1/1024) r6babbab := cutY (region := r6babbab) g6babbaba g6babbabb
theorem g6babba : At table 74 75 (1/2048) (1/1024) r6babba := cutX (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with yl := r6babb.yl.mid r6babb.yr}
noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbaa : Panel := {r6babbba with yr := r6babbba.yl.mid r6babbba.yr}
noncomputable def r6babbbaaa : Panel := {r6babbbaa with xr := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def hg6babbbaaa : List (List ℕ) := [[2,0,0,0,0,0,4,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
theorem geom6babbbaaa : SqPack.T5.Cell19.CutGi.Sa44b96a3253c35e7.fees.valid (1/2048) (1/1024) r6babbbaaa = true := by rw [panel_eq (a := r6babbbaaa) (b := SqPack.T5.Cell19.CutGi.Sa44b96a3253c35e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa44b96a3253c35e7.valid
theorem cents6babbbaaa : SqPack.T5.Cell19.CutGi.Sa44b96a3253c35e7.fees.pass 74 75 (select hg6babbbaaa hw) (select vg6babbbaaa vw) = true := by decide +kernel
theorem g6babbbaaa : At table 74 75 (1/2048) (1/1024) r6babbbaaa := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaaa hg6babbbaaa vg6babbbaaa cents6babbbaaa
noncomputable def r6babbbaab : Panel := {r6babbbaa with xl := r6babbbaa.xl.mid r6babbbaa.xr}
noncomputable def hg6babbbaab : List (List ℕ) := [[2,0,0,0,0,0,4,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
theorem geom6babbbaab : SqPack.T5.Cell19.CutGi.S1019861c40cafa75.fees.valid (1/2048) (1/1024) r6babbbaab = true := by rw [panel_eq (a := r6babbbaab) (b := SqPack.T5.Cell19.CutGi.S1019861c40cafa75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1019861c40cafa75.valid
theorem cents6babbbaab : SqPack.T5.Cell19.CutGi.S1019861c40cafa75.fees.pass 74 75 (select hg6babbbaab hw) (select vg6babbbaab vw) = true := by decide +kernel
theorem g6babbbaab : At table 74 75 (1/2048) (1/1024) r6babbbaab := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbaab hg6babbbaab vg6babbbaab cents6babbbaab
theorem g6babbbaa : At table 74 75 (1/2048) (1/1024) r6babbbaa := cutX (region := r6babbbaa) g6babbbaaa g6babbbaab
noncomputable def r6babbbab : Panel := {r6babbba with yl := r6babbba.yl.mid r6babbba.yr}
noncomputable def hg6babbbab : List (List ℕ) := [[2,1,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
theorem geom6babbbab : SqPack.T5.Cell19.CutGi.Sebb21e62b569ec2c.fees.valid (1/2048) (1/1024) r6babbbab = true := by rw [panel_eq (a := r6babbbab) (b := SqPack.T5.Cell19.CutGi.Sebb21e62b569ec2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sebb21e62b569ec2c.valid
theorem cents6babbbab : SqPack.T5.Cell19.CutGi.Sebb21e62b569ec2c.fees.pass 74 75 (select hg6babbbab hw) (select vg6babbbab vw) = true := by decide +kernel
theorem g6babbbab : At table 74 75 (1/2048) (1/1024) r6babbbab := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbab hg6babbbab vg6babbbab cents6babbbab
theorem g6babbba : At table 74 75 (1/2048) (1/1024) r6babbba := cutY (region := r6babbba) g6babbbaa g6babbbab
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def r6babbbba : Panel := {r6babbbb with yr := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbaa : Panel := {r6babbbba with xr := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def r6babbbbaaa : Panel := {r6babbbbaa with yr := r6babbbbaa.yl.mid r6babbbbaa.yr}
noncomputable def hg6babbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,4,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,3]]
theorem geom6babbbbaaa : SqPack.T5.Cell19.CutGi.S7f3ca41f3c7b600f.fees.valid (1/2048) (1/1024) r6babbbbaaa = true := by rw [panel_eq (a := r6babbbbaaa) (b := SqPack.T5.Cell19.CutGi.S7f3ca41f3c7b600f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S7f3ca41f3c7b600f.valid
theorem cents6babbbbaaa : SqPack.T5.Cell19.CutGi.S7f3ca41f3c7b600f.fees.pass 74 75 (select hg6babbbbaaa hw) (select vg6babbbbaaa vw) = true := by decide +kernel
theorem g6babbbbaaa : At table 74 75 (1/2048) (1/1024) r6babbbbaaa := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaaa hg6babbbbaaa vg6babbbbaaa cents6babbbbaaa
noncomputable def r6babbbbaab : Panel := {r6babbbbaa with yl := r6babbbbaa.yl.mid r6babbbbaa.yr}
noncomputable def hg6babbbbaab : List (List ℕ) := [[2,1,0,0,0,4,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,2,0]]
theorem geom6babbbbaab : SqPack.T5.Cell19.CutGi.S1f1d8d3c70c282a6.fees.valid (1/2048) (1/1024) r6babbbbaab = true := by rw [panel_eq (a := r6babbbbaab) (b := SqPack.T5.Cell19.CutGi.S1f1d8d3c70c282a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S1f1d8d3c70c282a6.valid
theorem cents6babbbbaab : SqPack.T5.Cell19.CutGi.S1f1d8d3c70c282a6.fees.pass 74 75 (select hg6babbbbaab hw) (select vg6babbbbaab vw) = true := by decide +kernel
theorem g6babbbbaab : At table 74 75 (1/2048) (1/1024) r6babbbbaab := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbaab hg6babbbbaab vg6babbbbaab cents6babbbbaab
theorem g6babbbbaa : At table 74 75 (1/2048) (1/1024) r6babbbbaa := cutY (region := r6babbbbaa) g6babbbbaaa g6babbbbaab
noncomputable def r6babbbbab : Panel := {r6babbbba with xl := r6babbbba.xl.mid r6babbbba.xr}
noncomputable def hg6babbbbab : List (List ℕ) := [[2,0,0,0,0,0,4,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0]]
theorem geom6babbbbab : SqPack.T5.Cell19.CutGi.Sa3078a0967f48b15.fees.valid (1/2048) (1/1024) r6babbbbab = true := by rw [panel_eq (a := r6babbbbab) (b := SqPack.T5.Cell19.CutGi.Sa3078a0967f48b15.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sa3078a0967f48b15.valid
theorem cents6babbbbab : SqPack.T5.Cell19.CutGi.Sa3078a0967f48b15.fees.pass 74 75 (select hg6babbbbab hw) (select vg6babbbbab vw) = true := by decide +kernel
theorem g6babbbbab : At table 74 75 (1/2048) (1/1024) r6babbbbab := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbab hg6babbbbab vg6babbbbab cents6babbbbab
theorem g6babbbba : At table 74 75 (1/2048) (1/1024) r6babbbba := cutX (region := r6babbbba) g6babbbbaa g6babbbbab
noncomputable def r6babbbbb : Panel := {r6babbbb with yl := r6babbbb.yl.mid r6babbbb.yr}
noncomputable def r6babbbbba : Panel := {r6babbbbb with xr := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def r6babbbbbaa : Panel := {r6babbbbba with yr := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def r6babbbbbaaa : Panel := {r6babbbbbaa with xr := r6babbbbbaa.xl.mid r6babbbbbaa.xr}
noncomputable def hg6babbbbbaaa : List (List ℕ) := [[2,1,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaaa : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0]]
theorem geom6babbbbbaaa : SqPack.T5.Cell19.CutGi.S51c459f0f8ea3e68.fees.valid (1/2048) (1/1024) r6babbbbbaaa = true := by rw [panel_eq (a := r6babbbbbaaa) (b := SqPack.T5.Cell19.CutGi.S51c459f0f8ea3e68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S51c459f0f8ea3e68.valid
theorem cents6babbbbbaaa : SqPack.T5.Cell19.CutGi.S51c459f0f8ea3e68.fees.pass 74 75 (select hg6babbbbbaaa hw) (select vg6babbbbbaaa vw) = true := by decide +kernel
theorem g6babbbbbaaa : At table 74 75 (1/2048) (1/1024) r6babbbbbaaa := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaaa hg6babbbbbaaa vg6babbbbbaaa cents6babbbbbaaa
noncomputable def r6babbbbbaab : Panel := {r6babbbbbaa with xl := r6babbbbbaa.xl.mid r6babbbbbaa.xr}
noncomputable def hg6babbbbbaab : List (List ℕ) := [[2,1,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbaab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0]]
theorem geom6babbbbbaab : SqPack.T5.Cell19.CutGi.S6898d6b7a4b4c48a.fees.valid (1/2048) (1/1024) r6babbbbbaab = true := by rw [panel_eq (a := r6babbbbbaab) (b := SqPack.T5.Cell19.CutGi.S6898d6b7a4b4c48a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.S6898d6b7a4b4c48a.valid
theorem cents6babbbbbaab : SqPack.T5.Cell19.CutGi.S6898d6b7a4b4c48a.fees.pass 74 75 (select hg6babbbbbaab hw) (select vg6babbbbbaab vw) = true := by decide +kernel
theorem g6babbbbbaab : At table 74 75 (1/2048) (1/1024) r6babbbbbaab := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbaab hg6babbbbbaab vg6babbbbbaab cents6babbbbbaab
theorem g6babbbbbaa : At table 74 75 (1/2048) (1/1024) r6babbbbbaa := cutX (region := r6babbbbbaa) g6babbbbbaaa g6babbbbbaab
noncomputable def r6babbbbbab : Panel := {r6babbbbba with yl := r6babbbbba.yl.mid r6babbbbba.yr}
noncomputable def hg6babbbbbab : List (List ℕ) := [[2,1,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbab : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[10,1,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,2,0]]
theorem geom6babbbbbab : SqPack.T5.Cell19.CutGi.Sf0c88e0c3e53c6cc.fees.valid (1/2048) (1/1024) r6babbbbbab = true := by rw [panel_eq (a := r6babbbbbab) (b := SqPack.T5.Cell19.CutGi.Sf0c88e0c3e53c6cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sf0c88e0c3e53c6cc.valid
theorem cents6babbbbbab : SqPack.T5.Cell19.CutGi.Sf0c88e0c3e53c6cc.fees.pass 74 75 (select hg6babbbbbab hw) (select vg6babbbbbab vw) = true := by decide +kernel
theorem g6babbbbbab : At table 74 75 (1/2048) (1/1024) r6babbbbbab := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbab hg6babbbbbab vg6babbbbbab cents6babbbbbab
theorem g6babbbbba : At table 74 75 (1/2048) (1/1024) r6babbbbba := cutY (region := r6babbbbba) g6babbbbbaa g6babbbbbab
noncomputable def r6babbbbbb : Panel := {r6babbbbb with xl := r6babbbbb.xl.mid r6babbbbb.xr}
noncomputable def hg6babbbbbb : List (List ℕ) := [[2,1,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,9,0,0,0,0,0,0,0,1],[3,0,0,0,0,4,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,1,0,0,0,1,0,0,0,0],[10,1,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,1],[3,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,1,0,0,0]]
theorem geom6babbbbbb : SqPack.T5.Cell19.CutGi.Sef8852e2be0acecd.fees.valid (1/2048) (1/1024) r6babbbbbb = true := by rw [panel_eq (a := r6babbbbbb) (b := SqPack.T5.Cell19.CutGi.Sef8852e2be0acecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGi.Sef8852e2be0acecd.valid
theorem cents6babbbbbb : SqPack.T5.Cell19.CutGi.Sef8852e2be0acecd.fees.pass 74 75 (select hg6babbbbbb hw) (select vg6babbbbbb vw) = true := by decide +kernel
theorem g6babbbbbb : At table 74 75 (1/2048) (1/1024) r6babbbbbb := windowAt SqPack.T5.Layer19.same 74 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbbbbb hg6babbbbbb vg6babbbbbb cents6babbbbbb
theorem g6babbbbb : At table 74 75 (1/2048) (1/1024) r6babbbbb := cutX (region := r6babbbbb) g6babbbbba g6babbbbbb
theorem g6babbbb : At table 74 75 (1/2048) (1/1024) r6babbbb := cutY (region := r6babbbb) g6babbbba g6babbbbb
theorem g6babbb : At table 74 75 (1/2048) (1/1024) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 74 75 (1/2048) (1/1024) r6babb := cutY (region := r6babb) g6babba g6babbb
theorem g6bab : At table 74 75 (1/2048) (1/1024) r6bab := cutX (region := r6bab) g6baba g6babb
theorem f6bab : Paid table 19 74 75 .right .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6bab
#print axioms f6bab
end SqPack.T5.Cell19.Cut74N75B0
