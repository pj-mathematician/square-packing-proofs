import SqPack.T5.Cell19.Cut94N15B0Frame0
import SqPack.T5.Cell19.Cut94N15B0Window
import SqPack.T5.Cell19.CutGl65
import SqPack.T5.Cell19.CutGl66
import SqPack.T5.Cell19.CutGl67
import SqPack.T5.Cell19.CutGl68
import SqPack.T5.Cell19.CutGl69
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut94N15B0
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
noncomputable def r7baaa : Panel := {r7baa with xr := r7baa.xl.mid r7baa.xr}
noncomputable def r7baaaa : Panel := {r7baaa with yr := r7baaa.yl.mid r7baaa.yr}
noncomputable def r7baaaaa : Panel := {r7baaaa with xr := r7baaaa.xl.mid r7baaaa.xr}
noncomputable def hg7baaaaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7baaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0]]
theorem geom7baaaaa : SqPack.T5.Cell19.CutGl.S44a43e64de352571.fees.valid (1/4096) (1/2048) r7baaaaa = true := by rw [panel_eq (a := r7baaaaa) (b := SqPack.T5.Cell19.CutGl.S44a43e64de352571.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S44a43e64de352571.valid
theorem cents7baaaaa : SqPack.T5.Cell19.CutGl.S44a43e64de352571.fees.pass 94 15 (select hg7baaaaa hw) (select vg7baaaaa vw) = true := by decide +kernel
theorem g7baaaaa : At table 94 15 (1/4096) (1/2048) r7baaaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaaa hg7baaaaa vg7baaaaa cents7baaaaa
noncomputable def r7baaaab : Panel := {r7baaaa with xl := r7baaaa.xl.mid r7baaaa.xr}
noncomputable def r7baaaaba : Panel := {r7baaaab with yr := r7baaaab.yl.mid r7baaaab.yr}
noncomputable def r7baaaabaa : Panel := {r7baaaaba with xr := r7baaaaba.xl.mid r7baaaaba.xr}
noncomputable def hg7baaaabaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7baaaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,1,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7]]
theorem geom7baaaabaa : SqPack.T5.Cell19.CutGl.S4279a8d034f5de9f.fees.valid (1/4096) (1/2048) r7baaaabaa = true := by rw [panel_eq (a := r7baaaabaa) (b := SqPack.T5.Cell19.CutGl.S4279a8d034f5de9f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4279a8d034f5de9f.valid
theorem cents7baaaabaa : SqPack.T5.Cell19.CutGl.S4279a8d034f5de9f.fees.pass 94 15 (select hg7baaaabaa hw) (select vg7baaaabaa vw) = true := by decide +kernel
theorem g7baaaabaa : At table 94 15 (1/4096) (1/2048) r7baaaabaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaabaa hg7baaaabaa vg7baaaabaa cents7baaaabaa
noncomputable def r7baaaabab : Panel := {r7baaaaba with xl := r7baaaaba.xl.mid r7baaaaba.xr}
noncomputable def r7baaaababa : Panel := {r7baaaabab with yr := r7baaaabab.yl.mid r7baaaabab.yr}
noncomputable def r7baaaababaa : Panel := {r7baaaababa with xr := r7baaaababa.xl.mid r7baaaababa.xr}
noncomputable def r7baaaababaaa : Panel := {r7baaaababaa with yr := r7baaaababaa.yl.mid r7baaaababaa.yr}
noncomputable def r7baaaababaaaa : Panel := {r7baaaababaaa with xr := r7baaaababaaa.xl.mid r7baaaababaaa.xr}
noncomputable def hg7baaaababaaaa : List (List ℕ) := [[],[9,0,0,2],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7baaaababaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7]]
theorem geom7baaaababaaaa : SqPack.T5.Cell19.CutGl.S9974c4f09ca95024.fees.valid (1/4096) (1/2048) r7baaaababaaaa = true := by rw [panel_eq (a := r7baaaababaaaa) (b := SqPack.T5.Cell19.CutGl.S9974c4f09ca95024.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9974c4f09ca95024.valid
theorem cents7baaaababaaaa : SqPack.T5.Cell19.CutGl.S9974c4f09ca95024.fees.pass 94 15 (select hg7baaaababaaaa hw) (select vg7baaaababaaaa vw) = true := by decide +kernel
theorem g7baaaababaaaa : At table 94 15 (1/4096) (1/2048) r7baaaababaaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaababaaaa hg7baaaababaaaa vg7baaaababaaaa cents7baaaababaaaa
noncomputable def r7baaaababaaab : Panel := {r7baaaababaaa with xl := r7baaaababaaa.xl.mid r7baaaababaaa.xr}
noncomputable def hg7baaaababaaab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7baaaababaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7baaaababaaab : SqPack.T5.Cell19.CutGl.S030fa7caf62fbf06.fees.valid (1/4096) (1/2048) r7baaaababaaab = true := by rw [panel_eq (a := r7baaaababaaab) (b := SqPack.T5.Cell19.CutGl.S030fa7caf62fbf06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S030fa7caf62fbf06.valid
theorem cents7baaaababaaab : SqPack.T5.Cell19.CutGl.S030fa7caf62fbf06.fees.pass 94 15 (select hg7baaaababaaab hw) (select vg7baaaababaaab vw) = true := by decide +kernel
theorem g7baaaababaaab : At table 94 15 (1/4096) (1/2048) r7baaaababaaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaababaaab hg7baaaababaaab vg7baaaababaaab cents7baaaababaaab
theorem g7baaaababaaa : At table 94 15 (1/4096) (1/2048) r7baaaababaaa := cutX (region := r7baaaababaaa) g7baaaababaaaa g7baaaababaaab
noncomputable def r7baaaababaab : Panel := {r7baaaababaa with yl := r7baaaababaa.yl.mid r7baaaababaa.yr}
noncomputable def hg7baaaababaab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7baaaababaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7baaaababaab : SqPack.T5.Cell19.CutGl.S32bc9be5a7b99b1b.fees.valid (1/4096) (1/2048) r7baaaababaab = true := by rw [panel_eq (a := r7baaaababaab) (b := SqPack.T5.Cell19.CutGl.S32bc9be5a7b99b1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S32bc9be5a7b99b1b.valid
theorem cents7baaaababaab : SqPack.T5.Cell19.CutGl.S32bc9be5a7b99b1b.fees.pass 94 15 (select hg7baaaababaab hw) (select vg7baaaababaab vw) = true := by decide +kernel
theorem g7baaaababaab : At table 94 15 (1/4096) (1/2048) r7baaaababaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaababaab hg7baaaababaab vg7baaaababaab cents7baaaababaab
theorem g7baaaababaa : At table 94 15 (1/4096) (1/2048) r7baaaababaa := cutY (region := r7baaaababaa) g7baaaababaaa g7baaaababaab
noncomputable def r7baaaababab : Panel := {r7baaaababa with xl := r7baaaababa.xl.mid r7baaaababa.xr}
noncomputable def hg7baaaababab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7baaaababab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7baaaababab : SqPack.T5.Cell19.CutGl.S4a4c7b449d82efd5.fees.valid (1/4096) (1/2048) r7baaaababab = true := by rw [panel_eq (a := r7baaaababab) (b := SqPack.T5.Cell19.CutGl.S4a4c7b449d82efd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4a4c7b449d82efd5.valid
theorem cents7baaaababab : SqPack.T5.Cell19.CutGl.S4a4c7b449d82efd5.fees.pass 94 15 (select hg7baaaababab hw) (select vg7baaaababab vw) = true := by decide +kernel
theorem g7baaaababab : At table 94 15 (1/4096) (1/2048) r7baaaababab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaababab hg7baaaababab vg7baaaababab cents7baaaababab
theorem g7baaaababa : At table 94 15 (1/4096) (1/2048) r7baaaababa := cutX (region := r7baaaababa) g7baaaababaa g7baaaababab
noncomputable def r7baaaababb : Panel := {r7baaaabab with yl := r7baaaabab.yl.mid r7baaaabab.yr}
noncomputable def hg7baaaababb : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7baaaababb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7baaaababb : SqPack.T5.Cell19.CutGl.S42159fa7ab8e1aca.fees.valid (1/4096) (1/2048) r7baaaababb = true := by rw [panel_eq (a := r7baaaababb) (b := SqPack.T5.Cell19.CutGl.S42159fa7ab8e1aca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S42159fa7ab8e1aca.valid
theorem cents7baaaababb : SqPack.T5.Cell19.CutGl.S42159fa7ab8e1aca.fees.pass 94 15 (select hg7baaaababb hw) (select vg7baaaababb vw) = true := by decide +kernel
theorem g7baaaababb : At table 94 15 (1/4096) (1/2048) r7baaaababb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaababb hg7baaaababb vg7baaaababb cents7baaaababb
theorem g7baaaabab : At table 94 15 (1/4096) (1/2048) r7baaaabab := cutY (region := r7baaaabab) g7baaaababa g7baaaababb
theorem g7baaaaba : At table 94 15 (1/4096) (1/2048) r7baaaaba := cutX (region := r7baaaaba) g7baaaabaa g7baaaabab
noncomputable def r7baaaabb : Panel := {r7baaaab with yl := r7baaaab.yl.mid r7baaaab.yr}
noncomputable def r7baaaabba : Panel := {r7baaaabb with xr := r7baaaabb.xl.mid r7baaaabb.xr}
noncomputable def r7baaaabbaa : Panel := {r7baaaabba with yr := r7baaaabba.yl.mid r7baaaabba.yr}
noncomputable def r7baaaabbaaa : Panel := {r7baaaabbaa with xr := r7baaaabbaa.xl.mid r7baaaabbaa.xr}
noncomputable def hg7baaaabbaaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7baaaabbaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7]]
theorem geom7baaaabbaaa : SqPack.T5.Cell19.CutGl.Sa0a43bb3c6f0b3e1.fees.valid (1/4096) (1/2048) r7baaaabbaaa = true := by rw [panel_eq (a := r7baaaabbaaa) (b := SqPack.T5.Cell19.CutGl.Sa0a43bb3c6f0b3e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa0a43bb3c6f0b3e1.valid
theorem cents7baaaabbaaa : SqPack.T5.Cell19.CutGl.Sa0a43bb3c6f0b3e1.fees.pass 94 15 (select hg7baaaabbaaa hw) (select vg7baaaabbaaa vw) = true := by decide +kernel
theorem g7baaaabbaaa : At table 94 15 (1/4096) (1/2048) r7baaaabbaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaabbaaa hg7baaaabbaaa vg7baaaabbaaa cents7baaaabbaaa
noncomputable def r7baaaabbaab : Panel := {r7baaaabbaa with xl := r7baaaabbaa.xl.mid r7baaaabbaa.xr}
noncomputable def r7baaaabbaaba : Panel := {r7baaaabbaab with yr := r7baaaabbaab.yl.mid r7baaaabbaab.yr}
noncomputable def r7baaaabbaabaa : Panel := {r7baaaabbaaba with xr := r7baaaabbaaba.xl.mid r7baaaabbaaba.xr}
noncomputable def hg7baaaabbaabaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7baaaabbaabaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7]]
theorem geom7baaaabbaabaa : SqPack.T5.Cell19.CutGl.Se1f9c96061a82672.fees.valid (1/4096) (1/2048) r7baaaabbaabaa = true := by rw [panel_eq (a := r7baaaabbaabaa) (b := SqPack.T5.Cell19.CutGl.Se1f9c96061a82672.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se1f9c96061a82672.valid
theorem cents7baaaabbaabaa : SqPack.T5.Cell19.CutGl.Se1f9c96061a82672.fees.pass 94 15 (select hg7baaaabbaabaa hw) (select vg7baaaabbaabaa vw) = true := by decide +kernel
theorem g7baaaabbaabaa : At table 94 15 (1/4096) (1/2048) r7baaaabbaabaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaabbaabaa hg7baaaabbaabaa vg7baaaabbaabaa cents7baaaabbaabaa
noncomputable def r7baaaabbaabab : Panel := {r7baaaabbaaba with xl := r7baaaabbaaba.xl.mid r7baaaabbaaba.xr}
noncomputable def hg7baaaabbaabab : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7baaaabbaabab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7baaaabbaabab : SqPack.T5.Cell19.CutGl.S55dd41a49ee03262.fees.valid (1/4096) (1/2048) r7baaaabbaabab = true := by rw [panel_eq (a := r7baaaabbaabab) (b := SqPack.T5.Cell19.CutGl.S55dd41a49ee03262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S55dd41a49ee03262.valid
theorem cents7baaaabbaabab : SqPack.T5.Cell19.CutGl.S55dd41a49ee03262.fees.pass 94 15 (select hg7baaaabbaabab hw) (select vg7baaaabbaabab vw) = true := by decide +kernel
theorem g7baaaabbaabab : At table 94 15 (1/4096) (1/2048) r7baaaabbaabab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaabbaabab hg7baaaabbaabab vg7baaaabbaabab cents7baaaabbaabab
theorem g7baaaabbaaba : At table 94 15 (1/4096) (1/2048) r7baaaabbaaba := cutX (region := r7baaaabbaaba) g7baaaabbaabaa g7baaaabbaabab
noncomputable def r7baaaabbaabb : Panel := {r7baaaabbaab with yl := r7baaaabbaab.yl.mid r7baaaabbaab.yr}
noncomputable def hg7baaaabbaabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7baaaabbaabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,2,0,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,2,0,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7baaaabbaabb : SqPack.T5.Cell19.CutGl.Sdf130fa69442a442.fees.valid (1/4096) (1/2048) r7baaaabbaabb = true := by rw [panel_eq (a := r7baaaabbaabb) (b := SqPack.T5.Cell19.CutGl.Sdf130fa69442a442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdf130fa69442a442.valid
theorem cents7baaaabbaabb : SqPack.T5.Cell19.CutGl.Sdf130fa69442a442.fees.pass 94 15 (select hg7baaaabbaabb hw) (select vg7baaaabbaabb vw) = true := by decide +kernel
theorem g7baaaabbaabb : At table 94 15 (1/4096) (1/2048) r7baaaabbaabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaabbaabb hg7baaaabbaabb vg7baaaabbaabb cents7baaaabbaabb
theorem g7baaaabbaab : At table 94 15 (1/4096) (1/2048) r7baaaabbaab := cutY (region := r7baaaabbaab) g7baaaabbaaba g7baaaabbaabb
theorem g7baaaabbaa : At table 94 15 (1/4096) (1/2048) r7baaaabbaa := cutX (region := r7baaaabbaa) g7baaaabbaaa g7baaaabbaab
noncomputable def r7baaaabbab : Panel := {r7baaaabba with yl := r7baaaabba.yl.mid r7baaaabba.yr}
noncomputable def r7baaaabbaba : Panel := {r7baaaabbab with xr := r7baaaabbab.xl.mid r7baaaabbab.xr}
noncomputable def hg7baaaabbaba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7baaaabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,1,7]]
theorem geom7baaaabbaba : SqPack.T5.Cell19.CutGl.S42151372557ae01f.fees.valid (1/4096) (1/2048) r7baaaabbaba = true := by rw [panel_eq (a := r7baaaabbaba) (b := SqPack.T5.Cell19.CutGl.S42151372557ae01f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S42151372557ae01f.valid
theorem cents7baaaabbaba : SqPack.T5.Cell19.CutGl.S42151372557ae01f.fees.pass 94 15 (select hg7baaaabbaba hw) (select vg7baaaabbaba vw) = true := by decide +kernel
theorem g7baaaabbaba : At table 94 15 (1/4096) (1/2048) r7baaaabbaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaabbaba hg7baaaabbaba vg7baaaabbaba cents7baaaabbaba
noncomputable def r7baaaabbabb : Panel := {r7baaaabbab with xl := r7baaaabbab.xl.mid r7baaaabbab.xr}
noncomputable def hg7baaaabbabb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7baaaabbabb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7baaaabbabb : SqPack.T5.Cell19.CutGl.Scac71d4d582ff5e3.fees.valid (1/4096) (1/2048) r7baaaabbabb = true := by rw [panel_eq (a := r7baaaabbabb) (b := SqPack.T5.Cell19.CutGl.Scac71d4d582ff5e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scac71d4d582ff5e3.valid
theorem cents7baaaabbabb : SqPack.T5.Cell19.CutGl.Scac71d4d582ff5e3.fees.pass 94 15 (select hg7baaaabbabb hw) (select vg7baaaabbabb vw) = true := by decide +kernel
theorem g7baaaabbabb : At table 94 15 (1/4096) (1/2048) r7baaaabbabb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaabbabb hg7baaaabbabb vg7baaaabbabb cents7baaaabbabb
theorem g7baaaabbab : At table 94 15 (1/4096) (1/2048) r7baaaabbab := cutX (region := r7baaaabbab) g7baaaabbaba g7baaaabbabb
theorem g7baaaabba : At table 94 15 (1/4096) (1/2048) r7baaaabba := cutY (region := r7baaaabba) g7baaaabbaa g7baaaabbab
noncomputable def r7baaaabbb : Panel := {r7baaaabb with xl := r7baaaabb.xl.mid r7baaaabb.xr}
noncomputable def hg7baaaabbb : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7baaaabbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7baaaabbb : SqPack.T5.Cell19.CutGl.S133bbdc6793bbef2.fees.valid (1/4096) (1/2048) r7baaaabbb = true := by rw [panel_eq (a := r7baaaabbb) (b := SqPack.T5.Cell19.CutGl.S133bbdc6793bbef2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S133bbdc6793bbef2.valid
theorem cents7baaaabbb : SqPack.T5.Cell19.CutGl.S133bbdc6793bbef2.fees.pass 94 15 (select hg7baaaabbb hw) (select vg7baaaabbb vw) = true := by decide +kernel
theorem g7baaaabbb : At table 94 15 (1/4096) (1/2048) r7baaaabbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaabbb hg7baaaabbb vg7baaaabbb cents7baaaabbb
theorem g7baaaabb : At table 94 15 (1/4096) (1/2048) r7baaaabb := cutX (region := r7baaaabb) g7baaaabba g7baaaabbb
theorem g7baaaab : At table 94 15 (1/4096) (1/2048) r7baaaab := cutY (region := r7baaaab) g7baaaaba g7baaaabb
theorem g7baaaa : At table 94 15 (1/4096) (1/2048) r7baaaa := cutX (region := r7baaaa) g7baaaaa g7baaaab
noncomputable def r7baaab : Panel := {r7baaa with yl := r7baaa.yl.mid r7baaa.yr}
noncomputable def r7baaaba : Panel := {r7baaab with xr := r7baaab.xl.mid r7baaab.xr}
noncomputable def hg7baaaba : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7baaaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[11,0,1,0,0],[2,1,7]]
theorem geom7baaaba : SqPack.T5.Cell19.CutGl.Sfc717224527869f6.fees.valid (1/4096) (1/2048) r7baaaba = true := by rw [panel_eq (a := r7baaaba) (b := SqPack.T5.Cell19.CutGl.Sfc717224527869f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfc717224527869f6.valid
theorem cents7baaaba : SqPack.T5.Cell19.CutGl.Sfc717224527869f6.fees.pass 94 15 (select hg7baaaba hw) (select vg7baaaba vw) = true := by decide +kernel
theorem g7baaaba : At table 94 15 (1/4096) (1/2048) r7baaaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaaba hg7baaaba vg7baaaba cents7baaaba
noncomputable def r7baaabb : Panel := {r7baaab with xl := r7baaab.xl.mid r7baaab.xr}
noncomputable def r7baaabba : Panel := {r7baaabb with yr := r7baaabb.yl.mid r7baaabb.yr}
noncomputable def r7baaabbaa : Panel := {r7baaabba with xr := r7baaabba.xl.mid r7baaabba.xr}
noncomputable def r7baaabbaaa : Panel := {r7baaabbaa with yr := r7baaabbaa.yl.mid r7baaabbaa.yr}
noncomputable def r7baaabbaaaa : Panel := {r7baaabbaaa with xr := r7baaabbaaa.xl.mid r7baaabbaaa.xr}
noncomputable def hg7baaabbaaaa : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7baaabbaaaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7]]
theorem geom7baaabbaaaa : SqPack.T5.Cell19.CutGl.S803acf46de8b46c8.fees.valid (1/4096) (1/2048) r7baaabbaaaa = true := by rw [panel_eq (a := r7baaabbaaaa) (b := SqPack.T5.Cell19.CutGl.S803acf46de8b46c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S803acf46de8b46c8.valid
theorem cents7baaabbaaaa : SqPack.T5.Cell19.CutGl.S803acf46de8b46c8.fees.pass 94 15 (select hg7baaabbaaaa hw) (select vg7baaabbaaaa vw) = true := by decide +kernel
theorem g7baaabbaaaa : At table 94 15 (1/4096) (1/2048) r7baaabbaaaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbaaaa hg7baaabbaaaa vg7baaabbaaaa cents7baaabbaaaa
noncomputable def r7baaabbaaab : Panel := {r7baaabbaaa with xl := r7baaabbaaa.xl.mid r7baaabbaaa.xr}
noncomputable def hg7baaabbaaab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7baaabbaaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[11,0,1,0,0],[2,1,7,0]]
theorem geom7baaabbaaab : SqPack.T5.Cell19.CutGl.S29eb1e3393525e16.fees.valid (1/4096) (1/2048) r7baaabbaaab = true := by rw [panel_eq (a := r7baaabbaaab) (b := SqPack.T5.Cell19.CutGl.S29eb1e3393525e16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S29eb1e3393525e16.valid
theorem cents7baaabbaaab : SqPack.T5.Cell19.CutGl.S29eb1e3393525e16.fees.pass 94 15 (select hg7baaabbaaab hw) (select vg7baaabbaaab vw) = true := by decide +kernel
theorem g7baaabbaaab : At table 94 15 (1/4096) (1/2048) r7baaabbaaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbaaab hg7baaabbaaab vg7baaabbaaab cents7baaabbaaab
theorem g7baaabbaaa : At table 94 15 (1/4096) (1/2048) r7baaabbaaa := cutX (region := r7baaabbaaa) g7baaabbaaaa g7baaabbaaab
noncomputable def r7baaabbaab : Panel := {r7baaabbaa with yl := r7baaabbaa.yl.mid r7baaabbaa.yr}
noncomputable def hg7baaabbaab : List (List ℕ) := [[],[10,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7baaabbaab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[11,0,1,0,0],[2,0,0,7,0]]
theorem geom7baaabbaab : SqPack.T5.Cell19.CutGl.Sf0b66d3ef5c778a6.fees.valid (1/4096) (1/2048) r7baaabbaab = true := by rw [panel_eq (a := r7baaabbaab) (b := SqPack.T5.Cell19.CutGl.Sf0b66d3ef5c778a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf0b66d3ef5c778a6.valid
theorem cents7baaabbaab : SqPack.T5.Cell19.CutGl.Sf0b66d3ef5c778a6.fees.pass 94 15 (select hg7baaabbaab hw) (select vg7baaabbaab vw) = true := by decide +kernel
theorem g7baaabbaab : At table 94 15 (1/4096) (1/2048) r7baaabbaab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbaab hg7baaabbaab vg7baaabbaab cents7baaabbaab
theorem g7baaabbaa : At table 94 15 (1/4096) (1/2048) r7baaabbaa := cutY (region := r7baaabbaa) g7baaabbaaa g7baaabbaab
noncomputable def r7baaabbab : Panel := {r7baaabba with xl := r7baaabba.xl.mid r7baaabba.xr}
noncomputable def r7baaabbaba : Panel := {r7baaabbab with yr := r7baaabbab.yl.mid r7baaabbab.yr}
noncomputable def hg7baaabbaba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[7,0,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7baaabbaba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0]]
theorem geom7baaabbaba : SqPack.T5.Cell19.CutGl.S2fa35ca46db8a252.fees.valid (1/4096) (1/2048) r7baaabbaba = true := by rw [panel_eq (a := r7baaabbaba) (b := SqPack.T5.Cell19.CutGl.S2fa35ca46db8a252.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2fa35ca46db8a252.valid
theorem cents7baaabbaba : SqPack.T5.Cell19.CutGl.S2fa35ca46db8a252.fees.pass 94 15 (select hg7baaabbaba hw) (select vg7baaabbaba vw) = true := by decide +kernel
theorem g7baaabbaba : At table 94 15 (1/4096) (1/2048) r7baaabbaba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbaba hg7baaabbaba vg7baaabbaba cents7baaabbaba
noncomputable def r7baaabbabb : Panel := {r7baaabbab with yl := r7baaabbab.yl.mid r7baaabbab.yr}
noncomputable def r7baaabbabba : Panel := {r7baaabbabb with xr := r7baaabbabb.xl.mid r7baaabbabb.xr}
noncomputable def hg7baaabbabba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7baaabbabba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,1,0,0,0],[11,0,1,0,0],[2,1,7,0]]
theorem geom7baaabbabba : SqPack.T5.Cell19.CutGl.Sec149403499c433b.fees.valid (1/4096) (1/2048) r7baaabbabba = true := by rw [panel_eq (a := r7baaabbabba) (b := SqPack.T5.Cell19.CutGl.Sec149403499c433b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sec149403499c433b.valid
theorem cents7baaabbabba : SqPack.T5.Cell19.CutGl.Sec149403499c433b.fees.pass 94 15 (select hg7baaabbabba hw) (select vg7baaabbabba vw) = true := by decide +kernel
theorem g7baaabbabba : At table 94 15 (1/4096) (1/2048) r7baaabbabba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbabba hg7baaabbabba vg7baaabbabba cents7baaabbabba
noncomputable def r7baaabbabbb : Panel := {r7baaabbabb with xl := r7baaabbabb.xl.mid r7baaabbabb.xr}
noncomputable def r7baaabbabbba : Panel := {r7baaabbabbb with yr := r7baaabbabbb.yl.mid r7baaabbabbb.yr}
noncomputable def r7baaabbabbbaa : Panel := {r7baaabbabbba with xr := r7baaabbabbba.xl.mid r7baaabbabbba.xr}
noncomputable def hg7baaabbabbbaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7baaabbabbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[11,0,1,0,0],[2,1,7,0]]
theorem geom7baaabbabbbaa : SqPack.T5.Cell19.CutGl.Sb2b5043f0cb3ebd7.fees.valid (1/4096) (1/2048) r7baaabbabbbaa = true := by rw [panel_eq (a := r7baaabbabbbaa) (b := SqPack.T5.Cell19.CutGl.Sb2b5043f0cb3ebd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb2b5043f0cb3ebd7.valid
theorem cents7baaabbabbbaa : SqPack.T5.Cell19.CutGl.Sb2b5043f0cb3ebd7.fees.pass 94 15 (select hg7baaabbabbbaa hw) (select vg7baaabbabbbaa vw) = true := by decide +kernel
theorem g7baaabbabbbaa : At table 94 15 (1/4096) (1/2048) r7baaabbabbbaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbabbbaa hg7baaabbabbbaa vg7baaabbabbbaa cents7baaabbabbbaa
noncomputable def r7baaabbabbbab : Panel := {r7baaabbabbba with xl := r7baaabbabbba.xl.mid r7baaabbabbba.xr}
noncomputable def hg7baaabbabbbab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7baaabbabbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[11,0,1,0,0],[2,1,7,0,1]]
theorem geom7baaabbabbbab : SqPack.T5.Cell19.CutGl.Sd15fdd43265f4ec7.fees.valid (1/4096) (1/2048) r7baaabbabbbab = true := by rw [panel_eq (a := r7baaabbabbbab) (b := SqPack.T5.Cell19.CutGl.Sd15fdd43265f4ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd15fdd43265f4ec7.valid
theorem cents7baaabbabbbab : SqPack.T5.Cell19.CutGl.Sd15fdd43265f4ec7.fees.pass 94 15 (select hg7baaabbabbbab hw) (select vg7baaabbabbbab vw) = true := by decide +kernel
theorem g7baaabbabbbab : At table 94 15 (1/4096) (1/2048) r7baaabbabbbab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbabbbab hg7baaabbabbbab vg7baaabbabbbab cents7baaabbabbbab
theorem g7baaabbabbba : At table 94 15 (1/4096) (1/2048) r7baaabbabbba := cutX (region := r7baaabbabbba) g7baaabbabbbaa g7baaabbabbbab
noncomputable def r7baaabbabbbb : Panel := {r7baaabbabbb with yl := r7baaabbabbb.yl.mid r7baaabbabbb.yr}
noncomputable def hg7baaabbabbbb : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7baaabbabbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[4,3,3,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,3,3,0,0,0,0,0,0],[6,4,0,1,0,0],[2,0,0,7,0,1]]
theorem geom7baaabbabbbb : SqPack.T5.Cell19.CutGl.Sac6b0b326248de7b.fees.valid (1/4096) (1/2048) r7baaabbabbbb = true := by rw [panel_eq (a := r7baaabbabbbb) (b := SqPack.T5.Cell19.CutGl.Sac6b0b326248de7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sac6b0b326248de7b.valid
theorem cents7baaabbabbbb : SqPack.T5.Cell19.CutGl.Sac6b0b326248de7b.fees.pass 94 15 (select hg7baaabbabbbb hw) (select vg7baaabbabbbb vw) = true := by decide +kernel
theorem g7baaabbabbbb : At table 94 15 (1/4096) (1/2048) r7baaabbabbbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbabbbb hg7baaabbabbbb vg7baaabbabbbb cents7baaabbabbbb
theorem g7baaabbabbb : At table 94 15 (1/4096) (1/2048) r7baaabbabbb := cutY (region := r7baaabbabbb) g7baaabbabbba g7baaabbabbbb
theorem g7baaabbabb : At table 94 15 (1/4096) (1/2048) r7baaabbabb := cutX (region := r7baaabbabb) g7baaabbabba g7baaabbabbb
theorem g7baaabbab : At table 94 15 (1/4096) (1/2048) r7baaabbab := cutY (region := r7baaabbab) g7baaabbaba g7baaabbabb
theorem g7baaabba : At table 94 15 (1/4096) (1/2048) r7baaabba := cutX (region := r7baaabba) g7baaabbaa g7baaabbab
noncomputable def r7baaabbb : Panel := {r7baaabb with yl := r7baaabb.yl.mid r7baaabb.yr}
noncomputable def r7baaabbba : Panel := {r7baaabbb with xr := r7baaabbb.xl.mid r7baaabbb.xr}
noncomputable def hg7baaabbba : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7baaabbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,1,0,0,0],[11,0,1,0,0],[2,1,7,0]]
theorem geom7baaabbba : SqPack.T5.Cell19.CutGl.S0c23968a83122787.fees.valid (1/4096) (1/2048) r7baaabbba = true := by rw [panel_eq (a := r7baaabbba) (b := SqPack.T5.Cell19.CutGl.S0c23968a83122787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0c23968a83122787.valid
theorem cents7baaabbba : SqPack.T5.Cell19.CutGl.S0c23968a83122787.fees.pass 94 15 (select hg7baaabbba hw) (select vg7baaabbba vw) = true := by decide +kernel
theorem g7baaabbba : At table 94 15 (1/4096) (1/2048) r7baaabbba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbba hg7baaabbba vg7baaabbba cents7baaabbba
noncomputable def r7baaabbbb : Panel := {r7baaabbb with xl := r7baaabbb.xl.mid r7baaabbb.xr}
noncomputable def r7baaabbbba : Panel := {r7baaabbbb with yr := r7baaabbbb.yl.mid r7baaabbbb.yr}
noncomputable def r7baaabbbbaa : Panel := {r7baaabbbba with xr := r7baaabbbba.xl.mid r7baaabbbba.xr}
noncomputable def hg7baaabbbbaa : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7baaabbbbaa : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0],[11,0,1,0,0],[2,1,7,0]]
theorem geom7baaabbbbaa : SqPack.T5.Cell19.CutGl.S27673b10afdb2f04.fees.valid (1/4096) (1/2048) r7baaabbbbaa = true := by rw [panel_eq (a := r7baaabbbbaa) (b := SqPack.T5.Cell19.CutGl.S27673b10afdb2f04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S27673b10afdb2f04.valid
theorem cents7baaabbbbaa : SqPack.T5.Cell19.CutGl.S27673b10afdb2f04.fees.pass 94 15 (select hg7baaabbbbaa hw) (select vg7baaabbbbaa vw) = true := by decide +kernel
theorem g7baaabbbbaa : At table 94 15 (1/4096) (1/2048) r7baaabbbbaa := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbbbaa hg7baaabbbbaa vg7baaabbbbaa cents7baaabbbbaa
noncomputable def r7baaabbbbab : Panel := {r7baaabbbba with xl := r7baaabbbba.xl.mid r7baaabbbba.xr}
noncomputable def hg7baaabbbbab : List (List ℕ) := [[],[10],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7baaabbbbab : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0],[11,0,1,0,0],[2,0,0,7,0,0,0]]
theorem geom7baaabbbbab : SqPack.T5.Cell19.CutGl.S81b8bf4a4e349925.fees.valid (1/4096) (1/2048) r7baaabbbbab = true := by rw [panel_eq (a := r7baaabbbbab) (b := SqPack.T5.Cell19.CutGl.S81b8bf4a4e349925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S81b8bf4a4e349925.valid
theorem cents7baaabbbbab : SqPack.T5.Cell19.CutGl.S81b8bf4a4e349925.fees.pass 94 15 (select hg7baaabbbbab hw) (select vg7baaabbbbab vw) = true := by decide +kernel
theorem g7baaabbbbab : At table 94 15 (1/4096) (1/2048) r7baaabbbbab := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbbbab hg7baaabbbbab vg7baaabbbbab cents7baaabbbbab
theorem g7baaabbbba : At table 94 15 (1/4096) (1/2048) r7baaabbbba := cutX (region := r7baaabbbba) g7baaabbbbaa g7baaabbbbab
noncomputable def r7baaabbbbb : Panel := {r7baaabbbb with yl := r7baaabbbb.yl.mid r7baaabbbb.yr}
noncomputable def r7baaabbbbba : Panel := {r7baaabbbbb with xr := r7baaabbbbb.xl.mid r7baaabbbbb.xr}
noncomputable def hg7baaabbbbba : List (List ℕ) := [[],[9,0,0],[8,6],[9,2,3,1],[7,2,0,0,1],[10,0,0,0,0,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7baaabbbbba : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0],[11,0,1,0,0],[2,0,0,7,0]]
theorem geom7baaabbbbba : SqPack.T5.Cell19.CutGl.Sfeccc98c5382517c.fees.valid (1/4096) (1/2048) r7baaabbbbba = true := by rw [panel_eq (a := r7baaabbbbba) (b := SqPack.T5.Cell19.CutGl.Sfeccc98c5382517c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfeccc98c5382517c.valid
theorem cents7baaabbbbba : SqPack.T5.Cell19.CutGl.Sfeccc98c5382517c.fees.pass 94 15 (select hg7baaabbbbba hw) (select vg7baaabbbbba vw) = true := by decide +kernel
theorem g7baaabbbbba : At table 94 15 (1/4096) (1/2048) r7baaabbbbba := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbbbba hg7baaabbbbba vg7baaabbbbba cents7baaabbbbba
noncomputable def r7baaabbbbbb : Panel := {r7baaabbbbb with xl := r7baaabbbbb.xl.mid r7baaabbbbb.xr}
noncomputable def hg7baaabbbbbb : List (List ℕ) := [[],[10],[],[9,2,3,1],[7,2,0,0,1],[10,0,0,1,0],[8,0,0,0],[10,0,0],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg7baaabbbbbb : List (List ℕ) := [[],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[12,0,1,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,7,0,1,0,0,0],[11,0,1,0,0],[2,1,7,0,0,0,0]]
theorem geom7baaabbbbbb : SqPack.T5.Cell19.CutGl.S895146583d38f382.fees.valid (1/4096) (1/2048) r7baaabbbbbb = true := by rw [panel_eq (a := r7baaabbbbbb) (b := SqPack.T5.Cell19.CutGl.S895146583d38f382.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S895146583d38f382.valid
theorem cents7baaabbbbbb : SqPack.T5.Cell19.CutGl.S895146583d38f382.fees.pass 94 15 (select hg7baaabbbbbb hw) (select vg7baaabbbbbb vw) = true := by decide +kernel
theorem g7baaabbbbbb : At table 94 15 (1/4096) (1/2048) r7baaabbbbbb := windowAt SqPack.T5.Layer19.same 94 15 hx vy (by decide +kernel) (by decide +kernel) geom7baaabbbbbb hg7baaabbbbbb vg7baaabbbbbb cents7baaabbbbbb
theorem g7baaabbbbb : At table 94 15 (1/4096) (1/2048) r7baaabbbbb := cutX (region := r7baaabbbbb) g7baaabbbbba g7baaabbbbbb
theorem g7baaabbbb : At table 94 15 (1/4096) (1/2048) r7baaabbbb := cutY (region := r7baaabbbb) g7baaabbbba g7baaabbbbb
theorem g7baaabbb : At table 94 15 (1/4096) (1/2048) r7baaabbb := cutX (region := r7baaabbb) g7baaabbba g7baaabbbb
theorem g7baaabb : At table 94 15 (1/4096) (1/2048) r7baaabb := cutY (region := r7baaabb) g7baaabba g7baaabbb
theorem g7baaab : At table 94 15 (1/4096) (1/2048) r7baaab := cutX (region := r7baaab) g7baaaba g7baaabb
theorem g7baaa : At table 94 15 (1/4096) (1/2048) r7baaa := cutY (region := r7baaa) g7baaaa g7baaab
#print axioms g7baaa
end SqPack.T5.Cell19.Cut94N15B0
