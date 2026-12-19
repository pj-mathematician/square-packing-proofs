import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd348
import SqPack.T5.Cell19.CutGd349
import SqPack.T5.Cell19.CutGd350
import SqPack.T5.Cell19.CutGd351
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
noncomputable def r5abaaabbab : Panel := {r5abaaabba with yl := r5abaaabba.yl.mid r5abaaabba.yr}
noncomputable def r5abaaabbaba : Panel := {r5abaaabbab with xr := r5abaaabbab.xl.mid r5abaaabbab.xr}
noncomputable def r5abaaabbabaa : Panel := {r5abaaabbaba with yr := r5abaaabbaba.yl.mid r5abaaabbaba.yr}
noncomputable def hg5abaaabbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabaa : SqPack.T5.Cell19.CutGd.S4db32551f7a708b6.fees.valid (1/16384) (5/65536) r5abaaabbabaa = true := by rw [panel_eq (a := r5abaaabbabaa) (b := SqPack.T5.Cell19.CutGd.S4db32551f7a708b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4db32551f7a708b6.valid
theorem cents5abaaabbabaa : SqPack.T5.Cell19.CutGd.S4db32551f7a708b6.fees.pass 25 44 (select hg5abaaabbabaa hw) (select vg5abaaabbabaa vw) = true := by decide +kernel
theorem g5abaaabbabaa : At table 25 44 (1/16384) (5/65536) r5abaaabbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabaa hg5abaaabbabaa vg5abaaabbabaa cents5abaaabbabaa
noncomputable def r5abaaabbabab : Panel := {r5abaaabbaba with yl := r5abaaabbaba.yl.mid r5abaaabbaba.yr}
noncomputable def r5abaaabbababa : Panel := {r5abaaabbabab with xr := r5abaaabbabab.xl.mid r5abaaabbabab.xr}
noncomputable def r5abaaabbababaa : Panel := {r5abaaabbababa with yr := r5abaaabbababa.yl.mid r5abaaabbababa.yr}
noncomputable def r5abaaabbababaaa : Panel := {r5abaaabbababaa with xr := r5abaaabbababaa.xl.mid r5abaaabbababaa.xr}
noncomputable def r5abaaabbababaaaa : Panel := {r5abaaabbababaaa with yr := r5abaaabbababaaa.yl.mid r5abaaabbababaaa.yr}
noncomputable def hg5abaaabbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababaaaa : SqPack.T5.Cell19.CutGd.S5af3d246fd1fe646.fees.valid (1/16384) (5/65536) r5abaaabbababaaaa = true := by rw [panel_eq (a := r5abaaabbababaaaa) (b := SqPack.T5.Cell19.CutGd.S5af3d246fd1fe646.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5af3d246fd1fe646.valid
theorem cents5abaaabbababaaaa : SqPack.T5.Cell19.CutGd.S5af3d246fd1fe646.fees.pass 25 44 (select hg5abaaabbababaaaa hw) (select vg5abaaabbababaaaa vw) = true := by decide +kernel
theorem g5abaaabbababaaaa : At table 25 44 (1/16384) (5/65536) r5abaaabbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababaaaa hg5abaaabbababaaaa vg5abaaabbababaaaa cents5abaaabbababaaaa
noncomputable def r5abaaabbababaaab : Panel := {r5abaaabbababaaa with yl := r5abaaabbababaaa.yl.mid r5abaaabbababaaa.yr}
noncomputable def hg5abaaabbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababaaab : SqPack.T5.Cell19.CutGd.Sced4a4bbb11b19fa.fees.valid (1/16384) (5/65536) r5abaaabbababaaab = true := by rw [panel_eq (a := r5abaaabbababaaab) (b := SqPack.T5.Cell19.CutGd.Sced4a4bbb11b19fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sced4a4bbb11b19fa.valid
theorem cents5abaaabbababaaab : SqPack.T5.Cell19.CutGd.Sced4a4bbb11b19fa.fees.pass 25 44 (select hg5abaaabbababaaab hw) (select vg5abaaabbababaaab vw) = true := by decide +kernel
theorem g5abaaabbababaaab : At table 25 44 (1/16384) (5/65536) r5abaaabbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababaaab hg5abaaabbababaaab vg5abaaabbababaaab cents5abaaabbababaaab
theorem g5abaaabbababaaa : At table 25 44 (1/16384) (5/65536) r5abaaabbababaaa := cutY (region := r5abaaabbababaaa) g5abaaabbababaaaa g5abaaabbababaaab
noncomputable def r5abaaabbababaab : Panel := {r5abaaabbababaa with xl := r5abaaabbababaa.xl.mid r5abaaabbababaa.xr}
noncomputable def r5abaaabbababaaba : Panel := {r5abaaabbababaab with yr := r5abaaabbababaab.yl.mid r5abaaabbababaab.yr}
noncomputable def hg5abaaabbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababaaba : SqPack.T5.Cell19.CutGd.S1cd26ef5b0157f64.fees.valid (1/16384) (5/65536) r5abaaabbababaaba = true := by rw [panel_eq (a := r5abaaabbababaaba) (b := SqPack.T5.Cell19.CutGd.S1cd26ef5b0157f64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1cd26ef5b0157f64.valid
theorem cents5abaaabbababaaba : SqPack.T5.Cell19.CutGd.S1cd26ef5b0157f64.fees.pass 25 44 (select hg5abaaabbababaaba hw) (select vg5abaaabbababaaba vw) = true := by decide +kernel
theorem g5abaaabbababaaba : At table 25 44 (1/16384) (5/65536) r5abaaabbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababaaba hg5abaaabbababaaba vg5abaaabbababaaba cents5abaaabbababaaba
noncomputable def r5abaaabbababaabb : Panel := {r5abaaabbababaab with yl := r5abaaabbababaab.yl.mid r5abaaabbababaab.yr}
noncomputable def hg5abaaabbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababaabb : SqPack.T5.Cell19.CutGd.Sf84d7e21c6446351.fees.valid (1/16384) (5/65536) r5abaaabbababaabb = true := by rw [panel_eq (a := r5abaaabbababaabb) (b := SqPack.T5.Cell19.CutGd.Sf84d7e21c6446351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf84d7e21c6446351.valid
theorem cents5abaaabbababaabb : SqPack.T5.Cell19.CutGd.Sf84d7e21c6446351.fees.pass 25 44 (select hg5abaaabbababaabb hw) (select vg5abaaabbababaabb vw) = true := by decide +kernel
theorem g5abaaabbababaabb : At table 25 44 (1/16384) (5/65536) r5abaaabbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababaabb hg5abaaabbababaabb vg5abaaabbababaabb cents5abaaabbababaabb
theorem g5abaaabbababaab : At table 25 44 (1/16384) (5/65536) r5abaaabbababaab := cutY (region := r5abaaabbababaab) g5abaaabbababaaba g5abaaabbababaabb
theorem g5abaaabbababaa : At table 25 44 (1/16384) (5/65536) r5abaaabbababaa := cutX (region := r5abaaabbababaa) g5abaaabbababaaa g5abaaabbababaab
noncomputable def r5abaaabbababab : Panel := {r5abaaabbababa with yl := r5abaaabbababa.yl.mid r5abaaabbababa.yr}
noncomputable def hg5abaaabbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababab : SqPack.T5.Cell19.CutGd.Sb98c5772fd55963d.fees.valid (1/16384) (5/65536) r5abaaabbababab = true := by rw [panel_eq (a := r5abaaabbababab) (b := SqPack.T5.Cell19.CutGd.Sb98c5772fd55963d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb98c5772fd55963d.valid
theorem cents5abaaabbababab : SqPack.T5.Cell19.CutGd.Sb98c5772fd55963d.fees.pass 25 44 (select hg5abaaabbababab hw) (select vg5abaaabbababab vw) = true := by decide +kernel
theorem g5abaaabbababab : At table 25 44 (1/16384) (5/65536) r5abaaabbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababab hg5abaaabbababab vg5abaaabbababab cents5abaaabbababab
theorem g5abaaabbababa : At table 25 44 (1/16384) (5/65536) r5abaaabbababa := cutY (region := r5abaaabbababa) g5abaaabbababaa g5abaaabbababab
noncomputable def r5abaaabbababb : Panel := {r5abaaabbabab with xl := r5abaaabbabab.xl.mid r5abaaabbabab.xr}
noncomputable def r5abaaabbababba : Panel := {r5abaaabbababb with yr := r5abaaabbababb.yl.mid r5abaaabbababb.yr}
noncomputable def r5abaaabbababbaa : Panel := {r5abaaabbababba with xr := r5abaaabbababba.xl.mid r5abaaabbababba.xr}
noncomputable def r5abaaabbababbaaa : Panel := {r5abaaabbababbaa with yr := r5abaaabbababbaa.yl.mid r5abaaabbababbaa.yr}
noncomputable def hg5abaaabbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbaaa : SqPack.T5.Cell19.CutGd.S56db6afd41452d43.fees.valid (1/16384) (5/65536) r5abaaabbababbaaa = true := by rw [panel_eq (a := r5abaaabbababbaaa) (b := SqPack.T5.Cell19.CutGd.S56db6afd41452d43.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56db6afd41452d43.valid
theorem cents5abaaabbababbaaa : SqPack.T5.Cell19.CutGd.S56db6afd41452d43.fees.pass 25 44 (select hg5abaaabbababbaaa hw) (select vg5abaaabbababbaaa vw) = true := by decide +kernel
theorem g5abaaabbababbaaa : At table 25 44 (1/16384) (5/65536) r5abaaabbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbaaa hg5abaaabbababbaaa vg5abaaabbababbaaa cents5abaaabbababbaaa
noncomputable def r5abaaabbababbaab : Panel := {r5abaaabbababbaa with yl := r5abaaabbababbaa.yl.mid r5abaaabbababbaa.yr}
noncomputable def r5abaaabbababbaaba : Panel := {r5abaaabbababbaab with xr := r5abaaabbababbaab.xl.mid r5abaaabbababbaab.xr}
noncomputable def r5abaaabbababbaabaa : Panel := {r5abaaabbababbaaba with yr := r5abaaabbababbaaba.yl.mid r5abaaabbababbaaba.yr}
noncomputable def r5abaaabbababbaabaaa : Panel := {r5abaaabbababbaabaa with xr := r5abaaabbababbaabaa.xl.mid r5abaaabbababbaabaa.xr}
noncomputable def hg5abaaabbababbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbaabaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbaabaaa : SqPack.T5.Cell19.CutGd.S019438215791c62e.fees.valid (1/16384) (5/65536) r5abaaabbababbaabaaa = true := by rw [panel_eq (a := r5abaaabbababbaabaaa) (b := SqPack.T5.Cell19.CutGd.S019438215791c62e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S019438215791c62e.valid
theorem cents5abaaabbababbaabaaa : SqPack.T5.Cell19.CutGd.S019438215791c62e.fees.pass 25 44 (select hg5abaaabbababbaabaaa hw) (select vg5abaaabbababbaabaaa vw) = true := by decide +kernel
theorem g5abaaabbababbaabaaa : At table 25 44 (1/16384) (5/65536) r5abaaabbababbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbaabaaa hg5abaaabbababbaabaaa vg5abaaabbababbaabaaa cents5abaaabbababbaabaaa
noncomputable def r5abaaabbababbaabaab : Panel := {r5abaaabbababbaabaa with xl := r5abaaabbababbaabaa.xl.mid r5abaaabbababbaabaa.xr}
noncomputable def hg5abaaabbababbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbaabaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbaabaab : SqPack.T5.Cell19.CutGd.Se56d3310ec32af89.fees.valid (1/16384) (5/65536) r5abaaabbababbaabaab = true := by rw [panel_eq (a := r5abaaabbababbaabaab) (b := SqPack.T5.Cell19.CutGd.Se56d3310ec32af89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se56d3310ec32af89.valid
theorem cents5abaaabbababbaabaab : SqPack.T5.Cell19.CutGd.Se56d3310ec32af89.fees.pass 25 44 (select hg5abaaabbababbaabaab hw) (select vg5abaaabbababbaabaab vw) = true := by decide +kernel
theorem g5abaaabbababbaabaab : At table 25 44 (1/16384) (5/65536) r5abaaabbababbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbaabaab hg5abaaabbababbaabaab vg5abaaabbababbaabaab cents5abaaabbababbaabaab
theorem g5abaaabbababbaabaa : At table 25 44 (1/16384) (5/65536) r5abaaabbababbaabaa := cutX (region := r5abaaabbababbaabaa) g5abaaabbababbaabaaa g5abaaabbababbaabaab
noncomputable def r5abaaabbababbaabab : Panel := {r5abaaabbababbaaba with yl := r5abaaabbababbaaba.yl.mid r5abaaabbababbaaba.yr}
noncomputable def hg5abaaabbababbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbaabab : SqPack.T5.Cell19.CutGd.Sb71c22356d1b673d.fees.valid (1/16384) (5/65536) r5abaaabbababbaabab = true := by rw [panel_eq (a := r5abaaabbababbaabab) (b := SqPack.T5.Cell19.CutGd.Sb71c22356d1b673d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb71c22356d1b673d.valid
theorem cents5abaaabbababbaabab : SqPack.T5.Cell19.CutGd.Sb71c22356d1b673d.fees.pass 25 44 (select hg5abaaabbababbaabab hw) (select vg5abaaabbababbaabab vw) = true := by decide +kernel
theorem g5abaaabbababbaabab : At table 25 44 (1/16384) (5/65536) r5abaaabbababbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbaabab hg5abaaabbababbaabab vg5abaaabbababbaabab cents5abaaabbababbaabab
theorem g5abaaabbababbaaba : At table 25 44 (1/16384) (5/65536) r5abaaabbababbaaba := cutY (region := r5abaaabbababbaaba) g5abaaabbababbaabaa g5abaaabbababbaabab
noncomputable def r5abaaabbababbaabb : Panel := {r5abaaabbababbaab with xl := r5abaaabbababbaab.xl.mid r5abaaabbababbaab.xr}
noncomputable def r5abaaabbababbaabba : Panel := {r5abaaabbababbaabb with yr := r5abaaabbababbaabb.yl.mid r5abaaabbababbaabb.yr}
noncomputable def hg5abaaabbababbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbaabba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbaabba : SqPack.T5.Cell19.CutGd.Sd28eb5a333ea558e.fees.valid (1/16384) (5/65536) r5abaaabbababbaabba = true := by rw [panel_eq (a := r5abaaabbababbaabba) (b := SqPack.T5.Cell19.CutGd.Sd28eb5a333ea558e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd28eb5a333ea558e.valid
theorem cents5abaaabbababbaabba : SqPack.T5.Cell19.CutGd.Sd28eb5a333ea558e.fees.pass 25 44 (select hg5abaaabbababbaabba hw) (select vg5abaaabbababbaabba vw) = true := by decide +kernel
theorem g5abaaabbababbaabba : At table 25 44 (1/16384) (5/65536) r5abaaabbababbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbaabba hg5abaaabbababbaabba vg5abaaabbababbaabba cents5abaaabbababbaabba
noncomputable def r5abaaabbababbaabbb : Panel := {r5abaaabbababbaabb with yl := r5abaaabbababbaabb.yl.mid r5abaaabbababbaabb.yr}
noncomputable def hg5abaaabbababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbaabbb : SqPack.T5.Cell19.CutGd.Se1ab9efc6b09b432.fees.valid (1/16384) (5/65536) r5abaaabbababbaabbb = true := by rw [panel_eq (a := r5abaaabbababbaabbb) (b := SqPack.T5.Cell19.CutGd.Se1ab9efc6b09b432.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1ab9efc6b09b432.valid
theorem cents5abaaabbababbaabbb : SqPack.T5.Cell19.CutGd.Se1ab9efc6b09b432.fees.pass 25 44 (select hg5abaaabbababbaabbb hw) (select vg5abaaabbababbaabbb vw) = true := by decide +kernel
theorem g5abaaabbababbaabbb : At table 25 44 (1/16384) (5/65536) r5abaaabbababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbaabbb hg5abaaabbababbaabbb vg5abaaabbababbaabbb cents5abaaabbababbaabbb
theorem g5abaaabbababbaabb : At table 25 44 (1/16384) (5/65536) r5abaaabbababbaabb := cutY (region := r5abaaabbababbaabb) g5abaaabbababbaabba g5abaaabbababbaabbb
theorem g5abaaabbababbaab : At table 25 44 (1/16384) (5/65536) r5abaaabbababbaab := cutX (region := r5abaaabbababbaab) g5abaaabbababbaaba g5abaaabbababbaabb
theorem g5abaaabbababbaa : At table 25 44 (1/16384) (5/65536) r5abaaabbababbaa := cutY (region := r5abaaabbababbaa) g5abaaabbababbaaa g5abaaabbababbaab
noncomputable def r5abaaabbababbab : Panel := {r5abaaabbababba with xl := r5abaaabbababba.xl.mid r5abaaabbababba.xr}
noncomputable def r5abaaabbababbaba : Panel := {r5abaaabbababbab with yr := r5abaaabbababbab.yl.mid r5abaaabbababbab.yr}
noncomputable def hg5abaaabbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbaba : SqPack.T5.Cell19.CutGd.S6bb115225a47d638.fees.valid (1/16384) (5/65536) r5abaaabbababbaba = true := by rw [panel_eq (a := r5abaaabbababbaba) (b := SqPack.T5.Cell19.CutGd.S6bb115225a47d638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6bb115225a47d638.valid
theorem cents5abaaabbababbaba : SqPack.T5.Cell19.CutGd.S6bb115225a47d638.fees.pass 25 44 (select hg5abaaabbababbaba hw) (select vg5abaaabbababbaba vw) = true := by decide +kernel
theorem g5abaaabbababbaba : At table 25 44 (1/16384) (5/65536) r5abaaabbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbaba hg5abaaabbababbaba vg5abaaabbababbaba cents5abaaabbababbaba
noncomputable def r5abaaabbababbabb : Panel := {r5abaaabbababbab with yl := r5abaaabbababbab.yl.mid r5abaaabbababbab.yr}
noncomputable def r5abaaabbababbabba : Panel := {r5abaaabbababbabb with xr := r5abaaabbababbabb.xl.mid r5abaaabbababbabb.xr}
noncomputable def r5abaaabbababbabbaa : Panel := {r5abaaabbababbabba with yr := r5abaaabbababbabba.yl.mid r5abaaabbababbabba.yr}
noncomputable def hg5abaaabbababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbabbaa : SqPack.T5.Cell19.CutGd.S848cabef98183461.fees.valid (1/16384) (5/65536) r5abaaabbababbabbaa = true := by rw [panel_eq (a := r5abaaabbababbabbaa) (b := SqPack.T5.Cell19.CutGd.S848cabef98183461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S848cabef98183461.valid
theorem cents5abaaabbababbabbaa : SqPack.T5.Cell19.CutGd.S848cabef98183461.fees.pass 25 44 (select hg5abaaabbababbabbaa hw) (select vg5abaaabbababbabbaa vw) = true := by decide +kernel
theorem g5abaaabbababbabbaa : At table 25 44 (1/16384) (5/65536) r5abaaabbababbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbabbaa hg5abaaabbababbabbaa vg5abaaabbababbabbaa cents5abaaabbababbabbaa
noncomputable def r5abaaabbababbabbab : Panel := {r5abaaabbababbabba with yl := r5abaaabbababbabba.yl.mid r5abaaabbababbabba.yr}
noncomputable def hg5abaaabbababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbabbab : SqPack.T5.Cell19.CutGd.Sf3484f83dc2e0966.fees.valid (1/16384) (5/65536) r5abaaabbababbabbab = true := by rw [panel_eq (a := r5abaaabbababbabbab) (b := SqPack.T5.Cell19.CutGd.Sf3484f83dc2e0966.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf3484f83dc2e0966.valid
theorem cents5abaaabbababbabbab : SqPack.T5.Cell19.CutGd.Sf3484f83dc2e0966.fees.pass 25 44 (select hg5abaaabbababbabbab hw) (select vg5abaaabbababbabbab vw) = true := by decide +kernel
theorem g5abaaabbababbabbab : At table 25 44 (1/16384) (5/65536) r5abaaabbababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbabbab hg5abaaabbababbabbab vg5abaaabbababbabbab cents5abaaabbababbabbab
theorem g5abaaabbababbabba : At table 25 44 (1/16384) (5/65536) r5abaaabbababbabba := cutY (region := r5abaaabbababbabba) g5abaaabbababbabbaa g5abaaabbababbabbab
noncomputable def r5abaaabbababbabbb : Panel := {r5abaaabbababbabb with xl := r5abaaabbababbabb.xl.mid r5abaaabbababbabb.xr}
noncomputable def r5abaaabbababbabbba : Panel := {r5abaaabbababbabbb with yr := r5abaaabbababbabbb.yl.mid r5abaaabbababbabbb.yr}
noncomputable def hg5abaaabbababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbabbba : SqPack.T5.Cell19.CutGd.Se1e8213edd827dc4.fees.valid (1/16384) (5/65536) r5abaaabbababbabbba = true := by rw [panel_eq (a := r5abaaabbababbabbba) (b := SqPack.T5.Cell19.CutGd.Se1e8213edd827dc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1e8213edd827dc4.valid
theorem cents5abaaabbababbabbba : SqPack.T5.Cell19.CutGd.Se1e8213edd827dc4.fees.pass 25 44 (select hg5abaaabbababbabbba hw) (select vg5abaaabbababbabbba vw) = true := by decide +kernel
theorem g5abaaabbababbabbba : At table 25 44 (1/16384) (5/65536) r5abaaabbababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbabbba hg5abaaabbababbabbba vg5abaaabbababbabbba cents5abaaabbababbabbba
noncomputable def r5abaaabbababbabbbb : Panel := {r5abaaabbababbabbb with yl := r5abaaabbababbabbb.yl.mid r5abaaabbababbabbb.yr}
noncomputable def hg5abaaabbababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbabbbb : SqPack.T5.Cell19.CutGd.Sd7ba2368f4a59603.fees.valid (1/16384) (5/65536) r5abaaabbababbabbbb = true := by rw [panel_eq (a := r5abaaabbababbabbbb) (b := SqPack.T5.Cell19.CutGd.Sd7ba2368f4a59603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd7ba2368f4a59603.valid
theorem cents5abaaabbababbabbbb : SqPack.T5.Cell19.CutGd.Sd7ba2368f4a59603.fees.pass 25 44 (select hg5abaaabbababbabbbb hw) (select vg5abaaabbababbabbbb vw) = true := by decide +kernel
theorem g5abaaabbababbabbbb : At table 25 44 (1/16384) (5/65536) r5abaaabbababbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbabbbb hg5abaaabbababbabbbb vg5abaaabbababbabbbb cents5abaaabbababbabbbb
theorem g5abaaabbababbabbb : At table 25 44 (1/16384) (5/65536) r5abaaabbababbabbb := cutY (region := r5abaaabbababbabbb) g5abaaabbababbabbba g5abaaabbababbabbbb
theorem g5abaaabbababbabb : At table 25 44 (1/16384) (5/65536) r5abaaabbababbabb := cutX (region := r5abaaabbababbabb) g5abaaabbababbabba g5abaaabbababbabbb
theorem g5abaaabbababbab : At table 25 44 (1/16384) (5/65536) r5abaaabbababbab := cutY (region := r5abaaabbababbab) g5abaaabbababbaba g5abaaabbababbabb
theorem g5abaaabbababba : At table 25 44 (1/16384) (5/65536) r5abaaabbababba := cutX (region := r5abaaabbababba) g5abaaabbababbaa g5abaaabbababbab
noncomputable def r5abaaabbababbb : Panel := {r5abaaabbababb with yl := r5abaaabbababb.yl.mid r5abaaabbababb.yr}
noncomputable def hg5abaaabbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbababbb : SqPack.T5.Cell19.CutGd.S5bd927d0550b9886.fees.valid (1/16384) (5/65536) r5abaaabbababbb = true := by rw [panel_eq (a := r5abaaabbababbb) (b := SqPack.T5.Cell19.CutGd.S5bd927d0550b9886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5bd927d0550b9886.valid
theorem cents5abaaabbababbb : SqPack.T5.Cell19.CutGd.S5bd927d0550b9886.fees.pass 25 44 (select hg5abaaabbababbb hw) (select vg5abaaabbababbb vw) = true := by decide +kernel
theorem g5abaaabbababbb : At table 25 44 (1/16384) (5/65536) r5abaaabbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbababbb hg5abaaabbababbb vg5abaaabbababbb cents5abaaabbababbb
theorem g5abaaabbababb : At table 25 44 (1/16384) (5/65536) r5abaaabbababb := cutY (region := r5abaaabbababb) g5abaaabbababba g5abaaabbababbb
theorem g5abaaabbabab : At table 25 44 (1/16384) (5/65536) r5abaaabbabab := cutX (region := r5abaaabbabab) g5abaaabbababa g5abaaabbababb
theorem g5abaaabbaba : At table 25 44 (1/16384) (5/65536) r5abaaabbaba := cutY (region := r5abaaabbaba) g5abaaabbabaa g5abaaabbabab
noncomputable def r5abaaabbabb : Panel := {r5abaaabbab with xl := r5abaaabbab.xl.mid r5abaaabbab.xr}
noncomputable def r5abaaabbabba : Panel := {r5abaaabbabb with yr := r5abaaabbabb.yl.mid r5abaaabbabb.yr}
noncomputable def hg5abaaabbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabba : SqPack.T5.Cell19.CutGd.Sa21a26183fbe6250.fees.valid (1/16384) (5/65536) r5abaaabbabba = true := by rw [panel_eq (a := r5abaaabbabba) (b := SqPack.T5.Cell19.CutGd.Sa21a26183fbe6250.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa21a26183fbe6250.valid
theorem cents5abaaabbabba : SqPack.T5.Cell19.CutGd.Sa21a26183fbe6250.fees.pass 25 44 (select hg5abaaabbabba hw) (select vg5abaaabbabba vw) = true := by decide +kernel
theorem g5abaaabbabba : At table 25 44 (1/16384) (5/65536) r5abaaabbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabba hg5abaaabbabba vg5abaaabbabba cents5abaaabbabba
noncomputable def r5abaaabbabbb : Panel := {r5abaaabbabb with yl := r5abaaabbabb.yl.mid r5abaaabbabb.yr}
noncomputable def r5abaaabbabbba : Panel := {r5abaaabbabbb with xr := r5abaaabbabbb.xl.mid r5abaaabbabbb.xr}
noncomputable def r5abaaabbabbbaa : Panel := {r5abaaabbabbba with yr := r5abaaabbabbba.yl.mid r5abaaabbabbba.yr}
noncomputable def r5abaaabbabbbaaa : Panel := {r5abaaabbabbbaa with xr := r5abaaabbabbbaa.xl.mid r5abaaabbabbbaa.xr}
noncomputable def r5abaaabbabbbaaaa : Panel := {r5abaaabbabbbaaa with yr := r5abaaabbabbbaaa.yl.mid r5abaaabbabbbaaa.yr}
noncomputable def hg5abaaabbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbaaaa : SqPack.T5.Cell19.CutGd.S9972916a3f458dde.fees.valid (1/16384) (5/65536) r5abaaabbabbbaaaa = true := by rw [panel_eq (a := r5abaaabbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.S9972916a3f458dde.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9972916a3f458dde.valid
theorem cents5abaaabbabbbaaaa : SqPack.T5.Cell19.CutGd.S9972916a3f458dde.fees.pass 25 44 (select hg5abaaabbabbbaaaa hw) (select vg5abaaabbabbbaaaa vw) = true := by decide +kernel
theorem g5abaaabbabbbaaaa : At table 25 44 (1/16384) (5/65536) r5abaaabbabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbaaaa hg5abaaabbabbbaaaa vg5abaaabbabbbaaaa cents5abaaabbabbbaaaa
noncomputable def r5abaaabbabbbaaab : Panel := {r5abaaabbabbbaaa with yl := r5abaaabbabbbaaa.yl.mid r5abaaabbabbbaaa.yr}
noncomputable def r5abaaabbabbbaaaba : Panel := {r5abaaabbabbbaaab with xr := r5abaaabbabbbaaab.xl.mid r5abaaabbabbbaaab.xr}
noncomputable def r5abaaabbabbbaaabaa : Panel := {r5abaaabbabbbaaaba with yr := r5abaaabbabbbaaaba.yl.mid r5abaaabbabbbaaaba.yr}
noncomputable def hg5abaaabbabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbaaabaa : SqPack.T5.Cell19.CutGd.S4f29cce1b35e42d1.fees.valid (1/16384) (5/65536) r5abaaabbabbbaaabaa = true := by rw [panel_eq (a := r5abaaabbabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S4f29cce1b35e42d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4f29cce1b35e42d1.valid
theorem cents5abaaabbabbbaaabaa : SqPack.T5.Cell19.CutGd.S4f29cce1b35e42d1.fees.pass 25 44 (select hg5abaaabbabbbaaabaa hw) (select vg5abaaabbabbbaaabaa vw) = true := by decide +kernel
theorem g5abaaabbabbbaaabaa : At table 25 44 (1/16384) (5/65536) r5abaaabbabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbaaabaa hg5abaaabbabbbaaabaa vg5abaaabbabbbaaabaa cents5abaaabbabbbaaabaa
noncomputable def r5abaaabbabbbaaabab : Panel := {r5abaaabbabbbaaaba with yl := r5abaaabbabbbaaaba.yl.mid r5abaaabbabbbaaaba.yr}
noncomputable def hg5abaaabbabbbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbaaabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbaaabab : SqPack.T5.Cell19.CutGd.Scc380f9afbbde541.fees.valid (1/16384) (5/65536) r5abaaabbabbbaaabab = true := by rw [panel_eq (a := r5abaaabbabbbaaabab) (b := SqPack.T5.Cell19.CutGd.Scc380f9afbbde541.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scc380f9afbbde541.valid
theorem cents5abaaabbabbbaaabab : SqPack.T5.Cell19.CutGd.Scc380f9afbbde541.fees.pass 25 44 (select hg5abaaabbabbbaaabab hw) (select vg5abaaabbabbbaaabab vw) = true := by decide +kernel
theorem g5abaaabbabbbaaabab : At table 25 44 (1/16384) (5/65536) r5abaaabbabbbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbaaabab hg5abaaabbabbbaaabab vg5abaaabbabbbaaabab cents5abaaabbabbbaaabab
theorem g5abaaabbabbbaaaba : At table 25 44 (1/16384) (5/65536) r5abaaabbabbbaaaba := cutY (region := r5abaaabbabbbaaaba) g5abaaabbabbbaaabaa g5abaaabbabbbaaabab
noncomputable def r5abaaabbabbbaaabb : Panel := {r5abaaabbabbbaaab with xl := r5abaaabbabbbaaab.xl.mid r5abaaabbabbbaaab.xr}
noncomputable def r5abaaabbabbbaaabba : Panel := {r5abaaabbabbbaaabb with yr := r5abaaabbabbbaaabb.yl.mid r5abaaabbabbbaaabb.yr}
noncomputable def hg5abaaabbabbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbaaabba : SqPack.T5.Cell19.CutGd.Saca08bc9c5d14c0b.fees.valid (1/16384) (5/65536) r5abaaabbabbbaaabba = true := by rw [panel_eq (a := r5abaaabbabbbaaabba) (b := SqPack.T5.Cell19.CutGd.Saca08bc9c5d14c0b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saca08bc9c5d14c0b.valid
theorem cents5abaaabbabbbaaabba : SqPack.T5.Cell19.CutGd.Saca08bc9c5d14c0b.fees.pass 25 44 (select hg5abaaabbabbbaaabba hw) (select vg5abaaabbabbbaaabba vw) = true := by decide +kernel
theorem g5abaaabbabbbaaabba : At table 25 44 (1/16384) (5/65536) r5abaaabbabbbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbaaabba hg5abaaabbabbbaaabba vg5abaaabbabbbaaabba cents5abaaabbabbbaaabba
noncomputable def r5abaaabbabbbaaabbb : Panel := {r5abaaabbabbbaaabb with yl := r5abaaabbabbbaaabb.yl.mid r5abaaabbabbbaaabb.yr}
noncomputable def r5abaaabbabbbaaabbba : Panel := {r5abaaabbabbbaaabbb with xr := r5abaaabbabbbaaabbb.xl.mid r5abaaabbabbbaaabbb.xr}
noncomputable def hg5abaaabbabbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbaaabbba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbaaabbba : SqPack.T5.Cell19.CutGd.Sf12f4bfc8746c588.fees.valid (1/16384) (5/65536) r5abaaabbabbbaaabbba = true := by rw [panel_eq (a := r5abaaabbabbbaaabbba) (b := SqPack.T5.Cell19.CutGd.Sf12f4bfc8746c588.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf12f4bfc8746c588.valid
theorem cents5abaaabbabbbaaabbba : SqPack.T5.Cell19.CutGd.Sf12f4bfc8746c588.fees.pass 25 44 (select hg5abaaabbabbbaaabbba hw) (select vg5abaaabbabbbaaabbba vw) = true := by decide +kernel
theorem g5abaaabbabbbaaabbba : At table 25 44 (1/16384) (5/65536) r5abaaabbabbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbaaabbba hg5abaaabbabbbaaabbba vg5abaaabbabbbaaabbba cents5abaaabbabbbaaabbba
noncomputable def r5abaaabbabbbaaabbbb : Panel := {r5abaaabbabbbaaabbb with xl := r5abaaabbabbbaaabbb.xl.mid r5abaaabbabbbaaabbb.xr}
noncomputable def hg5abaaabbabbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbaaabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbaaabbbb : SqPack.T5.Cell19.CutGd.S40bc4eb94af1ecb8.fees.valid (1/16384) (5/65536) r5abaaabbabbbaaabbbb = true := by rw [panel_eq (a := r5abaaabbabbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S40bc4eb94af1ecb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40bc4eb94af1ecb8.valid
theorem cents5abaaabbabbbaaabbbb : SqPack.T5.Cell19.CutGd.S40bc4eb94af1ecb8.fees.pass 25 44 (select hg5abaaabbabbbaaabbbb hw) (select vg5abaaabbabbbaaabbbb vw) = true := by decide +kernel
theorem g5abaaabbabbbaaabbbb : At table 25 44 (1/16384) (5/65536) r5abaaabbabbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbaaabbbb hg5abaaabbabbbaaabbbb vg5abaaabbabbbaaabbbb cents5abaaabbabbbaaabbbb
theorem g5abaaabbabbbaaabbb : At table 25 44 (1/16384) (5/65536) r5abaaabbabbbaaabbb := cutX (region := r5abaaabbabbbaaabbb) g5abaaabbabbbaaabbba g5abaaabbabbbaaabbbb
theorem g5abaaabbabbbaaabb : At table 25 44 (1/16384) (5/65536) r5abaaabbabbbaaabb := cutY (region := r5abaaabbabbbaaabb) g5abaaabbabbbaaabba g5abaaabbabbbaaabbb
theorem g5abaaabbabbbaaab : At table 25 44 (1/16384) (5/65536) r5abaaabbabbbaaab := cutX (region := r5abaaabbabbbaaab) g5abaaabbabbbaaaba g5abaaabbabbbaaabb
theorem g5abaaabbabbbaaa : At table 25 44 (1/16384) (5/65536) r5abaaabbabbbaaa := cutY (region := r5abaaabbabbbaaa) g5abaaabbabbbaaaa g5abaaabbabbbaaab
noncomputable def r5abaaabbabbbaab : Panel := {r5abaaabbabbbaa with xl := r5abaaabbabbbaa.xl.mid r5abaaabbabbbaa.xr}
noncomputable def hg5abaaabbabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbaab : SqPack.T5.Cell19.CutGd.S3d69bef81ab822b9.fees.valid (1/16384) (5/65536) r5abaaabbabbbaab = true := by rw [panel_eq (a := r5abaaabbabbbaab) (b := SqPack.T5.Cell19.CutGd.S3d69bef81ab822b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d69bef81ab822b9.valid
theorem cents5abaaabbabbbaab : SqPack.T5.Cell19.CutGd.S3d69bef81ab822b9.fees.pass 25 44 (select hg5abaaabbabbbaab hw) (select vg5abaaabbabbbaab vw) = true := by decide +kernel
theorem g5abaaabbabbbaab : At table 25 44 (1/16384) (5/65536) r5abaaabbabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbaab hg5abaaabbabbbaab vg5abaaabbabbbaab cents5abaaabbabbbaab
theorem g5abaaabbabbbaa : At table 25 44 (1/16384) (5/65536) r5abaaabbabbbaa := cutX (region := r5abaaabbabbbaa) g5abaaabbabbbaaa g5abaaabbabbbaab
noncomputable def r5abaaabbabbbab : Panel := {r5abaaabbabbba with yl := r5abaaabbabbba.yl.mid r5abaaabbabbba.yr}
noncomputable def hg5abaaabbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbab : SqPack.T5.Cell19.CutGd.S5d830bf8b73bcf69.fees.valid (1/16384) (5/65536) r5abaaabbabbbab = true := by rw [panel_eq (a := r5abaaabbabbbab) (b := SqPack.T5.Cell19.CutGd.S5d830bf8b73bcf69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d830bf8b73bcf69.valid
theorem cents5abaaabbabbbab : SqPack.T5.Cell19.CutGd.S5d830bf8b73bcf69.fees.pass 25 44 (select hg5abaaabbabbbab hw) (select vg5abaaabbabbbab vw) = true := by decide +kernel
theorem g5abaaabbabbbab : At table 25 44 (1/16384) (5/65536) r5abaaabbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbab hg5abaaabbabbbab vg5abaaabbabbbab cents5abaaabbabbbab
theorem g5abaaabbabbba : At table 25 44 (1/16384) (5/65536) r5abaaabbabbba := cutY (region := r5abaaabbabbba) g5abaaabbabbbaa g5abaaabbabbbab
noncomputable def r5abaaabbabbbb : Panel := {r5abaaabbabbb with xl := r5abaaabbabbb.xl.mid r5abaaabbabbb.xr}
noncomputable def r5abaaabbabbbba : Panel := {r5abaaabbabbbb with yr := r5abaaabbabbbb.yl.mid r5abaaabbabbbb.yr}
noncomputable def hg5abaaabbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbba : SqPack.T5.Cell19.CutGd.S3eefed5b4f667c9b.fees.valid (1/16384) (5/65536) r5abaaabbabbbba = true := by rw [panel_eq (a := r5abaaabbabbbba) (b := SqPack.T5.Cell19.CutGd.S3eefed5b4f667c9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3eefed5b4f667c9b.valid
theorem cents5abaaabbabbbba : SqPack.T5.Cell19.CutGd.S3eefed5b4f667c9b.fees.pass 25 44 (select hg5abaaabbabbbba hw) (select vg5abaaabbabbbba vw) = true := by decide +kernel
theorem g5abaaabbabbbba : At table 25 44 (1/16384) (5/65536) r5abaaabbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbba hg5abaaabbabbbba vg5abaaabbabbbba cents5abaaabbabbbba
noncomputable def r5abaaabbabbbbb : Panel := {r5abaaabbabbbb with yl := r5abaaabbabbbb.yl.mid r5abaaabbabbbb.yr}
noncomputable def r5abaaabbabbbbba : Panel := {r5abaaabbabbbbb with xr := r5abaaabbabbbbb.xl.mid r5abaaabbabbbbb.xr}
noncomputable def hg5abaaabbabbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbba : SqPack.T5.Cell19.CutGd.S25122debd7e90dd7.fees.valid (1/16384) (5/65536) r5abaaabbabbbbba = true := by rw [panel_eq (a := r5abaaabbabbbbba) (b := SqPack.T5.Cell19.CutGd.S25122debd7e90dd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25122debd7e90dd7.valid
theorem cents5abaaabbabbbbba : SqPack.T5.Cell19.CutGd.S25122debd7e90dd7.fees.pass 25 44 (select hg5abaaabbabbbbba hw) (select vg5abaaabbabbbbba vw) = true := by decide +kernel
theorem g5abaaabbabbbbba : At table 25 44 (1/16384) (5/65536) r5abaaabbabbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbba hg5abaaabbabbbbba vg5abaaabbabbbbba cents5abaaabbabbbbba
noncomputable def r5abaaabbabbbbbb : Panel := {r5abaaabbabbbbb with xl := r5abaaabbabbbbb.xl.mid r5abaaabbabbbbb.xr}
noncomputable def r5abaaabbabbbbbba : Panel := {r5abaaabbabbbbbb with yr := r5abaaabbabbbbbb.yl.mid r5abaaabbabbbbbb.yr}
noncomputable def r5abaaabbabbbbbbaa : Panel := {r5abaaabbabbbbbba with xr := r5abaaabbabbbbbba.xl.mid r5abaaabbabbbbbba.xr}
noncomputable def r5abaaabbabbbbbbaaa : Panel := {r5abaaabbabbbbbbaa with yr := r5abaaabbabbbbbbaa.yl.mid r5abaaabbabbbbbbaa.yr}
noncomputable def r5abaaabbabbbbbbaaaa : Panel := {r5abaaabbabbbbbbaaa with xr := r5abaaabbabbbbbbaaa.xl.mid r5abaaabbabbbbbbaaa.xr}
noncomputable def hg5abaaabbabbbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbbbaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbbbaaaa : SqPack.T5.Cell19.CutGd.S15eb96f119cb8e89.fees.valid (1/16384) (5/65536) r5abaaabbabbbbbbaaaa = true := by rw [panel_eq (a := r5abaaabbabbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S15eb96f119cb8e89.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15eb96f119cb8e89.valid
theorem cents5abaaabbabbbbbbaaaa : SqPack.T5.Cell19.CutGd.S15eb96f119cb8e89.fees.pass 25 44 (select hg5abaaabbabbbbbbaaaa hw) (select vg5abaaabbabbbbbbaaaa vw) = true := by decide +kernel
theorem g5abaaabbabbbbbbaaaa : At table 25 44 (1/16384) (5/65536) r5abaaabbabbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbbbaaaa hg5abaaabbabbbbbbaaaa vg5abaaabbabbbbbbaaaa cents5abaaabbabbbbbbaaaa
noncomputable def r5abaaabbabbbbbbaaab : Panel := {r5abaaabbabbbbbbaaa with xl := r5abaaabbabbbbbbaaa.xl.mid r5abaaabbabbbbbbaaa.xr}
noncomputable def hg5abaaabbabbbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbbbaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbbbaaab : SqPack.T5.Cell19.CutGd.Sda3feeb69d291185.fees.valid (1/16384) (5/65536) r5abaaabbabbbbbbaaab = true := by rw [panel_eq (a := r5abaaabbabbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.Sda3feeb69d291185.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda3feeb69d291185.valid
theorem cents5abaaabbabbbbbbaaab : SqPack.T5.Cell19.CutGd.Sda3feeb69d291185.fees.pass 25 44 (select hg5abaaabbabbbbbbaaab hw) (select vg5abaaabbabbbbbbaaab vw) = true := by decide +kernel
theorem g5abaaabbabbbbbbaaab : At table 25 44 (1/16384) (5/65536) r5abaaabbabbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbbbaaab hg5abaaabbabbbbbbaaab vg5abaaabbabbbbbbaaab cents5abaaabbabbbbbbaaab
theorem g5abaaabbabbbbbbaaa : At table 25 44 (1/16384) (5/65536) r5abaaabbabbbbbbaaa := cutX (region := r5abaaabbabbbbbbaaa) g5abaaabbabbbbbbaaaa g5abaaabbabbbbbbaaab
noncomputable def r5abaaabbabbbbbbaab : Panel := {r5abaaabbabbbbbbaa with yl := r5abaaabbabbbbbbaa.yl.mid r5abaaabbabbbbbbaa.yr}
noncomputable def hg5abaaabbabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbbbaab : SqPack.T5.Cell19.CutGd.Sf62993b96736309a.fees.valid (1/16384) (5/65536) r5abaaabbabbbbbbaab = true := by rw [panel_eq (a := r5abaaabbabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sf62993b96736309a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf62993b96736309a.valid
theorem cents5abaaabbabbbbbbaab : SqPack.T5.Cell19.CutGd.Sf62993b96736309a.fees.pass 25 44 (select hg5abaaabbabbbbbbaab hw) (select vg5abaaabbabbbbbbaab vw) = true := by decide +kernel
theorem g5abaaabbabbbbbbaab : At table 25 44 (1/16384) (5/65536) r5abaaabbabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbbbaab hg5abaaabbabbbbbbaab vg5abaaabbabbbbbbaab cents5abaaabbabbbbbbaab
theorem g5abaaabbabbbbbbaa : At table 25 44 (1/16384) (5/65536) r5abaaabbabbbbbbaa := cutY (region := r5abaaabbabbbbbbaa) g5abaaabbabbbbbbaaa g5abaaabbabbbbbbaab
noncomputable def r5abaaabbabbbbbbab : Panel := {r5abaaabbabbbbbba with xl := r5abaaabbabbbbbba.xl.mid r5abaaabbabbbbbba.xr}
noncomputable def r5abaaabbabbbbbbaba : Panel := {r5abaaabbabbbbbbab with yr := r5abaaabbabbbbbbab.yl.mid r5abaaabbabbbbbbab.yr}
noncomputable def hg5abaaabbabbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbbbaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbbbaba : SqPack.T5.Cell19.CutGd.Sa0c8c4247a714bf5.fees.valid (1/16384) (5/65536) r5abaaabbabbbbbbaba = true := by rw [panel_eq (a := r5abaaabbabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.Sa0c8c4247a714bf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa0c8c4247a714bf5.valid
theorem cents5abaaabbabbbbbbaba : SqPack.T5.Cell19.CutGd.Sa0c8c4247a714bf5.fees.pass 25 44 (select hg5abaaabbabbbbbbaba hw) (select vg5abaaabbabbbbbbaba vw) = true := by decide +kernel
theorem g5abaaabbabbbbbbaba : At table 25 44 (1/16384) (5/65536) r5abaaabbabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbbbaba hg5abaaabbabbbbbbaba vg5abaaabbabbbbbbaba cents5abaaabbabbbbbbaba
noncomputable def r5abaaabbabbbbbbabb : Panel := {r5abaaabbabbbbbbab with yl := r5abaaabbabbbbbbab.yl.mid r5abaaabbabbbbbbab.yr}
noncomputable def hg5abaaabbabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbbbabb : SqPack.T5.Cell19.CutGd.See2a29686d6fbb21.fees.valid (1/16384) (5/65536) r5abaaabbabbbbbbabb = true := by rw [panel_eq (a := r5abaaabbabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.See2a29686d6fbb21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See2a29686d6fbb21.valid
theorem cents5abaaabbabbbbbbabb : SqPack.T5.Cell19.CutGd.See2a29686d6fbb21.fees.pass 25 44 (select hg5abaaabbabbbbbbabb hw) (select vg5abaaabbabbbbbbabb vw) = true := by decide +kernel
theorem g5abaaabbabbbbbbabb : At table 25 44 (1/16384) (5/65536) r5abaaabbabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbbbabb hg5abaaabbabbbbbbabb vg5abaaabbabbbbbbabb cents5abaaabbabbbbbbabb
theorem g5abaaabbabbbbbbab : At table 25 44 (1/16384) (5/65536) r5abaaabbabbbbbbab := cutY (region := r5abaaabbabbbbbbab) g5abaaabbabbbbbbaba g5abaaabbabbbbbbabb
theorem g5abaaabbabbbbbba : At table 25 44 (1/16384) (5/65536) r5abaaabbabbbbbba := cutX (region := r5abaaabbabbbbbba) g5abaaabbabbbbbbaa g5abaaabbabbbbbbab
noncomputable def r5abaaabbabbbbbbb : Panel := {r5abaaabbabbbbbb with yl := r5abaaabbabbbbbb.yl.mid r5abaaabbabbbbbb.yr}
noncomputable def hg5abaaabbabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbabbbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbabbbbbbb : SqPack.T5.Cell19.CutGd.Sb26f2e111465dc6b.fees.valid (1/16384) (5/65536) r5abaaabbabbbbbbb = true := by rw [panel_eq (a := r5abaaabbabbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sb26f2e111465dc6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb26f2e111465dc6b.valid
theorem cents5abaaabbabbbbbbb : SqPack.T5.Cell19.CutGd.Sb26f2e111465dc6b.fees.pass 25 44 (select hg5abaaabbabbbbbbb hw) (select vg5abaaabbabbbbbbb vw) = true := by decide +kernel
theorem g5abaaabbabbbbbbb : At table 25 44 (1/16384) (5/65536) r5abaaabbabbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbabbbbbbb hg5abaaabbabbbbbbb vg5abaaabbabbbbbbb cents5abaaabbabbbbbbb
theorem g5abaaabbabbbbbb : At table 25 44 (1/16384) (5/65536) r5abaaabbabbbbbb := cutY (region := r5abaaabbabbbbbb) g5abaaabbabbbbbba g5abaaabbabbbbbbb
theorem g5abaaabbabbbbb : At table 25 44 (1/16384) (5/65536) r5abaaabbabbbbb := cutX (region := r5abaaabbabbbbb) g5abaaabbabbbbba g5abaaabbabbbbbb
theorem g5abaaabbabbbb : At table 25 44 (1/16384) (5/65536) r5abaaabbabbbb := cutY (region := r5abaaabbabbbb) g5abaaabbabbbba g5abaaabbabbbbb
theorem g5abaaabbabbb : At table 25 44 (1/16384) (5/65536) r5abaaabbabbb := cutX (region := r5abaaabbabbb) g5abaaabbabbba g5abaaabbabbbb
theorem g5abaaabbabb : At table 25 44 (1/16384) (5/65536) r5abaaabbabb := cutY (region := r5abaaabbabb) g5abaaabbabba g5abaaabbabbb
theorem g5abaaabbab : At table 25 44 (1/16384) (5/65536) r5abaaabbab := cutX (region := r5abaaabbab) g5abaaabbaba g5abaaabbabb
#print axioms g5abaaabbab
end SqPack.T5.Cell19.Cut25N44B0
