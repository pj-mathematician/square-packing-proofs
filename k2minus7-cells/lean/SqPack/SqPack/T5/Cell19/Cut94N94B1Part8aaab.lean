import SqPack.T5.Cell19.Cut94N94B1Window
import SqPack.T5.Cell19.CutGl315
import SqPack.T5.Cell19.CutGl316
import SqPack.T5.Cell19.CutGl317
import SqPack.T5.Cell19.CutGl318
import SqPack.T5.Cell19.CutGl319
import SqPack.T5.Cell19.CutGl320
import SqPack.T5.Cell19.CutGl321
import SqPack.T5.Cell19.CutGl322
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
noncomputable def r8aaab : Panel := relative .right .right 0 0
noncomputable def r8aaaba : Panel := {r8aaab with xr := r8aaab.xl.mid r8aaab.xr}
noncomputable def r8aaabaa : Panel := {r8aaaba with yr := r8aaaba.yl.mid r8aaaba.yr}
noncomputable def r8aaabaaa : Panel := {r8aaabaa with xr := r8aaabaa.xl.mid r8aaabaa.xr}
noncomputable def r8aaabaaaa : Panel := {r8aaabaaa with yr := r8aaabaaa.yl.mid r8aaabaaa.yr}
noncomputable def r8aaabaaaaa : Panel := {r8aaabaaaa with xr := r8aaabaaaa.xl.mid r8aaabaaaa.xr}
noncomputable def r8aaabaaaaaa : Panel := {r8aaabaaaaa with yr := r8aaabaaaaa.yl.mid r8aaabaaaaa.yr}
noncomputable def hg8aaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aaabaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aaabaaaaaa : SqPack.T5.Cell19.CutGl.Sfec86fbe4358fcce.fees.valid (9/1024) (5/512) r8aaabaaaaaa = true := by rw [panel_eq (a := r8aaabaaaaaa) (b := SqPack.T5.Cell19.CutGl.Sfec86fbe4358fcce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfec86fbe4358fcce.valid
theorem cents8aaabaaaaaa : SqPack.T5.Cell19.CutGl.Sfec86fbe4358fcce.fees.pass 94 94 (select hg8aaabaaaaaa hw) (select vg8aaabaaaaaa vw) = true := by decide +kernel
theorem g8aaabaaaaaa : At table 94 94 (9/1024) (5/512) r8aaabaaaaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaaaa hg8aaabaaaaaa vg8aaabaaaaaa cents8aaabaaaaaa
noncomputable def r8aaabaaaaab : Panel := {r8aaabaaaaa with yl := r8aaabaaaaa.yl.mid r8aaabaaaaa.yr}
noncomputable def r8aaabaaaaaba : Panel := {r8aaabaaaaab with xr := r8aaabaaaaab.xl.mid r8aaabaaaaab.xr}
noncomputable def r8aaabaaaaabaa : Panel := {r8aaabaaaaaba with yr := r8aaabaaaaaba.yl.mid r8aaabaaaaaba.yr}
noncomputable def hg8aaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aaabaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aaabaaaaabaa : SqPack.T5.Cell19.CutGl.S23bb6a3130d40459.fees.valid (9/1024) (5/512) r8aaabaaaaabaa = true := by rw [panel_eq (a := r8aaabaaaaabaa) (b := SqPack.T5.Cell19.CutGl.S23bb6a3130d40459.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S23bb6a3130d40459.valid
theorem cents8aaabaaaaabaa : SqPack.T5.Cell19.CutGl.S23bb6a3130d40459.fees.pass 94 94 (select hg8aaabaaaaabaa hw) (select vg8aaabaaaaabaa vw) = true := by decide +kernel
theorem g8aaabaaaaabaa : At table 94 94 (9/1024) (5/512) r8aaabaaaaabaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaaabaa hg8aaabaaaaabaa vg8aaabaaaaabaa cents8aaabaaaaabaa
noncomputable def r8aaabaaaaabab : Panel := {r8aaabaaaaaba with yl := r8aaabaaaaaba.yl.mid r8aaabaaaaaba.yr}
noncomputable def hg8aaabaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aaabaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8aaabaaaaabab : SqPack.T5.Cell19.CutGl.S0796a7b327a9a266.fees.valid (9/1024) (5/512) r8aaabaaaaabab = true := by rw [panel_eq (a := r8aaabaaaaabab) (b := SqPack.T5.Cell19.CutGl.S0796a7b327a9a266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0796a7b327a9a266.valid
theorem cents8aaabaaaaabab : SqPack.T5.Cell19.CutGl.S0796a7b327a9a266.fees.pass 94 94 (select hg8aaabaaaaabab hw) (select vg8aaabaaaaabab vw) = true := by decide +kernel
theorem g8aaabaaaaabab : At table 94 94 (9/1024) (5/512) r8aaabaaaaabab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaaabab hg8aaabaaaaabab vg8aaabaaaaabab cents8aaabaaaaabab
theorem g8aaabaaaaaba : At table 94 94 (9/1024) (5/512) r8aaabaaaaaba := cutY (region := r8aaabaaaaaba) g8aaabaaaaabaa g8aaabaaaaabab
noncomputable def r8aaabaaaaabb : Panel := {r8aaabaaaaab with xl := r8aaabaaaaab.xl.mid r8aaabaaaaab.xr}
noncomputable def r8aaabaaaaabba : Panel := {r8aaabaaaaabb with yr := r8aaabaaaaabb.yl.mid r8aaabaaaaabb.yr}
noncomputable def hg8aaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aaabaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aaabaaaaabba : SqPack.T5.Cell19.CutGl.Sbe06e31311ba2e61.fees.valid (9/1024) (5/512) r8aaabaaaaabba = true := by rw [panel_eq (a := r8aaabaaaaabba) (b := SqPack.T5.Cell19.CutGl.Sbe06e31311ba2e61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbe06e31311ba2e61.valid
theorem cents8aaabaaaaabba : SqPack.T5.Cell19.CutGl.Sbe06e31311ba2e61.fees.pass 94 94 (select hg8aaabaaaaabba hw) (select vg8aaabaaaaabba vw) = true := by decide +kernel
theorem g8aaabaaaaabba : At table 94 94 (9/1024) (5/512) r8aaabaaaaabba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaaabba hg8aaabaaaaabba vg8aaabaaaaabba cents8aaabaaaaabba
noncomputable def r8aaabaaaaabbb : Panel := {r8aaabaaaaabb with yl := r8aaabaaaaabb.yl.mid r8aaabaaaaabb.yr}
noncomputable def hg8aaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aaabaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aaabaaaaabbb : SqPack.T5.Cell19.CutGl.S69409cf74c0e58ce.fees.valid (9/1024) (5/512) r8aaabaaaaabbb = true := by rw [panel_eq (a := r8aaabaaaaabbb) (b := SqPack.T5.Cell19.CutGl.S69409cf74c0e58ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S69409cf74c0e58ce.valid
theorem cents8aaabaaaaabbb : SqPack.T5.Cell19.CutGl.S69409cf74c0e58ce.fees.pass 94 94 (select hg8aaabaaaaabbb hw) (select vg8aaabaaaaabbb vw) = true := by decide +kernel
theorem g8aaabaaaaabbb : At table 94 94 (9/1024) (5/512) r8aaabaaaaabbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaaabbb hg8aaabaaaaabbb vg8aaabaaaaabbb cents8aaabaaaaabbb
theorem g8aaabaaaaabb : At table 94 94 (9/1024) (5/512) r8aaabaaaaabb := cutY (region := r8aaabaaaaabb) g8aaabaaaaabba g8aaabaaaaabbb
theorem g8aaabaaaaab : At table 94 94 (9/1024) (5/512) r8aaabaaaaab := cutX (region := r8aaabaaaaab) g8aaabaaaaaba g8aaabaaaaabb
theorem g8aaabaaaaa : At table 94 94 (9/1024) (5/512) r8aaabaaaaa := cutY (region := r8aaabaaaaa) g8aaabaaaaaa g8aaabaaaaab
noncomputable def r8aaabaaaab : Panel := {r8aaabaaaa with xl := r8aaabaaaa.xl.mid r8aaabaaaa.xr}
noncomputable def r8aaabaaaaba : Panel := {r8aaabaaaab with yr := r8aaabaaaab.yl.mid r8aaabaaaab.yr}
noncomputable def hg8aaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aaabaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aaabaaaaba : SqPack.T5.Cell19.CutGl.Sb74d0f740c5c555e.fees.valid (9/1024) (5/512) r8aaabaaaaba = true := by rw [panel_eq (a := r8aaabaaaaba) (b := SqPack.T5.Cell19.CutGl.Sb74d0f740c5c555e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb74d0f740c5c555e.valid
theorem cents8aaabaaaaba : SqPack.T5.Cell19.CutGl.Sb74d0f740c5c555e.fees.pass 94 94 (select hg8aaabaaaaba hw) (select vg8aaabaaaaba vw) = true := by decide +kernel
theorem g8aaabaaaaba : At table 94 94 (9/1024) (5/512) r8aaabaaaaba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaaba hg8aaabaaaaba vg8aaabaaaaba cents8aaabaaaaba
noncomputable def r8aaabaaaabb : Panel := {r8aaabaaaab with yl := r8aaabaaaab.yl.mid r8aaabaaaab.yr}
noncomputable def r8aaabaaaabba : Panel := {r8aaabaaaabb with xr := r8aaabaaaabb.xl.mid r8aaabaaaabb.xr}
noncomputable def r8aaabaaaabbaa : Panel := {r8aaabaaaabba with yr := r8aaabaaaabba.yl.mid r8aaabaaaabba.yr}
noncomputable def hg8aaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aaabaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aaabaaaabbaa : SqPack.T5.Cell19.CutGl.Sffdae4af197735d1.fees.valid (9/1024) (5/512) r8aaabaaaabbaa = true := by rw [panel_eq (a := r8aaabaaaabbaa) (b := SqPack.T5.Cell19.CutGl.Sffdae4af197735d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sffdae4af197735d1.valid
theorem cents8aaabaaaabbaa : SqPack.T5.Cell19.CutGl.Sffdae4af197735d1.fees.pass 94 94 (select hg8aaabaaaabbaa hw) (select vg8aaabaaaabbaa vw) = true := by decide +kernel
theorem g8aaabaaaabbaa : At table 94 94 (9/1024) (5/512) r8aaabaaaabbaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaabbaa hg8aaabaaaabbaa vg8aaabaaaabbaa cents8aaabaaaabbaa
noncomputable def r8aaabaaaabbab : Panel := {r8aaabaaaabba with yl := r8aaabaaaabba.yl.mid r8aaabaaaabba.yr}
noncomputable def hg8aaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aaabaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aaabaaaabbab : SqPack.T5.Cell19.CutGl.S363a1ca7c09f58a3.fees.valid (9/1024) (5/512) r8aaabaaaabbab = true := by rw [panel_eq (a := r8aaabaaaabbab) (b := SqPack.T5.Cell19.CutGl.S363a1ca7c09f58a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S363a1ca7c09f58a3.valid
theorem cents8aaabaaaabbab : SqPack.T5.Cell19.CutGl.S363a1ca7c09f58a3.fees.pass 94 94 (select hg8aaabaaaabbab hw) (select vg8aaabaaaabbab vw) = true := by decide +kernel
theorem g8aaabaaaabbab : At table 94 94 (9/1024) (5/512) r8aaabaaaabbab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaabbab hg8aaabaaaabbab vg8aaabaaaabbab cents8aaabaaaabbab
theorem g8aaabaaaabba : At table 94 94 (9/1024) (5/512) r8aaabaaaabba := cutY (region := r8aaabaaaabba) g8aaabaaaabbaa g8aaabaaaabbab
noncomputable def r8aaabaaaabbb : Panel := {r8aaabaaaabb with xl := r8aaabaaaabb.xl.mid r8aaabaaaabb.xr}
noncomputable def r8aaabaaaabbba : Panel := {r8aaabaaaabbb with yr := r8aaabaaaabbb.yl.mid r8aaabaaaabbb.yr}
noncomputable def hg8aaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aaabaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aaabaaaabbba : SqPack.T5.Cell19.CutGl.S53fccda4b7c28f69.fees.valid (9/1024) (5/512) r8aaabaaaabbba = true := by rw [panel_eq (a := r8aaabaaaabbba) (b := SqPack.T5.Cell19.CutGl.S53fccda4b7c28f69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S53fccda4b7c28f69.valid
theorem cents8aaabaaaabbba : SqPack.T5.Cell19.CutGl.S53fccda4b7c28f69.fees.pass 94 94 (select hg8aaabaaaabbba hw) (select vg8aaabaaaabbba vw) = true := by decide +kernel
theorem g8aaabaaaabbba : At table 94 94 (9/1024) (5/512) r8aaabaaaabbba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaabbba hg8aaabaaaabbba vg8aaabaaaabbba cents8aaabaaaabbba
noncomputable def r8aaabaaaabbbb : Panel := {r8aaabaaaabbb with yl := r8aaabaaaabbb.yl.mid r8aaabaaaabbb.yr}
noncomputable def hg8aaabaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aaabaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aaabaaaabbbb : SqPack.T5.Cell19.CutGl.Sd16233561d7f6323.fees.valid (9/1024) (5/512) r8aaabaaaabbbb = true := by rw [panel_eq (a := r8aaabaaaabbbb) (b := SqPack.T5.Cell19.CutGl.Sd16233561d7f6323.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd16233561d7f6323.valid
theorem cents8aaabaaaabbbb : SqPack.T5.Cell19.CutGl.Sd16233561d7f6323.fees.pass 94 94 (select hg8aaabaaaabbbb hw) (select vg8aaabaaaabbbb vw) = true := by decide +kernel
theorem g8aaabaaaabbbb : At table 94 94 (9/1024) (5/512) r8aaabaaaabbbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaabbbb hg8aaabaaaabbbb vg8aaabaaaabbbb cents8aaabaaaabbbb
theorem g8aaabaaaabbb : At table 94 94 (9/1024) (5/512) r8aaabaaaabbb := cutY (region := r8aaabaaaabbb) g8aaabaaaabbba g8aaabaaaabbbb
theorem g8aaabaaaabb : At table 94 94 (9/1024) (5/512) r8aaabaaaabb := cutX (region := r8aaabaaaabb) g8aaabaaaabba g8aaabaaaabbb
theorem g8aaabaaaab : At table 94 94 (9/1024) (5/512) r8aaabaaaab := cutY (region := r8aaabaaaab) g8aaabaaaaba g8aaabaaaabb
theorem g8aaabaaaa : At table 94 94 (9/1024) (5/512) r8aaabaaaa := cutX (region := r8aaabaaaa) g8aaabaaaaa g8aaabaaaab
noncomputable def r8aaabaaab : Panel := {r8aaabaaa with yl := r8aaabaaa.yl.mid r8aaabaaa.yr}
noncomputable def r8aaabaaaba : Panel := {r8aaabaaab with xr := r8aaabaaab.xl.mid r8aaabaaab.xr}
noncomputable def hg8aaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aaabaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aaabaaaba : SqPack.T5.Cell19.CutGl.S89498829d4847888.fees.valid (9/1024) (5/512) r8aaabaaaba = true := by rw [panel_eq (a := r8aaabaaaba) (b := SqPack.T5.Cell19.CutGl.S89498829d4847888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S89498829d4847888.valid
theorem cents8aaabaaaba : SqPack.T5.Cell19.CutGl.S89498829d4847888.fees.pass 94 94 (select hg8aaabaaaba hw) (select vg8aaabaaaba vw) = true := by decide +kernel
theorem g8aaabaaaba : At table 94 94 (9/1024) (5/512) r8aaabaaaba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaaba hg8aaabaaaba vg8aaabaaaba cents8aaabaaaba
noncomputable def r8aaabaaabb : Panel := {r8aaabaaab with xl := r8aaabaaab.xl.mid r8aaabaaab.xr}
noncomputable def r8aaabaaabba : Panel := {r8aaabaaabb with yr := r8aaabaaabb.yl.mid r8aaabaaabb.yr}
noncomputable def hg8aaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aaabaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aaabaaabba : SqPack.T5.Cell19.CutGl.S5457c11aacc8766b.fees.valid (9/1024) (5/512) r8aaabaaabba = true := by rw [panel_eq (a := r8aaabaaabba) (b := SqPack.T5.Cell19.CutGl.S5457c11aacc8766b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5457c11aacc8766b.valid
theorem cents8aaabaaabba : SqPack.T5.Cell19.CutGl.S5457c11aacc8766b.fees.pass 94 94 (select hg8aaabaaabba hw) (select vg8aaabaaabba vw) = true := by decide +kernel
theorem g8aaabaaabba : At table 94 94 (9/1024) (5/512) r8aaabaaabba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaabba hg8aaabaaabba vg8aaabaaabba cents8aaabaaabba
noncomputable def r8aaabaaabbb : Panel := {r8aaabaaabb with yl := r8aaabaaabb.yl.mid r8aaabaaabb.yr}
noncomputable def hg8aaabaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8aaabaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aaabaaabbb : SqPack.T5.Cell19.CutGl.Sd17df24fb29de848.fees.valid (9/1024) (5/512) r8aaabaaabbb = true := by rw [panel_eq (a := r8aaabaaabbb) (b := SqPack.T5.Cell19.CutGl.Sd17df24fb29de848.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd17df24fb29de848.valid
theorem cents8aaabaaabbb : SqPack.T5.Cell19.CutGl.Sd17df24fb29de848.fees.pass 94 94 (select hg8aaabaaabbb hw) (select vg8aaabaaabbb vw) = true := by decide +kernel
theorem g8aaabaaabbb : At table 94 94 (9/1024) (5/512) r8aaabaaabbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaaabbb hg8aaabaaabbb vg8aaabaaabbb cents8aaabaaabbb
theorem g8aaabaaabb : At table 94 94 (9/1024) (5/512) r8aaabaaabb := cutY (region := r8aaabaaabb) g8aaabaaabba g8aaabaaabbb
theorem g8aaabaaab : At table 94 94 (9/1024) (5/512) r8aaabaaab := cutX (region := r8aaabaaab) g8aaabaaaba g8aaabaaabb
theorem g8aaabaaa : At table 94 94 (9/1024) (5/512) r8aaabaaa := cutY (region := r8aaabaaa) g8aaabaaaa g8aaabaaab
noncomputable def r8aaabaab : Panel := {r8aaabaa with xl := r8aaabaa.xl.mid r8aaabaa.xr}
noncomputable def r8aaabaaba : Panel := {r8aaabaab with yr := r8aaabaab.yl.mid r8aaabaab.yr}
noncomputable def r8aaabaabaa : Panel := {r8aaabaaba with xr := r8aaabaaba.xl.mid r8aaabaaba.xr}
noncomputable def r8aaabaabaaa : Panel := {r8aaabaabaa with yr := r8aaabaabaa.yl.mid r8aaabaabaa.yr}
noncomputable def hg8aaabaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aaabaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aaabaabaaa : SqPack.T5.Cell19.CutGl.Sad8020512f935ef5.fees.valid (9/1024) (5/512) r8aaabaabaaa = true := by rw [panel_eq (a := r8aaabaabaaa) (b := SqPack.T5.Cell19.CutGl.Sad8020512f935ef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sad8020512f935ef5.valid
theorem cents8aaabaabaaa : SqPack.T5.Cell19.CutGl.Sad8020512f935ef5.fees.pass 94 94 (select hg8aaabaabaaa hw) (select vg8aaabaabaaa vw) = true := by decide +kernel
theorem g8aaabaabaaa : At table 94 94 (9/1024) (5/512) r8aaabaabaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabaaa hg8aaabaabaaa vg8aaabaabaaa cents8aaabaabaaa
noncomputable def r8aaabaabaab : Panel := {r8aaabaabaa with yl := r8aaabaabaa.yl.mid r8aaabaabaa.yr}
noncomputable def r8aaabaabaaba : Panel := {r8aaabaabaab with xr := r8aaabaabaab.xl.mid r8aaabaabaab.xr}
noncomputable def r8aaabaabaabaa : Panel := {r8aaabaabaaba with yr := r8aaabaabaaba.yl.mid r8aaabaabaaba.yr}
noncomputable def hg8aaabaabaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aaabaabaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aaabaabaabaa : SqPack.T5.Cell19.CutGl.Se9d5ffcc385640a1.fees.valid (9/1024) (5/512) r8aaabaabaabaa = true := by rw [panel_eq (a := r8aaabaabaabaa) (b := SqPack.T5.Cell19.CutGl.Se9d5ffcc385640a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se9d5ffcc385640a1.valid
theorem cents8aaabaabaabaa : SqPack.T5.Cell19.CutGl.Se9d5ffcc385640a1.fees.pass 94 94 (select hg8aaabaabaabaa hw) (select vg8aaabaabaabaa vw) = true := by decide +kernel
theorem g8aaabaabaabaa : At table 94 94 (9/1024) (5/512) r8aaabaabaabaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabaabaa hg8aaabaabaabaa vg8aaabaabaabaa cents8aaabaabaabaa
noncomputable def r8aaabaabaabab : Panel := {r8aaabaabaaba with yl := r8aaabaabaaba.yl.mid r8aaabaabaaba.yr}
noncomputable def hg8aaabaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aaabaabaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aaabaabaabab : SqPack.T5.Cell19.CutGl.S8a75ecdff9e0a587.fees.valid (9/1024) (5/512) r8aaabaabaabab = true := by rw [panel_eq (a := r8aaabaabaabab) (b := SqPack.T5.Cell19.CutGl.S8a75ecdff9e0a587.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8a75ecdff9e0a587.valid
theorem cents8aaabaabaabab : SqPack.T5.Cell19.CutGl.S8a75ecdff9e0a587.fees.pass 94 94 (select hg8aaabaabaabab hw) (select vg8aaabaabaabab vw) = true := by decide +kernel
theorem g8aaabaabaabab : At table 94 94 (9/1024) (5/512) r8aaabaabaabab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabaabab hg8aaabaabaabab vg8aaabaabaabab cents8aaabaabaabab
theorem g8aaabaabaaba : At table 94 94 (9/1024) (5/512) r8aaabaabaaba := cutY (region := r8aaabaabaaba) g8aaabaabaabaa g8aaabaabaabab
noncomputable def r8aaabaabaabb : Panel := {r8aaabaabaab with xl := r8aaabaabaab.xl.mid r8aaabaabaab.xr}
noncomputable def r8aaabaabaabba : Panel := {r8aaabaabaabb with yr := r8aaabaabaabb.yl.mid r8aaabaabaabb.yr}
noncomputable def hg8aaabaabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aaabaabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aaabaabaabba : SqPack.T5.Cell19.CutGl.S37096edfe4f27ea8.fees.valid (9/1024) (5/512) r8aaabaabaabba = true := by rw [panel_eq (a := r8aaabaabaabba) (b := SqPack.T5.Cell19.CutGl.S37096edfe4f27ea8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S37096edfe4f27ea8.valid
theorem cents8aaabaabaabba : SqPack.T5.Cell19.CutGl.S37096edfe4f27ea8.fees.pass 94 94 (select hg8aaabaabaabba hw) (select vg8aaabaabaabba vw) = true := by decide +kernel
theorem g8aaabaabaabba : At table 94 94 (9/1024) (5/512) r8aaabaabaabba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabaabba hg8aaabaabaabba vg8aaabaabaabba cents8aaabaabaabba
noncomputable def r8aaabaabaabbb : Panel := {r8aaabaabaabb with yl := r8aaabaabaabb.yl.mid r8aaabaabaabb.yr}
noncomputable def hg8aaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aaabaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aaabaabaabbb : SqPack.T5.Cell19.CutGl.S14df97763ee8ea33.fees.valid (9/1024) (5/512) r8aaabaabaabbb = true := by rw [panel_eq (a := r8aaabaabaabbb) (b := SqPack.T5.Cell19.CutGl.S14df97763ee8ea33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S14df97763ee8ea33.valid
theorem cents8aaabaabaabbb : SqPack.T5.Cell19.CutGl.S14df97763ee8ea33.fees.pass 94 94 (select hg8aaabaabaabbb hw) (select vg8aaabaabaabbb vw) = true := by decide +kernel
theorem g8aaabaabaabbb : At table 94 94 (9/1024) (5/512) r8aaabaabaabbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabaabbb hg8aaabaabaabbb vg8aaabaabaabbb cents8aaabaabaabbb
theorem g8aaabaabaabb : At table 94 94 (9/1024) (5/512) r8aaabaabaabb := cutY (region := r8aaabaabaabb) g8aaabaabaabba g8aaabaabaabbb
theorem g8aaabaabaab : At table 94 94 (9/1024) (5/512) r8aaabaabaab := cutX (region := r8aaabaabaab) g8aaabaabaaba g8aaabaabaabb
theorem g8aaabaabaa : At table 94 94 (9/1024) (5/512) r8aaabaabaa := cutY (region := r8aaabaabaa) g8aaabaabaaa g8aaabaabaab
noncomputable def r8aaabaabab : Panel := {r8aaabaaba with xl := r8aaabaaba.xl.mid r8aaabaaba.xr}
noncomputable def r8aaabaababa : Panel := {r8aaabaabab with yr := r8aaabaabab.yl.mid r8aaabaabab.yr}
noncomputable def hg8aaabaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg8aaabaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8aaabaababa : SqPack.T5.Cell19.CutGl.S3a14c50566264321.fees.valid (9/1024) (5/512) r8aaabaababa = true := by rw [panel_eq (a := r8aaabaababa) (b := SqPack.T5.Cell19.CutGl.S3a14c50566264321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3a14c50566264321.valid
theorem cents8aaabaababa : SqPack.T5.Cell19.CutGl.S3a14c50566264321.fees.pass 94 94 (select hg8aaabaababa hw) (select vg8aaabaababa vw) = true := by decide +kernel
theorem g8aaabaababa : At table 94 94 (9/1024) (5/512) r8aaabaababa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaababa hg8aaabaababa vg8aaabaababa cents8aaabaababa
noncomputable def r8aaabaababb : Panel := {r8aaabaabab with yl := r8aaabaabab.yl.mid r8aaabaabab.yr}
noncomputable def r8aaabaababba : Panel := {r8aaabaababb with xr := r8aaabaababb.xl.mid r8aaabaababb.xr}
noncomputable def r8aaabaababbaa : Panel := {r8aaabaababba with yr := r8aaabaababba.yl.mid r8aaabaababba.yr}
noncomputable def hg8aaabaababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aaabaababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aaabaababbaa : SqPack.T5.Cell19.CutGl.S313e8e09d911d3be.fees.valid (9/1024) (5/512) r8aaabaababbaa = true := by rw [panel_eq (a := r8aaabaababbaa) (b := SqPack.T5.Cell19.CutGl.S313e8e09d911d3be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S313e8e09d911d3be.valid
theorem cents8aaabaababbaa : SqPack.T5.Cell19.CutGl.S313e8e09d911d3be.fees.pass 94 94 (select hg8aaabaababbaa hw) (select vg8aaabaababbaa vw) = true := by decide +kernel
theorem g8aaabaababbaa : At table 94 94 (9/1024) (5/512) r8aaabaababbaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaababbaa hg8aaabaababbaa vg8aaabaababbaa cents8aaabaababbaa
noncomputable def r8aaabaababbab : Panel := {r8aaabaababba with yl := r8aaabaababba.yl.mid r8aaabaababba.yr}
noncomputable def hg8aaabaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aaabaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aaabaababbab : SqPack.T5.Cell19.CutGl.Sf9b6a4dfeaa2058c.fees.valid (9/1024) (5/512) r8aaabaababbab = true := by rw [panel_eq (a := r8aaabaababbab) (b := SqPack.T5.Cell19.CutGl.Sf9b6a4dfeaa2058c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf9b6a4dfeaa2058c.valid
theorem cents8aaabaababbab : SqPack.T5.Cell19.CutGl.Sf9b6a4dfeaa2058c.fees.pass 94 94 (select hg8aaabaababbab hw) (select vg8aaabaababbab vw) = true := by decide +kernel
theorem g8aaabaababbab : At table 94 94 (9/1024) (5/512) r8aaabaababbab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaababbab hg8aaabaababbab vg8aaabaababbab cents8aaabaababbab
theorem g8aaabaababba : At table 94 94 (9/1024) (5/512) r8aaabaababba := cutY (region := r8aaabaababba) g8aaabaababbaa g8aaabaababbab
noncomputable def r8aaabaababbb : Panel := {r8aaabaababb with xl := r8aaabaababb.xl.mid r8aaabaababb.xr}
noncomputable def hg8aaabaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aaabaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8aaabaababbb : SqPack.T5.Cell19.CutGl.Scf693a979452d2c4.fees.valid (9/1024) (5/512) r8aaabaababbb = true := by rw [panel_eq (a := r8aaabaababbb) (b := SqPack.T5.Cell19.CutGl.Scf693a979452d2c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scf693a979452d2c4.valid
theorem cents8aaabaababbb : SqPack.T5.Cell19.CutGl.Scf693a979452d2c4.fees.pass 94 94 (select hg8aaabaababbb hw) (select vg8aaabaababbb vw) = true := by decide +kernel
theorem g8aaabaababbb : At table 94 94 (9/1024) (5/512) r8aaabaababbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaababbb hg8aaabaababbb vg8aaabaababbb cents8aaabaababbb
theorem g8aaabaababb : At table 94 94 (9/1024) (5/512) r8aaabaababb := cutX (region := r8aaabaababb) g8aaabaababba g8aaabaababbb
theorem g8aaabaabab : At table 94 94 (9/1024) (5/512) r8aaabaabab := cutY (region := r8aaabaabab) g8aaabaababa g8aaabaababb
theorem g8aaabaaba : At table 94 94 (9/1024) (5/512) r8aaabaaba := cutX (region := r8aaabaaba) g8aaabaabaa g8aaabaabab
noncomputable def r8aaabaabb : Panel := {r8aaabaab with yl := r8aaabaab.yl.mid r8aaabaab.yr}
noncomputable def hg8aaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aaabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aaabaabb : SqPack.T5.Cell19.CutGl.S5472750857c105e5.fees.valid (9/1024) (5/512) r8aaabaabb = true := by rw [panel_eq (a := r8aaabaabb) (b := SqPack.T5.Cell19.CutGl.S5472750857c105e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5472750857c105e5.valid
theorem cents8aaabaabb : SqPack.T5.Cell19.CutGl.S5472750857c105e5.fees.pass 94 94 (select hg8aaabaabb hw) (select vg8aaabaabb vw) = true := by decide +kernel
theorem g8aaabaabb : At table 94 94 (9/1024) (5/512) r8aaabaabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabaabb hg8aaabaabb vg8aaabaabb cents8aaabaabb
theorem g8aaabaab : At table 94 94 (9/1024) (5/512) r8aaabaab := cutY (region := r8aaabaab) g8aaabaaba g8aaabaabb
theorem g8aaabaa : At table 94 94 (9/1024) (5/512) r8aaabaa := cutX (region := r8aaabaa) g8aaabaaa g8aaabaab
noncomputable def r8aaabab : Panel := {r8aaaba with yl := r8aaaba.yl.mid r8aaaba.yr}
noncomputable def r8aaababa : Panel := {r8aaabab with xr := r8aaabab.xl.mid r8aaabab.xr}
noncomputable def r8aaababaa : Panel := {r8aaababa with yr := r8aaababa.yl.mid r8aaababa.yr}
noncomputable def r8aaababaaa : Panel := {r8aaababaa with xr := r8aaababaa.xl.mid r8aaababaa.xr}
noncomputable def hg8aaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aaababaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aaababaaa : SqPack.T5.Cell19.CutGl.Sdc726d93c5dc6718.fees.valid (9/1024) (5/512) r8aaababaaa = true := by rw [panel_eq (a := r8aaababaaa) (b := SqPack.T5.Cell19.CutGl.Sdc726d93c5dc6718.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdc726d93c5dc6718.valid
theorem cents8aaababaaa : SqPack.T5.Cell19.CutGl.Sdc726d93c5dc6718.fees.pass 94 94 (select hg8aaababaaa hw) (select vg8aaababaaa vw) = true := by decide +kernel
theorem g8aaababaaa : At table 94 94 (9/1024) (5/512) r8aaababaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaababaaa hg8aaababaaa vg8aaababaaa cents8aaababaaa
noncomputable def r8aaababaab : Panel := {r8aaababaa with xl := r8aaababaa.xl.mid r8aaababaa.xr}
noncomputable def r8aaababaaba : Panel := {r8aaababaab with yr := r8aaababaab.yl.mid r8aaababaab.yr}
noncomputable def hg8aaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8aaababaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aaababaaba : SqPack.T5.Cell19.CutGl.Sc85d44b56e34575b.fees.valid (9/1024) (5/512) r8aaababaaba = true := by rw [panel_eq (a := r8aaababaaba) (b := SqPack.T5.Cell19.CutGl.Sc85d44b56e34575b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc85d44b56e34575b.valid
theorem cents8aaababaaba : SqPack.T5.Cell19.CutGl.Sc85d44b56e34575b.fees.pass 94 94 (select hg8aaababaaba hw) (select vg8aaababaaba vw) = true := by decide +kernel
theorem g8aaababaaba : At table 94 94 (9/1024) (5/512) r8aaababaaba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaababaaba hg8aaababaaba vg8aaababaaba cents8aaababaaba
noncomputable def r8aaababaabb : Panel := {r8aaababaab with yl := r8aaababaab.yl.mid r8aaababaab.yr}
noncomputable def hg8aaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aaababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aaababaabb : SqPack.T5.Cell19.CutGl.Se3a06864cfdb5c02.fees.valid (9/1024) (5/512) r8aaababaabb = true := by rw [panel_eq (a := r8aaababaabb) (b := SqPack.T5.Cell19.CutGl.Se3a06864cfdb5c02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se3a06864cfdb5c02.valid
theorem cents8aaababaabb : SqPack.T5.Cell19.CutGl.Se3a06864cfdb5c02.fees.pass 94 94 (select hg8aaababaabb hw) (select vg8aaababaabb vw) = true := by decide +kernel
theorem g8aaababaabb : At table 94 94 (9/1024) (5/512) r8aaababaabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaababaabb hg8aaababaabb vg8aaababaabb cents8aaababaabb
theorem g8aaababaab : At table 94 94 (9/1024) (5/512) r8aaababaab := cutY (region := r8aaababaab) g8aaababaaba g8aaababaabb
theorem g8aaababaa : At table 94 94 (9/1024) (5/512) r8aaababaa := cutX (region := r8aaababaa) g8aaababaaa g8aaababaab
noncomputable def r8aaababab : Panel := {r8aaababa with yl := r8aaababa.yl.mid r8aaababa.yr}
noncomputable def hg8aaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aaababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,1],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aaababab : SqPack.T5.Cell19.CutGl.S5dcf5419e38283b6.fees.valid (9/1024) (5/512) r8aaababab = true := by rw [panel_eq (a := r8aaababab) (b := SqPack.T5.Cell19.CutGl.S5dcf5419e38283b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5dcf5419e38283b6.valid
theorem cents8aaababab : SqPack.T5.Cell19.CutGl.S5dcf5419e38283b6.fees.pass 94 94 (select hg8aaababab hw) (select vg8aaababab vw) = true := by decide +kernel
theorem g8aaababab : At table 94 94 (9/1024) (5/512) r8aaababab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaababab hg8aaababab vg8aaababab cents8aaababab
theorem g8aaababa : At table 94 94 (9/1024) (5/512) r8aaababa := cutY (region := r8aaababa) g8aaababaa g8aaababab
noncomputable def r8aaababb : Panel := {r8aaabab with xl := r8aaabab.xl.mid r8aaabab.xr}
noncomputable def r8aaababba : Panel := {r8aaababb with yr := r8aaababb.yl.mid r8aaababb.yr}
noncomputable def hg8aaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aaababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aaababba : SqPack.T5.Cell19.CutGl.Sbf9f5ca7d4782af7.fees.valid (9/1024) (5/512) r8aaababba = true := by rw [panel_eq (a := r8aaababba) (b := SqPack.T5.Cell19.CutGl.Sbf9f5ca7d4782af7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbf9f5ca7d4782af7.valid
theorem cents8aaababba : SqPack.T5.Cell19.CutGl.Sbf9f5ca7d4782af7.fees.pass 94 94 (select hg8aaababba hw) (select vg8aaababba vw) = true := by decide +kernel
theorem g8aaababba : At table 94 94 (9/1024) (5/512) r8aaababba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaababba hg8aaababba vg8aaababba cents8aaababba
noncomputable def r8aaababbb : Panel := {r8aaababb with yl := r8aaababb.yl.mid r8aaababb.yr}
noncomputable def hg8aaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aaababbb : SqPack.T5.Cell19.CutGl.Sfb3407ec1407c9d4.fees.valid (9/1024) (5/512) r8aaababbb = true := by rw [panel_eq (a := r8aaababbb) (b := SqPack.T5.Cell19.CutGl.Sfb3407ec1407c9d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfb3407ec1407c9d4.valid
theorem cents8aaababbb : SqPack.T5.Cell19.CutGl.Sfb3407ec1407c9d4.fees.pass 94 94 (select hg8aaababbb hw) (select vg8aaababbb vw) = true := by decide +kernel
theorem g8aaababbb : At table 94 94 (9/1024) (5/512) r8aaababbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaababbb hg8aaababbb vg8aaababbb cents8aaababbb
theorem g8aaababb : At table 94 94 (9/1024) (5/512) r8aaababb := cutY (region := r8aaababb) g8aaababba g8aaababbb
theorem g8aaabab : At table 94 94 (9/1024) (5/512) r8aaabab := cutX (region := r8aaabab) g8aaababa g8aaababb
theorem g8aaaba : At table 94 94 (9/1024) (5/512) r8aaaba := cutY (region := r8aaaba) g8aaabaa g8aaabab
noncomputable def r8aaabb : Panel := {r8aaab with xl := r8aaab.xl.mid r8aaab.xr}
noncomputable def r8aaabba : Panel := {r8aaabb with yr := r8aaabb.yl.mid r8aaabb.yr}
noncomputable def r8aaabbaa : Panel := {r8aaabba with xr := r8aaabba.xl.mid r8aaabba.xr}
noncomputable def r8aaabbaaa : Panel := {r8aaabbaa with yr := r8aaabbaa.yl.mid r8aaabbaa.yr}
noncomputable def r8aaabbaaaa : Panel := {r8aaabbaaa with xr := r8aaabbaaa.xl.mid r8aaabbaaa.xr}
noncomputable def hg8aaabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aaabbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8aaabbaaaa : SqPack.T5.Cell19.CutGl.S58f38f75ab9cce85.fees.valid (9/1024) (5/512) r8aaabbaaaa = true := by rw [panel_eq (a := r8aaabbaaaa) (b := SqPack.T5.Cell19.CutGl.S58f38f75ab9cce85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S58f38f75ab9cce85.valid
theorem cents8aaabbaaaa : SqPack.T5.Cell19.CutGl.S58f38f75ab9cce85.fees.pass 94 94 (select hg8aaabbaaaa hw) (select vg8aaabbaaaa vw) = true := by decide +kernel
theorem g8aaabbaaaa : At table 94 94 (9/1024) (5/512) r8aaabbaaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaaa hg8aaabbaaaa vg8aaabbaaaa cents8aaabbaaaa
noncomputable def r8aaabbaaab : Panel := {r8aaabbaaa with xl := r8aaabbaaa.xl.mid r8aaabbaaa.xr}
noncomputable def hg8aaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aaabbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8aaabbaaab : SqPack.T5.Cell19.CutGl.S1418b164d644815b.fees.valid (9/1024) (5/512) r8aaabbaaab = true := by rw [panel_eq (a := r8aaabbaaab) (b := SqPack.T5.Cell19.CutGl.S1418b164d644815b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1418b164d644815b.valid
theorem cents8aaabbaaab : SqPack.T5.Cell19.CutGl.S1418b164d644815b.fees.pass 94 94 (select hg8aaabbaaab hw) (select vg8aaabbaaab vw) = true := by decide +kernel
theorem g8aaabbaaab : At table 94 94 (9/1024) (5/512) r8aaabbaaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaaab hg8aaabbaaab vg8aaabbaaab cents8aaabbaaab
theorem g8aaabbaaa : At table 94 94 (9/1024) (5/512) r8aaabbaaa := cutX (region := r8aaabbaaa) g8aaabbaaaa g8aaabbaaab
noncomputable def r8aaabbaab : Panel := {r8aaabbaa with yl := r8aaabbaa.yl.mid r8aaabbaa.yr}
noncomputable def hg8aaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aaabbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8aaabbaab : SqPack.T5.Cell19.CutGl.S03c0b5326368c023.fees.valid (9/1024) (5/512) r8aaabbaab = true := by rw [panel_eq (a := r8aaabbaab) (b := SqPack.T5.Cell19.CutGl.S03c0b5326368c023.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S03c0b5326368c023.valid
theorem cents8aaabbaab : SqPack.T5.Cell19.CutGl.S03c0b5326368c023.fees.pass 94 94 (select hg8aaabbaab hw) (select vg8aaabbaab vw) = true := by decide +kernel
theorem g8aaabbaab : At table 94 94 (9/1024) (5/512) r8aaabbaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbaab hg8aaabbaab vg8aaabbaab cents8aaabbaab
theorem g8aaabbaa : At table 94 94 (9/1024) (5/512) r8aaabbaa := cutY (region := r8aaabbaa) g8aaabbaaa g8aaabbaab
noncomputable def r8aaabbab : Panel := {r8aaabba with xl := r8aaabba.xl.mid r8aaabba.xr}
noncomputable def r8aaabbaba : Panel := {r8aaabbab with yr := r8aaabbab.yl.mid r8aaabbab.yr}
noncomputable def r8aaabbabaa : Panel := {r8aaabbaba with xr := r8aaabbaba.xl.mid r8aaabbaba.xr}
noncomputable def r8aaabbabaaa : Panel := {r8aaabbabaa with yr := r8aaabbabaa.yl.mid r8aaabbabaa.yr}
noncomputable def hg8aaabbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg8aaabbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8aaabbabaaa : SqPack.T5.Cell19.CutGl.Sd7414bad467bb26b.fees.valid (9/1024) (5/512) r8aaabbabaaa = true := by rw [panel_eq (a := r8aaabbabaaa) (b := SqPack.T5.Cell19.CutGl.Sd7414bad467bb26b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd7414bad467bb26b.valid
theorem cents8aaabbabaaa : SqPack.T5.Cell19.CutGl.Sd7414bad467bb26b.fees.pass 94 94 (select hg8aaabbabaaa hw) (select vg8aaabbabaaa vw) = true := by decide +kernel
theorem g8aaabbabaaa : At table 94 94 (9/1024) (5/512) r8aaabbabaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabaaa hg8aaabbabaaa vg8aaabbabaaa cents8aaabbabaaa
noncomputable def r8aaabbabaab : Panel := {r8aaabbabaa with yl := r8aaabbabaa.yl.mid r8aaabbabaa.yr}
noncomputable def r8aaabbabaaba : Panel := {r8aaabbabaab with xr := r8aaabbabaab.xl.mid r8aaabbabaab.xr}
noncomputable def hg8aaabbabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aaabbabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8aaabbabaaba : SqPack.T5.Cell19.CutGl.S963274beedb2b25a.fees.valid (9/1024) (5/512) r8aaabbabaaba = true := by rw [panel_eq (a := r8aaabbabaaba) (b := SqPack.T5.Cell19.CutGl.S963274beedb2b25a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S963274beedb2b25a.valid
theorem cents8aaabbabaaba : SqPack.T5.Cell19.CutGl.S963274beedb2b25a.fees.pass 94 94 (select hg8aaabbabaaba hw) (select vg8aaabbabaaba vw) = true := by decide +kernel
theorem g8aaabbabaaba : At table 94 94 (9/1024) (5/512) r8aaabbabaaba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabaaba hg8aaabbabaaba vg8aaabbabaaba cents8aaabbabaaba
noncomputable def r8aaabbabaabb : Panel := {r8aaabbabaab with xl := r8aaabbabaab.xl.mid r8aaabbabaab.xr}
noncomputable def hg8aaabbabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aaabbabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aaabbabaabb : SqPack.T5.Cell19.CutGl.Sea260d72d6280578.fees.valid (9/1024) (5/512) r8aaabbabaabb = true := by rw [panel_eq (a := r8aaabbabaabb) (b := SqPack.T5.Cell19.CutGl.Sea260d72d6280578.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sea260d72d6280578.valid
theorem cents8aaabbabaabb : SqPack.T5.Cell19.CutGl.Sea260d72d6280578.fees.pass 94 94 (select hg8aaabbabaabb hw) (select vg8aaabbabaabb vw) = true := by decide +kernel
theorem g8aaabbabaabb : At table 94 94 (9/1024) (5/512) r8aaabbabaabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabaabb hg8aaabbabaabb vg8aaabbabaabb cents8aaabbabaabb
theorem g8aaabbabaab : At table 94 94 (9/1024) (5/512) r8aaabbabaab := cutX (region := r8aaabbabaab) g8aaabbabaaba g8aaabbabaabb
theorem g8aaabbabaa : At table 94 94 (9/1024) (5/512) r8aaabbabaa := cutY (region := r8aaabbabaa) g8aaabbabaaa g8aaabbabaab
noncomputable def r8aaabbabab : Panel := {r8aaabbaba with xl := r8aaabbaba.xl.mid r8aaabbaba.xr}
noncomputable def hg8aaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aaabbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aaabbabab : SqPack.T5.Cell19.CutGl.S6723f4efc719be2c.fees.valid (9/1024) (5/512) r8aaabbabab = true := by rw [panel_eq (a := r8aaabbabab) (b := SqPack.T5.Cell19.CutGl.S6723f4efc719be2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6723f4efc719be2c.valid
theorem cents8aaabbabab : SqPack.T5.Cell19.CutGl.S6723f4efc719be2c.fees.pass 94 94 (select hg8aaabbabab hw) (select vg8aaabbabab vw) = true := by decide +kernel
theorem g8aaabbabab : At table 94 94 (9/1024) (5/512) r8aaabbabab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabab hg8aaabbabab vg8aaabbabab cents8aaabbabab
theorem g8aaabbaba : At table 94 94 (9/1024) (5/512) r8aaabbaba := cutX (region := r8aaabbaba) g8aaabbabaa g8aaabbabab
noncomputable def r8aaabbabb : Panel := {r8aaabbab with yl := r8aaabbab.yl.mid r8aaabbab.yr}
noncomputable def hg8aaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aaabbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aaabbabb : SqPack.T5.Cell19.CutGl.S311b3eb14e46c7e9.fees.valid (9/1024) (5/512) r8aaabbabb = true := by rw [panel_eq (a := r8aaabbabb) (b := SqPack.T5.Cell19.CutGl.S311b3eb14e46c7e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S311b3eb14e46c7e9.valid
theorem cents8aaabbabb : SqPack.T5.Cell19.CutGl.S311b3eb14e46c7e9.fees.pass 94 94 (select hg8aaabbabb hw) (select vg8aaabbabb vw) = true := by decide +kernel
theorem g8aaabbabb : At table 94 94 (9/1024) (5/512) r8aaabbabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbabb hg8aaabbabb vg8aaabbabb cents8aaabbabb
theorem g8aaabbab : At table 94 94 (9/1024) (5/512) r8aaabbab := cutY (region := r8aaabbab) g8aaabbaba g8aaabbabb
theorem g8aaabba : At table 94 94 (9/1024) (5/512) r8aaabba := cutX (region := r8aaabba) g8aaabbaa g8aaabbab
noncomputable def r8aaabbb : Panel := {r8aaabb with yl := r8aaabb.yl.mid r8aaabb.yr}
noncomputable def r8aaabbba : Panel := {r8aaabbb with xr := r8aaabbb.xl.mid r8aaabbb.xr}
noncomputable def r8aaabbbaa : Panel := {r8aaabbba with yr := r8aaabbba.yl.mid r8aaabbba.yr}
noncomputable def hg8aaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aaabbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8aaabbbaa : SqPack.T5.Cell19.CutGl.S64444d20426e6efe.fees.valid (9/1024) (5/512) r8aaabbbaa = true := by rw [panel_eq (a := r8aaabbbaa) (b := SqPack.T5.Cell19.CutGl.S64444d20426e6efe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S64444d20426e6efe.valid
theorem cents8aaabbbaa : SqPack.T5.Cell19.CutGl.S64444d20426e6efe.fees.pass 94 94 (select hg8aaabbbaa hw) (select vg8aaabbbaa vw) = true := by decide +kernel
theorem g8aaabbbaa : At table 94 94 (9/1024) (5/512) r8aaabbbaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbaa hg8aaabbbaa vg8aaabbbaa cents8aaabbbaa
noncomputable def r8aaabbbab : Panel := {r8aaabbba with yl := r8aaabbba.yl.mid r8aaabbba.yr}
noncomputable def hg8aaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aaabbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8aaabbbab : SqPack.T5.Cell19.CutGl.S1de8aa8ebbc124ba.fees.valid (9/1024) (5/512) r8aaabbbab = true := by rw [panel_eq (a := r8aaabbbab) (b := SqPack.T5.Cell19.CutGl.S1de8aa8ebbc124ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1de8aa8ebbc124ba.valid
theorem cents8aaabbbab : SqPack.T5.Cell19.CutGl.S1de8aa8ebbc124ba.fees.pass 94 94 (select hg8aaabbbab hw) (select vg8aaabbbab vw) = true := by decide +kernel
theorem g8aaabbbab : At table 94 94 (9/1024) (5/512) r8aaabbbab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbab hg8aaabbbab vg8aaabbbab cents8aaabbbab
theorem g8aaabbba : At table 94 94 (9/1024) (5/512) r8aaabbba := cutY (region := r8aaabbba) g8aaabbbaa g8aaabbbab
noncomputable def r8aaabbbb : Panel := {r8aaabbb with xl := r8aaabbb.xl.mid r8aaabbb.xr}
noncomputable def r8aaabbbba : Panel := {r8aaabbbb with yr := r8aaabbbb.yl.mid r8aaabbbb.yr}
noncomputable def hg8aaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aaabbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aaabbbba : SqPack.T5.Cell19.CutGl.Sa41c94788a4fd773.fees.valid (9/1024) (5/512) r8aaabbbba = true := by rw [panel_eq (a := r8aaabbbba) (b := SqPack.T5.Cell19.CutGl.Sa41c94788a4fd773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa41c94788a4fd773.valid
theorem cents8aaabbbba : SqPack.T5.Cell19.CutGl.Sa41c94788a4fd773.fees.pass 94 94 (select hg8aaabbbba hw) (select vg8aaabbbba vw) = true := by decide +kernel
theorem g8aaabbbba : At table 94 94 (9/1024) (5/512) r8aaabbbba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbba hg8aaabbbba vg8aaabbbba cents8aaabbbba
noncomputable def r8aaabbbbb : Panel := {r8aaabbbb with yl := r8aaabbbb.yl.mid r8aaabbbb.yr}
noncomputable def hg8aaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aaabbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aaabbbbb : SqPack.T5.Cell19.CutGl.S63f81b7a7268803c.fees.valid (9/1024) (5/512) r8aaabbbbb = true := by rw [panel_eq (a := r8aaabbbbb) (b := SqPack.T5.Cell19.CutGl.S63f81b7a7268803c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S63f81b7a7268803c.valid
theorem cents8aaabbbbb : SqPack.T5.Cell19.CutGl.S63f81b7a7268803c.fees.pass 94 94 (select hg8aaabbbbb hw) (select vg8aaabbbbb vw) = true := by decide +kernel
theorem g8aaabbbbb : At table 94 94 (9/1024) (5/512) r8aaabbbbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaabbbbb hg8aaabbbbb vg8aaabbbbb cents8aaabbbbb
theorem g8aaabbbb : At table 94 94 (9/1024) (5/512) r8aaabbbb := cutY (region := r8aaabbbb) g8aaabbbba g8aaabbbbb
theorem g8aaabbb : At table 94 94 (9/1024) (5/512) r8aaabbb := cutX (region := r8aaabbb) g8aaabbba g8aaabbbb
theorem g8aaabb : At table 94 94 (9/1024) (5/512) r8aaabb := cutY (region := r8aaabb) g8aaabba g8aaabbb
theorem g8aaab : At table 94 94 (9/1024) (5/512) r8aaab := cutX (region := r8aaab) g8aaaba g8aaabb
theorem f8aaab : Paid table 19 94 94 .right .right (9/1024) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaab
#print axioms f8aaab
end SqPack.T5.Cell19.Cut94N94B1
