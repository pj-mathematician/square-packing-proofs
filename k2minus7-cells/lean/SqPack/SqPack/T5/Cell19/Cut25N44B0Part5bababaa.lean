import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd892
import SqPack.T5.Cell19.CutGd893
import SqPack.T5.Cell19.CutGd894
import SqPack.T5.Cell19.CutGd895
import SqPack.T5.Cell19.CutGd896
import SqPack.T5.Cell19.CutGd897
import SqPack.T5.Cell19.CutGd898
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B0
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
noncomputable def r5bababaa : Panel := {r5bababa with yr := r5bababa.yl.mid r5bababa.yr}
noncomputable def r5bababaaa : Panel := {r5bababaa with xr := r5bababaa.xl.mid r5bababaa.xr}
noncomputable def r5bababaaaa : Panel := {r5bababaaa with yr := r5bababaaa.yl.mid r5bababaaa.yr}
noncomputable def r5bababaaaaa : Panel := {r5bababaaaa with xr := r5bababaaaa.xl.mid r5bababaaaa.xr}
noncomputable def hg5bababaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5bababaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaaa : SqPack.T5.Cell19.CutGd.Seeea1e285a3cd218.fees.valid (5/8192) (3/4096) r5bababaaaaa = true := by rw [panel_eq (a := r5bababaaaaa) (b := SqPack.T5.Cell19.CutGd.Seeea1e285a3cd218.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seeea1e285a3cd218.valid
theorem cents5bababaaaaa : SqPack.T5.Cell19.CutGd.Seeea1e285a3cd218.fees.pass 25 44 (select hg5bababaaaaa hw) (select vg5bababaaaaa vw) = true := by decide +kernel
theorem g5bababaaaaa : At table 25 44 (5/8192) (3/4096) r5bababaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaaa hg5bababaaaaa vg5bababaaaaa cents5bababaaaaa
noncomputable def r5bababaaaab : Panel := {r5bababaaaa with xl := r5bababaaaa.xl.mid r5bababaaaa.xr}
noncomputable def r5bababaaaaba : Panel := {r5bababaaaab with yr := r5bababaaaab.yl.mid r5bababaaaab.yr}
noncomputable def r5bababaaaabaa : Panel := {r5bababaaaaba with xr := r5bababaaaaba.xl.mid r5bababaaaaba.xr}
noncomputable def r5bababaaaabaaa : Panel := {r5bababaaaabaa with yr := r5bababaaaabaa.yl.mid r5bababaaaabaa.yr}
noncomputable def r5bababaaaabaaaa : Panel := {r5bababaaaabaaa with xr := r5bababaaaabaaa.xl.mid r5bababaaaabaaa.xr}
noncomputable def hg5bababaaaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[10]]
noncomputable def vg5bababaaaabaaaa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaaa : SqPack.T5.Cell19.CutGd.S013266a80bdd8af1.fees.valid (5/8192) (3/4096) r5bababaaaabaaaa = true := by rw [panel_eq (a := r5bababaaaabaaaa) (b := SqPack.T5.Cell19.CutGd.S013266a80bdd8af1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S013266a80bdd8af1.valid
theorem cents5bababaaaabaaaa : SqPack.T5.Cell19.CutGd.S013266a80bdd8af1.fees.pass 25 44 (select hg5bababaaaabaaaa hw) (select vg5bababaaaabaaaa vw) = true := by decide +kernel
theorem g5bababaaaabaaaa : At table 25 44 (5/8192) (3/4096) r5bababaaaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaa hg5bababaaaabaaaa vg5bababaaaabaaaa cents5bababaaaabaaaa
noncomputable def r5bababaaaabaaab : Panel := {r5bababaaaabaaa with xl := r5bababaaaabaaa.xl.mid r5bababaaaabaaa.xr}
noncomputable def r5bababaaaabaaaba : Panel := {r5bababaaaabaaab with yr := r5bababaaaabaaab.yl.mid r5bababaaaabaaab.yr}
noncomputable def hg5bababaaaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[]]
noncomputable def vg5bababaaaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaaba : SqPack.T5.Cell19.CutGd.Sabd31c09530b57e0.fees.valid (5/8192) (3/4096) r5bababaaaabaaaba = true := by rw [panel_eq (a := r5bababaaaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sabd31c09530b57e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sabd31c09530b57e0.valid
theorem cents5bababaaaabaaaba : SqPack.T5.Cell19.CutGd.Sabd31c09530b57e0.fees.pass 25 44 (select hg5bababaaaabaaaba hw) (select vg5bababaaaabaaaba vw) = true := by decide +kernel
theorem g5bababaaaabaaaba : At table 25 44 (5/8192) (3/4096) r5bababaaaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaaba hg5bababaaaabaaaba vg5bababaaaabaaaba cents5bababaaaabaaaba
noncomputable def r5bababaaaabaaabb : Panel := {r5bababaaaabaaab with yl := r5bababaaaabaaab.yl.mid r5bababaaaabaaab.yr}
noncomputable def hg5bababaaaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1]]
noncomputable def vg5bababaaaabaaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaaabb : SqPack.T5.Cell19.CutGd.S6a764765ed7bb483.fees.valid (5/8192) (3/4096) r5bababaaaabaaabb = true := by rw [panel_eq (a := r5bababaaaabaaabb) (b := SqPack.T5.Cell19.CutGd.S6a764765ed7bb483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a764765ed7bb483.valid
theorem cents5bababaaaabaaabb : SqPack.T5.Cell19.CutGd.S6a764765ed7bb483.fees.pass 25 44 (select hg5bababaaaabaaabb hw) (select vg5bababaaaabaaabb vw) = true := by decide +kernel
theorem g5bababaaaabaaabb : At table 25 44 (5/8192) (3/4096) r5bababaaaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaaabb hg5bababaaaabaaabb vg5bababaaaabaaabb cents5bababaaaabaaabb
theorem g5bababaaaabaaab : At table 25 44 (5/8192) (3/4096) r5bababaaaabaaab := cutY (region := r5bababaaaabaaab) g5bababaaaabaaaba g5bababaaaabaaabb
theorem g5bababaaaabaaa : At table 25 44 (5/8192) (3/4096) r5bababaaaabaaa := cutX (region := r5bababaaaabaaa) g5bababaaaabaaaa g5bababaaaabaaab
noncomputable def r5bababaaaabaab : Panel := {r5bababaaaabaa with yl := r5bababaaaabaa.yl.mid r5bababaaaabaa.yr}
noncomputable def hg5bababaaaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5bababaaaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabaab : SqPack.T5.Cell19.CutGd.Sd0e31439edd70e46.fees.valid (5/8192) (3/4096) r5bababaaaabaab = true := by rw [panel_eq (a := r5bababaaaabaab) (b := SqPack.T5.Cell19.CutGd.Sd0e31439edd70e46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0e31439edd70e46.valid
theorem cents5bababaaaabaab : SqPack.T5.Cell19.CutGd.Sd0e31439edd70e46.fees.pass 25 44 (select hg5bababaaaabaab hw) (select vg5bababaaaabaab vw) = true := by decide +kernel
theorem g5bababaaaabaab : At table 25 44 (5/8192) (3/4096) r5bababaaaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabaab hg5bababaaaabaab vg5bababaaaabaab cents5bababaaaabaab
theorem g5bababaaaabaa : At table 25 44 (5/8192) (3/4096) r5bababaaaabaa := cutY (region := r5bababaaaabaa) g5bababaaaabaaa g5bababaaaabaab
noncomputable def r5bababaaaabab : Panel := {r5bababaaaaba with xl := r5bababaaaaba.xl.mid r5bababaaaaba.xr}
noncomputable def r5bababaaaababa : Panel := {r5bababaaaabab with yr := r5bababaaaabab.yl.mid r5bababaaaabab.yr}
noncomputable def hg5bababaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5bababaaaababa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaababa : SqPack.T5.Cell19.CutGd.S6b6a806e2a553a19.fees.valid (5/8192) (3/4096) r5bababaaaababa = true := by rw [panel_eq (a := r5bababaaaababa) (b := SqPack.T5.Cell19.CutGd.S6b6a806e2a553a19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b6a806e2a553a19.valid
theorem cents5bababaaaababa : SqPack.T5.Cell19.CutGd.S6b6a806e2a553a19.fees.pass 25 44 (select hg5bababaaaababa hw) (select vg5bababaaaababa vw) = true := by decide +kernel
theorem g5bababaaaababa : At table 25 44 (5/8192) (3/4096) r5bababaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaababa hg5bababaaaababa vg5bababaaaababa cents5bababaaaababa
noncomputable def r5bababaaaababb : Panel := {r5bababaaaabab with yl := r5bababaaaabab.yl.mid r5bababaaaabab.yr}
noncomputable def hg5bababaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5bababaaaababb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaababb : SqPack.T5.Cell19.CutGd.Sc81260943740e60c.fees.valid (5/8192) (3/4096) r5bababaaaababb = true := by rw [panel_eq (a := r5bababaaaababb) (b := SqPack.T5.Cell19.CutGd.Sc81260943740e60c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc81260943740e60c.valid
theorem cents5bababaaaababb : SqPack.T5.Cell19.CutGd.Sc81260943740e60c.fees.pass 25 44 (select hg5bababaaaababb hw) (select vg5bababaaaababb vw) = true := by decide +kernel
theorem g5bababaaaababb : At table 25 44 (5/8192) (3/4096) r5bababaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaababb hg5bababaaaababb vg5bababaaaababb cents5bababaaaababb
theorem g5bababaaaabab : At table 25 44 (5/8192) (3/4096) r5bababaaaabab := cutY (region := r5bababaaaabab) g5bababaaaababa g5bababaaaababb
theorem g5bababaaaaba : At table 25 44 (5/8192) (3/4096) r5bababaaaaba := cutX (region := r5bababaaaaba) g5bababaaaabaa g5bababaaaabab
noncomputable def r5bababaaaabb : Panel := {r5bababaaaab with yl := r5bababaaaab.yl.mid r5bababaaaab.yr}
noncomputable def hg5bababaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5bababaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaaabb : SqPack.T5.Cell19.CutGd.S6b5f48f1bf815bd0.fees.valid (5/8192) (3/4096) r5bababaaaabb = true := by rw [panel_eq (a := r5bababaaaabb) (b := SqPack.T5.Cell19.CutGd.S6b5f48f1bf815bd0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b5f48f1bf815bd0.valid
theorem cents5bababaaaabb : SqPack.T5.Cell19.CutGd.S6b5f48f1bf815bd0.fees.pass 25 44 (select hg5bababaaaabb hw) (select vg5bababaaaabb vw) = true := by decide +kernel
theorem g5bababaaaabb : At table 25 44 (5/8192) (3/4096) r5bababaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaaabb hg5bababaaaabb vg5bababaaaabb cents5bababaaaabb
theorem g5bababaaaab : At table 25 44 (5/8192) (3/4096) r5bababaaaab := cutY (region := r5bababaaaab) g5bababaaaaba g5bababaaaabb
theorem g5bababaaaa : At table 25 44 (5/8192) (3/4096) r5bababaaaa := cutX (region := r5bababaaaa) g5bababaaaaa g5bababaaaab
noncomputable def r5bababaaab : Panel := {r5bababaaa with yl := r5bababaaa.yl.mid r5bababaaa.yr}
noncomputable def r5bababaaaba : Panel := {r5bababaaab with xr := r5bababaaab.xl.mid r5bababaaab.xr}
noncomputable def r5bababaaabaa : Panel := {r5bababaaaba with yr := r5bababaaaba.yl.mid r5bababaaaba.yr}
noncomputable def hg5bababaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bababaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabaa : SqPack.T5.Cell19.CutGd.Se6be4361ab1233a8.fees.valid (5/8192) (3/4096) r5bababaaabaa = true := by rw [panel_eq (a := r5bababaaabaa) (b := SqPack.T5.Cell19.CutGd.Se6be4361ab1233a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6be4361ab1233a8.valid
theorem cents5bababaaabaa : SqPack.T5.Cell19.CutGd.Se6be4361ab1233a8.fees.pass 25 44 (select hg5bababaaabaa hw) (select vg5bababaaabaa vw) = true := by decide +kernel
theorem g5bababaaabaa : At table 25 44 (5/8192) (3/4096) r5bababaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabaa hg5bababaaabaa vg5bababaaabaa cents5bababaaabaa
noncomputable def r5bababaaabab : Panel := {r5bababaaaba with yl := r5bababaaaba.yl.mid r5bababaaaba.yr}
noncomputable def r5bababaaababa : Panel := {r5bababaaabab with xr := r5bababaaabab.xl.mid r5bababaaabab.xr}
noncomputable def r5bababaaababaa : Panel := {r5bababaaababa with yr := r5bababaaababa.yl.mid r5bababaaababa.yr}
noncomputable def r5bababaaababaaa : Panel := {r5bababaaababaa with xr := r5bababaaababaa.xl.mid r5bababaaababaa.xr}
noncomputable def r5bababaaababaaaa : Panel := {r5bababaaababaaa with yr := r5bababaaababaaa.yl.mid r5bababaaababaaa.yr}
noncomputable def hg5bababaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bababaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaababaaaa : SqPack.T5.Cell19.CutGd.Sc80f1ecf74c0a83d.fees.valid (5/8192) (3/4096) r5bababaaababaaaa = true := by rw [panel_eq (a := r5bababaaababaaaa) (b := SqPack.T5.Cell19.CutGd.Sc80f1ecf74c0a83d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc80f1ecf74c0a83d.valid
theorem cents5bababaaababaaaa : SqPack.T5.Cell19.CutGd.Sc80f1ecf74c0a83d.fees.pass 25 44 (select hg5bababaaababaaaa hw) (select vg5bababaaababaaaa vw) = true := by decide +kernel
theorem g5bababaaababaaaa : At table 25 44 (5/8192) (3/4096) r5bababaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaababaaaa hg5bababaaababaaaa vg5bababaaababaaaa cents5bababaaababaaaa
noncomputable def r5bababaaababaaab : Panel := {r5bababaaababaaa with yl := r5bababaaababaaa.yl.mid r5bababaaababaaa.yr}
noncomputable def hg5bababaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bababaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaababaaab : SqPack.T5.Cell19.CutGd.S847c981e8745b808.fees.valid (5/8192) (3/4096) r5bababaaababaaab = true := by rw [panel_eq (a := r5bababaaababaaab) (b := SqPack.T5.Cell19.CutGd.S847c981e8745b808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S847c981e8745b808.valid
theorem cents5bababaaababaaab : SqPack.T5.Cell19.CutGd.S847c981e8745b808.fees.pass 25 44 (select hg5bababaaababaaab hw) (select vg5bababaaababaaab vw) = true := by decide +kernel
theorem g5bababaaababaaab : At table 25 44 (5/8192) (3/4096) r5bababaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaababaaab hg5bababaaababaaab vg5bababaaababaaab cents5bababaaababaaab
theorem g5bababaaababaaa : At table 25 44 (5/8192) (3/4096) r5bababaaababaaa := cutY (region := r5bababaaababaaa) g5bababaaababaaaa g5bababaaababaaab
noncomputable def r5bababaaababaab : Panel := {r5bababaaababaa with xl := r5bababaaababaa.xl.mid r5bababaaababaa.xr}
noncomputable def r5bababaaababaaba : Panel := {r5bababaaababaab with yr := r5bababaaababaab.yl.mid r5bababaaababaab.yr}
noncomputable def hg5bababaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bababaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaababaaba : SqPack.T5.Cell19.CutGd.S0f299f8aba007fde.fees.valid (5/8192) (3/4096) r5bababaaababaaba = true := by rw [panel_eq (a := r5bababaaababaaba) (b := SqPack.T5.Cell19.CutGd.S0f299f8aba007fde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f299f8aba007fde.valid
theorem cents5bababaaababaaba : SqPack.T5.Cell19.CutGd.S0f299f8aba007fde.fees.pass 25 44 (select hg5bababaaababaaba hw) (select vg5bababaaababaaba vw) = true := by decide +kernel
theorem g5bababaaababaaba : At table 25 44 (5/8192) (3/4096) r5bababaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaababaaba hg5bababaaababaaba vg5bababaaababaaba cents5bababaaababaaba
noncomputable def r5bababaaababaabb : Panel := {r5bababaaababaab with yl := r5bababaaababaab.yl.mid r5bababaaababaab.yr}
noncomputable def hg5bababaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5bababaaababaabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaababaabb : SqPack.T5.Cell19.CutGd.S43dd219c364c11fd.fees.valid (5/8192) (3/4096) r5bababaaababaabb = true := by rw [panel_eq (a := r5bababaaababaabb) (b := SqPack.T5.Cell19.CutGd.S43dd219c364c11fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43dd219c364c11fd.valid
theorem cents5bababaaababaabb : SqPack.T5.Cell19.CutGd.S43dd219c364c11fd.fees.pass 25 44 (select hg5bababaaababaabb hw) (select vg5bababaaababaabb vw) = true := by decide +kernel
theorem g5bababaaababaabb : At table 25 44 (5/8192) (3/4096) r5bababaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaababaabb hg5bababaaababaabb vg5bababaaababaabb cents5bababaaababaabb
theorem g5bababaaababaab : At table 25 44 (5/8192) (3/4096) r5bababaaababaab := cutY (region := r5bababaaababaab) g5bababaaababaaba g5bababaaababaabb
theorem g5bababaaababaa : At table 25 44 (5/8192) (3/4096) r5bababaaababaa := cutX (region := r5bababaaababaa) g5bababaaababaaa g5bababaaababaab
noncomputable def r5bababaaababab : Panel := {r5bababaaababa with yl := r5bababaaababa.yl.mid r5bababaaababa.yr}
noncomputable def hg5bababaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bababaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaababab : SqPack.T5.Cell19.CutGd.S73a04c23d0b79297.fees.valid (5/8192) (3/4096) r5bababaaababab = true := by rw [panel_eq (a := r5bababaaababab) (b := SqPack.T5.Cell19.CutGd.S73a04c23d0b79297.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73a04c23d0b79297.valid
theorem cents5bababaaababab : SqPack.T5.Cell19.CutGd.S73a04c23d0b79297.fees.pass 25 44 (select hg5bababaaababab hw) (select vg5bababaaababab vw) = true := by decide +kernel
theorem g5bababaaababab : At table 25 44 (5/8192) (3/4096) r5bababaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaababab hg5bababaaababab vg5bababaaababab cents5bababaaababab
theorem g5bababaaababa : At table 25 44 (5/8192) (3/4096) r5bababaaababa := cutY (region := r5bababaaababa) g5bababaaababaa g5bababaaababab
noncomputable def r5bababaaababb : Panel := {r5bababaaabab with xl := r5bababaaabab.xl.mid r5bababaaabab.xr}
noncomputable def r5bababaaababba : Panel := {r5bababaaababb with yr := r5bababaaababb.yl.mid r5bababaaababb.yr}
noncomputable def hg5bababaaababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5bababaaababba : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaababba : SqPack.T5.Cell19.CutGd.S05ed0e9e4b293f22.fees.valid (5/8192) (3/4096) r5bababaaababba = true := by rw [panel_eq (a := r5bababaaababba) (b := SqPack.T5.Cell19.CutGd.S05ed0e9e4b293f22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05ed0e9e4b293f22.valid
theorem cents5bababaaababba : SqPack.T5.Cell19.CutGd.S05ed0e9e4b293f22.fees.pass 25 44 (select hg5bababaaababba hw) (select vg5bababaaababba vw) = true := by decide +kernel
theorem g5bababaaababba : At table 25 44 (5/8192) (3/4096) r5bababaaababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaababba hg5bababaaababba vg5bababaaababba cents5bababaaababba
noncomputable def r5bababaaababbb : Panel := {r5bababaaababb with yl := r5bababaaababb.yl.mid r5bababaaababb.yr}
noncomputable def hg5bababaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bababaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaababbb : SqPack.T5.Cell19.CutGd.S2be590993a81464d.fees.valid (5/8192) (3/4096) r5bababaaababbb = true := by rw [panel_eq (a := r5bababaaababbb) (b := SqPack.T5.Cell19.CutGd.S2be590993a81464d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2be590993a81464d.valid
theorem cents5bababaaababbb : SqPack.T5.Cell19.CutGd.S2be590993a81464d.fees.pass 25 44 (select hg5bababaaababbb hw) (select vg5bababaaababbb vw) = true := by decide +kernel
theorem g5bababaaababbb : At table 25 44 (5/8192) (3/4096) r5bababaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaababbb hg5bababaaababbb vg5bababaaababbb cents5bababaaababbb
theorem g5bababaaababb : At table 25 44 (5/8192) (3/4096) r5bababaaababb := cutY (region := r5bababaaababb) g5bababaaababba g5bababaaababbb
theorem g5bababaaabab : At table 25 44 (5/8192) (3/4096) r5bababaaabab := cutX (region := r5bababaaabab) g5bababaaababa g5bababaaababb
theorem g5bababaaaba : At table 25 44 (5/8192) (3/4096) r5bababaaaba := cutY (region := r5bababaaaba) g5bababaaabaa g5bababaaabab
noncomputable def r5bababaaabb : Panel := {r5bababaaab with xl := r5bababaaab.xl.mid r5bababaaab.xr}
noncomputable def r5bababaaabba : Panel := {r5bababaaabb with yr := r5bababaaabb.yl.mid r5bababaaabb.yr}
noncomputable def hg5bababaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bababaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabba : SqPack.T5.Cell19.CutGd.S156bcd7c4069de0a.fees.valid (5/8192) (3/4096) r5bababaaabba = true := by rw [panel_eq (a := r5bababaaabba) (b := SqPack.T5.Cell19.CutGd.S156bcd7c4069de0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S156bcd7c4069de0a.valid
theorem cents5bababaaabba : SqPack.T5.Cell19.CutGd.S156bcd7c4069de0a.fees.pass 25 44 (select hg5bababaaabba hw) (select vg5bababaaabba vw) = true := by decide +kernel
theorem g5bababaaabba : At table 25 44 (5/8192) (3/4096) r5bababaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabba hg5bababaaabba vg5bababaaabba cents5bababaaabba
noncomputable def r5bababaaabbb : Panel := {r5bababaaabb with yl := r5bababaaabb.yl.mid r5bababaaabb.yr}
noncomputable def r5bababaaabbba : Panel := {r5bababaaabbb with xr := r5bababaaabbb.xl.mid r5bababaaabbb.xr}
noncomputable def r5bababaaabbbaa : Panel := {r5bababaaabbba with yr := r5bababaaabbba.yl.mid r5bababaaabbba.yr}
noncomputable def hg5bababaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bababaaabbbaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbbaa : SqPack.T5.Cell19.CutGd.S780c9e8903334e1f.fees.valid (5/8192) (3/4096) r5bababaaabbbaa = true := by rw [panel_eq (a := r5bababaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S780c9e8903334e1f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S780c9e8903334e1f.valid
theorem cents5bababaaabbbaa : SqPack.T5.Cell19.CutGd.S780c9e8903334e1f.fees.pass 25 44 (select hg5bababaaabbbaa hw) (select vg5bababaaabbbaa vw) = true := by decide +kernel
theorem g5bababaaabbbaa : At table 25 44 (5/8192) (3/4096) r5bababaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbbaa hg5bababaaabbbaa vg5bababaaabbbaa cents5bababaaabbbaa
noncomputable def r5bababaaabbbab : Panel := {r5bababaaabbba with yl := r5bababaaabbba.yl.mid r5bababaaabbba.yr}
noncomputable def hg5bababaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bababaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbbab : SqPack.T5.Cell19.CutGd.S6b2e7437e7f57d7c.fees.valid (5/8192) (3/4096) r5bababaaabbbab = true := by rw [panel_eq (a := r5bababaaabbbab) (b := SqPack.T5.Cell19.CutGd.S6b2e7437e7f57d7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6b2e7437e7f57d7c.valid
theorem cents5bababaaabbbab : SqPack.T5.Cell19.CutGd.S6b2e7437e7f57d7c.fees.pass 25 44 (select hg5bababaaabbbab hw) (select vg5bababaaabbbab vw) = true := by decide +kernel
theorem g5bababaaabbbab : At table 25 44 (5/8192) (3/4096) r5bababaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbbab hg5bababaaabbbab vg5bababaaabbbab cents5bababaaabbbab
theorem g5bababaaabbba : At table 25 44 (5/8192) (3/4096) r5bababaaabbba := cutY (region := r5bababaaabbba) g5bababaaabbbaa g5bababaaabbbab
noncomputable def r5bababaaabbbb : Panel := {r5bababaaabbb with xl := r5bababaaabbb.xl.mid r5bababaaabbb.xr}
noncomputable def r5bababaaabbbba : Panel := {r5bababaaabbbb with yr := r5bababaaabbbb.yl.mid r5bababaaabbbb.yr}
noncomputable def hg5bababaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bababaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbbba : SqPack.T5.Cell19.CutGd.Sda2904090c342a85.fees.valid (5/8192) (3/4096) r5bababaaabbbba = true := by rw [panel_eq (a := r5bababaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sda2904090c342a85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda2904090c342a85.valid
theorem cents5bababaaabbbba : SqPack.T5.Cell19.CutGd.Sda2904090c342a85.fees.pass 25 44 (select hg5bababaaabbbba hw) (select vg5bababaaabbbba vw) = true := by decide +kernel
theorem g5bababaaabbbba : At table 25 44 (5/8192) (3/4096) r5bababaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbbba hg5bababaaabbbba vg5bababaaabbbba cents5bababaaabbbba
noncomputable def r5bababaaabbbbb : Panel := {r5bababaaabbbb with yl := r5bababaaabbbb.yl.mid r5bababaaabbbb.yr}
noncomputable def hg5bababaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5bababaaabbbbb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaaabbbbb : SqPack.T5.Cell19.CutGd.S99263b52aeb4e966.fees.valid (5/8192) (3/4096) r5bababaaabbbbb = true := by rw [panel_eq (a := r5bababaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S99263b52aeb4e966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S99263b52aeb4e966.valid
theorem cents5bababaaabbbbb : SqPack.T5.Cell19.CutGd.S99263b52aeb4e966.fees.pass 25 44 (select hg5bababaaabbbbb hw) (select vg5bababaaabbbbb vw) = true := by decide +kernel
theorem g5bababaaabbbbb : At table 25 44 (5/8192) (3/4096) r5bababaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaaabbbbb hg5bababaaabbbbb vg5bababaaabbbbb cents5bababaaabbbbb
theorem g5bababaaabbbb : At table 25 44 (5/8192) (3/4096) r5bababaaabbbb := cutY (region := r5bababaaabbbb) g5bababaaabbbba g5bababaaabbbbb
theorem g5bababaaabbb : At table 25 44 (5/8192) (3/4096) r5bababaaabbb := cutX (region := r5bababaaabbb) g5bababaaabbba g5bababaaabbbb
theorem g5bababaaabb : At table 25 44 (5/8192) (3/4096) r5bababaaabb := cutY (region := r5bababaaabb) g5bababaaabba g5bababaaabbb
theorem g5bababaaab : At table 25 44 (5/8192) (3/4096) r5bababaaab := cutX (region := r5bababaaab) g5bababaaaba g5bababaaabb
theorem g5bababaaa : At table 25 44 (5/8192) (3/4096) r5bababaaa := cutY (region := r5bababaaa) g5bababaaaa g5bababaaab
noncomputable def r5bababaab : Panel := {r5bababaa with xl := r5bababaa.xl.mid r5bababaa.xr}
noncomputable def r5bababaaba : Panel := {r5bababaab with yr := r5bababaab.yl.mid r5bababaab.yr}
noncomputable def r5bababaabaa : Panel := {r5bababaaba with xr := r5bababaaba.xl.mid r5bababaaba.xr}
noncomputable def r5bababaabaaa : Panel := {r5bababaabaa with yr := r5bababaabaa.yl.mid r5bababaabaa.yr}
noncomputable def r5bababaabaaaa : Panel := {r5bababaabaaa with xr := r5bababaabaaa.xl.mid r5bababaabaaa.xr}
noncomputable def r5bababaabaaaaa : Panel := {r5bababaabaaaa with yr := r5bababaabaaaa.yl.mid r5bababaabaaaa.yr}
noncomputable def hg5bababaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5bababaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaaaa : SqPack.T5.Cell19.CutGd.Sd57b4c17fd99c2e3.fees.valid (5/8192) (3/4096) r5bababaabaaaaa = true := by rw [panel_eq (a := r5bababaabaaaaa) (b := SqPack.T5.Cell19.CutGd.Sd57b4c17fd99c2e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd57b4c17fd99c2e3.valid
theorem cents5bababaabaaaaa : SqPack.T5.Cell19.CutGd.Sd57b4c17fd99c2e3.fees.pass 25 44 (select hg5bababaabaaaaa hw) (select vg5bababaabaaaaa vw) = true := by decide +kernel
theorem g5bababaabaaaaa : At table 25 44 (5/8192) (3/4096) r5bababaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaaa hg5bababaabaaaaa vg5bababaabaaaaa cents5bababaabaaaaa
noncomputable def r5bababaabaaaab : Panel := {r5bababaabaaaa with yl := r5bababaabaaaa.yl.mid r5bababaabaaaa.yr}
noncomputable def hg5bababaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg5bababaabaaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaaab : SqPack.T5.Cell19.CutGd.Sac01042213129e7e.fees.valid (5/8192) (3/4096) r5bababaabaaaab = true := by rw [panel_eq (a := r5bababaabaaaab) (b := SqPack.T5.Cell19.CutGd.Sac01042213129e7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac01042213129e7e.valid
theorem cents5bababaabaaaab : SqPack.T5.Cell19.CutGd.Sac01042213129e7e.fees.pass 25 44 (select hg5bababaabaaaab hw) (select vg5bababaabaaaab vw) = true := by decide +kernel
theorem g5bababaabaaaab : At table 25 44 (5/8192) (3/4096) r5bababaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaab hg5bababaabaaaab vg5bababaabaaaab cents5bababaabaaaab
theorem g5bababaabaaaa : At table 25 44 (5/8192) (3/4096) r5bababaabaaaa := cutY (region := r5bababaabaaaa) g5bababaabaaaaa g5bababaabaaaab
noncomputable def r5bababaabaaab : Panel := {r5bababaabaaa with xl := r5bababaabaaa.xl.mid r5bababaabaaa.xr}
noncomputable def r5bababaabaaaba : Panel := {r5bababaabaaab with yr := r5bababaabaaab.yl.mid r5bababaabaaab.yr}
noncomputable def hg5bababaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5bababaabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaaba : SqPack.T5.Cell19.CutGd.S4bc479da07bb397b.fees.valid (5/8192) (3/4096) r5bababaabaaaba = true := by rw [panel_eq (a := r5bababaabaaaba) (b := SqPack.T5.Cell19.CutGd.S4bc479da07bb397b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4bc479da07bb397b.valid
theorem cents5bababaabaaaba : SqPack.T5.Cell19.CutGd.S4bc479da07bb397b.fees.pass 25 44 (select hg5bababaabaaaba hw) (select vg5bababaabaaaba vw) = true := by decide +kernel
theorem g5bababaabaaaba : At table 25 44 (5/8192) (3/4096) r5bababaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaaba hg5bababaabaaaba vg5bababaabaaaba cents5bababaabaaaba
noncomputable def r5bababaabaaabb : Panel := {r5bababaabaaab with yl := r5bababaabaaab.yl.mid r5bababaabaaab.yr}
noncomputable def hg5bababaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1]]
noncomputable def vg5bababaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaaabb : SqPack.T5.Cell19.CutGd.S136aa18eac92b9c7.fees.valid (5/8192) (3/4096) r5bababaabaaabb = true := by rw [panel_eq (a := r5bababaabaaabb) (b := SqPack.T5.Cell19.CutGd.S136aa18eac92b9c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S136aa18eac92b9c7.valid
theorem cents5bababaabaaabb : SqPack.T5.Cell19.CutGd.S136aa18eac92b9c7.fees.pass 25 44 (select hg5bababaabaaabb hw) (select vg5bababaabaaabb vw) = true := by decide +kernel
theorem g5bababaabaaabb : At table 25 44 (5/8192) (3/4096) r5bababaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaaabb hg5bababaabaaabb vg5bababaabaaabb cents5bababaabaaabb
theorem g5bababaabaaab : At table 25 44 (5/8192) (3/4096) r5bababaabaaab := cutY (region := r5bababaabaaab) g5bababaabaaaba g5bababaabaaabb
theorem g5bababaabaaa : At table 25 44 (5/8192) (3/4096) r5bababaabaaa := cutX (region := r5bababaabaaa) g5bababaabaaaa g5bababaabaaab
noncomputable def r5bababaabaab : Panel := {r5bababaabaa with yl := r5bababaabaa.yl.mid r5bababaabaa.yr}
noncomputable def hg5bababaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5bababaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabaab : SqPack.T5.Cell19.CutGd.Sc12105e6c14b023b.fees.valid (5/8192) (3/4096) r5bababaabaab = true := by rw [panel_eq (a := r5bababaabaab) (b := SqPack.T5.Cell19.CutGd.Sc12105e6c14b023b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc12105e6c14b023b.valid
theorem cents5bababaabaab : SqPack.T5.Cell19.CutGd.Sc12105e6c14b023b.fees.pass 25 44 (select hg5bababaabaab hw) (select vg5bababaabaab vw) = true := by decide +kernel
theorem g5bababaabaab : At table 25 44 (5/8192) (3/4096) r5bababaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabaab hg5bababaabaab vg5bababaabaab cents5bababaabaab
theorem g5bababaabaa : At table 25 44 (5/8192) (3/4096) r5bababaabaa := cutY (region := r5bababaabaa) g5bababaabaaa g5bababaabaab
noncomputable def r5bababaabab : Panel := {r5bababaaba with xl := r5bababaaba.xl.mid r5bababaaba.xr}
noncomputable def r5bababaababa : Panel := {r5bababaabab with yr := r5bababaabab.yl.mid r5bababaabab.yr}
noncomputable def r5bababaababaa : Panel := {r5bababaababa with xr := r5bababaababa.xl.mid r5bababaababa.xr}
noncomputable def r5bababaababaaa : Panel := {r5bababaababaa with yr := r5bababaababaa.yl.mid r5bababaababaa.yr}
noncomputable def hg5bababaababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5bababaababaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaababaaa : SqPack.T5.Cell19.CutGd.Scd0adf73ec3eb895.fees.valid (5/8192) (3/4096) r5bababaababaaa = true := by rw [panel_eq (a := r5bababaababaaa) (b := SqPack.T5.Cell19.CutGd.Scd0adf73ec3eb895.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scd0adf73ec3eb895.valid
theorem cents5bababaababaaa : SqPack.T5.Cell19.CutGd.Scd0adf73ec3eb895.fees.pass 25 44 (select hg5bababaababaaa hw) (select vg5bababaababaaa vw) = true := by decide +kernel
theorem g5bababaababaaa : At table 25 44 (5/8192) (3/4096) r5bababaababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaababaaa hg5bababaababaaa vg5bababaababaaa cents5bababaababaaa
noncomputable def r5bababaababaab : Panel := {r5bababaababaa with yl := r5bababaababaa.yl.mid r5bababaababaa.yr}
noncomputable def hg5bababaababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg5bababaababaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaababaab : SqPack.T5.Cell19.CutGd.S38ceacc871413e0e.fees.valid (5/8192) (3/4096) r5bababaababaab = true := by rw [panel_eq (a := r5bababaababaab) (b := SqPack.T5.Cell19.CutGd.S38ceacc871413e0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38ceacc871413e0e.valid
theorem cents5bababaababaab : SqPack.T5.Cell19.CutGd.S38ceacc871413e0e.fees.pass 25 44 (select hg5bababaababaab hw) (select vg5bababaababaab vw) = true := by decide +kernel
theorem g5bababaababaab : At table 25 44 (5/8192) (3/4096) r5bababaababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaababaab hg5bababaababaab vg5bababaababaab cents5bababaababaab
theorem g5bababaababaa : At table 25 44 (5/8192) (3/4096) r5bababaababaa := cutY (region := r5bababaababaa) g5bababaababaaa g5bababaababaab
noncomputable def r5bababaababab : Panel := {r5bababaababa with xl := r5bababaababa.xl.mid r5bababaababa.xr}
noncomputable def r5bababaabababa : Panel := {r5bababaababab with yr := r5bababaababab.yl.mid r5bababaababab.yr}
noncomputable def hg5bababaabababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5bababaabababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabababa : SqPack.T5.Cell19.CutGd.S9fd687c3f5580a52.fees.valid (5/8192) (3/4096) r5bababaabababa = true := by rw [panel_eq (a := r5bababaabababa) (b := SqPack.T5.Cell19.CutGd.S9fd687c3f5580a52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9fd687c3f5580a52.valid
theorem cents5bababaabababa : SqPack.T5.Cell19.CutGd.S9fd687c3f5580a52.fees.pass 25 44 (select hg5bababaabababa hw) (select vg5bababaabababa vw) = true := by decide +kernel
theorem g5bababaabababa : At table 25 44 (5/8192) (3/4096) r5bababaabababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabababa hg5bababaabababa vg5bababaabababa cents5bababaabababa
noncomputable def r5bababaabababb : Panel := {r5bababaababab with yl := r5bababaababab.yl.mid r5bababaababab.yr}
noncomputable def r5bababaabababba : Panel := {r5bababaabababb with xr := r5bababaabababb.xl.mid r5bababaabababb.xr}
noncomputable def hg5bababaabababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0]]
noncomputable def vg5bababaabababba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabababba : SqPack.T5.Cell19.CutGd.S7f4f9a7f656ef6e7.fees.valid (5/8192) (3/4096) r5bababaabababba = true := by rw [panel_eq (a := r5bababaabababba) (b := SqPack.T5.Cell19.CutGd.S7f4f9a7f656ef6e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f4f9a7f656ef6e7.valid
theorem cents5bababaabababba : SqPack.T5.Cell19.CutGd.S7f4f9a7f656ef6e7.fees.pass 25 44 (select hg5bababaabababba hw) (select vg5bababaabababba vw) = true := by decide +kernel
theorem g5bababaabababba : At table 25 44 (5/8192) (3/4096) r5bababaabababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabababba hg5bababaabababba vg5bababaabababba cents5bababaabababba
noncomputable def r5bababaabababbb : Panel := {r5bababaabababb with xl := r5bababaabababb.xl.mid r5bababaabababb.xr}
noncomputable def r5bababaabababbba : Panel := {r5bababaabababbb with yr := r5bababaabababbb.yl.mid r5bababaabababbb.yr}
noncomputable def hg5bababaabababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5bababaabababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabababbba : SqPack.T5.Cell19.CutGd.S8b20518f304256c5.fees.valid (5/8192) (3/4096) r5bababaabababbba = true := by rw [panel_eq (a := r5bababaabababbba) (b := SqPack.T5.Cell19.CutGd.S8b20518f304256c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8b20518f304256c5.valid
theorem cents5bababaabababbba : SqPack.T5.Cell19.CutGd.S8b20518f304256c5.fees.pass 25 44 (select hg5bababaabababbba hw) (select vg5bababaabababbba vw) = true := by decide +kernel
theorem g5bababaabababbba : At table 25 44 (5/8192) (3/4096) r5bababaabababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabababbba hg5bababaabababbba vg5bababaabababbba cents5bababaabababbba
noncomputable def r5bababaabababbbb : Panel := {r5bababaabababbb with yl := r5bababaabababbb.yl.mid r5bababaabababbb.yr}
noncomputable def hg5bababaabababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,7,1]]
noncomputable def vg5bababaabababbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabababbbb : SqPack.T5.Cell19.CutGd.S08fe3d1916a97c46.fees.valid (5/8192) (3/4096) r5bababaabababbbb = true := by rw [panel_eq (a := r5bababaabababbbb) (b := SqPack.T5.Cell19.CutGd.S08fe3d1916a97c46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S08fe3d1916a97c46.valid
theorem cents5bababaabababbbb : SqPack.T5.Cell19.CutGd.S08fe3d1916a97c46.fees.pass 25 44 (select hg5bababaabababbbb hw) (select vg5bababaabababbbb vw) = true := by decide +kernel
theorem g5bababaabababbbb : At table 25 44 (5/8192) (3/4096) r5bababaabababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabababbbb hg5bababaabababbbb vg5bababaabababbbb cents5bababaabababbbb
theorem g5bababaabababbb : At table 25 44 (5/8192) (3/4096) r5bababaabababbb := cutY (region := r5bababaabababbb) g5bababaabababbba g5bababaabababbbb
theorem g5bababaabababb : At table 25 44 (5/8192) (3/4096) r5bababaabababb := cutX (region := r5bababaabababb) g5bababaabababba g5bababaabababbb
theorem g5bababaababab : At table 25 44 (5/8192) (3/4096) r5bababaababab := cutY (region := r5bababaababab) g5bababaabababa g5bababaabababb
theorem g5bababaababa : At table 25 44 (5/8192) (3/4096) r5bababaababa := cutX (region := r5bababaababa) g5bababaababaa g5bababaababab
noncomputable def r5bababaababb : Panel := {r5bababaabab with yl := r5bababaabab.yl.mid r5bababaabab.yr}
noncomputable def hg5bababaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5bababaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaababb : SqPack.T5.Cell19.CutGd.S2d5cff4f232faf00.fees.valid (5/8192) (3/4096) r5bababaababb = true := by rw [panel_eq (a := r5bababaababb) (b := SqPack.T5.Cell19.CutGd.S2d5cff4f232faf00.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2d5cff4f232faf00.valid
theorem cents5bababaababb : SqPack.T5.Cell19.CutGd.S2d5cff4f232faf00.fees.pass 25 44 (select hg5bababaababb hw) (select vg5bababaababb vw) = true := by decide +kernel
theorem g5bababaababb : At table 25 44 (5/8192) (3/4096) r5bababaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaababb hg5bababaababb vg5bababaababb cents5bababaababb
theorem g5bababaabab : At table 25 44 (5/8192) (3/4096) r5bababaabab := cutY (region := r5bababaabab) g5bababaababa g5bababaababb
theorem g5bababaaba : At table 25 44 (5/8192) (3/4096) r5bababaaba := cutX (region := r5bababaaba) g5bababaabaa g5bababaabab
noncomputable def r5bababaabb : Panel := {r5bababaab with yl := r5bababaab.yl.mid r5bababaab.yr}
noncomputable def r5bababaabba : Panel := {r5bababaabb with xr := r5bababaabb.xl.mid r5bababaabb.xr}
noncomputable def r5bababaabbaa : Panel := {r5bababaabba with yr := r5bababaabba.yl.mid r5bababaabba.yr}
noncomputable def hg5bababaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bababaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbaa : SqPack.T5.Cell19.CutGd.Sf82aa9572febc88a.fees.valid (5/8192) (3/4096) r5bababaabbaa = true := by rw [panel_eq (a := r5bababaabbaa) (b := SqPack.T5.Cell19.CutGd.Sf82aa9572febc88a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf82aa9572febc88a.valid
theorem cents5bababaabbaa : SqPack.T5.Cell19.CutGd.Sf82aa9572febc88a.fees.pass 25 44 (select hg5bababaabbaa hw) (select vg5bababaabbaa vw) = true := by decide +kernel
theorem g5bababaabbaa : At table 25 44 (5/8192) (3/4096) r5bababaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbaa hg5bababaabbaa vg5bababaabbaa cents5bababaabbaa
noncomputable def r5bababaabbab : Panel := {r5bababaabba with yl := r5bababaabba.yl.mid r5bababaabba.yr}
noncomputable def r5bababaabbaba : Panel := {r5bababaabbab with xr := r5bababaabbab.xl.mid r5bababaabbab.xr}
noncomputable def r5bababaabbabaa : Panel := {r5bababaabbaba with yr := r5bababaabbaba.yl.mid r5bababaabbaba.yr}
noncomputable def hg5bababaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bababaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbabaa : SqPack.T5.Cell19.CutGd.S296b35626fbab9b8.fees.valid (5/8192) (3/4096) r5bababaabbabaa = true := by rw [panel_eq (a := r5bababaabbabaa) (b := SqPack.T5.Cell19.CutGd.S296b35626fbab9b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S296b35626fbab9b8.valid
theorem cents5bababaabbabaa : SqPack.T5.Cell19.CutGd.S296b35626fbab9b8.fees.pass 25 44 (select hg5bababaabbabaa hw) (select vg5bababaabbabaa vw) = true := by decide +kernel
theorem g5bababaabbabaa : At table 25 44 (5/8192) (3/4096) r5bababaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbabaa hg5bababaabbabaa vg5bababaabbabaa cents5bababaabbabaa
noncomputable def r5bababaabbabab : Panel := {r5bababaabbaba with yl := r5bababaabbaba.yl.mid r5bababaabbaba.yr}
noncomputable def r5bababaabbababa : Panel := {r5bababaabbabab with xr := r5bababaabbabab.xl.mid r5bababaabbabab.xr}
noncomputable def hg5bababaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5bababaabbababa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbababa : SqPack.T5.Cell19.CutGd.S685b01125d226016.fees.valid (5/8192) (3/4096) r5bababaabbababa = true := by rw [panel_eq (a := r5bababaabbababa) (b := SqPack.T5.Cell19.CutGd.S685b01125d226016.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S685b01125d226016.valid
theorem cents5bababaabbababa : SqPack.T5.Cell19.CutGd.S685b01125d226016.fees.pass 25 44 (select hg5bababaabbababa hw) (select vg5bababaabbababa vw) = true := by decide +kernel
theorem g5bababaabbababa : At table 25 44 (5/8192) (3/4096) r5bababaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbababa hg5bababaabbababa vg5bababaabbababa cents5bababaabbababa
noncomputable def r5bababaabbababb : Panel := {r5bababaabbabab with xl := r5bababaabbabab.xl.mid r5bababaabbabab.xr}
noncomputable def r5bababaabbababba : Panel := {r5bababaabbababb with yr := r5bababaabbababb.yl.mid r5bababaabbababb.yr}
noncomputable def hg5bababaabbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5bababaabbababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbababba : SqPack.T5.Cell19.CutGd.Sfbc8240bafe53ddd.fees.valid (5/8192) (3/4096) r5bababaabbababba = true := by rw [panel_eq (a := r5bababaabbababba) (b := SqPack.T5.Cell19.CutGd.Sfbc8240bafe53ddd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfbc8240bafe53ddd.valid
theorem cents5bababaabbababba : SqPack.T5.Cell19.CutGd.Sfbc8240bafe53ddd.fees.pass 25 44 (select hg5bababaabbababba hw) (select vg5bababaabbababba vw) = true := by decide +kernel
theorem g5bababaabbababba : At table 25 44 (5/8192) (3/4096) r5bababaabbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbababba hg5bababaabbababba vg5bababaabbababba cents5bababaabbababba
noncomputable def r5bababaabbababbb : Panel := {r5bababaabbababb with yl := r5bababaabbababb.yl.mid r5bababaabbababb.yr}
noncomputable def hg5bababaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bababaabbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbababbb : SqPack.T5.Cell19.CutGd.Sdb364a1578d6ce63.fees.valid (5/8192) (3/4096) r5bababaabbababbb = true := by rw [panel_eq (a := r5bababaabbababbb) (b := SqPack.T5.Cell19.CutGd.Sdb364a1578d6ce63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb364a1578d6ce63.valid
theorem cents5bababaabbababbb : SqPack.T5.Cell19.CutGd.Sdb364a1578d6ce63.fees.pass 25 44 (select hg5bababaabbababbb hw) (select vg5bababaabbababbb vw) = true := by decide +kernel
theorem g5bababaabbababbb : At table 25 44 (5/8192) (3/4096) r5bababaabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbababbb hg5bababaabbababbb vg5bababaabbababbb cents5bababaabbababbb
theorem g5bababaabbababb : At table 25 44 (5/8192) (3/4096) r5bababaabbababb := cutY (region := r5bababaabbababb) g5bababaabbababba g5bababaabbababbb
theorem g5bababaabbabab : At table 25 44 (5/8192) (3/4096) r5bababaabbabab := cutX (region := r5bababaabbabab) g5bababaabbababa g5bababaabbababb
theorem g5bababaabbaba : At table 25 44 (5/8192) (3/4096) r5bababaabbaba := cutY (region := r5bababaabbaba) g5bababaabbabaa g5bababaabbabab
noncomputable def r5bababaabbabb : Panel := {r5bababaabbab with xl := r5bababaabbab.xl.mid r5bababaabbab.xr}
noncomputable def r5bababaabbabba : Panel := {r5bababaabbabb with yr := r5bababaabbabb.yl.mid r5bababaabbabb.yr}
noncomputable def hg5bababaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bababaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbabba : SqPack.T5.Cell19.CutGd.S1cc6424b938fae2f.fees.valid (5/8192) (3/4096) r5bababaabbabba = true := by rw [panel_eq (a := r5bababaabbabba) (b := SqPack.T5.Cell19.CutGd.S1cc6424b938fae2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1cc6424b938fae2f.valid
theorem cents5bababaabbabba : SqPack.T5.Cell19.CutGd.S1cc6424b938fae2f.fees.pass 25 44 (select hg5bababaabbabba hw) (select vg5bababaabbabba vw) = true := by decide +kernel
theorem g5bababaabbabba : At table 25 44 (5/8192) (3/4096) r5bababaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbabba hg5bababaabbabba vg5bababaabbabba cents5bababaabbabba
noncomputable def r5bababaabbabbb : Panel := {r5bababaabbabb with yl := r5bababaabbabb.yl.mid r5bababaabbabb.yr}
noncomputable def r5bababaabbabbba : Panel := {r5bababaabbabbb with xr := r5bababaabbabbb.xl.mid r5bababaabbabbb.xr}
noncomputable def r5bababaabbabbbaa : Panel := {r5bababaabbabbba with yr := r5bababaabbabbba.yl.mid r5bababaabbabbba.yr}
noncomputable def hg5bababaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bababaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbabbbaa : SqPack.T5.Cell19.CutGd.S4f2c26f7e24c4f5f.fees.valid (5/8192) (3/4096) r5bababaabbabbbaa = true := by rw [panel_eq (a := r5bababaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S4f2c26f7e24c4f5f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f2c26f7e24c4f5f.valid
theorem cents5bababaabbabbbaa : SqPack.T5.Cell19.CutGd.S4f2c26f7e24c4f5f.fees.pass 25 44 (select hg5bababaabbabbbaa hw) (select vg5bababaabbabbbaa vw) = true := by decide +kernel
theorem g5bababaabbabbbaa : At table 25 44 (5/8192) (3/4096) r5bababaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbabbbaa hg5bababaabbabbbaa vg5bababaabbabbbaa cents5bababaabbabbbaa
noncomputable def r5bababaabbabbbab : Panel := {r5bababaabbabbba with yl := r5bababaabbabbba.yl.mid r5bababaabbabbba.yr}
noncomputable def hg5bababaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5bababaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbabbbab : SqPack.T5.Cell19.CutGd.S9c6434c6c8072787.fees.valid (5/8192) (3/4096) r5bababaabbabbbab = true := by rw [panel_eq (a := r5bababaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S9c6434c6c8072787.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c6434c6c8072787.valid
theorem cents5bababaabbabbbab : SqPack.T5.Cell19.CutGd.S9c6434c6c8072787.fees.pass 25 44 (select hg5bababaabbabbbab hw) (select vg5bababaabbabbbab vw) = true := by decide +kernel
theorem g5bababaabbabbbab : At table 25 44 (5/8192) (3/4096) r5bababaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbabbbab hg5bababaabbabbbab vg5bababaabbabbbab cents5bababaabbabbbab
theorem g5bababaabbabbba : At table 25 44 (5/8192) (3/4096) r5bababaabbabbba := cutY (region := r5bababaabbabbba) g5bababaabbabbbaa g5bababaabbabbbab
noncomputable def r5bababaabbabbbb : Panel := {r5bababaabbabbb with xl := r5bababaabbabbb.xl.mid r5bababaabbabbb.xr}
noncomputable def r5bababaabbabbbba : Panel := {r5bababaabbabbbb with yr := r5bababaabbabbbb.yl.mid r5bababaabbabbbb.yr}
noncomputable def hg5bababaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bababaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbabbbba : SqPack.T5.Cell19.CutGd.S0b07ece092d75b05.fees.valid (5/8192) (3/4096) r5bababaabbabbbba = true := by rw [panel_eq (a := r5bababaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S0b07ece092d75b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b07ece092d75b05.valid
theorem cents5bababaabbabbbba : SqPack.T5.Cell19.CutGd.S0b07ece092d75b05.fees.pass 25 44 (select hg5bababaabbabbbba hw) (select vg5bababaabbabbbba vw) = true := by decide +kernel
theorem g5bababaabbabbbba : At table 25 44 (5/8192) (3/4096) r5bababaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbabbbba hg5bababaabbabbbba vg5bababaabbabbbba cents5bababaabbabbbba
noncomputable def r5bababaabbabbbbb : Panel := {r5bababaabbabbbb with yl := r5bababaabbabbbb.yl.mid r5bababaabbabbbb.yr}
noncomputable def hg5bababaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5bababaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbabbbbb : SqPack.T5.Cell19.CutGd.S9b06164e71f6bb1a.fees.valid (5/8192) (3/4096) r5bababaabbabbbbb = true := by rw [panel_eq (a := r5bababaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S9b06164e71f6bb1a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b06164e71f6bb1a.valid
theorem cents5bababaabbabbbbb : SqPack.T5.Cell19.CutGd.S9b06164e71f6bb1a.fees.pass 25 44 (select hg5bababaabbabbbbb hw) (select vg5bababaabbabbbbb vw) = true := by decide +kernel
theorem g5bababaabbabbbbb : At table 25 44 (5/8192) (3/4096) r5bababaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbabbbbb hg5bababaabbabbbbb vg5bababaabbabbbbb cents5bababaabbabbbbb
theorem g5bababaabbabbbb : At table 25 44 (5/8192) (3/4096) r5bababaabbabbbb := cutY (region := r5bababaabbabbbb) g5bababaabbabbbba g5bababaabbabbbbb
theorem g5bababaabbabbb : At table 25 44 (5/8192) (3/4096) r5bababaabbabbb := cutX (region := r5bababaabbabbb) g5bababaabbabbba g5bababaabbabbbb
theorem g5bababaabbabb : At table 25 44 (5/8192) (3/4096) r5bababaabbabb := cutY (region := r5bababaabbabb) g5bababaabbabba g5bababaabbabbb
theorem g5bababaabbab : At table 25 44 (5/8192) (3/4096) r5bababaabbab := cutX (region := r5bababaabbab) g5bababaabbaba g5bababaabbabb
theorem g5bababaabba : At table 25 44 (5/8192) (3/4096) r5bababaabba := cutY (region := r5bababaabba) g5bababaabbaa g5bababaabbab
noncomputable def r5bababaabbb : Panel := {r5bababaabb with xl := r5bababaabb.xl.mid r5bababaabb.xr}
noncomputable def hg5bababaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5bababaabbb : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bababaabbb : SqPack.T5.Cell19.CutGd.S3da2eb6e9a6faa37.fees.valid (5/8192) (3/4096) r5bababaabbb = true := by rw [panel_eq (a := r5bababaabbb) (b := SqPack.T5.Cell19.CutGd.S3da2eb6e9a6faa37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3da2eb6e9a6faa37.valid
theorem cents5bababaabbb : SqPack.T5.Cell19.CutGd.S3da2eb6e9a6faa37.fees.pass 25 44 (select hg5bababaabbb hw) (select vg5bababaabbb vw) = true := by decide +kernel
theorem g5bababaabbb : At table 25 44 (5/8192) (3/4096) r5bababaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bababaabbb hg5bababaabbb vg5bababaabbb cents5bababaabbb
theorem g5bababaabb : At table 25 44 (5/8192) (3/4096) r5bababaabb := cutX (region := r5bababaabb) g5bababaabba g5bababaabbb
theorem g5bababaab : At table 25 44 (5/8192) (3/4096) r5bababaab := cutY (region := r5bababaab) g5bababaaba g5bababaabb
theorem g5bababaa : At table 25 44 (5/8192) (3/4096) r5bababaa := cutX (region := r5bababaa) g5bababaaa g5bababaab
#print axioms g5bababaa
end SqPack.T5.Cell19.Cut25N44B0
