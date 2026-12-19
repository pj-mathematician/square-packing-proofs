import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd587
import SqPack.T5.Cell19.CutGd588
import SqPack.T5.Cell19.CutGd589
import SqPack.T5.Cell19.CutGd590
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
noncomputable def r5abbabbbab : Panel := {r5abbabbba with yl := r5abbabbba.yl.mid r5abbabbba.yr}
noncomputable def r5abbabbbaba : Panel := {r5abbabbbab with xr := r5abbabbbab.xl.mid r5abbabbbab.xr}
noncomputable def r5abbabbbabaa : Panel := {r5abbabbbaba with yr := r5abbabbbaba.yl.mid r5abbabbbaba.yr}
noncomputable def hg5abbabbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaa : SqPack.T5.Cell19.CutGd.Sf6cd256a95397cb1.fees.valid (5/32768) (3/16384) r5abbabbbabaa = true := by rw [panel_eq (a := r5abbabbbabaa) (b := SqPack.T5.Cell19.CutGd.Sf6cd256a95397cb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6cd256a95397cb1.valid
theorem cents5abbabbbabaa : SqPack.T5.Cell19.CutGd.Sf6cd256a95397cb1.fees.pass 25 44 (select hg5abbabbbabaa hw) (select vg5abbabbbabaa vw) = true := by decide +kernel
theorem g5abbabbbabaa : At table 25 44 (5/32768) (3/16384) r5abbabbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaa hg5abbabbbabaa vg5abbabbbabaa cents5abbabbbabaa
noncomputable def r5abbabbbabab : Panel := {r5abbabbbaba with yl := r5abbabbbaba.yl.mid r5abbabbbaba.yr}
noncomputable def r5abbabbbababa : Panel := {r5abbabbbabab with xr := r5abbabbbabab.xl.mid r5abbabbbabab.xr}
noncomputable def r5abbabbbababaa : Panel := {r5abbabbbababa with yr := r5abbabbbababa.yl.mid r5abbabbbababa.yr}
noncomputable def r5abbabbbababaaa : Panel := {r5abbabbbababaa with xr := r5abbabbbababaa.xl.mid r5abbabbbababaa.xr}
noncomputable def r5abbabbbababaaaa : Panel := {r5abbabbbababaaa with yr := r5abbabbbababaaa.yl.mid r5abbabbbababaaa.yr}
noncomputable def hg5abbabbbababaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababaaaa : SqPack.T5.Cell19.CutGd.Sc919e9279755a95b.fees.valid (5/32768) (3/16384) r5abbabbbababaaaa = true := by rw [panel_eq (a := r5abbabbbababaaaa) (b := SqPack.T5.Cell19.CutGd.Sc919e9279755a95b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc919e9279755a95b.valid
theorem cents5abbabbbababaaaa : SqPack.T5.Cell19.CutGd.Sc919e9279755a95b.fees.pass 25 44 (select hg5abbabbbababaaaa hw) (select vg5abbabbbababaaaa vw) = true := by decide +kernel
theorem g5abbabbbababaaaa : At table 25 44 (5/32768) (3/16384) r5abbabbbababaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababaaaa hg5abbabbbababaaaa vg5abbabbbababaaaa cents5abbabbbababaaaa
noncomputable def r5abbabbbababaaab : Panel := {r5abbabbbababaaa with yl := r5abbabbbababaaa.yl.mid r5abbabbbababaaa.yr}
noncomputable def hg5abbabbbababaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababaaab : SqPack.T5.Cell19.CutGd.Se80392a887ce0767.fees.valid (5/32768) (3/16384) r5abbabbbababaaab = true := by rw [panel_eq (a := r5abbabbbababaaab) (b := SqPack.T5.Cell19.CutGd.Se80392a887ce0767.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se80392a887ce0767.valid
theorem cents5abbabbbababaaab : SqPack.T5.Cell19.CutGd.Se80392a887ce0767.fees.pass 25 44 (select hg5abbabbbababaaab hw) (select vg5abbabbbababaaab vw) = true := by decide +kernel
theorem g5abbabbbababaaab : At table 25 44 (5/32768) (3/16384) r5abbabbbababaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababaaab hg5abbabbbababaaab vg5abbabbbababaaab cents5abbabbbababaaab
theorem g5abbabbbababaaa : At table 25 44 (5/32768) (3/16384) r5abbabbbababaaa := cutY (region := r5abbabbbababaaa) g5abbabbbababaaaa g5abbabbbababaaab
noncomputable def r5abbabbbababaab : Panel := {r5abbabbbababaa with xl := r5abbabbbababaa.xl.mid r5abbabbbababaa.xr}
noncomputable def r5abbabbbababaaba : Panel := {r5abbabbbababaab with yr := r5abbabbbababaab.yl.mid r5abbabbbababaab.yr}
noncomputable def hg5abbabbbababaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababaaba : SqPack.T5.Cell19.CutGd.Sbe56559d09497928.fees.valid (5/32768) (3/16384) r5abbabbbababaaba = true := by rw [panel_eq (a := r5abbabbbababaaba) (b := SqPack.T5.Cell19.CutGd.Sbe56559d09497928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe56559d09497928.valid
theorem cents5abbabbbababaaba : SqPack.T5.Cell19.CutGd.Sbe56559d09497928.fees.pass 25 44 (select hg5abbabbbababaaba hw) (select vg5abbabbbababaaba vw) = true := by decide +kernel
theorem g5abbabbbababaaba : At table 25 44 (5/32768) (3/16384) r5abbabbbababaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababaaba hg5abbabbbababaaba vg5abbabbbababaaba cents5abbabbbababaaba
noncomputable def r5abbabbbababaabb : Panel := {r5abbabbbababaab with yl := r5abbabbbababaab.yl.mid r5abbabbbababaab.yr}
noncomputable def hg5abbabbbababaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababaabb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababaabb : SqPack.T5.Cell19.CutGd.S433748a301038215.fees.valid (5/32768) (3/16384) r5abbabbbababaabb = true := by rw [panel_eq (a := r5abbabbbababaabb) (b := SqPack.T5.Cell19.CutGd.S433748a301038215.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S433748a301038215.valid
theorem cents5abbabbbababaabb : SqPack.T5.Cell19.CutGd.S433748a301038215.fees.pass 25 44 (select hg5abbabbbababaabb hw) (select vg5abbabbbababaabb vw) = true := by decide +kernel
theorem g5abbabbbababaabb : At table 25 44 (5/32768) (3/16384) r5abbabbbababaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababaabb hg5abbabbbababaabb vg5abbabbbababaabb cents5abbabbbababaabb
theorem g5abbabbbababaab : At table 25 44 (5/32768) (3/16384) r5abbabbbababaab := cutY (region := r5abbabbbababaab) g5abbabbbababaaba g5abbabbbababaabb
theorem g5abbabbbababaa : At table 25 44 (5/32768) (3/16384) r5abbabbbababaa := cutX (region := r5abbabbbababaa) g5abbabbbababaaa g5abbabbbababaab
noncomputable def r5abbabbbababab : Panel := {r5abbabbbababa with yl := r5abbabbbababa.yl.mid r5abbabbbababa.yr}
noncomputable def hg5abbabbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababab : SqPack.T5.Cell19.CutGd.S20ff23aaa156a1ba.fees.valid (5/32768) (3/16384) r5abbabbbababab = true := by rw [panel_eq (a := r5abbabbbababab) (b := SqPack.T5.Cell19.CutGd.S20ff23aaa156a1ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S20ff23aaa156a1ba.valid
theorem cents5abbabbbababab : SqPack.T5.Cell19.CutGd.S20ff23aaa156a1ba.fees.pass 25 44 (select hg5abbabbbababab hw) (select vg5abbabbbababab vw) = true := by decide +kernel
theorem g5abbabbbababab : At table 25 44 (5/32768) (3/16384) r5abbabbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababab hg5abbabbbababab vg5abbabbbababab cents5abbabbbababab
theorem g5abbabbbababa : At table 25 44 (5/32768) (3/16384) r5abbabbbababa := cutY (region := r5abbabbbababa) g5abbabbbababaa g5abbabbbababab
noncomputable def r5abbabbbababb : Panel := {r5abbabbbabab with xl := r5abbabbbabab.xl.mid r5abbabbbabab.xr}
noncomputable def r5abbabbbababba : Panel := {r5abbabbbababb with yr := r5abbabbbababb.yl.mid r5abbabbbababb.yr}
noncomputable def r5abbabbbababbaa : Panel := {r5abbabbbababba with xr := r5abbabbbababba.xl.mid r5abbabbbababba.xr}
noncomputable def r5abbabbbababbaaa : Panel := {r5abbabbbababbaa with yr := r5abbabbbababbaa.yl.mid r5abbabbbababbaa.yr}
noncomputable def hg5abbabbbababbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbaaa : SqPack.T5.Cell19.CutGd.S0fa8da50ca6449c2.fees.valid (5/32768) (3/16384) r5abbabbbababbaaa = true := by rw [panel_eq (a := r5abbabbbababbaaa) (b := SqPack.T5.Cell19.CutGd.S0fa8da50ca6449c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0fa8da50ca6449c2.valid
theorem cents5abbabbbababbaaa : SqPack.T5.Cell19.CutGd.S0fa8da50ca6449c2.fees.pass 25 44 (select hg5abbabbbababbaaa hw) (select vg5abbabbbababbaaa vw) = true := by decide +kernel
theorem g5abbabbbababbaaa : At table 25 44 (5/32768) (3/16384) r5abbabbbababbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbaaa hg5abbabbbababbaaa vg5abbabbbababbaaa cents5abbabbbababbaaa
noncomputable def r5abbabbbababbaab : Panel := {r5abbabbbababbaa with yl := r5abbabbbababbaa.yl.mid r5abbabbbababbaa.yr}
noncomputable def r5abbabbbababbaaba : Panel := {r5abbabbbababbaab with xr := r5abbabbbababbaab.xl.mid r5abbabbbababbaab.xr}
noncomputable def r5abbabbbababbaabaa : Panel := {r5abbabbbababbaaba with yr := r5abbabbbababbaaba.yl.mid r5abbabbbababbaaba.yr}
noncomputable def r5abbabbbababbaabaaa : Panel := {r5abbabbbababbaabaa with xr := r5abbabbbababbaabaa.xl.mid r5abbabbbababbaabaa.xr}
noncomputable def hg5abbabbbababbaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbaabaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbaabaaa : SqPack.T5.Cell19.CutGd.S29d0bef205cbca3f.fees.valid (5/32768) (3/16384) r5abbabbbababbaabaaa = true := by rw [panel_eq (a := r5abbabbbababbaabaaa) (b := SqPack.T5.Cell19.CutGd.S29d0bef205cbca3f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S29d0bef205cbca3f.valid
theorem cents5abbabbbababbaabaaa : SqPack.T5.Cell19.CutGd.S29d0bef205cbca3f.fees.pass 25 44 (select hg5abbabbbababbaabaaa hw) (select vg5abbabbbababbaabaaa vw) = true := by decide +kernel
theorem g5abbabbbababbaabaaa : At table 25 44 (5/32768) (3/16384) r5abbabbbababbaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbaabaaa hg5abbabbbababbaabaaa vg5abbabbbababbaabaaa cents5abbabbbababbaabaaa
noncomputable def r5abbabbbababbaabaab : Panel := {r5abbabbbababbaabaa with xl := r5abbabbbababbaabaa.xl.mid r5abbabbbababbaabaa.xr}
noncomputable def hg5abbabbbababbaabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbaabaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbaabaab : SqPack.T5.Cell19.CutGd.Sfd4108c66e7fc33d.fees.valid (5/32768) (3/16384) r5abbabbbababbaabaab = true := by rw [panel_eq (a := r5abbabbbababbaabaab) (b := SqPack.T5.Cell19.CutGd.Sfd4108c66e7fc33d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd4108c66e7fc33d.valid
theorem cents5abbabbbababbaabaab : SqPack.T5.Cell19.CutGd.Sfd4108c66e7fc33d.fees.pass 25 44 (select hg5abbabbbababbaabaab hw) (select vg5abbabbbababbaabaab vw) = true := by decide +kernel
theorem g5abbabbbababbaabaab : At table 25 44 (5/32768) (3/16384) r5abbabbbababbaabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbaabaab hg5abbabbbababbaabaab vg5abbabbbababbaabaab cents5abbabbbababbaabaab
theorem g5abbabbbababbaabaa : At table 25 44 (5/32768) (3/16384) r5abbabbbababbaabaa := cutX (region := r5abbabbbababbaabaa) g5abbabbbababbaabaaa g5abbabbbababbaabaab
noncomputable def r5abbabbbababbaabab : Panel := {r5abbabbbababbaaba with yl := r5abbabbbababbaaba.yl.mid r5abbabbbababbaaba.yr}
noncomputable def hg5abbabbbababbaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbaabab : SqPack.T5.Cell19.CutGd.Sba6e877b3a25124c.fees.valid (5/32768) (3/16384) r5abbabbbababbaabab = true := by rw [panel_eq (a := r5abbabbbababbaabab) (b := SqPack.T5.Cell19.CutGd.Sba6e877b3a25124c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba6e877b3a25124c.valid
theorem cents5abbabbbababbaabab : SqPack.T5.Cell19.CutGd.Sba6e877b3a25124c.fees.pass 25 44 (select hg5abbabbbababbaabab hw) (select vg5abbabbbababbaabab vw) = true := by decide +kernel
theorem g5abbabbbababbaabab : At table 25 44 (5/32768) (3/16384) r5abbabbbababbaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbaabab hg5abbabbbababbaabab vg5abbabbbababbaabab cents5abbabbbababbaabab
theorem g5abbabbbababbaaba : At table 25 44 (5/32768) (3/16384) r5abbabbbababbaaba := cutY (region := r5abbabbbababbaaba) g5abbabbbababbaabaa g5abbabbbababbaabab
noncomputable def r5abbabbbababbaabb : Panel := {r5abbabbbababbaab with xl := r5abbabbbababbaab.xl.mid r5abbabbbababbaab.xr}
noncomputable def r5abbabbbababbaabba : Panel := {r5abbabbbababbaabb with yr := r5abbabbbababbaabb.yl.mid r5abbabbbababbaabb.yr}
noncomputable def hg5abbabbbababbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbaabba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbaabba : SqPack.T5.Cell19.CutGd.S64fca3dd74ca6483.fees.valid (5/32768) (3/16384) r5abbabbbababbaabba = true := by rw [panel_eq (a := r5abbabbbababbaabba) (b := SqPack.T5.Cell19.CutGd.S64fca3dd74ca6483.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64fca3dd74ca6483.valid
theorem cents5abbabbbababbaabba : SqPack.T5.Cell19.CutGd.S64fca3dd74ca6483.fees.pass 25 44 (select hg5abbabbbababbaabba hw) (select vg5abbabbbababbaabba vw) = true := by decide +kernel
theorem g5abbabbbababbaabba : At table 25 44 (5/32768) (3/16384) r5abbabbbababbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbaabba hg5abbabbbababbaabba vg5abbabbbababbaabba cents5abbabbbababbaabba
noncomputable def r5abbabbbababbaabbb : Panel := {r5abbabbbababbaabb with yl := r5abbabbbababbaabb.yl.mid r5abbabbbababbaabb.yr}
noncomputable def hg5abbabbbababbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbaabbb : SqPack.T5.Cell19.CutGd.S3d4883f92d469fed.fees.valid (5/32768) (3/16384) r5abbabbbababbaabbb = true := by rw [panel_eq (a := r5abbabbbababbaabbb) (b := SqPack.T5.Cell19.CutGd.S3d4883f92d469fed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3d4883f92d469fed.valid
theorem cents5abbabbbababbaabbb : SqPack.T5.Cell19.CutGd.S3d4883f92d469fed.fees.pass 25 44 (select hg5abbabbbababbaabbb hw) (select vg5abbabbbababbaabbb vw) = true := by decide +kernel
theorem g5abbabbbababbaabbb : At table 25 44 (5/32768) (3/16384) r5abbabbbababbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbaabbb hg5abbabbbababbaabbb vg5abbabbbababbaabbb cents5abbabbbababbaabbb
theorem g5abbabbbababbaabb : At table 25 44 (5/32768) (3/16384) r5abbabbbababbaabb := cutY (region := r5abbabbbababbaabb) g5abbabbbababbaabba g5abbabbbababbaabbb
theorem g5abbabbbababbaab : At table 25 44 (5/32768) (3/16384) r5abbabbbababbaab := cutX (region := r5abbabbbababbaab) g5abbabbbababbaaba g5abbabbbababbaabb
theorem g5abbabbbababbaa : At table 25 44 (5/32768) (3/16384) r5abbabbbababbaa := cutY (region := r5abbabbbababbaa) g5abbabbbababbaaa g5abbabbbababbaab
noncomputable def r5abbabbbababbab : Panel := {r5abbabbbababba with xl := r5abbabbbababba.xl.mid r5abbabbbababba.xr}
noncomputable def r5abbabbbababbaba : Panel := {r5abbabbbababbab with yr := r5abbabbbababbab.yl.mid r5abbabbbababbab.yr}
noncomputable def hg5abbabbbababbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbaba : SqPack.T5.Cell19.CutGd.S09dff674bd5c92b0.fees.valid (5/32768) (3/16384) r5abbabbbababbaba = true := by rw [panel_eq (a := r5abbabbbababbaba) (b := SqPack.T5.Cell19.CutGd.S09dff674bd5c92b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S09dff674bd5c92b0.valid
theorem cents5abbabbbababbaba : SqPack.T5.Cell19.CutGd.S09dff674bd5c92b0.fees.pass 25 44 (select hg5abbabbbababbaba hw) (select vg5abbabbbababbaba vw) = true := by decide +kernel
theorem g5abbabbbababbaba : At table 25 44 (5/32768) (3/16384) r5abbabbbababbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbaba hg5abbabbbababbaba vg5abbabbbababbaba cents5abbabbbababbaba
noncomputable def r5abbabbbababbabb : Panel := {r5abbabbbababbab with yl := r5abbabbbababbab.yl.mid r5abbabbbababbab.yr}
noncomputable def r5abbabbbababbabba : Panel := {r5abbabbbababbabb with xr := r5abbabbbababbabb.xl.mid r5abbabbbababbabb.xr}
noncomputable def r5abbabbbababbabbaa : Panel := {r5abbabbbababbabba with yr := r5abbabbbababbabba.yl.mid r5abbabbbababbabba.yr}
noncomputable def hg5abbabbbababbabbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbabbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbabbaa : SqPack.T5.Cell19.CutGd.Sa2fa4654228486e4.fees.valid (5/32768) (3/16384) r5abbabbbababbabbaa = true := by rw [panel_eq (a := r5abbabbbababbabbaa) (b := SqPack.T5.Cell19.CutGd.Sa2fa4654228486e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa2fa4654228486e4.valid
theorem cents5abbabbbababbabbaa : SqPack.T5.Cell19.CutGd.Sa2fa4654228486e4.fees.pass 25 44 (select hg5abbabbbababbabbaa hw) (select vg5abbabbbababbabbaa vw) = true := by decide +kernel
theorem g5abbabbbababbabbaa : At table 25 44 (5/32768) (3/16384) r5abbabbbababbabbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbabbaa hg5abbabbbababbabbaa vg5abbabbbababbabbaa cents5abbabbbababbabbaa
noncomputable def r5abbabbbababbabbab : Panel := {r5abbabbbababbabba with yl := r5abbabbbababbabba.yl.mid r5abbabbbababbabba.yr}
noncomputable def hg5abbabbbababbabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbabbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbabbab : SqPack.T5.Cell19.CutGd.Sfc4418d36d248abe.fees.valid (5/32768) (3/16384) r5abbabbbababbabbab = true := by rw [panel_eq (a := r5abbabbbababbabbab) (b := SqPack.T5.Cell19.CutGd.Sfc4418d36d248abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc4418d36d248abe.valid
theorem cents5abbabbbababbabbab : SqPack.T5.Cell19.CutGd.Sfc4418d36d248abe.fees.pass 25 44 (select hg5abbabbbababbabbab hw) (select vg5abbabbbababbabbab vw) = true := by decide +kernel
theorem g5abbabbbababbabbab : At table 25 44 (5/32768) (3/16384) r5abbabbbababbabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbabbab hg5abbabbbababbabbab vg5abbabbbababbabbab cents5abbabbbababbabbab
theorem g5abbabbbababbabba : At table 25 44 (5/32768) (3/16384) r5abbabbbababbabba := cutY (region := r5abbabbbababbabba) g5abbabbbababbabbaa g5abbabbbababbabbab
noncomputable def r5abbabbbababbabbb : Panel := {r5abbabbbababbabb with xl := r5abbabbbababbabb.xl.mid r5abbabbbababbabb.xr}
noncomputable def r5abbabbbababbabbba : Panel := {r5abbabbbababbabbb with yr := r5abbabbbababbabbb.yl.mid r5abbabbbababbabbb.yr}
noncomputable def hg5abbabbbababbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbabbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbabbba : SqPack.T5.Cell19.CutGd.S5cd79ebb3508d161.fees.valid (5/32768) (3/16384) r5abbabbbababbabbba = true := by rw [panel_eq (a := r5abbabbbababbabbba) (b := SqPack.T5.Cell19.CutGd.S5cd79ebb3508d161.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5cd79ebb3508d161.valid
theorem cents5abbabbbababbabbba : SqPack.T5.Cell19.CutGd.S5cd79ebb3508d161.fees.pass 25 44 (select hg5abbabbbababbabbba hw) (select vg5abbabbbababbabbba vw) = true := by decide +kernel
theorem g5abbabbbababbabbba : At table 25 44 (5/32768) (3/16384) r5abbabbbababbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbabbba hg5abbabbbababbabbba vg5abbabbbababbabbba cents5abbabbbababbabbba
noncomputable def r5abbabbbababbabbbb : Panel := {r5abbabbbababbabbb with yl := r5abbabbbababbabbb.yl.mid r5abbabbbababbabbb.yr}
noncomputable def hg5abbabbbababbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbabbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbabbbb : SqPack.T5.Cell19.CutGd.S3c12a3a09f327651.fees.valid (5/32768) (3/16384) r5abbabbbababbabbbb = true := by rw [panel_eq (a := r5abbabbbababbabbbb) (b := SqPack.T5.Cell19.CutGd.S3c12a3a09f327651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c12a3a09f327651.valid
theorem cents5abbabbbababbabbbb : SqPack.T5.Cell19.CutGd.S3c12a3a09f327651.fees.pass 25 44 (select hg5abbabbbababbabbbb hw) (select vg5abbabbbababbabbbb vw) = true := by decide +kernel
theorem g5abbabbbababbabbbb : At table 25 44 (5/32768) (3/16384) r5abbabbbababbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbabbbb hg5abbabbbababbabbbb vg5abbabbbababbabbbb cents5abbabbbababbabbbb
theorem g5abbabbbababbabbb : At table 25 44 (5/32768) (3/16384) r5abbabbbababbabbb := cutY (region := r5abbabbbababbabbb) g5abbabbbababbabbba g5abbabbbababbabbbb
theorem g5abbabbbababbabb : At table 25 44 (5/32768) (3/16384) r5abbabbbababbabb := cutX (region := r5abbabbbababbabb) g5abbabbbababbabba g5abbabbbababbabbb
theorem g5abbabbbababbab : At table 25 44 (5/32768) (3/16384) r5abbabbbababbab := cutY (region := r5abbabbbababbab) g5abbabbbababbaba g5abbabbbababbabb
theorem g5abbabbbababba : At table 25 44 (5/32768) (3/16384) r5abbabbbababba := cutX (region := r5abbabbbababba) g5abbabbbababbaa g5abbabbbababbab
noncomputable def r5abbabbbababbb : Panel := {r5abbabbbababb with yl := r5abbabbbababb.yl.mid r5abbabbbababb.yr}
noncomputable def hg5abbabbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababbb : SqPack.T5.Cell19.CutGd.S689110bbf714a63a.fees.valid (5/32768) (3/16384) r5abbabbbababbb = true := by rw [panel_eq (a := r5abbabbbababbb) (b := SqPack.T5.Cell19.CutGd.S689110bbf714a63a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S689110bbf714a63a.valid
theorem cents5abbabbbababbb : SqPack.T5.Cell19.CutGd.S689110bbf714a63a.fees.pass 25 44 (select hg5abbabbbababbb hw) (select vg5abbabbbababbb vw) = true := by decide +kernel
theorem g5abbabbbababbb : At table 25 44 (5/32768) (3/16384) r5abbabbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababbb hg5abbabbbababbb vg5abbabbbababbb cents5abbabbbababbb
theorem g5abbabbbababb : At table 25 44 (5/32768) (3/16384) r5abbabbbababb := cutY (region := r5abbabbbababb) g5abbabbbababba g5abbabbbababbb
theorem g5abbabbbabab : At table 25 44 (5/32768) (3/16384) r5abbabbbabab := cutX (region := r5abbabbbabab) g5abbabbbababa g5abbabbbababb
theorem g5abbabbbaba : At table 25 44 (5/32768) (3/16384) r5abbabbbaba := cutY (region := r5abbabbbaba) g5abbabbbabaa g5abbabbbabab
noncomputable def r5abbabbbabb : Panel := {r5abbabbbab with xl := r5abbabbbab.xl.mid r5abbabbbab.xr}
noncomputable def r5abbabbbabba : Panel := {r5abbabbbabb with yr := r5abbabbbabb.yl.mid r5abbabbbabb.yr}
noncomputable def hg5abbabbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabba : SqPack.T5.Cell19.CutGd.Se046a6cc2a4f83a2.fees.valid (5/32768) (3/16384) r5abbabbbabba = true := by rw [panel_eq (a := r5abbabbbabba) (b := SqPack.T5.Cell19.CutGd.Se046a6cc2a4f83a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se046a6cc2a4f83a2.valid
theorem cents5abbabbbabba : SqPack.T5.Cell19.CutGd.Se046a6cc2a4f83a2.fees.pass 25 44 (select hg5abbabbbabba hw) (select vg5abbabbbabba vw) = true := by decide +kernel
theorem g5abbabbbabba : At table 25 44 (5/32768) (3/16384) r5abbabbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabba hg5abbabbbabba vg5abbabbbabba cents5abbabbbabba
noncomputable def r5abbabbbabbb : Panel := {r5abbabbbabb with yl := r5abbabbbabb.yl.mid r5abbabbbabb.yr}
noncomputable def r5abbabbbabbba : Panel := {r5abbabbbabbb with xr := r5abbabbbabbb.xl.mid r5abbabbbabbb.xr}
noncomputable def r5abbabbbabbbaa : Panel := {r5abbabbbabbba with yr := r5abbabbbabbba.yl.mid r5abbabbbabbba.yr}
noncomputable def r5abbabbbabbbaaa : Panel := {r5abbabbbabbbaa with xr := r5abbabbbabbbaa.xl.mid r5abbabbbabbbaa.xr}
noncomputable def r5abbabbbabbbaaaa : Panel := {r5abbabbbabbbaaa with yr := r5abbabbbabbbaaa.yl.mid r5abbabbbabbbaaa.yr}
noncomputable def hg5abbabbbabbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbaaaa : SqPack.T5.Cell19.CutGd.Seeeeb490ced42399.fees.valid (5/32768) (3/16384) r5abbabbbabbbaaaa = true := by rw [panel_eq (a := r5abbabbbabbbaaaa) (b := SqPack.T5.Cell19.CutGd.Seeeeb490ced42399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seeeeb490ced42399.valid
theorem cents5abbabbbabbbaaaa : SqPack.T5.Cell19.CutGd.Seeeeb490ced42399.fees.pass 25 44 (select hg5abbabbbabbbaaaa hw) (select vg5abbabbbabbbaaaa vw) = true := by decide +kernel
theorem g5abbabbbabbbaaaa : At table 25 44 (5/32768) (3/16384) r5abbabbbabbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbaaaa hg5abbabbbabbbaaaa vg5abbabbbabbbaaaa cents5abbabbbabbbaaaa
noncomputable def r5abbabbbabbbaaab : Panel := {r5abbabbbabbbaaa with yl := r5abbabbbabbbaaa.yl.mid r5abbabbbabbbaaa.yr}
noncomputable def r5abbabbbabbbaaaba : Panel := {r5abbabbbabbbaaab with xr := r5abbabbbabbbaaab.xl.mid r5abbabbbabbbaaab.xr}
noncomputable def r5abbabbbabbbaaabaa : Panel := {r5abbabbbabbbaaaba with yr := r5abbabbbabbbaaaba.yl.mid r5abbabbbabbbaaaba.yr}
noncomputable def hg5abbabbbabbbaaabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbaaabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbaaabaa : SqPack.T5.Cell19.CutGd.Sdf2dcec1227632ce.fees.valid (5/32768) (3/16384) r5abbabbbabbbaaabaa = true := by rw [panel_eq (a := r5abbabbbabbbaaabaa) (b := SqPack.T5.Cell19.CutGd.Sdf2dcec1227632ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdf2dcec1227632ce.valid
theorem cents5abbabbbabbbaaabaa : SqPack.T5.Cell19.CutGd.Sdf2dcec1227632ce.fees.pass 25 44 (select hg5abbabbbabbbaaabaa hw) (select vg5abbabbbabbbaaabaa vw) = true := by decide +kernel
theorem g5abbabbbabbbaaabaa : At table 25 44 (5/32768) (3/16384) r5abbabbbabbbaaabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbaaabaa hg5abbabbbabbbaaabaa vg5abbabbbabbbaaabaa cents5abbabbbabbbaaabaa
noncomputable def r5abbabbbabbbaaabab : Panel := {r5abbabbbabbbaaaba with yl := r5abbabbbabbbaaaba.yl.mid r5abbabbbabbbaaaba.yr}
noncomputable def hg5abbabbbabbbaaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbaaabab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbaaabab : SqPack.T5.Cell19.CutGd.S41f46cd3e3f87f8d.fees.valid (5/32768) (3/16384) r5abbabbbabbbaaabab = true := by rw [panel_eq (a := r5abbabbbabbbaaabab) (b := SqPack.T5.Cell19.CutGd.S41f46cd3e3f87f8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S41f46cd3e3f87f8d.valid
theorem cents5abbabbbabbbaaabab : SqPack.T5.Cell19.CutGd.S41f46cd3e3f87f8d.fees.pass 25 44 (select hg5abbabbbabbbaaabab hw) (select vg5abbabbbabbbaaabab vw) = true := by decide +kernel
theorem g5abbabbbabbbaaabab : At table 25 44 (5/32768) (3/16384) r5abbabbbabbbaaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbaaabab hg5abbabbbabbbaaabab vg5abbabbbabbbaaabab cents5abbabbbabbbaaabab
theorem g5abbabbbabbbaaaba : At table 25 44 (5/32768) (3/16384) r5abbabbbabbbaaaba := cutY (region := r5abbabbbabbbaaaba) g5abbabbbabbbaaabaa g5abbabbbabbbaaabab
noncomputable def r5abbabbbabbbaaabb : Panel := {r5abbabbbabbbaaab with xl := r5abbabbbabbbaaab.xl.mid r5abbabbbabbbaaab.xr}
noncomputable def r5abbabbbabbbaaabba : Panel := {r5abbabbbabbbaaabb with yr := r5abbabbbabbbaaabb.yl.mid r5abbabbbabbbaaabb.yr}
noncomputable def hg5abbabbbabbbaaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbaaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbaaabba : SqPack.T5.Cell19.CutGd.S65e0b589c0c53b39.fees.valid (5/32768) (3/16384) r5abbabbbabbbaaabba = true := by rw [panel_eq (a := r5abbabbbabbbaaabba) (b := SqPack.T5.Cell19.CutGd.S65e0b589c0c53b39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65e0b589c0c53b39.valid
theorem cents5abbabbbabbbaaabba : SqPack.T5.Cell19.CutGd.S65e0b589c0c53b39.fees.pass 25 44 (select hg5abbabbbabbbaaabba hw) (select vg5abbabbbabbbaaabba vw) = true := by decide +kernel
theorem g5abbabbbabbbaaabba : At table 25 44 (5/32768) (3/16384) r5abbabbbabbbaaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbaaabba hg5abbabbbabbbaaabba vg5abbabbbabbbaaabba cents5abbabbbabbbaaabba
noncomputable def r5abbabbbabbbaaabbb : Panel := {r5abbabbbabbbaaabb with yl := r5abbabbbabbbaaabb.yl.mid r5abbabbbabbbaaabb.yr}
noncomputable def r5abbabbbabbbaaabbba : Panel := {r5abbabbbabbbaaabbb with xr := r5abbabbbabbbaaabbb.xl.mid r5abbabbbabbbaaabbb.xr}
noncomputable def hg5abbabbbabbbaaabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbaaabbba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbaaabbba : SqPack.T5.Cell19.CutGd.S4aae0f41cfe924cf.fees.valid (5/32768) (3/16384) r5abbabbbabbbaaabbba = true := by rw [panel_eq (a := r5abbabbbabbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S4aae0f41cfe924cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4aae0f41cfe924cf.valid
theorem cents5abbabbbabbbaaabbba : SqPack.T5.Cell19.CutGd.S4aae0f41cfe924cf.fees.pass 25 44 (select hg5abbabbbabbbaaabbba hw) (select vg5abbabbbabbbaaabbba vw) = true := by decide +kernel
theorem g5abbabbbabbbaaabbba : At table 25 44 (5/32768) (3/16384) r5abbabbbabbbaaabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbaaabbba hg5abbabbbabbbaaabbba vg5abbabbbabbbaaabbba cents5abbabbbabbbaaabbba
noncomputable def r5abbabbbabbbaaabbbb : Panel := {r5abbabbbabbbaaabbb with xl := r5abbabbbabbbaaabbb.xl.mid r5abbabbbabbbaaabbb.xr}
noncomputable def hg5abbabbbabbbaaabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbaaabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbaaabbbb : SqPack.T5.Cell19.CutGd.S39562c67d519f6d0.fees.valid (5/32768) (3/16384) r5abbabbbabbbaaabbbb = true := by rw [panel_eq (a := r5abbabbbabbbaaabbbb) (b := SqPack.T5.Cell19.CutGd.S39562c67d519f6d0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S39562c67d519f6d0.valid
theorem cents5abbabbbabbbaaabbbb : SqPack.T5.Cell19.CutGd.S39562c67d519f6d0.fees.pass 25 44 (select hg5abbabbbabbbaaabbbb hw) (select vg5abbabbbabbbaaabbbb vw) = true := by decide +kernel
theorem g5abbabbbabbbaaabbbb : At table 25 44 (5/32768) (3/16384) r5abbabbbabbbaaabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbaaabbbb hg5abbabbbabbbaaabbbb vg5abbabbbabbbaaabbbb cents5abbabbbabbbaaabbbb
theorem g5abbabbbabbbaaabbb : At table 25 44 (5/32768) (3/16384) r5abbabbbabbbaaabbb := cutX (region := r5abbabbbabbbaaabbb) g5abbabbbabbbaaabbba g5abbabbbabbbaaabbbb
theorem g5abbabbbabbbaaabb : At table 25 44 (5/32768) (3/16384) r5abbabbbabbbaaabb := cutY (region := r5abbabbbabbbaaabb) g5abbabbbabbbaaabba g5abbabbbabbbaaabbb
theorem g5abbabbbabbbaaab : At table 25 44 (5/32768) (3/16384) r5abbabbbabbbaaab := cutX (region := r5abbabbbabbbaaab) g5abbabbbabbbaaaba g5abbabbbabbbaaabb
theorem g5abbabbbabbbaaa : At table 25 44 (5/32768) (3/16384) r5abbabbbabbbaaa := cutY (region := r5abbabbbabbbaaa) g5abbabbbabbbaaaa g5abbabbbabbbaaab
noncomputable def r5abbabbbabbbaab : Panel := {r5abbabbbabbbaa with xl := r5abbabbbabbbaa.xl.mid r5abbabbbabbbaa.xr}
noncomputable def hg5abbabbbabbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbaab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbaab : SqPack.T5.Cell19.CutGd.S52428e7a5b25cc9d.fees.valid (5/32768) (3/16384) r5abbabbbabbbaab = true := by rw [panel_eq (a := r5abbabbbabbbaab) (b := SqPack.T5.Cell19.CutGd.S52428e7a5b25cc9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S52428e7a5b25cc9d.valid
theorem cents5abbabbbabbbaab : SqPack.T5.Cell19.CutGd.S52428e7a5b25cc9d.fees.pass 25 44 (select hg5abbabbbabbbaab hw) (select vg5abbabbbabbbaab vw) = true := by decide +kernel
theorem g5abbabbbabbbaab : At table 25 44 (5/32768) (3/16384) r5abbabbbabbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbaab hg5abbabbbabbbaab vg5abbabbbabbbaab cents5abbabbbabbbaab
theorem g5abbabbbabbbaa : At table 25 44 (5/32768) (3/16384) r5abbabbbabbbaa := cutX (region := r5abbabbbabbbaa) g5abbabbbabbbaaa g5abbabbbabbbaab
noncomputable def r5abbabbbabbbab : Panel := {r5abbabbbabbba with yl := r5abbabbbabbba.yl.mid r5abbabbbabbba.yr}
noncomputable def hg5abbabbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbab : SqPack.T5.Cell19.CutGd.S5bb27ae3036b00ad.fees.valid (5/32768) (3/16384) r5abbabbbabbbab = true := by rw [panel_eq (a := r5abbabbbabbbab) (b := SqPack.T5.Cell19.CutGd.S5bb27ae3036b00ad.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5bb27ae3036b00ad.valid
theorem cents5abbabbbabbbab : SqPack.T5.Cell19.CutGd.S5bb27ae3036b00ad.fees.pass 25 44 (select hg5abbabbbabbbab hw) (select vg5abbabbbabbbab vw) = true := by decide +kernel
theorem g5abbabbbabbbab : At table 25 44 (5/32768) (3/16384) r5abbabbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbab hg5abbabbbabbbab vg5abbabbbabbbab cents5abbabbbabbbab
theorem g5abbabbbabbba : At table 25 44 (5/32768) (3/16384) r5abbabbbabbba := cutY (region := r5abbabbbabbba) g5abbabbbabbbaa g5abbabbbabbbab
noncomputable def r5abbabbbabbbb : Panel := {r5abbabbbabbb with xl := r5abbabbbabbb.xl.mid r5abbabbbabbb.xr}
noncomputable def r5abbabbbabbbba : Panel := {r5abbabbbabbbb with yr := r5abbabbbabbbb.yl.mid r5abbabbbabbbb.yr}
noncomputable def hg5abbabbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbba : SqPack.T5.Cell19.CutGd.S16196d10e5bb0e38.fees.valid (5/32768) (3/16384) r5abbabbbabbbba = true := by rw [panel_eq (a := r5abbabbbabbbba) (b := SqPack.T5.Cell19.CutGd.S16196d10e5bb0e38.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16196d10e5bb0e38.valid
theorem cents5abbabbbabbbba : SqPack.T5.Cell19.CutGd.S16196d10e5bb0e38.fees.pass 25 44 (select hg5abbabbbabbbba hw) (select vg5abbabbbabbbba vw) = true := by decide +kernel
theorem g5abbabbbabbbba : At table 25 44 (5/32768) (3/16384) r5abbabbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbba hg5abbabbbabbbba vg5abbabbbabbbba cents5abbabbbabbbba
noncomputable def r5abbabbbabbbbb : Panel := {r5abbabbbabbbb with yl := r5abbabbbabbbb.yl.mid r5abbabbbabbbb.yr}
noncomputable def r5abbabbbabbbbba : Panel := {r5abbabbbabbbbb with xr := r5abbabbbabbbbb.xl.mid r5abbabbbabbbbb.xr}
noncomputable def hg5abbabbbabbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbba : SqPack.T5.Cell19.CutGd.Sae1e5b568fd131d8.fees.valid (5/32768) (3/16384) r5abbabbbabbbbba = true := by rw [panel_eq (a := r5abbabbbabbbbba) (b := SqPack.T5.Cell19.CutGd.Sae1e5b568fd131d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae1e5b568fd131d8.valid
theorem cents5abbabbbabbbbba : SqPack.T5.Cell19.CutGd.Sae1e5b568fd131d8.fees.pass 25 44 (select hg5abbabbbabbbbba hw) (select vg5abbabbbabbbbba vw) = true := by decide +kernel
theorem g5abbabbbabbbbba : At table 25 44 (5/32768) (3/16384) r5abbabbbabbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbba hg5abbabbbabbbbba vg5abbabbbabbbbba cents5abbabbbabbbbba
noncomputable def r5abbabbbabbbbbb : Panel := {r5abbabbbabbbbb with xl := r5abbabbbabbbbb.xl.mid r5abbabbbabbbbb.xr}
noncomputable def r5abbabbbabbbbbba : Panel := {r5abbabbbabbbbbb with yr := r5abbabbbabbbbbb.yl.mid r5abbabbbabbbbbb.yr}
noncomputable def r5abbabbbabbbbbbaa : Panel := {r5abbabbbabbbbbba with xr := r5abbabbbabbbbbba.xl.mid r5abbabbbabbbbbba.xr}
noncomputable def r5abbabbbabbbbbbaaa : Panel := {r5abbabbbabbbbbbaa with yr := r5abbabbbabbbbbbaa.yl.mid r5abbabbbabbbbbbaa.yr}
noncomputable def r5abbabbbabbbbbbaaaa : Panel := {r5abbabbbabbbbbbaaa with xr := r5abbabbbabbbbbbaaa.xl.mid r5abbabbbabbbbbbaaa.xr}
noncomputable def hg5abbabbbabbbbbbaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbbbaaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbbbaaaa : SqPack.T5.Cell19.CutGd.Sffd84b4189740888.fees.valid (5/32768) (3/16384) r5abbabbbabbbbbbaaaa = true := by rw [panel_eq (a := r5abbabbbabbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.Sffd84b4189740888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sffd84b4189740888.valid
theorem cents5abbabbbabbbbbbaaaa : SqPack.T5.Cell19.CutGd.Sffd84b4189740888.fees.pass 25 44 (select hg5abbabbbabbbbbbaaaa hw) (select vg5abbabbbabbbbbbaaaa vw) = true := by decide +kernel
theorem g5abbabbbabbbbbbaaaa : At table 25 44 (5/32768) (3/16384) r5abbabbbabbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbbbaaaa hg5abbabbbabbbbbbaaaa vg5abbabbbabbbbbbaaaa cents5abbabbbabbbbbbaaaa
noncomputable def r5abbabbbabbbbbbaaab : Panel := {r5abbabbbabbbbbbaaa with xl := r5abbabbbabbbbbbaaa.xl.mid r5abbabbbabbbbbbaaa.xr}
noncomputable def hg5abbabbbabbbbbbaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbbbaaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbbbaaab : SqPack.T5.Cell19.CutGd.S56e483b019f89acd.fees.valid (5/32768) (3/16384) r5abbabbbabbbbbbaaab = true := by rw [panel_eq (a := r5abbabbbabbbbbbaaab) (b := SqPack.T5.Cell19.CutGd.S56e483b019f89acd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56e483b019f89acd.valid
theorem cents5abbabbbabbbbbbaaab : SqPack.T5.Cell19.CutGd.S56e483b019f89acd.fees.pass 25 44 (select hg5abbabbbabbbbbbaaab hw) (select vg5abbabbbabbbbbbaaab vw) = true := by decide +kernel
theorem g5abbabbbabbbbbbaaab : At table 25 44 (5/32768) (3/16384) r5abbabbbabbbbbbaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbbbaaab hg5abbabbbabbbbbbaaab vg5abbabbbabbbbbbaaab cents5abbabbbabbbbbbaaab
theorem g5abbabbbabbbbbbaaa : At table 25 44 (5/32768) (3/16384) r5abbabbbabbbbbbaaa := cutX (region := r5abbabbbabbbbbbaaa) g5abbabbbabbbbbbaaaa g5abbabbbabbbbbbaaab
noncomputable def r5abbabbbabbbbbbaab : Panel := {r5abbabbbabbbbbbaa with yl := r5abbabbbabbbbbbaa.yl.mid r5abbabbbabbbbbbaa.yr}
noncomputable def hg5abbabbbabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbbbaab : SqPack.T5.Cell19.CutGd.Sf12452c59eb335ac.fees.valid (5/32768) (3/16384) r5abbabbbabbbbbbaab = true := by rw [panel_eq (a := r5abbabbbabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sf12452c59eb335ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf12452c59eb335ac.valid
theorem cents5abbabbbabbbbbbaab : SqPack.T5.Cell19.CutGd.Sf12452c59eb335ac.fees.pass 25 44 (select hg5abbabbbabbbbbbaab hw) (select vg5abbabbbabbbbbbaab vw) = true := by decide +kernel
theorem g5abbabbbabbbbbbaab : At table 25 44 (5/32768) (3/16384) r5abbabbbabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbbbaab hg5abbabbbabbbbbbaab vg5abbabbbabbbbbbaab cents5abbabbbabbbbbbaab
theorem g5abbabbbabbbbbbaa : At table 25 44 (5/32768) (3/16384) r5abbabbbabbbbbbaa := cutY (region := r5abbabbbabbbbbbaa) g5abbabbbabbbbbbaaa g5abbabbbabbbbbbaab
noncomputable def r5abbabbbabbbbbbab : Panel := {r5abbabbbabbbbbba with xl := r5abbabbbabbbbbba.xl.mid r5abbabbbabbbbbba.xr}
noncomputable def r5abbabbbabbbbbbaba : Panel := {r5abbabbbabbbbbbab with yr := r5abbabbbabbbbbbab.yl.mid r5abbabbbabbbbbbab.yr}
noncomputable def hg5abbabbbabbbbbbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbbbaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbbbaba : SqPack.T5.Cell19.CutGd.S0c4233e5528886cb.fees.valid (5/32768) (3/16384) r5abbabbbabbbbbbaba = true := by rw [panel_eq (a := r5abbabbbabbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S0c4233e5528886cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c4233e5528886cb.valid
theorem cents5abbabbbabbbbbbaba : SqPack.T5.Cell19.CutGd.S0c4233e5528886cb.fees.pass 25 44 (select hg5abbabbbabbbbbbaba hw) (select vg5abbabbbabbbbbbaba vw) = true := by decide +kernel
theorem g5abbabbbabbbbbbaba : At table 25 44 (5/32768) (3/16384) r5abbabbbabbbbbbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbbbaba hg5abbabbbabbbbbbaba vg5abbabbbabbbbbbaba cents5abbabbbabbbbbbaba
noncomputable def r5abbabbbabbbbbbabb : Panel := {r5abbabbbabbbbbbab with yl := r5abbabbbabbbbbbab.yl.mid r5abbabbbabbbbbbab.yr}
noncomputable def hg5abbabbbabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbbbabb : SqPack.T5.Cell19.CutGd.S2e88cd59f3821701.fees.valid (5/32768) (3/16384) r5abbabbbabbbbbbabb = true := by rw [panel_eq (a := r5abbabbbabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S2e88cd59f3821701.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e88cd59f3821701.valid
theorem cents5abbabbbabbbbbbabb : SqPack.T5.Cell19.CutGd.S2e88cd59f3821701.fees.pass 25 44 (select hg5abbabbbabbbbbbabb hw) (select vg5abbabbbabbbbbbabb vw) = true := by decide +kernel
theorem g5abbabbbabbbbbbabb : At table 25 44 (5/32768) (3/16384) r5abbabbbabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbbbabb hg5abbabbbabbbbbbabb vg5abbabbbabbbbbbabb cents5abbabbbabbbbbbabb
theorem g5abbabbbabbbbbbab : At table 25 44 (5/32768) (3/16384) r5abbabbbabbbbbbab := cutY (region := r5abbabbbabbbbbbab) g5abbabbbabbbbbbaba g5abbabbbabbbbbbabb
theorem g5abbabbbabbbbbba : At table 25 44 (5/32768) (3/16384) r5abbabbbabbbbbba := cutX (region := r5abbabbbabbbbbba) g5abbabbbabbbbbbaa g5abbabbbabbbbbbab
noncomputable def r5abbabbbabbbbbbb : Panel := {r5abbabbbabbbbbb with yl := r5abbabbbabbbbbb.yl.mid r5abbabbbabbbbbb.yr}
noncomputable def hg5abbabbbabbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbabbbbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabbbbbbb : SqPack.T5.Cell19.CutGd.S22f76f9acd218496.fees.valid (5/32768) (3/16384) r5abbabbbabbbbbbb = true := by rw [panel_eq (a := r5abbabbbabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S22f76f9acd218496.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S22f76f9acd218496.valid
theorem cents5abbabbbabbbbbbb : SqPack.T5.Cell19.CutGd.S22f76f9acd218496.fees.pass 25 44 (select hg5abbabbbabbbbbbb hw) (select vg5abbabbbabbbbbbb vw) = true := by decide +kernel
theorem g5abbabbbabbbbbbb : At table 25 44 (5/32768) (3/16384) r5abbabbbabbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabbbbbbb hg5abbabbbabbbbbbb vg5abbabbbabbbbbbb cents5abbabbbabbbbbbb
theorem g5abbabbbabbbbbb : At table 25 44 (5/32768) (3/16384) r5abbabbbabbbbbb := cutY (region := r5abbabbbabbbbbb) g5abbabbbabbbbbba g5abbabbbabbbbbbb
theorem g5abbabbbabbbbb : At table 25 44 (5/32768) (3/16384) r5abbabbbabbbbb := cutX (region := r5abbabbbabbbbb) g5abbabbbabbbbba g5abbabbbabbbbbb
theorem g5abbabbbabbbb : At table 25 44 (5/32768) (3/16384) r5abbabbbabbbb := cutY (region := r5abbabbbabbbb) g5abbabbbabbbba g5abbabbbabbbbb
theorem g5abbabbbabbb : At table 25 44 (5/32768) (3/16384) r5abbabbbabbb := cutX (region := r5abbabbbabbb) g5abbabbbabbba g5abbabbbabbbb
theorem g5abbabbbabb : At table 25 44 (5/32768) (3/16384) r5abbabbbabb := cutY (region := r5abbabbbabb) g5abbabbbabba g5abbabbbabbb
theorem g5abbabbbab : At table 25 44 (5/32768) (3/16384) r5abbabbbab := cutX (region := r5abbabbbab) g5abbabbbaba g5abbabbbabb
#print axioms g5abbabbbab
end SqPack.T5.Cell19.Cut25N44B0
