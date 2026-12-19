import SqPack.T5.Cell19.Cut94N94B1Window
import SqPack.T5.Cell19.CutGl356
import SqPack.T5.Cell19.CutGl357
import SqPack.T5.Cell19.CutGl358
import SqPack.T5.Cell19.CutGl359
import SqPack.T5.Cell19.CutGl360
import SqPack.T5.Cell19.CutGl361
import SqPack.T5.Cell19.CutGl362
import SqPack.T5.Cell19.CutGl363
import SqPack.T5.Cell19.CutGl364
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
noncomputable def r8aabab : Panel := relative .right .right 0 0
noncomputable def r8aababa : Panel := {r8aabab with xr := r8aabab.xl.mid r8aabab.xr}
noncomputable def r8aababaa : Panel := {r8aababa with yr := r8aababa.yl.mid r8aababa.yr}
noncomputable def r8aababaaa : Panel := {r8aababaa with xr := r8aababaa.xl.mid r8aababaa.xr}
noncomputable def r8aababaaaa : Panel := {r8aababaaa with yr := r8aababaaa.yl.mid r8aababaaa.yr}
noncomputable def r8aababaaaaa : Panel := {r8aababaaaa with xr := r8aababaaaa.xl.mid r8aababaaaa.xr}
noncomputable def r8aababaaaaaa : Panel := {r8aababaaaaa with yr := r8aababaaaaa.yl.mid r8aababaaaaa.yr}
noncomputable def hg8aababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aababaaaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aababaaaaaa : SqPack.T5.Cell19.CutGl.S6d74bd3aab34ded7.fees.valid (11/1024) (3/256) r8aababaaaaaa = true := by rw [panel_eq (a := r8aababaaaaaa) (b := SqPack.T5.Cell19.CutGl.S6d74bd3aab34ded7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6d74bd3aab34ded7.valid
theorem cents8aababaaaaaa : SqPack.T5.Cell19.CutGl.S6d74bd3aab34ded7.fees.pass 94 94 (select hg8aababaaaaaa hw) (select vg8aababaaaaaa vw) = true := by decide +kernel
theorem g8aababaaaaaa : At table 94 94 (11/1024) (3/256) r8aababaaaaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaaaaa hg8aababaaaaaa vg8aababaaaaaa cents8aababaaaaaa
noncomputable def r8aababaaaaab : Panel := {r8aababaaaaa with yl := r8aababaaaaa.yl.mid r8aababaaaaa.yr}
noncomputable def r8aababaaaaaba : Panel := {r8aababaaaaab with xr := r8aababaaaaab.xl.mid r8aababaaaaab.xr}
noncomputable def r8aababaaaaabaa : Panel := {r8aababaaaaaba with yr := r8aababaaaaaba.yl.mid r8aababaaaaaba.yr}
noncomputable def hg8aababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aababaaaaabaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aababaaaaabaa : SqPack.T5.Cell19.CutGl.S238bbf7769d06f31.fees.valid (11/1024) (3/256) r8aababaaaaabaa = true := by rw [panel_eq (a := r8aababaaaaabaa) (b := SqPack.T5.Cell19.CutGl.S238bbf7769d06f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S238bbf7769d06f31.valid
theorem cents8aababaaaaabaa : SqPack.T5.Cell19.CutGl.S238bbf7769d06f31.fees.pass 94 94 (select hg8aababaaaaabaa hw) (select vg8aababaaaaabaa vw) = true := by decide +kernel
theorem g8aababaaaaabaa : At table 94 94 (11/1024) (3/256) r8aababaaaaabaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaaaabaa hg8aababaaaaabaa vg8aababaaaaabaa cents8aababaaaaabaa
noncomputable def r8aababaaaaabab : Panel := {r8aababaaaaaba with yl := r8aababaaaaaba.yl.mid r8aababaaaaaba.yr}
noncomputable def hg8aababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aababaaaaabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
theorem geom8aababaaaaabab : SqPack.T5.Cell19.CutGl.Sddffae7c552ee60a.fees.valid (11/1024) (3/256) r8aababaaaaabab = true := by rw [panel_eq (a := r8aababaaaaabab) (b := SqPack.T5.Cell19.CutGl.Sddffae7c552ee60a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sddffae7c552ee60a.valid
theorem cents8aababaaaaabab : SqPack.T5.Cell19.CutGl.Sddffae7c552ee60a.fees.pass 94 94 (select hg8aababaaaaabab hw) (select vg8aababaaaaabab vw) = true := by decide +kernel
theorem g8aababaaaaabab : At table 94 94 (11/1024) (3/256) r8aababaaaaabab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaaaabab hg8aababaaaaabab vg8aababaaaaabab cents8aababaaaaabab
theorem g8aababaaaaaba : At table 94 94 (11/1024) (3/256) r8aababaaaaaba := cutY (region := r8aababaaaaaba) g8aababaaaaabaa g8aababaaaaabab
noncomputable def r8aababaaaaabb : Panel := {r8aababaaaaab with xl := r8aababaaaaab.xl.mid r8aababaaaaab.xr}
noncomputable def r8aababaaaaabba : Panel := {r8aababaaaaabb with yr := r8aababaaaaabb.yl.mid r8aababaaaaabb.yr}
noncomputable def hg8aababaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aababaaaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aababaaaaabba : SqPack.T5.Cell19.CutGl.S220cb7e2eec2058a.fees.valid (11/1024) (3/256) r8aababaaaaabba = true := by rw [panel_eq (a := r8aababaaaaabba) (b := SqPack.T5.Cell19.CutGl.S220cb7e2eec2058a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S220cb7e2eec2058a.valid
theorem cents8aababaaaaabba : SqPack.T5.Cell19.CutGl.S220cb7e2eec2058a.fees.pass 94 94 (select hg8aababaaaaabba hw) (select vg8aababaaaaabba vw) = true := by decide +kernel
theorem g8aababaaaaabba : At table 94 94 (11/1024) (3/256) r8aababaaaaabba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaaaabba hg8aababaaaaabba vg8aababaaaaabba cents8aababaaaaabba
noncomputable def r8aababaaaaabbb : Panel := {r8aababaaaaabb with yl := r8aababaaaaabb.yl.mid r8aababaaaaabb.yr}
noncomputable def hg8aababaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aababaaaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aababaaaaabbb : SqPack.T5.Cell19.CutGl.Sb54d799882d4fea4.fees.valid (11/1024) (3/256) r8aababaaaaabbb = true := by rw [panel_eq (a := r8aababaaaaabbb) (b := SqPack.T5.Cell19.CutGl.Sb54d799882d4fea4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb54d799882d4fea4.valid
theorem cents8aababaaaaabbb : SqPack.T5.Cell19.CutGl.Sb54d799882d4fea4.fees.pass 94 94 (select hg8aababaaaaabbb hw) (select vg8aababaaaaabbb vw) = true := by decide +kernel
theorem g8aababaaaaabbb : At table 94 94 (11/1024) (3/256) r8aababaaaaabbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaaaabbb hg8aababaaaaabbb vg8aababaaaaabbb cents8aababaaaaabbb
theorem g8aababaaaaabb : At table 94 94 (11/1024) (3/256) r8aababaaaaabb := cutY (region := r8aababaaaaabb) g8aababaaaaabba g8aababaaaaabbb
theorem g8aababaaaaab : At table 94 94 (11/1024) (3/256) r8aababaaaaab := cutX (region := r8aababaaaaab) g8aababaaaaaba g8aababaaaaabb
theorem g8aababaaaaa : At table 94 94 (11/1024) (3/256) r8aababaaaaa := cutY (region := r8aababaaaaa) g8aababaaaaaa g8aababaaaaab
noncomputable def r8aababaaaab : Panel := {r8aababaaaa with xl := r8aababaaaa.xl.mid r8aababaaaa.xr}
noncomputable def r8aababaaaaba : Panel := {r8aababaaaab with yr := r8aababaaaab.yl.mid r8aababaaaab.yr}
noncomputable def hg8aababaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aababaaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aababaaaaba : SqPack.T5.Cell19.CutGl.Sc3a74569953754f1.fees.valid (11/1024) (3/256) r8aababaaaaba = true := by rw [panel_eq (a := r8aababaaaaba) (b := SqPack.T5.Cell19.CutGl.Sc3a74569953754f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc3a74569953754f1.valid
theorem cents8aababaaaaba : SqPack.T5.Cell19.CutGl.Sc3a74569953754f1.fees.pass 94 94 (select hg8aababaaaaba hw) (select vg8aababaaaaba vw) = true := by decide +kernel
theorem g8aababaaaaba : At table 94 94 (11/1024) (3/256) r8aababaaaaba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaaaba hg8aababaaaaba vg8aababaaaaba cents8aababaaaaba
noncomputable def r8aababaaaabb : Panel := {r8aababaaaab with yl := r8aababaaaab.yl.mid r8aababaaaab.yr}
noncomputable def r8aababaaaabba : Panel := {r8aababaaaabb with xr := r8aababaaaabb.xl.mid r8aababaaaabb.xr}
noncomputable def r8aababaaaabbaa : Panel := {r8aababaaaabba with yr := r8aababaaaabba.yl.mid r8aababaaaabba.yr}
noncomputable def hg8aababaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aababaaaabbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aababaaaabbaa : SqPack.T5.Cell19.CutGl.S50684b27c3fdb31d.fees.valid (11/1024) (3/256) r8aababaaaabbaa = true := by rw [panel_eq (a := r8aababaaaabbaa) (b := SqPack.T5.Cell19.CutGl.S50684b27c3fdb31d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S50684b27c3fdb31d.valid
theorem cents8aababaaaabbaa : SqPack.T5.Cell19.CutGl.S50684b27c3fdb31d.fees.pass 94 94 (select hg8aababaaaabbaa hw) (select vg8aababaaaabbaa vw) = true := by decide +kernel
theorem g8aababaaaabbaa : At table 94 94 (11/1024) (3/256) r8aababaaaabbaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaaabbaa hg8aababaaaabbaa vg8aababaaaabbaa cents8aababaaaabbaa
noncomputable def r8aababaaaabbab : Panel := {r8aababaaaabba with yl := r8aababaaaabba.yl.mid r8aababaaaabba.yr}
noncomputable def hg8aababaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aababaaaabbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aababaaaabbab : SqPack.T5.Cell19.CutGl.Sf056591b58921f10.fees.valid (11/1024) (3/256) r8aababaaaabbab = true := by rw [panel_eq (a := r8aababaaaabbab) (b := SqPack.T5.Cell19.CutGl.Sf056591b58921f10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf056591b58921f10.valid
theorem cents8aababaaaabbab : SqPack.T5.Cell19.CutGl.Sf056591b58921f10.fees.pass 94 94 (select hg8aababaaaabbab hw) (select vg8aababaaaabbab vw) = true := by decide +kernel
theorem g8aababaaaabbab : At table 94 94 (11/1024) (3/256) r8aababaaaabbab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaaabbab hg8aababaaaabbab vg8aababaaaabbab cents8aababaaaabbab
theorem g8aababaaaabba : At table 94 94 (11/1024) (3/256) r8aababaaaabba := cutY (region := r8aababaaaabba) g8aababaaaabbaa g8aababaaaabbab
noncomputable def r8aababaaaabbb : Panel := {r8aababaaaabb with xl := r8aababaaaabb.xl.mid r8aababaaaabb.xr}
noncomputable def r8aababaaaabbba : Panel := {r8aababaaaabbb with yr := r8aababaaaabbb.yl.mid r8aababaaaabbb.yr}
noncomputable def hg8aababaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aababaaaabbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aababaaaabbba : SqPack.T5.Cell19.CutGl.S2bb21e90f6e14bbe.fees.valid (11/1024) (3/256) r8aababaaaabbba = true := by rw [panel_eq (a := r8aababaaaabbba) (b := SqPack.T5.Cell19.CutGl.S2bb21e90f6e14bbe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2bb21e90f6e14bbe.valid
theorem cents8aababaaaabbba : SqPack.T5.Cell19.CutGl.S2bb21e90f6e14bbe.fees.pass 94 94 (select hg8aababaaaabbba hw) (select vg8aababaaaabbba vw) = true := by decide +kernel
theorem g8aababaaaabbba : At table 94 94 (11/1024) (3/256) r8aababaaaabbba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaaabbba hg8aababaaaabbba vg8aababaaaabbba cents8aababaaaabbba
noncomputable def r8aababaaaabbbb : Panel := {r8aababaaaabbb with yl := r8aababaaaabbb.yl.mid r8aababaaaabbb.yr}
noncomputable def hg8aababaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aababaaaabbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aababaaaabbbb : SqPack.T5.Cell19.CutGl.S0bfccad129734293.fees.valid (11/1024) (3/256) r8aababaaaabbbb = true := by rw [panel_eq (a := r8aababaaaabbbb) (b := SqPack.T5.Cell19.CutGl.S0bfccad129734293.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0bfccad129734293.valid
theorem cents8aababaaaabbbb : SqPack.T5.Cell19.CutGl.S0bfccad129734293.fees.pass 94 94 (select hg8aababaaaabbbb hw) (select vg8aababaaaabbbb vw) = true := by decide +kernel
theorem g8aababaaaabbbb : At table 94 94 (11/1024) (3/256) r8aababaaaabbbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaaabbbb hg8aababaaaabbbb vg8aababaaaabbbb cents8aababaaaabbbb
theorem g8aababaaaabbb : At table 94 94 (11/1024) (3/256) r8aababaaaabbb := cutY (region := r8aababaaaabbb) g8aababaaaabbba g8aababaaaabbbb
theorem g8aababaaaabb : At table 94 94 (11/1024) (3/256) r8aababaaaabb := cutX (region := r8aababaaaabb) g8aababaaaabba g8aababaaaabbb
theorem g8aababaaaab : At table 94 94 (11/1024) (3/256) r8aababaaaab := cutY (region := r8aababaaaab) g8aababaaaaba g8aababaaaabb
theorem g8aababaaaa : At table 94 94 (11/1024) (3/256) r8aababaaaa := cutX (region := r8aababaaaa) g8aababaaaaa g8aababaaaab
noncomputable def r8aababaaab : Panel := {r8aababaaa with yl := r8aababaaa.yl.mid r8aababaaa.yr}
noncomputable def r8aababaaaba : Panel := {r8aababaaab with xr := r8aababaaab.xl.mid r8aababaaab.xr}
noncomputable def hg8aababaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aababaaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aababaaaba : SqPack.T5.Cell19.CutGl.S3faf7cf705644bad.fees.valid (11/1024) (3/256) r8aababaaaba = true := by rw [panel_eq (a := r8aababaaaba) (b := SqPack.T5.Cell19.CutGl.S3faf7cf705644bad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3faf7cf705644bad.valid
theorem cents8aababaaaba : SqPack.T5.Cell19.CutGl.S3faf7cf705644bad.fees.pass 94 94 (select hg8aababaaaba hw) (select vg8aababaaaba vw) = true := by decide +kernel
theorem g8aababaaaba : At table 94 94 (11/1024) (3/256) r8aababaaaba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaaba hg8aababaaaba vg8aababaaaba cents8aababaaaba
noncomputable def r8aababaaabb : Panel := {r8aababaaab with xl := r8aababaaab.xl.mid r8aababaaab.xr}
noncomputable def r8aababaaabba : Panel := {r8aababaaabb with yr := r8aababaaabb.yl.mid r8aababaaabb.yr}
noncomputable def hg8aababaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aababaaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aababaaabba : SqPack.T5.Cell19.CutGl.Sa00007871229a0b2.fees.valid (11/1024) (3/256) r8aababaaabba = true := by rw [panel_eq (a := r8aababaaabba) (b := SqPack.T5.Cell19.CutGl.Sa00007871229a0b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa00007871229a0b2.valid
theorem cents8aababaaabba : SqPack.T5.Cell19.CutGl.Sa00007871229a0b2.fees.pass 94 94 (select hg8aababaaabba hw) (select vg8aababaaabba vw) = true := by decide +kernel
theorem g8aababaaabba : At table 94 94 (11/1024) (3/256) r8aababaaabba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaabba hg8aababaaabba vg8aababaaabba cents8aababaaabba
noncomputable def r8aababaaabbb : Panel := {r8aababaaabb with yl := r8aababaaabb.yl.mid r8aababaaabb.yr}
noncomputable def hg8aababaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
noncomputable def vg8aababaaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aababaaabbb : SqPack.T5.Cell19.CutGl.S9ffad5bfd22949ae.fees.valid (11/1024) (3/256) r8aababaaabbb = true := by rw [panel_eq (a := r8aababaaabbb) (b := SqPack.T5.Cell19.CutGl.S9ffad5bfd22949ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9ffad5bfd22949ae.valid
theorem cents8aababaaabbb : SqPack.T5.Cell19.CutGl.S9ffad5bfd22949ae.fees.pass 94 94 (select hg8aababaaabbb hw) (select vg8aababaaabbb vw) = true := by decide +kernel
theorem g8aababaaabbb : At table 94 94 (11/1024) (3/256) r8aababaaabbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababaaabbb hg8aababaaabbb vg8aababaaabbb cents8aababaaabbb
theorem g8aababaaabb : At table 94 94 (11/1024) (3/256) r8aababaaabb := cutY (region := r8aababaaabb) g8aababaaabba g8aababaaabbb
theorem g8aababaaab : At table 94 94 (11/1024) (3/256) r8aababaaab := cutX (region := r8aababaaab) g8aababaaaba g8aababaaabb
theorem g8aababaaa : At table 94 94 (11/1024) (3/256) r8aababaaa := cutY (region := r8aababaaa) g8aababaaaa g8aababaaab
noncomputable def r8aababaab : Panel := {r8aababaa with xl := r8aababaa.xl.mid r8aababaa.xr}
noncomputable def r8aababaaba : Panel := {r8aababaab with yr := r8aababaab.yl.mid r8aababaab.yr}
noncomputable def r8aababaabaa : Panel := {r8aababaaba with xr := r8aababaaba.xl.mid r8aababaaba.xr}
noncomputable def r8aababaabaaa : Panel := {r8aababaabaa with yr := r8aababaabaa.yl.mid r8aababaabaa.yr}
noncomputable def hg8aababaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aababaabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aababaabaaa : SqPack.T5.Cell19.CutGl.S2d39f7df3dc29d5a.fees.valid (11/1024) (3/256) r8aababaabaaa = true := by rw [panel_eq (a := r8aababaabaaa) (b := SqPack.T5.Cell19.CutGl.S2d39f7df3dc29d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2d39f7df3dc29d5a.valid
theorem cents8aababaabaaa : SqPack.T5.Cell19.CutGl.S2d39f7df3dc29d5a.fees.pass 94 94 (select hg8aababaabaaa hw) (select vg8aababaabaaa vw) = true := by decide +kernel
theorem g8aababaabaaa : At table 94 94 (11/1024) (3/256) r8aababaabaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababaabaaa hg8aababaabaaa vg8aababaabaaa cents8aababaabaaa
noncomputable def r8aababaabaab : Panel := {r8aababaabaa with yl := r8aababaabaa.yl.mid r8aababaabaa.yr}
noncomputable def r8aababaabaaba : Panel := {r8aababaabaab with xr := r8aababaabaab.xl.mid r8aababaabaab.xr}
noncomputable def hg8aababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aababaabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aababaabaaba : SqPack.T5.Cell19.CutGl.Sf373e0cb53ebac86.fees.valid (11/1024) (3/256) r8aababaabaaba = true := by rw [panel_eq (a := r8aababaabaaba) (b := SqPack.T5.Cell19.CutGl.Sf373e0cb53ebac86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf373e0cb53ebac86.valid
theorem cents8aababaabaaba : SqPack.T5.Cell19.CutGl.Sf373e0cb53ebac86.fees.pass 94 94 (select hg8aababaabaaba hw) (select vg8aababaabaaba vw) = true := by decide +kernel
theorem g8aababaabaaba : At table 94 94 (11/1024) (3/256) r8aababaabaaba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababaabaaba hg8aababaabaaba vg8aababaabaaba cents8aababaabaaba
noncomputable def r8aababaabaabb : Panel := {r8aababaabaab with xl := r8aababaabaab.xl.mid r8aababaabaab.xr}
noncomputable def r8aababaabaabba : Panel := {r8aababaabaabb with yr := r8aababaabaabb.yl.mid r8aababaabaabb.yr}
noncomputable def hg8aababaabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aababaabaabba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aababaabaabba : SqPack.T5.Cell19.CutGl.Se587f787d4f68c17.fees.valid (11/1024) (3/256) r8aababaabaabba = true := by rw [panel_eq (a := r8aababaabaabba) (b := SqPack.T5.Cell19.CutGl.Se587f787d4f68c17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se587f787d4f68c17.valid
theorem cents8aababaabaabba : SqPack.T5.Cell19.CutGl.Se587f787d4f68c17.fees.pass 94 94 (select hg8aababaabaabba hw) (select vg8aababaabaabba vw) = true := by decide +kernel
theorem g8aababaabaabba : At table 94 94 (11/1024) (3/256) r8aababaabaabba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababaabaabba hg8aababaabaabba vg8aababaabaabba cents8aababaabaabba
noncomputable def r8aababaabaabbb : Panel := {r8aababaabaabb with yl := r8aababaabaabb.yl.mid r8aababaabaabb.yr}
noncomputable def hg8aababaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aababaabaabbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aababaabaabbb : SqPack.T5.Cell19.CutGl.S9eb64b93955e0472.fees.valid (11/1024) (3/256) r8aababaabaabbb = true := by rw [panel_eq (a := r8aababaabaabbb) (b := SqPack.T5.Cell19.CutGl.S9eb64b93955e0472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9eb64b93955e0472.valid
theorem cents8aababaabaabbb : SqPack.T5.Cell19.CutGl.S9eb64b93955e0472.fees.pass 94 94 (select hg8aababaabaabbb hw) (select vg8aababaabaabbb vw) = true := by decide +kernel
theorem g8aababaabaabbb : At table 94 94 (11/1024) (3/256) r8aababaabaabbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababaabaabbb hg8aababaabaabbb vg8aababaabaabbb cents8aababaabaabbb
theorem g8aababaabaabb : At table 94 94 (11/1024) (3/256) r8aababaabaabb := cutY (region := r8aababaabaabb) g8aababaabaabba g8aababaabaabbb
theorem g8aababaabaab : At table 94 94 (11/1024) (3/256) r8aababaabaab := cutX (region := r8aababaabaab) g8aababaabaaba g8aababaabaabb
theorem g8aababaabaa : At table 94 94 (11/1024) (3/256) r8aababaabaa := cutY (region := r8aababaabaa) g8aababaabaaa g8aababaabaab
noncomputable def r8aababaabab : Panel := {r8aababaaba with xl := r8aababaaba.xl.mid r8aababaaba.xr}
noncomputable def r8aababaababa : Panel := {r8aababaabab with yr := r8aababaabab.yl.mid r8aababaabab.yr}
noncomputable def hg8aababaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg8aababaababa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8aababaababa : SqPack.T5.Cell19.CutGl.S8da9e499116d6c13.fees.valid (11/1024) (3/256) r8aababaababa = true := by rw [panel_eq (a := r8aababaababa) (b := SqPack.T5.Cell19.CutGl.S8da9e499116d6c13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8da9e499116d6c13.valid
theorem cents8aababaababa : SqPack.T5.Cell19.CutGl.S8da9e499116d6c13.fees.pass 94 94 (select hg8aababaababa hw) (select vg8aababaababa vw) = true := by decide +kernel
theorem g8aababaababa : At table 94 94 (11/1024) (3/256) r8aababaababa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababaababa hg8aababaababa vg8aababaababa cents8aababaababa
noncomputable def r8aababaababb : Panel := {r8aababaabab with yl := r8aababaabab.yl.mid r8aababaabab.yr}
noncomputable def r8aababaababba : Panel := {r8aababaababb with xr := r8aababaababb.xl.mid r8aababaababb.xr}
noncomputable def r8aababaababbaa : Panel := {r8aababaababba with yr := r8aababaababba.yl.mid r8aababaababba.yr}
noncomputable def hg8aababaababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aababaababbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aababaababbaa : SqPack.T5.Cell19.CutGl.S8232f81199406bba.fees.valid (11/1024) (3/256) r8aababaababbaa = true := by rw [panel_eq (a := r8aababaababbaa) (b := SqPack.T5.Cell19.CutGl.S8232f81199406bba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8232f81199406bba.valid
theorem cents8aababaababbaa : SqPack.T5.Cell19.CutGl.S8232f81199406bba.fees.pass 94 94 (select hg8aababaababbaa hw) (select vg8aababaababbaa vw) = true := by decide +kernel
theorem g8aababaababbaa : At table 94 94 (11/1024) (3/256) r8aababaababbaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababaababbaa hg8aababaababbaa vg8aababaababbaa cents8aababaababbaa
noncomputable def r8aababaababbab : Panel := {r8aababaababba with yl := r8aababaababba.yl.mid r8aababaababba.yr}
noncomputable def hg8aababaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aababaababbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aababaababbab : SqPack.T5.Cell19.CutGl.Sc484cf1cb2700b99.fees.valid (11/1024) (3/256) r8aababaababbab = true := by rw [panel_eq (a := r8aababaababbab) (b := SqPack.T5.Cell19.CutGl.Sc484cf1cb2700b99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc484cf1cb2700b99.valid
theorem cents8aababaababbab : SqPack.T5.Cell19.CutGl.Sc484cf1cb2700b99.fees.pass 94 94 (select hg8aababaababbab hw) (select vg8aababaababbab vw) = true := by decide +kernel
theorem g8aababaababbab : At table 94 94 (11/1024) (3/256) r8aababaababbab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababaababbab hg8aababaababbab vg8aababaababbab cents8aababaababbab
theorem g8aababaababba : At table 94 94 (11/1024) (3/256) r8aababaababba := cutY (region := r8aababaababba) g8aababaababbaa g8aababaababbab
noncomputable def r8aababaababbb : Panel := {r8aababaababb with xl := r8aababaababb.xl.mid r8aababaababb.xr}
noncomputable def hg8aababaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aababaababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8aababaababbb : SqPack.T5.Cell19.CutGl.S6f4f1d07653c68e4.fees.valid (11/1024) (3/256) r8aababaababbb = true := by rw [panel_eq (a := r8aababaababbb) (b := SqPack.T5.Cell19.CutGl.S6f4f1d07653c68e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6f4f1d07653c68e4.valid
theorem cents8aababaababbb : SqPack.T5.Cell19.CutGl.S6f4f1d07653c68e4.fees.pass 94 94 (select hg8aababaababbb hw) (select vg8aababaababbb vw) = true := by decide +kernel
theorem g8aababaababbb : At table 94 94 (11/1024) (3/256) r8aababaababbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababaababbb hg8aababaababbb vg8aababaababbb cents8aababaababbb
theorem g8aababaababb : At table 94 94 (11/1024) (3/256) r8aababaababb := cutX (region := r8aababaababb) g8aababaababba g8aababaababbb
theorem g8aababaabab : At table 94 94 (11/1024) (3/256) r8aababaabab := cutY (region := r8aababaabab) g8aababaababa g8aababaababb
theorem g8aababaaba : At table 94 94 (11/1024) (3/256) r8aababaaba := cutX (region := r8aababaaba) g8aababaabaa g8aababaabab
noncomputable def r8aababaabb : Panel := {r8aababaab with yl := r8aababaab.yl.mid r8aababaab.yr}
noncomputable def hg8aababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aababaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aababaabb : SqPack.T5.Cell19.CutGl.Sf252561fa7d4b8c4.fees.valid (11/1024) (3/256) r8aababaabb = true := by rw [panel_eq (a := r8aababaabb) (b := SqPack.T5.Cell19.CutGl.Sf252561fa7d4b8c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf252561fa7d4b8c4.valid
theorem cents8aababaabb : SqPack.T5.Cell19.CutGl.Sf252561fa7d4b8c4.fees.pass 94 94 (select hg8aababaabb hw) (select vg8aababaabb vw) = true := by decide +kernel
theorem g8aababaabb : At table 94 94 (11/1024) (3/256) r8aababaabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababaabb hg8aababaabb vg8aababaabb cents8aababaabb
theorem g8aababaab : At table 94 94 (11/1024) (3/256) r8aababaab := cutY (region := r8aababaab) g8aababaaba g8aababaabb
theorem g8aababaa : At table 94 94 (11/1024) (3/256) r8aababaa := cutX (region := r8aababaa) g8aababaaa g8aababaab
noncomputable def r8aababab : Panel := {r8aababa with yl := r8aababa.yl.mid r8aababa.yr}
noncomputable def r8aabababa : Panel := {r8aababab with xr := r8aababab.xl.mid r8aababab.xr}
noncomputable def r8aabababaa : Panel := {r8aabababa with yr := r8aabababa.yl.mid r8aabababa.yr}
noncomputable def hg8aabababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabababaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aabababaa : SqPack.T5.Cell19.CutGl.S6b07fe51b96fdf77.fees.valid (11/1024) (3/256) r8aabababaa = true := by rw [panel_eq (a := r8aabababaa) (b := SqPack.T5.Cell19.CutGl.S6b07fe51b96fdf77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6b07fe51b96fdf77.valid
theorem cents8aabababaa : SqPack.T5.Cell19.CutGl.S6b07fe51b96fdf77.fees.pass 94 94 (select hg8aabababaa hw) (select vg8aabababaa vw) = true := by decide +kernel
theorem g8aabababaa : At table 94 94 (11/1024) (3/256) r8aabababaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabababaa hg8aabababaa vg8aabababaa cents8aabababaa
noncomputable def r8aabababab : Panel := {r8aabababa with yl := r8aabababa.yl.mid r8aabababa.yr}
noncomputable def hg8aabababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aabababab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,1],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
theorem geom8aabababab : SqPack.T5.Cell19.CutGl.Sad4790fc2267c7d8.fees.valid (11/1024) (3/256) r8aabababab = true := by rw [panel_eq (a := r8aabababab) (b := SqPack.T5.Cell19.CutGl.Sad4790fc2267c7d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sad4790fc2267c7d8.valid
theorem cents8aabababab : SqPack.T5.Cell19.CutGl.Sad4790fc2267c7d8.fees.pass 94 94 (select hg8aabababab hw) (select vg8aabababab vw) = true := by decide +kernel
theorem g8aabababab : At table 94 94 (11/1024) (3/256) r8aabababab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabababab hg8aabababab vg8aabababab cents8aabababab
theorem g8aabababa : At table 94 94 (11/1024) (3/256) r8aabababa := cutY (region := r8aabababa) g8aabababaa g8aabababab
noncomputable def r8aabababb : Panel := {r8aababab with xl := r8aababab.xl.mid r8aababab.xr}
noncomputable def r8aabababba : Panel := {r8aabababb with yr := r8aabababb.yl.mid r8aabababb.yr}
noncomputable def hg8aabababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aabababba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aabababba : SqPack.T5.Cell19.CutGl.S5e09b350fdbac168.fees.valid (11/1024) (3/256) r8aabababba = true := by rw [panel_eq (a := r8aabababba) (b := SqPack.T5.Cell19.CutGl.S5e09b350fdbac168.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5e09b350fdbac168.valid
theorem cents8aabababba : SqPack.T5.Cell19.CutGl.S5e09b350fdbac168.fees.pass 94 94 (select hg8aabababba hw) (select vg8aabababba vw) = true := by decide +kernel
theorem g8aabababba : At table 94 94 (11/1024) (3/256) r8aabababba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabababba hg8aabababba vg8aabababba cents8aabababba
noncomputable def r8aabababbb : Panel := {r8aabababb with yl := r8aabababb.yl.mid r8aabababb.yr}
noncomputable def hg8aabababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aabababbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
theorem geom8aabababbb : SqPack.T5.Cell19.CutGl.Sf5d24c26b90faa0e.fees.valid (11/1024) (3/256) r8aabababbb = true := by rw [panel_eq (a := r8aabababbb) (b := SqPack.T5.Cell19.CutGl.Sf5d24c26b90faa0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf5d24c26b90faa0e.valid
theorem cents8aabababbb : SqPack.T5.Cell19.CutGl.Sf5d24c26b90faa0e.fees.pass 94 94 (select hg8aabababbb hw) (select vg8aabababbb vw) = true := by decide +kernel
theorem g8aabababbb : At table 94 94 (11/1024) (3/256) r8aabababbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabababbb hg8aabababbb vg8aabababbb cents8aabababbb
theorem g8aabababb : At table 94 94 (11/1024) (3/256) r8aabababb := cutY (region := r8aabababb) g8aabababba g8aabababbb
theorem g8aababab : At table 94 94 (11/1024) (3/256) r8aababab := cutX (region := r8aababab) g8aabababa g8aabababb
theorem g8aababa : At table 94 94 (11/1024) (3/256) r8aababa := cutY (region := r8aababa) g8aababaa g8aababab
noncomputable def r8aababb : Panel := {r8aabab with xl := r8aabab.xl.mid r8aabab.xr}
noncomputable def r8aababba : Panel := {r8aababb with yr := r8aababb.yl.mid r8aababb.yr}
noncomputable def r8aababbaa : Panel := {r8aababba with xr := r8aababba.xl.mid r8aababba.xr}
noncomputable def r8aababbaaa : Panel := {r8aababbaa with yr := r8aababbaa.yl.mid r8aababbaa.yr}
noncomputable def r8aababbaaaa : Panel := {r8aababbaaa with xr := r8aababbaaa.xl.mid r8aababbaaa.xr}
noncomputable def hg8aababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aababbaaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0]]
theorem geom8aababbaaaa : SqPack.T5.Cell19.CutGl.S3c77afbd4acef597.fees.valid (11/1024) (3/256) r8aababbaaaa = true := by rw [panel_eq (a := r8aababbaaaa) (b := SqPack.T5.Cell19.CutGl.S3c77afbd4acef597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3c77afbd4acef597.valid
theorem cents8aababbaaaa : SqPack.T5.Cell19.CutGl.S3c77afbd4acef597.fees.pass 94 94 (select hg8aababbaaaa hw) (select vg8aababbaaaa vw) = true := by decide +kernel
theorem g8aababbaaaa : At table 94 94 (11/1024) (3/256) r8aababbaaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaaa hg8aababbaaaa vg8aababbaaaa cents8aababbaaaa
noncomputable def r8aababbaaab : Panel := {r8aababbaaa with xl := r8aababbaaa.xl.mid r8aababbaaa.xr}
noncomputable def hg8aababbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aababbaaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8aababbaaab : SqPack.T5.Cell19.CutGl.S5e0f389efa7817cd.fees.valid (11/1024) (3/256) r8aababbaaab = true := by rw [panel_eq (a := r8aababbaaab) (b := SqPack.T5.Cell19.CutGl.S5e0f389efa7817cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5e0f389efa7817cd.valid
theorem cents8aababbaaab : SqPack.T5.Cell19.CutGl.S5e0f389efa7817cd.fees.pass 94 94 (select hg8aababbaaab hw) (select vg8aababbaaab vw) = true := by decide +kernel
theorem g8aababbaaab : At table 94 94 (11/1024) (3/256) r8aababbaaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaaab hg8aababbaaab vg8aababbaaab cents8aababbaaab
theorem g8aababbaaa : At table 94 94 (11/1024) (3/256) r8aababbaaa := cutX (region := r8aababbaaa) g8aababbaaaa g8aababbaaab
noncomputable def r8aababbaab : Panel := {r8aababbaa with yl := r8aababbaa.yl.mid r8aababbaa.yr}
noncomputable def hg8aababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aababbaab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8aababbaab : SqPack.T5.Cell19.CutGl.S8aba564f50d7ed61.fees.valid (11/1024) (3/256) r8aababbaab = true := by rw [panel_eq (a := r8aababbaab) (b := SqPack.T5.Cell19.CutGl.S8aba564f50d7ed61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8aba564f50d7ed61.valid
theorem cents8aababbaab : SqPack.T5.Cell19.CutGl.S8aba564f50d7ed61.fees.pass 94 94 (select hg8aababbaab hw) (select vg8aababbaab vw) = true := by decide +kernel
theorem g8aababbaab : At table 94 94 (11/1024) (3/256) r8aababbaab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbaab hg8aababbaab vg8aababbaab cents8aababbaab
theorem g8aababbaa : At table 94 94 (11/1024) (3/256) r8aababbaa := cutY (region := r8aababbaa) g8aababbaaa g8aababbaab
noncomputable def r8aababbab : Panel := {r8aababba with xl := r8aababba.xl.mid r8aababba.xr}
noncomputable def r8aababbaba : Panel := {r8aababbab with yr := r8aababbab.yl.mid r8aababbab.yr}
noncomputable def r8aababbabaa : Panel := {r8aababbaba with xr := r8aababbaba.xl.mid r8aababbaba.xr}
noncomputable def r8aababbabaaa : Panel := {r8aababbabaa with yr := r8aababbabaa.yl.mid r8aababbabaa.yr}
noncomputable def hg8aababbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0]]
noncomputable def vg8aababbabaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8aababbabaaa : SqPack.T5.Cell19.CutGl.Se718607e9a6bd15c.fees.valid (11/1024) (3/256) r8aababbabaaa = true := by rw [panel_eq (a := r8aababbabaaa) (b := SqPack.T5.Cell19.CutGl.Se718607e9a6bd15c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se718607e9a6bd15c.valid
theorem cents8aababbabaaa : SqPack.T5.Cell19.CutGl.Se718607e9a6bd15c.fees.pass 94 94 (select hg8aababbabaaa hw) (select vg8aababbabaaa vw) = true := by decide +kernel
theorem g8aababbabaaa : At table 94 94 (11/1024) (3/256) r8aababbabaaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabaaa hg8aababbabaaa vg8aababbabaaa cents8aababbabaaa
noncomputable def r8aababbabaab : Panel := {r8aababbabaa with yl := r8aababbabaa.yl.mid r8aababbabaa.yr}
noncomputable def r8aababbabaaba : Panel := {r8aababbabaab with xr := r8aababbabaab.xl.mid r8aababbabaab.xr}
noncomputable def hg8aababbabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aababbabaaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8aababbabaaba : SqPack.T5.Cell19.CutGl.S8a00951fcaac0193.fees.valid (11/1024) (3/256) r8aababbabaaba = true := by rw [panel_eq (a := r8aababbabaaba) (b := SqPack.T5.Cell19.CutGl.S8a00951fcaac0193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8a00951fcaac0193.valid
theorem cents8aababbabaaba : SqPack.T5.Cell19.CutGl.S8a00951fcaac0193.fees.pass 94 94 (select hg8aababbabaaba hw) (select vg8aababbabaaba vw) = true := by decide +kernel
theorem g8aababbabaaba : At table 94 94 (11/1024) (3/256) r8aababbabaaba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabaaba hg8aababbabaaba vg8aababbabaaba cents8aababbabaaba
noncomputable def r8aababbabaabb : Panel := {r8aababbabaab with xl := r8aababbabaab.xl.mid r8aababbabaab.xr}
noncomputable def hg8aababbabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1],[5,0,0,0,0,3,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aababbabaabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aababbabaabb : SqPack.T5.Cell19.CutGl.S5fecf54498556ed7.fees.valid (11/1024) (3/256) r8aababbabaabb = true := by rw [panel_eq (a := r8aababbabaabb) (b := SqPack.T5.Cell19.CutGl.S5fecf54498556ed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5fecf54498556ed7.valid
theorem cents8aababbabaabb : SqPack.T5.Cell19.CutGl.S5fecf54498556ed7.fees.pass 94 94 (select hg8aababbabaabb hw) (select vg8aababbabaabb vw) = true := by decide +kernel
theorem g8aababbabaabb : At table 94 94 (11/1024) (3/256) r8aababbabaabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabaabb hg8aababbabaabb vg8aababbabaabb cents8aababbabaabb
theorem g8aababbabaab : At table 94 94 (11/1024) (3/256) r8aababbabaab := cutX (region := r8aababbabaab) g8aababbabaaba g8aababbabaabb
theorem g8aababbabaa : At table 94 94 (11/1024) (3/256) r8aababbabaa := cutY (region := r8aababbabaa) g8aababbabaaa g8aababbabaab
noncomputable def r8aababbabab : Panel := {r8aababbaba with xl := r8aababbaba.xl.mid r8aababbaba.xr}
noncomputable def hg8aababbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0]]
noncomputable def vg8aababbabab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aababbabab : SqPack.T5.Cell19.CutGl.Sd623306c3c83b33f.fees.valid (11/1024) (3/256) r8aababbabab = true := by rw [panel_eq (a := r8aababbabab) (b := SqPack.T5.Cell19.CutGl.Sd623306c3c83b33f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd623306c3c83b33f.valid
theorem cents8aababbabab : SqPack.T5.Cell19.CutGl.Sd623306c3c83b33f.fees.pass 94 94 (select hg8aababbabab hw) (select vg8aababbabab vw) = true := by decide +kernel
theorem g8aababbabab : At table 94 94 (11/1024) (3/256) r8aababbabab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabab hg8aababbabab vg8aababbabab cents8aababbabab
theorem g8aababbaba : At table 94 94 (11/1024) (3/256) r8aababbaba := cutX (region := r8aababbaba) g8aababbabaa g8aababbabab
noncomputable def r8aababbabb : Panel := {r8aababbab with yl := r8aababbab.yl.mid r8aababbab.yr}
noncomputable def hg8aababbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3]]
noncomputable def vg8aababbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aababbabb : SqPack.T5.Cell19.CutGl.Scdd5d88b7ec6c46e.fees.valid (11/1024) (3/256) r8aababbabb = true := by rw [panel_eq (a := r8aababbabb) (b := SqPack.T5.Cell19.CutGl.Scdd5d88b7ec6c46e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scdd5d88b7ec6c46e.valid
theorem cents8aababbabb : SqPack.T5.Cell19.CutGl.Scdd5d88b7ec6c46e.fees.pass 94 94 (select hg8aababbabb hw) (select vg8aababbabb vw) = true := by decide +kernel
theorem g8aababbabb : At table 94 94 (11/1024) (3/256) r8aababbabb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbabb hg8aababbabb vg8aababbabb cents8aababbabb
theorem g8aababbab : At table 94 94 (11/1024) (3/256) r8aababbab := cutY (region := r8aababbab) g8aababbaba g8aababbabb
theorem g8aababba : At table 94 94 (11/1024) (3/256) r8aababba := cutX (region := r8aababba) g8aababbaa g8aababbab
noncomputable def r8aababbb : Panel := {r8aababb with yl := r8aababb.yl.mid r8aababb.yr}
noncomputable def r8aababbba : Panel := {r8aababbb with xr := r8aababbb.xl.mid r8aababbb.xr}
noncomputable def r8aababbbaa : Panel := {r8aababbba with yr := r8aababbba.yl.mid r8aababbba.yr}
noncomputable def hg8aababbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aababbbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8aababbbaa : SqPack.T5.Cell19.CutGl.Sc1fdeac07bba5e7f.fees.valid (11/1024) (3/256) r8aababbbaa = true := by rw [panel_eq (a := r8aababbbaa) (b := SqPack.T5.Cell19.CutGl.Sc1fdeac07bba5e7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc1fdeac07bba5e7f.valid
theorem cents8aababbbaa : SqPack.T5.Cell19.CutGl.Sc1fdeac07bba5e7f.fees.pass 94 94 (select hg8aababbbaa hw) (select vg8aababbbaa vw) = true := by decide +kernel
theorem g8aababbbaa : At table 94 94 (11/1024) (3/256) r8aababbbaa := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbaa hg8aababbbaa vg8aababbbaa cents8aababbbaa
noncomputable def r8aababbbab : Panel := {r8aababbba with yl := r8aababbba.yl.mid r8aababbba.yr}
noncomputable def hg8aababbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aababbbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
theorem geom8aababbbab : SqPack.T5.Cell19.CutGl.Saa8f6f1e1dc8bd52.fees.valid (11/1024) (3/256) r8aababbbab = true := by rw [panel_eq (a := r8aababbbab) (b := SqPack.T5.Cell19.CutGl.Saa8f6f1e1dc8bd52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Saa8f6f1e1dc8bd52.valid
theorem cents8aababbbab : SqPack.T5.Cell19.CutGl.Saa8f6f1e1dc8bd52.fees.pass 94 94 (select hg8aababbbab hw) (select vg8aababbbab vw) = true := by decide +kernel
theorem g8aababbbab : At table 94 94 (11/1024) (3/256) r8aababbbab := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbab hg8aababbbab vg8aababbbab cents8aababbbab
theorem g8aababbba : At table 94 94 (11/1024) (3/256) r8aababbba := cutY (region := r8aababbba) g8aababbbaa g8aababbbab
noncomputable def r8aababbbb : Panel := {r8aababbb with xl := r8aababbb.xl.mid r8aababbb.xr}
noncomputable def r8aababbbba : Panel := {r8aababbbb with yr := r8aababbbb.yl.mid r8aababbbb.yr}
noncomputable def hg8aababbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0]]
noncomputable def vg8aababbbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aababbbba : SqPack.T5.Cell19.CutGl.Sad1489ff8ea10151.fees.valid (11/1024) (3/256) r8aababbbba = true := by rw [panel_eq (a := r8aababbbba) (b := SqPack.T5.Cell19.CutGl.Sad1489ff8ea10151.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sad1489ff8ea10151.valid
theorem cents8aababbbba : SqPack.T5.Cell19.CutGl.Sad1489ff8ea10151.fees.pass 94 94 (select hg8aababbbba hw) (select vg8aababbbba vw) = true := by decide +kernel
theorem g8aababbbba : At table 94 94 (11/1024) (3/256) r8aababbbba := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbba hg8aababbbba vg8aababbbba cents8aababbbba
noncomputable def r8aababbbbb : Panel := {r8aababbbb with yl := r8aababbbb.yl.mid r8aababbbb.yr}
noncomputable def hg8aababbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
noncomputable def vg8aababbbbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,1,1,0],[5,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,3,0,0,0]]
theorem geom8aababbbbb : SqPack.T5.Cell19.CutGl.S2408365ab1fb0b67.fees.valid (11/1024) (3/256) r8aababbbbb = true := by rw [panel_eq (a := r8aababbbbb) (b := SqPack.T5.Cell19.CutGl.S2408365ab1fb0b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2408365ab1fb0b67.valid
theorem cents8aababbbbb : SqPack.T5.Cell19.CutGl.S2408365ab1fb0b67.fees.pass 94 94 (select hg8aababbbbb hw) (select vg8aababbbbb vw) = true := by decide +kernel
theorem g8aababbbbb : At table 94 94 (11/1024) (3/256) r8aababbbbb := windowAt SqPack.T5.Layer19.same 94 94 hx vy (by decide +kernel) (by decide +kernel) geom8aababbbbb hg8aababbbbb vg8aababbbbb cents8aababbbbb
theorem g8aababbbb : At table 94 94 (11/1024) (3/256) r8aababbbb := cutY (region := r8aababbbb) g8aababbbba g8aababbbbb
theorem g8aababbb : At table 94 94 (11/1024) (3/256) r8aababbb := cutX (region := r8aababbb) g8aababbba g8aababbbb
theorem g8aababb : At table 94 94 (11/1024) (3/256) r8aababb := cutY (region := r8aababb) g8aababba g8aababbb
theorem g8aabab : At table 94 94 (11/1024) (3/256) r8aabab := cutX (region := r8aabab) g8aababa g8aababb
theorem f8aabab : Paid table 19 94 94 .right .right (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g8aabab
#print axioms f8aabab
end SqPack.T5.Cell19.Cut94N94B1
