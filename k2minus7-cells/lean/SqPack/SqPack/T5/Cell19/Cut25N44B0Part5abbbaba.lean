import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd603
import SqPack.T5.Cell19.CutGd604
import SqPack.T5.Cell19.CutGd606
import SqPack.T5.Cell19.CutGd607
import SqPack.T5.Cell19.CutGd608
import SqPack.T5.Cell19.CutGd609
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
noncomputable def r5abbbaba : Panel := {r5abbbab with yr := r5abbbab.yl.mid r5abbbab.yr}
noncomputable def r5abbbabaa : Panel := {r5abbbaba with xr := r5abbbaba.xl.mid r5abbbaba.xr}
noncomputable def r5abbbabaaa : Panel := {r5abbbabaa with yr := r5abbbabaa.yl.mid r5abbbabaa.yr}
noncomputable def r5abbbabaaaa : Panel := {r5abbbabaaa with xr := r5abbbabaaa.xl.mid r5abbbabaaa.xr}
noncomputable def r5abbbabaaaaa : Panel := {r5abbbabaaaa with yr := r5abbbabaaaa.yl.mid r5abbbabaaaa.yr}
noncomputable def hg5abbbabaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5abbbabaaaaa : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaaa : SqPack.T5.Cell19.CutGd.S758eff2f9df88e63.fees.valid (3/16384) (7/32768) r5abbbabaaaaa = true := by rw [panel_eq (a := r5abbbabaaaaa) (b := SqPack.T5.Cell19.CutGd.S758eff2f9df88e63.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S758eff2f9df88e63.valid
theorem cents5abbbabaaaaa : SqPack.T5.Cell19.CutGd.S758eff2f9df88e63.fees.pass 25 44 (select hg5abbbabaaaaa hw) (select vg5abbbabaaaaa vw) = true := by decide +kernel
theorem g5abbbabaaaaa : At table 25 44 (3/16384) (7/32768) r5abbbabaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaaa hg5abbbabaaaaa vg5abbbabaaaaa cents5abbbabaaaaa
noncomputable def r5abbbabaaaab : Panel := {r5abbbabaaaa with yl := r5abbbabaaaa.yl.mid r5abbbabaaaa.yr}
noncomputable def hg5abbbabaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abbbabaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaab : SqPack.T5.Cell19.CutGd.Se7f41d53d3583521.fees.valid (3/16384) (7/32768) r5abbbabaaaab = true := by rw [panel_eq (a := r5abbbabaaaab) (b := SqPack.T5.Cell19.CutGd.Se7f41d53d3583521.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7f41d53d3583521.valid
theorem cents5abbbabaaaab : SqPack.T5.Cell19.CutGd.Se7f41d53d3583521.fees.pass 25 44 (select hg5abbbabaaaab hw) (select vg5abbbabaaaab vw) = true := by decide +kernel
theorem g5abbbabaaaab : At table 25 44 (3/16384) (7/32768) r5abbbabaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaab hg5abbbabaaaab vg5abbbabaaaab cents5abbbabaaaab
theorem g5abbbabaaaa : At table 25 44 (3/16384) (7/32768) r5abbbabaaaa := cutY (region := r5abbbabaaaa) g5abbbabaaaaa g5abbbabaaaab
noncomputable def r5abbbabaaab : Panel := {r5abbbabaaa with xl := r5abbbabaaa.xl.mid r5abbbabaaa.xr}
noncomputable def r5abbbabaaaba : Panel := {r5abbbabaaab with yr := r5abbbabaaab.yl.mid r5abbbabaaab.yr}
noncomputable def hg5abbbabaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abbbabaaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaaba : SqPack.T5.Cell19.CutGd.S667cd38a1b5099d7.fees.valid (3/16384) (7/32768) r5abbbabaaaba = true := by rw [panel_eq (a := r5abbbabaaaba) (b := SqPack.T5.Cell19.CutGd.S667cd38a1b5099d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S667cd38a1b5099d7.valid
theorem cents5abbbabaaaba : SqPack.T5.Cell19.CutGd.S667cd38a1b5099d7.fees.pass 25 44 (select hg5abbbabaaaba hw) (select vg5abbbabaaaba vw) = true := by decide +kernel
theorem g5abbbabaaaba : At table 25 44 (3/16384) (7/32768) r5abbbabaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaaba hg5abbbabaaaba vg5abbbabaaaba cents5abbbabaaaba
noncomputable def r5abbbabaaabb : Panel := {r5abbbabaaab with yl := r5abbbabaaab.yl.mid r5abbbabaaab.yr}
noncomputable def hg5abbbabaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abbbabaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaaabb : SqPack.T5.Cell19.CutGd.S45de26ecebfb9e4f.fees.valid (3/16384) (7/32768) r5abbbabaaabb = true := by rw [panel_eq (a := r5abbbabaaabb) (b := SqPack.T5.Cell19.CutGd.S45de26ecebfb9e4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45de26ecebfb9e4f.valid
theorem cents5abbbabaaabb : SqPack.T5.Cell19.CutGd.S45de26ecebfb9e4f.fees.pass 25 44 (select hg5abbbabaaabb hw) (select vg5abbbabaaabb vw) = true := by decide +kernel
theorem g5abbbabaaabb : At table 25 44 (3/16384) (7/32768) r5abbbabaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaaabb hg5abbbabaaabb vg5abbbabaaabb cents5abbbabaaabb
theorem g5abbbabaaab : At table 25 44 (3/16384) (7/32768) r5abbbabaaab := cutY (region := r5abbbabaaab) g5abbbabaaaba g5abbbabaaabb
theorem g5abbbabaaa : At table 25 44 (3/16384) (7/32768) r5abbbabaaa := cutX (region := r5abbbabaaa) g5abbbabaaaa g5abbbabaaab
noncomputable def r5abbbabaab : Panel := {r5abbbabaa with yl := r5abbbabaa.yl.mid r5abbbabaa.yr}
noncomputable def hg5abbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbbabaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabaab : SqPack.T5.Cell19.CutGd.Sca4e0b03607c77ca.fees.valid (3/16384) (7/32768) r5abbbabaab = true := by rw [panel_eq (a := r5abbbabaab) (b := SqPack.T5.Cell19.CutGd.Sca4e0b03607c77ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca4e0b03607c77ca.valid
theorem cents5abbbabaab : SqPack.T5.Cell19.CutGd.Sca4e0b03607c77ca.fees.pass 25 44 (select hg5abbbabaab hw) (select vg5abbbabaab vw) = true := by decide +kernel
theorem g5abbbabaab : At table 25 44 (3/16384) (7/32768) r5abbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabaab hg5abbbabaab vg5abbbabaab cents5abbbabaab
theorem g5abbbabaa : At table 25 44 (3/16384) (7/32768) r5abbbabaa := cutY (region := r5abbbabaa) g5abbbabaaa g5abbbabaab
noncomputable def r5abbbabab : Panel := {r5abbbaba with xl := r5abbbaba.xl.mid r5abbbaba.xr}
noncomputable def r5abbbababa : Panel := {r5abbbabab with yr := r5abbbabab.yl.mid r5abbbabab.yr}
noncomputable def r5abbbababaa : Panel := {r5abbbababa with xr := r5abbbababa.xl.mid r5abbbababa.xr}
noncomputable def r5abbbababaaa : Panel := {r5abbbababaa with yr := r5abbbababaa.yl.mid r5abbbababaa.yr}
noncomputable def hg5abbbababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abbbababaaa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaaa : SqPack.T5.Cell19.CutGd.S734485938f18163a.fees.valid (3/16384) (7/32768) r5abbbababaaa = true := by rw [panel_eq (a := r5abbbababaaa) (b := SqPack.T5.Cell19.CutGd.S734485938f18163a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S734485938f18163a.valid
theorem cents5abbbababaaa : SqPack.T5.Cell19.CutGd.S734485938f18163a.fees.pass 25 44 (select hg5abbbababaaa hw) (select vg5abbbababaaa vw) = true := by decide +kernel
theorem g5abbbababaaa : At table 25 44 (3/16384) (7/32768) r5abbbababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaaa hg5abbbababaaa vg5abbbababaaa cents5abbbababaaa
noncomputable def r5abbbababaab : Panel := {r5abbbababaa with yl := r5abbbababaa.yl.mid r5abbbababaa.yr}
noncomputable def r5abbbababaaba : Panel := {r5abbbababaab with xr := r5abbbababaab.xl.mid r5abbbababaab.xr}
noncomputable def r5abbbababaabaa : Panel := {r5abbbababaaba with yr := r5abbbababaaba.yl.mid r5abbbababaaba.yr}
noncomputable def r5abbbababaabaaa : Panel := {r5abbbababaabaa with xr := r5abbbababaabaa.xl.mid r5abbbababaabaa.xr}
noncomputable def hg5abbbababaabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0]]
noncomputable def vg5abbbababaabaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabaaa : SqPack.T5.Cell19.CutGd.S6f4aec799cd2c9ca.fees.valid (3/16384) (7/32768) r5abbbababaabaaa = true := by rw [panel_eq (a := r5abbbababaabaaa) (b := SqPack.T5.Cell19.CutGd.S6f4aec799cd2c9ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6f4aec799cd2c9ca.valid
theorem cents5abbbababaabaaa : SqPack.T5.Cell19.CutGd.S6f4aec799cd2c9ca.fees.pass 25 44 (select hg5abbbababaabaaa hw) (select vg5abbbababaabaaa vw) = true := by decide +kernel
theorem g5abbbababaabaaa : At table 25 44 (3/16384) (7/32768) r5abbbababaabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabaaa hg5abbbababaabaaa vg5abbbababaabaaa cents5abbbababaabaaa
noncomputable def r5abbbababaabaab : Panel := {r5abbbababaabaa with xl := r5abbbababaabaa.xl.mid r5abbbababaabaa.xr}
noncomputable def r5abbbababaabaaba : Panel := {r5abbbababaabaab with yr := r5abbbababaabaab.yl.mid r5abbbababaabaab.yr}
noncomputable def hg5abbbababaabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abbbababaabaaba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabaaba : SqPack.T5.Cell19.CutGd.S17e841faa21a714d.fees.valid (3/16384) (7/32768) r5abbbababaabaaba = true := by rw [panel_eq (a := r5abbbababaabaaba) (b := SqPack.T5.Cell19.CutGd.S17e841faa21a714d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17e841faa21a714d.valid
theorem cents5abbbababaabaaba : SqPack.T5.Cell19.CutGd.S17e841faa21a714d.fees.pass 25 44 (select hg5abbbababaabaaba hw) (select vg5abbbababaabaaba vw) = true := by decide +kernel
theorem g5abbbababaabaaba : At table 25 44 (3/16384) (7/32768) r5abbbababaabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabaaba hg5abbbababaabaaba vg5abbbababaabaaba cents5abbbababaabaaba
noncomputable def r5abbbababaabaabb : Panel := {r5abbbababaabaab with yl := r5abbbababaabaab.yl.mid r5abbbababaabaab.yr}
noncomputable def hg5abbbababaabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abbbababaabaabb : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabaabb : SqPack.T5.Cell19.CutGd.S413a6762b92645a2.fees.valid (3/16384) (7/32768) r5abbbababaabaabb = true := by rw [panel_eq (a := r5abbbababaabaabb) (b := SqPack.T5.Cell19.CutGd.S413a6762b92645a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S413a6762b92645a2.valid
theorem cents5abbbababaabaabb : SqPack.T5.Cell19.CutGd.S413a6762b92645a2.fees.pass 25 44 (select hg5abbbababaabaabb hw) (select vg5abbbababaabaabb vw) = true := by decide +kernel
theorem g5abbbababaabaabb : At table 25 44 (3/16384) (7/32768) r5abbbababaabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabaabb hg5abbbababaabaabb vg5abbbababaabaabb cents5abbbababaabaabb
theorem g5abbbababaabaab : At table 25 44 (3/16384) (7/32768) r5abbbababaabaab := cutY (region := r5abbbababaabaab) g5abbbababaabaaba g5abbbababaabaabb
theorem g5abbbababaabaa : At table 25 44 (3/16384) (7/32768) r5abbbababaabaa := cutX (region := r5abbbababaabaa) g5abbbababaabaaa g5abbbababaabaab
noncomputable def r5abbbababaabab : Panel := {r5abbbababaaba with yl := r5abbbababaaba.yl.mid r5abbbababaaba.yr}
noncomputable def hg5abbbababaabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abbbababaabab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabab : SqPack.T5.Cell19.CutGd.S5ac08b5e5797cde4.fees.valid (3/16384) (7/32768) r5abbbababaabab = true := by rw [panel_eq (a := r5abbbababaabab) (b := SqPack.T5.Cell19.CutGd.S5ac08b5e5797cde4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ac08b5e5797cde4.valid
theorem cents5abbbababaabab : SqPack.T5.Cell19.CutGd.S5ac08b5e5797cde4.fees.pass 25 44 (select hg5abbbababaabab hw) (select vg5abbbababaabab vw) = true := by decide +kernel
theorem g5abbbababaabab : At table 25 44 (3/16384) (7/32768) r5abbbababaabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabab hg5abbbababaabab vg5abbbababaabab cents5abbbababaabab
theorem g5abbbababaaba : At table 25 44 (3/16384) (7/32768) r5abbbababaaba := cutY (region := r5abbbababaaba) g5abbbababaabaa g5abbbababaabab
noncomputable def r5abbbababaabb : Panel := {r5abbbababaab with xl := r5abbbababaab.xl.mid r5abbbababaab.xr}
noncomputable def r5abbbababaabba : Panel := {r5abbbababaabb with yr := r5abbbababaabb.yl.mid r5abbbababaabb.yr}
noncomputable def hg5abbbababaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5]]
noncomputable def vg5abbbababaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabba : SqPack.T5.Cell19.CutGd.Seb4bd47ebd2680f9.fees.valid (3/16384) (7/32768) r5abbbababaabba = true := by rw [panel_eq (a := r5abbbababaabba) (b := SqPack.T5.Cell19.CutGd.Seb4bd47ebd2680f9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb4bd47ebd2680f9.valid
theorem cents5abbbababaabba : SqPack.T5.Cell19.CutGd.Seb4bd47ebd2680f9.fees.pass 25 44 (select hg5abbbababaabba hw) (select vg5abbbababaabba vw) = true := by decide +kernel
theorem g5abbbababaabba : At table 25 44 (3/16384) (7/32768) r5abbbababaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabba hg5abbbababaabba vg5abbbababaabba cents5abbbababaabba
noncomputable def r5abbbababaabbb : Panel := {r5abbbababaabb with yl := r5abbbababaabb.yl.mid r5abbbababaabb.yr}
noncomputable def hg5abbbababaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abbbababaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababaabbb : SqPack.T5.Cell19.CutGd.Sf88cec2f0861825d.fees.valid (3/16384) (7/32768) r5abbbababaabbb = true := by rw [panel_eq (a := r5abbbababaabbb) (b := SqPack.T5.Cell19.CutGd.Sf88cec2f0861825d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf88cec2f0861825d.valid
theorem cents5abbbababaabbb : SqPack.T5.Cell19.CutGd.Sf88cec2f0861825d.fees.pass 25 44 (select hg5abbbababaabbb hw) (select vg5abbbababaabbb vw) = true := by decide +kernel
theorem g5abbbababaabbb : At table 25 44 (3/16384) (7/32768) r5abbbababaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababaabbb hg5abbbababaabbb vg5abbbababaabbb cents5abbbababaabbb
theorem g5abbbababaabb : At table 25 44 (3/16384) (7/32768) r5abbbababaabb := cutY (region := r5abbbababaabb) g5abbbababaabba g5abbbababaabbb
theorem g5abbbababaab : At table 25 44 (3/16384) (7/32768) r5abbbababaab := cutX (region := r5abbbababaab) g5abbbababaaba g5abbbababaabb
theorem g5abbbababaa : At table 25 44 (3/16384) (7/32768) r5abbbababaa := cutY (region := r5abbbababaa) g5abbbababaaa g5abbbababaab
noncomputable def r5abbbababab : Panel := {r5abbbababa with xl := r5abbbababa.xl.mid r5abbbababa.xr}
noncomputable def r5abbbabababa : Panel := {r5abbbababab with yr := r5abbbababab.yl.mid r5abbbababab.yr}
noncomputable def hg5abbbabababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abbbabababa : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabababa : SqPack.T5.Cell19.CutGd.S184a514d910d23c2.fees.valid (3/16384) (7/32768) r5abbbabababa = true := by rw [panel_eq (a := r5abbbabababa) (b := SqPack.T5.Cell19.CutGd.S184a514d910d23c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S184a514d910d23c2.valid
theorem cents5abbbabababa : SqPack.T5.Cell19.CutGd.S184a514d910d23c2.fees.pass 25 44 (select hg5abbbabababa hw) (select vg5abbbabababa vw) = true := by decide +kernel
theorem g5abbbabababa : At table 25 44 (3/16384) (7/32768) r5abbbabababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabababa hg5abbbabababa vg5abbbabababa cents5abbbabababa
noncomputable def r5abbbabababb : Panel := {r5abbbababab with yl := r5abbbababab.yl.mid r5abbbababab.yr}
noncomputable def r5abbbabababba : Panel := {r5abbbabababb with xr := r5abbbabababb.xl.mid r5abbbabababb.xr}
noncomputable def r5abbbabababbaa : Panel := {r5abbbabababba with yr := r5abbbabababba.yl.mid r5abbbabababba.yr}
noncomputable def hg5abbbabababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg5abbbabababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabababbaa : SqPack.T5.Cell19.CutGd.S398826b574382cc6.fees.valid (3/16384) (7/32768) r5abbbabababbaa = true := by rw [panel_eq (a := r5abbbabababbaa) (b := SqPack.T5.Cell19.CutGd.S398826b574382cc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S398826b574382cc6.valid
theorem cents5abbbabababbaa : SqPack.T5.Cell19.CutGd.S398826b574382cc6.fees.pass 25 44 (select hg5abbbabababbaa hw) (select vg5abbbabababbaa vw) = true := by decide +kernel
theorem g5abbbabababbaa : At table 25 44 (3/16384) (7/32768) r5abbbabababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabababbaa hg5abbbabababbaa vg5abbbabababbaa cents5abbbabababbaa
noncomputable def r5abbbabababbab : Panel := {r5abbbabababba with yl := r5abbbabababba.yl.mid r5abbbabababba.yr}
noncomputable def hg5abbbabababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abbbabababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabababbab : SqPack.T5.Cell19.CutGd.S46ced221780a88c5.fees.valid (3/16384) (7/32768) r5abbbabababbab = true := by rw [panel_eq (a := r5abbbabababbab) (b := SqPack.T5.Cell19.CutGd.S46ced221780a88c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S46ced221780a88c5.valid
theorem cents5abbbabababbab : SqPack.T5.Cell19.CutGd.S46ced221780a88c5.fees.pass 25 44 (select hg5abbbabababbab hw) (select vg5abbbabababbab vw) = true := by decide +kernel
theorem g5abbbabababbab : At table 25 44 (3/16384) (7/32768) r5abbbabababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabababbab hg5abbbabababbab vg5abbbabababbab cents5abbbabababbab
theorem g5abbbabababba : At table 25 44 (3/16384) (7/32768) r5abbbabababba := cutY (region := r5abbbabababba) g5abbbabababbaa g5abbbabababbab
noncomputable def r5abbbabababbb : Panel := {r5abbbabababb with xl := r5abbbabababb.xl.mid r5abbbabababb.xr}
noncomputable def r5abbbabababbba : Panel := {r5abbbabababbb with yr := r5abbbabababbb.yl.mid r5abbbabababbb.yr}
noncomputable def hg5abbbabababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5abbbabababbba : List (List ℕ) := [[],[5,1,0,0],[12,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabababbba : SqPack.T5.Cell19.CutGd.Sa34e4b13c752b27c.fees.valid (3/16384) (7/32768) r5abbbabababbba = true := by rw [panel_eq (a := r5abbbabababbba) (b := SqPack.T5.Cell19.CutGd.Sa34e4b13c752b27c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa34e4b13c752b27c.valid
theorem cents5abbbabababbba : SqPack.T5.Cell19.CutGd.Sa34e4b13c752b27c.fees.pass 25 44 (select hg5abbbabababbba hw) (select vg5abbbabababbba vw) = true := by decide +kernel
theorem g5abbbabababbba : At table 25 44 (3/16384) (7/32768) r5abbbabababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabababbba hg5abbbabababbba vg5abbbabababbba cents5abbbabababbba
noncomputable def r5abbbabababbbb : Panel := {r5abbbabababbb with yl := r5abbbabababbb.yl.mid r5abbbabababbb.yr}
noncomputable def hg5abbbabababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5abbbabababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbabababbbb : SqPack.T5.Cell19.CutGd.See72bb66d2f46bc2.fees.valid (3/16384) (7/32768) r5abbbabababbbb = true := by rw [panel_eq (a := r5abbbabababbbb) (b := SqPack.T5.Cell19.CutGd.See72bb66d2f46bc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See72bb66d2f46bc2.valid
theorem cents5abbbabababbbb : SqPack.T5.Cell19.CutGd.See72bb66d2f46bc2.fees.pass 25 44 (select hg5abbbabababbbb hw) (select vg5abbbabababbbb vw) = true := by decide +kernel
theorem g5abbbabababbbb : At table 25 44 (3/16384) (7/32768) r5abbbabababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbabababbbb hg5abbbabababbbb vg5abbbabababbbb cents5abbbabababbbb
theorem g5abbbabababbb : At table 25 44 (3/16384) (7/32768) r5abbbabababbb := cutY (region := r5abbbabababbb) g5abbbabababbba g5abbbabababbbb
theorem g5abbbabababb : At table 25 44 (3/16384) (7/32768) r5abbbabababb := cutX (region := r5abbbabababb) g5abbbabababba g5abbbabababbb
theorem g5abbbababab : At table 25 44 (3/16384) (7/32768) r5abbbababab := cutY (region := r5abbbababab) g5abbbabababa g5abbbabababb
theorem g5abbbababa : At table 25 44 (3/16384) (7/32768) r5abbbababa := cutX (region := r5abbbababa) g5abbbababaa g5abbbababab
noncomputable def r5abbbababb : Panel := {r5abbbabab with yl := r5abbbabab.yl.mid r5abbbabab.yr}
noncomputable def hg5abbbababb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abbbababb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbababb : SqPack.T5.Cell19.CutGd.S4ad2ba5e80f3451f.fees.valid (3/16384) (7/32768) r5abbbababb = true := by rw [panel_eq (a := r5abbbababb) (b := SqPack.T5.Cell19.CutGd.S4ad2ba5e80f3451f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ad2ba5e80f3451f.valid
theorem cents5abbbababb : SqPack.T5.Cell19.CutGd.S4ad2ba5e80f3451f.fees.pass 25 44 (select hg5abbbababb hw) (select vg5abbbababb vw) = true := by decide +kernel
theorem g5abbbababb : At table 25 44 (3/16384) (7/32768) r5abbbababb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbbababb hg5abbbababb vg5abbbababb cents5abbbababb
theorem g5abbbabab : At table 25 44 (3/16384) (7/32768) r5abbbabab := cutY (region := r5abbbabab) g5abbbababa g5abbbababb
theorem g5abbbaba : At table 25 44 (3/16384) (7/32768) r5abbbaba := cutX (region := r5abbbaba) g5abbbabaa g5abbbabab
#print axioms g5abbbaba
end SqPack.T5.Cell19.Cut25N44B0
