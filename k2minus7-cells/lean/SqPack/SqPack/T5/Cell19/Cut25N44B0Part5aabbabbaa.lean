import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd292
import SqPack.T5.Cell19.CutGd293
import SqPack.T5.Cell19.CutGd294
import SqPack.T5.Cell19.CutGd295
import SqPack.T5.Cell19.CutGd296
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
noncomputable def r5aabbabbaa : Panel := {r5aabbabba with yr := r5aabbabba.yl.mid r5aabbabba.yr}
noncomputable def r5aabbabbaaa : Panel := {r5aabbabbaa with xr := r5aabbabbaa.xl.mid r5aabbabbaa.xr}
noncomputable def r5aabbabbaaaa : Panel := {r5aabbabbaaa with yr := r5aabbabbaaa.yl.mid r5aabbabbaaa.yr}
noncomputable def r5aabbabbaaaaa : Panel := {r5aabbabbaaaa with xr := r5aabbabbaaaa.xl.mid r5aabbabbaaaa.xr}
noncomputable def hg5aabbabbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aabbabbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaaa : SqPack.T5.Cell19.CutGd.Sfc49cbcaefb418ee.fees.valid (3/65536) (7/131072) r5aabbabbaaaaa = true := by rw [panel_eq (a := r5aabbabbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sfc49cbcaefb418ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc49cbcaefb418ee.valid
theorem cents5aabbabbaaaaa : SqPack.T5.Cell19.CutGd.Sfc49cbcaefb418ee.fees.pass 25 44 (select hg5aabbabbaaaaa hw) (select vg5aabbabbaaaaa vw) = true := by decide +kernel
theorem g5aabbabbaaaaa : At table 25 44 (3/65536) (7/131072) r5aabbabbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaaa hg5aabbabbaaaaa vg5aabbabbaaaaa cents5aabbabbaaaaa
noncomputable def r5aabbabbaaaab : Panel := {r5aabbabbaaaa with xl := r5aabbabbaaaa.xl.mid r5aabbabbaaaa.xr}
noncomputable def r5aabbabbaaaaba : Panel := {r5aabbabbaaaab with yr := r5aabbabbaaaab.yl.mid r5aabbabbaaaab.yr}
noncomputable def r5aabbabbaaaabaa : Panel := {r5aabbabbaaaaba with xr := r5aabbabbaaaaba.xl.mid r5aabbabbaaaaba.xr}
noncomputable def hg5aabbabbaaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5aabbabbaaaabaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaabaa : SqPack.T5.Cell19.CutGd.S94cdd3abc8e2d680.fees.valid (3/65536) (7/131072) r5aabbabbaaaabaa = true := by rw [panel_eq (a := r5aabbabbaaaabaa) (b := SqPack.T5.Cell19.CutGd.S94cdd3abc8e2d680.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94cdd3abc8e2d680.valid
theorem cents5aabbabbaaaabaa : SqPack.T5.Cell19.CutGd.S94cdd3abc8e2d680.fees.pass 25 44 (select hg5aabbabbaaaabaa hw) (select vg5aabbabbaaaabaa vw) = true := by decide +kernel
theorem g5aabbabbaaaabaa : At table 25 44 (3/65536) (7/131072) r5aabbabbaaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaabaa hg5aabbabbaaaabaa vg5aabbabbaaaabaa cents5aabbabbaaaabaa
noncomputable def r5aabbabbaaaabab : Panel := {r5aabbabbaaaaba with xl := r5aabbabbaaaaba.xl.mid r5aabbabbaaaaba.xr}
noncomputable def r5aabbabbaaaababa : Panel := {r5aabbabbaaaabab with yr := r5aabbabbaaaabab.yl.mid r5aabbabbaaaabab.yr}
noncomputable def hg5aabbabbaaaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aabbabbaaaababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaababa : SqPack.T5.Cell19.CutGd.See1fcf11b51b8849.fees.valid (3/65536) (7/131072) r5aabbabbaaaababa = true := by rw [panel_eq (a := r5aabbabbaaaababa) (b := SqPack.T5.Cell19.CutGd.See1fcf11b51b8849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See1fcf11b51b8849.valid
theorem cents5aabbabbaaaababa : SqPack.T5.Cell19.CutGd.See1fcf11b51b8849.fees.pass 25 44 (select hg5aabbabbaaaababa hw) (select vg5aabbabbaaaababa vw) = true := by decide +kernel
theorem g5aabbabbaaaababa : At table 25 44 (3/65536) (7/131072) r5aabbabbaaaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaababa hg5aabbabbaaaababa vg5aabbabbaaaababa cents5aabbabbaaaababa
noncomputable def r5aabbabbaaaababb : Panel := {r5aabbabbaaaabab with yl := r5aabbabbaaaabab.yl.mid r5aabbabbaaaabab.yr}
noncomputable def hg5aabbabbaaaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbabbaaaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaababb : SqPack.T5.Cell19.CutGd.S71d7c51bbb6173e6.fees.valid (3/65536) (7/131072) r5aabbabbaaaababb = true := by rw [panel_eq (a := r5aabbabbaaaababb) (b := SqPack.T5.Cell19.CutGd.S71d7c51bbb6173e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71d7c51bbb6173e6.valid
theorem cents5aabbabbaaaababb : SqPack.T5.Cell19.CutGd.S71d7c51bbb6173e6.fees.pass 25 44 (select hg5aabbabbaaaababb hw) (select vg5aabbabbaaaababb vw) = true := by decide +kernel
theorem g5aabbabbaaaababb : At table 25 44 (3/65536) (7/131072) r5aabbabbaaaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaababb hg5aabbabbaaaababb vg5aabbabbaaaababb cents5aabbabbaaaababb
theorem g5aabbabbaaaabab : At table 25 44 (3/65536) (7/131072) r5aabbabbaaaabab := cutY (region := r5aabbabbaaaabab) g5aabbabbaaaababa g5aabbabbaaaababb
theorem g5aabbabbaaaaba : At table 25 44 (3/65536) (7/131072) r5aabbabbaaaaba := cutX (region := r5aabbabbaaaaba) g5aabbabbaaaabaa g5aabbabbaaaabab
noncomputable def r5aabbabbaaaabb : Panel := {r5aabbabbaaaab with yl := r5aabbabbaaaab.yl.mid r5aabbabbaaaab.yr}
noncomputable def hg5aabbabbaaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbabbaaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaaabb : SqPack.T5.Cell19.CutGd.S4cdcabba62c4d7af.fees.valid (3/65536) (7/131072) r5aabbabbaaaabb = true := by rw [panel_eq (a := r5aabbabbaaaabb) (b := SqPack.T5.Cell19.CutGd.S4cdcabba62c4d7af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4cdcabba62c4d7af.valid
theorem cents5aabbabbaaaabb : SqPack.T5.Cell19.CutGd.S4cdcabba62c4d7af.fees.pass 25 44 (select hg5aabbabbaaaabb hw) (select vg5aabbabbaaaabb vw) = true := by decide +kernel
theorem g5aabbabbaaaabb : At table 25 44 (3/65536) (7/131072) r5aabbabbaaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaaabb hg5aabbabbaaaabb vg5aabbabbaaaabb cents5aabbabbaaaabb
theorem g5aabbabbaaaab : At table 25 44 (3/65536) (7/131072) r5aabbabbaaaab := cutY (region := r5aabbabbaaaab) g5aabbabbaaaaba g5aabbabbaaaabb
theorem g5aabbabbaaaa : At table 25 44 (3/65536) (7/131072) r5aabbabbaaaa := cutX (region := r5aabbabbaaaa) g5aabbabbaaaaa g5aabbabbaaaab
noncomputable def r5aabbabbaaab : Panel := {r5aabbabbaaa with yl := r5aabbabbaaa.yl.mid r5aabbabbaaa.yr}
noncomputable def r5aabbabbaaaba : Panel := {r5aabbabbaaab with xr := r5aabbabbaaab.xl.mid r5aabbabbaaab.xr}
noncomputable def r5aabbabbaaabaa : Panel := {r5aabbabbaaaba with yr := r5aabbabbaaaba.yl.mid r5aabbabbaaaba.yr}
noncomputable def hg5aabbabbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbabbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabaa : SqPack.T5.Cell19.CutGd.S613f4cc8507be7df.fees.valid (3/65536) (7/131072) r5aabbabbaaabaa = true := by rw [panel_eq (a := r5aabbabbaaabaa) (b := SqPack.T5.Cell19.CutGd.S613f4cc8507be7df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S613f4cc8507be7df.valid
theorem cents5aabbabbaaabaa : SqPack.T5.Cell19.CutGd.S613f4cc8507be7df.fees.pass 25 44 (select hg5aabbabbaaabaa hw) (select vg5aabbabbaaabaa vw) = true := by decide +kernel
theorem g5aabbabbaaabaa : At table 25 44 (3/65536) (7/131072) r5aabbabbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabaa hg5aabbabbaaabaa vg5aabbabbaaabaa cents5aabbabbaaabaa
noncomputable def r5aabbabbaaabab : Panel := {r5aabbabbaaaba with yl := r5aabbabbaaaba.yl.mid r5aabbabbaaaba.yr}
noncomputable def r5aabbabbaaababa : Panel := {r5aabbabbaaabab with xr := r5aabbabbaaabab.xl.mid r5aabbabbaaabab.xr}
noncomputable def r5aabbabbaaababaa : Panel := {r5aabbabbaaababa with yr := r5aabbabbaaababa.yl.mid r5aabbabbaaababa.yr}
noncomputable def r5aabbabbaaababaaa : Panel := {r5aabbabbaaababaa with xr := r5aabbabbaaababaa.xl.mid r5aabbabbaaababaa.xr}
noncomputable def r5aabbabbaaababaaaa : Panel := {r5aabbabbaaababaaa with yr := r5aabbabbaaababaaa.yl.mid r5aabbabbaaababaaa.yr}
noncomputable def hg5aabbabbaaababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbabbaaababaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaababaaaa : SqPack.T5.Cell19.CutGd.S8ccf702d830d4831.fees.valid (3/65536) (7/131072) r5aabbabbaaababaaaa = true := by rw [panel_eq (a := r5aabbabbaaababaaaa) (b := SqPack.T5.Cell19.CutGd.S8ccf702d830d4831.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ccf702d830d4831.valid
theorem cents5aabbabbaaababaaaa : SqPack.T5.Cell19.CutGd.S8ccf702d830d4831.fees.pass 25 44 (select hg5aabbabbaaababaaaa hw) (select vg5aabbabbaaababaaaa vw) = true := by decide +kernel
theorem g5aabbabbaaababaaaa : At table 25 44 (3/65536) (7/131072) r5aabbabbaaababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaababaaaa hg5aabbabbaaababaaaa vg5aabbabbaaababaaaa cents5aabbabbaaababaaaa
noncomputable def r5aabbabbaaababaaab : Panel := {r5aabbabbaaababaaa with yl := r5aabbabbaaababaaa.yl.mid r5aabbabbaaababaaa.yr}
noncomputable def hg5aabbabbaaababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaababaaab : SqPack.T5.Cell19.CutGd.S7ad2b474f38bd6c8.fees.valid (3/65536) (7/131072) r5aabbabbaaababaaab = true := by rw [panel_eq (a := r5aabbabbaaababaaab) (b := SqPack.T5.Cell19.CutGd.S7ad2b474f38bd6c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ad2b474f38bd6c8.valid
theorem cents5aabbabbaaababaaab : SqPack.T5.Cell19.CutGd.S7ad2b474f38bd6c8.fees.pass 25 44 (select hg5aabbabbaaababaaab hw) (select vg5aabbabbaaababaaab vw) = true := by decide +kernel
theorem g5aabbabbaaababaaab : At table 25 44 (3/65536) (7/131072) r5aabbabbaaababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaababaaab hg5aabbabbaaababaaab vg5aabbabbaaababaaab cents5aabbabbaaababaaab
theorem g5aabbabbaaababaaa : At table 25 44 (3/65536) (7/131072) r5aabbabbaaababaaa := cutY (region := r5aabbabbaaababaaa) g5aabbabbaaababaaaa g5aabbabbaaababaaab
noncomputable def r5aabbabbaaababaab : Panel := {r5aabbabbaaababaa with xl := r5aabbabbaaababaa.xl.mid r5aabbabbaaababaa.xr}
noncomputable def r5aabbabbaaababaaba : Panel := {r5aabbabbaaababaab with yr := r5aabbabbaaababaab.yl.mid r5aabbabbaaababaab.yr}
noncomputable def hg5aabbabbaaababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbabbaaababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaababaaba : SqPack.T5.Cell19.CutGd.S325fbd39ed54f6e6.fees.valid (3/65536) (7/131072) r5aabbabbaaababaaba = true := by rw [panel_eq (a := r5aabbabbaaababaaba) (b := SqPack.T5.Cell19.CutGd.S325fbd39ed54f6e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S325fbd39ed54f6e6.valid
theorem cents5aabbabbaaababaaba : SqPack.T5.Cell19.CutGd.S325fbd39ed54f6e6.fees.pass 25 44 (select hg5aabbabbaaababaaba hw) (select vg5aabbabbaaababaaba vw) = true := by decide +kernel
theorem g5aabbabbaaababaaba : At table 25 44 (3/65536) (7/131072) r5aabbabbaaababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaababaaba hg5aabbabbaaababaaba vg5aabbabbaaababaaba cents5aabbabbaaababaaba
noncomputable def r5aabbabbaaababaabb : Panel := {r5aabbabbaaababaab with yl := r5aabbabbaaababaab.yl.mid r5aabbabbaaababaab.yr}
noncomputable def hg5aabbabbaaababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaababaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaababaabb : SqPack.T5.Cell19.CutGd.S3a10410bc39e7e68.fees.valid (3/65536) (7/131072) r5aabbabbaaababaabb = true := by rw [panel_eq (a := r5aabbabbaaababaabb) (b := SqPack.T5.Cell19.CutGd.S3a10410bc39e7e68.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a10410bc39e7e68.valid
theorem cents5aabbabbaaababaabb : SqPack.T5.Cell19.CutGd.S3a10410bc39e7e68.fees.pass 25 44 (select hg5aabbabbaaababaabb hw) (select vg5aabbabbaaababaabb vw) = true := by decide +kernel
theorem g5aabbabbaaababaabb : At table 25 44 (3/65536) (7/131072) r5aabbabbaaababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaababaabb hg5aabbabbaaababaabb vg5aabbabbaaababaabb cents5aabbabbaaababaabb
theorem g5aabbabbaaababaab : At table 25 44 (3/65536) (7/131072) r5aabbabbaaababaab := cutY (region := r5aabbabbaaababaab) g5aabbabbaaababaaba g5aabbabbaaababaabb
theorem g5aabbabbaaababaa : At table 25 44 (3/65536) (7/131072) r5aabbabbaaababaa := cutX (region := r5aabbabbaaababaa) g5aabbabbaaababaaa g5aabbabbaaababaab
noncomputable def r5aabbabbaaababab : Panel := {r5aabbabbaaababa with yl := r5aabbabbaaababa.yl.mid r5aabbabbaaababa.yr}
noncomputable def hg5aabbabbaaababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaababab : SqPack.T5.Cell19.CutGd.S250f08ffcae04b18.fees.valid (3/65536) (7/131072) r5aabbabbaaababab = true := by rw [panel_eq (a := r5aabbabbaaababab) (b := SqPack.T5.Cell19.CutGd.S250f08ffcae04b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S250f08ffcae04b18.valid
theorem cents5aabbabbaaababab : SqPack.T5.Cell19.CutGd.S250f08ffcae04b18.fees.pass 25 44 (select hg5aabbabbaaababab hw) (select vg5aabbabbaaababab vw) = true := by decide +kernel
theorem g5aabbabbaaababab : At table 25 44 (3/65536) (7/131072) r5aabbabbaaababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaababab hg5aabbabbaaababab vg5aabbabbaaababab cents5aabbabbaaababab
theorem g5aabbabbaaababa : At table 25 44 (3/65536) (7/131072) r5aabbabbaaababa := cutY (region := r5aabbabbaaababa) g5aabbabbaaababaa g5aabbabbaaababab
noncomputable def r5aabbabbaaababb : Panel := {r5aabbabbaaabab with xl := r5aabbabbaaabab.xl.mid r5aabbabbaaabab.xr}
noncomputable def r5aabbabbaaababba : Panel := {r5aabbabbaaababb with yr := r5aabbabbaaababb.yl.mid r5aabbabbaaababb.yr}
noncomputable def r5aabbabbaaababbaa : Panel := {r5aabbabbaaababba with xr := r5aabbabbaaababba.xl.mid r5aabbabbaaababba.xr}
noncomputable def r5aabbabbaaababbaaa : Panel := {r5aabbabbaaababbaa with yr := r5aabbabbaaababbaa.yl.mid r5aabbabbaaababbaa.yr}
noncomputable def hg5aabbabbaaababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbabbaaababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaababbaaa : SqPack.T5.Cell19.CutGd.S1a98a04fb940e490.fees.valid (3/65536) (7/131072) r5aabbabbaaababbaaa = true := by rw [panel_eq (a := r5aabbabbaaababbaaa) (b := SqPack.T5.Cell19.CutGd.S1a98a04fb940e490.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1a98a04fb940e490.valid
theorem cents5aabbabbaaababbaaa : SqPack.T5.Cell19.CutGd.S1a98a04fb940e490.fees.pass 25 44 (select hg5aabbabbaaababbaaa hw) (select vg5aabbabbaaababbaaa vw) = true := by decide +kernel
theorem g5aabbabbaaababbaaa : At table 25 44 (3/65536) (7/131072) r5aabbabbaaababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaababbaaa hg5aabbabbaaababbaaa vg5aabbabbaaababbaaa cents5aabbabbaaababbaaa
noncomputable def r5aabbabbaaababbaab : Panel := {r5aabbabbaaababbaa with yl := r5aabbabbaaababbaa.yl.mid r5aabbabbaaababbaa.yr}
noncomputable def hg5aabbabbaaababbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabbabbaaababbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaababbaab : SqPack.T5.Cell19.CutGd.Sc7d6d63d97b3ffea.fees.valid (3/65536) (7/131072) r5aabbabbaaababbaab = true := by rw [panel_eq (a := r5aabbabbaaababbaab) (b := SqPack.T5.Cell19.CutGd.Sc7d6d63d97b3ffea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc7d6d63d97b3ffea.valid
theorem cents5aabbabbaaababbaab : SqPack.T5.Cell19.CutGd.Sc7d6d63d97b3ffea.fees.pass 25 44 (select hg5aabbabbaaababbaab hw) (select vg5aabbabbaaababbaab vw) = true := by decide +kernel
theorem g5aabbabbaaababbaab : At table 25 44 (3/65536) (7/131072) r5aabbabbaaababbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaababbaab hg5aabbabbaaababbaab vg5aabbabbaaababbaab cents5aabbabbaaababbaab
theorem g5aabbabbaaababbaa : At table 25 44 (3/65536) (7/131072) r5aabbabbaaababbaa := cutY (region := r5aabbabbaaababbaa) g5aabbabbaaababbaaa g5aabbabbaaababbaab
noncomputable def r5aabbabbaaababbab : Panel := {r5aabbabbaaababba with xl := r5aabbabbaaababba.xl.mid r5aabbabbaaababba.xr}
noncomputable def hg5aabbabbaaababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbabbaaababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaababbab : SqPack.T5.Cell19.CutGd.Sf598624ee632b0c1.fees.valid (3/65536) (7/131072) r5aabbabbaaababbab = true := by rw [panel_eq (a := r5aabbabbaaababbab) (b := SqPack.T5.Cell19.CutGd.Sf598624ee632b0c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf598624ee632b0c1.valid
theorem cents5aabbabbaaababbab : SqPack.T5.Cell19.CutGd.Sf598624ee632b0c1.fees.pass 25 44 (select hg5aabbabbaaababbab hw) (select vg5aabbabbaaababbab vw) = true := by decide +kernel
theorem g5aabbabbaaababbab : At table 25 44 (3/65536) (7/131072) r5aabbabbaaababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaababbab hg5aabbabbaaababbab vg5aabbabbaaababbab cents5aabbabbaaababbab
theorem g5aabbabbaaababba : At table 25 44 (3/65536) (7/131072) r5aabbabbaaababba := cutX (region := r5aabbabbaaababba) g5aabbabbaaababbaa g5aabbabbaaababbab
noncomputable def r5aabbabbaaababbb : Panel := {r5aabbabbaaababb with yl := r5aabbabbaaababb.yl.mid r5aabbabbaaababb.yr}
noncomputable def hg5aabbabbaaababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaababbb : SqPack.T5.Cell19.CutGd.Sdb1d796fc446d62c.fees.valid (3/65536) (7/131072) r5aabbabbaaababbb = true := by rw [panel_eq (a := r5aabbabbaaababbb) (b := SqPack.T5.Cell19.CutGd.Sdb1d796fc446d62c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb1d796fc446d62c.valid
theorem cents5aabbabbaaababbb : SqPack.T5.Cell19.CutGd.Sdb1d796fc446d62c.fees.pass 25 44 (select hg5aabbabbaaababbb hw) (select vg5aabbabbaaababbb vw) = true := by decide +kernel
theorem g5aabbabbaaababbb : At table 25 44 (3/65536) (7/131072) r5aabbabbaaababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaababbb hg5aabbabbaaababbb vg5aabbabbaaababbb cents5aabbabbaaababbb
theorem g5aabbabbaaababb : At table 25 44 (3/65536) (7/131072) r5aabbabbaaababb := cutY (region := r5aabbabbaaababb) g5aabbabbaaababba g5aabbabbaaababbb
theorem g5aabbabbaaabab : At table 25 44 (3/65536) (7/131072) r5aabbabbaaabab := cutX (region := r5aabbabbaaabab) g5aabbabbaaababa g5aabbabbaaababb
theorem g5aabbabbaaaba : At table 25 44 (3/65536) (7/131072) r5aabbabbaaaba := cutY (region := r5aabbabbaaaba) g5aabbabbaaabaa g5aabbabbaaabab
noncomputable def r5aabbabbaaabb : Panel := {r5aabbabbaaab with xl := r5aabbabbaaab.xl.mid r5aabbabbaaab.xr}
noncomputable def r5aabbabbaaabba : Panel := {r5aabbabbaaabb with yr := r5aabbabbaaabb.yl.mid r5aabbabbaaabb.yr}
noncomputable def hg5aabbabbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbabbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabba : SqPack.T5.Cell19.CutGd.S13fee228e263fab9.fees.valid (3/65536) (7/131072) r5aabbabbaaabba = true := by rw [panel_eq (a := r5aabbabbaaabba) (b := SqPack.T5.Cell19.CutGd.S13fee228e263fab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S13fee228e263fab9.valid
theorem cents5aabbabbaaabba : SqPack.T5.Cell19.CutGd.S13fee228e263fab9.fees.pass 25 44 (select hg5aabbabbaaabba hw) (select vg5aabbabbaaabba vw) = true := by decide +kernel
theorem g5aabbabbaaabba : At table 25 44 (3/65536) (7/131072) r5aabbabbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabba hg5aabbabbaaabba vg5aabbabbaaabba cents5aabbabbaaabba
noncomputable def r5aabbabbaaabbb : Panel := {r5aabbabbaaabb with yl := r5aabbabbaaabb.yl.mid r5aabbabbaaabb.yr}
noncomputable def r5aabbabbaaabbba : Panel := {r5aabbabbaaabbb with xr := r5aabbabbaaabbb.xl.mid r5aabbabbaaabbb.xr}
noncomputable def r5aabbabbaaabbbaa : Panel := {r5aabbabbaaabbba with yr := r5aabbabbaaabbba.yl.mid r5aabbabbaaabbba.yr}
noncomputable def hg5aabbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbaa : SqPack.T5.Cell19.CutGd.S790f671b68fef868.fees.valid (3/65536) (7/131072) r5aabbabbaaabbbaa = true := by rw [panel_eq (a := r5aabbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S790f671b68fef868.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S790f671b68fef868.valid
theorem cents5aabbabbaaabbbaa : SqPack.T5.Cell19.CutGd.S790f671b68fef868.fees.pass 25 44 (select hg5aabbabbaaabbbaa hw) (select vg5aabbabbaaabbbaa vw) = true := by decide +kernel
theorem g5aabbabbaaabbbaa : At table 25 44 (3/65536) (7/131072) r5aabbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbaa hg5aabbabbaaabbbaa vg5aabbabbaaabbbaa cents5aabbabbaaabbbaa
noncomputable def r5aabbabbaaabbbab : Panel := {r5aabbabbaaabbba with yl := r5aabbabbaaabbba.yl.mid r5aabbabbaaabbba.yr}
noncomputable def hg5aabbabbaaabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbab : SqPack.T5.Cell19.CutGd.S2bf877194bf8da5a.fees.valid (3/65536) (7/131072) r5aabbabbaaabbbab = true := by rw [panel_eq (a := r5aabbabbaaabbbab) (b := SqPack.T5.Cell19.CutGd.S2bf877194bf8da5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2bf877194bf8da5a.valid
theorem cents5aabbabbaaabbbab : SqPack.T5.Cell19.CutGd.S2bf877194bf8da5a.fees.pass 25 44 (select hg5aabbabbaaabbbab hw) (select vg5aabbabbaaabbbab vw) = true := by decide +kernel
theorem g5aabbabbaaabbbab : At table 25 44 (3/65536) (7/131072) r5aabbabbaaabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbab hg5aabbabbaaabbbab vg5aabbabbaaabbbab cents5aabbabbaaabbbab
theorem g5aabbabbaaabbba : At table 25 44 (3/65536) (7/131072) r5aabbabbaaabbba := cutY (region := r5aabbabbaaabbba) g5aabbabbaaabbbaa g5aabbabbaaabbbab
noncomputable def r5aabbabbaaabbbb : Panel := {r5aabbabbaaabbb with xl := r5aabbabbaaabbb.xl.mid r5aabbabbaaabbb.xr}
noncomputable def r5aabbabbaaabbbba : Panel := {r5aabbabbaaabbbb with yr := r5aabbabbaaabbbb.yl.mid r5aabbabbaaabbbb.yr}
noncomputable def hg5aabbabbaaabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbba : SqPack.T5.Cell19.CutGd.S4d1a2b5bf22a02b2.fees.valid (3/65536) (7/131072) r5aabbabbaaabbbba = true := by rw [panel_eq (a := r5aabbabbaaabbbba) (b := SqPack.T5.Cell19.CutGd.S4d1a2b5bf22a02b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d1a2b5bf22a02b2.valid
theorem cents5aabbabbaaabbbba : SqPack.T5.Cell19.CutGd.S4d1a2b5bf22a02b2.fees.pass 25 44 (select hg5aabbabbaaabbbba hw) (select vg5aabbabbaaabbbba vw) = true := by decide +kernel
theorem g5aabbabbaaabbbba : At table 25 44 (3/65536) (7/131072) r5aabbabbaaabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbba hg5aabbabbaaabbbba vg5aabbabbaaabbbba cents5aabbabbaaabbbba
noncomputable def r5aabbabbaaabbbbb : Panel := {r5aabbabbaaabbbb with yl := r5aabbabbaaabbbb.yl.mid r5aabbabbaaabbbb.yr}
noncomputable def hg5aabbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaaabbbbb : SqPack.T5.Cell19.CutGd.S27fdb35e4c9f5700.fees.valid (3/65536) (7/131072) r5aabbabbaaabbbbb = true := by rw [panel_eq (a := r5aabbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S27fdb35e4c9f5700.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27fdb35e4c9f5700.valid
theorem cents5aabbabbaaabbbbb : SqPack.T5.Cell19.CutGd.S27fdb35e4c9f5700.fees.pass 25 44 (select hg5aabbabbaaabbbbb hw) (select vg5aabbabbaaabbbbb vw) = true := by decide +kernel
theorem g5aabbabbaaabbbbb : At table 25 44 (3/65536) (7/131072) r5aabbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaaabbbbb hg5aabbabbaaabbbbb vg5aabbabbaaabbbbb cents5aabbabbaaabbbbb
theorem g5aabbabbaaabbbb : At table 25 44 (3/65536) (7/131072) r5aabbabbaaabbbb := cutY (region := r5aabbabbaaabbbb) g5aabbabbaaabbbba g5aabbabbaaabbbbb
theorem g5aabbabbaaabbb : At table 25 44 (3/65536) (7/131072) r5aabbabbaaabbb := cutX (region := r5aabbabbaaabbb) g5aabbabbaaabbba g5aabbabbaaabbbb
theorem g5aabbabbaaabb : At table 25 44 (3/65536) (7/131072) r5aabbabbaaabb := cutY (region := r5aabbabbaaabb) g5aabbabbaaabba g5aabbabbaaabbb
theorem g5aabbabbaaab : At table 25 44 (3/65536) (7/131072) r5aabbabbaaab := cutX (region := r5aabbabbaaab) g5aabbabbaaaba g5aabbabbaaabb
theorem g5aabbabbaaa : At table 25 44 (3/65536) (7/131072) r5aabbabbaaa := cutY (region := r5aabbabbaaa) g5aabbabbaaaa g5aabbabbaaab
noncomputable def r5aabbabbaab : Panel := {r5aabbabbaa with xl := r5aabbabbaa.xl.mid r5aabbabbaa.xr}
noncomputable def r5aabbabbaaba : Panel := {r5aabbabbaab with yr := r5aabbabbaab.yl.mid r5aabbabbaab.yr}
noncomputable def r5aabbabbaabaa : Panel := {r5aabbabbaaba with xr := r5aabbabbaaba.xl.mid r5aabbabbaaba.xr}
noncomputable def r5aabbabbaabaaa : Panel := {r5aabbabbaabaa with yr := r5aabbabbaabaa.yl.mid r5aabbabbaabaa.yr}
noncomputable def r5aabbabbaabaaaa : Panel := {r5aabbabbaabaaa with xr := r5aabbabbaabaaa.xl.mid r5aabbabbaabaaa.xr}
noncomputable def r5aabbabbaabaaaaa : Panel := {r5aabbabbaabaaaa with yr := r5aabbabbaabaaaa.yl.mid r5aabbabbaabaaaa.yr}
noncomputable def hg5aabbabbaabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabbabbaabaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaaa : SqPack.T5.Cell19.CutGd.S862dea95098c5e9e.fees.valid (3/65536) (7/131072) r5aabbabbaabaaaaa = true := by rw [panel_eq (a := r5aabbabbaabaaaaa) (b := SqPack.T5.Cell19.CutGd.S862dea95098c5e9e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S862dea95098c5e9e.valid
theorem cents5aabbabbaabaaaaa : SqPack.T5.Cell19.CutGd.S862dea95098c5e9e.fees.pass 25 44 (select hg5aabbabbaabaaaaa hw) (select vg5aabbabbaabaaaaa vw) = true := by decide +kernel
theorem g5aabbabbaabaaaaa : At table 25 44 (3/65536) (7/131072) r5aabbabbaabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaaa hg5aabbabbaabaaaaa vg5aabbabbaabaaaaa cents5aabbabbaabaaaaa
noncomputable def r5aabbabbaabaaaab : Panel := {r5aabbabbaabaaaa with yl := r5aabbabbaabaaaa.yl.mid r5aabbabbaabaaaa.yr}
noncomputable def hg5aabbabbaabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbabbaabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaab : SqPack.T5.Cell19.CutGd.S91a52e2ad2d6f912.fees.valid (3/65536) (7/131072) r5aabbabbaabaaaab = true := by rw [panel_eq (a := r5aabbabbaabaaaab) (b := SqPack.T5.Cell19.CutGd.S91a52e2ad2d6f912.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91a52e2ad2d6f912.valid
theorem cents5aabbabbaabaaaab : SqPack.T5.Cell19.CutGd.S91a52e2ad2d6f912.fees.pass 25 44 (select hg5aabbabbaabaaaab hw) (select vg5aabbabbaabaaaab vw) = true := by decide +kernel
theorem g5aabbabbaabaaaab : At table 25 44 (3/65536) (7/131072) r5aabbabbaabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaab hg5aabbabbaabaaaab vg5aabbabbaabaaaab cents5aabbabbaabaaaab
theorem g5aabbabbaabaaaa : At table 25 44 (3/65536) (7/131072) r5aabbabbaabaaaa := cutY (region := r5aabbabbaabaaaa) g5aabbabbaabaaaaa g5aabbabbaabaaaab
noncomputable def r5aabbabbaabaaab : Panel := {r5aabbabbaabaaa with xl := r5aabbabbaabaaa.xl.mid r5aabbabbaabaaa.xr}
noncomputable def r5aabbabbaabaaaba : Panel := {r5aabbabbaabaaab with yr := r5aabbabbaabaaab.yl.mid r5aabbabbaabaaab.yr}
noncomputable def hg5aabbabbaabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5aabbabbaabaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaaba : SqPack.T5.Cell19.CutGd.S9862a979dff418d8.fees.valid (3/65536) (7/131072) r5aabbabbaabaaaba = true := by rw [panel_eq (a := r5aabbabbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S9862a979dff418d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9862a979dff418d8.valid
theorem cents5aabbabbaabaaaba : SqPack.T5.Cell19.CutGd.S9862a979dff418d8.fees.pass 25 44 (select hg5aabbabbaabaaaba hw) (select vg5aabbabbaabaaaba vw) = true := by decide +kernel
theorem g5aabbabbaabaaaba : At table 25 44 (3/65536) (7/131072) r5aabbabbaabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaaba hg5aabbabbaabaaaba vg5aabbabbaabaaaba cents5aabbabbaabaaaba
noncomputable def r5aabbabbaabaaabb : Panel := {r5aabbabbaabaaab with yl := r5aabbabbaabaaab.yl.mid r5aabbabbaabaaab.yr}
noncomputable def hg5aabbabbaabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0]]
noncomputable def vg5aabbabbaabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaaabb : SqPack.T5.Cell19.CutGd.Sd5aede231a6f2193.fees.valid (3/65536) (7/131072) r5aabbabbaabaaabb = true := by rw [panel_eq (a := r5aabbabbaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sd5aede231a6f2193.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5aede231a6f2193.valid
theorem cents5aabbabbaabaaabb : SqPack.T5.Cell19.CutGd.Sd5aede231a6f2193.fees.pass 25 44 (select hg5aabbabbaabaaabb hw) (select vg5aabbabbaabaaabb vw) = true := by decide +kernel
theorem g5aabbabbaabaaabb : At table 25 44 (3/65536) (7/131072) r5aabbabbaabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaaabb hg5aabbabbaabaaabb vg5aabbabbaabaaabb cents5aabbabbaabaaabb
theorem g5aabbabbaabaaab : At table 25 44 (3/65536) (7/131072) r5aabbabbaabaaab := cutY (region := r5aabbabbaabaaab) g5aabbabbaabaaaba g5aabbabbaabaaabb
theorem g5aabbabbaabaaa : At table 25 44 (3/65536) (7/131072) r5aabbabbaabaaa := cutX (region := r5aabbabbaabaaa) g5aabbabbaabaaaa g5aabbabbaabaaab
noncomputable def r5aabbabbaabaab : Panel := {r5aabbabbaabaa with yl := r5aabbabbaabaa.yl.mid r5aabbabbaabaa.yr}
noncomputable def hg5aabbabbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbabbaabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabaab : SqPack.T5.Cell19.CutGd.Sd754a58738cc7bcc.fees.valid (3/65536) (7/131072) r5aabbabbaabaab = true := by rw [panel_eq (a := r5aabbabbaabaab) (b := SqPack.T5.Cell19.CutGd.Sd754a58738cc7bcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd754a58738cc7bcc.valid
theorem cents5aabbabbaabaab : SqPack.T5.Cell19.CutGd.Sd754a58738cc7bcc.fees.pass 25 44 (select hg5aabbabbaabaab hw) (select vg5aabbabbaabaab vw) = true := by decide +kernel
theorem g5aabbabbaabaab : At table 25 44 (3/65536) (7/131072) r5aabbabbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabaab hg5aabbabbaabaab vg5aabbabbaabaab cents5aabbabbaabaab
theorem g5aabbabbaabaa : At table 25 44 (3/65536) (7/131072) r5aabbabbaabaa := cutY (region := r5aabbabbaabaa) g5aabbabbaabaaa g5aabbabbaabaab
noncomputable def r5aabbabbaabab : Panel := {r5aabbabbaaba with xl := r5aabbabbaaba.xl.mid r5aabbabbaaba.xr}
noncomputable def r5aabbabbaababa : Panel := {r5aabbabbaabab with yr := r5aabbabbaabab.yl.mid r5aabbabbaabab.yr}
noncomputable def hg5aabbabbaababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5aabbabbaababa : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaababa : SqPack.T5.Cell19.CutGd.S850b138f418610df.fees.valid (3/65536) (7/131072) r5aabbabbaababa = true := by rw [panel_eq (a := r5aabbabbaababa) (b := SqPack.T5.Cell19.CutGd.S850b138f418610df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S850b138f418610df.valid
theorem cents5aabbabbaababa : SqPack.T5.Cell19.CutGd.S850b138f418610df.fees.pass 25 44 (select hg5aabbabbaababa hw) (select vg5aabbabbaababa vw) = true := by decide +kernel
theorem g5aabbabbaababa : At table 25 44 (3/65536) (7/131072) r5aabbabbaababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaababa hg5aabbabbaababa vg5aabbabbaababa cents5aabbabbaababa
noncomputable def r5aabbabbaababb : Panel := {r5aabbabbaabab with yl := r5aabbabbaabab.yl.mid r5aabbabbaabab.yr}
noncomputable def hg5aabbabbaababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbabbaababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaababb : SqPack.T5.Cell19.CutGd.Sb9423c765df51712.fees.valid (3/65536) (7/131072) r5aabbabbaababb = true := by rw [panel_eq (a := r5aabbabbaababb) (b := SqPack.T5.Cell19.CutGd.Sb9423c765df51712.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9423c765df51712.valid
theorem cents5aabbabbaababb : SqPack.T5.Cell19.CutGd.Sb9423c765df51712.fees.pass 25 44 (select hg5aabbabbaababb hw) (select vg5aabbabbaababb vw) = true := by decide +kernel
theorem g5aabbabbaababb : At table 25 44 (3/65536) (7/131072) r5aabbabbaababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaababb hg5aabbabbaababb vg5aabbabbaababb cents5aabbabbaababb
theorem g5aabbabbaabab : At table 25 44 (3/65536) (7/131072) r5aabbabbaabab := cutY (region := r5aabbabbaabab) g5aabbabbaababa g5aabbabbaababb
theorem g5aabbabbaaba : At table 25 44 (3/65536) (7/131072) r5aabbabbaaba := cutX (region := r5aabbabbaaba) g5aabbabbaabaa g5aabbabbaabab
noncomputable def r5aabbabbaabb : Panel := {r5aabbabbaab with yl := r5aabbabbaab.yl.mid r5aabbabbaab.yr}
noncomputable def r5aabbabbaabba : Panel := {r5aabbabbaabb with xr := r5aabbabbaabb.xl.mid r5aabbabbaabb.xr}
noncomputable def r5aabbabbaabbaa : Panel := {r5aabbabbaabba with yr := r5aabbabbaabba.yl.mid r5aabbabbaabba.yr}
noncomputable def hg5aabbabbaabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbabbaabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbaa : SqPack.T5.Cell19.CutGd.Sb55e954e5c58b4bb.fees.valid (3/65536) (7/131072) r5aabbabbaabbaa = true := by rw [panel_eq (a := r5aabbabbaabbaa) (b := SqPack.T5.Cell19.CutGd.Sb55e954e5c58b4bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb55e954e5c58b4bb.valid
theorem cents5aabbabbaabbaa : SqPack.T5.Cell19.CutGd.Sb55e954e5c58b4bb.fees.pass 25 44 (select hg5aabbabbaabbaa hw) (select vg5aabbabbaabbaa vw) = true := by decide +kernel
theorem g5aabbabbaabbaa : At table 25 44 (3/65536) (7/131072) r5aabbabbaabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbaa hg5aabbabbaabbaa vg5aabbabbaabbaa cents5aabbabbaabbaa
noncomputable def r5aabbabbaabbab : Panel := {r5aabbabbaabba with yl := r5aabbabbaabba.yl.mid r5aabbabbaabba.yr}
noncomputable def r5aabbabbaabbaba : Panel := {r5aabbabbaabbab with xr := r5aabbabbaabbab.xl.mid r5aabbabbaabbab.xr}
noncomputable def r5aabbabbaabbabaa : Panel := {r5aabbabbaabbaba with yr := r5aabbabbaabbaba.yl.mid r5aabbabbaabbaba.yr}
noncomputable def hg5aabbabbaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbabbaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbabaa : SqPack.T5.Cell19.CutGd.Sd69f5fb2cd9b941c.fees.valid (3/65536) (7/131072) r5aabbabbaabbabaa = true := by rw [panel_eq (a := r5aabbabbaabbabaa) (b := SqPack.T5.Cell19.CutGd.Sd69f5fb2cd9b941c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd69f5fb2cd9b941c.valid
theorem cents5aabbabbaabbabaa : SqPack.T5.Cell19.CutGd.Sd69f5fb2cd9b941c.fees.pass 25 44 (select hg5aabbabbaabbabaa hw) (select vg5aabbabbaabbabaa vw) = true := by decide +kernel
theorem g5aabbabbaabbabaa : At table 25 44 (3/65536) (7/131072) r5aabbabbaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbabaa hg5aabbabbaabbabaa vg5aabbabbaabbabaa cents5aabbabbaabbabaa
noncomputable def r5aabbabbaabbabab : Panel := {r5aabbabbaabbaba with yl := r5aabbabbaabbaba.yl.mid r5aabbabbaabbaba.yr}
noncomputable def r5aabbabbaabbababa : Panel := {r5aabbabbaabbabab with xr := r5aabbabbaabbabab.xl.mid r5aabbabbaabbabab.xr}
noncomputable def hg5aabbabbaabbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabbabbaabbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbababa : SqPack.T5.Cell19.CutGd.S2745480091a98aff.fees.valid (3/65536) (7/131072) r5aabbabbaabbababa = true := by rw [panel_eq (a := r5aabbabbaabbababa) (b := SqPack.T5.Cell19.CutGd.S2745480091a98aff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2745480091a98aff.valid
theorem cents5aabbabbaabbababa : SqPack.T5.Cell19.CutGd.S2745480091a98aff.fees.pass 25 44 (select hg5aabbabbaabbababa hw) (select vg5aabbabbaabbababa vw) = true := by decide +kernel
theorem g5aabbabbaabbababa : At table 25 44 (3/65536) (7/131072) r5aabbabbaabbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbababa hg5aabbabbaabbababa vg5aabbabbaabbababa cents5aabbabbaabbababa
noncomputable def r5aabbabbaabbababb : Panel := {r5aabbabbaabbabab with xl := r5aabbabbaabbabab.xl.mid r5aabbabbaabbabab.xr}
noncomputable def r5aabbabbaabbababba : Panel := {r5aabbabbaabbababb with yr := r5aabbabbaabbababb.yl.mid r5aabbabbaabbababb.yr}
noncomputable def hg5aabbabbaabbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbabbaabbababba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbababba : SqPack.T5.Cell19.CutGd.S933cd863e1f1a6b6.fees.valid (3/65536) (7/131072) r5aabbabbaabbababba = true := by rw [panel_eq (a := r5aabbabbaabbababba) (b := SqPack.T5.Cell19.CutGd.S933cd863e1f1a6b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S933cd863e1f1a6b6.valid
theorem cents5aabbabbaabbababba : SqPack.T5.Cell19.CutGd.S933cd863e1f1a6b6.fees.pass 25 44 (select hg5aabbabbaabbababba hw) (select vg5aabbabbaabbababba vw) = true := by decide +kernel
theorem g5aabbabbaabbababba : At table 25 44 (3/65536) (7/131072) r5aabbabbaabbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbababba hg5aabbabbaabbababba vg5aabbabbaabbababba cents5aabbabbaabbababba
noncomputable def r5aabbabbaabbababbb : Panel := {r5aabbabbaabbababb with yl := r5aabbabbaabbababb.yl.mid r5aabbabbaabbababb.yr}
noncomputable def hg5aabbabbaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbababbb : SqPack.T5.Cell19.CutGd.S63a1e85bce1e2f66.fees.valid (3/65536) (7/131072) r5aabbabbaabbababbb = true := by rw [panel_eq (a := r5aabbabbaabbababbb) (b := SqPack.T5.Cell19.CutGd.S63a1e85bce1e2f66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63a1e85bce1e2f66.valid
theorem cents5aabbabbaabbababbb : SqPack.T5.Cell19.CutGd.S63a1e85bce1e2f66.fees.pass 25 44 (select hg5aabbabbaabbababbb hw) (select vg5aabbabbaabbababbb vw) = true := by decide +kernel
theorem g5aabbabbaabbababbb : At table 25 44 (3/65536) (7/131072) r5aabbabbaabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbababbb hg5aabbabbaabbababbb vg5aabbabbaabbababbb cents5aabbabbaabbababbb
theorem g5aabbabbaabbababb : At table 25 44 (3/65536) (7/131072) r5aabbabbaabbababb := cutY (region := r5aabbabbaabbababb) g5aabbabbaabbababba g5aabbabbaabbababbb
theorem g5aabbabbaabbabab : At table 25 44 (3/65536) (7/131072) r5aabbabbaabbabab := cutX (region := r5aabbabbaabbabab) g5aabbabbaabbababa g5aabbabbaabbababb
theorem g5aabbabbaabbaba : At table 25 44 (3/65536) (7/131072) r5aabbabbaabbaba := cutY (region := r5aabbabbaabbaba) g5aabbabbaabbabaa g5aabbabbaabbabab
noncomputable def r5aabbabbaabbabb : Panel := {r5aabbabbaabbab with xl := r5aabbabbaabbab.xl.mid r5aabbabbaabbab.xr}
noncomputable def r5aabbabbaabbabba : Panel := {r5aabbabbaabbabb with yr := r5aabbabbaabbabb.yl.mid r5aabbabbaabbabb.yr}
noncomputable def hg5aabbabbaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbabbaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbabba : SqPack.T5.Cell19.CutGd.S8d60853d3ad05fb6.fees.valid (3/65536) (7/131072) r5aabbabbaabbabba = true := by rw [panel_eq (a := r5aabbabbaabbabba) (b := SqPack.T5.Cell19.CutGd.S8d60853d3ad05fb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d60853d3ad05fb6.valid
theorem cents5aabbabbaabbabba : SqPack.T5.Cell19.CutGd.S8d60853d3ad05fb6.fees.pass 25 44 (select hg5aabbabbaabbabba hw) (select vg5aabbabbaabbabba vw) = true := by decide +kernel
theorem g5aabbabbaabbabba : At table 25 44 (3/65536) (7/131072) r5aabbabbaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbabba hg5aabbabbaabbabba vg5aabbabbaabbabba cents5aabbabbaabbabba
noncomputable def r5aabbabbaabbabbb : Panel := {r5aabbabbaabbabb with yl := r5aabbabbaabbabb.yl.mid r5aabbabbaabbabb.yr}
noncomputable def r5aabbabbaabbabbba : Panel := {r5aabbabbaabbabbb with xr := r5aabbabbaabbabbb.xl.mid r5aabbabbaabbabbb.xr}
noncomputable def r5aabbabbaabbabbbaa : Panel := {r5aabbabbaabbabbba with yr := r5aabbabbaabbabbba.yl.mid r5aabbabbaabbabbba.yr}
noncomputable def hg5aabbabbaabbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbabbaabbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbabbbaa : SqPack.T5.Cell19.CutGd.S22b5917c4a9bc004.fees.valid (3/65536) (7/131072) r5aabbabbaabbabbbaa = true := by rw [panel_eq (a := r5aabbabbaabbabbbaa) (b := SqPack.T5.Cell19.CutGd.S22b5917c4a9bc004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S22b5917c4a9bc004.valid
theorem cents5aabbabbaabbabbbaa : SqPack.T5.Cell19.CutGd.S22b5917c4a9bc004.fees.pass 25 44 (select hg5aabbabbaabbabbbaa hw) (select vg5aabbabbaabbabbbaa vw) = true := by decide +kernel
theorem g5aabbabbaabbabbbaa : At table 25 44 (3/65536) (7/131072) r5aabbabbaabbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbabbbaa hg5aabbabbaabbabbbaa vg5aabbabbaabbabbbaa cents5aabbabbaabbabbbaa
noncomputable def r5aabbabbaabbabbbab : Panel := {r5aabbabbaabbabbba with yl := r5aabbabbaabbabbba.yl.mid r5aabbabbaabbabbba.yr}
noncomputable def hg5aabbabbaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbabbbab : SqPack.T5.Cell19.CutGd.S05140da03e187a01.fees.valid (3/65536) (7/131072) r5aabbabbaabbabbbab = true := by rw [panel_eq (a := r5aabbabbaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S05140da03e187a01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S05140da03e187a01.valid
theorem cents5aabbabbaabbabbbab : SqPack.T5.Cell19.CutGd.S05140da03e187a01.fees.pass 25 44 (select hg5aabbabbaabbabbbab hw) (select vg5aabbabbaabbabbbab vw) = true := by decide +kernel
theorem g5aabbabbaabbabbbab : At table 25 44 (3/65536) (7/131072) r5aabbabbaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbabbbab hg5aabbabbaabbabbbab vg5aabbabbaabbabbbab cents5aabbabbaabbabbbab
theorem g5aabbabbaabbabbba : At table 25 44 (3/65536) (7/131072) r5aabbabbaabbabbba := cutY (region := r5aabbabbaabbabbba) g5aabbabbaabbabbbaa g5aabbabbaabbabbbab
noncomputable def r5aabbabbaabbabbbb : Panel := {r5aabbabbaabbabbb with xl := r5aabbabbaabbabbb.xl.mid r5aabbabbaabbabbb.xr}
noncomputable def r5aabbabbaabbabbbba : Panel := {r5aabbabbaabbabbbb with yr := r5aabbabbaabbabbbb.yl.mid r5aabbabbaabbabbbb.yr}
noncomputable def hg5aabbabbaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbabbaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbabbbba : SqPack.T5.Cell19.CutGd.S8fd71850ed343007.fees.valid (3/65536) (7/131072) r5aabbabbaabbabbbba = true := by rw [panel_eq (a := r5aabbabbaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S8fd71850ed343007.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8fd71850ed343007.valid
theorem cents5aabbabbaabbabbbba : SqPack.T5.Cell19.CutGd.S8fd71850ed343007.fees.pass 25 44 (select hg5aabbabbaabbabbbba hw) (select vg5aabbabbaabbabbbba vw) = true := by decide +kernel
theorem g5aabbabbaabbabbbba : At table 25 44 (3/65536) (7/131072) r5aabbabbaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbabbbba hg5aabbabbaabbabbbba vg5aabbabbaabbabbbba cents5aabbabbaabbabbbba
noncomputable def r5aabbabbaabbabbbbb : Panel := {r5aabbabbaabbabbbb with yl := r5aabbabbaabbabbbb.yl.mid r5aabbabbaabbabbbb.yr}
noncomputable def hg5aabbabbaabbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aabbabbaabbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbabbbbb : SqPack.T5.Cell19.CutGd.S5cddc5677b9cad26.fees.valid (3/65536) (7/131072) r5aabbabbaabbabbbbb = true := by rw [panel_eq (a := r5aabbabbaabbabbbbb) (b := SqPack.T5.Cell19.CutGd.S5cddc5677b9cad26.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5cddc5677b9cad26.valid
theorem cents5aabbabbaabbabbbbb : SqPack.T5.Cell19.CutGd.S5cddc5677b9cad26.fees.pass 25 44 (select hg5aabbabbaabbabbbbb hw) (select vg5aabbabbaabbabbbbb vw) = true := by decide +kernel
theorem g5aabbabbaabbabbbbb : At table 25 44 (3/65536) (7/131072) r5aabbabbaabbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbabbbbb hg5aabbabbaabbabbbbb vg5aabbabbaabbabbbbb cents5aabbabbaabbabbbbb
theorem g5aabbabbaabbabbbb : At table 25 44 (3/65536) (7/131072) r5aabbabbaabbabbbb := cutY (region := r5aabbabbaabbabbbb) g5aabbabbaabbabbbba g5aabbabbaabbabbbbb
theorem g5aabbabbaabbabbb : At table 25 44 (3/65536) (7/131072) r5aabbabbaabbabbb := cutX (region := r5aabbabbaabbabbb) g5aabbabbaabbabbba g5aabbabbaabbabbbb
theorem g5aabbabbaabbabb : At table 25 44 (3/65536) (7/131072) r5aabbabbaabbabb := cutY (region := r5aabbabbaabbabb) g5aabbabbaabbabba g5aabbabbaabbabbb
theorem g5aabbabbaabbab : At table 25 44 (3/65536) (7/131072) r5aabbabbaabbab := cutX (region := r5aabbabbaabbab) g5aabbabbaabbaba g5aabbabbaabbabb
theorem g5aabbabbaabba : At table 25 44 (3/65536) (7/131072) r5aabbabbaabba := cutY (region := r5aabbabbaabba) g5aabbabbaabbaa g5aabbabbaabbab
noncomputable def r5aabbabbaabbb : Panel := {r5aabbabbaabb with xl := r5aabbabbaabb.xl.mid r5aabbabbaabb.xr}
noncomputable def r5aabbabbaabbba : Panel := {r5aabbabbaabbb with yr := r5aabbabbaabbb.yl.mid r5aabbabbaabbb.yr}
noncomputable def hg5aabbabbaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbabbaabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbba : SqPack.T5.Cell19.CutGd.Sb93329733c76364b.fees.valid (3/65536) (7/131072) r5aabbabbaabbba = true := by rw [panel_eq (a := r5aabbabbaabbba) (b := SqPack.T5.Cell19.CutGd.Sb93329733c76364b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb93329733c76364b.valid
theorem cents5aabbabbaabbba : SqPack.T5.Cell19.CutGd.Sb93329733c76364b.fees.pass 25 44 (select hg5aabbabbaabbba hw) (select vg5aabbabbaabbba vw) = true := by decide +kernel
theorem g5aabbabbaabbba : At table 25 44 (3/65536) (7/131072) r5aabbabbaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbba hg5aabbabbaabbba vg5aabbabbaabbba cents5aabbabbaabbba
noncomputable def r5aabbabbaabbbb : Panel := {r5aabbabbaabbb with yl := r5aabbabbaabbb.yl.mid r5aabbabbaabbb.yr}
noncomputable def r5aabbabbaabbbba : Panel := {r5aabbabbaabbbb with xr := r5aabbabbaabbbb.xl.mid r5aabbabbaabbbb.xr}
noncomputable def r5aabbabbaabbbbaa : Panel := {r5aabbabbaabbbba with yr := r5aabbabbaabbbba.yl.mid r5aabbabbaabbbba.yr}
noncomputable def hg5aabbabbaabbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbabbaabbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbbbaa : SqPack.T5.Cell19.CutGd.Sae44b9d0b39d3a14.fees.valid (3/65536) (7/131072) r5aabbabbaabbbbaa = true := by rw [panel_eq (a := r5aabbabbaabbbbaa) (b := SqPack.T5.Cell19.CutGd.Sae44b9d0b39d3a14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae44b9d0b39d3a14.valid
theorem cents5aabbabbaabbbbaa : SqPack.T5.Cell19.CutGd.Sae44b9d0b39d3a14.fees.pass 25 44 (select hg5aabbabbaabbbbaa hw) (select vg5aabbabbaabbbbaa vw) = true := by decide +kernel
theorem g5aabbabbaabbbbaa : At table 25 44 (3/65536) (7/131072) r5aabbabbaabbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbbbaa hg5aabbabbaabbbbaa vg5aabbabbaabbbbaa cents5aabbabbaabbbbaa
noncomputable def r5aabbabbaabbbbab : Panel := {r5aabbabbaabbbba with yl := r5aabbabbaabbbba.yl.mid r5aabbabbaabbbba.yr}
noncomputable def r5aabbabbaabbbbaba : Panel := {r5aabbabbaabbbbab with xr := r5aabbabbaabbbbab.xl.mid r5aabbabbaabbbbab.xr}
noncomputable def r5aabbabbaabbbbabaa : Panel := {r5aabbabbaabbbbaba with yr := r5aabbabbaabbbbaba.yl.mid r5aabbabbaabbbbaba.yr}
noncomputable def hg5aabbabbaabbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbabbaabbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbbbabaa : SqPack.T5.Cell19.CutGd.S7764984787efa150.fees.valid (3/65536) (7/131072) r5aabbabbaabbbbabaa = true := by rw [panel_eq (a := r5aabbabbaabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S7764984787efa150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7764984787efa150.valid
theorem cents5aabbabbaabbbbabaa : SqPack.T5.Cell19.CutGd.S7764984787efa150.fees.pass 25 44 (select hg5aabbabbaabbbbabaa hw) (select vg5aabbabbaabbbbabaa vw) = true := by decide +kernel
theorem g5aabbabbaabbbbabaa : At table 25 44 (3/65536) (7/131072) r5aabbabbaabbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbbbabaa hg5aabbabbaabbbbabaa vg5aabbabbaabbbbabaa cents5aabbabbaabbbbabaa
noncomputable def r5aabbabbaabbbbabab : Panel := {r5aabbabbaabbbbaba with yl := r5aabbabbaabbbbaba.yl.mid r5aabbabbaabbbbaba.yr}
noncomputable def hg5aabbabbaabbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aabbabbaabbbbabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbbbabab : SqPack.T5.Cell19.CutGd.S800cf51b638bdd34.fees.valid (3/65536) (7/131072) r5aabbabbaabbbbabab = true := by rw [panel_eq (a := r5aabbabbaabbbbabab) (b := SqPack.T5.Cell19.CutGd.S800cf51b638bdd34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S800cf51b638bdd34.valid
theorem cents5aabbabbaabbbbabab : SqPack.T5.Cell19.CutGd.S800cf51b638bdd34.fees.pass 25 44 (select hg5aabbabbaabbbbabab hw) (select vg5aabbabbaabbbbabab vw) = true := by decide +kernel
theorem g5aabbabbaabbbbabab : At table 25 44 (3/65536) (7/131072) r5aabbabbaabbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbbbabab hg5aabbabbaabbbbabab vg5aabbabbaabbbbabab cents5aabbabbaabbbbabab
theorem g5aabbabbaabbbbaba : At table 25 44 (3/65536) (7/131072) r5aabbabbaabbbbaba := cutY (region := r5aabbabbaabbbbaba) g5aabbabbaabbbbabaa g5aabbabbaabbbbabab
noncomputable def r5aabbabbaabbbbabb : Panel := {r5aabbabbaabbbbab with xl := r5aabbabbaabbbbab.xl.mid r5aabbabbaabbbbab.xr}
noncomputable def hg5aabbabbaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbabbaabbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbbbabb : SqPack.T5.Cell19.CutGd.Sadfc97fd9a79b2a3.fees.valid (3/65536) (7/131072) r5aabbabbaabbbbabb = true := by rw [panel_eq (a := r5aabbabbaabbbbabb) (b := SqPack.T5.Cell19.CutGd.Sadfc97fd9a79b2a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sadfc97fd9a79b2a3.valid
theorem cents5aabbabbaabbbbabb : SqPack.T5.Cell19.CutGd.Sadfc97fd9a79b2a3.fees.pass 25 44 (select hg5aabbabbaabbbbabb hw) (select vg5aabbabbaabbbbabb vw) = true := by decide +kernel
theorem g5aabbabbaabbbbabb : At table 25 44 (3/65536) (7/131072) r5aabbabbaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbbbabb hg5aabbabbaabbbbabb vg5aabbabbaabbbbabb cents5aabbabbaabbbbabb
theorem g5aabbabbaabbbbab : At table 25 44 (3/65536) (7/131072) r5aabbabbaabbbbab := cutX (region := r5aabbabbaabbbbab) g5aabbabbaabbbbaba g5aabbabbaabbbbabb
theorem g5aabbabbaabbbba : At table 25 44 (3/65536) (7/131072) r5aabbabbaabbbba := cutY (region := r5aabbabbaabbbba) g5aabbabbaabbbbaa g5aabbabbaabbbbab
noncomputable def r5aabbabbaabbbbb : Panel := {r5aabbabbaabbbb with xl := r5aabbabbaabbbb.xl.mid r5aabbabbaabbbb.xr}
noncomputable def hg5aabbabbaabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aabbabbaabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aabbabbaabbbbb : SqPack.T5.Cell19.CutGd.S38c2649fa6770ebd.fees.valid (3/65536) (7/131072) r5aabbabbaabbbbb = true := by rw [panel_eq (a := r5aabbabbaabbbbb) (b := SqPack.T5.Cell19.CutGd.S38c2649fa6770ebd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S38c2649fa6770ebd.valid
theorem cents5aabbabbaabbbbb : SqPack.T5.Cell19.CutGd.S38c2649fa6770ebd.fees.pass 25 44 (select hg5aabbabbaabbbbb hw) (select vg5aabbabbaabbbbb vw) = true := by decide +kernel
theorem g5aabbabbaabbbbb : At table 25 44 (3/65536) (7/131072) r5aabbabbaabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aabbabbaabbbbb hg5aabbabbaabbbbb vg5aabbabbaabbbbb cents5aabbabbaabbbbb
theorem g5aabbabbaabbbb : At table 25 44 (3/65536) (7/131072) r5aabbabbaabbbb := cutX (region := r5aabbabbaabbbb) g5aabbabbaabbbba g5aabbabbaabbbbb
theorem g5aabbabbaabbb : At table 25 44 (3/65536) (7/131072) r5aabbabbaabbb := cutY (region := r5aabbabbaabbb) g5aabbabbaabbba g5aabbabbaabbbb
theorem g5aabbabbaabb : At table 25 44 (3/65536) (7/131072) r5aabbabbaabb := cutX (region := r5aabbabbaabb) g5aabbabbaabba g5aabbabbaabbb
theorem g5aabbabbaab : At table 25 44 (3/65536) (7/131072) r5aabbabbaab := cutY (region := r5aabbabbaab) g5aabbabbaaba g5aabbabbaabb
theorem g5aabbabbaa : At table 25 44 (3/65536) (7/131072) r5aabbabbaa := cutX (region := r5aabbabbaa) g5aabbabbaaa g5aabbabbaab
#print axioms g5aabbabbaa
end SqPack.T5.Cell19.Cut25N44B0
