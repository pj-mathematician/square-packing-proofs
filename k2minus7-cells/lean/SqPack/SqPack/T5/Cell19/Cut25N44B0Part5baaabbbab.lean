import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd754
import SqPack.T5.Cell19.CutGd755
import SqPack.T5.Cell19.CutGd756
import SqPack.T5.Cell19.CutGd757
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
noncomputable def r5baaabbbab : Panel := {r5baaabbba with yl := r5baaabbba.yl.mid r5baaabbba.yr}
noncomputable def r5baaabbbaba : Panel := {r5baaabbbab with xr := r5baaabbbab.xl.mid r5baaabbbab.xr}
noncomputable def r5baaabbbabaa : Panel := {r5baaabbbaba with yr := r5baaabbbaba.yl.mid r5baaabbbaba.yr}
noncomputable def hg5baaabbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabaa : SqPack.T5.Cell19.CutGd.S6317bb51e7a4d540.fees.valid (5/16384) (3/8192) r5baaabbbabaa = true := by rw [panel_eq (a := r5baaabbbabaa) (b := SqPack.T5.Cell19.CutGd.S6317bb51e7a4d540.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6317bb51e7a4d540.valid
theorem cents5baaabbbabaa : SqPack.T5.Cell19.CutGd.S6317bb51e7a4d540.fees.pass 25 44 (select hg5baaabbbabaa hw) (select vg5baaabbbabaa vw) = true := by decide +kernel
theorem g5baaabbbabaa : At table 25 44 (5/16384) (3/8192) r5baaabbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabaa hg5baaabbbabaa vg5baaabbbabaa cents5baaabbbabaa
noncomputable def r5baaabbbabab : Panel := {r5baaabbbaba with yl := r5baaabbbaba.yl.mid r5baaabbbaba.yr}
noncomputable def r5baaabbbababa : Panel := {r5baaabbbabab with xr := r5baaabbbabab.xl.mid r5baaabbbabab.xr}
noncomputable def r5baaabbbababaa : Panel := {r5baaabbbababa with yr := r5baaabbbababa.yl.mid r5baaabbbababa.yr}
noncomputable def r5baaabbbababaaa : Panel := {r5baaabbbababaa with xr := r5baaabbbababaa.xl.mid r5baaabbbababaa.xr}
noncomputable def r5baaabbbababaaaa : Panel := {r5baaabbbababaaa with yr := r5baaabbbababaaa.yl.mid r5baaabbbababaaa.yr}
noncomputable def hg5baaabbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbababaaaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbababaaaa : SqPack.T5.Cell19.CutGd.S03b0915afd299b6c.fees.valid (5/16384) (3/8192) r5baaabbbababaaaa = true := by rw [panel_eq (a := r5baaabbbababaaaa) (b := SqPack.T5.Cell19.CutGd.S03b0915afd299b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03b0915afd299b6c.valid
theorem cents5baaabbbababaaaa : SqPack.T5.Cell19.CutGd.S03b0915afd299b6c.fees.pass 25 44 (select hg5baaabbbababaaaa hw) (select vg5baaabbbababaaaa vw) = true := by decide +kernel
theorem g5baaabbbababaaaa : At table 25 44 (5/16384) (3/8192) r5baaabbbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbababaaaa hg5baaabbbababaaaa vg5baaabbbababaaaa cents5baaabbbababaaaa
noncomputable def r5baaabbbababaaab : Panel := {r5baaabbbababaaa with yl := r5baaabbbababaaa.yl.mid r5baaabbbababaaa.yr}
noncomputable def hg5baaabbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbababaaab : SqPack.T5.Cell19.CutGd.S8e750388ee56a404.fees.valid (5/16384) (3/8192) r5baaabbbababaaab = true := by rw [panel_eq (a := r5baaabbbababaaab) (b := SqPack.T5.Cell19.CutGd.S8e750388ee56a404.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e750388ee56a404.valid
theorem cents5baaabbbababaaab : SqPack.T5.Cell19.CutGd.S8e750388ee56a404.fees.pass 25 44 (select hg5baaabbbababaaab hw) (select vg5baaabbbababaaab vw) = true := by decide +kernel
theorem g5baaabbbababaaab : At table 25 44 (5/16384) (3/8192) r5baaabbbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbababaaab hg5baaabbbababaaab vg5baaabbbababaaab cents5baaabbbababaaab
theorem g5baaabbbababaaa : At table 25 44 (5/16384) (3/8192) r5baaabbbababaaa := cutY (region := r5baaabbbababaaa) g5baaabbbababaaaa g5baaabbbababaaab
noncomputable def r5baaabbbababaab : Panel := {r5baaabbbababaa with xl := r5baaabbbababaa.xl.mid r5baaabbbababaa.xr}
noncomputable def r5baaabbbababaaba : Panel := {r5baaabbbababaab with yr := r5baaabbbababaab.yl.mid r5baaabbbababaab.yr}
noncomputable def hg5baaabbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbababaaba : SqPack.T5.Cell19.CutGd.Sbaf2236a1c531745.fees.valid (5/16384) (3/8192) r5baaabbbababaaba = true := by rw [panel_eq (a := r5baaabbbababaaba) (b := SqPack.T5.Cell19.CutGd.Sbaf2236a1c531745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbaf2236a1c531745.valid
theorem cents5baaabbbababaaba : SqPack.T5.Cell19.CutGd.Sbaf2236a1c531745.fees.pass 25 44 (select hg5baaabbbababaaba hw) (select vg5baaabbbababaaba vw) = true := by decide +kernel
theorem g5baaabbbababaaba : At table 25 44 (5/16384) (3/8192) r5baaabbbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbababaaba hg5baaabbbababaaba vg5baaabbbababaaba cents5baaabbbababaaba
noncomputable def r5baaabbbababaabb : Panel := {r5baaabbbababaab with yl := r5baaabbbababaab.yl.mid r5baaabbbababaab.yr}
noncomputable def hg5baaabbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbababaabb : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbababaabb : SqPack.T5.Cell19.CutGd.S0d11c30e08eff9d8.fees.valid (5/16384) (3/8192) r5baaabbbababaabb = true := by rw [panel_eq (a := r5baaabbbababaabb) (b := SqPack.T5.Cell19.CutGd.S0d11c30e08eff9d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0d11c30e08eff9d8.valid
theorem cents5baaabbbababaabb : SqPack.T5.Cell19.CutGd.S0d11c30e08eff9d8.fees.pass 25 44 (select hg5baaabbbababaabb hw) (select vg5baaabbbababaabb vw) = true := by decide +kernel
theorem g5baaabbbababaabb : At table 25 44 (5/16384) (3/8192) r5baaabbbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbababaabb hg5baaabbbababaabb vg5baaabbbababaabb cents5baaabbbababaabb
theorem g5baaabbbababaab : At table 25 44 (5/16384) (3/8192) r5baaabbbababaab := cutY (region := r5baaabbbababaab) g5baaabbbababaaba g5baaabbbababaabb
theorem g5baaabbbababaa : At table 25 44 (5/16384) (3/8192) r5baaabbbababaa := cutX (region := r5baaabbbababaa) g5baaabbbababaaa g5baaabbbababaab
noncomputable def r5baaabbbababab : Panel := {r5baaabbbababa with yl := r5baaabbbababa.yl.mid r5baaabbbababa.yr}
noncomputable def hg5baaabbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbababab : SqPack.T5.Cell19.CutGd.S3552c702addd85c4.fees.valid (5/16384) (3/8192) r5baaabbbababab = true := by rw [panel_eq (a := r5baaabbbababab) (b := SqPack.T5.Cell19.CutGd.S3552c702addd85c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3552c702addd85c4.valid
theorem cents5baaabbbababab : SqPack.T5.Cell19.CutGd.S3552c702addd85c4.fees.pass 25 44 (select hg5baaabbbababab hw) (select vg5baaabbbababab vw) = true := by decide +kernel
theorem g5baaabbbababab : At table 25 44 (5/16384) (3/8192) r5baaabbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbababab hg5baaabbbababab vg5baaabbbababab cents5baaabbbababab
theorem g5baaabbbababa : At table 25 44 (5/16384) (3/8192) r5baaabbbababa := cutY (region := r5baaabbbababa) g5baaabbbababaa g5baaabbbababab
noncomputable def r5baaabbbababb : Panel := {r5baaabbbabab with xl := r5baaabbbabab.xl.mid r5baaabbbabab.xr}
noncomputable def r5baaabbbababba : Panel := {r5baaabbbababb with yr := r5baaabbbababb.yl.mid r5baaabbbababb.yr}
noncomputable def r5baaabbbababbaa : Panel := {r5baaabbbababba with xr := r5baaabbbababba.xl.mid r5baaabbbababba.xr}
noncomputable def r5baaabbbababbaaa : Panel := {r5baaabbbababbaa with yr := r5baaabbbababbaa.yl.mid r5baaabbbababbaa.yr}
noncomputable def hg5baaabbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbababbaaa : SqPack.T5.Cell19.CutGd.S14605318d07ff9e7.fees.valid (5/16384) (3/8192) r5baaabbbababbaaa = true := by rw [panel_eq (a := r5baaabbbababbaaa) (b := SqPack.T5.Cell19.CutGd.S14605318d07ff9e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S14605318d07ff9e7.valid
theorem cents5baaabbbababbaaa : SqPack.T5.Cell19.CutGd.S14605318d07ff9e7.fees.pass 25 44 (select hg5baaabbbababbaaa hw) (select vg5baaabbbababbaaa vw) = true := by decide +kernel
theorem g5baaabbbababbaaa : At table 25 44 (5/16384) (3/8192) r5baaabbbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbababbaaa hg5baaabbbababbaaa vg5baaabbbababbaaa cents5baaabbbababbaaa
noncomputable def r5baaabbbababbaab : Panel := {r5baaabbbababbaa with yl := r5baaabbbababbaa.yl.mid r5baaabbbababbaa.yr}
noncomputable def r5baaabbbababbaaba : Panel := {r5baaabbbababbaab with xr := r5baaabbbababbaab.xl.mid r5baaabbbababbaab.xr}
noncomputable def r5baaabbbababbaabaa : Panel := {r5baaabbbababbaaba with yr := r5baaabbbababbaaba.yl.mid r5baaabbbababbaaba.yr}
noncomputable def hg5baaabbbababbaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbababbaabaa : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbababbaabaa : SqPack.T5.Cell19.CutGd.Sca62f1ecbd4a89c4.fees.valid (5/16384) (3/8192) r5baaabbbababbaabaa = true := by rw [panel_eq (a := r5baaabbbababbaabaa) (b := SqPack.T5.Cell19.CutGd.Sca62f1ecbd4a89c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca62f1ecbd4a89c4.valid
theorem cents5baaabbbababbaabaa : SqPack.T5.Cell19.CutGd.Sca62f1ecbd4a89c4.fees.pass 25 44 (select hg5baaabbbababbaabaa hw) (select vg5baaabbbababbaabaa vw) = true := by decide +kernel
theorem g5baaabbbababbaabaa : At table 25 44 (5/16384) (3/8192) r5baaabbbababbaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbababbaabaa hg5baaabbbababbaabaa vg5baaabbbababbaabaa cents5baaabbbababbaabaa
noncomputable def r5baaabbbababbaabab : Panel := {r5baaabbbababbaaba with yl := r5baaabbbababbaaba.yl.mid r5baaabbbababbaaba.yr}
noncomputable def hg5baaabbbababbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbababbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbababbaabab : SqPack.T5.Cell19.CutGd.S43098907c6bb0b03.fees.valid (5/16384) (3/8192) r5baaabbbababbaabab = true := by rw [panel_eq (a := r5baaabbbababbaabab) (b := SqPack.T5.Cell19.CutGd.S43098907c6bb0b03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43098907c6bb0b03.valid
theorem cents5baaabbbababbaabab : SqPack.T5.Cell19.CutGd.S43098907c6bb0b03.fees.pass 25 44 (select hg5baaabbbababbaabab hw) (select vg5baaabbbababbaabab vw) = true := by decide +kernel
theorem g5baaabbbababbaabab : At table 25 44 (5/16384) (3/8192) r5baaabbbababbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbababbaabab hg5baaabbbababbaabab vg5baaabbbababbaabab cents5baaabbbababbaabab
theorem g5baaabbbababbaaba : At table 25 44 (5/16384) (3/8192) r5baaabbbababbaaba := cutY (region := r5baaabbbababbaaba) g5baaabbbababbaabaa g5baaabbbababbaabab
noncomputable def r5baaabbbababbaabb : Panel := {r5baaabbbababbaab with xl := r5baaabbbababbaab.xl.mid r5baaabbbababbaab.xr}
noncomputable def r5baaabbbababbaabba : Panel := {r5baaabbbababbaabb with yr := r5baaabbbababbaabb.yl.mid r5baaabbbababbaabb.yr}
noncomputable def hg5baaabbbababbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbababbaabba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbababbaabba : SqPack.T5.Cell19.CutGd.S9e231ebd0f46d269.fees.valid (5/16384) (3/8192) r5baaabbbababbaabba = true := by rw [panel_eq (a := r5baaabbbababbaabba) (b := SqPack.T5.Cell19.CutGd.S9e231ebd0f46d269.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e231ebd0f46d269.valid
theorem cents5baaabbbababbaabba : SqPack.T5.Cell19.CutGd.S9e231ebd0f46d269.fees.pass 25 44 (select hg5baaabbbababbaabba hw) (select vg5baaabbbababbaabba vw) = true := by decide +kernel
theorem g5baaabbbababbaabba : At table 25 44 (5/16384) (3/8192) r5baaabbbababbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbababbaabba hg5baaabbbababbaabba vg5baaabbbababbaabba cents5baaabbbababbaabba
noncomputable def r5baaabbbababbaabbb : Panel := {r5baaabbbababbaabb with yl := r5baaabbbababbaabb.yl.mid r5baaabbbababbaabb.yr}
noncomputable def hg5baaabbbababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbababbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbababbaabbb : SqPack.T5.Cell19.CutGd.Sbdac066e42e3892a.fees.valid (5/16384) (3/8192) r5baaabbbababbaabbb = true := by rw [panel_eq (a := r5baaabbbababbaabbb) (b := SqPack.T5.Cell19.CutGd.Sbdac066e42e3892a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbdac066e42e3892a.valid
theorem cents5baaabbbababbaabbb : SqPack.T5.Cell19.CutGd.Sbdac066e42e3892a.fees.pass 25 44 (select hg5baaabbbababbaabbb hw) (select vg5baaabbbababbaabbb vw) = true := by decide +kernel
theorem g5baaabbbababbaabbb : At table 25 44 (5/16384) (3/8192) r5baaabbbababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbababbaabbb hg5baaabbbababbaabbb vg5baaabbbababbaabbb cents5baaabbbababbaabbb
theorem g5baaabbbababbaabb : At table 25 44 (5/16384) (3/8192) r5baaabbbababbaabb := cutY (region := r5baaabbbababbaabb) g5baaabbbababbaabba g5baaabbbababbaabbb
theorem g5baaabbbababbaab : At table 25 44 (5/16384) (3/8192) r5baaabbbababbaab := cutX (region := r5baaabbbababbaab) g5baaabbbababbaaba g5baaabbbababbaabb
theorem g5baaabbbababbaa : At table 25 44 (5/16384) (3/8192) r5baaabbbababbaa := cutY (region := r5baaabbbababbaa) g5baaabbbababbaaa g5baaabbbababbaab
noncomputable def r5baaabbbababbab : Panel := {r5baaabbbababba with xl := r5baaabbbababba.xl.mid r5baaabbbababba.xr}
noncomputable def r5baaabbbababbaba : Panel := {r5baaabbbababbab with yr := r5baaabbbababbab.yl.mid r5baaabbbababbab.yr}
noncomputable def hg5baaabbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbababbaba : SqPack.T5.Cell19.CutGd.S4856e2015f411a45.fees.valid (5/16384) (3/8192) r5baaabbbababbaba = true := by rw [panel_eq (a := r5baaabbbababbaba) (b := SqPack.T5.Cell19.CutGd.S4856e2015f411a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4856e2015f411a45.valid
theorem cents5baaabbbababbaba : SqPack.T5.Cell19.CutGd.S4856e2015f411a45.fees.pass 25 44 (select hg5baaabbbababbaba hw) (select vg5baaabbbababbaba vw) = true := by decide +kernel
theorem g5baaabbbababbaba : At table 25 44 (5/16384) (3/8192) r5baaabbbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbababbaba hg5baaabbbababbaba vg5baaabbbababbaba cents5baaabbbababbaba
noncomputable def r5baaabbbababbabb : Panel := {r5baaabbbababbab with yl := r5baaabbbababbab.yl.mid r5baaabbbababbab.yr}
noncomputable def r5baaabbbababbabba : Panel := {r5baaabbbababbabb with xr := r5baaabbbababbabb.xl.mid r5baaabbbababbabb.xr}
noncomputable def r5baaabbbababbabbaa : Panel := {r5baaabbbababbabba with yr := r5baaabbbababbabba.yl.mid r5baaabbbababbabba.yr}
noncomputable def hg5baaabbbababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbababbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbababbabbaa : SqPack.T5.Cell19.CutGd.S00b20fcad185f25f.fees.valid (5/16384) (3/8192) r5baaabbbababbabbaa = true := by rw [panel_eq (a := r5baaabbbababbabbaa) (b := SqPack.T5.Cell19.CutGd.S00b20fcad185f25f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S00b20fcad185f25f.valid
theorem cents5baaabbbababbabbaa : SqPack.T5.Cell19.CutGd.S00b20fcad185f25f.fees.pass 25 44 (select hg5baaabbbababbabbaa hw) (select vg5baaabbbababbabbaa vw) = true := by decide +kernel
theorem g5baaabbbababbabbaa : At table 25 44 (5/16384) (3/8192) r5baaabbbababbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbababbabbaa hg5baaabbbababbabbaa vg5baaabbbababbabbaa cents5baaabbbababbabbaa
noncomputable def r5baaabbbababbabbab : Panel := {r5baaabbbababbabba with yl := r5baaabbbababbabba.yl.mid r5baaabbbababbabba.yr}
noncomputable def hg5baaabbbababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbababbabbab : SqPack.T5.Cell19.CutGd.Saada16b5f26e3b07.fees.valid (5/16384) (3/8192) r5baaabbbababbabbab = true := by rw [panel_eq (a := r5baaabbbababbabbab) (b := SqPack.T5.Cell19.CutGd.Saada16b5f26e3b07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saada16b5f26e3b07.valid
theorem cents5baaabbbababbabbab : SqPack.T5.Cell19.CutGd.Saada16b5f26e3b07.fees.pass 25 44 (select hg5baaabbbababbabbab hw) (select vg5baaabbbababbabbab vw) = true := by decide +kernel
theorem g5baaabbbababbabbab : At table 25 44 (5/16384) (3/8192) r5baaabbbababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbababbabbab hg5baaabbbababbabbab vg5baaabbbababbabbab cents5baaabbbababbabbab
theorem g5baaabbbababbabba : At table 25 44 (5/16384) (3/8192) r5baaabbbababbabba := cutY (region := r5baaabbbababbabba) g5baaabbbababbabbaa g5baaabbbababbabbab
noncomputable def r5baaabbbababbabbb : Panel := {r5baaabbbababbabb with xl := r5baaabbbababbabb.xl.mid r5baaabbbababbabb.xr}
noncomputable def r5baaabbbababbabbba : Panel := {r5baaabbbababbabbb with yr := r5baaabbbababbabbb.yl.mid r5baaabbbababbabbb.yr}
noncomputable def hg5baaabbbababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbababbabbba : SqPack.T5.Cell19.CutGd.S3943772352d9656f.fees.valid (5/16384) (3/8192) r5baaabbbababbabbba = true := by rw [panel_eq (a := r5baaabbbababbabbba) (b := SqPack.T5.Cell19.CutGd.S3943772352d9656f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3943772352d9656f.valid
theorem cents5baaabbbababbabbba : SqPack.T5.Cell19.CutGd.S3943772352d9656f.fees.pass 25 44 (select hg5baaabbbababbabbba hw) (select vg5baaabbbababbabbba vw) = true := by decide +kernel
theorem g5baaabbbababbabbba : At table 25 44 (5/16384) (3/8192) r5baaabbbababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbababbabbba hg5baaabbbababbabbba vg5baaabbbababbabbba cents5baaabbbababbabbba
noncomputable def r5baaabbbababbabbbb : Panel := {r5baaabbbababbabbb with yl := r5baaabbbababbabbb.yl.mid r5baaabbbababbabbb.yr}
noncomputable def hg5baaabbbababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbababbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbababbabbbb : SqPack.T5.Cell19.CutGd.Sed780be5334403c0.fees.valid (5/16384) (3/8192) r5baaabbbababbabbbb = true := by rw [panel_eq (a := r5baaabbbababbabbbb) (b := SqPack.T5.Cell19.CutGd.Sed780be5334403c0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed780be5334403c0.valid
theorem cents5baaabbbababbabbbb : SqPack.T5.Cell19.CutGd.Sed780be5334403c0.fees.pass 25 44 (select hg5baaabbbababbabbbb hw) (select vg5baaabbbababbabbbb vw) = true := by decide +kernel
theorem g5baaabbbababbabbbb : At table 25 44 (5/16384) (3/8192) r5baaabbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbababbabbbb hg5baaabbbababbabbbb vg5baaabbbababbabbbb cents5baaabbbababbabbbb
theorem g5baaabbbababbabbb : At table 25 44 (5/16384) (3/8192) r5baaabbbababbabbb := cutY (region := r5baaabbbababbabbb) g5baaabbbababbabbba g5baaabbbababbabbbb
theorem g5baaabbbababbabb : At table 25 44 (5/16384) (3/8192) r5baaabbbababbabb := cutX (region := r5baaabbbababbabb) g5baaabbbababbabba g5baaabbbababbabbb
theorem g5baaabbbababbab : At table 25 44 (5/16384) (3/8192) r5baaabbbababbab := cutY (region := r5baaabbbababbab) g5baaabbbababbaba g5baaabbbababbabb
theorem g5baaabbbababba : At table 25 44 (5/16384) (3/8192) r5baaabbbababba := cutX (region := r5baaabbbababba) g5baaabbbababbaa g5baaabbbababbab
noncomputable def r5baaabbbababbb : Panel := {r5baaabbbababb with yl := r5baaabbbababb.yl.mid r5baaabbbababb.yr}
noncomputable def hg5baaabbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbababbb : SqPack.T5.Cell19.CutGd.Sb97436a0a8e273af.fees.valid (5/16384) (3/8192) r5baaabbbababbb = true := by rw [panel_eq (a := r5baaabbbababbb) (b := SqPack.T5.Cell19.CutGd.Sb97436a0a8e273af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb97436a0a8e273af.valid
theorem cents5baaabbbababbb : SqPack.T5.Cell19.CutGd.Sb97436a0a8e273af.fees.pass 25 44 (select hg5baaabbbababbb hw) (select vg5baaabbbababbb vw) = true := by decide +kernel
theorem g5baaabbbababbb : At table 25 44 (5/16384) (3/8192) r5baaabbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbababbb hg5baaabbbababbb vg5baaabbbababbb cents5baaabbbababbb
theorem g5baaabbbababb : At table 25 44 (5/16384) (3/8192) r5baaabbbababb := cutY (region := r5baaabbbababb) g5baaabbbababba g5baaabbbababbb
theorem g5baaabbbabab : At table 25 44 (5/16384) (3/8192) r5baaabbbabab := cutX (region := r5baaabbbabab) g5baaabbbababa g5baaabbbababb
theorem g5baaabbbaba : At table 25 44 (5/16384) (3/8192) r5baaabbbaba := cutY (region := r5baaabbbaba) g5baaabbbabaa g5baaabbbabab
noncomputable def r5baaabbbabb : Panel := {r5baaabbbab with xl := r5baaabbbab.xl.mid r5baaabbbab.xr}
noncomputable def r5baaabbbabba : Panel := {r5baaabbbabb with yr := r5baaabbbabb.yl.mid r5baaabbbabb.yr}
noncomputable def hg5baaabbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabba : SqPack.T5.Cell19.CutGd.S9394eaae214da6b7.fees.valid (5/16384) (3/8192) r5baaabbbabba = true := by rw [panel_eq (a := r5baaabbbabba) (b := SqPack.T5.Cell19.CutGd.S9394eaae214da6b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9394eaae214da6b7.valid
theorem cents5baaabbbabba : SqPack.T5.Cell19.CutGd.S9394eaae214da6b7.fees.pass 25 44 (select hg5baaabbbabba hw) (select vg5baaabbbabba vw) = true := by decide +kernel
theorem g5baaabbbabba : At table 25 44 (5/16384) (3/8192) r5baaabbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabba hg5baaabbbabba vg5baaabbbabba cents5baaabbbabba
noncomputable def r5baaabbbabbb : Panel := {r5baaabbbabb with yl := r5baaabbbabb.yl.mid r5baaabbbabb.yr}
noncomputable def r5baaabbbabbba : Panel := {r5baaabbbabbb with xr := r5baaabbbabbb.xl.mid r5baaabbbabbb.xr}
noncomputable def r5baaabbbabbbaa : Panel := {r5baaabbbabbba with yr := r5baaabbbabbba.yl.mid r5baaabbbabbba.yr}
noncomputable def r5baaabbbabbbaaa : Panel := {r5baaabbbabbbaa with xr := r5baaabbbabbbaa.xl.mid r5baaabbbabbbaa.xr}
noncomputable def r5baaabbbabbbaaaa : Panel := {r5baaabbbabbbaaa with yr := r5baaabbbabbbaaa.yl.mid r5baaabbbabbbaaa.yr}
noncomputable def hg5baaabbbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbaaaa : SqPack.T5.Cell19.CutGd.Sda1f40da3757c48c.fees.valid (5/16384) (3/8192) r5baaabbbabbbaaaa = true := by rw [panel_eq (a := r5baaabbbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sda1f40da3757c48c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda1f40da3757c48c.valid
theorem cents5baaabbbabbbaaaa : SqPack.T5.Cell19.CutGd.Sda1f40da3757c48c.fees.pass 25 44 (select hg5baaabbbabbbaaaa hw) (select vg5baaabbbabbbaaaa vw) = true := by decide +kernel
theorem g5baaabbbabbbaaaa : At table 25 44 (5/16384) (3/8192) r5baaabbbabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbaaaa hg5baaabbbabbbaaaa vg5baaabbbabbbaaaa cents5baaabbbabbbaaaa
noncomputable def r5baaabbbabbbaaab : Panel := {r5baaabbbabbbaaa with yl := r5baaabbbabbbaaa.yl.mid r5baaabbbabbbaaa.yr}
noncomputable def r5baaabbbabbbaaaba : Panel := {r5baaabbbabbbaaab with xr := r5baaabbbabbbaaab.xl.mid r5baaabbbabbbaaab.xr}
noncomputable def r5baaabbbabbbaaabaa : Panel := {r5baaabbbabbbaaaba with yr := r5baaabbbabbbaaaba.yl.mid r5baaabbbabbbaaaba.yr}
noncomputable def hg5baaabbbabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbaaabaa : SqPack.T5.Cell19.CutGd.Sc37cf1802425faa7.fees.valid (5/16384) (3/8192) r5baaabbbabbbaaabaa = true := by rw [panel_eq (a := r5baaabbbabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sc37cf1802425faa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc37cf1802425faa7.valid
theorem cents5baaabbbabbbaaabaa : SqPack.T5.Cell19.CutGd.Sc37cf1802425faa7.fees.pass 25 44 (select hg5baaabbbabbbaaabaa hw) (select vg5baaabbbabbbaaabaa vw) = true := by decide +kernel
theorem g5baaabbbabbbaaabaa : At table 25 44 (5/16384) (3/8192) r5baaabbbabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbaaabaa hg5baaabbbabbbaaabaa vg5baaabbbabbbaaabaa cents5baaabbbabbbaaabaa
noncomputable def r5baaabbbabbbaaabab : Panel := {r5baaabbbabbbaaaba with yl := r5baaabbbabbbaaaba.yl.mid r5baaabbbabbbaaaba.yr}
noncomputable def hg5baaabbbabbbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbaaabab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbaaabab : SqPack.T5.Cell19.CutGd.Se9e3e10123eb808d.fees.valid (5/16384) (3/8192) r5baaabbbabbbaaabab = true := by rw [panel_eq (a := r5baaabbbabbbaaabab) (b := SqPack.T5.Cell19.CutGd.Se9e3e10123eb808d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se9e3e10123eb808d.valid
theorem cents5baaabbbabbbaaabab : SqPack.T5.Cell19.CutGd.Se9e3e10123eb808d.fees.pass 25 44 (select hg5baaabbbabbbaaabab hw) (select vg5baaabbbabbbaaabab vw) = true := by decide +kernel
theorem g5baaabbbabbbaaabab : At table 25 44 (5/16384) (3/8192) r5baaabbbabbbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbaaabab hg5baaabbbabbbaaabab vg5baaabbbabbbaaabab cents5baaabbbabbbaaabab
theorem g5baaabbbabbbaaaba : At table 25 44 (5/16384) (3/8192) r5baaabbbabbbaaaba := cutY (region := r5baaabbbabbbaaaba) g5baaabbbabbbaaabaa g5baaabbbabbbaaabab
noncomputable def r5baaabbbabbbaaabb : Panel := {r5baaabbbabbbaaab with xl := r5baaabbbabbbaaab.xl.mid r5baaabbbabbbaaab.xr}
noncomputable def hg5baaabbbabbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbaaabb : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbaaabb : SqPack.T5.Cell19.CutGd.Sc963b68f998081dd.fees.valid (5/16384) (3/8192) r5baaabbbabbbaaabb = true := by rw [panel_eq (a := r5baaabbbabbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sc963b68f998081dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc963b68f998081dd.valid
theorem cents5baaabbbabbbaaabb : SqPack.T5.Cell19.CutGd.Sc963b68f998081dd.fees.pass 25 44 (select hg5baaabbbabbbaaabb hw) (select vg5baaabbbabbbaaabb vw) = true := by decide +kernel
theorem g5baaabbbabbbaaabb : At table 25 44 (5/16384) (3/8192) r5baaabbbabbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbaaabb hg5baaabbbabbbaaabb vg5baaabbbabbbaaabb cents5baaabbbabbbaaabb
theorem g5baaabbbabbbaaab : At table 25 44 (5/16384) (3/8192) r5baaabbbabbbaaab := cutX (region := r5baaabbbabbbaaab) g5baaabbbabbbaaaba g5baaabbbabbbaaabb
theorem g5baaabbbabbbaaa : At table 25 44 (5/16384) (3/8192) r5baaabbbabbbaaa := cutY (region := r5baaabbbabbbaaa) g5baaabbbabbbaaaa g5baaabbbabbbaaab
noncomputable def r5baaabbbabbbaab : Panel := {r5baaabbbabbbaa with xl := r5baaabbbabbbaa.xl.mid r5baaabbbabbbaa.xr}
noncomputable def hg5baaabbbabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbaab : SqPack.T5.Cell19.CutGd.S6d90de6c91c6267e.fees.valid (5/16384) (3/8192) r5baaabbbabbbaab = true := by rw [panel_eq (a := r5baaabbbabbbaab) (b := SqPack.T5.Cell19.CutGd.S6d90de6c91c6267e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d90de6c91c6267e.valid
theorem cents5baaabbbabbbaab : SqPack.T5.Cell19.CutGd.S6d90de6c91c6267e.fees.pass 25 44 (select hg5baaabbbabbbaab hw) (select vg5baaabbbabbbaab vw) = true := by decide +kernel
theorem g5baaabbbabbbaab : At table 25 44 (5/16384) (3/8192) r5baaabbbabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbaab hg5baaabbbabbbaab vg5baaabbbabbbaab cents5baaabbbabbbaab
theorem g5baaabbbabbbaa : At table 25 44 (5/16384) (3/8192) r5baaabbbabbbaa := cutX (region := r5baaabbbabbbaa) g5baaabbbabbbaaa g5baaabbbabbbaab
noncomputable def r5baaabbbabbbab : Panel := {r5baaabbbabbba with yl := r5baaabbbabbba.yl.mid r5baaabbbabbba.yr}
noncomputable def hg5baaabbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbab : SqPack.T5.Cell19.CutGd.Sd2baa1ba46b05e41.fees.valid (5/16384) (3/8192) r5baaabbbabbbab = true := by rw [panel_eq (a := r5baaabbbabbbab) (b := SqPack.T5.Cell19.CutGd.Sd2baa1ba46b05e41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd2baa1ba46b05e41.valid
theorem cents5baaabbbabbbab : SqPack.T5.Cell19.CutGd.Sd2baa1ba46b05e41.fees.pass 25 44 (select hg5baaabbbabbbab hw) (select vg5baaabbbabbbab vw) = true := by decide +kernel
theorem g5baaabbbabbbab : At table 25 44 (5/16384) (3/8192) r5baaabbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbab hg5baaabbbabbbab vg5baaabbbabbbab cents5baaabbbabbbab
theorem g5baaabbbabbba : At table 25 44 (5/16384) (3/8192) r5baaabbbabbba := cutY (region := r5baaabbbabbba) g5baaabbbabbbaa g5baaabbbabbbab
noncomputable def r5baaabbbabbbb : Panel := {r5baaabbbabbb with xl := r5baaabbbabbb.xl.mid r5baaabbbabbb.xr}
noncomputable def r5baaabbbabbbba : Panel := {r5baaabbbabbbb with yr := r5baaabbbabbbb.yl.mid r5baaabbbabbbb.yr}
noncomputable def hg5baaabbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbba : SqPack.T5.Cell19.CutGd.S7c4806e5c4935dd9.fees.valid (5/16384) (3/8192) r5baaabbbabbbba = true := by rw [panel_eq (a := r5baaabbbabbbba) (b := SqPack.T5.Cell19.CutGd.S7c4806e5c4935dd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c4806e5c4935dd9.valid
theorem cents5baaabbbabbbba : SqPack.T5.Cell19.CutGd.S7c4806e5c4935dd9.fees.pass 25 44 (select hg5baaabbbabbbba hw) (select vg5baaabbbabbbba vw) = true := by decide +kernel
theorem g5baaabbbabbbba : At table 25 44 (5/16384) (3/8192) r5baaabbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbba hg5baaabbbabbbba vg5baaabbbabbbba cents5baaabbbabbbba
noncomputable def r5baaabbbabbbbb : Panel := {r5baaabbbabbbb with yl := r5baaabbbabbbb.yl.mid r5baaabbbabbbb.yr}
noncomputable def r5baaabbbabbbbba : Panel := {r5baaabbbabbbbb with xr := r5baaabbbabbbbb.xl.mid r5baaabbbabbbbb.xr}
noncomputable def hg5baaabbbabbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbba : SqPack.T5.Cell19.CutGd.Saa614f3f9bf0d0e9.fees.valid (5/16384) (3/8192) r5baaabbbabbbbba = true := by rw [panel_eq (a := r5baaabbbabbbbba) (b := SqPack.T5.Cell19.CutGd.Saa614f3f9bf0d0e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa614f3f9bf0d0e9.valid
theorem cents5baaabbbabbbbba : SqPack.T5.Cell19.CutGd.Saa614f3f9bf0d0e9.fees.pass 25 44 (select hg5baaabbbabbbbba hw) (select vg5baaabbbabbbbba vw) = true := by decide +kernel
theorem g5baaabbbabbbbba : At table 25 44 (5/16384) (3/8192) r5baaabbbabbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbba hg5baaabbbabbbbba vg5baaabbbabbbbba cents5baaabbbabbbbba
noncomputable def r5baaabbbabbbbbb : Panel := {r5baaabbbabbbbb with xl := r5baaabbbabbbbb.xl.mid r5baaabbbabbbbb.xr}
noncomputable def r5baaabbbabbbbbba : Panel := {r5baaabbbabbbbbb with yr := r5baaabbbabbbbbb.yl.mid r5baaabbbabbbbbb.yr}
noncomputable def r5baaabbbabbbbbbaa : Panel := {r5baaabbbabbbbbba with xr := r5baaabbbabbbbbba.xl.mid r5baaabbbabbbbbba.xr}
noncomputable def hg5baaabbbabbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbbbaa : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbbbaa : SqPack.T5.Cell19.CutGd.Sac1a9ad4dba17fbf.fees.valid (5/16384) (3/8192) r5baaabbbabbbbbbaa = true := by rw [panel_eq (a := r5baaabbbabbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sac1a9ad4dba17fbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sac1a9ad4dba17fbf.valid
theorem cents5baaabbbabbbbbbaa : SqPack.T5.Cell19.CutGd.Sac1a9ad4dba17fbf.fees.pass 25 44 (select hg5baaabbbabbbbbbaa hw) (select vg5baaabbbabbbbbbaa vw) = true := by decide +kernel
theorem g5baaabbbabbbbbbaa : At table 25 44 (5/16384) (3/8192) r5baaabbbabbbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbbbaa hg5baaabbbabbbbbbaa vg5baaabbbabbbbbbaa cents5baaabbbabbbbbbaa
noncomputable def r5baaabbbabbbbbbab : Panel := {r5baaabbbabbbbbba with xl := r5baaabbbabbbbbba.xl.mid r5baaabbbabbbbbba.xr}
noncomputable def r5baaabbbabbbbbbaba : Panel := {r5baaabbbabbbbbbab with yr := r5baaabbbabbbbbbab.yl.mid r5baaabbbabbbbbbab.yr}
noncomputable def hg5baaabbbabbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbbbaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbbbaba : SqPack.T5.Cell19.CutGd.S787b5245df5a6877.fees.valid (5/16384) (3/8192) r5baaabbbabbbbbbaba = true := by rw [panel_eq (a := r5baaabbbabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S787b5245df5a6877.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S787b5245df5a6877.valid
theorem cents5baaabbbabbbbbbaba : SqPack.T5.Cell19.CutGd.S787b5245df5a6877.fees.pass 25 44 (select hg5baaabbbabbbbbbaba hw) (select vg5baaabbbabbbbbbaba vw) = true := by decide +kernel
theorem g5baaabbbabbbbbbaba : At table 25 44 (5/16384) (3/8192) r5baaabbbabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbbbaba hg5baaabbbabbbbbbaba vg5baaabbbabbbbbbaba cents5baaabbbabbbbbbaba
noncomputable def r5baaabbbabbbbbbabb : Panel := {r5baaabbbabbbbbbab with yl := r5baaabbbabbbbbbab.yl.mid r5baaabbbabbbbbbab.yr}
noncomputable def hg5baaabbbabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbbbabb : SqPack.T5.Cell19.CutGd.S5981bcc47314af94.fees.valid (5/16384) (3/8192) r5baaabbbabbbbbbabb = true := by rw [panel_eq (a := r5baaabbbabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S5981bcc47314af94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5981bcc47314af94.valid
theorem cents5baaabbbabbbbbbabb : SqPack.T5.Cell19.CutGd.S5981bcc47314af94.fees.pass 25 44 (select hg5baaabbbabbbbbbabb hw) (select vg5baaabbbabbbbbbabb vw) = true := by decide +kernel
theorem g5baaabbbabbbbbbabb : At table 25 44 (5/16384) (3/8192) r5baaabbbabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbbbabb hg5baaabbbabbbbbbabb vg5baaabbbabbbbbbabb cents5baaabbbabbbbbbabb
theorem g5baaabbbabbbbbbab : At table 25 44 (5/16384) (3/8192) r5baaabbbabbbbbbab := cutY (region := r5baaabbbabbbbbbab) g5baaabbbabbbbbbaba g5baaabbbabbbbbbabb
theorem g5baaabbbabbbbbba : At table 25 44 (5/16384) (3/8192) r5baaabbbabbbbbba := cutX (region := r5baaabbbabbbbbba) g5baaabbbabbbbbbaa g5baaabbbabbbbbbab
noncomputable def r5baaabbbabbbbbbb : Panel := {r5baaabbbabbbbbb with yl := r5baaabbbabbbbbb.yl.mid r5baaabbbabbbbbb.yr}
noncomputable def hg5baaabbbabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5baaabbbabbbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baaabbbabbbbbbb : SqPack.T5.Cell19.CutGd.S8a64f92b0492819c.fees.valid (5/16384) (3/8192) r5baaabbbabbbbbbb = true := by rw [panel_eq (a := r5baaabbbabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S8a64f92b0492819c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a64f92b0492819c.valid
theorem cents5baaabbbabbbbbbb : SqPack.T5.Cell19.CutGd.S8a64f92b0492819c.fees.pass 25 44 (select hg5baaabbbabbbbbbb hw) (select vg5baaabbbabbbbbbb vw) = true := by decide +kernel
theorem g5baaabbbabbbbbbb : At table 25 44 (5/16384) (3/8192) r5baaabbbabbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baaabbbabbbbbbb hg5baaabbbabbbbbbb vg5baaabbbabbbbbbb cents5baaabbbabbbbbbb
theorem g5baaabbbabbbbbb : At table 25 44 (5/16384) (3/8192) r5baaabbbabbbbbb := cutY (region := r5baaabbbabbbbbb) g5baaabbbabbbbbba g5baaabbbabbbbbbb
theorem g5baaabbbabbbbb : At table 25 44 (5/16384) (3/8192) r5baaabbbabbbbb := cutX (region := r5baaabbbabbbbb) g5baaabbbabbbbba g5baaabbbabbbbbb
theorem g5baaabbbabbbb : At table 25 44 (5/16384) (3/8192) r5baaabbbabbbb := cutY (region := r5baaabbbabbbb) g5baaabbbabbbba g5baaabbbabbbbb
theorem g5baaabbbabbb : At table 25 44 (5/16384) (3/8192) r5baaabbbabbb := cutX (region := r5baaabbbabbb) g5baaabbbabbba g5baaabbbabbbb
theorem g5baaabbbabb : At table 25 44 (5/16384) (3/8192) r5baaabbbabb := cutY (region := r5baaabbbabb) g5baaabbbabba g5baaabbbabbb
theorem g5baaabbbab : At table 25 44 (5/16384) (3/8192) r5baaabbbab := cutX (region := r5baaabbbab) g5baaabbbaba g5baaabbbabb
#print axioms g5baaabbbab
end SqPack.T5.Cell19.Cut25N44B0
