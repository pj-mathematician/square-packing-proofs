import SqPack.T5.Cell19.Cut25N44B0Frame5
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1233
import SqPack.T5.Cell19.CutGd1234
import SqPack.T5.Cell19.CutGd1235
import SqPack.T5.Cell19.CutGd1236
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
noncomputable def r8bbbababa : Panel := {r8bbbabab with xr := r8bbbabab.xl.mid r8bbbabab.xr}
noncomputable def r8bbbababaa : Panel := {r8bbbababa with yr := r8bbbababa.yl.mid r8bbbababa.yr}
noncomputable def r8bbbababaaa : Panel := {r8bbbababaa with xr := r8bbbababaa.xl.mid r8bbbababaa.xr}
noncomputable def r8bbbababaaaa : Panel := {r8bbbababaaa with yr := r8bbbababaaa.yl.mid r8bbbababaaa.yr}
noncomputable def r8bbbababaaaaa : Panel := {r8bbbababaaaa with xr := r8bbbababaaaa.xl.mid r8bbbababaaaa.xr}
noncomputable def r8bbbababaaaaaa : Panel := {r8bbbababaaaaa with yr := r8bbbababaaaaa.yl.mid r8bbbababaaaaa.yr}
noncomputable def hg8bbbababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbababaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababaaaaaa : SqPack.T5.Cell19.CutGd.S1e9b41ed926e2abe.fees.valid (3/1024) (1/256) r8bbbababaaaaaa = true := by rw [panel_eq (a := r8bbbababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S1e9b41ed926e2abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e9b41ed926e2abe.valid
theorem cents8bbbababaaaaaa : SqPack.T5.Cell19.CutGd.S1e9b41ed926e2abe.fees.pass 25 44 (select hg8bbbababaaaaaa hw) (select vg8bbbababaaaaaa vw) = true := by decide +kernel
theorem g8bbbababaaaaaa : At table 25 44 (3/1024) (1/256) r8bbbababaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaaaaaa hg8bbbababaaaaaa vg8bbbababaaaaaa cents8bbbababaaaaaa
noncomputable def r8bbbababaaaaab : Panel := {r8bbbababaaaaa with yl := r8bbbababaaaaa.yl.mid r8bbbababaaaaa.yr}
noncomputable def r8bbbababaaaaaba : Panel := {r8bbbababaaaaab with xr := r8bbbababaaaaab.xl.mid r8bbbababaaaaab.xr}
noncomputable def r8bbbababaaaaabaa : Panel := {r8bbbababaaaaaba with yr := r8bbbababaaaaaba.yl.mid r8bbbababaaaaaba.yr}
noncomputable def hg8bbbababaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbababaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababaaaaabaa : SqPack.T5.Cell19.CutGd.S17586e43a87be407.fees.valid (3/1024) (1/256) r8bbbababaaaaabaa = true := by rw [panel_eq (a := r8bbbababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S17586e43a87be407.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17586e43a87be407.valid
theorem cents8bbbababaaaaabaa : SqPack.T5.Cell19.CutGd.S17586e43a87be407.fees.pass 25 44 (select hg8bbbababaaaaabaa hw) (select vg8bbbababaaaaabaa vw) = true := by decide +kernel
theorem g8bbbababaaaaabaa : At table 25 44 (3/1024) (1/256) r8bbbababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaaaaabaa hg8bbbababaaaaabaa vg8bbbababaaaaabaa cents8bbbababaaaaabaa
noncomputable def r8bbbababaaaaabab : Panel := {r8bbbababaaaaaba with yl := r8bbbababaaaaaba.yl.mid r8bbbababaaaaaba.yr}
noncomputable def hg8bbbababaaaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbababaaaaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababaaaaabab : SqPack.T5.Cell19.CutGd.Sffe53d62adda5c8e.fees.valid (3/1024) (1/256) r8bbbababaaaaabab = true := by rw [panel_eq (a := r8bbbababaaaaabab) (b := SqPack.T5.Cell19.CutGd.Sffe53d62adda5c8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sffe53d62adda5c8e.valid
theorem cents8bbbababaaaaabab : SqPack.T5.Cell19.CutGd.Sffe53d62adda5c8e.fees.pass 25 44 (select hg8bbbababaaaaabab hw) (select vg8bbbababaaaaabab vw) = true := by decide +kernel
theorem g8bbbababaaaaabab : At table 25 44 (3/1024) (1/256) r8bbbababaaaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaaaaabab hg8bbbababaaaaabab vg8bbbababaaaaabab cents8bbbababaaaaabab
theorem g8bbbababaaaaaba : At table 25 44 (3/1024) (1/256) r8bbbababaaaaaba := cutY (region := r8bbbababaaaaaba) g8bbbababaaaaabaa g8bbbababaaaaabab
noncomputable def r8bbbababaaaaabb : Panel := {r8bbbababaaaaab with xl := r8bbbababaaaaab.xl.mid r8bbbababaaaaab.xr}
noncomputable def r8bbbababaaaaabba : Panel := {r8bbbababaaaaabb with yr := r8bbbababaaaaabb.yl.mid r8bbbababaaaaabb.yr}
noncomputable def hg8bbbababaaaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbababaaaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababaaaaabba : SqPack.T5.Cell19.CutGd.S03d6fdff7d47fe52.fees.valid (3/1024) (1/256) r8bbbababaaaaabba = true := by rw [panel_eq (a := r8bbbababaaaaabba) (b := SqPack.T5.Cell19.CutGd.S03d6fdff7d47fe52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03d6fdff7d47fe52.valid
theorem cents8bbbababaaaaabba : SqPack.T5.Cell19.CutGd.S03d6fdff7d47fe52.fees.pass 25 44 (select hg8bbbababaaaaabba hw) (select vg8bbbababaaaaabba vw) = true := by decide +kernel
theorem g8bbbababaaaaabba : At table 25 44 (3/1024) (1/256) r8bbbababaaaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaaaaabba hg8bbbababaaaaabba vg8bbbababaaaaabba cents8bbbababaaaaabba
noncomputable def r8bbbababaaaaabbb : Panel := {r8bbbababaaaaabb with yl := r8bbbababaaaaabb.yl.mid r8bbbababaaaaabb.yr}
noncomputable def hg8bbbababaaaaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbababaaaaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababaaaaabbb : SqPack.T5.Cell19.CutGd.S1f7821424c3e236f.fees.valid (3/1024) (1/256) r8bbbababaaaaabbb = true := by rw [panel_eq (a := r8bbbababaaaaabbb) (b := SqPack.T5.Cell19.CutGd.S1f7821424c3e236f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f7821424c3e236f.valid
theorem cents8bbbababaaaaabbb : SqPack.T5.Cell19.CutGd.S1f7821424c3e236f.fees.pass 25 44 (select hg8bbbababaaaaabbb hw) (select vg8bbbababaaaaabbb vw) = true := by decide +kernel
theorem g8bbbababaaaaabbb : At table 25 44 (3/1024) (1/256) r8bbbababaaaaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaaaaabbb hg8bbbababaaaaabbb vg8bbbababaaaaabbb cents8bbbababaaaaabbb
theorem g8bbbababaaaaabb : At table 25 44 (3/1024) (1/256) r8bbbababaaaaabb := cutY (region := r8bbbababaaaaabb) g8bbbababaaaaabba g8bbbababaaaaabbb
theorem g8bbbababaaaaab : At table 25 44 (3/1024) (1/256) r8bbbababaaaaab := cutX (region := r8bbbababaaaaab) g8bbbababaaaaaba g8bbbababaaaaabb
theorem g8bbbababaaaaa : At table 25 44 (3/1024) (1/256) r8bbbababaaaaa := cutY (region := r8bbbababaaaaa) g8bbbababaaaaaa g8bbbababaaaaab
noncomputable def r8bbbababaaaab : Panel := {r8bbbababaaaa with xl := r8bbbababaaaa.xl.mid r8bbbababaaaa.xr}
noncomputable def r8bbbababaaaaba : Panel := {r8bbbababaaaab with yr := r8bbbababaaaab.yl.mid r8bbbababaaaab.yr}
noncomputable def hg8bbbababaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbababaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababaaaaba : SqPack.T5.Cell19.CutGd.S1730547ee0452b6c.fees.valid (3/1024) (1/256) r8bbbababaaaaba = true := by rw [panel_eq (a := r8bbbababaaaaba) (b := SqPack.T5.Cell19.CutGd.S1730547ee0452b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1730547ee0452b6c.valid
theorem cents8bbbababaaaaba : SqPack.T5.Cell19.CutGd.S1730547ee0452b6c.fees.pass 25 44 (select hg8bbbababaaaaba hw) (select vg8bbbababaaaaba vw) = true := by decide +kernel
theorem g8bbbababaaaaba : At table 25 44 (3/1024) (1/256) r8bbbababaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaaaaba hg8bbbababaaaaba vg8bbbababaaaaba cents8bbbababaaaaba
noncomputable def r8bbbababaaaabb : Panel := {r8bbbababaaaab with yl := r8bbbababaaaab.yl.mid r8bbbababaaaab.yr}
noncomputable def r8bbbababaaaabba : Panel := {r8bbbababaaaabb with xr := r8bbbababaaaabb.xl.mid r8bbbababaaaabb.xr}
noncomputable def r8bbbababaaaabbaa : Panel := {r8bbbababaaaabba with yr := r8bbbababaaaabba.yl.mid r8bbbababaaaabba.yr}
noncomputable def hg8bbbababaaaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbababaaaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababaaaabbaa : SqPack.T5.Cell19.CutGd.S6ff2d49c951c31a7.fees.valid (3/1024) (1/256) r8bbbababaaaabbaa = true := by rw [panel_eq (a := r8bbbababaaaabbaa) (b := SqPack.T5.Cell19.CutGd.S6ff2d49c951c31a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ff2d49c951c31a7.valid
theorem cents8bbbababaaaabbaa : SqPack.T5.Cell19.CutGd.S6ff2d49c951c31a7.fees.pass 25 44 (select hg8bbbababaaaabbaa hw) (select vg8bbbababaaaabbaa vw) = true := by decide +kernel
theorem g8bbbababaaaabbaa : At table 25 44 (3/1024) (1/256) r8bbbababaaaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaaaabbaa hg8bbbababaaaabbaa vg8bbbababaaaabbaa cents8bbbababaaaabbaa
noncomputable def r8bbbababaaaabbab : Panel := {r8bbbababaaaabba with yl := r8bbbababaaaabba.yl.mid r8bbbababaaaabba.yr}
noncomputable def hg8bbbababaaaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbababaaaabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababaaaabbab : SqPack.T5.Cell19.CutGd.S9992c59e3c7bc113.fees.valid (3/1024) (1/256) r8bbbababaaaabbab = true := by rw [panel_eq (a := r8bbbababaaaabbab) (b := SqPack.T5.Cell19.CutGd.S9992c59e3c7bc113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9992c59e3c7bc113.valid
theorem cents8bbbababaaaabbab : SqPack.T5.Cell19.CutGd.S9992c59e3c7bc113.fees.pass 25 44 (select hg8bbbababaaaabbab hw) (select vg8bbbababaaaabbab vw) = true := by decide +kernel
theorem g8bbbababaaaabbab : At table 25 44 (3/1024) (1/256) r8bbbababaaaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaaaabbab hg8bbbababaaaabbab vg8bbbababaaaabbab cents8bbbababaaaabbab
theorem g8bbbababaaaabba : At table 25 44 (3/1024) (1/256) r8bbbababaaaabba := cutY (region := r8bbbababaaaabba) g8bbbababaaaabbaa g8bbbababaaaabbab
noncomputable def r8bbbababaaaabbb : Panel := {r8bbbababaaaabb with xl := r8bbbababaaaabb.xl.mid r8bbbababaaaabb.xr}
noncomputable def r8bbbababaaaabbba : Panel := {r8bbbababaaaabbb with yr := r8bbbababaaaabbb.yl.mid r8bbbababaaaabbb.yr}
noncomputable def hg8bbbababaaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbababaaaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababaaaabbba : SqPack.T5.Cell19.CutGd.S30ecdd7961f7e1ef.fees.valid (3/1024) (1/256) r8bbbababaaaabbba = true := by rw [panel_eq (a := r8bbbababaaaabbba) (b := SqPack.T5.Cell19.CutGd.S30ecdd7961f7e1ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30ecdd7961f7e1ef.valid
theorem cents8bbbababaaaabbba : SqPack.T5.Cell19.CutGd.S30ecdd7961f7e1ef.fees.pass 25 44 (select hg8bbbababaaaabbba hw) (select vg8bbbababaaaabbba vw) = true := by decide +kernel
theorem g8bbbababaaaabbba : At table 25 44 (3/1024) (1/256) r8bbbababaaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaaaabbba hg8bbbababaaaabbba vg8bbbababaaaabbba cents8bbbababaaaabbba
noncomputable def r8bbbababaaaabbbb : Panel := {r8bbbababaaaabbb with yl := r8bbbababaaaabbb.yl.mid r8bbbababaaaabbb.yr}
noncomputable def hg8bbbababaaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbababaaaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababaaaabbbb : SqPack.T5.Cell19.CutGd.Se1040770fc96d730.fees.valid (3/1024) (1/256) r8bbbababaaaabbbb = true := by rw [panel_eq (a := r8bbbababaaaabbbb) (b := SqPack.T5.Cell19.CutGd.Se1040770fc96d730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1040770fc96d730.valid
theorem cents8bbbababaaaabbbb : SqPack.T5.Cell19.CutGd.Se1040770fc96d730.fees.pass 25 44 (select hg8bbbababaaaabbbb hw) (select vg8bbbababaaaabbbb vw) = true := by decide +kernel
theorem g8bbbababaaaabbbb : At table 25 44 (3/1024) (1/256) r8bbbababaaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaaaabbbb hg8bbbababaaaabbbb vg8bbbababaaaabbbb cents8bbbababaaaabbbb
theorem g8bbbababaaaabbb : At table 25 44 (3/1024) (1/256) r8bbbababaaaabbb := cutY (region := r8bbbababaaaabbb) g8bbbababaaaabbba g8bbbababaaaabbbb
theorem g8bbbababaaaabb : At table 25 44 (3/1024) (1/256) r8bbbababaaaabb := cutX (region := r8bbbababaaaabb) g8bbbababaaaabba g8bbbababaaaabbb
theorem g8bbbababaaaab : At table 25 44 (3/1024) (1/256) r8bbbababaaaab := cutY (region := r8bbbababaaaab) g8bbbababaaaaba g8bbbababaaaabb
theorem g8bbbababaaaa : At table 25 44 (3/1024) (1/256) r8bbbababaaaa := cutX (region := r8bbbababaaaa) g8bbbababaaaaa g8bbbababaaaab
noncomputable def r8bbbababaaab : Panel := {r8bbbababaaa with yl := r8bbbababaaa.yl.mid r8bbbababaaa.yr}
noncomputable def hg8bbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababaaab : SqPack.T5.Cell19.CutGd.S7338b91009a065a5.fees.valid (3/1024) (1/256) r8bbbababaaab = true := by rw [panel_eq (a := r8bbbababaaab) (b := SqPack.T5.Cell19.CutGd.S7338b91009a065a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7338b91009a065a5.valid
theorem cents8bbbababaaab : SqPack.T5.Cell19.CutGd.S7338b91009a065a5.fees.pass 25 44 (select hg8bbbababaaab hw) (select vg8bbbababaaab vw) = true := by decide +kernel
theorem g8bbbababaaab : At table 25 44 (3/1024) (1/256) r8bbbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaaab hg8bbbababaaab vg8bbbababaaab cents8bbbababaaab
theorem g8bbbababaaa : At table 25 44 (3/1024) (1/256) r8bbbababaaa := cutY (region := r8bbbababaaa) g8bbbababaaaa g8bbbababaaab
noncomputable def r8bbbababaab : Panel := {r8bbbababaa with xl := r8bbbababaa.xl.mid r8bbbababaa.xr}
noncomputable def r8bbbababaaba : Panel := {r8bbbababaab with yr := r8bbbababaab.yl.mid r8bbbababaab.yr}
noncomputable def r8bbbababaabaa : Panel := {r8bbbababaaba with xr := r8bbbababaaba.xl.mid r8bbbababaaba.xr}
noncomputable def r8bbbababaabaaa : Panel := {r8bbbababaabaa with yr := r8bbbababaabaa.yl.mid r8bbbababaabaa.yr}
noncomputable def hg8bbbababaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbababaabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababaabaaa : SqPack.T5.Cell19.CutGd.Sea418959e610b1b0.fees.valid (3/1024) (1/256) r8bbbababaabaaa = true := by rw [panel_eq (a := r8bbbababaabaaa) (b := SqPack.T5.Cell19.CutGd.Sea418959e610b1b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea418959e610b1b0.valid
theorem cents8bbbababaabaaa : SqPack.T5.Cell19.CutGd.Sea418959e610b1b0.fees.pass 25 44 (select hg8bbbababaabaaa hw) (select vg8bbbababaabaaa vw) = true := by decide +kernel
theorem g8bbbababaabaaa : At table 25 44 (3/1024) (1/256) r8bbbababaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaabaaa hg8bbbababaabaaa vg8bbbababaabaaa cents8bbbababaabaaa
noncomputable def r8bbbababaabaab : Panel := {r8bbbababaabaa with yl := r8bbbababaabaa.yl.mid r8bbbababaabaa.yr}
noncomputable def r8bbbababaabaaba : Panel := {r8bbbababaabaab with xr := r8bbbababaabaab.xl.mid r8bbbababaabaab.xr}
noncomputable def r8bbbababaabaabaa : Panel := {r8bbbababaabaaba with yr := r8bbbababaabaaba.yl.mid r8bbbababaabaaba.yr}
noncomputable def hg8bbbababaabaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbababaabaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababaabaabaa : SqPack.T5.Cell19.CutGd.S755a0dace0767ac2.fees.valid (3/1024) (1/256) r8bbbababaabaabaa = true := by rw [panel_eq (a := r8bbbababaabaabaa) (b := SqPack.T5.Cell19.CutGd.S755a0dace0767ac2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S755a0dace0767ac2.valid
theorem cents8bbbababaabaabaa : SqPack.T5.Cell19.CutGd.S755a0dace0767ac2.fees.pass 25 44 (select hg8bbbababaabaabaa hw) (select vg8bbbababaabaabaa vw) = true := by decide +kernel
theorem g8bbbababaabaabaa : At table 25 44 (3/1024) (1/256) r8bbbababaabaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaabaabaa hg8bbbababaabaabaa vg8bbbababaabaabaa cents8bbbababaabaabaa
noncomputable def r8bbbababaabaabab : Panel := {r8bbbababaabaaba with yl := r8bbbababaabaaba.yl.mid r8bbbababaabaaba.yr}
noncomputable def hg8bbbababaabaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbababaabaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababaabaabab : SqPack.T5.Cell19.CutGd.Sc4d101205729d61a.fees.valid (3/1024) (1/256) r8bbbababaabaabab = true := by rw [panel_eq (a := r8bbbababaabaabab) (b := SqPack.T5.Cell19.CutGd.Sc4d101205729d61a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc4d101205729d61a.valid
theorem cents8bbbababaabaabab : SqPack.T5.Cell19.CutGd.Sc4d101205729d61a.fees.pass 25 44 (select hg8bbbababaabaabab hw) (select vg8bbbababaabaabab vw) = true := by decide +kernel
theorem g8bbbababaabaabab : At table 25 44 (3/1024) (1/256) r8bbbababaabaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaabaabab hg8bbbababaabaabab vg8bbbababaabaabab cents8bbbababaabaabab
theorem g8bbbababaabaaba : At table 25 44 (3/1024) (1/256) r8bbbababaabaaba := cutY (region := r8bbbababaabaaba) g8bbbababaabaabaa g8bbbababaabaabab
noncomputable def r8bbbababaabaabb : Panel := {r8bbbababaabaab with xl := r8bbbababaabaab.xl.mid r8bbbababaabaab.xr}
noncomputable def r8bbbababaabaabba : Panel := {r8bbbababaabaabb with yr := r8bbbababaabaabb.yl.mid r8bbbababaabaabb.yr}
noncomputable def hg8bbbababaabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbababaabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababaabaabba : SqPack.T5.Cell19.CutGd.S01384f875eaa0b50.fees.valid (3/1024) (1/256) r8bbbababaabaabba = true := by rw [panel_eq (a := r8bbbababaabaabba) (b := SqPack.T5.Cell19.CutGd.S01384f875eaa0b50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S01384f875eaa0b50.valid
theorem cents8bbbababaabaabba : SqPack.T5.Cell19.CutGd.S01384f875eaa0b50.fees.pass 25 44 (select hg8bbbababaabaabba hw) (select vg8bbbababaabaabba vw) = true := by decide +kernel
theorem g8bbbababaabaabba : At table 25 44 (3/1024) (1/256) r8bbbababaabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaabaabba hg8bbbababaabaabba vg8bbbababaabaabba cents8bbbababaabaabba
noncomputable def r8bbbababaabaabbb : Panel := {r8bbbababaabaabb with yl := r8bbbababaabaabb.yl.mid r8bbbababaabaabb.yr}
noncomputable def hg8bbbababaabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbababaabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababaabaabbb : SqPack.T5.Cell19.CutGd.Sea7486e8f0f96d3e.fees.valid (3/1024) (1/256) r8bbbababaabaabbb = true := by rw [panel_eq (a := r8bbbababaabaabbb) (b := SqPack.T5.Cell19.CutGd.Sea7486e8f0f96d3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sea7486e8f0f96d3e.valid
theorem cents8bbbababaabaabbb : SqPack.T5.Cell19.CutGd.Sea7486e8f0f96d3e.fees.pass 25 44 (select hg8bbbababaabaabbb hw) (select vg8bbbababaabaabbb vw) = true := by decide +kernel
theorem g8bbbababaabaabbb : At table 25 44 (3/1024) (1/256) r8bbbababaabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaabaabbb hg8bbbababaabaabbb vg8bbbababaabaabbb cents8bbbababaabaabbb
theorem g8bbbababaabaabb : At table 25 44 (3/1024) (1/256) r8bbbababaabaabb := cutY (region := r8bbbababaabaabb) g8bbbababaabaabba g8bbbababaabaabbb
theorem g8bbbababaabaab : At table 25 44 (3/1024) (1/256) r8bbbababaabaab := cutX (region := r8bbbababaabaab) g8bbbababaabaaba g8bbbababaabaabb
theorem g8bbbababaabaa : At table 25 44 (3/1024) (1/256) r8bbbababaabaa := cutY (region := r8bbbababaabaa) g8bbbababaabaaa g8bbbababaabaab
noncomputable def r8bbbababaabab : Panel := {r8bbbababaaba with xl := r8bbbababaaba.xl.mid r8bbbababaaba.xr}
noncomputable def r8bbbababaababa : Panel := {r8bbbababaabab with yr := r8bbbababaabab.yl.mid r8bbbababaabab.yr}
noncomputable def hg8bbbababaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbababaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababaababa : SqPack.T5.Cell19.CutGd.S33a18b13998447a5.fees.valid (3/1024) (1/256) r8bbbababaababa = true := by rw [panel_eq (a := r8bbbababaababa) (b := SqPack.T5.Cell19.CutGd.S33a18b13998447a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33a18b13998447a5.valid
theorem cents8bbbababaababa : SqPack.T5.Cell19.CutGd.S33a18b13998447a5.fees.pass 25 44 (select hg8bbbababaababa hw) (select vg8bbbababaababa vw) = true := by decide +kernel
theorem g8bbbababaababa : At table 25 44 (3/1024) (1/256) r8bbbababaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaababa hg8bbbababaababa vg8bbbababaababa cents8bbbababaababa
noncomputable def r8bbbababaababb : Panel := {r8bbbababaabab with yl := r8bbbababaabab.yl.mid r8bbbababaabab.yr}
noncomputable def r8bbbababaababba : Panel := {r8bbbababaababb with xr := r8bbbababaababb.xl.mid r8bbbababaababb.xr}
noncomputable def r8bbbababaababbaa : Panel := {r8bbbababaababba with yr := r8bbbababaababba.yl.mid r8bbbababaababba.yr}
noncomputable def hg8bbbababaababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbababaababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababaababbaa : SqPack.T5.Cell19.CutGd.Sdb5b4a9951abc656.fees.valid (3/1024) (1/256) r8bbbababaababbaa = true := by rw [panel_eq (a := r8bbbababaababbaa) (b := SqPack.T5.Cell19.CutGd.Sdb5b4a9951abc656.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb5b4a9951abc656.valid
theorem cents8bbbababaababbaa : SqPack.T5.Cell19.CutGd.Sdb5b4a9951abc656.fees.pass 25 44 (select hg8bbbababaababbaa hw) (select vg8bbbababaababbaa vw) = true := by decide +kernel
theorem g8bbbababaababbaa : At table 25 44 (3/1024) (1/256) r8bbbababaababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaababbaa hg8bbbababaababbaa vg8bbbababaababbaa cents8bbbababaababbaa
noncomputable def r8bbbababaababbab : Panel := {r8bbbababaababba with yl := r8bbbababaababba.yl.mid r8bbbababaababba.yr}
noncomputable def hg8bbbababaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbababaababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababaababbab : SqPack.T5.Cell19.CutGd.S5f9f2de63cad00ec.fees.valid (3/1024) (1/256) r8bbbababaababbab = true := by rw [panel_eq (a := r8bbbababaababbab) (b := SqPack.T5.Cell19.CutGd.S5f9f2de63cad00ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f9f2de63cad00ec.valid
theorem cents8bbbababaababbab : SqPack.T5.Cell19.CutGd.S5f9f2de63cad00ec.fees.pass 25 44 (select hg8bbbababaababbab hw) (select vg8bbbababaababbab vw) = true := by decide +kernel
theorem g8bbbababaababbab : At table 25 44 (3/1024) (1/256) r8bbbababaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaababbab hg8bbbababaababbab vg8bbbababaababbab cents8bbbababaababbab
theorem g8bbbababaababba : At table 25 44 (3/1024) (1/256) r8bbbababaababba := cutY (region := r8bbbababaababba) g8bbbababaababbaa g8bbbababaababbab
noncomputable def r8bbbababaababbb : Panel := {r8bbbababaababb with xl := r8bbbababaababb.xl.mid r8bbbababaababb.xr}
noncomputable def r8bbbababaababbba : Panel := {r8bbbababaababbb with yr := r8bbbababaababbb.yl.mid r8bbbababaababbb.yr}
noncomputable def hg8bbbababaababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg8bbbababaababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababaababbba : SqPack.T5.Cell19.CutGd.S57f91fde8f9b21c1.fees.valid (3/1024) (1/256) r8bbbababaababbba = true := by rw [panel_eq (a := r8bbbababaababbba) (b := SqPack.T5.Cell19.CutGd.S57f91fde8f9b21c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57f91fde8f9b21c1.valid
theorem cents8bbbababaababbba : SqPack.T5.Cell19.CutGd.S57f91fde8f9b21c1.fees.pass 25 44 (select hg8bbbababaababbba hw) (select vg8bbbababaababbba vw) = true := by decide +kernel
theorem g8bbbababaababbba : At table 25 44 (3/1024) (1/256) r8bbbababaababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaababbba hg8bbbababaababbba vg8bbbababaababbba cents8bbbababaababbba
noncomputable def r8bbbababaababbbb : Panel := {r8bbbababaababbb with yl := r8bbbababaababbb.yl.mid r8bbbababaababbb.yr}
noncomputable def hg8bbbababaababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg8bbbababaababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababaababbbb : SqPack.T5.Cell19.CutGd.Sbff23b46be7085c4.fees.valid (3/1024) (1/256) r8bbbababaababbbb = true := by rw [panel_eq (a := r8bbbababaababbbb) (b := SqPack.T5.Cell19.CutGd.Sbff23b46be7085c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbff23b46be7085c4.valid
theorem cents8bbbababaababbbb : SqPack.T5.Cell19.CutGd.Sbff23b46be7085c4.fees.pass 25 44 (select hg8bbbababaababbbb hw) (select vg8bbbababaababbbb vw) = true := by decide +kernel
theorem g8bbbababaababbbb : At table 25 44 (3/1024) (1/256) r8bbbababaababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaababbbb hg8bbbababaababbbb vg8bbbababaababbbb cents8bbbababaababbbb
theorem g8bbbababaababbb : At table 25 44 (3/1024) (1/256) r8bbbababaababbb := cutY (region := r8bbbababaababbb) g8bbbababaababbba g8bbbababaababbbb
theorem g8bbbababaababb : At table 25 44 (3/1024) (1/256) r8bbbababaababb := cutX (region := r8bbbababaababb) g8bbbababaababba g8bbbababaababbb
theorem g8bbbababaabab : At table 25 44 (3/1024) (1/256) r8bbbababaabab := cutY (region := r8bbbababaabab) g8bbbababaababa g8bbbababaababb
theorem g8bbbababaaba : At table 25 44 (3/1024) (1/256) r8bbbababaaba := cutX (region := r8bbbababaaba) g8bbbababaabaa g8bbbababaabab
noncomputable def r8bbbababaabb : Panel := {r8bbbababaab with yl := r8bbbababaab.yl.mid r8bbbababaab.yr}
noncomputable def hg8bbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbababaabb : SqPack.T5.Cell19.CutGd.S4a3176b723338ef3.fees.valid (3/1024) (1/256) r8bbbababaabb = true := by rw [panel_eq (a := r8bbbababaabb) (b := SqPack.T5.Cell19.CutGd.S4a3176b723338ef3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a3176b723338ef3.valid
theorem cents8bbbababaabb : SqPack.T5.Cell19.CutGd.S4a3176b723338ef3.fees.pass 25 44 (select hg8bbbababaabb hw) (select vg8bbbababaabb vw) = true := by decide +kernel
theorem g8bbbababaabb : At table 25 44 (3/1024) (1/256) r8bbbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbababaabb hg8bbbababaabb vg8bbbababaabb cents8bbbababaabb
theorem g8bbbababaab : At table 25 44 (3/1024) (1/256) r8bbbababaab := cutY (region := r8bbbababaab) g8bbbababaaba g8bbbababaabb
theorem g8bbbababaa : At table 25 44 (3/1024) (1/256) r8bbbababaa := cutX (region := r8bbbababaa) g8bbbababaaa g8bbbababaab
noncomputable def r8bbbababab : Panel := {r8bbbababa with yl := r8bbbababa.yl.mid r8bbbababa.yr}
noncomputable def r8bbbabababa : Panel := {r8bbbababab with xr := r8bbbababab.xl.mid r8bbbababab.xr}
noncomputable def r8bbbabababaa : Panel := {r8bbbabababa with yr := r8bbbabababa.yl.mid r8bbbabababa.yr}
noncomputable def r8bbbabababaaa : Panel := {r8bbbabababaa with xr := r8bbbabababaa.xl.mid r8bbbabababaa.xr}
noncomputable def r8bbbabababaaaa : Panel := {r8bbbabababaaa with yr := r8bbbabababaaa.yl.mid r8bbbabababaaa.yr}
noncomputable def r8bbbabababaaaaa : Panel := {r8bbbabababaaaa with xr := r8bbbabababaaaa.xl.mid r8bbbabababaaaa.xr}
noncomputable def r8bbbabababaaaaaa : Panel := {r8bbbabababaaaaa with yr := r8bbbabababaaaaa.yl.mid r8bbbabababaaaaa.yr}
noncomputable def hg8bbbabababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbabababaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabababaaaaaa : SqPack.T5.Cell19.CutGd.S52241ba0f5ebd58f.fees.valid (3/1024) (1/256) r8bbbabababaaaaaa = true := by rw [panel_eq (a := r8bbbabababaaaaaa) (b := SqPack.T5.Cell19.CutGd.S52241ba0f5ebd58f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52241ba0f5ebd58f.valid
theorem cents8bbbabababaaaaaa : SqPack.T5.Cell19.CutGd.S52241ba0f5ebd58f.fees.pass 25 44 (select hg8bbbabababaaaaaa hw) (select vg8bbbabababaaaaaa vw) = true := by decide +kernel
theorem g8bbbabababaaaaaa : At table 25 44 (3/1024) (1/256) r8bbbabababaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababaaaaaa hg8bbbabababaaaaaa vg8bbbabababaaaaaa cents8bbbabababaaaaaa
noncomputable def r8bbbabababaaaaab : Panel := {r8bbbabababaaaaa with yl := r8bbbabababaaaaa.yl.mid r8bbbabababaaaaa.yr}
noncomputable def hg8bbbabababaaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbbabababaaaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabababaaaaab : SqPack.T5.Cell19.CutGd.Sc51dee9d9e2f34c7.fees.valid (3/1024) (1/256) r8bbbabababaaaaab = true := by rw [panel_eq (a := r8bbbabababaaaaab) (b := SqPack.T5.Cell19.CutGd.Sc51dee9d9e2f34c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc51dee9d9e2f34c7.valid
theorem cents8bbbabababaaaaab : SqPack.T5.Cell19.CutGd.Sc51dee9d9e2f34c7.fees.pass 25 44 (select hg8bbbabababaaaaab hw) (select vg8bbbabababaaaaab vw) = true := by decide +kernel
theorem g8bbbabababaaaaab : At table 25 44 (3/1024) (1/256) r8bbbabababaaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababaaaaab hg8bbbabababaaaaab vg8bbbabababaaaaab cents8bbbabababaaaaab
theorem g8bbbabababaaaaa : At table 25 44 (3/1024) (1/256) r8bbbabababaaaaa := cutY (region := r8bbbabababaaaaa) g8bbbabababaaaaaa g8bbbabababaaaaab
noncomputable def r8bbbabababaaaab : Panel := {r8bbbabababaaaa with xl := r8bbbabababaaaa.xl.mid r8bbbabababaaaa.xr}
noncomputable def r8bbbabababaaaaba : Panel := {r8bbbabababaaaab with yr := r8bbbabababaaaab.yl.mid r8bbbabababaaaab.yr}
noncomputable def hg8bbbabababaaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbabababaaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabababaaaaba : SqPack.T5.Cell19.CutGd.Sc29399add3fd94d7.fees.valid (3/1024) (1/256) r8bbbabababaaaaba = true := by rw [panel_eq (a := r8bbbabababaaaaba) (b := SqPack.T5.Cell19.CutGd.Sc29399add3fd94d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc29399add3fd94d7.valid
theorem cents8bbbabababaaaaba : SqPack.T5.Cell19.CutGd.Sc29399add3fd94d7.fees.pass 25 44 (select hg8bbbabababaaaaba hw) (select vg8bbbabababaaaaba vw) = true := by decide +kernel
theorem g8bbbabababaaaaba : At table 25 44 (3/1024) (1/256) r8bbbabababaaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababaaaaba hg8bbbabababaaaaba vg8bbbabababaaaaba cents8bbbabababaaaaba
noncomputable def r8bbbabababaaaabb : Panel := {r8bbbabababaaaab with yl := r8bbbabababaaaab.yl.mid r8bbbabababaaaab.yr}
noncomputable def hg8bbbabababaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbbabababaaaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabababaaaabb : SqPack.T5.Cell19.CutGd.S9c4da49913da9cad.fees.valid (3/1024) (1/256) r8bbbabababaaaabb = true := by rw [panel_eq (a := r8bbbabababaaaabb) (b := SqPack.T5.Cell19.CutGd.S9c4da49913da9cad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c4da49913da9cad.valid
theorem cents8bbbabababaaaabb : SqPack.T5.Cell19.CutGd.S9c4da49913da9cad.fees.pass 25 44 (select hg8bbbabababaaaabb hw) (select vg8bbbabababaaaabb vw) = true := by decide +kernel
theorem g8bbbabababaaaabb : At table 25 44 (3/1024) (1/256) r8bbbabababaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababaaaabb hg8bbbabababaaaabb vg8bbbabababaaaabb cents8bbbabababaaaabb
theorem g8bbbabababaaaab : At table 25 44 (3/1024) (1/256) r8bbbabababaaaab := cutY (region := r8bbbabababaaaab) g8bbbabababaaaaba g8bbbabababaaaabb
theorem g8bbbabababaaaa : At table 25 44 (3/1024) (1/256) r8bbbabababaaaa := cutX (region := r8bbbabababaaaa) g8bbbabababaaaaa g8bbbabababaaaab
noncomputable def r8bbbabababaaab : Panel := {r8bbbabababaaa with yl := r8bbbabababaaa.yl.mid r8bbbabababaaa.yr}
noncomputable def hg8bbbabababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbabababaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabababaaab : SqPack.T5.Cell19.CutGd.Se181104890e212b5.fees.valid (3/1024) (1/256) r8bbbabababaaab = true := by rw [panel_eq (a := r8bbbabababaaab) (b := SqPack.T5.Cell19.CutGd.Se181104890e212b5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se181104890e212b5.valid
theorem cents8bbbabababaaab : SqPack.T5.Cell19.CutGd.Se181104890e212b5.fees.pass 25 44 (select hg8bbbabababaaab hw) (select vg8bbbabababaaab vw) = true := by decide +kernel
theorem g8bbbabababaaab : At table 25 44 (3/1024) (1/256) r8bbbabababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababaaab hg8bbbabababaaab vg8bbbabababaaab cents8bbbabababaaab
theorem g8bbbabababaaa : At table 25 44 (3/1024) (1/256) r8bbbabababaaa := cutY (region := r8bbbabababaaa) g8bbbabababaaaa g8bbbabababaaab
noncomputable def r8bbbabababaab : Panel := {r8bbbabababaa with xl := r8bbbabababaa.xl.mid r8bbbabababaa.xr}
noncomputable def r8bbbabababaaba : Panel := {r8bbbabababaab with yr := r8bbbabababaab.yl.mid r8bbbabababaab.yr}
noncomputable def r8bbbabababaabaa : Panel := {r8bbbabababaaba with xr := r8bbbabababaaba.xl.mid r8bbbabababaaba.xr}
noncomputable def r8bbbabababaabaaa : Panel := {r8bbbabababaabaa with yr := r8bbbabababaabaa.yl.mid r8bbbabababaabaa.yr}
noncomputable def hg8bbbabababaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbabababaabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabababaabaaa : SqPack.T5.Cell19.CutGd.S35455bd242eefef4.fees.valid (3/1024) (1/256) r8bbbabababaabaaa = true := by rw [panel_eq (a := r8bbbabababaabaaa) (b := SqPack.T5.Cell19.CutGd.S35455bd242eefef4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S35455bd242eefef4.valid
theorem cents8bbbabababaabaaa : SqPack.T5.Cell19.CutGd.S35455bd242eefef4.fees.pass 25 44 (select hg8bbbabababaabaaa hw) (select vg8bbbabababaabaaa vw) = true := by decide +kernel
theorem g8bbbabababaabaaa : At table 25 44 (3/1024) (1/256) r8bbbabababaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababaabaaa hg8bbbabababaabaaa vg8bbbabababaabaaa cents8bbbabababaabaaa
noncomputable def r8bbbabababaabaab : Panel := {r8bbbabababaabaa with yl := r8bbbabababaabaa.yl.mid r8bbbabababaabaa.yr}
noncomputable def hg8bbbabababaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbbabababaabaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabababaabaab : SqPack.T5.Cell19.CutGd.S8d01a8e5fdf8bcd9.fees.valid (3/1024) (1/256) r8bbbabababaabaab = true := by rw [panel_eq (a := r8bbbabababaabaab) (b := SqPack.T5.Cell19.CutGd.S8d01a8e5fdf8bcd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d01a8e5fdf8bcd9.valid
theorem cents8bbbabababaabaab : SqPack.T5.Cell19.CutGd.S8d01a8e5fdf8bcd9.fees.pass 25 44 (select hg8bbbabababaabaab hw) (select vg8bbbabababaabaab vw) = true := by decide +kernel
theorem g8bbbabababaabaab : At table 25 44 (3/1024) (1/256) r8bbbabababaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababaabaab hg8bbbabababaabaab vg8bbbabababaabaab cents8bbbabababaabaab
theorem g8bbbabababaabaa : At table 25 44 (3/1024) (1/256) r8bbbabababaabaa := cutY (region := r8bbbabababaabaa) g8bbbabababaabaaa g8bbbabababaabaab
noncomputable def r8bbbabababaabab : Panel := {r8bbbabababaaba with xl := r8bbbabababaaba.xl.mid r8bbbabababaaba.xr}
noncomputable def r8bbbabababaababa : Panel := {r8bbbabababaabab with yr := r8bbbabababaabab.yl.mid r8bbbabababaabab.yr}
noncomputable def hg8bbbabababaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbabababaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabababaababa : SqPack.T5.Cell19.CutGd.Se6a9883189ce1775.fees.valid (3/1024) (1/256) r8bbbabababaababa = true := by rw [panel_eq (a := r8bbbabababaababa) (b := SqPack.T5.Cell19.CutGd.Se6a9883189ce1775.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6a9883189ce1775.valid
theorem cents8bbbabababaababa : SqPack.T5.Cell19.CutGd.Se6a9883189ce1775.fees.pass 25 44 (select hg8bbbabababaababa hw) (select vg8bbbabababaababa vw) = true := by decide +kernel
theorem g8bbbabababaababa : At table 25 44 (3/1024) (1/256) r8bbbabababaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababaababa hg8bbbabababaababa vg8bbbabababaababa cents8bbbabababaababa
noncomputable def r8bbbabababaababb : Panel := {r8bbbabababaabab with yl := r8bbbabababaabab.yl.mid r8bbbabababaabab.yr}
noncomputable def hg8bbbabababaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbbabababaababb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabababaababb : SqPack.T5.Cell19.CutGd.Sb76441aafe932340.fees.valid (3/1024) (1/256) r8bbbabababaababb = true := by rw [panel_eq (a := r8bbbabababaababb) (b := SqPack.T5.Cell19.CutGd.Sb76441aafe932340.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb76441aafe932340.valid
theorem cents8bbbabababaababb : SqPack.T5.Cell19.CutGd.Sb76441aafe932340.fees.pass 25 44 (select hg8bbbabababaababb hw) (select vg8bbbabababaababb vw) = true := by decide +kernel
theorem g8bbbabababaababb : At table 25 44 (3/1024) (1/256) r8bbbabababaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababaababb hg8bbbabababaababb vg8bbbabababaababb cents8bbbabababaababb
theorem g8bbbabababaabab : At table 25 44 (3/1024) (1/256) r8bbbabababaabab := cutY (region := r8bbbabababaabab) g8bbbabababaababa g8bbbabababaababb
theorem g8bbbabababaaba : At table 25 44 (3/1024) (1/256) r8bbbabababaaba := cutX (region := r8bbbabababaaba) g8bbbabababaabaa g8bbbabababaabab
noncomputable def r8bbbabababaabb : Panel := {r8bbbabababaab with yl := r8bbbabababaab.yl.mid r8bbbabababaab.yr}
noncomputable def hg8bbbabababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbabababaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabababaabb : SqPack.T5.Cell19.CutGd.Sc11967ad95bc03e1.fees.valid (3/1024) (1/256) r8bbbabababaabb = true := by rw [panel_eq (a := r8bbbabababaabb) (b := SqPack.T5.Cell19.CutGd.Sc11967ad95bc03e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc11967ad95bc03e1.valid
theorem cents8bbbabababaabb : SqPack.T5.Cell19.CutGd.Sc11967ad95bc03e1.fees.pass 25 44 (select hg8bbbabababaabb hw) (select vg8bbbabababaabb vw) = true := by decide +kernel
theorem g8bbbabababaabb : At table 25 44 (3/1024) (1/256) r8bbbabababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababaabb hg8bbbabababaabb vg8bbbabababaabb cents8bbbabababaabb
theorem g8bbbabababaab : At table 25 44 (3/1024) (1/256) r8bbbabababaab := cutY (region := r8bbbabababaab) g8bbbabababaaba g8bbbabababaabb
theorem g8bbbabababaa : At table 25 44 (3/1024) (1/256) r8bbbabababaa := cutX (region := r8bbbabababaa) g8bbbabababaaa g8bbbabababaab
noncomputable def r8bbbabababab : Panel := {r8bbbabababa with yl := r8bbbabababa.yl.mid r8bbbabababa.yr}
noncomputable def hg8bbbabababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbabababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabababab : SqPack.T5.Cell19.CutGd.Sf929ce294d2a8f0c.fees.valid (3/1024) (1/256) r8bbbabababab = true := by rw [panel_eq (a := r8bbbabababab) (b := SqPack.T5.Cell19.CutGd.Sf929ce294d2a8f0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf929ce294d2a8f0c.valid
theorem cents8bbbabababab : SqPack.T5.Cell19.CutGd.Sf929ce294d2a8f0c.fees.pass 25 44 (select hg8bbbabababab hw) (select vg8bbbabababab vw) = true := by decide +kernel
theorem g8bbbabababab : At table 25 44 (3/1024) (1/256) r8bbbabababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababab hg8bbbabababab vg8bbbabababab cents8bbbabababab
theorem g8bbbabababa : At table 25 44 (3/1024) (1/256) r8bbbabababa := cutY (region := r8bbbabababa) g8bbbabababaa g8bbbabababab
noncomputable def r8bbbabababb : Panel := {r8bbbababab with xl := r8bbbababab.xl.mid r8bbbababab.xr}
noncomputable def r8bbbabababba : Panel := {r8bbbabababb with yr := r8bbbabababb.yl.mid r8bbbabababb.yr}
noncomputable def r8bbbabababbaa : Panel := {r8bbbabababba with xr := r8bbbabababba.xl.mid r8bbbabababba.xr}
noncomputable def r8bbbabababbaaa : Panel := {r8bbbabababbaa with yr := r8bbbabababbaa.yl.mid r8bbbabababbaa.yr}
noncomputable def r8bbbabababbaaaa : Panel := {r8bbbabababbaaa with xr := r8bbbabababbaaa.xl.mid r8bbbabababbaaa.xr}
noncomputable def r8bbbabababbaaaaa : Panel := {r8bbbabababbaaaa with yr := r8bbbabababbaaaa.yl.mid r8bbbabababbaaaa.yr}
noncomputable def hg8bbbabababbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbabababbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabababbaaaaa : SqPack.T5.Cell19.CutGd.S8bed10035825783a.fees.valid (3/1024) (1/256) r8bbbabababbaaaaa = true := by rw [panel_eq (a := r8bbbabababbaaaaa) (b := SqPack.T5.Cell19.CutGd.S8bed10035825783a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8bed10035825783a.valid
theorem cents8bbbabababbaaaaa : SqPack.T5.Cell19.CutGd.S8bed10035825783a.fees.pass 25 44 (select hg8bbbabababbaaaaa hw) (select vg8bbbabababbaaaaa vw) = true := by decide +kernel
theorem g8bbbabababbaaaaa : At table 25 44 (3/1024) (1/256) r8bbbabababbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababbaaaaa hg8bbbabababbaaaaa vg8bbbabababbaaaaa cents8bbbabababbaaaaa
noncomputable def r8bbbabababbaaaab : Panel := {r8bbbabababbaaaa with yl := r8bbbabababbaaaa.yl.mid r8bbbabababbaaaa.yr}
noncomputable def hg8bbbabababbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbbabababbaaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabababbaaaab : SqPack.T5.Cell19.CutGd.S9be2434a9fa968a6.fees.valid (3/1024) (1/256) r8bbbabababbaaaab = true := by rw [panel_eq (a := r8bbbabababbaaaab) (b := SqPack.T5.Cell19.CutGd.S9be2434a9fa968a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9be2434a9fa968a6.valid
theorem cents8bbbabababbaaaab : SqPack.T5.Cell19.CutGd.S9be2434a9fa968a6.fees.pass 25 44 (select hg8bbbabababbaaaab hw) (select vg8bbbabababbaaaab vw) = true := by decide +kernel
theorem g8bbbabababbaaaab : At table 25 44 (3/1024) (1/256) r8bbbabababbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababbaaaab hg8bbbabababbaaaab vg8bbbabababbaaaab cents8bbbabababbaaaab
theorem g8bbbabababbaaaa : At table 25 44 (3/1024) (1/256) r8bbbabababbaaaa := cutY (region := r8bbbabababbaaaa) g8bbbabababbaaaaa g8bbbabababbaaaab
noncomputable def r8bbbabababbaaab : Panel := {r8bbbabababbaaa with xl := r8bbbabababbaaa.xl.mid r8bbbabababbaaa.xr}
noncomputable def r8bbbabababbaaaba : Panel := {r8bbbabababbaaab with yr := r8bbbabababbaaab.yl.mid r8bbbabababbaaab.yr}
noncomputable def hg8bbbabababbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbabababbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabababbaaaba : SqPack.T5.Cell19.CutGd.S1d94e9b197ef6760.fees.valid (3/1024) (1/256) r8bbbabababbaaaba = true := by rw [panel_eq (a := r8bbbabababbaaaba) (b := SqPack.T5.Cell19.CutGd.S1d94e9b197ef6760.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d94e9b197ef6760.valid
theorem cents8bbbabababbaaaba : SqPack.T5.Cell19.CutGd.S1d94e9b197ef6760.fees.pass 25 44 (select hg8bbbabababbaaaba hw) (select vg8bbbabababbaaaba vw) = true := by decide +kernel
theorem g8bbbabababbaaaba : At table 25 44 (3/1024) (1/256) r8bbbabababbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababbaaaba hg8bbbabababbaaaba vg8bbbabababbaaaba cents8bbbabababbaaaba
noncomputable def r8bbbabababbaaabb : Panel := {r8bbbabababbaaab with yl := r8bbbabababbaaab.yl.mid r8bbbabababbaaab.yr}
noncomputable def hg8bbbabababbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbbabababbaaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabababbaaabb : SqPack.T5.Cell19.CutGd.S736d0a4c67b46e7c.fees.valid (3/1024) (1/256) r8bbbabababbaaabb = true := by rw [panel_eq (a := r8bbbabababbaaabb) (b := SqPack.T5.Cell19.CutGd.S736d0a4c67b46e7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S736d0a4c67b46e7c.valid
theorem cents8bbbabababbaaabb : SqPack.T5.Cell19.CutGd.S736d0a4c67b46e7c.fees.pass 25 44 (select hg8bbbabababbaaabb hw) (select vg8bbbabababbaaabb vw) = true := by decide +kernel
theorem g8bbbabababbaaabb : At table 25 44 (3/1024) (1/256) r8bbbabababbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababbaaabb hg8bbbabababbaaabb vg8bbbabababbaaabb cents8bbbabababbaaabb
theorem g8bbbabababbaaab : At table 25 44 (3/1024) (1/256) r8bbbabababbaaab := cutY (region := r8bbbabababbaaab) g8bbbabababbaaaba g8bbbabababbaaabb
theorem g8bbbabababbaaa : At table 25 44 (3/1024) (1/256) r8bbbabababbaaa := cutX (region := r8bbbabababbaaa) g8bbbabababbaaaa g8bbbabababbaaab
noncomputable def r8bbbabababbaab : Panel := {r8bbbabababbaa with yl := r8bbbabababbaa.yl.mid r8bbbabababbaa.yr}
noncomputable def hg8bbbabababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbabababbaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabababbaab : SqPack.T5.Cell19.CutGd.S0cd26c4c32914fdc.fees.valid (3/1024) (1/256) r8bbbabababbaab = true := by rw [panel_eq (a := r8bbbabababbaab) (b := SqPack.T5.Cell19.CutGd.S0cd26c4c32914fdc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0cd26c4c32914fdc.valid
theorem cents8bbbabababbaab : SqPack.T5.Cell19.CutGd.S0cd26c4c32914fdc.fees.pass 25 44 (select hg8bbbabababbaab hw) (select vg8bbbabababbaab vw) = true := by decide +kernel
theorem g8bbbabababbaab : At table 25 44 (3/1024) (1/256) r8bbbabababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababbaab hg8bbbabababbaab vg8bbbabababbaab cents8bbbabababbaab
theorem g8bbbabababbaa : At table 25 44 (3/1024) (1/256) r8bbbabababbaa := cutY (region := r8bbbabababbaa) g8bbbabababbaaa g8bbbabababbaab
noncomputable def r8bbbabababbab : Panel := {r8bbbabababba with xl := r8bbbabababba.xl.mid r8bbbabababba.xr}
noncomputable def r8bbbabababbaba : Panel := {r8bbbabababbab with yr := r8bbbabababbab.yl.mid r8bbbabababbab.yr}
noncomputable def r8bbbabababbabaa : Panel := {r8bbbabababbaba with xr := r8bbbabababbaba.xl.mid r8bbbabababbaba.xr}
noncomputable def r8bbbabababbabaaa : Panel := {r8bbbabababbabaa with yr := r8bbbabababbabaa.yl.mid r8bbbabababbabaa.yr}
noncomputable def hg8bbbabababbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbabababbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabababbabaaa : SqPack.T5.Cell19.CutGd.S5e6711f4e7a7eec3.fees.valid (3/1024) (1/256) r8bbbabababbabaaa = true := by rw [panel_eq (a := r8bbbabababbabaaa) (b := SqPack.T5.Cell19.CutGd.S5e6711f4e7a7eec3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e6711f4e7a7eec3.valid
theorem cents8bbbabababbabaaa : SqPack.T5.Cell19.CutGd.S5e6711f4e7a7eec3.fees.pass 25 44 (select hg8bbbabababbabaaa hw) (select vg8bbbabababbabaaa vw) = true := by decide +kernel
theorem g8bbbabababbabaaa : At table 25 44 (3/1024) (1/256) r8bbbabababbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababbabaaa hg8bbbabababbabaaa vg8bbbabababbabaaa cents8bbbabababbabaaa
noncomputable def r8bbbabababbabaab : Panel := {r8bbbabababbabaa with yl := r8bbbabababbabaa.yl.mid r8bbbabababbabaa.yr}
noncomputable def hg8bbbabababbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbbabababbabaab : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabababbabaab : SqPack.T5.Cell19.CutGd.S6722b8ead0506bfc.fees.valid (3/1024) (1/256) r8bbbabababbabaab = true := by rw [panel_eq (a := r8bbbabababbabaab) (b := SqPack.T5.Cell19.CutGd.S6722b8ead0506bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6722b8ead0506bfc.valid
theorem cents8bbbabababbabaab : SqPack.T5.Cell19.CutGd.S6722b8ead0506bfc.fees.pass 25 44 (select hg8bbbabababbabaab hw) (select vg8bbbabababbabaab vw) = true := by decide +kernel
theorem g8bbbabababbabaab : At table 25 44 (3/1024) (1/256) r8bbbabababbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababbabaab hg8bbbabababbabaab vg8bbbabababbabaab cents8bbbabababbabaab
theorem g8bbbabababbabaa : At table 25 44 (3/1024) (1/256) r8bbbabababbabaa := cutY (region := r8bbbabababbabaa) g8bbbabababbabaaa g8bbbabababbabaab
noncomputable def r8bbbabababbabab : Panel := {r8bbbabababbaba with xl := r8bbbabababbaba.xl.mid r8bbbabababbaba.xr}
noncomputable def r8bbbabababbababa : Panel := {r8bbbabababbabab with yr := r8bbbabababbabab.yl.mid r8bbbabababbabab.yr}
noncomputable def hg8bbbabababbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg8bbbabababbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabababbababa : SqPack.T5.Cell19.CutGd.Sa854f540ed7bcfcf.fees.valid (3/1024) (1/256) r8bbbabababbababa = true := by rw [panel_eq (a := r8bbbabababbababa) (b := SqPack.T5.Cell19.CutGd.Sa854f540ed7bcfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa854f540ed7bcfcf.valid
theorem cents8bbbabababbababa : SqPack.T5.Cell19.CutGd.Sa854f540ed7bcfcf.fees.pass 25 44 (select hg8bbbabababbababa hw) (select vg8bbbabababbababa vw) = true := by decide +kernel
theorem g8bbbabababbababa : At table 25 44 (3/1024) (1/256) r8bbbabababbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababbababa hg8bbbabababbababa vg8bbbabababbababa cents8bbbabababbababa
noncomputable def r8bbbabababbababb : Panel := {r8bbbabababbabab with yl := r8bbbabababbabab.yl.mid r8bbbabababbabab.yr}
noncomputable def hg8bbbabababbababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg8bbbabababbababb : List (List ℕ) := [[],[5,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabababbababb : SqPack.T5.Cell19.CutGd.Sef181ba39006f090.fees.valid (3/1024) (1/256) r8bbbabababbababb = true := by rw [panel_eq (a := r8bbbabababbababb) (b := SqPack.T5.Cell19.CutGd.Sef181ba39006f090.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef181ba39006f090.valid
theorem cents8bbbabababbababb : SqPack.T5.Cell19.CutGd.Sef181ba39006f090.fees.pass 25 44 (select hg8bbbabababbababb hw) (select vg8bbbabababbababb vw) = true := by decide +kernel
theorem g8bbbabababbababb : At table 25 44 (3/1024) (1/256) r8bbbabababbababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababbababb hg8bbbabababbababb vg8bbbabababbababb cents8bbbabababbababb
theorem g8bbbabababbabab : At table 25 44 (3/1024) (1/256) r8bbbabababbabab := cutY (region := r8bbbabababbabab) g8bbbabababbababa g8bbbabababbababb
theorem g8bbbabababbaba : At table 25 44 (3/1024) (1/256) r8bbbabababbaba := cutX (region := r8bbbabababbaba) g8bbbabababbabaa g8bbbabababbabab
noncomputable def r8bbbabababbabb : Panel := {r8bbbabababbab with yl := r8bbbabababbab.yl.mid r8bbbabababbab.yr}
noncomputable def hg8bbbabababbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbabababbabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabababbabb : SqPack.T5.Cell19.CutGd.S1e32b3d6a3137e85.fees.valid (3/1024) (1/256) r8bbbabababbabb = true := by rw [panel_eq (a := r8bbbabababbabb) (b := SqPack.T5.Cell19.CutGd.S1e32b3d6a3137e85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1e32b3d6a3137e85.valid
theorem cents8bbbabababbabb : SqPack.T5.Cell19.CutGd.S1e32b3d6a3137e85.fees.pass 25 44 (select hg8bbbabababbabb hw) (select vg8bbbabababbabb vw) = true := by decide +kernel
theorem g8bbbabababbabb : At table 25 44 (3/1024) (1/256) r8bbbabababbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababbabb hg8bbbabababbabb vg8bbbabababbabb cents8bbbabababbabb
theorem g8bbbabababbab : At table 25 44 (3/1024) (1/256) r8bbbabababbab := cutY (region := r8bbbabababbab) g8bbbabababbaba g8bbbabababbabb
theorem g8bbbabababba : At table 25 44 (3/1024) (1/256) r8bbbabababba := cutX (region := r8bbbabababba) g8bbbabababbaa g8bbbabababbab
noncomputable def r8bbbabababbb : Panel := {r8bbbabababb with yl := r8bbbabababb.yl.mid r8bbbabababb.yr}
noncomputable def hg8bbbabababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg8bbbabababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom8bbbabababbb : SqPack.T5.Cell19.CutGd.S2c19d5d322b3370b.fees.valid (3/1024) (1/256) r8bbbabababbb = true := by rw [panel_eq (a := r8bbbabababbb) (b := SqPack.T5.Cell19.CutGd.S2c19d5d322b3370b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2c19d5d322b3370b.valid
theorem cents8bbbabababbb : SqPack.T5.Cell19.CutGd.S2c19d5d322b3370b.fees.pass 25 44 (select hg8bbbabababbb hw) (select vg8bbbabababbb vw) = true := by decide +kernel
theorem g8bbbabababbb : At table 25 44 (3/1024) (1/256) r8bbbabababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom8bbbabababbb hg8bbbabababbb vg8bbbabababbb cents8bbbabababbb
theorem g8bbbabababb : At table 25 44 (3/1024) (1/256) r8bbbabababb := cutY (region := r8bbbabababb) g8bbbabababba g8bbbabababbb
theorem g8bbbababab : At table 25 44 (3/1024) (1/256) r8bbbababab := cutX (region := r8bbbababab) g8bbbabababa g8bbbabababb
theorem g8bbbababa : At table 25 44 (3/1024) (1/256) r8bbbababa := cutY (region := r8bbbababa) g8bbbababaa g8bbbababab
#print axioms g8bbbababa
end SqPack.T5.Cell19.Cut25N44B0
