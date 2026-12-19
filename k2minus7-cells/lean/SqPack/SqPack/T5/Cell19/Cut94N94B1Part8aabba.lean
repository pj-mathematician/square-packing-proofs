import SqPack.T5.Cell19.Cut94N94B1Window
import SqPack.T5.Cell19.CutGl365
import SqPack.T5.Cell19.CutGl366
import SqPack.T5.Cell19.CutGl367
import SqPack.T5.Cell19.CutGl368
import SqPack.T5.Cell19.CutGl369
import SqPack.T5.Cell19.CutGl370
import SqPack.T5.Cell19.CutGl371
import SqPack.T5.Cell19.CutGl372
import SqPack.T5.Cell19.CutGl373
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N94B1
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
noncomputable def r8aabba : Panel := relative .right .right 0 0
noncomputable def r8aabbaa : Panel := {r8aabba with xr := r8aabba.xl.mid r8aabba.xr}
noncomputable def r8aabbaaa : Panel := {r8aabbaa with yr := r8aabbaa.yl.mid r8aabbaa.yr}
noncomputable def r8aabbaaaa : Panel := {r8aabbaaa with xr := r8aabbaaa.xl.mid r8aabbaaa.xr}
noncomputable def r8aabbaaaaa : Panel := {r8aabbaaaa with yr := r8aabbaaaa.yl.mid r8aabbaaaa.yr}
noncomputable def r8aabbaaaaaa : Panel := {r8aabbaaaaa with xr := r8aabbaaaaa.xl.mid r8aabbaaaaa.xr}
noncomputable def r8aabbaaaaaaa : Panel := {r8aabbaaaaaa with yr := r8aabbaaaaaa.yl.mid r8aabbaaaaaa.yr}
noncomputable def hg8aabbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aabbaaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aabbaaaaaaa : SqPack.T5.Cell19.CutGl.S43cfbe4dee7a7559.fees.valid (3/256) (13/1024) r8aabbaaaaaaa = true := by rw [panel_eq (a := r8aabbaaaaaaa) (b := SqPack.T5.Cell19.CutGl.S43cfbe4dee7a7559.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S43cfbe4dee7a7559.valid
theorem cents8aabbaaaaaaa : SqPack.T5.Cell19.CutGl.S43cfbe4dee7a7559.fees.pass 94 94 (select hg8aabbaaaaaaa hw) (select vg8aabbaaaaaaa vw) = true := by decide +kernel
theorem g8aabbaaaaaaa : At table 94 94 (3/256) (13/1024) r8aabbaaaaaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaaaa hg8aabbaaaaaaa vg8aabbaaaaaaa cents8aabbaaaaaaa
noncomputable def r8aabbaaaaaab : Panel := {r8aabbaaaaaa with yl := r8aabbaaaaaa.yl.mid r8aabbaaaaaa.yr}
noncomputable def r8aabbaaaaaaba : Panel := {r8aabbaaaaaab with xr := r8aabbaaaaaab.xl.mid r8aabbaaaaaab.xr}
noncomputable def r8aabbaaaaaabaa : Panel := {r8aabbaaaaaaba with yr := r8aabbaaaaaaba.yl.mid r8aabbaaaaaaba.yr}
noncomputable def hg8aabbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aabbaaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aabbaaaaaabaa : SqPack.T5.Cell19.CutGl.S7f0a184197208125.fees.valid (3/256) (13/1024) r8aabbaaaaaabaa = true := by rw [panel_eq (a := r8aabbaaaaaabaa) (b := SqPack.T5.Cell19.CutGl.S7f0a184197208125.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7f0a184197208125.valid
theorem cents8aabbaaaaaabaa : SqPack.T5.Cell19.CutGl.S7f0a184197208125.fees.pass 94 94 (select hg8aabbaaaaaabaa hw) (select vg8aabbaaaaaabaa vw) = true := by decide +kernel
theorem g8aabbaaaaaabaa : At table 94 94 (3/256) (13/1024) r8aabbaaaaaabaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaaabaa hg8aabbaaaaaabaa vg8aabbaaaaaabaa cents8aabbaaaaaabaa
noncomputable def r8aabbaaaaaabab : Panel := {r8aabbaaaaaaba with yl := r8aabbaaaaaaba.yl.mid r8aabbaaaaaaba.yr}
noncomputable def hg8aabbaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aabbaaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8aabbaaaaaabab : SqPack.T5.Cell19.CutGl.S9ecd08e57ac0ce5f.fees.valid (3/256) (13/1024) r8aabbaaaaaabab = true := by rw [panel_eq (a := r8aabbaaaaaabab) (b := SqPack.T5.Cell19.CutGl.S9ecd08e57ac0ce5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9ecd08e57ac0ce5f.valid
theorem cents8aabbaaaaaabab : SqPack.T5.Cell19.CutGl.S9ecd08e57ac0ce5f.fees.pass 94 94 (select hg8aabbaaaaaabab hw) (select vg8aabbaaaaaabab vw) = true := by decide +kernel
theorem g8aabbaaaaaabab : At table 94 94 (3/256) (13/1024) r8aabbaaaaaabab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaaabab hg8aabbaaaaaabab vg8aabbaaaaaabab cents8aabbaaaaaabab
theorem g8aabbaaaaaaba : At table 94 94 (3/256) (13/1024) r8aabbaaaaaaba := cutY (region := r8aabbaaaaaaba) g8aabbaaaaaabaa g8aabbaaaaaabab
noncomputable def r8aabbaaaaaabb : Panel := {r8aabbaaaaaab with xl := r8aabbaaaaaab.xl.mid r8aabbaaaaaab.xr}
noncomputable def r8aabbaaaaaabba : Panel := {r8aabbaaaaaabb with yr := r8aabbaaaaaabb.yl.mid r8aabbaaaaaabb.yr}
noncomputable def hg8aabbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aabbaaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aabbaaaaaabba : SqPack.T5.Cell19.CutGl.Se6d470698cfab1e2.fees.valid (3/256) (13/1024) r8aabbaaaaaabba = true := by rw [panel_eq (a := r8aabbaaaaaabba) (b := SqPack.T5.Cell19.CutGl.Se6d470698cfab1e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se6d470698cfab1e2.valid
theorem cents8aabbaaaaaabba : SqPack.T5.Cell19.CutGl.Se6d470698cfab1e2.fees.pass 94 94 (select hg8aabbaaaaaabba hw) (select vg8aabbaaaaaabba vw) = true := by decide +kernel
theorem g8aabbaaaaaabba : At table 94 94 (3/256) (13/1024) r8aabbaaaaaabba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaaabba hg8aabbaaaaaabba vg8aabbaaaaaabba cents8aabbaaaaaabba
noncomputable def r8aabbaaaaaabbb : Panel := {r8aabbaaaaaabb with yl := r8aabbaaaaaabb.yl.mid r8aabbaaaaaabb.yr}
noncomputable def hg8aabbaaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aabbaaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aabbaaaaaabbb : SqPack.T5.Cell19.CutGl.Sebabdddc796a4318.fees.valid (3/256) (13/1024) r8aabbaaaaaabbb = true := by rw [panel_eq (a := r8aabbaaaaaabbb) (b := SqPack.T5.Cell19.CutGl.Sebabdddc796a4318.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sebabdddc796a4318.valid
theorem cents8aabbaaaaaabbb : SqPack.T5.Cell19.CutGl.Sebabdddc796a4318.fees.pass 94 94 (select hg8aabbaaaaaabbb hw) (select vg8aabbaaaaaabbb vw) = true := by decide +kernel
theorem g8aabbaaaaaabbb : At table 94 94 (3/256) (13/1024) r8aabbaaaaaabbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaaabbb hg8aabbaaaaaabbb vg8aabbaaaaaabbb cents8aabbaaaaaabbb
theorem g8aabbaaaaaabb : At table 94 94 (3/256) (13/1024) r8aabbaaaaaabb := cutY (region := r8aabbaaaaaabb) g8aabbaaaaaabba g8aabbaaaaaabbb
theorem g8aabbaaaaaab : At table 94 94 (3/256) (13/1024) r8aabbaaaaaab := cutX (region := r8aabbaaaaaab) g8aabbaaaaaaba g8aabbaaaaaabb
theorem g8aabbaaaaaa : At table 94 94 (3/256) (13/1024) r8aabbaaaaaa := cutY (region := r8aabbaaaaaa) g8aabbaaaaaaa g8aabbaaaaaab
noncomputable def r8aabbaaaaab : Panel := {r8aabbaaaaa with xl := r8aabbaaaaa.xl.mid r8aabbaaaaa.xr}
noncomputable def r8aabbaaaaaba : Panel := {r8aabbaaaaab with yr := r8aabbaaaaab.yl.mid r8aabbaaaaab.yr}
noncomputable def hg8aabbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aabbaaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aabbaaaaaba : SqPack.T5.Cell19.CutGl.Sbb3c1caa7cbd9cc7.fees.valid (3/256) (13/1024) r8aabbaaaaaba = true := by rw [panel_eq (a := r8aabbaaaaaba) (b := SqPack.T5.Cell19.CutGl.Sbb3c1caa7cbd9cc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbb3c1caa7cbd9cc7.valid
theorem cents8aabbaaaaaba : SqPack.T5.Cell19.CutGl.Sbb3c1caa7cbd9cc7.fees.pass 94 94 (select hg8aabbaaaaaba hw) (select vg8aabbaaaaaba vw) = true := by decide +kernel
theorem g8aabbaaaaaba : At table 94 94 (3/256) (13/1024) r8aabbaaaaaba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaaba hg8aabbaaaaaba vg8aabbaaaaaba cents8aabbaaaaaba
noncomputable def r8aabbaaaaabb : Panel := {r8aabbaaaaab with yl := r8aabbaaaaab.yl.mid r8aabbaaaaab.yr}
noncomputable def r8aabbaaaaabba : Panel := {r8aabbaaaaabb with xr := r8aabbaaaaabb.xl.mid r8aabbaaaaabb.xr}
noncomputable def r8aabbaaaaabbaa : Panel := {r8aabbaaaaabba with yr := r8aabbaaaaabba.yl.mid r8aabbaaaaabba.yr}
noncomputable def hg8aabbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aabbaaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aabbaaaaabbaa : SqPack.T5.Cell19.CutGl.Sc6b4c2aadd66a857.fees.valid (3/256) (13/1024) r8aabbaaaaabbaa = true := by rw [panel_eq (a := r8aabbaaaaabbaa) (b := SqPack.T5.Cell19.CutGl.Sc6b4c2aadd66a857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc6b4c2aadd66a857.valid
theorem cents8aabbaaaaabbaa : SqPack.T5.Cell19.CutGl.Sc6b4c2aadd66a857.fees.pass 94 94 (select hg8aabbaaaaabbaa hw) (select vg8aabbaaaaabbaa vw) = true := by decide +kernel
theorem g8aabbaaaaabbaa : At table 94 94 (3/256) (13/1024) r8aabbaaaaabbaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaabbaa hg8aabbaaaaabbaa vg8aabbaaaaabbaa cents8aabbaaaaabbaa
noncomputable def r8aabbaaaaabbab : Panel := {r8aabbaaaaabba with yl := r8aabbaaaaabba.yl.mid r8aabbaaaaabba.yr}
noncomputable def hg8aabbaaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aabbaaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aabbaaaaabbab : SqPack.T5.Cell19.CutGl.S11f12749cd937fe3.fees.valid (3/256) (13/1024) r8aabbaaaaabbab = true := by rw [panel_eq (a := r8aabbaaaaabbab) (b := SqPack.T5.Cell19.CutGl.S11f12749cd937fe3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S11f12749cd937fe3.valid
theorem cents8aabbaaaaabbab : SqPack.T5.Cell19.CutGl.S11f12749cd937fe3.fees.pass 94 94 (select hg8aabbaaaaabbab hw) (select vg8aabbaaaaabbab vw) = true := by decide +kernel
theorem g8aabbaaaaabbab : At table 94 94 (3/256) (13/1024) r8aabbaaaaabbab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaabbab hg8aabbaaaaabbab vg8aabbaaaaabbab cents8aabbaaaaabbab
theorem g8aabbaaaaabba : At table 94 94 (3/256) (13/1024) r8aabbaaaaabba := cutY (region := r8aabbaaaaabba) g8aabbaaaaabbaa g8aabbaaaaabbab
noncomputable def r8aabbaaaaabbb : Panel := {r8aabbaaaaabb with xl := r8aabbaaaaabb.xl.mid r8aabbaaaaabb.xr}
noncomputable def r8aabbaaaaabbba : Panel := {r8aabbaaaaabbb with yr := r8aabbaaaaabbb.yl.mid r8aabbaaaaabbb.yr}
noncomputable def hg8aabbaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aabbaaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aabbaaaaabbba : SqPack.T5.Cell19.CutGl.S2311a54c6d1072dc.fees.valid (3/256) (13/1024) r8aabbaaaaabbba = true := by rw [panel_eq (a := r8aabbaaaaabbba) (b := SqPack.T5.Cell19.CutGl.S2311a54c6d1072dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2311a54c6d1072dc.valid
theorem cents8aabbaaaaabbba : SqPack.T5.Cell19.CutGl.S2311a54c6d1072dc.fees.pass 94 94 (select hg8aabbaaaaabbba hw) (select vg8aabbaaaaabbba vw) = true := by decide +kernel
theorem g8aabbaaaaabbba : At table 94 94 (3/256) (13/1024) r8aabbaaaaabbba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaabbba hg8aabbaaaaabbba vg8aabbaaaaabbba cents8aabbaaaaabbba
noncomputable def r8aabbaaaaabbbb : Panel := {r8aabbaaaaabbb with yl := r8aabbaaaaabbb.yl.mid r8aabbaaaaabbb.yr}
noncomputable def hg8aabbaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aabbaaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aabbaaaaabbbb : SqPack.T5.Cell19.CutGl.S991f39c753609f86.fees.valid (3/256) (13/1024) r8aabbaaaaabbbb = true := by rw [panel_eq (a := r8aabbaaaaabbbb) (b := SqPack.T5.Cell19.CutGl.S991f39c753609f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S991f39c753609f86.valid
theorem cents8aabbaaaaabbbb : SqPack.T5.Cell19.CutGl.S991f39c753609f86.fees.pass 94 94 (select hg8aabbaaaaabbbb hw) (select vg8aabbaaaaabbbb vw) = true := by decide +kernel
theorem g8aabbaaaaabbbb : At table 94 94 (3/256) (13/1024) r8aabbaaaaabbbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaabbbb hg8aabbaaaaabbbb vg8aabbaaaaabbbb cents8aabbaaaaabbbb
theorem g8aabbaaaaabbb : At table 94 94 (3/256) (13/1024) r8aabbaaaaabbb := cutY (region := r8aabbaaaaabbb) g8aabbaaaaabbba g8aabbaaaaabbbb
theorem g8aabbaaaaabb : At table 94 94 (3/256) (13/1024) r8aabbaaaaabb := cutX (region := r8aabbaaaaabb) g8aabbaaaaabba g8aabbaaaaabbb
theorem g8aabbaaaaab : At table 94 94 (3/256) (13/1024) r8aabbaaaaab := cutY (region := r8aabbaaaaab) g8aabbaaaaaba g8aabbaaaaabb
theorem g8aabbaaaaa : At table 94 94 (3/256) (13/1024) r8aabbaaaaa := cutX (region := r8aabbaaaaa) g8aabbaaaaaa g8aabbaaaaab
noncomputable def r8aabbaaaab : Panel := {r8aabbaaaa with yl := r8aabbaaaa.yl.mid r8aabbaaaa.yr}
noncomputable def r8aabbaaaaba : Panel := {r8aabbaaaab with xr := r8aabbaaaab.xl.mid r8aabbaaaab.xr}
noncomputable def hg8aabbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aabbaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aabbaaaaba : SqPack.T5.Cell19.CutGl.Sb0a46ece87a5f39d.fees.valid (3/256) (13/1024) r8aabbaaaaba = true := by rw [panel_eq (a := r8aabbaaaaba) (b := SqPack.T5.Cell19.CutGl.Sb0a46ece87a5f39d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb0a46ece87a5f39d.valid
theorem cents8aabbaaaaba : SqPack.T5.Cell19.CutGl.Sb0a46ece87a5f39d.fees.pass 94 94 (select hg8aabbaaaaba hw) (select vg8aabbaaaaba vw) = true := by decide +kernel
theorem g8aabbaaaaba : At table 94 94 (3/256) (13/1024) r8aabbaaaaba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaaba hg8aabbaaaaba vg8aabbaaaaba cents8aabbaaaaba
noncomputable def r8aabbaaaabb : Panel := {r8aabbaaaab with xl := r8aabbaaaab.xl.mid r8aabbaaaab.xr}
noncomputable def r8aabbaaaabba : Panel := {r8aabbaaaabb with yr := r8aabbaaaabb.yl.mid r8aabbaaaabb.yr}
noncomputable def hg8aabbaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aabbaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aabbaaaabba : SqPack.T5.Cell19.CutGl.S06ab4e383a78bce4.fees.valid (3/256) (13/1024) r8aabbaaaabba = true := by rw [panel_eq (a := r8aabbaaaabba) (b := SqPack.T5.Cell19.CutGl.S06ab4e383a78bce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S06ab4e383a78bce4.valid
theorem cents8aabbaaaabba : SqPack.T5.Cell19.CutGl.S06ab4e383a78bce4.fees.pass 94 94 (select hg8aabbaaaabba hw) (select vg8aabbaaaabba vw) = true := by decide +kernel
theorem g8aabbaaaabba : At table 94 94 (3/256) (13/1024) r8aabbaaaabba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaabba hg8aabbaaaabba vg8aabbaaaabba cents8aabbaaaabba
noncomputable def r8aabbaaaabbb : Panel := {r8aabbaaaabb with yl := r8aabbaaaabb.yl.mid r8aabbaaaabb.yr}
noncomputable def hg8aabbaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8aabbaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aabbaaaabbb : SqPack.T5.Cell19.CutGl.Sa0957fe56085dea2.fees.valid (3/256) (13/1024) r8aabbaaaabbb = true := by rw [panel_eq (a := r8aabbaaaabbb) (b := SqPack.T5.Cell19.CutGl.Sa0957fe56085dea2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa0957fe56085dea2.valid
theorem cents8aabbaaaabbb : SqPack.T5.Cell19.CutGl.Sa0957fe56085dea2.fees.pass 94 94 (select hg8aabbaaaabbb hw) (select vg8aabbaaaabbb vw) = true := by decide +kernel
theorem g8aabbaaaabbb : At table 94 94 (3/256) (13/1024) r8aabbaaaabbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaaabbb hg8aabbaaaabbb vg8aabbaaaabbb cents8aabbaaaabbb
theorem g8aabbaaaabb : At table 94 94 (3/256) (13/1024) r8aabbaaaabb := cutY (region := r8aabbaaaabb) g8aabbaaaabba g8aabbaaaabbb
theorem g8aabbaaaab : At table 94 94 (3/256) (13/1024) r8aabbaaaab := cutX (region := r8aabbaaaab) g8aabbaaaaba g8aabbaaaabb
theorem g8aabbaaaa : At table 94 94 (3/256) (13/1024) r8aabbaaaa := cutY (region := r8aabbaaaa) g8aabbaaaaa g8aabbaaaab
noncomputable def r8aabbaaab : Panel := {r8aabbaaa with xl := r8aabbaaa.xl.mid r8aabbaaa.xr}
noncomputable def r8aabbaaaba : Panel := {r8aabbaaab with yr := r8aabbaaab.yl.mid r8aabbaaab.yr}
noncomputable def r8aabbaaabaa : Panel := {r8aabbaaaba with xr := r8aabbaaaba.xl.mid r8aabbaaaba.xr}
noncomputable def r8aabbaaabaaa : Panel := {r8aabbaaabaa with yr := r8aabbaaabaa.yl.mid r8aabbaaabaa.yr}
noncomputable def hg8aabbaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aabbaaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aabbaaabaaa : SqPack.T5.Cell19.CutGl.Sa835e8900cbbe526.fees.valid (3/256) (13/1024) r8aabbaaabaaa = true := by rw [panel_eq (a := r8aabbaaabaaa) (b := SqPack.T5.Cell19.CutGl.Sa835e8900cbbe526.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa835e8900cbbe526.valid
theorem cents8aabbaaabaaa : SqPack.T5.Cell19.CutGl.Sa835e8900cbbe526.fees.pass 94 94 (select hg8aabbaaabaaa hw) (select vg8aabbaaabaaa vw) = true := by decide +kernel
theorem g8aabbaaabaaa : At table 94 94 (3/256) (13/1024) r8aabbaaabaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaabaaa hg8aabbaaabaaa vg8aabbaaabaaa cents8aabbaaabaaa
noncomputable def r8aabbaaabaab : Panel := {r8aabbaaabaa with yl := r8aabbaaabaa.yl.mid r8aabbaaabaa.yr}
noncomputable def r8aabbaaabaaba : Panel := {r8aabbaaabaab with xr := r8aabbaaabaab.xl.mid r8aabbaaabaab.xr}
noncomputable def hg8aabbaaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aabbaaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aabbaaabaaba : SqPack.T5.Cell19.CutGl.S1617dc06aed0fec8.fees.valid (3/256) (13/1024) r8aabbaaabaaba = true := by rw [panel_eq (a := r8aabbaaabaaba) (b := SqPack.T5.Cell19.CutGl.S1617dc06aed0fec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1617dc06aed0fec8.valid
theorem cents8aabbaaabaaba : SqPack.T5.Cell19.CutGl.S1617dc06aed0fec8.fees.pass 94 94 (select hg8aabbaaabaaba hw) (select vg8aabbaaabaaba vw) = true := by decide +kernel
theorem g8aabbaaabaaba : At table 94 94 (3/256) (13/1024) r8aabbaaabaaba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaabaaba hg8aabbaaabaaba vg8aabbaaabaaba cents8aabbaaabaaba
noncomputable def r8aabbaaabaabb : Panel := {r8aabbaaabaab with xl := r8aabbaaabaab.xl.mid r8aabbaaabaab.xr}
noncomputable def r8aabbaaabaabba : Panel := {r8aabbaaabaabb with yr := r8aabbaaabaabb.yl.mid r8aabbaaabaabb.yr}
noncomputable def hg8aabbaaabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aabbaaabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aabbaaabaabba : SqPack.T5.Cell19.CutGl.Sbb57735a177d4c04.fees.valid (3/256) (13/1024) r8aabbaaabaabba = true := by rw [panel_eq (a := r8aabbaaabaabba) (b := SqPack.T5.Cell19.CutGl.Sbb57735a177d4c04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbb57735a177d4c04.valid
theorem cents8aabbaaabaabba : SqPack.T5.Cell19.CutGl.Sbb57735a177d4c04.fees.pass 94 94 (select hg8aabbaaabaabba hw) (select vg8aabbaaabaabba vw) = true := by decide +kernel
theorem g8aabbaaabaabba : At table 94 94 (3/256) (13/1024) r8aabbaaabaabba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaabaabba hg8aabbaaabaabba vg8aabbaaabaabba cents8aabbaaabaabba
noncomputable def r8aabbaaabaabbb : Panel := {r8aabbaaabaabb with yl := r8aabbaaabaabb.yl.mid r8aabbaaabaabb.yr}
noncomputable def hg8aabbaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aabbaaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aabbaaabaabbb : SqPack.T5.Cell19.CutGl.Se35d0f3639fb6705.fees.valid (3/256) (13/1024) r8aabbaaabaabbb = true := by rw [panel_eq (a := r8aabbaaabaabbb) (b := SqPack.T5.Cell19.CutGl.Se35d0f3639fb6705.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se35d0f3639fb6705.valid
theorem cents8aabbaaabaabbb : SqPack.T5.Cell19.CutGl.Se35d0f3639fb6705.fees.pass 94 94 (select hg8aabbaaabaabbb hw) (select vg8aabbaaabaabbb vw) = true := by decide +kernel
theorem g8aabbaaabaabbb : At table 94 94 (3/256) (13/1024) r8aabbaaabaabbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaabaabbb hg8aabbaaabaabbb vg8aabbaaabaabbb cents8aabbaaabaabbb
theorem g8aabbaaabaabb : At table 94 94 (3/256) (13/1024) r8aabbaaabaabb := cutY (region := r8aabbaaabaabb) g8aabbaaabaabba g8aabbaaabaabbb
theorem g8aabbaaabaab : At table 94 94 (3/256) (13/1024) r8aabbaaabaab := cutX (region := r8aabbaaabaab) g8aabbaaabaaba g8aabbaaabaabb
theorem g8aabbaaabaa : At table 94 94 (3/256) (13/1024) r8aabbaaabaa := cutY (region := r8aabbaaabaa) g8aabbaaabaaa g8aabbaaabaab
noncomputable def r8aabbaaabab : Panel := {r8aabbaaaba with xl := r8aabbaaaba.xl.mid r8aabbaaaba.xr}
noncomputable def r8aabbaaababa : Panel := {r8aabbaaabab with yr := r8aabbaaabab.yl.mid r8aabbaaabab.yr}
noncomputable def hg8aabbaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aabbaaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8aabbaaababa : SqPack.T5.Cell19.CutGl.S8075aec0f163ace2.fees.valid (3/256) (13/1024) r8aabbaaababa = true := by rw [panel_eq (a := r8aabbaaababa) (b := SqPack.T5.Cell19.CutGl.S8075aec0f163ace2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8075aec0f163ace2.valid
theorem cents8aabbaaababa : SqPack.T5.Cell19.CutGl.S8075aec0f163ace2.fees.pass 94 94 (select hg8aabbaaababa hw) (select vg8aabbaaababa vw) = true := by decide +kernel
theorem g8aabbaaababa : At table 94 94 (3/256) (13/1024) r8aabbaaababa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaababa hg8aabbaaababa vg8aabbaaababa cents8aabbaaababa
noncomputable def r8aabbaaababb : Panel := {r8aabbaaabab with yl := r8aabbaaabab.yl.mid r8aabbaaabab.yr}
noncomputable def r8aabbaaababba : Panel := {r8aabbaaababb with xr := r8aabbaaababb.xl.mid r8aabbaaababb.xr}
noncomputable def r8aabbaaababbaa : Panel := {r8aabbaaababba with yr := r8aabbaaababba.yl.mid r8aabbaaababba.yr}
noncomputable def hg8aabbaaababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aabbaaababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aabbaaababbaa : SqPack.T5.Cell19.CutGl.S466aa54c1aa02abf.fees.valid (3/256) (13/1024) r8aabbaaababbaa = true := by rw [panel_eq (a := r8aabbaaababbaa) (b := SqPack.T5.Cell19.CutGl.S466aa54c1aa02abf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S466aa54c1aa02abf.valid
theorem cents8aabbaaababbaa : SqPack.T5.Cell19.CutGl.S466aa54c1aa02abf.fees.pass 94 94 (select hg8aabbaaababbaa hw) (select vg8aabbaaababbaa vw) = true := by decide +kernel
theorem g8aabbaaababbaa : At table 94 94 (3/256) (13/1024) r8aabbaaababbaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaababbaa hg8aabbaaababbaa vg8aabbaaababbaa cents8aabbaaababbaa
noncomputable def r8aabbaaababbab : Panel := {r8aabbaaababba with yl := r8aabbaaababba.yl.mid r8aabbaaababba.yr}
noncomputable def hg8aabbaaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aabbaaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aabbaaababbab : SqPack.T5.Cell19.CutGl.Sfbc736f9ccff43e6.fees.valid (3/256) (13/1024) r8aabbaaababbab = true := by rw [panel_eq (a := r8aabbaaababbab) (b := SqPack.T5.Cell19.CutGl.Sfbc736f9ccff43e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfbc736f9ccff43e6.valid
theorem cents8aabbaaababbab : SqPack.T5.Cell19.CutGl.Sfbc736f9ccff43e6.fees.pass 94 94 (select hg8aabbaaababbab hw) (select vg8aabbaaababbab vw) = true := by decide +kernel
theorem g8aabbaaababbab : At table 94 94 (3/256) (13/1024) r8aabbaaababbab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaababbab hg8aabbaaababbab vg8aabbaaababbab cents8aabbaaababbab
theorem g8aabbaaababba : At table 94 94 (3/256) (13/1024) r8aabbaaababba := cutY (region := r8aabbaaababba) g8aabbaaababbaa g8aabbaaababbab
noncomputable def r8aabbaaababbb : Panel := {r8aabbaaababb with xl := r8aabbaaababb.xl.mid r8aabbaaababb.xr}
noncomputable def hg8aabbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aabbaaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8aabbaaababbb : SqPack.T5.Cell19.CutGl.Sac3b1a106177fa51.fees.valid (3/256) (13/1024) r8aabbaaababbb = true := by rw [panel_eq (a := r8aabbaaababbb) (b := SqPack.T5.Cell19.CutGl.Sac3b1a106177fa51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sac3b1a106177fa51.valid
theorem cents8aabbaaababbb : SqPack.T5.Cell19.CutGl.Sac3b1a106177fa51.fees.pass 94 94 (select hg8aabbaaababbb hw) (select vg8aabbaaababbb vw) = true := by decide +kernel
theorem g8aabbaaababbb : At table 94 94 (3/256) (13/1024) r8aabbaaababbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaababbb hg8aabbaaababbb vg8aabbaaababbb cents8aabbaaababbb
theorem g8aabbaaababb : At table 94 94 (3/256) (13/1024) r8aabbaaababb := cutX (region := r8aabbaaababb) g8aabbaaababba g8aabbaaababbb
theorem g8aabbaaabab : At table 94 94 (3/256) (13/1024) r8aabbaaabab := cutY (region := r8aabbaaabab) g8aabbaaababa g8aabbaaababb
theorem g8aabbaaaba : At table 94 94 (3/256) (13/1024) r8aabbaaaba := cutX (region := r8aabbaaaba) g8aabbaaabaa g8aabbaaabab
noncomputable def r8aabbaaabb : Panel := {r8aabbaaab with yl := r8aabbaaab.yl.mid r8aabbaaab.yr}
noncomputable def hg8aabbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aabbaaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aabbaaabb : SqPack.T5.Cell19.CutGl.Sd398b882ae9a32fc.fees.valid (3/256) (13/1024) r8aabbaaabb = true := by rw [panel_eq (a := r8aabbaaabb) (b := SqPack.T5.Cell19.CutGl.Sd398b882ae9a32fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd398b882ae9a32fc.valid
theorem cents8aabbaaabb : SqPack.T5.Cell19.CutGl.Sd398b882ae9a32fc.fees.pass 94 94 (select hg8aabbaaabb hw) (select vg8aabbaaabb vw) = true := by decide +kernel
theorem g8aabbaaabb : At table 94 94 (3/256) (13/1024) r8aabbaaabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaaabb hg8aabbaaabb vg8aabbaaabb cents8aabbaaabb
theorem g8aabbaaab : At table 94 94 (3/256) (13/1024) r8aabbaaab := cutY (region := r8aabbaaab) g8aabbaaaba g8aabbaaabb
theorem g8aabbaaa : At table 94 94 (3/256) (13/1024) r8aabbaaa := cutX (region := r8aabbaaa) g8aabbaaaa g8aabbaaab
noncomputable def r8aabbaab : Panel := {r8aabbaa with yl := r8aabbaa.yl.mid r8aabbaa.yr}
noncomputable def r8aabbaaba : Panel := {r8aabbaab with xr := r8aabbaab.xl.mid r8aabbaab.xr}
noncomputable def r8aabbaabaa : Panel := {r8aabbaaba with yr := r8aabbaaba.yl.mid r8aabbaaba.yr}
noncomputable def hg8aabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabbaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aabbaabaa : SqPack.T5.Cell19.CutGl.Sccb09cc405785fa9.fees.valid (3/256) (13/1024) r8aabbaabaa = true := by rw [panel_eq (a := r8aabbaabaa) (b := SqPack.T5.Cell19.CutGl.Sccb09cc405785fa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sccb09cc405785fa9.valid
theorem cents8aabbaabaa : SqPack.T5.Cell19.CutGl.Sccb09cc405785fa9.fees.pass 94 94 (select hg8aabbaabaa hw) (select vg8aabbaabaa vw) = true := by decide +kernel
theorem g8aabbaabaa : At table 94 94 (3/256) (13/1024) r8aabbaabaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabaa hg8aabbaabaa vg8aabbaabaa cents8aabbaabaa
noncomputable def r8aabbaabab : Panel := {r8aabbaaba with yl := r8aabbaaba.yl.mid r8aabbaaba.yr}
noncomputable def hg8aabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aabbaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,1],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aabbaabab : SqPack.T5.Cell19.CutGl.S12688f8cc5545247.fees.valid (3/256) (13/1024) r8aabbaabab = true := by rw [panel_eq (a := r8aabbaabab) (b := SqPack.T5.Cell19.CutGl.S12688f8cc5545247.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S12688f8cc5545247.valid
theorem cents8aabbaabab : SqPack.T5.Cell19.CutGl.S12688f8cc5545247.fees.pass 94 94 (select hg8aabbaabab hw) (select vg8aabbaabab vw) = true := by decide +kernel
theorem g8aabbaabab : At table 94 94 (3/256) (13/1024) r8aabbaabab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabab hg8aabbaabab vg8aabbaabab cents8aabbaabab
theorem g8aabbaaba : At table 94 94 (3/256) (13/1024) r8aabbaaba := cutY (region := r8aabbaaba) g8aabbaabaa g8aabbaabab
noncomputable def r8aabbaabb : Panel := {r8aabbaab with xl := r8aabbaab.xl.mid r8aabbaab.xr}
noncomputable def r8aabbaabba : Panel := {r8aabbaabb with yr := r8aabbaabb.yl.mid r8aabbaabb.yr}
noncomputable def hg8aabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabbaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aabbaabba : SqPack.T5.Cell19.CutGl.S6d6ccdcc5ddc3ee5.fees.valid (3/256) (13/1024) r8aabbaabba = true := by rw [panel_eq (a := r8aabbaabba) (b := SqPack.T5.Cell19.CutGl.S6d6ccdcc5ddc3ee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6d6ccdcc5ddc3ee5.valid
theorem cents8aabbaabba : SqPack.T5.Cell19.CutGl.S6d6ccdcc5ddc3ee5.fees.pass 94 94 (select hg8aabbaabba hw) (select vg8aabbaabba vw) = true := by decide +kernel
theorem g8aabbaabba : At table 94 94 (3/256) (13/1024) r8aabbaabba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabba hg8aabbaabba vg8aabbaabba cents8aabbaabba
noncomputable def r8aabbaabbb : Panel := {r8aabbaabb with yl := r8aabbaabb.yl.mid r8aabbaabb.yr}
noncomputable def hg8aabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aabbaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aabbaabbb : SqPack.T5.Cell19.CutGl.S27292f21818383ca.fees.valid (3/256) (13/1024) r8aabbaabbb = true := by rw [panel_eq (a := r8aabbaabbb) (b := SqPack.T5.Cell19.CutGl.S27292f21818383ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S27292f21818383ca.valid
theorem cents8aabbaabbb : SqPack.T5.Cell19.CutGl.S27292f21818383ca.fees.pass 94 94 (select hg8aabbaabbb hw) (select vg8aabbaabbb vw) = true := by decide +kernel
theorem g8aabbaabbb : At table 94 94 (3/256) (13/1024) r8aabbaabbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbaabbb hg8aabbaabbb vg8aabbaabbb cents8aabbaabbb
theorem g8aabbaabb : At table 94 94 (3/256) (13/1024) r8aabbaabb := cutY (region := r8aabbaabb) g8aabbaabba g8aabbaabbb
theorem g8aabbaab : At table 94 94 (3/256) (13/1024) r8aabbaab := cutX (region := r8aabbaab) g8aabbaaba g8aabbaabb
theorem g8aabbaa : At table 94 94 (3/256) (13/1024) r8aabbaa := cutY (region := r8aabbaa) g8aabbaaa g8aabbaab
noncomputable def r8aabbab : Panel := {r8aabba with xl := r8aabba.xl.mid r8aabba.xr}
noncomputable def r8aabbaba : Panel := {r8aabbab with yr := r8aabbab.yl.mid r8aabbab.yr}
noncomputable def r8aabbabaa : Panel := {r8aabbaba with xr := r8aabbaba.xl.mid r8aabbaba.xr}
noncomputable def r8aabbabaaa : Panel := {r8aabbabaa with yr := r8aabbabaa.yl.mid r8aabbabaa.yr}
noncomputable def r8aabbabaaaa : Panel := {r8aabbabaaa with xr := r8aabbabaaa.xl.mid r8aabbabaaa.xr}
noncomputable def hg8aabbabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aabbabaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8aabbabaaaa : SqPack.T5.Cell19.CutGl.S288ff970dc56ba9f.fees.valid (3/256) (13/1024) r8aabbabaaaa = true := by rw [panel_eq (a := r8aabbabaaaa) (b := SqPack.T5.Cell19.CutGl.S288ff970dc56ba9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S288ff970dc56ba9f.valid
theorem cents8aabbabaaaa : SqPack.T5.Cell19.CutGl.S288ff970dc56ba9f.fees.pass 94 94 (select hg8aabbabaaaa hw) (select vg8aabbabaaaa vw) = true := by decide +kernel
theorem g8aabbabaaaa : At table 94 94 (3/256) (13/1024) r8aabbabaaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaaaa hg8aabbabaaaa vg8aabbabaaaa cents8aabbabaaaa
noncomputable def r8aabbabaaab : Panel := {r8aabbabaaa with xl := r8aabbabaaa.xl.mid r8aabbabaaa.xr}
noncomputable def hg8aabbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aabbabaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8aabbabaaab : SqPack.T5.Cell19.CutGl.S2aea79411f74a050.fees.valid (3/256) (13/1024) r8aabbabaaab = true := by rw [panel_eq (a := r8aabbabaaab) (b := SqPack.T5.Cell19.CutGl.S2aea79411f74a050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2aea79411f74a050.valid
theorem cents8aabbabaaab : SqPack.T5.Cell19.CutGl.S2aea79411f74a050.fees.pass 94 94 (select hg8aabbabaaab hw) (select vg8aabbabaaab vw) = true := by decide +kernel
theorem g8aabbabaaab : At table 94 94 (3/256) (13/1024) r8aabbabaaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaaab hg8aabbabaaab vg8aabbabaaab cents8aabbabaaab
theorem g8aabbabaaa : At table 94 94 (3/256) (13/1024) r8aabbabaaa := cutX (region := r8aabbabaaa) g8aabbabaaaa g8aabbabaaab
noncomputable def r8aabbabaab : Panel := {r8aabbabaa with yl := r8aabbabaa.yl.mid r8aabbabaa.yr}
noncomputable def hg8aabbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aabbabaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8aabbabaab : SqPack.T5.Cell19.CutGl.S8c40d4100e50ae99.fees.valid (3/256) (13/1024) r8aabbabaab = true := by rw [panel_eq (a := r8aabbabaab) (b := SqPack.T5.Cell19.CutGl.S8c40d4100e50ae99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8c40d4100e50ae99.valid
theorem cents8aabbabaab : SqPack.T5.Cell19.CutGl.S8c40d4100e50ae99.fees.pass 94 94 (select hg8aabbabaab hw) (select vg8aabbabaab vw) = true := by decide +kernel
theorem g8aabbabaab : At table 94 94 (3/256) (13/1024) r8aabbabaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabaab hg8aabbabaab vg8aabbabaab cents8aabbabaab
theorem g8aabbabaa : At table 94 94 (3/256) (13/1024) r8aabbabaa := cutY (region := r8aabbabaa) g8aabbabaaa g8aabbabaab
noncomputable def r8aabbabab : Panel := {r8aabbaba with xl := r8aabbaba.xl.mid r8aabbaba.xr}
noncomputable def r8aabbababa : Panel := {r8aabbabab with yr := r8aabbabab.yl.mid r8aabbabab.yr}
noncomputable def r8aabbababaa : Panel := {r8aabbababa with xr := r8aabbababa.xl.mid r8aabbababa.xr}
noncomputable def r8aabbababaaa : Panel := {r8aabbababaa with yr := r8aabbababaa.yl.mid r8aabbababaa.yr}
noncomputable def hg8aabbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aabbababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8aabbababaaa : SqPack.T5.Cell19.CutGl.S2fc87078341629a7.fees.valid (3/256) (13/1024) r8aabbababaaa = true := by rw [panel_eq (a := r8aabbababaaa) (b := SqPack.T5.Cell19.CutGl.S2fc87078341629a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2fc87078341629a7.valid
theorem cents8aabbababaaa : SqPack.T5.Cell19.CutGl.S2fc87078341629a7.fees.pass 94 94 (select hg8aabbababaaa hw) (select vg8aabbababaaa vw) = true := by decide +kernel
theorem g8aabbababaaa : At table 94 94 (3/256) (13/1024) r8aabbababaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababaaa hg8aabbababaaa vg8aabbababaaa cents8aabbababaaa
noncomputable def r8aabbababaab : Panel := {r8aabbababaa with yl := r8aabbababaa.yl.mid r8aabbababaa.yr}
noncomputable def r8aabbababaaba : Panel := {r8aabbababaab with xr := r8aabbababaab.xl.mid r8aabbababaab.xr}
noncomputable def hg8aabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aabbababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8aabbababaaba : SqPack.T5.Cell19.CutGl.S5ad76b40dc0c94dd.fees.valid (3/256) (13/1024) r8aabbababaaba = true := by rw [panel_eq (a := r8aabbababaaba) (b := SqPack.T5.Cell19.CutGl.S5ad76b40dc0c94dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5ad76b40dc0c94dd.valid
theorem cents8aabbababaaba : SqPack.T5.Cell19.CutGl.S5ad76b40dc0c94dd.fees.pass 94 94 (select hg8aabbababaaba hw) (select vg8aabbababaaba vw) = true := by decide +kernel
theorem g8aabbababaaba : At table 94 94 (3/256) (13/1024) r8aabbababaaba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababaaba hg8aabbababaaba vg8aabbababaaba cents8aabbababaaba
noncomputable def r8aabbababaabb : Panel := {r8aabbababaab with xl := r8aabbababaab.xl.mid r8aabbababaab.xr}
noncomputable def hg8aabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aabbababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aabbababaabb : SqPack.T5.Cell19.CutGl.Se98a8e9f357cf679.fees.valid (3/256) (13/1024) r8aabbababaabb = true := by rw [panel_eq (a := r8aabbababaabb) (b := SqPack.T5.Cell19.CutGl.Se98a8e9f357cf679.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se98a8e9f357cf679.valid
theorem cents8aabbababaabb : SqPack.T5.Cell19.CutGl.Se98a8e9f357cf679.fees.pass 94 94 (select hg8aabbababaabb hw) (select vg8aabbababaabb vw) = true := by decide +kernel
theorem g8aabbababaabb : At table 94 94 (3/256) (13/1024) r8aabbababaabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababaabb hg8aabbababaabb vg8aabbababaabb cents8aabbababaabb
theorem g8aabbababaab : At table 94 94 (3/256) (13/1024) r8aabbababaab := cutX (region := r8aabbababaab) g8aabbababaaba g8aabbababaabb
theorem g8aabbababaa : At table 94 94 (3/256) (13/1024) r8aabbababaa := cutY (region := r8aabbababaa) g8aabbababaaa g8aabbababaab
noncomputable def r8aabbababab : Panel := {r8aabbababa with xl := r8aabbababa.xl.mid r8aabbababa.xr}
noncomputable def hg8aabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aabbababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aabbababab : SqPack.T5.Cell19.CutGl.S9b12968cf56af164.fees.valid (3/256) (13/1024) r8aabbababab = true := by rw [panel_eq (a := r8aabbababab) (b := SqPack.T5.Cell19.CutGl.S9b12968cf56af164.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9b12968cf56af164.valid
theorem cents8aabbababab : SqPack.T5.Cell19.CutGl.S9b12968cf56af164.fees.pass 94 94 (select hg8aabbababab hw) (select vg8aabbababab vw) = true := by decide +kernel
theorem g8aabbababab : At table 94 94 (3/256) (13/1024) r8aabbababab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababab hg8aabbababab vg8aabbababab cents8aabbababab
theorem g8aabbababa : At table 94 94 (3/256) (13/1024) r8aabbababa := cutX (region := r8aabbababa) g8aabbababaa g8aabbababab
noncomputable def r8aabbababb : Panel := {r8aabbabab with yl := r8aabbabab.yl.mid r8aabbabab.yr}
noncomputable def hg8aabbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aabbababb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aabbababb : SqPack.T5.Cell19.CutGl.S3418a300e01224a2.fees.valid (3/256) (13/1024) r8aabbababb = true := by rw [panel_eq (a := r8aabbababb) (b := SqPack.T5.Cell19.CutGl.S3418a300e01224a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3418a300e01224a2.valid
theorem cents8aabbababb : SqPack.T5.Cell19.CutGl.S3418a300e01224a2.fees.pass 94 94 (select hg8aabbababb hw) (select vg8aabbababb vw) = true := by decide +kernel
theorem g8aabbababb : At table 94 94 (3/256) (13/1024) r8aabbababb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbababb hg8aabbababb vg8aabbababb cents8aabbababb
theorem g8aabbabab : At table 94 94 (3/256) (13/1024) r8aabbabab := cutY (region := r8aabbabab) g8aabbababa g8aabbababb
theorem g8aabbaba : At table 94 94 (3/256) (13/1024) r8aabbaba := cutX (region := r8aabbaba) g8aabbabaa g8aabbabab
noncomputable def r8aabbabb : Panel := {r8aabbab with yl := r8aabbab.yl.mid r8aabbab.yr}
noncomputable def r8aabbabba : Panel := {r8aabbabb with xr := r8aabbabb.xl.mid r8aabbabb.xr}
noncomputable def r8aabbabbaa : Panel := {r8aabbabba with yr := r8aabbabba.yl.mid r8aabbabba.yr}
noncomputable def hg8aabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabbabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8aabbabbaa : SqPack.T5.Cell19.CutGl.S2010e4abff09ee81.fees.valid (3/256) (13/1024) r8aabbabbaa = true := by rw [panel_eq (a := r8aabbabbaa) (b := SqPack.T5.Cell19.CutGl.S2010e4abff09ee81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2010e4abff09ee81.valid
theorem cents8aabbabbaa : SqPack.T5.Cell19.CutGl.S2010e4abff09ee81.fees.pass 94 94 (select hg8aabbabbaa hw) (select vg8aabbabbaa vw) = true := by decide +kernel
theorem g8aabbabbaa : At table 94 94 (3/256) (13/1024) r8aabbabbaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbaa hg8aabbabbaa vg8aabbabbaa cents8aabbabbaa
noncomputable def r8aabbabbab : Panel := {r8aabbabba with yl := r8aabbabba.yl.mid r8aabbabba.yr}
noncomputable def hg8aabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aabbabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8aabbabbab : SqPack.T5.Cell19.CutGl.S11949d6b7a757928.fees.valid (3/256) (13/1024) r8aabbabbab = true := by rw [panel_eq (a := r8aabbabbab) (b := SqPack.T5.Cell19.CutGl.S11949d6b7a757928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S11949d6b7a757928.valid
theorem cents8aabbabbab : SqPack.T5.Cell19.CutGl.S11949d6b7a757928.fees.pass 94 94 (select hg8aabbabbab hw) (select vg8aabbabbab vw) = true := by decide +kernel
theorem g8aabbabbab : At table 94 94 (3/256) (13/1024) r8aabbabbab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbab hg8aabbabbab vg8aabbabbab cents8aabbabbab
theorem g8aabbabba : At table 94 94 (3/256) (13/1024) r8aabbabba := cutY (region := r8aabbabba) g8aabbabbaa g8aabbabbab
noncomputable def r8aabbabbb : Panel := {r8aabbabb with xl := r8aabbabb.xl.mid r8aabbabb.xr}
noncomputable def hg8aabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabbabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aabbabbb : SqPack.T5.Cell19.CutGl.Sbb380cd5f8943bb5.fees.valid (3/256) (13/1024) r8aabbabbb = true := by rw [panel_eq (a := r8aabbabbb) (b := SqPack.T5.Cell19.CutGl.Sbb380cd5f8943bb5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbb380cd5f8943bb5.valid
theorem cents8aabbabbb : SqPack.T5.Cell19.CutGl.Sbb380cd5f8943bb5.fees.pass 94 94 (select hg8aabbabbb hw) (select vg8aabbabbb vw) = true := by decide +kernel
theorem g8aabbabbb : At table 94 94 (3/256) (13/1024) r8aabbabbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabbabbb hg8aabbabbb vg8aabbabbb cents8aabbabbb
theorem g8aabbabb : At table 94 94 (3/256) (13/1024) r8aabbabb := cutX (region := r8aabbabb) g8aabbabba g8aabbabbb
theorem g8aabbab : At table 94 94 (3/256) (13/1024) r8aabbab := cutY (region := r8aabbab) g8aabbaba g8aabbabb
theorem g8aabba : At table 94 94 (3/256) (13/1024) r8aabba := cutX (region := r8aabba) g8aabbaa g8aabbab
theorem f8aabba : Paid table 19 94 94 .right .right (3/256) (13/1024) := fit (wall := (129387/131072)) (by decide +kernel) (by decide +kernel) g8aabba
#print axioms f8aabba
end SqPack.T5.Cell19.Cut94N94B1
