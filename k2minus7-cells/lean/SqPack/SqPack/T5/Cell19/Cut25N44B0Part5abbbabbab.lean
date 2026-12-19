import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd602
import SqPack.T5.Cell19.CutGd603
import SqPack.T5.Cell19.CutGd604
import SqPack.T5.Cell19.CutGd605
import SqPack.T5.Cell19.CutGd606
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
noncomputable def r5abbbabbab : Panel := {r5abbbabba with yl := r5abbbabba.yl.mid r5abbbabba.yr}
noncomputable def r5abbbabbaba : Panel := {r5abbbabbab with xr := r5abbbabbab.xl.mid r5abbbabbab.xr}
noncomputable def r5abbbabbabaa : Panel := {r5abbbabbaba with yr := r5abbbabbaba.yl.mid r5abbbabbaba.yr}
noncomputable def hg5abbbabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabaa : SqPack.T5.Cell19.CutGd.Sef956510e58f4008.fees.valid (3/16384) (7/32768) r5abbbabbabaa = true := by rw [panel_eq (a := r5abbbabbabaa) (b := SqPack.T5.Cell19.CutGd.Sef956510e58f4008.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sef956510e58f4008.valid
theorem cents5abbbabbabaa : SqPack.T5.Cell19.CutGd.Sef956510e58f4008.fees.pass 25 44 (select hg5abbbabbabaa hw) (select vg5abbbabbabaa vw) = true := by decide +kernel
theorem g5abbbabbabaa : At table 25 44 (3/16384) (7/32768) r5abbbabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabaa hg5abbbabbabaa vg5abbbabbabaa cents5abbbabbabaa
noncomputable def r5abbbabbabab : Panel := {r5abbbabbaba with yl := r5abbbabbaba.yl.mid r5abbbabbaba.yr}
noncomputable def r5abbbabbababa : Panel := {r5abbbabbabab with xr := r5abbbabbabab.xl.mid r5abbbabbabab.xr}
noncomputable def r5abbbabbababaa : Panel := {r5abbbabbababa with yr := r5abbbabbababa.yl.mid r5abbbabbababa.yr}
noncomputable def r5abbbabbababaaa : Panel := {r5abbbabbababaa with xr := r5abbbabbababaa.xl.mid r5abbbabbababaa.xr}
noncomputable def r5abbbabbababaaaa : Panel := {r5abbbabbababaaa with yr := r5abbbabbababaaa.yl.mid r5abbbabbababaaa.yr}
noncomputable def hg5abbbabbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababaaaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababaaaa : SqPack.T5.Cell19.CutGd.S4e30c323049a56ca.fees.valid (3/16384) (7/32768) r5abbbabbababaaaa = true := by rw [panel_eq (a := r5abbbabbababaaaa) (b := SqPack.T5.Cell19.CutGd.S4e30c323049a56ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e30c323049a56ca.valid
theorem cents5abbbabbababaaaa : SqPack.T5.Cell19.CutGd.S4e30c323049a56ca.fees.pass 25 44 (select hg5abbbabbababaaaa hw) (select vg5abbbabbababaaaa vw) = true := by decide +kernel
theorem g5abbbabbababaaaa : At table 25 44 (3/16384) (7/32768) r5abbbabbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababaaaa hg5abbbabbababaaaa vg5abbbabbababaaaa cents5abbbabbababaaaa
noncomputable def r5abbbabbababaaab : Panel := {r5abbbabbababaaa with yl := r5abbbabbababaaa.yl.mid r5abbbabbababaaa.yr}
noncomputable def hg5abbbabbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababaaab : SqPack.T5.Cell19.CutGd.S78e7d0979e56f636.fees.valid (3/16384) (7/32768) r5abbbabbababaaab = true := by rw [panel_eq (a := r5abbbabbababaaab) (b := SqPack.T5.Cell19.CutGd.S78e7d0979e56f636.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78e7d0979e56f636.valid
theorem cents5abbbabbababaaab : SqPack.T5.Cell19.CutGd.S78e7d0979e56f636.fees.pass 25 44 (select hg5abbbabbababaaab hw) (select vg5abbbabbababaaab vw) = true := by decide +kernel
theorem g5abbbabbababaaab : At table 25 44 (3/16384) (7/32768) r5abbbabbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababaaab hg5abbbabbababaaab vg5abbbabbababaaab cents5abbbabbababaaab
theorem g5abbbabbababaaa : At table 25 44 (3/16384) (7/32768) r5abbbabbababaaa := cutY (region := r5abbbabbababaaa) g5abbbabbababaaaa g5abbbabbababaaab
noncomputable def r5abbbabbababaab : Panel := {r5abbbabbababaa with xl := r5abbbabbababaa.xl.mid r5abbbabbababaa.xr}
noncomputable def r5abbbabbababaaba : Panel := {r5abbbabbababaab with yr := r5abbbabbababaab.yl.mid r5abbbabbababaab.yr}
noncomputable def hg5abbbabbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababaaba : SqPack.T5.Cell19.CutGd.See28f306c7c64728.fees.valid (3/16384) (7/32768) r5abbbabbababaaba = true := by rw [panel_eq (a := r5abbbabbababaaba) (b := SqPack.T5.Cell19.CutGd.See28f306c7c64728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See28f306c7c64728.valid
theorem cents5abbbabbababaaba : SqPack.T5.Cell19.CutGd.See28f306c7c64728.fees.pass 25 44 (select hg5abbbabbababaaba hw) (select vg5abbbabbababaaba vw) = true := by decide +kernel
theorem g5abbbabbababaaba : At table 25 44 (3/16384) (7/32768) r5abbbabbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababaaba hg5abbbabbababaaba vg5abbbabbababaaba cents5abbbabbababaaba
noncomputable def r5abbbabbababaabb : Panel := {r5abbbabbababaab with yl := r5abbbabbababaab.yl.mid r5abbbabbababaab.yr}
noncomputable def hg5abbbabbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababaabb : SqPack.T5.Cell19.CutGd.S23ee90de0ad46609.fees.valid (3/16384) (7/32768) r5abbbabbababaabb = true := by rw [panel_eq (a := r5abbbabbababaabb) (b := SqPack.T5.Cell19.CutGd.S23ee90de0ad46609.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23ee90de0ad46609.valid
theorem cents5abbbabbababaabb : SqPack.T5.Cell19.CutGd.S23ee90de0ad46609.fees.pass 25 44 (select hg5abbbabbababaabb hw) (select vg5abbbabbababaabb vw) = true := by decide +kernel
theorem g5abbbabbababaabb : At table 25 44 (3/16384) (7/32768) r5abbbabbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababaabb hg5abbbabbababaabb vg5abbbabbababaabb cents5abbbabbababaabb
theorem g5abbbabbababaab : At table 25 44 (3/16384) (7/32768) r5abbbabbababaab := cutY (region := r5abbbabbababaab) g5abbbabbababaaba g5abbbabbababaabb
theorem g5abbbabbababaa : At table 25 44 (3/16384) (7/32768) r5abbbabbababaa := cutX (region := r5abbbabbababaa) g5abbbabbababaaa g5abbbabbababaab
noncomputable def r5abbbabbababab : Panel := {r5abbbabbababa with yl := r5abbbabbababa.yl.mid r5abbbabbababa.yr}
noncomputable def hg5abbbabbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababab : SqPack.T5.Cell19.CutGd.Sc2a88b325003392d.fees.valid (3/16384) (7/32768) r5abbbabbababab = true := by rw [panel_eq (a := r5abbbabbababab) (b := SqPack.T5.Cell19.CutGd.Sc2a88b325003392d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2a88b325003392d.valid
theorem cents5abbbabbababab : SqPack.T5.Cell19.CutGd.Sc2a88b325003392d.fees.pass 25 44 (select hg5abbbabbababab hw) (select vg5abbbabbababab vw) = true := by decide +kernel
theorem g5abbbabbababab : At table 25 44 (3/16384) (7/32768) r5abbbabbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababab hg5abbbabbababab vg5abbbabbababab cents5abbbabbababab
theorem g5abbbabbababa : At table 25 44 (3/16384) (7/32768) r5abbbabbababa := cutY (region := r5abbbabbababa) g5abbbabbababaa g5abbbabbababab
noncomputable def r5abbbabbababb : Panel := {r5abbbabbabab with xl := r5abbbabbabab.xl.mid r5abbbabbabab.xr}
noncomputable def r5abbbabbababba : Panel := {r5abbbabbababb with yr := r5abbbabbababb.yl.mid r5abbbabbababb.yr}
noncomputable def r5abbbabbababbaa : Panel := {r5abbbabbababba with xr := r5abbbabbababba.xl.mid r5abbbabbababba.xr}
noncomputable def r5abbbabbababbaaa : Panel := {r5abbbabbababbaa with yr := r5abbbabbababbaa.yl.mid r5abbbabbababbaa.yr}
noncomputable def hg5abbbabbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbaaa : SqPack.T5.Cell19.CutGd.S6779a119b13f2c92.fees.valid (3/16384) (7/32768) r5abbbabbababbaaa = true := by rw [panel_eq (a := r5abbbabbababbaaa) (b := SqPack.T5.Cell19.CutGd.S6779a119b13f2c92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6779a119b13f2c92.valid
theorem cents5abbbabbababbaaa : SqPack.T5.Cell19.CutGd.S6779a119b13f2c92.fees.pass 25 44 (select hg5abbbabbababbaaa hw) (select vg5abbbabbababbaaa vw) = true := by decide +kernel
theorem g5abbbabbababbaaa : At table 25 44 (3/16384) (7/32768) r5abbbabbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbaaa hg5abbbabbababbaaa vg5abbbabbababbaaa cents5abbbabbababbaaa
noncomputable def r5abbbabbababbaab : Panel := {r5abbbabbababbaa with yl := r5abbbabbababbaa.yl.mid r5abbbabbababbaa.yr}
noncomputable def r5abbbabbababbaaba : Panel := {r5abbbabbababbaab with xr := r5abbbabbababbaab.xl.mid r5abbbabbababbaab.xr}
noncomputable def r5abbbabbababbaabaa : Panel := {r5abbbabbababbaaba with yr := r5abbbabbababbaaba.yl.mid r5abbbabbababbaaba.yr}
noncomputable def r5abbbabbababbaabaaa : Panel := {r5abbbabbababbaabaa with xr := r5abbbabbababbaabaa.xl.mid r5abbbabbababbaabaa.xr}
noncomputable def hg5abbbabbababbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbaabaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbaabaaa : SqPack.T5.Cell19.CutGd.S6727c02cc42a143c.fees.valid (3/16384) (7/32768) r5abbbabbababbaabaaa = true := by rw [panel_eq (a := r5abbbabbababbaabaaa) (b := SqPack.T5.Cell19.CutGd.S6727c02cc42a143c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6727c02cc42a143c.valid
theorem cents5abbbabbababbaabaaa : SqPack.T5.Cell19.CutGd.S6727c02cc42a143c.fees.pass 25 44 (select hg5abbbabbababbaabaaa hw) (select vg5abbbabbababbaabaaa vw) = true := by decide +kernel
theorem g5abbbabbababbaabaaa : At table 25 44 (3/16384) (7/32768) r5abbbabbababbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbaabaaa hg5abbbabbababbaabaaa vg5abbbabbababbaabaaa cents5abbbabbababbaabaaa
noncomputable def r5abbbabbababbaabaab : Panel := {r5abbbabbababbaabaa with xl := r5abbbabbababbaabaa.xl.mid r5abbbabbababbaabaa.xr}
noncomputable def hg5abbbabbababbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbaabaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbaabaab : SqPack.T5.Cell19.CutGd.S4866b886917e2e55.fees.valid (3/16384) (7/32768) r5abbbabbababbaabaab = true := by rw [panel_eq (a := r5abbbabbababbaabaab) (b := SqPack.T5.Cell19.CutGd.S4866b886917e2e55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4866b886917e2e55.valid
theorem cents5abbbabbababbaabaab : SqPack.T5.Cell19.CutGd.S4866b886917e2e55.fees.pass 25 44 (select hg5abbbabbababbaabaab hw) (select vg5abbbabbababbaabaab vw) = true := by decide +kernel
theorem g5abbbabbababbaabaab : At table 25 44 (3/16384) (7/32768) r5abbbabbababbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbaabaab hg5abbbabbababbaabaab vg5abbbabbababbaabaab cents5abbbabbababbaabaab
theorem g5abbbabbababbaabaa : At table 25 44 (3/16384) (7/32768) r5abbbabbababbaabaa := cutX (region := r5abbbabbababbaabaa) g5abbbabbababbaabaaa g5abbbabbababbaabaab
noncomputable def r5abbbabbababbaabab : Panel := {r5abbbabbababbaaba with yl := r5abbbabbababbaaba.yl.mid r5abbbabbababbaaba.yr}
noncomputable def hg5abbbabbababbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbaabab : SqPack.T5.Cell19.CutGd.Sab27be10a891ac01.fees.valid (3/16384) (7/32768) r5abbbabbababbaabab = true := by rw [panel_eq (a := r5abbbabbababbaabab) (b := SqPack.T5.Cell19.CutGd.Sab27be10a891ac01.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sab27be10a891ac01.valid
theorem cents5abbbabbababbaabab : SqPack.T5.Cell19.CutGd.Sab27be10a891ac01.fees.pass 25 44 (select hg5abbbabbababbaabab hw) (select vg5abbbabbababbaabab vw) = true := by decide +kernel
theorem g5abbbabbababbaabab : At table 25 44 (3/16384) (7/32768) r5abbbabbababbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbaabab hg5abbbabbababbaabab vg5abbbabbababbaabab cents5abbbabbababbaabab
theorem g5abbbabbababbaaba : At table 25 44 (3/16384) (7/32768) r5abbbabbababbaaba := cutY (region := r5abbbabbababbaaba) g5abbbabbababbaabaa g5abbbabbababbaabab
noncomputable def r5abbbabbababbaabb : Panel := {r5abbbabbababbaab with xl := r5abbbabbababbaab.xl.mid r5abbbabbababbaab.xr}
noncomputable def r5abbbabbababbaabba : Panel := {r5abbbabbababbaabb with yr := r5abbbabbababbaabb.yl.mid r5abbbabbababbaabb.yr}
noncomputable def hg5abbbabbababbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbaabba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbaabba : SqPack.T5.Cell19.CutGd.Sc56c021b8bfe41a2.fees.valid (3/16384) (7/32768) r5abbbabbababbaabba = true := by rw [panel_eq (a := r5abbbabbababbaabba) (b := SqPack.T5.Cell19.CutGd.Sc56c021b8bfe41a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc56c021b8bfe41a2.valid
theorem cents5abbbabbababbaabba : SqPack.T5.Cell19.CutGd.Sc56c021b8bfe41a2.fees.pass 25 44 (select hg5abbbabbababbaabba hw) (select vg5abbbabbababbaabba vw) = true := by decide +kernel
theorem g5abbbabbababbaabba : At table 25 44 (3/16384) (7/32768) r5abbbabbababbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbaabba hg5abbbabbababbaabba vg5abbbabbababbaabba cents5abbbabbababbaabba
noncomputable def r5abbbabbababbaabbb : Panel := {r5abbbabbababbaabb with yl := r5abbbabbababbaabb.yl.mid r5abbbabbababbaabb.yr}
noncomputable def hg5abbbabbababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbaabbb : SqPack.T5.Cell19.CutGd.Se26d7d814bf5ccf1.fees.valid (3/16384) (7/32768) r5abbbabbababbaabbb = true := by rw [panel_eq (a := r5abbbabbababbaabbb) (b := SqPack.T5.Cell19.CutGd.Se26d7d814bf5ccf1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se26d7d814bf5ccf1.valid
theorem cents5abbbabbababbaabbb : SqPack.T5.Cell19.CutGd.Se26d7d814bf5ccf1.fees.pass 25 44 (select hg5abbbabbababbaabbb hw) (select vg5abbbabbababbaabbb vw) = true := by decide +kernel
theorem g5abbbabbababbaabbb : At table 25 44 (3/16384) (7/32768) r5abbbabbababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbaabbb hg5abbbabbababbaabbb vg5abbbabbababbaabbb cents5abbbabbababbaabbb
theorem g5abbbabbababbaabb : At table 25 44 (3/16384) (7/32768) r5abbbabbababbaabb := cutY (region := r5abbbabbababbaabb) g5abbbabbababbaabba g5abbbabbababbaabbb
theorem g5abbbabbababbaab : At table 25 44 (3/16384) (7/32768) r5abbbabbababbaab := cutX (region := r5abbbabbababbaab) g5abbbabbababbaaba g5abbbabbababbaabb
theorem g5abbbabbababbaa : At table 25 44 (3/16384) (7/32768) r5abbbabbababbaa := cutY (region := r5abbbabbababbaa) g5abbbabbababbaaa g5abbbabbababbaab
noncomputable def r5abbbabbababbab : Panel := {r5abbbabbababba with xl := r5abbbabbababba.xl.mid r5abbbabbababba.xr}
noncomputable def r5abbbabbababbaba : Panel := {r5abbbabbababbab with yr := r5abbbabbababbab.yl.mid r5abbbabbababbab.yr}
noncomputable def hg5abbbabbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbaba : SqPack.T5.Cell19.CutGd.S0732d076f4395b9c.fees.valid (3/16384) (7/32768) r5abbbabbababbaba = true := by rw [panel_eq (a := r5abbbabbababbaba) (b := SqPack.T5.Cell19.CutGd.S0732d076f4395b9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0732d076f4395b9c.valid
theorem cents5abbbabbababbaba : SqPack.T5.Cell19.CutGd.S0732d076f4395b9c.fees.pass 25 44 (select hg5abbbabbababbaba hw) (select vg5abbbabbababbaba vw) = true := by decide +kernel
theorem g5abbbabbababbaba : At table 25 44 (3/16384) (7/32768) r5abbbabbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbaba hg5abbbabbababbaba vg5abbbabbababbaba cents5abbbabbababbaba
noncomputable def r5abbbabbababbabb : Panel := {r5abbbabbababbab with yl := r5abbbabbababbab.yl.mid r5abbbabbababbab.yr}
noncomputable def r5abbbabbababbabba : Panel := {r5abbbabbababbabb with xr := r5abbbabbababbabb.xl.mid r5abbbabbababbabb.xr}
noncomputable def r5abbbabbababbabbaa : Panel := {r5abbbabbababbabba with yr := r5abbbabbababbabba.yl.mid r5abbbabbababbabba.yr}
noncomputable def hg5abbbabbababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbabbaa : SqPack.T5.Cell19.CutGd.Sdca20951d334caad.fees.valid (3/16384) (7/32768) r5abbbabbababbabbaa = true := by rw [panel_eq (a := r5abbbabbababbabbaa) (b := SqPack.T5.Cell19.CutGd.Sdca20951d334caad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdca20951d334caad.valid
theorem cents5abbbabbababbabbaa : SqPack.T5.Cell19.CutGd.Sdca20951d334caad.fees.pass 25 44 (select hg5abbbabbababbabbaa hw) (select vg5abbbabbababbabbaa vw) = true := by decide +kernel
theorem g5abbbabbababbabbaa : At table 25 44 (3/16384) (7/32768) r5abbbabbababbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbabbaa hg5abbbabbababbabbaa vg5abbbabbababbabbaa cents5abbbabbababbabbaa
noncomputable def r5abbbabbababbabbab : Panel := {r5abbbabbababbabba with yl := r5abbbabbababbabba.yl.mid r5abbbabbababbabba.yr}
noncomputable def hg5abbbabbababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbabbab : SqPack.T5.Cell19.CutGd.Sa366c741254802dd.fees.valid (3/16384) (7/32768) r5abbbabbababbabbab = true := by rw [panel_eq (a := r5abbbabbababbabbab) (b := SqPack.T5.Cell19.CutGd.Sa366c741254802dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa366c741254802dd.valid
theorem cents5abbbabbababbabbab : SqPack.T5.Cell19.CutGd.Sa366c741254802dd.fees.pass 25 44 (select hg5abbbabbababbabbab hw) (select vg5abbbabbababbabbab vw) = true := by decide +kernel
theorem g5abbbabbababbabbab : At table 25 44 (3/16384) (7/32768) r5abbbabbababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbabbab hg5abbbabbababbabbab vg5abbbabbababbabbab cents5abbbabbababbabbab
theorem g5abbbabbababbabba : At table 25 44 (3/16384) (7/32768) r5abbbabbababbabba := cutY (region := r5abbbabbababbabba) g5abbbabbababbabbaa g5abbbabbababbabbab
noncomputable def r5abbbabbababbabbb : Panel := {r5abbbabbababbabb with xl := r5abbbabbababbabb.xl.mid r5abbbabbababbabb.xr}
noncomputable def r5abbbabbababbabbba : Panel := {r5abbbabbababbabbb with yr := r5abbbabbababbabbb.yl.mid r5abbbabbababbabbb.yr}
noncomputable def hg5abbbabbababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbabbba : SqPack.T5.Cell19.CutGd.Sdf983d521c4a27d1.fees.valid (3/16384) (7/32768) r5abbbabbababbabbba = true := by rw [panel_eq (a := r5abbbabbababbabbba) (b := SqPack.T5.Cell19.CutGd.Sdf983d521c4a27d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf983d521c4a27d1.valid
theorem cents5abbbabbababbabbba : SqPack.T5.Cell19.CutGd.Sdf983d521c4a27d1.fees.pass 25 44 (select hg5abbbabbababbabbba hw) (select vg5abbbabbababbabbba vw) = true := by decide +kernel
theorem g5abbbabbababbabbba : At table 25 44 (3/16384) (7/32768) r5abbbabbababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbabbba hg5abbbabbababbabbba vg5abbbabbababbabbba cents5abbbabbababbabbba
noncomputable def r5abbbabbababbabbbb : Panel := {r5abbbabbababbabbb with yl := r5abbbabbababbabbb.yl.mid r5abbbabbababbabbb.yr}
noncomputable def hg5abbbabbababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbabbbb : SqPack.T5.Cell19.CutGd.S52723e4d2bc73a34.fees.valid (3/16384) (7/32768) r5abbbabbababbabbbb = true := by rw [panel_eq (a := r5abbbabbababbabbbb) (b := SqPack.T5.Cell19.CutGd.S52723e4d2bc73a34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52723e4d2bc73a34.valid
theorem cents5abbbabbababbabbbb : SqPack.T5.Cell19.CutGd.S52723e4d2bc73a34.fees.pass 25 44 (select hg5abbbabbababbabbbb hw) (select vg5abbbabbababbabbbb vw) = true := by decide +kernel
theorem g5abbbabbababbabbbb : At table 25 44 (3/16384) (7/32768) r5abbbabbababbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbabbbb hg5abbbabbababbabbbb vg5abbbabbababbabbbb cents5abbbabbababbabbbb
theorem g5abbbabbababbabbb : At table 25 44 (3/16384) (7/32768) r5abbbabbababbabbb := cutY (region := r5abbbabbababbabbb) g5abbbabbababbabbba g5abbbabbababbabbbb
theorem g5abbbabbababbabb : At table 25 44 (3/16384) (7/32768) r5abbbabbababbabb := cutX (region := r5abbbabbababbabb) g5abbbabbababbabba g5abbbabbababbabbb
theorem g5abbbabbababbab : At table 25 44 (3/16384) (7/32768) r5abbbabbababbab := cutY (region := r5abbbabbababbab) g5abbbabbababbaba g5abbbabbababbabb
theorem g5abbbabbababba : At table 25 44 (3/16384) (7/32768) r5abbbabbababba := cutX (region := r5abbbabbababba) g5abbbabbababbaa g5abbbabbababbab
noncomputable def r5abbbabbababbb : Panel := {r5abbbabbababb with yl := r5abbbabbababb.yl.mid r5abbbabbababb.yr}
noncomputable def hg5abbbabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbababbb : SqPack.T5.Cell19.CutGd.S1bbd73129fd74a3c.fees.valid (3/16384) (7/32768) r5abbbabbababbb = true := by rw [panel_eq (a := r5abbbabbababbb) (b := SqPack.T5.Cell19.CutGd.S1bbd73129fd74a3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1bbd73129fd74a3c.valid
theorem cents5abbbabbababbb : SqPack.T5.Cell19.CutGd.S1bbd73129fd74a3c.fees.pass 25 44 (select hg5abbbabbababbb hw) (select vg5abbbabbababbb vw) = true := by decide +kernel
theorem g5abbbabbababbb : At table 25 44 (3/16384) (7/32768) r5abbbabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbababbb hg5abbbabbababbb vg5abbbabbababbb cents5abbbabbababbb
theorem g5abbbabbababb : At table 25 44 (3/16384) (7/32768) r5abbbabbababb := cutY (region := r5abbbabbababb) g5abbbabbababba g5abbbabbababbb
theorem g5abbbabbabab : At table 25 44 (3/16384) (7/32768) r5abbbabbabab := cutX (region := r5abbbabbabab) g5abbbabbababa g5abbbabbababb
theorem g5abbbabbaba : At table 25 44 (3/16384) (7/32768) r5abbbabbaba := cutY (region := r5abbbabbaba) g5abbbabbabaa g5abbbabbabab
noncomputable def r5abbbabbabb : Panel := {r5abbbabbab with xl := r5abbbabbab.xl.mid r5abbbabbab.xr}
noncomputable def r5abbbabbabba : Panel := {r5abbbabbabb with yr := r5abbbabbabb.yl.mid r5abbbabbabb.yr}
noncomputable def hg5abbbabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabba : SqPack.T5.Cell19.CutGd.S24adf2ba7240afc5.fees.valid (3/16384) (7/32768) r5abbbabbabba = true := by rw [panel_eq (a := r5abbbabbabba) (b := SqPack.T5.Cell19.CutGd.S24adf2ba7240afc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24adf2ba7240afc5.valid
theorem cents5abbbabbabba : SqPack.T5.Cell19.CutGd.S24adf2ba7240afc5.fees.pass 25 44 (select hg5abbbabbabba hw) (select vg5abbbabbabba vw) = true := by decide +kernel
theorem g5abbbabbabba : At table 25 44 (3/16384) (7/32768) r5abbbabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabba hg5abbbabbabba vg5abbbabbabba cents5abbbabbabba
noncomputable def r5abbbabbabbb : Panel := {r5abbbabbabb with yl := r5abbbabbabb.yl.mid r5abbbabbabb.yr}
noncomputable def r5abbbabbabbba : Panel := {r5abbbabbabbb with xr := r5abbbabbabbb.xl.mid r5abbbabbabbb.xr}
noncomputable def r5abbbabbabbbaa : Panel := {r5abbbabbabbba with yr := r5abbbabbabbba.yl.mid r5abbbabbabbba.yr}
noncomputable def r5abbbabbabbbaaa : Panel := {r5abbbabbabbbaa with xr := r5abbbabbabbbaa.xl.mid r5abbbabbabbbaa.xr}
noncomputable def r5abbbabbabbbaaaa : Panel := {r5abbbabbabbbaaa with yr := r5abbbabbabbbaaa.yl.mid r5abbbabbabbbaaa.yr}
noncomputable def hg5abbbabbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbaaaa : SqPack.T5.Cell19.CutGd.S3dc2c3488aa288ec.fees.valid (3/16384) (7/32768) r5abbbabbabbbaaaa = true := by rw [panel_eq (a := r5abbbabbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S3dc2c3488aa288ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3dc2c3488aa288ec.valid
theorem cents5abbbabbabbbaaaa : SqPack.T5.Cell19.CutGd.S3dc2c3488aa288ec.fees.pass 25 44 (select hg5abbbabbabbbaaaa hw) (select vg5abbbabbabbbaaaa vw) = true := by decide +kernel
theorem g5abbbabbabbbaaaa : At table 25 44 (3/16384) (7/32768) r5abbbabbabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbaaaa hg5abbbabbabbbaaaa vg5abbbabbabbbaaaa cents5abbbabbabbbaaaa
noncomputable def r5abbbabbabbbaaab : Panel := {r5abbbabbabbbaaa with yl := r5abbbabbabbbaaa.yl.mid r5abbbabbabbbaaa.yr}
noncomputable def r5abbbabbabbbaaaba : Panel := {r5abbbabbabbbaaab with xr := r5abbbabbabbbaaab.xl.mid r5abbbabbabbbaaab.xr}
noncomputable def r5abbbabbabbbaaabaa : Panel := {r5abbbabbabbbaaaba with yr := r5abbbabbabbbaaaba.yl.mid r5abbbabbabbbaaaba.yr}
noncomputable def hg5abbbabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbaaabaa : SqPack.T5.Cell19.CutGd.Sf342a4af5c4ec697.fees.valid (3/16384) (7/32768) r5abbbabbabbbaaabaa = true := by rw [panel_eq (a := r5abbbabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sf342a4af5c4ec697.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf342a4af5c4ec697.valid
theorem cents5abbbabbabbbaaabaa : SqPack.T5.Cell19.CutGd.Sf342a4af5c4ec697.fees.pass 25 44 (select hg5abbbabbabbbaaabaa hw) (select vg5abbbabbabbbaaabaa vw) = true := by decide +kernel
theorem g5abbbabbabbbaaabaa : At table 25 44 (3/16384) (7/32768) r5abbbabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbaaabaa hg5abbbabbabbbaaabaa vg5abbbabbabbbaaabaa cents5abbbabbabbbaaabaa
noncomputable def r5abbbabbabbbaaabab : Panel := {r5abbbabbabbbaaaba with yl := r5abbbabbabbbaaaba.yl.mid r5abbbabbabbbaaaba.yr}
noncomputable def hg5abbbabbabbbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbaaabab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbaaabab : SqPack.T5.Cell19.CutGd.S837b6fd521eb4017.fees.valid (3/16384) (7/32768) r5abbbabbabbbaaabab = true := by rw [panel_eq (a := r5abbbabbabbbaaabab) (b := SqPack.T5.Cell19.CutGd.S837b6fd521eb4017.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S837b6fd521eb4017.valid
theorem cents5abbbabbabbbaaabab : SqPack.T5.Cell19.CutGd.S837b6fd521eb4017.fees.pass 25 44 (select hg5abbbabbabbbaaabab hw) (select vg5abbbabbabbbaaabab vw) = true := by decide +kernel
theorem g5abbbabbabbbaaabab : At table 25 44 (3/16384) (7/32768) r5abbbabbabbbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbaaabab hg5abbbabbabbbaaabab vg5abbbabbabbbaaabab cents5abbbabbabbbaaabab
theorem g5abbbabbabbbaaaba : At table 25 44 (3/16384) (7/32768) r5abbbabbabbbaaaba := cutY (region := r5abbbabbabbbaaaba) g5abbbabbabbbaaabaa g5abbbabbabbbaaabab
noncomputable def r5abbbabbabbbaaabb : Panel := {r5abbbabbabbbaaab with xl := r5abbbabbabbbaaab.xl.mid r5abbbabbabbbaaab.xr}
noncomputable def r5abbbabbabbbaaabba : Panel := {r5abbbabbabbbaaabb with yr := r5abbbabbabbbaaabb.yl.mid r5abbbabbabbbaaabb.yr}
noncomputable def hg5abbbabbabbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbaaabba : SqPack.T5.Cell19.CutGd.S14c2aa360067cd2a.fees.valid (3/16384) (7/32768) r5abbbabbabbbaaabba = true := by rw [panel_eq (a := r5abbbabbabbbaaabba) (b := SqPack.T5.Cell19.CutGd.S14c2aa360067cd2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14c2aa360067cd2a.valid
theorem cents5abbbabbabbbaaabba : SqPack.T5.Cell19.CutGd.S14c2aa360067cd2a.fees.pass 25 44 (select hg5abbbabbabbbaaabba hw) (select vg5abbbabbabbbaaabba vw) = true := by decide +kernel
theorem g5abbbabbabbbaaabba : At table 25 44 (3/16384) (7/32768) r5abbbabbabbbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbaaabba hg5abbbabbabbbaaabba vg5abbbabbabbbaaabba cents5abbbabbabbbaaabba
noncomputable def r5abbbabbabbbaaabbb : Panel := {r5abbbabbabbbaaabb with yl := r5abbbabbabbbaaabb.yl.mid r5abbbabbabbbaaabb.yr}
noncomputable def r5abbbabbabbbaaabbba : Panel := {r5abbbabbabbbaaabbb with xr := r5abbbabbabbbaaabbb.xl.mid r5abbbabbabbbaaabbb.xr}
noncomputable def hg5abbbabbabbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbaaabbba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbaaabbba : SqPack.T5.Cell19.CutGd.S7b7508565f13984c.fees.valid (3/16384) (7/32768) r5abbbabbabbbaaabbba = true := by rw [panel_eq (a := r5abbbabbabbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S7b7508565f13984c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b7508565f13984c.valid
theorem cents5abbbabbabbbaaabbba : SqPack.T5.Cell19.CutGd.S7b7508565f13984c.fees.pass 25 44 (select hg5abbbabbabbbaaabbba hw) (select vg5abbbabbabbbaaabbba vw) = true := by decide +kernel
theorem g5abbbabbabbbaaabbba : At table 25 44 (3/16384) (7/32768) r5abbbabbabbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbaaabbba hg5abbbabbabbbaaabbba vg5abbbabbabbbaaabbba cents5abbbabbabbbaaabbba
noncomputable def r5abbbabbabbbaaabbbb : Panel := {r5abbbabbabbbaaabbb with xl := r5abbbabbabbbaaabbb.xl.mid r5abbbabbabbbaaabbb.xr}
noncomputable def hg5abbbabbabbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbaaabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbaaabbbb : SqPack.T5.Cell19.CutGd.Sb9908cef3db405ff.fees.valid (3/16384) (7/32768) r5abbbabbabbbaaabbbb = true := by rw [panel_eq (a := r5abbbabbabbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.Sb9908cef3db405ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9908cef3db405ff.valid
theorem cents5abbbabbabbbaaabbbb : SqPack.T5.Cell19.CutGd.Sb9908cef3db405ff.fees.pass 25 44 (select hg5abbbabbabbbaaabbbb hw) (select vg5abbbabbabbbaaabbbb vw) = true := by decide +kernel
theorem g5abbbabbabbbaaabbbb : At table 25 44 (3/16384) (7/32768) r5abbbabbabbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbaaabbbb hg5abbbabbabbbaaabbbb vg5abbbabbabbbaaabbbb cents5abbbabbabbbaaabbbb
theorem g5abbbabbabbbaaabbb : At table 25 44 (3/16384) (7/32768) r5abbbabbabbbaaabbb := cutX (region := r5abbbabbabbbaaabbb) g5abbbabbabbbaaabbba g5abbbabbabbbaaabbbb
theorem g5abbbabbabbbaaabb : At table 25 44 (3/16384) (7/32768) r5abbbabbabbbaaabb := cutY (region := r5abbbabbabbbaaabb) g5abbbabbabbbaaabba g5abbbabbabbbaaabbb
theorem g5abbbabbabbbaaab : At table 25 44 (3/16384) (7/32768) r5abbbabbabbbaaab := cutX (region := r5abbbabbabbbaaab) g5abbbabbabbbaaaba g5abbbabbabbbaaabb
theorem g5abbbabbabbbaaa : At table 25 44 (3/16384) (7/32768) r5abbbabbabbbaaa := cutY (region := r5abbbabbabbbaaa) g5abbbabbabbbaaaa g5abbbabbabbbaaab
noncomputable def r5abbbabbabbbaab : Panel := {r5abbbabbabbbaa with xl := r5abbbabbabbbaa.xl.mid r5abbbabbabbbaa.xr}
noncomputable def hg5abbbabbabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbaab : SqPack.T5.Cell19.CutGd.Sff240467611b056a.fees.valid (3/16384) (7/32768) r5abbbabbabbbaab = true := by rw [panel_eq (a := r5abbbabbabbbaab) (b := SqPack.T5.Cell19.CutGd.Sff240467611b056a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff240467611b056a.valid
theorem cents5abbbabbabbbaab : SqPack.T5.Cell19.CutGd.Sff240467611b056a.fees.pass 25 44 (select hg5abbbabbabbbaab hw) (select vg5abbbabbabbbaab vw) = true := by decide +kernel
theorem g5abbbabbabbbaab : At table 25 44 (3/16384) (7/32768) r5abbbabbabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbaab hg5abbbabbabbbaab vg5abbbabbabbbaab cents5abbbabbabbbaab
theorem g5abbbabbabbbaa : At table 25 44 (3/16384) (7/32768) r5abbbabbabbbaa := cutX (region := r5abbbabbabbbaa) g5abbbabbabbbaaa g5abbbabbabbbaab
noncomputable def r5abbbabbabbbab : Panel := {r5abbbabbabbba with yl := r5abbbabbabbba.yl.mid r5abbbabbabbba.yr}
noncomputable def hg5abbbabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbab : SqPack.T5.Cell19.CutGd.Scae6079b2f019257.fees.valid (3/16384) (7/32768) r5abbbabbabbbab = true := by rw [panel_eq (a := r5abbbabbabbbab) (b := SqPack.T5.Cell19.CutGd.Scae6079b2f019257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scae6079b2f019257.valid
theorem cents5abbbabbabbbab : SqPack.T5.Cell19.CutGd.Scae6079b2f019257.fees.pass 25 44 (select hg5abbbabbabbbab hw) (select vg5abbbabbabbbab vw) = true := by decide +kernel
theorem g5abbbabbabbbab : At table 25 44 (3/16384) (7/32768) r5abbbabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbab hg5abbbabbabbbab vg5abbbabbabbbab cents5abbbabbabbbab
theorem g5abbbabbabbba : At table 25 44 (3/16384) (7/32768) r5abbbabbabbba := cutY (region := r5abbbabbabbba) g5abbbabbabbbaa g5abbbabbabbbab
noncomputable def r5abbbabbabbbb : Panel := {r5abbbabbabbb with xl := r5abbbabbabbb.xl.mid r5abbbabbabbb.xr}
noncomputable def r5abbbabbabbbba : Panel := {r5abbbabbabbbb with yr := r5abbbabbabbbb.yl.mid r5abbbabbabbbb.yr}
noncomputable def hg5abbbabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbba : SqPack.T5.Cell19.CutGd.S21cee2a4ee70acf2.fees.valid (3/16384) (7/32768) r5abbbabbabbbba = true := by rw [panel_eq (a := r5abbbabbabbbba) (b := SqPack.T5.Cell19.CutGd.S21cee2a4ee70acf2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21cee2a4ee70acf2.valid
theorem cents5abbbabbabbbba : SqPack.T5.Cell19.CutGd.S21cee2a4ee70acf2.fees.pass 25 44 (select hg5abbbabbabbbba hw) (select vg5abbbabbabbbba vw) = true := by decide +kernel
theorem g5abbbabbabbbba : At table 25 44 (3/16384) (7/32768) r5abbbabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbba hg5abbbabbabbbba vg5abbbabbabbbba cents5abbbabbabbbba
noncomputable def r5abbbabbabbbbb : Panel := {r5abbbabbabbbb with yl := r5abbbabbabbbb.yl.mid r5abbbabbabbbb.yr}
noncomputable def r5abbbabbabbbbba : Panel := {r5abbbabbabbbbb with xr := r5abbbabbabbbbb.xl.mid r5abbbabbabbbbb.xr}
noncomputable def hg5abbbabbabbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbba : SqPack.T5.Cell19.CutGd.Sf28dd97ffc8367b8.fees.valid (3/16384) (7/32768) r5abbbabbabbbbba = true := by rw [panel_eq (a := r5abbbabbabbbbba) (b := SqPack.T5.Cell19.CutGd.Sf28dd97ffc8367b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf28dd97ffc8367b8.valid
theorem cents5abbbabbabbbbba : SqPack.T5.Cell19.CutGd.Sf28dd97ffc8367b8.fees.pass 25 44 (select hg5abbbabbabbbbba hw) (select vg5abbbabbabbbbba vw) = true := by decide +kernel
theorem g5abbbabbabbbbba : At table 25 44 (3/16384) (7/32768) r5abbbabbabbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbba hg5abbbabbabbbbba vg5abbbabbabbbbba cents5abbbabbabbbbba
noncomputable def r5abbbabbabbbbbb : Panel := {r5abbbabbabbbbb with xl := r5abbbabbabbbbb.xl.mid r5abbbabbabbbbb.xr}
noncomputable def r5abbbabbabbbbbba : Panel := {r5abbbabbabbbbbb with yr := r5abbbabbabbbbbb.yl.mid r5abbbabbabbbbbb.yr}
noncomputable def r5abbbabbabbbbbbaa : Panel := {r5abbbabbabbbbbba with xr := r5abbbabbabbbbbba.xl.mid r5abbbabbabbbbbba.xr}
noncomputable def r5abbbabbabbbbbbaaa : Panel := {r5abbbabbabbbbbbaa with yr := r5abbbabbabbbbbbaa.yl.mid r5abbbabbabbbbbbaa.yr}
noncomputable def r5abbbabbabbbbbbaaaa : Panel := {r5abbbabbabbbbbbaaa with xr := r5abbbabbabbbbbbaaa.xl.mid r5abbbabbabbbbbbaaa.xr}
noncomputable def hg5abbbabbabbbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbbbaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbbbaaaa : SqPack.T5.Cell19.CutGd.S69cfadaba676f9fc.fees.valid (3/16384) (7/32768) r5abbbabbabbbbbbaaaa = true := by rw [panel_eq (a := r5abbbabbabbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S69cfadaba676f9fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S69cfadaba676f9fc.valid
theorem cents5abbbabbabbbbbbaaaa : SqPack.T5.Cell19.CutGd.S69cfadaba676f9fc.fees.pass 25 44 (select hg5abbbabbabbbbbbaaaa hw) (select vg5abbbabbabbbbbbaaaa vw) = true := by decide +kernel
theorem g5abbbabbabbbbbbaaaa : At table 25 44 (3/16384) (7/32768) r5abbbabbabbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbbbaaaa hg5abbbabbabbbbbbaaaa vg5abbbabbabbbbbbaaaa cents5abbbabbabbbbbbaaaa
noncomputable def r5abbbabbabbbbbbaaab : Panel := {r5abbbabbabbbbbbaaa with xl := r5abbbabbabbbbbbaaa.xl.mid r5abbbabbabbbbbbaaa.xr}
noncomputable def hg5abbbabbabbbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbbbaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbbbaaab : SqPack.T5.Cell19.CutGd.Sd0157941c5eccd89.fees.valid (3/16384) (7/32768) r5abbbabbabbbbbbaaab = true := by rw [panel_eq (a := r5abbbabbabbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sd0157941c5eccd89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd0157941c5eccd89.valid
theorem cents5abbbabbabbbbbbaaab : SqPack.T5.Cell19.CutGd.Sd0157941c5eccd89.fees.pass 25 44 (select hg5abbbabbabbbbbbaaab hw) (select vg5abbbabbabbbbbbaaab vw) = true := by decide +kernel
theorem g5abbbabbabbbbbbaaab : At table 25 44 (3/16384) (7/32768) r5abbbabbabbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbbbaaab hg5abbbabbabbbbbbaaab vg5abbbabbabbbbbbaaab cents5abbbabbabbbbbbaaab
theorem g5abbbabbabbbbbbaaa : At table 25 44 (3/16384) (7/32768) r5abbbabbabbbbbbaaa := cutX (region := r5abbbabbabbbbbbaaa) g5abbbabbabbbbbbaaaa g5abbbabbabbbbbbaaab
noncomputable def r5abbbabbabbbbbbaab : Panel := {r5abbbabbabbbbbbaa with yl := r5abbbabbabbbbbbaa.yl.mid r5abbbabbabbbbbbaa.yr}
noncomputable def hg5abbbabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbbbaab : SqPack.T5.Cell19.CutGd.S1d6a72bacbd2c413.fees.valid (3/16384) (7/32768) r5abbbabbabbbbbbaab = true := by rw [panel_eq (a := r5abbbabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S1d6a72bacbd2c413.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1d6a72bacbd2c413.valid
theorem cents5abbbabbabbbbbbaab : SqPack.T5.Cell19.CutGd.S1d6a72bacbd2c413.fees.pass 25 44 (select hg5abbbabbabbbbbbaab hw) (select vg5abbbabbabbbbbbaab vw) = true := by decide +kernel
theorem g5abbbabbabbbbbbaab : At table 25 44 (3/16384) (7/32768) r5abbbabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbbbaab hg5abbbabbabbbbbbaab vg5abbbabbabbbbbbaab cents5abbbabbabbbbbbaab
theorem g5abbbabbabbbbbbaa : At table 25 44 (3/16384) (7/32768) r5abbbabbabbbbbbaa := cutY (region := r5abbbabbabbbbbbaa) g5abbbabbabbbbbbaaa g5abbbabbabbbbbbaab
noncomputable def r5abbbabbabbbbbbab : Panel := {r5abbbabbabbbbbba with xl := r5abbbabbabbbbbba.xl.mid r5abbbabbabbbbbba.xr}
noncomputable def r5abbbabbabbbbbbaba : Panel := {r5abbbabbabbbbbbab with yr := r5abbbabbabbbbbbab.yl.mid r5abbbabbabbbbbbab.yr}
noncomputable def hg5abbbabbabbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbbbaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbbbaba : SqPack.T5.Cell19.CutGd.Sb1b18cfc5a70ba3e.fees.valid (3/16384) (7/32768) r5abbbabbabbbbbbaba = true := by rw [panel_eq (a := r5abbbabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sb1b18cfc5a70ba3e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb1b18cfc5a70ba3e.valid
theorem cents5abbbabbabbbbbbaba : SqPack.T5.Cell19.CutGd.Sb1b18cfc5a70ba3e.fees.pass 25 44 (select hg5abbbabbabbbbbbaba hw) (select vg5abbbabbabbbbbbaba vw) = true := by decide +kernel
theorem g5abbbabbabbbbbbaba : At table 25 44 (3/16384) (7/32768) r5abbbabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbbbaba hg5abbbabbabbbbbbaba vg5abbbabbabbbbbbaba cents5abbbabbabbbbbbaba
noncomputable def r5abbbabbabbbbbbabb : Panel := {r5abbbabbabbbbbbab with yl := r5abbbabbabbbbbbab.yl.mid r5abbbabbabbbbbbab.yr}
noncomputable def hg5abbbabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbbbabb : SqPack.T5.Cell19.CutGd.S24e61712a463a080.fees.valid (3/16384) (7/32768) r5abbbabbabbbbbbabb = true := by rw [panel_eq (a := r5abbbabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S24e61712a463a080.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24e61712a463a080.valid
theorem cents5abbbabbabbbbbbabb : SqPack.T5.Cell19.CutGd.S24e61712a463a080.fees.pass 25 44 (select hg5abbbabbabbbbbbabb hw) (select vg5abbbabbabbbbbbabb vw) = true := by decide +kernel
theorem g5abbbabbabbbbbbabb : At table 25 44 (3/16384) (7/32768) r5abbbabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbbbabb hg5abbbabbabbbbbbabb vg5abbbabbabbbbbbabb cents5abbbabbabbbbbbabb
theorem g5abbbabbabbbbbbab : At table 25 44 (3/16384) (7/32768) r5abbbabbabbbbbbab := cutY (region := r5abbbabbabbbbbbab) g5abbbabbabbbbbbaba g5abbbabbabbbbbbabb
theorem g5abbbabbabbbbbba : At table 25 44 (3/16384) (7/32768) r5abbbabbabbbbbba := cutX (region := r5abbbabbabbbbbba) g5abbbabbabbbbbbaa g5abbbabbabbbbbbab
noncomputable def r5abbbabbabbbbbbb : Panel := {r5abbbabbabbbbbb with yl := r5abbbabbabbbbbb.yl.mid r5abbbabbabbbbbb.yr}
noncomputable def hg5abbbabbabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbbabbabbbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabbabbbbbbb : SqPack.T5.Cell19.CutGd.S9993e699e75482ed.fees.valid (3/16384) (7/32768) r5abbbabbabbbbbbb = true := by rw [panel_eq (a := r5abbbabbabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S9993e699e75482ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9993e699e75482ed.valid
theorem cents5abbbabbabbbbbbb : SqPack.T5.Cell19.CutGd.S9993e699e75482ed.fees.pass 25 44 (select hg5abbbabbabbbbbbb hw) (select vg5abbbabbabbbbbbb vw) = true := by decide +kernel
theorem g5abbbabbabbbbbbb : At table 25 44 (3/16384) (7/32768) r5abbbabbabbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabbabbbbbbb hg5abbbabbabbbbbbb vg5abbbabbabbbbbbb cents5abbbabbabbbbbbb
theorem g5abbbabbabbbbbb : At table 25 44 (3/16384) (7/32768) r5abbbabbabbbbbb := cutY (region := r5abbbabbabbbbbb) g5abbbabbabbbbbba g5abbbabbabbbbbbb
theorem g5abbbabbabbbbb : At table 25 44 (3/16384) (7/32768) r5abbbabbabbbbb := cutX (region := r5abbbabbabbbbb) g5abbbabbabbbbba g5abbbabbabbbbbb
theorem g5abbbabbabbbb : At table 25 44 (3/16384) (7/32768) r5abbbabbabbbb := cutY (region := r5abbbabbabbbb) g5abbbabbabbbba g5abbbabbabbbbb
theorem g5abbbabbabbb : At table 25 44 (3/16384) (7/32768) r5abbbabbabbb := cutX (region := r5abbbabbabbb) g5abbbabbabbba g5abbbabbabbbb
theorem g5abbbabbabb : At table 25 44 (3/16384) (7/32768) r5abbbabbabb := cutY (region := r5abbbabbabb) g5abbbabbabba g5abbbabbabbb
theorem g5abbbabbab : At table 25 44 (3/16384) (7/32768) r5abbbabbab := cutX (region := r5abbbabbab) g5abbbabbaba g5abbbabbabb
#print axioms g5abbbabbab
end SqPack.T5.Cell19.Cut25N44B0
