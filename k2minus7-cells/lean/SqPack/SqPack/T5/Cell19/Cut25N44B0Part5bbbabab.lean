import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1222
import SqPack.T5.Cell19.CutGd1223
import SqPack.T5.Cell19.CutGd1224
import SqPack.T5.Cell19.CutGd1225
import SqPack.T5.Cell19.CutGd1226
import SqPack.T5.Cell19.CutGd1227
import SqPack.T5.Cell19.CutGd1228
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
noncomputable def r5bbbabab : Panel := {r5bbbaba with yl := r5bbbaba.yl.mid r5bbbaba.yr}
noncomputable def r5bbbababa : Panel := {r5bbbabab with xr := r5bbbabab.xl.mid r5bbbabab.xr}
noncomputable def r5bbbababaa : Panel := {r5bbbababa with yr := r5bbbababa.yl.mid r5bbbababa.yr}
noncomputable def r5bbbababaaa : Panel := {r5bbbababaa with xr := r5bbbababaa.xl.mid r5bbbababaa.xr}
noncomputable def r5bbbababaaaa : Panel := {r5bbbababaaa with yr := r5bbbababaaa.yl.mid r5bbbababaaa.yr}
noncomputable def r5bbbababaaaaa : Panel := {r5bbbababaaaa with xr := r5bbbababaaaa.xl.mid r5bbbababaaaa.xr}
noncomputable def r5bbbababaaaaaa : Panel := {r5bbbababaaaaa with yr := r5bbbababaaaaa.yl.mid r5bbbababaaaaa.yr}
noncomputable def hg5bbbababaaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbababaaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaaaaaa : SqPack.T5.Cell19.CutGd.Sdb663fd87673a383.fees.valid (3/1024) (1/256) r5bbbababaaaaaa = true := by rw [panel_eq (a := r5bbbababaaaaaa) (b := SqPack.T5.Cell19.CutGd.Sdb663fd87673a383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb663fd87673a383.valid
theorem cents5bbbababaaaaaa : SqPack.T5.Cell19.CutGd.Sdb663fd87673a383.fees.pass 25 44 (select hg5bbbababaaaaaa hw) (select vg5bbbababaaaaaa vw) = true := by decide +kernel
theorem g5bbbababaaaaaa : At table 25 44 (3/1024) (1/256) r5bbbababaaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaaaaaa hg5bbbababaaaaaa vg5bbbababaaaaaa cents5bbbababaaaaaa
noncomputable def r5bbbababaaaaab : Panel := {r5bbbababaaaaa with yl := r5bbbababaaaaa.yl.mid r5bbbababaaaaa.yr}
noncomputable def r5bbbababaaaaaba : Panel := {r5bbbababaaaaab with xr := r5bbbababaaaaab.xl.mid r5bbbababaaaaab.xr}
noncomputable def r5bbbababaaaaabaa : Panel := {r5bbbababaaaaaba with yr := r5bbbababaaaaaba.yl.mid r5bbbababaaaaaba.yr}
noncomputable def hg5bbbababaaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbababaaaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaaaaabaa : SqPack.T5.Cell19.CutGd.S9c8e4a0a99882e3c.fees.valid (3/1024) (1/256) r5bbbababaaaaabaa = true := by rw [panel_eq (a := r5bbbababaaaaabaa) (b := SqPack.T5.Cell19.CutGd.S9c8e4a0a99882e3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9c8e4a0a99882e3c.valid
theorem cents5bbbababaaaaabaa : SqPack.T5.Cell19.CutGd.S9c8e4a0a99882e3c.fees.pass 25 44 (select hg5bbbababaaaaabaa hw) (select vg5bbbababaaaaabaa vw) = true := by decide +kernel
theorem g5bbbababaaaaabaa : At table 25 44 (3/1024) (1/256) r5bbbababaaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaaaaabaa hg5bbbababaaaaabaa vg5bbbababaaaaabaa cents5bbbababaaaaabaa
noncomputable def r5bbbababaaaaabab : Panel := {r5bbbababaaaaaba with yl := r5bbbababaaaaaba.yl.mid r5bbbababaaaaaba.yr}
noncomputable def r5bbbababaaaaababa : Panel := {r5bbbababaaaaabab with xr := r5bbbababaaaaabab.xl.mid r5bbbababaaaaabab.xr}
noncomputable def hg5bbbababaaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbbababaaaaababa : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaaaaababa : SqPack.T5.Cell19.CutGd.Sbde06f69b2d84591.fees.valid (3/1024) (1/256) r5bbbababaaaaababa = true := by rw [panel_eq (a := r5bbbababaaaaababa) (b := SqPack.T5.Cell19.CutGd.Sbde06f69b2d84591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbde06f69b2d84591.valid
theorem cents5bbbababaaaaababa : SqPack.T5.Cell19.CutGd.Sbde06f69b2d84591.fees.pass 25 44 (select hg5bbbababaaaaababa hw) (select vg5bbbababaaaaababa vw) = true := by decide +kernel
theorem g5bbbababaaaaababa : At table 25 44 (3/1024) (1/256) r5bbbababaaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaaaaababa hg5bbbababaaaaababa vg5bbbababaaaaababa cents5bbbababaaaaababa
noncomputable def r5bbbababaaaaababb : Panel := {r5bbbababaaaaabab with xl := r5bbbababaaaaabab.xl.mid r5bbbababaaaaabab.xr}
noncomputable def hg5bbbababaaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbababaaaaababb : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaaaaababb : SqPack.T5.Cell19.CutGd.S6e2e548cbf778d26.fees.valid (3/1024) (1/256) r5bbbababaaaaababb = true := by rw [panel_eq (a := r5bbbababaaaaababb) (b := SqPack.T5.Cell19.CutGd.S6e2e548cbf778d26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e2e548cbf778d26.valid
theorem cents5bbbababaaaaababb : SqPack.T5.Cell19.CutGd.S6e2e548cbf778d26.fees.pass 25 44 (select hg5bbbababaaaaababb hw) (select vg5bbbababaaaaababb vw) = true := by decide +kernel
theorem g5bbbababaaaaababb : At table 25 44 (3/1024) (1/256) r5bbbababaaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaaaaababb hg5bbbababaaaaababb vg5bbbababaaaaababb cents5bbbababaaaaababb
theorem g5bbbababaaaaabab : At table 25 44 (3/1024) (1/256) r5bbbababaaaaabab := cutX (region := r5bbbababaaaaabab) g5bbbababaaaaababa g5bbbababaaaaababb
theorem g5bbbababaaaaaba : At table 25 44 (3/1024) (1/256) r5bbbababaaaaaba := cutY (region := r5bbbababaaaaaba) g5bbbababaaaaabaa g5bbbababaaaaabab
noncomputable def r5bbbababaaaaabb : Panel := {r5bbbababaaaaab with xl := r5bbbababaaaaab.xl.mid r5bbbababaaaaab.xr}
noncomputable def hg5bbbababaaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbababaaaaabb : List (List ℕ) := [[],[3,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaaaaabb : SqPack.T5.Cell19.CutGd.S1f02de33972fa113.fees.valid (3/1024) (1/256) r5bbbababaaaaabb = true := by rw [panel_eq (a := r5bbbababaaaaabb) (b := SqPack.T5.Cell19.CutGd.S1f02de33972fa113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f02de33972fa113.valid
theorem cents5bbbababaaaaabb : SqPack.T5.Cell19.CutGd.S1f02de33972fa113.fees.pass 25 44 (select hg5bbbababaaaaabb hw) (select vg5bbbababaaaaabb vw) = true := by decide +kernel
theorem g5bbbababaaaaabb : At table 25 44 (3/1024) (1/256) r5bbbababaaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaaaaabb hg5bbbababaaaaabb vg5bbbababaaaaabb cents5bbbababaaaaabb
theorem g5bbbababaaaaab : At table 25 44 (3/1024) (1/256) r5bbbababaaaaab := cutX (region := r5bbbababaaaaab) g5bbbababaaaaaba g5bbbababaaaaabb
theorem g5bbbababaaaaa : At table 25 44 (3/1024) (1/256) r5bbbababaaaaa := cutY (region := r5bbbababaaaaa) g5bbbababaaaaaa g5bbbababaaaaab
noncomputable def r5bbbababaaaab : Panel := {r5bbbababaaaa with xl := r5bbbababaaaa.xl.mid r5bbbababaaaa.xr}
noncomputable def hg5bbbababaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbababaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaaaab : SqPack.T5.Cell19.CutGd.S4fd24da96b3585f0.fees.valid (3/1024) (1/256) r5bbbababaaaab = true := by rw [panel_eq (a := r5bbbababaaaab) (b := SqPack.T5.Cell19.CutGd.S4fd24da96b3585f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4fd24da96b3585f0.valid
theorem cents5bbbababaaaab : SqPack.T5.Cell19.CutGd.S4fd24da96b3585f0.fees.pass 25 44 (select hg5bbbababaaaab hw) (select vg5bbbababaaaab vw) = true := by decide +kernel
theorem g5bbbababaaaab : At table 25 44 (3/1024) (1/256) r5bbbababaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaaaab hg5bbbababaaaab vg5bbbababaaaab cents5bbbababaaaab
theorem g5bbbababaaaa : At table 25 44 (3/1024) (1/256) r5bbbababaaaa := cutX (region := r5bbbababaaaa) g5bbbababaaaaa g5bbbababaaaab
noncomputable def r5bbbababaaab : Panel := {r5bbbababaaa with yl := r5bbbababaaa.yl.mid r5bbbababaaa.yr}
noncomputable def hg5bbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaaab : SqPack.T5.Cell19.CutGd.S507134c1bdc4b19f.fees.valid (3/1024) (1/256) r5bbbababaaab = true := by rw [panel_eq (a := r5bbbababaaab) (b := SqPack.T5.Cell19.CutGd.S507134c1bdc4b19f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S507134c1bdc4b19f.valid
theorem cents5bbbababaaab : SqPack.T5.Cell19.CutGd.S507134c1bdc4b19f.fees.pass 25 44 (select hg5bbbababaaab hw) (select vg5bbbababaaab vw) = true := by decide +kernel
theorem g5bbbababaaab : At table 25 44 (3/1024) (1/256) r5bbbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaaab hg5bbbababaaab vg5bbbababaaab cents5bbbababaaab
theorem g5bbbababaaa : At table 25 44 (3/1024) (1/256) r5bbbababaaa := cutY (region := r5bbbababaaa) g5bbbababaaaa g5bbbababaaab
noncomputable def r5bbbababaab : Panel := {r5bbbababaa with xl := r5bbbababaa.xl.mid r5bbbababaa.xr}
noncomputable def r5bbbababaaba : Panel := {r5bbbababaab with yr := r5bbbababaab.yl.mid r5bbbababaab.yr}
noncomputable def hg5bbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaaba : SqPack.T5.Cell19.CutGd.Sc77c75d158f29e03.fees.valid (3/1024) (1/256) r5bbbababaaba = true := by rw [panel_eq (a := r5bbbababaaba) (b := SqPack.T5.Cell19.CutGd.Sc77c75d158f29e03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc77c75d158f29e03.valid
theorem cents5bbbababaaba : SqPack.T5.Cell19.CutGd.Sc77c75d158f29e03.fees.pass 25 44 (select hg5bbbababaaba hw) (select vg5bbbababaaba vw) = true := by decide +kernel
theorem g5bbbababaaba : At table 25 44 (3/1024) (1/256) r5bbbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaaba hg5bbbababaaba vg5bbbababaaba cents5bbbababaaba
noncomputable def r5bbbababaabb : Panel := {r5bbbababaab with yl := r5bbbababaab.yl.mid r5bbbababaab.yr}
noncomputable def r5bbbababaabba : Panel := {r5bbbababaabb with xr := r5bbbababaabb.xl.mid r5bbbababaabb.xr}
noncomputable def hg5bbbababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbababaabba : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaabba : SqPack.T5.Cell19.CutGd.S45b1c1aa65e38c62.fees.valid (3/1024) (1/256) r5bbbababaabba = true := by rw [panel_eq (a := r5bbbababaabba) (b := SqPack.T5.Cell19.CutGd.S45b1c1aa65e38c62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45b1c1aa65e38c62.valid
theorem cents5bbbababaabba : SqPack.T5.Cell19.CutGd.S45b1c1aa65e38c62.fees.pass 25 44 (select hg5bbbababaabba hw) (select vg5bbbababaabba vw) = true := by decide +kernel
theorem g5bbbababaabba : At table 25 44 (3/1024) (1/256) r5bbbababaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabba hg5bbbababaabba vg5bbbababaabba cents5bbbababaabba
noncomputable def r5bbbababaabbb : Panel := {r5bbbababaabb with xl := r5bbbababaabb.xl.mid r5bbbababaabb.xr}
noncomputable def r5bbbababaabbba : Panel := {r5bbbababaabbb with yr := r5bbbababaabbb.yl.mid r5bbbababaabbb.yr}
noncomputable def r5bbbababaabbbaa : Panel := {r5bbbababaabbba with xr := r5bbbababaabbba.xl.mid r5bbbababaabbba.xr}
noncomputable def r5bbbababaabbbaaa : Panel := {r5bbbababaabbbaa with yr := r5bbbababaabbbaa.yl.mid r5bbbababaabbbaa.yr}
noncomputable def hg5bbbababaabbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbababaabbbaaa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaabbbaaa : SqPack.T5.Cell19.CutGd.S19700ba3f718755a.fees.valid (3/1024) (1/256) r5bbbababaabbbaaa = true := by rw [panel_eq (a := r5bbbababaabbbaaa) (b := SqPack.T5.Cell19.CutGd.S19700ba3f718755a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S19700ba3f718755a.valid
theorem cents5bbbababaabbbaaa : SqPack.T5.Cell19.CutGd.S19700ba3f718755a.fees.pass 25 44 (select hg5bbbababaabbbaaa hw) (select vg5bbbababaabbbaaa vw) = true := by decide +kernel
theorem g5bbbababaabbbaaa : At table 25 44 (3/1024) (1/256) r5bbbababaabbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabbbaaa hg5bbbababaabbbaaa vg5bbbababaabbbaaa cents5bbbababaabbbaaa
noncomputable def r5bbbababaabbbaab : Panel := {r5bbbababaabbbaa with yl := r5bbbababaabbbaa.yl.mid r5bbbababaabbbaa.yr}
noncomputable def hg5bbbababaabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbababaabbbaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaabbbaab : SqPack.T5.Cell19.CutGd.S2f451519c4d0f8c8.fees.valid (3/1024) (1/256) r5bbbababaabbbaab = true := by rw [panel_eq (a := r5bbbababaabbbaab) (b := SqPack.T5.Cell19.CutGd.S2f451519c4d0f8c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2f451519c4d0f8c8.valid
theorem cents5bbbababaabbbaab : SqPack.T5.Cell19.CutGd.S2f451519c4d0f8c8.fees.pass 25 44 (select hg5bbbababaabbbaab hw) (select vg5bbbababaabbbaab vw) = true := by decide +kernel
theorem g5bbbababaabbbaab : At table 25 44 (3/1024) (1/256) r5bbbababaabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabbbaab hg5bbbababaabbbaab vg5bbbababaabbbaab cents5bbbababaabbbaab
theorem g5bbbababaabbbaa : At table 25 44 (3/1024) (1/256) r5bbbababaabbbaa := cutY (region := r5bbbababaabbbaa) g5bbbababaabbbaaa g5bbbababaabbbaab
noncomputable def r5bbbababaabbbab : Panel := {r5bbbababaabbba with xl := r5bbbababaabbba.xl.mid r5bbbababaabbba.xr}
noncomputable def r5bbbababaabbbaba : Panel := {r5bbbababaabbbab with yr := r5bbbababaabbbab.yl.mid r5bbbababaabbbab.yr}
noncomputable def hg5bbbababaabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbababaabbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaabbbaba : SqPack.T5.Cell19.CutGd.Sb90a12f0209f4857.fees.valid (3/1024) (1/256) r5bbbababaabbbaba = true := by rw [panel_eq (a := r5bbbababaabbbaba) (b := SqPack.T5.Cell19.CutGd.Sb90a12f0209f4857.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb90a12f0209f4857.valid
theorem cents5bbbababaabbbaba : SqPack.T5.Cell19.CutGd.Sb90a12f0209f4857.fees.pass 25 44 (select hg5bbbababaabbbaba hw) (select vg5bbbababaabbbaba vw) = true := by decide +kernel
theorem g5bbbababaabbbaba : At table 25 44 (3/1024) (1/256) r5bbbababaabbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabbbaba hg5bbbababaabbbaba vg5bbbababaabbbaba cents5bbbababaabbbaba
noncomputable def r5bbbababaabbbabb : Panel := {r5bbbababaabbbab with yl := r5bbbababaabbbab.yl.mid r5bbbababaabbbab.yr}
noncomputable def hg5bbbababaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbababaabbbabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaabbbabb : SqPack.T5.Cell19.CutGd.S837e6d3b3dd0fcdb.fees.valid (3/1024) (1/256) r5bbbababaabbbabb = true := by rw [panel_eq (a := r5bbbababaabbbabb) (b := SqPack.T5.Cell19.CutGd.S837e6d3b3dd0fcdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S837e6d3b3dd0fcdb.valid
theorem cents5bbbababaabbbabb : SqPack.T5.Cell19.CutGd.S837e6d3b3dd0fcdb.fees.pass 25 44 (select hg5bbbababaabbbabb hw) (select vg5bbbababaabbbabb vw) = true := by decide +kernel
theorem g5bbbababaabbbabb : At table 25 44 (3/1024) (1/256) r5bbbababaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabbbabb hg5bbbababaabbbabb vg5bbbababaabbbabb cents5bbbababaabbbabb
theorem g5bbbababaabbbab : At table 25 44 (3/1024) (1/256) r5bbbababaabbbab := cutY (region := r5bbbababaabbbab) g5bbbababaabbbaba g5bbbababaabbbabb
theorem g5bbbababaabbba : At table 25 44 (3/1024) (1/256) r5bbbababaabbba := cutX (region := r5bbbababaabbba) g5bbbababaabbbaa g5bbbababaabbbab
noncomputable def r5bbbababaabbbb : Panel := {r5bbbababaabbb with yl := r5bbbababaabbb.yl.mid r5bbbababaabbb.yr}
noncomputable def hg5bbbababaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbababaabbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaabbbb : SqPack.T5.Cell19.CutGd.S937f57650fd19fbb.fees.valid (3/1024) (1/256) r5bbbababaabbbb = true := by rw [panel_eq (a := r5bbbababaabbbb) (b := SqPack.T5.Cell19.CutGd.S937f57650fd19fbb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S937f57650fd19fbb.valid
theorem cents5bbbababaabbbb : SqPack.T5.Cell19.CutGd.S937f57650fd19fbb.fees.pass 25 44 (select hg5bbbababaabbbb hw) (select vg5bbbababaabbbb vw) = true := by decide +kernel
theorem g5bbbababaabbbb : At table 25 44 (3/1024) (1/256) r5bbbababaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaabbbb hg5bbbababaabbbb vg5bbbababaabbbb cents5bbbababaabbbb
theorem g5bbbababaabbb : At table 25 44 (3/1024) (1/256) r5bbbababaabbb := cutY (region := r5bbbababaabbb) g5bbbababaabbba g5bbbababaabbbb
theorem g5bbbababaabb : At table 25 44 (3/1024) (1/256) r5bbbababaabb := cutX (region := r5bbbababaabb) g5bbbababaabba g5bbbababaabbb
theorem g5bbbababaab : At table 25 44 (3/1024) (1/256) r5bbbababaab := cutY (region := r5bbbababaab) g5bbbababaaba g5bbbababaabb
theorem g5bbbababaa : At table 25 44 (3/1024) (1/256) r5bbbababaa := cutX (region := r5bbbababaa) g5bbbababaaa g5bbbababaab
noncomputable def r5bbbababab : Panel := {r5bbbababa with yl := r5bbbababa.yl.mid r5bbbababa.yr}
noncomputable def r5bbbabababa : Panel := {r5bbbababab with xr := r5bbbababab.xl.mid r5bbbababab.xr}
noncomputable def r5bbbabababaa : Panel := {r5bbbabababa with yr := r5bbbabababa.yl.mid r5bbbabababa.yr}
noncomputable def r5bbbabababaaa : Panel := {r5bbbabababaa with xr := r5bbbabababaa.xl.mid r5bbbabababaa.xr}
noncomputable def r5bbbabababaaaa : Panel := {r5bbbabababaaa with yr := r5bbbabababaaa.yl.mid r5bbbabababaaa.yr}
noncomputable def hg5bbbabababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababaaaa : SqPack.T5.Cell19.CutGd.Se7f22fb3d4d59937.fees.valid (3/1024) (1/256) r5bbbabababaaaa = true := by rw [panel_eq (a := r5bbbabababaaaa) (b := SqPack.T5.Cell19.CutGd.Se7f22fb3d4d59937.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7f22fb3d4d59937.valid
theorem cents5bbbabababaaaa : SqPack.T5.Cell19.CutGd.Se7f22fb3d4d59937.fees.pass 25 44 (select hg5bbbabababaaaa hw) (select vg5bbbabababaaaa vw) = true := by decide +kernel
theorem g5bbbabababaaaa : At table 25 44 (3/1024) (1/256) r5bbbabababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababaaaa hg5bbbabababaaaa vg5bbbabababaaaa cents5bbbabababaaaa
noncomputable def r5bbbabababaaab : Panel := {r5bbbabababaaa with yl := r5bbbabababaaa.yl.mid r5bbbabababaaa.yr}
noncomputable def hg5bbbabababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababaaab : SqPack.T5.Cell19.CutGd.S0952b2f352fc32e6.fees.valid (3/1024) (1/256) r5bbbabababaaab = true := by rw [panel_eq (a := r5bbbabababaaab) (b := SqPack.T5.Cell19.CutGd.S0952b2f352fc32e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0952b2f352fc32e6.valid
theorem cents5bbbabababaaab : SqPack.T5.Cell19.CutGd.S0952b2f352fc32e6.fees.pass 25 44 (select hg5bbbabababaaab hw) (select vg5bbbabababaaab vw) = true := by decide +kernel
theorem g5bbbabababaaab : At table 25 44 (3/1024) (1/256) r5bbbabababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababaaab hg5bbbabababaaab vg5bbbabababaaab cents5bbbabababaaab
theorem g5bbbabababaaa : At table 25 44 (3/1024) (1/256) r5bbbabababaaa := cutY (region := r5bbbabababaaa) g5bbbabababaaaa g5bbbabababaaab
noncomputable def r5bbbabababaab : Panel := {r5bbbabababaa with xl := r5bbbabababaa.xl.mid r5bbbabababaa.xr}
noncomputable def r5bbbabababaaba : Panel := {r5bbbabababaab with yr := r5bbbabababaab.yl.mid r5bbbabababaab.yr}
noncomputable def hg5bbbabababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabababaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababaaba : SqPack.T5.Cell19.CutGd.S786d5fc5c99b989f.fees.valid (3/1024) (1/256) r5bbbabababaaba = true := by rw [panel_eq (a := r5bbbabababaaba) (b := SqPack.T5.Cell19.CutGd.S786d5fc5c99b989f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S786d5fc5c99b989f.valid
theorem cents5bbbabababaaba : SqPack.T5.Cell19.CutGd.S786d5fc5c99b989f.fees.pass 25 44 (select hg5bbbabababaaba hw) (select vg5bbbabababaaba vw) = true := by decide +kernel
theorem g5bbbabababaaba : At table 25 44 (3/1024) (1/256) r5bbbabababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababaaba hg5bbbabababaaba vg5bbbabababaaba cents5bbbabababaaba
noncomputable def r5bbbabababaabb : Panel := {r5bbbabababaab with yl := r5bbbabababaab.yl.mid r5bbbabababaab.yr}
noncomputable def r5bbbabababaabba : Panel := {r5bbbabababaabb with xr := r5bbbabababaabb.xl.mid r5bbbabababaabb.xr}
noncomputable def hg5bbbabababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabababaabba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababaabba : SqPack.T5.Cell19.CutGd.S6e636a765a9bb427.fees.valid (3/1024) (1/256) r5bbbabababaabba = true := by rw [panel_eq (a := r5bbbabababaabba) (b := SqPack.T5.Cell19.CutGd.S6e636a765a9bb427.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e636a765a9bb427.valid
theorem cents5bbbabababaabba : SqPack.T5.Cell19.CutGd.S6e636a765a9bb427.fees.pass 25 44 (select hg5bbbabababaabba hw) (select vg5bbbabababaabba vw) = true := by decide +kernel
theorem g5bbbabababaabba : At table 25 44 (3/1024) (1/256) r5bbbabababaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababaabba hg5bbbabababaabba vg5bbbabababaabba cents5bbbabababaabba
noncomputable def r5bbbabababaabbb : Panel := {r5bbbabababaabb with xl := r5bbbabababaabb.xl.mid r5bbbabababaabb.xr}
noncomputable def r5bbbabababaabbba : Panel := {r5bbbabababaabbb with yr := r5bbbabababaabbb.yl.mid r5bbbabababaabbb.yr}
noncomputable def r5bbbabababaabbbaa : Panel := {r5bbbabababaabbba with xr := r5bbbabababaabbba.xl.mid r5bbbabababaabbba.xr}
noncomputable def hg5bbbabababaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabababaabbbaa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababaabbbaa : SqPack.T5.Cell19.CutGd.Se3ac3df4cb80001c.fees.valid (3/1024) (1/256) r5bbbabababaabbbaa = true := by rw [panel_eq (a := r5bbbabababaabbbaa) (b := SqPack.T5.Cell19.CutGd.Se3ac3df4cb80001c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se3ac3df4cb80001c.valid
theorem cents5bbbabababaabbbaa : SqPack.T5.Cell19.CutGd.Se3ac3df4cb80001c.fees.pass 25 44 (select hg5bbbabababaabbbaa hw) (select vg5bbbabababaabbbaa vw) = true := by decide +kernel
theorem g5bbbabababaabbbaa : At table 25 44 (3/1024) (1/256) r5bbbabababaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababaabbbaa hg5bbbabababaabbbaa vg5bbbabababaabbbaa cents5bbbabababaabbbaa
noncomputable def r5bbbabababaabbbab : Panel := {r5bbbabababaabbba with xl := r5bbbabababaabbba.xl.mid r5bbbabababaabbba.xr}
noncomputable def r5bbbabababaabbbaba : Panel := {r5bbbabababaabbbab with yr := r5bbbabababaabbbab.yl.mid r5bbbabababaabbbab.yr}
noncomputable def hg5bbbabababaabbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabababaabbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababaabbbaba : SqPack.T5.Cell19.CutGd.S9738514d967e2174.fees.valid (3/1024) (1/256) r5bbbabababaabbbaba = true := by rw [panel_eq (a := r5bbbabababaabbbaba) (b := SqPack.T5.Cell19.CutGd.S9738514d967e2174.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9738514d967e2174.valid
theorem cents5bbbabababaabbbaba : SqPack.T5.Cell19.CutGd.S9738514d967e2174.fees.pass 25 44 (select hg5bbbabababaabbbaba hw) (select vg5bbbabababaabbbaba vw) = true := by decide +kernel
theorem g5bbbabababaabbbaba : At table 25 44 (3/1024) (1/256) r5bbbabababaabbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababaabbbaba hg5bbbabababaabbbaba vg5bbbabababaabbbaba cents5bbbabababaabbbaba
noncomputable def r5bbbabababaabbbabb : Panel := {r5bbbabababaabbbab with yl := r5bbbabababaabbbab.yl.mid r5bbbabababaabbbab.yr}
noncomputable def hg5bbbabababaabbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabababaabbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababaabbbabb : SqPack.T5.Cell19.CutGd.S36571b1469af669d.fees.valid (3/1024) (1/256) r5bbbabababaabbbabb = true := by rw [panel_eq (a := r5bbbabababaabbbabb) (b := SqPack.T5.Cell19.CutGd.S36571b1469af669d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36571b1469af669d.valid
theorem cents5bbbabababaabbbabb : SqPack.T5.Cell19.CutGd.S36571b1469af669d.fees.pass 25 44 (select hg5bbbabababaabbbabb hw) (select vg5bbbabababaabbbabb vw) = true := by decide +kernel
theorem g5bbbabababaabbbabb : At table 25 44 (3/1024) (1/256) r5bbbabababaabbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababaabbbabb hg5bbbabababaabbbabb vg5bbbabababaabbbabb cents5bbbabababaabbbabb
theorem g5bbbabababaabbbab : At table 25 44 (3/1024) (1/256) r5bbbabababaabbbab := cutY (region := r5bbbabababaabbbab) g5bbbabababaabbbaba g5bbbabababaabbbabb
theorem g5bbbabababaabbba : At table 25 44 (3/1024) (1/256) r5bbbabababaabbba := cutX (region := r5bbbabababaabbba) g5bbbabababaabbbaa g5bbbabababaabbbab
noncomputable def r5bbbabababaabbbb : Panel := {r5bbbabababaabbb with yl := r5bbbabababaabbb.yl.mid r5bbbabababaabbb.yr}
noncomputable def hg5bbbabababaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabababaabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababaabbbb : SqPack.T5.Cell19.CutGd.Sdbae0b4bfab45d57.fees.valid (3/1024) (1/256) r5bbbabababaabbbb = true := by rw [panel_eq (a := r5bbbabababaabbbb) (b := SqPack.T5.Cell19.CutGd.Sdbae0b4bfab45d57.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdbae0b4bfab45d57.valid
theorem cents5bbbabababaabbbb : SqPack.T5.Cell19.CutGd.Sdbae0b4bfab45d57.fees.pass 25 44 (select hg5bbbabababaabbbb hw) (select vg5bbbabababaabbbb vw) = true := by decide +kernel
theorem g5bbbabababaabbbb : At table 25 44 (3/1024) (1/256) r5bbbabababaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababaabbbb hg5bbbabababaabbbb vg5bbbabababaabbbb cents5bbbabababaabbbb
theorem g5bbbabababaabbb : At table 25 44 (3/1024) (1/256) r5bbbabababaabbb := cutY (region := r5bbbabababaabbb) g5bbbabababaabbba g5bbbabababaabbbb
theorem g5bbbabababaabb : At table 25 44 (3/1024) (1/256) r5bbbabababaabb := cutX (region := r5bbbabababaabb) g5bbbabababaabba g5bbbabababaabbb
theorem g5bbbabababaab : At table 25 44 (3/1024) (1/256) r5bbbabababaab := cutY (region := r5bbbabababaab) g5bbbabababaaba g5bbbabababaabb
theorem g5bbbabababaa : At table 25 44 (3/1024) (1/256) r5bbbabababaa := cutX (region := r5bbbabababaa) g5bbbabababaaa g5bbbabababaab
noncomputable def r5bbbabababab : Panel := {r5bbbabababa with yl := r5bbbabababa.yl.mid r5bbbabababa.yr}
noncomputable def hg5bbbabababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababab : SqPack.T5.Cell19.CutGd.S90877a8c7a9e23b8.fees.valid (3/1024) (1/256) r5bbbabababab = true := by rw [panel_eq (a := r5bbbabababab) (b := SqPack.T5.Cell19.CutGd.S90877a8c7a9e23b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90877a8c7a9e23b8.valid
theorem cents5bbbabababab : SqPack.T5.Cell19.CutGd.S90877a8c7a9e23b8.fees.pass 25 44 (select hg5bbbabababab hw) (select vg5bbbabababab vw) = true := by decide +kernel
theorem g5bbbabababab : At table 25 44 (3/1024) (1/256) r5bbbabababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababab hg5bbbabababab vg5bbbabababab cents5bbbabababab
theorem g5bbbabababa : At table 25 44 (3/1024) (1/256) r5bbbabababa := cutY (region := r5bbbabababa) g5bbbabababaa g5bbbabababab
noncomputable def r5bbbabababb : Panel := {r5bbbababab with xl := r5bbbababab.xl.mid r5bbbababab.xr}
noncomputable def r5bbbabababba : Panel := {r5bbbabababb with yr := r5bbbabababb.yl.mid r5bbbabababb.yr}
noncomputable def r5bbbabababbaa : Panel := {r5bbbabababba with xr := r5bbbabababba.xl.mid r5bbbabababba.xr}
noncomputable def r5bbbabababbaaa : Panel := {r5bbbabababbaa with yr := r5bbbabababbaa.yl.mid r5bbbabababbaa.yr}
noncomputable def hg5bbbabababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabababbaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababbaaa : SqPack.T5.Cell19.CutGd.S1c63184a4108d5d4.fees.valid (3/1024) (1/256) r5bbbabababbaaa = true := by rw [panel_eq (a := r5bbbabababbaaa) (b := SqPack.T5.Cell19.CutGd.S1c63184a4108d5d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c63184a4108d5d4.valid
theorem cents5bbbabababbaaa : SqPack.T5.Cell19.CutGd.S1c63184a4108d5d4.fees.pass 25 44 (select hg5bbbabababbaaa hw) (select vg5bbbabababbaaa vw) = true := by decide +kernel
theorem g5bbbabababbaaa : At table 25 44 (3/1024) (1/256) r5bbbabababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbaaa hg5bbbabababbaaa vg5bbbabababbaaa cents5bbbabababbaaa
noncomputable def r5bbbabababbaab : Panel := {r5bbbabababbaa with yl := r5bbbabababbaa.yl.mid r5bbbabababbaa.yr}
noncomputable def r5bbbabababbaaba : Panel := {r5bbbabababbaab with xr := r5bbbabababbaab.xl.mid r5bbbabababbaab.xr}
noncomputable def r5bbbabababbaabaa : Panel := {r5bbbabababbaaba with yr := r5bbbabababbaaba.yl.mid r5bbbabababbaaba.yr}
noncomputable def hg5bbbabababbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabababbaabaa : List (List ℕ) := [[],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababbaabaa : SqPack.T5.Cell19.CutGd.Sd92c511395c72aab.fees.valid (3/1024) (1/256) r5bbbabababbaabaa = true := by rw [panel_eq (a := r5bbbabababbaabaa) (b := SqPack.T5.Cell19.CutGd.Sd92c511395c72aab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd92c511395c72aab.valid
theorem cents5bbbabababbaabaa : SqPack.T5.Cell19.CutGd.Sd92c511395c72aab.fees.pass 25 44 (select hg5bbbabababbaabaa hw) (select vg5bbbabababbaabaa vw) = true := by decide +kernel
theorem g5bbbabababbaabaa : At table 25 44 (3/1024) (1/256) r5bbbabababbaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbaabaa hg5bbbabababbaabaa vg5bbbabababbaabaa cents5bbbabababbaabaa
noncomputable def r5bbbabababbaabab : Panel := {r5bbbabababbaaba with yl := r5bbbabababbaaba.yl.mid r5bbbabababbaaba.yr}
noncomputable def hg5bbbabababbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabababbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababbaabab : SqPack.T5.Cell19.CutGd.S6714893a6840a123.fees.valid (3/1024) (1/256) r5bbbabababbaabab = true := by rw [panel_eq (a := r5bbbabababbaabab) (b := SqPack.T5.Cell19.CutGd.S6714893a6840a123.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6714893a6840a123.valid
theorem cents5bbbabababbaabab : SqPack.T5.Cell19.CutGd.S6714893a6840a123.fees.pass 25 44 (select hg5bbbabababbaabab hw) (select vg5bbbabababbaabab vw) = true := by decide +kernel
theorem g5bbbabababbaabab : At table 25 44 (3/1024) (1/256) r5bbbabababbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbaabab hg5bbbabababbaabab vg5bbbabababbaabab cents5bbbabababbaabab
theorem g5bbbabababbaaba : At table 25 44 (3/1024) (1/256) r5bbbabababbaaba := cutY (region := r5bbbabababbaaba) g5bbbabababbaabaa g5bbbabababbaabab
noncomputable def r5bbbabababbaabb : Panel := {r5bbbabababbaab with xl := r5bbbabababbaab.xl.mid r5bbbabababbaab.xr}
noncomputable def r5bbbabababbaabba : Panel := {r5bbbabababbaabb with yr := r5bbbabababbaabb.yl.mid r5bbbabababbaabb.yr}
noncomputable def hg5bbbabababbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabababbaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababbaabba : SqPack.T5.Cell19.CutGd.Sb5c4b69c31948c3b.fees.valid (3/1024) (1/256) r5bbbabababbaabba = true := by rw [panel_eq (a := r5bbbabababbaabba) (b := SqPack.T5.Cell19.CutGd.Sb5c4b69c31948c3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb5c4b69c31948c3b.valid
theorem cents5bbbabababbaabba : SqPack.T5.Cell19.CutGd.Sb5c4b69c31948c3b.fees.pass 25 44 (select hg5bbbabababbaabba hw) (select vg5bbbabababbaabba vw) = true := by decide +kernel
theorem g5bbbabababbaabba : At table 25 44 (3/1024) (1/256) r5bbbabababbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbaabba hg5bbbabababbaabba vg5bbbabababbaabba cents5bbbabababbaabba
noncomputable def r5bbbabababbaabbb : Panel := {r5bbbabababbaabb with yl := r5bbbabababbaabb.yl.mid r5bbbabababbaabb.yr}
noncomputable def hg5bbbabababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabababbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababbaabbb : SqPack.T5.Cell19.CutGd.Sada7636c07a32c5c.fees.valid (3/1024) (1/256) r5bbbabababbaabbb = true := by rw [panel_eq (a := r5bbbabababbaabbb) (b := SqPack.T5.Cell19.CutGd.Sada7636c07a32c5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sada7636c07a32c5c.valid
theorem cents5bbbabababbaabbb : SqPack.T5.Cell19.CutGd.Sada7636c07a32c5c.fees.pass 25 44 (select hg5bbbabababbaabbb hw) (select vg5bbbabababbaabbb vw) = true := by decide +kernel
theorem g5bbbabababbaabbb : At table 25 44 (3/1024) (1/256) r5bbbabababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbaabbb hg5bbbabababbaabbb vg5bbbabababbaabbb cents5bbbabababbaabbb
theorem g5bbbabababbaabb : At table 25 44 (3/1024) (1/256) r5bbbabababbaabb := cutY (region := r5bbbabababbaabb) g5bbbabababbaabba g5bbbabababbaabbb
theorem g5bbbabababbaab : At table 25 44 (3/1024) (1/256) r5bbbabababbaab := cutX (region := r5bbbabababbaab) g5bbbabababbaaba g5bbbabababbaabb
theorem g5bbbabababbaa : At table 25 44 (3/1024) (1/256) r5bbbabababbaa := cutY (region := r5bbbabababbaa) g5bbbabababbaaa g5bbbabababbaab
noncomputable def r5bbbabababbab : Panel := {r5bbbabababba with xl := r5bbbabababba.xl.mid r5bbbabababba.xr}
noncomputable def r5bbbabababbaba : Panel := {r5bbbabababbab with yr := r5bbbabababbab.yl.mid r5bbbabababbab.yr}
noncomputable def hg5bbbabababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabababbaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababbaba : SqPack.T5.Cell19.CutGd.S450841f970cdb79e.fees.valid (3/1024) (1/256) r5bbbabababbaba = true := by rw [panel_eq (a := r5bbbabababbaba) (b := SqPack.T5.Cell19.CutGd.S450841f970cdb79e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S450841f970cdb79e.valid
theorem cents5bbbabababbaba : SqPack.T5.Cell19.CutGd.S450841f970cdb79e.fees.pass 25 44 (select hg5bbbabababbaba hw) (select vg5bbbabababbaba vw) = true := by decide +kernel
theorem g5bbbabababbaba : At table 25 44 (3/1024) (1/256) r5bbbabababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbaba hg5bbbabababbaba vg5bbbabababbaba cents5bbbabababbaba
noncomputable def r5bbbabababbabb : Panel := {r5bbbabababbab with yl := r5bbbabababbab.yl.mid r5bbbabababbab.yr}
noncomputable def r5bbbabababbabba : Panel := {r5bbbabababbabb with xr := r5bbbabababbabb.xl.mid r5bbbabababbabb.xr}
noncomputable def r5bbbabababbabbaa : Panel := {r5bbbabababbabba with yr := r5bbbabababbabba.yl.mid r5bbbabababbabba.yr}
noncomputable def hg5bbbabababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabababbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababbabbaa : SqPack.T5.Cell19.CutGd.S7b223819797d58be.fees.valid (3/1024) (1/256) r5bbbabababbabbaa = true := by rw [panel_eq (a := r5bbbabababbabbaa) (b := SqPack.T5.Cell19.CutGd.S7b223819797d58be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b223819797d58be.valid
theorem cents5bbbabababbabbaa : SqPack.T5.Cell19.CutGd.S7b223819797d58be.fees.pass 25 44 (select hg5bbbabababbabbaa hw) (select vg5bbbabababbabbaa vw) = true := by decide +kernel
theorem g5bbbabababbabbaa : At table 25 44 (3/1024) (1/256) r5bbbabababbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbabbaa hg5bbbabababbabbaa vg5bbbabababbabbaa cents5bbbabababbabbaa
noncomputable def r5bbbabababbabbab : Panel := {r5bbbabababbabba with yl := r5bbbabababbabba.yl.mid r5bbbabababbabba.yr}
noncomputable def hg5bbbabababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababbabbab : SqPack.T5.Cell19.CutGd.Sb52ebbce7d57891e.fees.valid (3/1024) (1/256) r5bbbabababbabbab = true := by rw [panel_eq (a := r5bbbabababbabbab) (b := SqPack.T5.Cell19.CutGd.Sb52ebbce7d57891e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb52ebbce7d57891e.valid
theorem cents5bbbabababbabbab : SqPack.T5.Cell19.CutGd.Sb52ebbce7d57891e.fees.pass 25 44 (select hg5bbbabababbabbab hw) (select vg5bbbabababbabbab vw) = true := by decide +kernel
theorem g5bbbabababbabbab : At table 25 44 (3/1024) (1/256) r5bbbabababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbabbab hg5bbbabababbabbab vg5bbbabababbabbab cents5bbbabababbabbab
theorem g5bbbabababbabba : At table 25 44 (3/1024) (1/256) r5bbbabababbabba := cutY (region := r5bbbabababbabba) g5bbbabababbabbaa g5bbbabababbabbab
noncomputable def r5bbbabababbabbb : Panel := {r5bbbabababbabb with xl := r5bbbabababbabb.xl.mid r5bbbabababbabb.xr}
noncomputable def r5bbbabababbabbba : Panel := {r5bbbabababbabbb with yr := r5bbbabababbabbb.yl.mid r5bbbabababbabbb.yr}
noncomputable def hg5bbbabababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabababbabbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababbabbba : SqPack.T5.Cell19.CutGd.S05439458538eecb1.fees.valid (3/1024) (1/256) r5bbbabababbabbba = true := by rw [panel_eq (a := r5bbbabababbabbba) (b := SqPack.T5.Cell19.CutGd.S05439458538eecb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05439458538eecb1.valid
theorem cents5bbbabababbabbba : SqPack.T5.Cell19.CutGd.S05439458538eecb1.fees.pass 25 44 (select hg5bbbabababbabbba hw) (select vg5bbbabababbabbba vw) = true := by decide +kernel
theorem g5bbbabababbabbba : At table 25 44 (3/1024) (1/256) r5bbbabababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbabbba hg5bbbabababbabbba vg5bbbabababbabbba cents5bbbabababbabbba
noncomputable def r5bbbabababbabbbb : Panel := {r5bbbabababbabbb with yl := r5bbbabababbabbb.yl.mid r5bbbabababbabbb.yr}
noncomputable def hg5bbbabababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabababbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababbabbbb : SqPack.T5.Cell19.CutGd.Sd3bda3c111667263.fees.valid (3/1024) (1/256) r5bbbabababbabbbb = true := by rw [panel_eq (a := r5bbbabababbabbbb) (b := SqPack.T5.Cell19.CutGd.Sd3bda3c111667263.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3bda3c111667263.valid
theorem cents5bbbabababbabbbb : SqPack.T5.Cell19.CutGd.Sd3bda3c111667263.fees.pass 25 44 (select hg5bbbabababbabbbb hw) (select vg5bbbabababbabbbb vw) = true := by decide +kernel
theorem g5bbbabababbabbbb : At table 25 44 (3/1024) (1/256) r5bbbabababbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbabbbb hg5bbbabababbabbbb vg5bbbabababbabbbb cents5bbbabababbabbbb
theorem g5bbbabababbabbb : At table 25 44 (3/1024) (1/256) r5bbbabababbabbb := cutY (region := r5bbbabababbabbb) g5bbbabababbabbba g5bbbabababbabbbb
theorem g5bbbabababbabb : At table 25 44 (3/1024) (1/256) r5bbbabababbabb := cutX (region := r5bbbabababbabb) g5bbbabababbabba g5bbbabababbabbb
theorem g5bbbabababbab : At table 25 44 (3/1024) (1/256) r5bbbabababbab := cutY (region := r5bbbabababbab) g5bbbabababbaba g5bbbabababbabb
theorem g5bbbabababba : At table 25 44 (3/1024) (1/256) r5bbbabababba := cutX (region := r5bbbabababba) g5bbbabababbaa g5bbbabababbab
noncomputable def r5bbbabababbb : Panel := {r5bbbabababb with yl := r5bbbabababb.yl.mid r5bbbabababb.yr}
noncomputable def hg5bbbabababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbabababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababbb : SqPack.T5.Cell19.CutGd.Sbedc840da92c522a.fees.valid (3/1024) (1/256) r5bbbabababbb = true := by rw [panel_eq (a := r5bbbabababbb) (b := SqPack.T5.Cell19.CutGd.Sbedc840da92c522a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbedc840da92c522a.valid
theorem cents5bbbabababbb : SqPack.T5.Cell19.CutGd.Sbedc840da92c522a.fees.pass 25 44 (select hg5bbbabababbb hw) (select vg5bbbabababbb vw) = true := by decide +kernel
theorem g5bbbabababbb : At table 25 44 (3/1024) (1/256) r5bbbabababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbb hg5bbbabababbb vg5bbbabababbb cents5bbbabababbb
theorem g5bbbabababb : At table 25 44 (3/1024) (1/256) r5bbbabababb := cutY (region := r5bbbabababb) g5bbbabababba g5bbbabababbb
theorem g5bbbababab : At table 25 44 (3/1024) (1/256) r5bbbababab := cutX (region := r5bbbababab) g5bbbabababa g5bbbabababb
theorem g5bbbababa : At table 25 44 (3/1024) (1/256) r5bbbababa := cutY (region := r5bbbababa) g5bbbababaa g5bbbababab
noncomputable def r5bbbababb : Panel := {r5bbbabab with xl := r5bbbabab.xl.mid r5bbbabab.xr}
noncomputable def r5bbbababba : Panel := {r5bbbababb with yr := r5bbbababb.yl.mid r5bbbababb.yr}
noncomputable def r5bbbababbaa : Panel := {r5bbbababba with xr := r5bbbababba.xl.mid r5bbbababba.xr}
noncomputable def r5bbbababbaaa : Panel := {r5bbbababbaa with yr := r5bbbababbaa.yl.mid r5bbbababbaa.yr}
noncomputable def hg5bbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbaaa : SqPack.T5.Cell19.CutGd.S6a1f0c77f3d7f62b.fees.valid (3/1024) (1/256) r5bbbababbaaa = true := by rw [panel_eq (a := r5bbbababbaaa) (b := SqPack.T5.Cell19.CutGd.S6a1f0c77f3d7f62b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6a1f0c77f3d7f62b.valid
theorem cents5bbbababbaaa : SqPack.T5.Cell19.CutGd.S6a1f0c77f3d7f62b.fees.pass 25 44 (select hg5bbbababbaaa hw) (select vg5bbbababbaaa vw) = true := by decide +kernel
theorem g5bbbababbaaa : At table 25 44 (3/1024) (1/256) r5bbbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbaaa hg5bbbababbaaa vg5bbbababbaaa cents5bbbababbaaa
noncomputable def r5bbbababbaab : Panel := {r5bbbababbaa with yl := r5bbbababbaa.yl.mid r5bbbababbaa.yr}
noncomputable def r5bbbababbaaba : Panel := {r5bbbababbaab with xr := r5bbbababbaab.xl.mid r5bbbababbaab.xr}
noncomputable def r5bbbababbaabaa : Panel := {r5bbbababbaaba with yr := r5bbbababbaaba.yl.mid r5bbbababbaaba.yr}
noncomputable def r5bbbababbaabaaa : Panel := {r5bbbababbaabaa with xr := r5bbbababbaabaa.xl.mid r5bbbababbaabaa.xr}
noncomputable def r5bbbababbaabaaaa : Panel := {r5bbbababbaabaaa with yr := r5bbbababbaabaaa.yl.mid r5bbbababbaabaaa.yr}
noncomputable def hg5bbbababbaabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbababbaabaaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbaabaaaa : SqPack.T5.Cell19.CutGd.S5f7dde7c58b49387.fees.valid (3/1024) (1/256) r5bbbababbaabaaaa = true := by rw [panel_eq (a := r5bbbababbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S5f7dde7c58b49387.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f7dde7c58b49387.valid
theorem cents5bbbababbaabaaaa : SqPack.T5.Cell19.CutGd.S5f7dde7c58b49387.fees.pass 25 44 (select hg5bbbababbaabaaaa hw) (select vg5bbbababbaabaaaa vw) = true := by decide +kernel
theorem g5bbbababbaabaaaa : At table 25 44 (3/1024) (1/256) r5bbbababbaabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbaabaaaa hg5bbbababbaabaaaa vg5bbbababbaabaaaa cents5bbbababbaabaaaa
noncomputable def r5bbbababbaabaaab : Panel := {r5bbbababbaabaaa with yl := r5bbbababbaabaaa.yl.mid r5bbbababbaabaaa.yr}
noncomputable def hg5bbbababbaabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbababbaabaaab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbaabaaab : SqPack.T5.Cell19.CutGd.S5b1ad2b51183f44c.fees.valid (3/1024) (1/256) r5bbbababbaabaaab = true := by rw [panel_eq (a := r5bbbababbaabaaab) (b := SqPack.T5.Cell19.CutGd.S5b1ad2b51183f44c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b1ad2b51183f44c.valid
theorem cents5bbbababbaabaaab : SqPack.T5.Cell19.CutGd.S5b1ad2b51183f44c.fees.pass 25 44 (select hg5bbbababbaabaaab hw) (select vg5bbbababbaabaaab vw) = true := by decide +kernel
theorem g5bbbababbaabaaab : At table 25 44 (3/1024) (1/256) r5bbbababbaabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbaabaaab hg5bbbababbaabaaab vg5bbbababbaabaaab cents5bbbababbaabaaab
theorem g5bbbababbaabaaa : At table 25 44 (3/1024) (1/256) r5bbbababbaabaaa := cutY (region := r5bbbababbaabaaa) g5bbbababbaabaaaa g5bbbababbaabaaab
noncomputable def r5bbbababbaabaab : Panel := {r5bbbababbaabaa with xl := r5bbbababbaabaa.xl.mid r5bbbababbaabaa.xr}
noncomputable def r5bbbababbaabaaba : Panel := {r5bbbababbaabaab with yr := r5bbbababbaabaab.yl.mid r5bbbababbaabaab.yr}
noncomputable def hg5bbbababbaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbababbaabaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbaabaaba : SqPack.T5.Cell19.CutGd.Se4fada4ee5f2f3d5.fees.valid (3/1024) (1/256) r5bbbababbaabaaba = true := by rw [panel_eq (a := r5bbbababbaabaaba) (b := SqPack.T5.Cell19.CutGd.Se4fada4ee5f2f3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4fada4ee5f2f3d5.valid
theorem cents5bbbababbaabaaba : SqPack.T5.Cell19.CutGd.Se4fada4ee5f2f3d5.fees.pass 25 44 (select hg5bbbababbaabaaba hw) (select vg5bbbababbaabaaba vw) = true := by decide +kernel
theorem g5bbbababbaabaaba : At table 25 44 (3/1024) (1/256) r5bbbababbaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbaabaaba hg5bbbababbaabaaba vg5bbbababbaabaaba cents5bbbababbaabaaba
noncomputable def r5bbbababbaabaabb : Panel := {r5bbbababbaabaab with yl := r5bbbababbaabaab.yl.mid r5bbbababbaabaab.yr}
noncomputable def hg5bbbababbaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbbababbaabaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbaabaabb : SqPack.T5.Cell19.CutGd.S127353b3888b0838.fees.valid (3/1024) (1/256) r5bbbababbaabaabb = true := by rw [panel_eq (a := r5bbbababbaabaabb) (b := SqPack.T5.Cell19.CutGd.S127353b3888b0838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S127353b3888b0838.valid
theorem cents5bbbababbaabaabb : SqPack.T5.Cell19.CutGd.S127353b3888b0838.fees.pass 25 44 (select hg5bbbababbaabaabb hw) (select vg5bbbababbaabaabb vw) = true := by decide +kernel
theorem g5bbbababbaabaabb : At table 25 44 (3/1024) (1/256) r5bbbababbaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbaabaabb hg5bbbababbaabaabb vg5bbbababbaabaabb cents5bbbababbaabaabb
theorem g5bbbababbaabaab : At table 25 44 (3/1024) (1/256) r5bbbababbaabaab := cutY (region := r5bbbababbaabaab) g5bbbababbaabaaba g5bbbababbaabaabb
theorem g5bbbababbaabaa : At table 25 44 (3/1024) (1/256) r5bbbababbaabaa := cutX (region := r5bbbababbaabaa) g5bbbababbaabaaa g5bbbababbaabaab
noncomputable def r5bbbababbaabab : Panel := {r5bbbababbaaba with yl := r5bbbababbaaba.yl.mid r5bbbababbaaba.yr}
noncomputable def hg5bbbababbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbababbaabab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbaabab : SqPack.T5.Cell19.CutGd.Sb8f4583ba1712416.fees.valid (3/1024) (1/256) r5bbbababbaabab = true := by rw [panel_eq (a := r5bbbababbaabab) (b := SqPack.T5.Cell19.CutGd.Sb8f4583ba1712416.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8f4583ba1712416.valid
theorem cents5bbbababbaabab : SqPack.T5.Cell19.CutGd.Sb8f4583ba1712416.fees.pass 25 44 (select hg5bbbababbaabab hw) (select vg5bbbababbaabab vw) = true := by decide +kernel
theorem g5bbbababbaabab : At table 25 44 (3/1024) (1/256) r5bbbababbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbaabab hg5bbbababbaabab vg5bbbababbaabab cents5bbbababbaabab
theorem g5bbbababbaaba : At table 25 44 (3/1024) (1/256) r5bbbababbaaba := cutY (region := r5bbbababbaaba) g5bbbababbaabaa g5bbbababbaabab
noncomputable def r5bbbababbaabb : Panel := {r5bbbababbaab with xl := r5bbbababbaab.xl.mid r5bbbababbaab.xr}
noncomputable def r5bbbababbaabba : Panel := {r5bbbababbaabb with yr := r5bbbababbaabb.yl.mid r5bbbababbaabb.yr}
noncomputable def r5bbbababbaabbaa : Panel := {r5bbbababbaabba with xr := r5bbbababbaabba.xl.mid r5bbbababbaabba.xr}
noncomputable def r5bbbababbaabbaaa : Panel := {r5bbbababbaabbaa with yr := r5bbbababbaabbaa.yl.mid r5bbbababbaabbaa.yr}
noncomputable def hg5bbbababbaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbababbaabbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbaabbaaa : SqPack.T5.Cell19.CutGd.S3fc7e8dde9cad4cc.fees.valid (3/1024) (1/256) r5bbbababbaabbaaa = true := by rw [panel_eq (a := r5bbbababbaabbaaa) (b := SqPack.T5.Cell19.CutGd.S3fc7e8dde9cad4cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3fc7e8dde9cad4cc.valid
theorem cents5bbbababbaabbaaa : SqPack.T5.Cell19.CutGd.S3fc7e8dde9cad4cc.fees.pass 25 44 (select hg5bbbababbaabbaaa hw) (select vg5bbbababbaabbaaa vw) = true := by decide +kernel
theorem g5bbbababbaabbaaa : At table 25 44 (3/1024) (1/256) r5bbbababbaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbaabbaaa hg5bbbababbaabbaaa vg5bbbababbaabbaaa cents5bbbababbaabbaaa
noncomputable def r5bbbababbaabbaab : Panel := {r5bbbababbaabbaa with yl := r5bbbababbaabbaa.yl.mid r5bbbababbaabbaa.yr}
noncomputable def hg5bbbababbaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5bbbababbaabbaab : List (List ℕ) := [[],[3,1,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbaabbaab : SqPack.T5.Cell19.CutGd.S71b599e07c9a376f.fees.valid (3/1024) (1/256) r5bbbababbaabbaab = true := by rw [panel_eq (a := r5bbbababbaabbaab) (b := SqPack.T5.Cell19.CutGd.S71b599e07c9a376f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71b599e07c9a376f.valid
theorem cents5bbbababbaabbaab : SqPack.T5.Cell19.CutGd.S71b599e07c9a376f.fees.pass 25 44 (select hg5bbbababbaabbaab hw) (select vg5bbbababbaabbaab vw) = true := by decide +kernel
theorem g5bbbababbaabbaab : At table 25 44 (3/1024) (1/256) r5bbbababbaabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbaabbaab hg5bbbababbaabbaab vg5bbbababbaabbaab cents5bbbababbaabbaab
theorem g5bbbababbaabbaa : At table 25 44 (3/1024) (1/256) r5bbbababbaabbaa := cutY (region := r5bbbababbaabbaa) g5bbbababbaabbaaa g5bbbababbaabbaab
noncomputable def r5bbbababbaabbab : Panel := {r5bbbababbaabba with xl := r5bbbababbaabba.xl.mid r5bbbababbaabba.xr}
noncomputable def hg5bbbababbaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbababbaabbab : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbaabbab : SqPack.T5.Cell19.CutGd.Sfba64e08d6ddeb4e.fees.valid (3/1024) (1/256) r5bbbababbaabbab = true := by rw [panel_eq (a := r5bbbababbaabbab) (b := SqPack.T5.Cell19.CutGd.Sfba64e08d6ddeb4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfba64e08d6ddeb4e.valid
theorem cents5bbbababbaabbab : SqPack.T5.Cell19.CutGd.Sfba64e08d6ddeb4e.fees.pass 25 44 (select hg5bbbababbaabbab hw) (select vg5bbbababbaabbab vw) = true := by decide +kernel
theorem g5bbbababbaabbab : At table 25 44 (3/1024) (1/256) r5bbbababbaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbaabbab hg5bbbababbaabbab vg5bbbababbaabbab cents5bbbababbaabbab
theorem g5bbbababbaabba : At table 25 44 (3/1024) (1/256) r5bbbababbaabba := cutX (region := r5bbbababbaabba) g5bbbababbaabbaa g5bbbababbaabbab
noncomputable def r5bbbababbaabbb : Panel := {r5bbbababbaabb with yl := r5bbbababbaabb.yl.mid r5bbbababbaabb.yr}
noncomputable def hg5bbbababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbababbaabbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbaabbb : SqPack.T5.Cell19.CutGd.S4566fb3714573906.fees.valid (3/1024) (1/256) r5bbbababbaabbb = true := by rw [panel_eq (a := r5bbbababbaabbb) (b := SqPack.T5.Cell19.CutGd.S4566fb3714573906.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4566fb3714573906.valid
theorem cents5bbbababbaabbb : SqPack.T5.Cell19.CutGd.S4566fb3714573906.fees.pass 25 44 (select hg5bbbababbaabbb hw) (select vg5bbbababbaabbb vw) = true := by decide +kernel
theorem g5bbbababbaabbb : At table 25 44 (3/1024) (1/256) r5bbbababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbaabbb hg5bbbababbaabbb vg5bbbababbaabbb cents5bbbababbaabbb
theorem g5bbbababbaabb : At table 25 44 (3/1024) (1/256) r5bbbababbaabb := cutY (region := r5bbbababbaabb) g5bbbababbaabba g5bbbababbaabbb
theorem g5bbbababbaab : At table 25 44 (3/1024) (1/256) r5bbbababbaab := cutX (region := r5bbbababbaab) g5bbbababbaaba g5bbbababbaabb
theorem g5bbbababbaa : At table 25 44 (3/1024) (1/256) r5bbbababbaa := cutY (region := r5bbbababbaa) g5bbbababbaaa g5bbbababbaab
noncomputable def r5bbbababbab : Panel := {r5bbbababba with xl := r5bbbababba.xl.mid r5bbbababba.xr}
noncomputable def r5bbbababbaba : Panel := {r5bbbababbab with yr := r5bbbababbab.yl.mid r5bbbababbab.yr}
noncomputable def hg5bbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbaba : SqPack.T5.Cell19.CutGd.S7b068774d8923df8.fees.valid (3/1024) (1/256) r5bbbababbaba = true := by rw [panel_eq (a := r5bbbababbaba) (b := SqPack.T5.Cell19.CutGd.S7b068774d8923df8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b068774d8923df8.valid
theorem cents5bbbababbaba : SqPack.T5.Cell19.CutGd.S7b068774d8923df8.fees.pass 25 44 (select hg5bbbababbaba hw) (select vg5bbbababbaba vw) = true := by decide +kernel
theorem g5bbbababbaba : At table 25 44 (3/1024) (1/256) r5bbbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbaba hg5bbbababbaba vg5bbbababbaba cents5bbbababbaba
noncomputable def r5bbbababbabb : Panel := {r5bbbababbab with yl := r5bbbababbab.yl.mid r5bbbababbab.yr}
noncomputable def r5bbbababbabba : Panel := {r5bbbababbabb with xr := r5bbbababbabb.xl.mid r5bbbababbabb.xr}
noncomputable def r5bbbababbabbaa : Panel := {r5bbbababbabba with yr := r5bbbababbabba.yl.mid r5bbbababbabba.yr}
noncomputable def hg5bbbababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbababbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbabbaa : SqPack.T5.Cell19.CutGd.Sed3faa394a7b1032.fees.valid (3/1024) (1/256) r5bbbababbabbaa = true := by rw [panel_eq (a := r5bbbababbabbaa) (b := SqPack.T5.Cell19.CutGd.Sed3faa394a7b1032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed3faa394a7b1032.valid
theorem cents5bbbababbabbaa : SqPack.T5.Cell19.CutGd.Sed3faa394a7b1032.fees.pass 25 44 (select hg5bbbababbabbaa hw) (select vg5bbbababbabbaa vw) = true := by decide +kernel
theorem g5bbbababbabbaa : At table 25 44 (3/1024) (1/256) r5bbbababbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbabbaa hg5bbbababbabbaa vg5bbbababbabbaa cents5bbbababbabbaa
noncomputable def r5bbbababbabbab : Panel := {r5bbbababbabba with yl := r5bbbababbabba.yl.mid r5bbbababbabba.yr}
noncomputable def hg5bbbababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbababbabbab : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbabbab : SqPack.T5.Cell19.CutGd.Sfe9fd8eede9fac25.fees.valid (3/1024) (1/256) r5bbbababbabbab = true := by rw [panel_eq (a := r5bbbababbabbab) (b := SqPack.T5.Cell19.CutGd.Sfe9fd8eede9fac25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe9fd8eede9fac25.valid
theorem cents5bbbababbabbab : SqPack.T5.Cell19.CutGd.Sfe9fd8eede9fac25.fees.pass 25 44 (select hg5bbbababbabbab hw) (select vg5bbbababbabbab vw) = true := by decide +kernel
theorem g5bbbababbabbab : At table 25 44 (3/1024) (1/256) r5bbbababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbabbab hg5bbbababbabbab vg5bbbababbabbab cents5bbbababbabbab
theorem g5bbbababbabba : At table 25 44 (3/1024) (1/256) r5bbbababbabba := cutY (region := r5bbbababbabba) g5bbbababbabbaa g5bbbababbabbab
noncomputable def r5bbbababbabbb : Panel := {r5bbbababbabb with xl := r5bbbababbabb.xl.mid r5bbbababbabb.xr}
noncomputable def r5bbbababbabbba : Panel := {r5bbbababbabbb with yr := r5bbbababbabbb.yl.mid r5bbbababbabbb.yr}
noncomputable def hg5bbbababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5bbbababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbabbba : SqPack.T5.Cell19.CutGd.Sd9daedf06bd4effa.fees.valid (3/1024) (1/256) r5bbbababbabbba = true := by rw [panel_eq (a := r5bbbababbabbba) (b := SqPack.T5.Cell19.CutGd.Sd9daedf06bd4effa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9daedf06bd4effa.valid
theorem cents5bbbababbabbba : SqPack.T5.Cell19.CutGd.Sd9daedf06bd4effa.fees.pass 25 44 (select hg5bbbababbabbba hw) (select vg5bbbababbabbba vw) = true := by decide +kernel
theorem g5bbbababbabbba : At table 25 44 (3/1024) (1/256) r5bbbababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbabbba hg5bbbababbabbba vg5bbbababbabbba cents5bbbababbabbba
noncomputable def r5bbbababbabbbb : Panel := {r5bbbababbabbb with yl := r5bbbababbabbb.yl.mid r5bbbababbabbb.yr}
noncomputable def hg5bbbababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbababbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbabbbb : SqPack.T5.Cell19.CutGd.S61bf79f39c32a0bd.fees.valid (3/1024) (1/256) r5bbbababbabbbb = true := by rw [panel_eq (a := r5bbbababbabbbb) (b := SqPack.T5.Cell19.CutGd.S61bf79f39c32a0bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61bf79f39c32a0bd.valid
theorem cents5bbbababbabbbb : SqPack.T5.Cell19.CutGd.S61bf79f39c32a0bd.fees.pass 25 44 (select hg5bbbababbabbbb hw) (select vg5bbbababbabbbb vw) = true := by decide +kernel
theorem g5bbbababbabbbb : At table 25 44 (3/1024) (1/256) r5bbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbabbbb hg5bbbababbabbbb vg5bbbababbabbbb cents5bbbababbabbbb
theorem g5bbbababbabbb : At table 25 44 (3/1024) (1/256) r5bbbababbabbb := cutY (region := r5bbbababbabbb) g5bbbababbabbba g5bbbababbabbbb
theorem g5bbbababbabb : At table 25 44 (3/1024) (1/256) r5bbbababbabb := cutX (region := r5bbbababbabb) g5bbbababbabba g5bbbababbabbb
theorem g5bbbababbab : At table 25 44 (3/1024) (1/256) r5bbbababbab := cutY (region := r5bbbababbab) g5bbbababbaba g5bbbababbabb
theorem g5bbbababba : At table 25 44 (3/1024) (1/256) r5bbbababba := cutX (region := r5bbbababba) g5bbbababbaa g5bbbababbab
noncomputable def r5bbbababbb : Panel := {r5bbbababb with yl := r5bbbababb.yl.mid r5bbbababb.yr}
noncomputable def r5bbbababbba : Panel := {r5bbbababbb with xr := r5bbbababbb.xl.mid r5bbbababbb.xr}
noncomputable def r5bbbababbbaa : Panel := {r5bbbababbba with yr := r5bbbababbba.yl.mid r5bbbababbba.yr}
noncomputable def r5bbbababbbaaa : Panel := {r5bbbababbbaa with xr := r5bbbababbbaa.xl.mid r5bbbababbbaa.xr}
noncomputable def r5bbbababbbaaaa : Panel := {r5bbbababbbaaa with yr := r5bbbababbbaaa.yl.mid r5bbbababbbaaa.yr}
noncomputable def hg5bbbababbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbababbbaaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbbaaaa : SqPack.T5.Cell19.CutGd.Sc887de04fb3cf551.fees.valid (3/1024) (1/256) r5bbbababbbaaaa = true := by rw [panel_eq (a := r5bbbababbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sc887de04fb3cf551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc887de04fb3cf551.valid
theorem cents5bbbababbbaaaa : SqPack.T5.Cell19.CutGd.Sc887de04fb3cf551.fees.pass 25 44 (select hg5bbbababbbaaaa hw) (select vg5bbbababbbaaaa vw) = true := by decide +kernel
theorem g5bbbababbbaaaa : At table 25 44 (3/1024) (1/256) r5bbbababbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbbaaaa hg5bbbababbbaaaa vg5bbbababbbaaaa cents5bbbababbbaaaa
noncomputable def r5bbbababbbaaab : Panel := {r5bbbababbbaaa with yl := r5bbbababbbaaa.yl.mid r5bbbababbbaaa.yr}
noncomputable def r5bbbababbbaaaba : Panel := {r5bbbababbbaaab with xr := r5bbbababbbaaab.xl.mid r5bbbababbbaaab.xr}
noncomputable def r5bbbababbbaaabaa : Panel := {r5bbbababbbaaaba with yr := r5bbbababbbaaaba.yl.mid r5bbbababbbaaaba.yr}
noncomputable def hg5bbbababbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbababbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbbaaabaa : SqPack.T5.Cell19.CutGd.Sd2c553db0af0a8ae.fees.valid (3/1024) (1/256) r5bbbababbbaaabaa = true := by rw [panel_eq (a := r5bbbababbbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sd2c553db0af0a8ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2c553db0af0a8ae.valid
theorem cents5bbbababbbaaabaa : SqPack.T5.Cell19.CutGd.Sd2c553db0af0a8ae.fees.pass 25 44 (select hg5bbbababbbaaabaa hw) (select vg5bbbababbbaaabaa vw) = true := by decide +kernel
theorem g5bbbababbbaaabaa : At table 25 44 (3/1024) (1/256) r5bbbababbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbbaaabaa hg5bbbababbbaaabaa vg5bbbababbbaaabaa cents5bbbababbbaaabaa
noncomputable def r5bbbababbbaaabab : Panel := {r5bbbababbbaaaba with yl := r5bbbababbbaaaba.yl.mid r5bbbababbbaaaba.yr}
noncomputable def hg5bbbababbbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbababbbaaabab : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbbaaabab : SqPack.T5.Cell19.CutGd.Sab1dfe69918ee585.fees.valid (3/1024) (1/256) r5bbbababbbaaabab = true := by rw [panel_eq (a := r5bbbababbbaaabab) (b := SqPack.T5.Cell19.CutGd.Sab1dfe69918ee585.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab1dfe69918ee585.valid
theorem cents5bbbababbbaaabab : SqPack.T5.Cell19.CutGd.Sab1dfe69918ee585.fees.pass 25 44 (select hg5bbbababbbaaabab hw) (select vg5bbbababbbaaabab vw) = true := by decide +kernel
theorem g5bbbababbbaaabab : At table 25 44 (3/1024) (1/256) r5bbbababbbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbbaaabab hg5bbbababbbaaabab vg5bbbababbbaaabab cents5bbbababbbaaabab
theorem g5bbbababbbaaaba : At table 25 44 (3/1024) (1/256) r5bbbababbbaaaba := cutY (region := r5bbbababbbaaaba) g5bbbababbbaaabaa g5bbbababbbaaabab
noncomputable def r5bbbababbbaaabb : Panel := {r5bbbababbbaaab with xl := r5bbbababbbaaab.xl.mid r5bbbababbbaaab.xr}
noncomputable def hg5bbbababbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbababbbaaabb : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbbaaabb : SqPack.T5.Cell19.CutGd.Sa535543e8c1ed9fd.fees.valid (3/1024) (1/256) r5bbbababbbaaabb = true := by rw [panel_eq (a := r5bbbababbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sa535543e8c1ed9fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa535543e8c1ed9fd.valid
theorem cents5bbbababbbaaabb : SqPack.T5.Cell19.CutGd.Sa535543e8c1ed9fd.fees.pass 25 44 (select hg5bbbababbbaaabb hw) (select vg5bbbababbbaaabb vw) = true := by decide +kernel
theorem g5bbbababbbaaabb : At table 25 44 (3/1024) (1/256) r5bbbababbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbbaaabb hg5bbbababbbaaabb vg5bbbababbbaaabb cents5bbbababbbaaabb
theorem g5bbbababbbaaab : At table 25 44 (3/1024) (1/256) r5bbbababbbaaab := cutX (region := r5bbbababbbaaab) g5bbbababbbaaaba g5bbbababbbaaabb
theorem g5bbbababbbaaa : At table 25 44 (3/1024) (1/256) r5bbbababbbaaa := cutY (region := r5bbbababbbaaa) g5bbbababbbaaaa g5bbbababbbaaab
noncomputable def r5bbbababbbaab : Panel := {r5bbbababbbaa with xl := r5bbbababbbaa.xl.mid r5bbbababbbaa.xr}
noncomputable def hg5bbbababbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbababbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbbaab : SqPack.T5.Cell19.CutGd.S5448794556503d60.fees.valid (3/1024) (1/256) r5bbbababbbaab = true := by rw [panel_eq (a := r5bbbababbbaab) (b := SqPack.T5.Cell19.CutGd.S5448794556503d60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5448794556503d60.valid
theorem cents5bbbababbbaab : SqPack.T5.Cell19.CutGd.S5448794556503d60.fees.pass 25 44 (select hg5bbbababbbaab hw) (select vg5bbbababbbaab vw) = true := by decide +kernel
theorem g5bbbababbbaab : At table 25 44 (3/1024) (1/256) r5bbbababbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbbaab hg5bbbababbbaab vg5bbbababbbaab cents5bbbababbbaab
theorem g5bbbababbbaa : At table 25 44 (3/1024) (1/256) r5bbbababbbaa := cutX (region := r5bbbababbbaa) g5bbbababbbaaa g5bbbababbbaab
noncomputable def r5bbbababbbab : Panel := {r5bbbababbba with yl := r5bbbababbba.yl.mid r5bbbababbba.yr}
noncomputable def hg5bbbababbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbababbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbbab : SqPack.T5.Cell19.CutGd.S4992625913a7122b.fees.valid (3/1024) (1/256) r5bbbababbbab = true := by rw [panel_eq (a := r5bbbababbbab) (b := SqPack.T5.Cell19.CutGd.S4992625913a7122b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4992625913a7122b.valid
theorem cents5bbbababbbab : SqPack.T5.Cell19.CutGd.S4992625913a7122b.fees.pass 25 44 (select hg5bbbababbbab hw) (select vg5bbbababbbab vw) = true := by decide +kernel
theorem g5bbbababbbab : At table 25 44 (3/1024) (1/256) r5bbbababbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbbab hg5bbbababbbab vg5bbbababbbab cents5bbbababbbab
theorem g5bbbababbba : At table 25 44 (3/1024) (1/256) r5bbbababbba := cutY (region := r5bbbababbba) g5bbbababbbaa g5bbbababbbab
noncomputable def r5bbbababbbb : Panel := {r5bbbababbb with xl := r5bbbababbb.xl.mid r5bbbababbb.xr}
noncomputable def r5bbbababbbba : Panel := {r5bbbababbbb with yr := r5bbbababbbb.yl.mid r5bbbababbbb.yr}
noncomputable def hg5bbbababbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbababbbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbbba : SqPack.T5.Cell19.CutGd.S897af91df8577e85.fees.valid (3/1024) (1/256) r5bbbababbbba = true := by rw [panel_eq (a := r5bbbababbbba) (b := SqPack.T5.Cell19.CutGd.S897af91df8577e85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S897af91df8577e85.valid
theorem cents5bbbababbbba : SqPack.T5.Cell19.CutGd.S897af91df8577e85.fees.pass 25 44 (select hg5bbbababbbba hw) (select vg5bbbababbbba vw) = true := by decide +kernel
theorem g5bbbababbbba : At table 25 44 (3/1024) (1/256) r5bbbababbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbbba hg5bbbababbbba vg5bbbababbbba cents5bbbababbbba
noncomputable def r5bbbababbbbb : Panel := {r5bbbababbbb with yl := r5bbbababbbb.yl.mid r5bbbababbbb.yr}
noncomputable def r5bbbababbbbba : Panel := {r5bbbababbbbb with xr := r5bbbababbbbb.xl.mid r5bbbababbbbb.xr}
noncomputable def hg5bbbababbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbababbbbba : List (List ℕ) := [[],[3,1,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbbbba : SqPack.T5.Cell19.CutGd.S3f8d40570e7c949a.fees.valid (3/1024) (1/256) r5bbbababbbbba = true := by rw [panel_eq (a := r5bbbababbbbba) (b := SqPack.T5.Cell19.CutGd.S3f8d40570e7c949a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f8d40570e7c949a.valid
theorem cents5bbbababbbbba : SqPack.T5.Cell19.CutGd.S3f8d40570e7c949a.fees.pass 25 44 (select hg5bbbababbbbba hw) (select vg5bbbababbbbba vw) = true := by decide +kernel
theorem g5bbbababbbbba : At table 25 44 (3/1024) (1/256) r5bbbababbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbbbba hg5bbbababbbbba vg5bbbababbbbba cents5bbbababbbbba
noncomputable def r5bbbababbbbbb : Panel := {r5bbbababbbbb with xl := r5bbbababbbbb.xl.mid r5bbbababbbbb.xr}
noncomputable def r5bbbababbbbbba : Panel := {r5bbbababbbbbb with yr := r5bbbababbbbbb.yl.mid r5bbbababbbbbb.yr}
noncomputable def r5bbbababbbbbbaa : Panel := {r5bbbababbbbbba with xr := r5bbbababbbbbba.xl.mid r5bbbababbbbbba.xr}
noncomputable def r5bbbababbbbbbaaa : Panel := {r5bbbababbbbbbaa with yr := r5bbbababbbbbbaa.yl.mid r5bbbababbbbbbaa.yr}
noncomputable def hg5bbbababbbbbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbababbbbbbaaa : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbbbbbaaa : SqPack.T5.Cell19.CutGd.Sf96faa922e121edf.fees.valid (3/1024) (1/256) r5bbbababbbbbbaaa = true := by rw [panel_eq (a := r5bbbababbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sf96faa922e121edf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf96faa922e121edf.valid
theorem cents5bbbababbbbbbaaa : SqPack.T5.Cell19.CutGd.Sf96faa922e121edf.fees.pass 25 44 (select hg5bbbababbbbbbaaa hw) (select vg5bbbababbbbbbaaa vw) = true := by decide +kernel
theorem g5bbbababbbbbbaaa : At table 25 44 (3/1024) (1/256) r5bbbababbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbbbbbaaa hg5bbbababbbbbbaaa vg5bbbababbbbbbaaa cents5bbbababbbbbbaaa
noncomputable def r5bbbababbbbbbaab : Panel := {r5bbbababbbbbbaa with yl := r5bbbababbbbbbaa.yl.mid r5bbbababbbbbbaa.yr}
noncomputable def hg5bbbababbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbababbbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbbbbbaab : SqPack.T5.Cell19.CutGd.Sf0301020a90c1b13.fees.valid (3/1024) (1/256) r5bbbababbbbbbaab = true := by rw [panel_eq (a := r5bbbababbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sf0301020a90c1b13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf0301020a90c1b13.valid
theorem cents5bbbababbbbbbaab : SqPack.T5.Cell19.CutGd.Sf0301020a90c1b13.fees.pass 25 44 (select hg5bbbababbbbbbaab hw) (select vg5bbbababbbbbbaab vw) = true := by decide +kernel
theorem g5bbbababbbbbbaab : At table 25 44 (3/1024) (1/256) r5bbbababbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbbbbbaab hg5bbbababbbbbbaab vg5bbbababbbbbbaab cents5bbbababbbbbbaab
theorem g5bbbababbbbbbaa : At table 25 44 (3/1024) (1/256) r5bbbababbbbbbaa := cutY (region := r5bbbababbbbbbaa) g5bbbababbbbbbaaa g5bbbababbbbbbaab
noncomputable def r5bbbababbbbbbab : Panel := {r5bbbababbbbbba with xl := r5bbbababbbbbba.xl.mid r5bbbababbbbbba.xr}
noncomputable def r5bbbababbbbbbaba : Panel := {r5bbbababbbbbbab with yr := r5bbbababbbbbbab.yl.mid r5bbbababbbbbbab.yr}
noncomputable def hg5bbbababbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbababbbbbbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbbbbbaba : SqPack.T5.Cell19.CutGd.S74d858a954ca3998.fees.valid (3/1024) (1/256) r5bbbababbbbbbaba = true := by rw [panel_eq (a := r5bbbababbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S74d858a954ca3998.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74d858a954ca3998.valid
theorem cents5bbbababbbbbbaba : SqPack.T5.Cell19.CutGd.S74d858a954ca3998.fees.pass 25 44 (select hg5bbbababbbbbbaba hw) (select vg5bbbababbbbbbaba vw) = true := by decide +kernel
theorem g5bbbababbbbbbaba : At table 25 44 (3/1024) (1/256) r5bbbababbbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbbbbbaba hg5bbbababbbbbbaba vg5bbbababbbbbbaba cents5bbbababbbbbbaba
noncomputable def r5bbbababbbbbbabb : Panel := {r5bbbababbbbbbab with yl := r5bbbababbbbbbab.yl.mid r5bbbababbbbbbab.yr}
noncomputable def hg5bbbababbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbababbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbbbbbabb : SqPack.T5.Cell19.CutGd.Sc65e463445fa6116.fees.valid (3/1024) (1/256) r5bbbababbbbbbabb = true := by rw [panel_eq (a := r5bbbababbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sc65e463445fa6116.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc65e463445fa6116.valid
theorem cents5bbbababbbbbbabb : SqPack.T5.Cell19.CutGd.Sc65e463445fa6116.fees.pass 25 44 (select hg5bbbababbbbbbabb hw) (select vg5bbbababbbbbbabb vw) = true := by decide +kernel
theorem g5bbbababbbbbbabb : At table 25 44 (3/1024) (1/256) r5bbbababbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbbbbbabb hg5bbbababbbbbbabb vg5bbbababbbbbbabb cents5bbbababbbbbbabb
theorem g5bbbababbbbbbab : At table 25 44 (3/1024) (1/256) r5bbbababbbbbbab := cutY (region := r5bbbababbbbbbab) g5bbbababbbbbbaba g5bbbababbbbbbabb
theorem g5bbbababbbbbba : At table 25 44 (3/1024) (1/256) r5bbbababbbbbba := cutX (region := r5bbbababbbbbba) g5bbbababbbbbbaa g5bbbababbbbbbab
noncomputable def r5bbbababbbbbbb : Panel := {r5bbbababbbbbb with yl := r5bbbababbbbbb.yl.mid r5bbbababbbbbb.yr}
noncomputable def hg5bbbababbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5bbbababbbbbbb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababbbbbbb : SqPack.T5.Cell19.CutGd.S069ce5da169fdd46.fees.valid (3/1024) (1/256) r5bbbababbbbbbb = true := by rw [panel_eq (a := r5bbbababbbbbbb) (b := SqPack.T5.Cell19.CutGd.S069ce5da169fdd46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S069ce5da169fdd46.valid
theorem cents5bbbababbbbbbb : SqPack.T5.Cell19.CutGd.S069ce5da169fdd46.fees.pass 25 44 (select hg5bbbababbbbbbb hw) (select vg5bbbababbbbbbb vw) = true := by decide +kernel
theorem g5bbbababbbbbbb : At table 25 44 (3/1024) (1/256) r5bbbababbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababbbbbbb hg5bbbababbbbbbb vg5bbbababbbbbbb cents5bbbababbbbbbb
theorem g5bbbababbbbbb : At table 25 44 (3/1024) (1/256) r5bbbababbbbbb := cutY (region := r5bbbababbbbbb) g5bbbababbbbbba g5bbbababbbbbbb
theorem g5bbbababbbbb : At table 25 44 (3/1024) (1/256) r5bbbababbbbb := cutX (region := r5bbbababbbbb) g5bbbababbbbba g5bbbababbbbbb
theorem g5bbbababbbb : At table 25 44 (3/1024) (1/256) r5bbbababbbb := cutY (region := r5bbbababbbb) g5bbbababbbba g5bbbababbbbb
theorem g5bbbababbb : At table 25 44 (3/1024) (1/256) r5bbbababbb := cutX (region := r5bbbababbb) g5bbbababbba g5bbbababbbb
theorem g5bbbababb : At table 25 44 (3/1024) (1/256) r5bbbababb := cutY (region := r5bbbababb) g5bbbababba g5bbbababbb
theorem g5bbbabab : At table 25 44 (3/1024) (1/256) r5bbbabab := cutX (region := r5bbbabab) g5bbbababa g5bbbababb
#print axioms g5bbbabab
end SqPack.T5.Cell19.Cut25N44B0
