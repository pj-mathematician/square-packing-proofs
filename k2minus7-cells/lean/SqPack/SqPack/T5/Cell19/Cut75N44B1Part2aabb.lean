import SqPack.T5.Cell19.Cut75N44B1Window
import SqPack.T5.Cell19.CutGj816
import SqPack.T5.Cell19.CutGj818
import SqPack.T5.Cell19.CutGj819
import SqPack.T5.Cell19.CutGj820
import SqPack.T5.Cell19.CutGj821
import SqPack.T5.Cell19.CutGj822
import SqPack.T5.Cell19.CutGj823
import SqPack.T5.Cell19.CutGj825
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N44B1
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
noncomputable def r2aabb : Panel := relative .left .right 0 0
noncomputable def r2aabba : Panel := {r2aabb with xr := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbaa : Panel := {r2aabba with yr := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaaa : Panel := {r2aabbaa with xr := r2aabbaa.xl.mid r2aabbaa.xr}
noncomputable def r2aabbaaaa : Panel := {r2aabbaaa with yr := r2aabbaaa.yl.mid r2aabbaaa.yr}
noncomputable def hg2aabbaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1]]
noncomputable def vg2aabbaaaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaaa : SqPack.T5.Cell19.CutGj.S5079881369580d7a.fees.valid (3/256) (7/512) r2aabbaaaa = true := by rw [panel_eq (a := r2aabbaaaa) (b := SqPack.T5.Cell19.CutGj.S5079881369580d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5079881369580d7a.valid
theorem cents2aabbaaaa : SqPack.T5.Cell19.CutGj.S5079881369580d7a.fees.pass 75 44 (select hg2aabbaaaa hw) (select vg2aabbaaaa vw) = true := by decide +kernel
theorem g2aabbaaaa : At table 75 44 (3/256) (7/512) r2aabbaaaa := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaaa hg2aabbaaaa vg2aabbaaaa cents2aabbaaaa
noncomputable def r2aabbaaab : Panel := {r2aabbaaa with yl := r2aabbaaa.yl.mid r2aabbaaa.yr}
noncomputable def hg2aabbaaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2aabbaaab : List (List ℕ) := [[2,1,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaaab : SqPack.T5.Cell19.CutGj.S2caeafdb73f79ca7.fees.valid (3/256) (7/512) r2aabbaaab = true := by rw [panel_eq (a := r2aabbaaab) (b := SqPack.T5.Cell19.CutGj.S2caeafdb73f79ca7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2caeafdb73f79ca7.valid
theorem cents2aabbaaab : SqPack.T5.Cell19.CutGj.S2caeafdb73f79ca7.fees.pass 75 44 (select hg2aabbaaab hw) (select vg2aabbaaab vw) = true := by decide +kernel
theorem g2aabbaaab : At table 75 44 (3/256) (7/512) r2aabbaaab := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaaab hg2aabbaaab vg2aabbaaab cents2aabbaaab
theorem g2aabbaaa : At table 75 44 (3/256) (7/512) r2aabbaaa := cutY (region := r2aabbaaa) g2aabbaaaa g2aabbaaab
noncomputable def r2aabbaab : Panel := {r2aabbaa with xl := r2aabbaa.xl.mid r2aabbaa.xr}
noncomputable def r2aabbaaba : Panel := {r2aabbaab with yr := r2aabbaab.yl.mid r2aabbaab.yr}
noncomputable def r2aabbaabaa : Panel := {r2aabbaaba with xr := r2aabbaaba.xl.mid r2aabbaaba.xr}
noncomputable def hg2aabbaabaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1]]
noncomputable def vg2aabbaabaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,1,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabaa : SqPack.T5.Cell19.CutGj.Sf0e12a82bfe13f5a.fees.valid (3/256) (7/512) r2aabbaabaa = true := by rw [panel_eq (a := r2aabbaabaa) (b := SqPack.T5.Cell19.CutGj.Sf0e12a82bfe13f5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf0e12a82bfe13f5a.valid
theorem cents2aabbaabaa : SqPack.T5.Cell19.CutGj.Sf0e12a82bfe13f5a.fees.pass 75 44 (select hg2aabbaabaa hw) (select vg2aabbaabaa vw) = true := by decide +kernel
theorem g2aabbaabaa : At table 75 44 (3/256) (7/512) r2aabbaabaa := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabaa hg2aabbaabaa vg2aabbaabaa cents2aabbaabaa
noncomputable def r2aabbaabab : Panel := {r2aabbaaba with xl := r2aabbaaba.xl.mid r2aabbaaba.xr}
noncomputable def r2aabbaababa : Panel := {r2aabbaabab with yr := r2aabbaabab.yl.mid r2aabbaabab.yr}
noncomputable def r2aabbaababaa : Panel := {r2aabbaababa with xr := r2aabbaababa.xl.mid r2aabbaababa.xr}
noncomputable def hg2aabbaababaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1]]
noncomputable def vg2aabbaababaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,1],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaababaa : SqPack.T5.Cell19.CutGj.Scb58d28503e523b7.fees.valid (3/256) (7/512) r2aabbaababaa = true := by rw [panel_eq (a := r2aabbaababaa) (b := SqPack.T5.Cell19.CutGj.Scb58d28503e523b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scb58d28503e523b7.valid
theorem cents2aabbaababaa : SqPack.T5.Cell19.CutGj.Scb58d28503e523b7.fees.pass 75 44 (select hg2aabbaababaa hw) (select vg2aabbaababaa vw) = true := by decide +kernel
theorem g2aabbaababaa : At table 75 44 (3/256) (7/512) r2aabbaababaa := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaababaa hg2aabbaababaa vg2aabbaababaa cents2aabbaababaa
noncomputable def r2aabbaababab : Panel := {r2aabbaababa with xl := r2aabbaababa.xl.mid r2aabbaababa.xr}
noncomputable def hg2aabbaababab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,1]]
noncomputable def vg2aabbaababab : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaababab : SqPack.T5.Cell19.CutGj.Sc8104bfd7fcd0e9d.fees.valid (3/256) (7/512) r2aabbaababab = true := by rw [panel_eq (a := r2aabbaababab) (b := SqPack.T5.Cell19.CutGj.Sc8104bfd7fcd0e9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc8104bfd7fcd0e9d.valid
theorem cents2aabbaababab : SqPack.T5.Cell19.CutGj.Sc8104bfd7fcd0e9d.fees.pass 75 44 (select hg2aabbaababab hw) (select vg2aabbaababab vw) = true := by decide +kernel
theorem g2aabbaababab : At table 75 44 (3/256) (7/512) r2aabbaababab := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaababab hg2aabbaababab vg2aabbaababab cents2aabbaababab
theorem g2aabbaababa : At table 75 44 (3/256) (7/512) r2aabbaababa := cutX (region := r2aabbaababa) g2aabbaababaa g2aabbaababab
noncomputable def r2aabbaababb : Panel := {r2aabbaabab with yl := r2aabbaabab.yl.mid r2aabbaabab.yr}
noncomputable def r2aabbaababba : Panel := {r2aabbaababb with xr := r2aabbaababb.xl.mid r2aabbaababb.xr}
noncomputable def r2aabbaababbaa : Panel := {r2aabbaababba with yr := r2aabbaababba.yl.mid r2aabbaababba.yr}
noncomputable def hg2aabbaababbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1]]
noncomputable def vg2aabbaababbaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaababbaa : SqPack.T5.Cell19.CutGj.S2955e80938e9254e.fees.valid (3/256) (7/512) r2aabbaababbaa = true := by rw [panel_eq (a := r2aabbaababbaa) (b := SqPack.T5.Cell19.CutGj.S2955e80938e9254e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2955e80938e9254e.valid
theorem cents2aabbaababbaa : SqPack.T5.Cell19.CutGj.S2955e80938e9254e.fees.pass 75 44 (select hg2aabbaababbaa hw) (select vg2aabbaababbaa vw) = true := by decide +kernel
theorem g2aabbaababbaa : At table 75 44 (3/256) (7/512) r2aabbaababbaa := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaababbaa hg2aabbaababbaa vg2aabbaababbaa cents2aabbaababbaa
noncomputable def r2aabbaababbab : Panel := {r2aabbaababba with yl := r2aabbaababba.yl.mid r2aabbaababba.yr}
noncomputable def hg2aabbaababbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2aabbaababbab : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaababbab : SqPack.T5.Cell19.CutGj.S2c8acc2e1b99a105.fees.valid (3/256) (7/512) r2aabbaababbab = true := by rw [panel_eq (a := r2aabbaababbab) (b := SqPack.T5.Cell19.CutGj.S2c8acc2e1b99a105.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2c8acc2e1b99a105.valid
theorem cents2aabbaababbab : SqPack.T5.Cell19.CutGj.S2c8acc2e1b99a105.fees.pass 75 44 (select hg2aabbaababbab hw) (select vg2aabbaababbab vw) = true := by decide +kernel
theorem g2aabbaababbab : At table 75 44 (3/256) (7/512) r2aabbaababbab := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaababbab hg2aabbaababbab vg2aabbaababbab cents2aabbaababbab
theorem g2aabbaababba : At table 75 44 (3/256) (7/512) r2aabbaababba := cutY (region := r2aabbaababba) g2aabbaababbaa g2aabbaababbab
noncomputable def r2aabbaababbb : Panel := {r2aabbaababb with xl := r2aabbaababb.xl.mid r2aabbaababb.xr}
noncomputable def hg2aabbaababbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2aabbaababbb : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaababbb : SqPack.T5.Cell19.CutGj.S9b41141b45b26c9d.fees.valid (3/256) (7/512) r2aabbaababbb = true := by rw [panel_eq (a := r2aabbaababbb) (b := SqPack.T5.Cell19.CutGj.S9b41141b45b26c9d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9b41141b45b26c9d.valid
theorem cents2aabbaababbb : SqPack.T5.Cell19.CutGj.S9b41141b45b26c9d.fees.pass 75 44 (select hg2aabbaababbb hw) (select vg2aabbaababbb vw) = true := by decide +kernel
theorem g2aabbaababbb : At table 75 44 (3/256) (7/512) r2aabbaababbb := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaababbb hg2aabbaababbb vg2aabbaababbb cents2aabbaababbb
theorem g2aabbaababb : At table 75 44 (3/256) (7/512) r2aabbaababb := cutX (region := r2aabbaababb) g2aabbaababba g2aabbaababbb
theorem g2aabbaabab : At table 75 44 (3/256) (7/512) r2aabbaabab := cutY (region := r2aabbaabab) g2aabbaababa g2aabbaababb
theorem g2aabbaaba : At table 75 44 (3/256) (7/512) r2aabbaaba := cutX (region := r2aabbaaba) g2aabbaabaa g2aabbaabab
noncomputable def r2aabbaabb : Panel := {r2aabbaab with yl := r2aabbaab.yl.mid r2aabbaab.yr}
noncomputable def r2aabbaabba : Panel := {r2aabbaabb with xr := r2aabbaabb.xl.mid r2aabbaabb.xr}
noncomputable def hg2aabbaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2aabbaabba : List (List ℕ) := [[2,1,3,0,0,0,0,0,1,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,2,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabba : SqPack.T5.Cell19.CutGj.Sae7298a9d6250ac0.fees.valid (3/256) (7/512) r2aabbaabba = true := by rw [panel_eq (a := r2aabbaabba) (b := SqPack.T5.Cell19.CutGj.Sae7298a9d6250ac0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sae7298a9d6250ac0.valid
theorem cents2aabbaabba : SqPack.T5.Cell19.CutGj.Sae7298a9d6250ac0.fees.pass 75 44 (select hg2aabbaabba hw) (select vg2aabbaabba vw) = true := by decide +kernel
theorem g2aabbaabba : At table 75 44 (3/256) (7/512) r2aabbaabba := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabba hg2aabbaabba vg2aabbaabba cents2aabbaabba
noncomputable def r2aabbaabbb : Panel := {r2aabbaabb with xl := r2aabbaabb.xl.mid r2aabbaabb.xr}
noncomputable def r2aabbaabbba : Panel := {r2aabbaabbb with yr := r2aabbaabbb.yl.mid r2aabbaabbb.yr}
noncomputable def r2aabbaabbbaa : Panel := {r2aabbaabbba with xr := r2aabbaabbba.xl.mid r2aabbaabbba.xr}
noncomputable def hg2aabbaabbbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2aabbaabbbaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,1],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabbbaa : SqPack.T5.Cell19.CutGj.S55a15c879e698309.fees.valid (3/256) (7/512) r2aabbaabbbaa = true := by rw [panel_eq (a := r2aabbaabbbaa) (b := SqPack.T5.Cell19.CutGj.S55a15c879e698309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S55a15c879e698309.valid
theorem cents2aabbaabbbaa : SqPack.T5.Cell19.CutGj.S55a15c879e698309.fees.pass 75 44 (select hg2aabbaabbbaa hw) (select vg2aabbaabbbaa vw) = true := by decide +kernel
theorem g2aabbaabbbaa : At table 75 44 (3/256) (7/512) r2aabbaabbbaa := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbbaa hg2aabbaabbbaa vg2aabbaabbbaa cents2aabbaabbbaa
noncomputable def r2aabbaabbbab : Panel := {r2aabbaabbba with xl := r2aabbaabbba.xl.mid r2aabbaabbba.xr}
noncomputable def hg2aabbaabbbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2aabbaabbbab : List (List ℕ) := [[2,1,3,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabbbab : SqPack.T5.Cell19.CutGj.S19a4ad23ea6b806a.fees.valid (3/256) (7/512) r2aabbaabbbab = true := by rw [panel_eq (a := r2aabbaabbbab) (b := SqPack.T5.Cell19.CutGj.S19a4ad23ea6b806a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S19a4ad23ea6b806a.valid
theorem cents2aabbaabbbab : SqPack.T5.Cell19.CutGj.S19a4ad23ea6b806a.fees.pass 75 44 (select hg2aabbaabbbab hw) (select vg2aabbaabbbab vw) = true := by decide +kernel
theorem g2aabbaabbbab : At table 75 44 (3/256) (7/512) r2aabbaabbbab := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbbab hg2aabbaabbbab vg2aabbaabbbab cents2aabbaabbbab
theorem g2aabbaabbba : At table 75 44 (3/256) (7/512) r2aabbaabbba := cutX (region := r2aabbaabbba) g2aabbaabbbaa g2aabbaabbbab
noncomputable def r2aabbaabbbb : Panel := {r2aabbaabbb with yl := r2aabbaabbb.yl.mid r2aabbaabbb.yr}
noncomputable def hg2aabbaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,2]]
noncomputable def vg2aabbaabbbb : List (List ℕ) := [[1,0,0,0,3,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaabbbb : SqPack.T5.Cell19.CutGj.S89063e7c17f6ac14.fees.valid (3/256) (7/512) r2aabbaabbbb = true := by rw [panel_eq (a := r2aabbaabbbb) (b := SqPack.T5.Cell19.CutGj.S89063e7c17f6ac14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S89063e7c17f6ac14.valid
theorem cents2aabbaabbbb : SqPack.T5.Cell19.CutGj.S89063e7c17f6ac14.fees.pass 75 44 (select hg2aabbaabbbb hw) (select vg2aabbaabbbb vw) = true := by decide +kernel
theorem g2aabbaabbbb : At table 75 44 (3/256) (7/512) r2aabbaabbbb := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaabbbb hg2aabbaabbbb vg2aabbaabbbb cents2aabbaabbbb
theorem g2aabbaabbb : At table 75 44 (3/256) (7/512) r2aabbaabbb := cutY (region := r2aabbaabbb) g2aabbaabbba g2aabbaabbbb
theorem g2aabbaabb : At table 75 44 (3/256) (7/512) r2aabbaabb := cutX (region := r2aabbaabb) g2aabbaabba g2aabbaabbb
theorem g2aabbaab : At table 75 44 (3/256) (7/512) r2aabbaab := cutY (region := r2aabbaab) g2aabbaaba g2aabbaabb
theorem g2aabbaa : At table 75 44 (3/256) (7/512) r2aabbaa := cutX (region := r2aabbaa) g2aabbaaa g2aabbaab
noncomputable def r2aabbab : Panel := {r2aabba with yl := r2aabba.yl.mid r2aabba.yr}
noncomputable def r2aabbaba : Panel := {r2aabbab with xr := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def hg2aabbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbaba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbaba : SqPack.T5.Cell19.CutGj.Sf7bce70f8f59b85a.fees.valid (3/256) (7/512) r2aabbaba = true := by rw [panel_eq (a := r2aabbaba) (b := SqPack.T5.Cell19.CutGj.Sf7bce70f8f59b85a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf7bce70f8f59b85a.valid
theorem cents2aabbaba : SqPack.T5.Cell19.CutGj.Sf7bce70f8f59b85a.fees.pass 75 44 (select hg2aabbaba hw) (select vg2aabbaba vw) = true := by decide +kernel
theorem g2aabbaba : At table 75 44 (3/256) (7/512) r2aabbaba := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbaba hg2aabbaba vg2aabbaba cents2aabbaba
noncomputable def r2aabbabb : Panel := {r2aabbab with xl := r2aabbab.xl.mid r2aabbab.xr}
noncomputable def r2aabbabba : Panel := {r2aabbabb with yr := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def r2aabbabbaa : Panel := {r2aabbabba with xr := r2aabbabba.xl.mid r2aabbabba.xr}
noncomputable def hg2aabbabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2aabbabbaa : List (List ℕ) := [[2,1,3,0,0,0,0,0,1,1],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,1,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbaa : SqPack.T5.Cell19.CutGj.Se13e76ff529afdec.fees.valid (3/256) (7/512) r2aabbabbaa = true := by rw [panel_eq (a := r2aabbabbaa) (b := SqPack.T5.Cell19.CutGj.Se13e76ff529afdec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se13e76ff529afdec.valid
theorem cents2aabbabbaa : SqPack.T5.Cell19.CutGj.Se13e76ff529afdec.fees.pass 75 44 (select hg2aabbabbaa hw) (select vg2aabbabbaa vw) = true := by decide +kernel
theorem g2aabbabbaa : At table 75 44 (3/256) (7/512) r2aabbabbaa := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbaa hg2aabbabbaa vg2aabbabbaa cents2aabbabbaa
noncomputable def r2aabbabbab : Panel := {r2aabbabba with xl := r2aabbabba.xl.mid r2aabbabba.xr}
noncomputable def hg2aabbabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2aabbabbab : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbab : SqPack.T5.Cell19.CutGj.Sce23ee42d2789d7c.fees.valid (3/256) (7/512) r2aabbabbab = true := by rw [panel_eq (a := r2aabbabbab) (b := SqPack.T5.Cell19.CutGj.Sce23ee42d2789d7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sce23ee42d2789d7c.valid
theorem cents2aabbabbab : SqPack.T5.Cell19.CutGj.Sce23ee42d2789d7c.fees.pass 75 44 (select hg2aabbabbab hw) (select vg2aabbabbab vw) = true := by decide +kernel
theorem g2aabbabbab : At table 75 44 (3/256) (7/512) r2aabbabbab := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbab hg2aabbabbab vg2aabbabbab cents2aabbabbab
theorem g2aabbabba : At table 75 44 (3/256) (7/512) r2aabbabba := cutX (region := r2aabbabba) g2aabbabbaa g2aabbabbab
noncomputable def r2aabbabbb : Panel := {r2aabbabb with yl := r2aabbabb.yl.mid r2aabbabb.yr}
noncomputable def r2aabbabbba : Panel := {r2aabbabbb with xr := r2aabbabbb.xl.mid r2aabbabbb.xr}
noncomputable def hg2aabbabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2aabbabbba : List (List ℕ) := [[2,1,3,0,0,0,0,0,1,1],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[11,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbba : SqPack.T5.Cell19.CutGj.Sad0a7f1239dbe16a.fees.valid (3/256) (7/512) r2aabbabbba = true := by rw [panel_eq (a := r2aabbabbba) (b := SqPack.T5.Cell19.CutGj.Sad0a7f1239dbe16a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sad0a7f1239dbe16a.valid
theorem cents2aabbabbba : SqPack.T5.Cell19.CutGj.Sad0a7f1239dbe16a.fees.pass 75 44 (select hg2aabbabbba hw) (select vg2aabbabbba vw) = true := by decide +kernel
theorem g2aabbabbba : At table 75 44 (3/256) (7/512) r2aabbabbba := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbba hg2aabbabbba vg2aabbabbba cents2aabbabbba
noncomputable def r2aabbabbbb : Panel := {r2aabbabbb with xl := r2aabbabbb.xl.mid r2aabbabbb.xr}
noncomputable def hg2aabbabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2aabbabbbb : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbabbbb : SqPack.T5.Cell19.CutGj.Sbf37d1f8ddccc353.fees.valid (3/256) (7/512) r2aabbabbbb = true := by rw [panel_eq (a := r2aabbabbbb) (b := SqPack.T5.Cell19.CutGj.Sbf37d1f8ddccc353.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbf37d1f8ddccc353.valid
theorem cents2aabbabbbb : SqPack.T5.Cell19.CutGj.Sbf37d1f8ddccc353.fees.pass 75 44 (select hg2aabbabbbb hw) (select vg2aabbabbbb vw) = true := by decide +kernel
theorem g2aabbabbbb : At table 75 44 (3/256) (7/512) r2aabbabbbb := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbabbbb hg2aabbabbbb vg2aabbabbbb cents2aabbabbbb
theorem g2aabbabbb : At table 75 44 (3/256) (7/512) r2aabbabbb := cutX (region := r2aabbabbb) g2aabbabbba g2aabbabbbb
theorem g2aabbabb : At table 75 44 (3/256) (7/512) r2aabbabb := cutY (region := r2aabbabb) g2aabbabba g2aabbabbb
theorem g2aabbab : At table 75 44 (3/256) (7/512) r2aabbab := cutX (region := r2aabbab) g2aabbaba g2aabbabb
theorem g2aabba : At table 75 44 (3/256) (7/512) r2aabba := cutY (region := r2aabba) g2aabbaa g2aabbab
noncomputable def r2aabbb : Panel := {r2aabb with xl := r2aabb.xl.mid r2aabb.xr}
noncomputable def r2aabbba : Panel := {r2aabbb with yr := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbaa : Panel := {r2aabbba with xr := r2aabbba.xl.mid r2aabbba.xr}
noncomputable def r2aabbbaaa : Panel := {r2aabbbaa with yr := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def r2aabbbaaaa : Panel := {r2aabbbaaa with xr := r2aabbbaaa.xl.mid r2aabbbaaa.xr}
noncomputable def r2aabbbaaaaa : Panel := {r2aabbbaaaa with yr := r2aabbbaaaa.yl.mid r2aabbbaaaa.yr}
noncomputable def hg2aabbbaaaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1]]
noncomputable def vg2aabbbaaaaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaaa : SqPack.T5.Cell19.CutGj.Sf29b9c9875ffb9d2.fees.valid (3/256) (7/512) r2aabbbaaaaa = true := by rw [panel_eq (a := r2aabbbaaaaa) (b := SqPack.T5.Cell19.CutGj.Sf29b9c9875ffb9d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf29b9c9875ffb9d2.valid
theorem cents2aabbbaaaaa : SqPack.T5.Cell19.CutGj.Sf29b9c9875ffb9d2.fees.pass 75 44 (select hg2aabbbaaaaa hw) (select vg2aabbbaaaaa vw) = true := by decide +kernel
theorem g2aabbbaaaaa : At table 75 44 (3/256) (7/512) r2aabbbaaaaa := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaaa hg2aabbbaaaaa vg2aabbbaaaaa cents2aabbbaaaaa
noncomputable def r2aabbbaaaab : Panel := {r2aabbbaaaa with yl := r2aabbbaaaa.yl.mid r2aabbbaaaa.yr}
noncomputable def r2aabbbaaaaba : Panel := {r2aabbbaaaab with xr := r2aabbbaaaab.xl.mid r2aabbbaaaab.xr}
noncomputable def hg2aabbbaaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2aabbbaaaaba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaaba : SqPack.T5.Cell19.CutGj.Se87aed5b8f198e87.fees.valid (3/256) (7/512) r2aabbbaaaaba = true := by rw [panel_eq (a := r2aabbbaaaaba) (b := SqPack.T5.Cell19.CutGj.Se87aed5b8f198e87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se87aed5b8f198e87.valid
theorem cents2aabbbaaaaba : SqPack.T5.Cell19.CutGj.Se87aed5b8f198e87.fees.pass 75 44 (select hg2aabbbaaaaba hw) (select vg2aabbbaaaaba vw) = true := by decide +kernel
theorem g2aabbbaaaaba : At table 75 44 (3/256) (7/512) r2aabbbaaaaba := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaaba hg2aabbbaaaaba vg2aabbbaaaaba cents2aabbbaaaaba
noncomputable def r2aabbbaaaabb : Panel := {r2aabbbaaaab with xl := r2aabbbaaaab.xl.mid r2aabbbaaaab.xr}
noncomputable def r2aabbbaaaabba : Panel := {r2aabbbaaaabb with yr := r2aabbbaaaabb.yl.mid r2aabbbaaaabb.yr}
noncomputable def hg2aabbbaaaabba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1]]
noncomputable def vg2aabbbaaaabba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaabba : SqPack.T5.Cell19.CutGj.S3d24f549aeecfe59.fees.valid (3/256) (7/512) r2aabbbaaaabba = true := by rw [panel_eq (a := r2aabbbaaaabba) (b := SqPack.T5.Cell19.CutGj.S3d24f549aeecfe59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3d24f549aeecfe59.valid
theorem cents2aabbbaaaabba : SqPack.T5.Cell19.CutGj.S3d24f549aeecfe59.fees.pass 75 44 (select hg2aabbbaaaabba hw) (select vg2aabbbaaaabba vw) = true := by decide +kernel
theorem g2aabbbaaaabba : At table 75 44 (3/256) (7/512) r2aabbbaaaabba := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaabba hg2aabbbaaaabba vg2aabbbaaaabba cents2aabbbaaaabba
noncomputable def r2aabbbaaaabbb : Panel := {r2aabbbaaaabb with yl := r2aabbbaaaabb.yl.mid r2aabbbaaaabb.yr}
noncomputable def hg2aabbbaaaabbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2aabbbaaaabbb : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaabbb : SqPack.T5.Cell19.CutGj.S6fc20577ca2abbdb.fees.valid (3/256) (7/512) r2aabbbaaaabbb = true := by rw [panel_eq (a := r2aabbbaaaabbb) (b := SqPack.T5.Cell19.CutGj.S6fc20577ca2abbdb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6fc20577ca2abbdb.valid
theorem cents2aabbbaaaabbb : SqPack.T5.Cell19.CutGj.S6fc20577ca2abbdb.fees.pass 75 44 (select hg2aabbbaaaabbb hw) (select vg2aabbbaaaabbb vw) = true := by decide +kernel
theorem g2aabbbaaaabbb : At table 75 44 (3/256) (7/512) r2aabbbaaaabbb := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaabbb hg2aabbbaaaabbb vg2aabbbaaaabbb cents2aabbbaaaabbb
theorem g2aabbbaaaabb : At table 75 44 (3/256) (7/512) r2aabbbaaaabb := cutY (region := r2aabbbaaaabb) g2aabbbaaaabba g2aabbbaaaabbb
theorem g2aabbbaaaab : At table 75 44 (3/256) (7/512) r2aabbbaaaab := cutX (region := r2aabbbaaaab) g2aabbbaaaaba g2aabbbaaaabb
theorem g2aabbbaaaa : At table 75 44 (3/256) (7/512) r2aabbbaaaa := cutY (region := r2aabbbaaaa) g2aabbbaaaaa g2aabbbaaaab
noncomputable def r2aabbbaaab : Panel := {r2aabbbaaa with xl := r2aabbbaaa.xl.mid r2aabbbaaa.xr}
noncomputable def r2aabbbaaaba : Panel := {r2aabbbaaab with yr := r2aabbbaaab.yl.mid r2aabbbaaab.yr}
noncomputable def hg2aabbbaaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1]]
noncomputable def vg2aabbbaaaba : List (List ℕ) := [[2,1,3,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaaba : SqPack.T5.Cell19.CutGj.S9d063dc8d64fd6e5.fees.valid (3/256) (7/512) r2aabbbaaaba = true := by rw [panel_eq (a := r2aabbbaaaba) (b := SqPack.T5.Cell19.CutGj.S9d063dc8d64fd6e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9d063dc8d64fd6e5.valid
theorem cents2aabbbaaaba : SqPack.T5.Cell19.CutGj.S9d063dc8d64fd6e5.fees.pass 75 44 (select hg2aabbbaaaba hw) (select vg2aabbbaaaba vw) = true := by decide +kernel
theorem g2aabbbaaaba : At table 75 44 (3/256) (7/512) r2aabbbaaaba := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaaba hg2aabbbaaaba vg2aabbbaaaba cents2aabbbaaaba
noncomputable def r2aabbbaaabb : Panel := {r2aabbbaaab with yl := r2aabbbaaab.yl.mid r2aabbbaaab.yr}
noncomputable def r2aabbbaaabba : Panel := {r2aabbbaaabb with xr := r2aabbbaaabb.xl.mid r2aabbbaaabb.xr}
noncomputable def r2aabbbaaabbaa : Panel := {r2aabbbaaabba with yr := r2aabbbaaabba.yl.mid r2aabbbaaabba.yr}
noncomputable def hg2aabbbaaabbaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1]]
noncomputable def vg2aabbbaaabbaa : List (List ℕ) := [[2,0,0,3,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaabbaa : SqPack.T5.Cell19.CutGj.S3067a3b90bd705a4.fees.valid (3/256) (7/512) r2aabbbaaabbaa = true := by rw [panel_eq (a := r2aabbbaaabbaa) (b := SqPack.T5.Cell19.CutGj.S3067a3b90bd705a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3067a3b90bd705a4.valid
theorem cents2aabbbaaabbaa : SqPack.T5.Cell19.CutGj.S3067a3b90bd705a4.fees.pass 75 44 (select hg2aabbbaaabbaa hw) (select vg2aabbbaaabbaa vw) = true := by decide +kernel
theorem g2aabbbaaabbaa : At table 75 44 (3/256) (7/512) r2aabbbaaabbaa := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaabbaa hg2aabbbaaabbaa vg2aabbbaaabbaa cents2aabbbaaabbaa
noncomputable def r2aabbbaaabbab : Panel := {r2aabbbaaabba with yl := r2aabbbaaabba.yl.mid r2aabbbaaabba.yr}
noncomputable def hg2aabbbaaabbab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2aabbbaaabbab : List (List ℕ) := [[2,0,0,3,0,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaabbab : SqPack.T5.Cell19.CutGj.S5c9306a59a1a46de.fees.valid (3/256) (7/512) r2aabbbaaabbab = true := by rw [panel_eq (a := r2aabbbaaabbab) (b := SqPack.T5.Cell19.CutGj.S5c9306a59a1a46de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5c9306a59a1a46de.valid
theorem cents2aabbbaaabbab : SqPack.T5.Cell19.CutGj.S5c9306a59a1a46de.fees.pass 75 44 (select hg2aabbbaaabbab hw) (select vg2aabbbaaabbab vw) = true := by decide +kernel
theorem g2aabbbaaabbab : At table 75 44 (3/256) (7/512) r2aabbbaaabbab := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaabbab hg2aabbbaaabbab vg2aabbbaaabbab cents2aabbbaaabbab
theorem g2aabbbaaabba : At table 75 44 (3/256) (7/512) r2aabbbaaabba := cutY (region := r2aabbbaaabba) g2aabbbaaabbaa g2aabbbaaabbab
noncomputable def r2aabbbaaabbb : Panel := {r2aabbbaaabb with xl := r2aabbbaaabb.xl.mid r2aabbbaaabb.xr}
noncomputable def r2aabbbaaabbba : Panel := {r2aabbbaaabbb with yr := r2aabbbaaabbb.yl.mid r2aabbbaaabbb.yr}
noncomputable def hg2aabbbaaabbba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,1]]
noncomputable def vg2aabbbaaabbba : List (List ℕ) := [[2,1,3,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaabbba : SqPack.T5.Cell19.CutGj.Sebcbf116ad65d8fc.fees.valid (3/256) (7/512) r2aabbbaaabbba = true := by rw [panel_eq (a := r2aabbbaaabbba) (b := SqPack.T5.Cell19.CutGj.Sebcbf116ad65d8fc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sebcbf116ad65d8fc.valid
theorem cents2aabbbaaabbba : SqPack.T5.Cell19.CutGj.Sebcbf116ad65d8fc.fees.pass 75 44 (select hg2aabbbaaabbba hw) (select vg2aabbbaaabbba vw) = true := by decide +kernel
theorem g2aabbbaaabbba : At table 75 44 (3/256) (7/512) r2aabbbaaabbba := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaabbba hg2aabbbaaabbba vg2aabbbaaabbba cents2aabbbaaabbba
noncomputable def r2aabbbaaabbbb : Panel := {r2aabbbaaabbb with yl := r2aabbbaaabbb.yl.mid r2aabbbaaabbb.yr}
noncomputable def hg2aabbbaaabbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0]]
noncomputable def vg2aabbbaaabbbb : List (List ℕ) := [[2,0,0,3,0,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaabbbb : SqPack.T5.Cell19.CutGj.See833a7831f49217.fees.valid (3/256) (7/512) r2aabbbaaabbbb = true := by rw [panel_eq (a := r2aabbbaaabbbb) (b := SqPack.T5.Cell19.CutGj.See833a7831f49217.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.See833a7831f49217.valid
theorem cents2aabbbaaabbbb : SqPack.T5.Cell19.CutGj.See833a7831f49217.fees.pass 75 44 (select hg2aabbbaaabbbb hw) (select vg2aabbbaaabbbb vw) = true := by decide +kernel
theorem g2aabbbaaabbbb : At table 75 44 (3/256) (7/512) r2aabbbaaabbbb := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaabbbb hg2aabbbaaabbbb vg2aabbbaaabbbb cents2aabbbaaabbbb
theorem g2aabbbaaabbb : At table 75 44 (3/256) (7/512) r2aabbbaaabbb := cutY (region := r2aabbbaaabbb) g2aabbbaaabbba g2aabbbaaabbbb
theorem g2aabbbaaabb : At table 75 44 (3/256) (7/512) r2aabbbaaabb := cutX (region := r2aabbbaaabb) g2aabbbaaabba g2aabbbaaabbb
theorem g2aabbbaaab : At table 75 44 (3/256) (7/512) r2aabbbaaab := cutY (region := r2aabbbaaab) g2aabbbaaaba g2aabbbaaabb
theorem g2aabbbaaa : At table 75 44 (3/256) (7/512) r2aabbbaaa := cutX (region := r2aabbbaaa) g2aabbbaaaa g2aabbbaaab
noncomputable def r2aabbbaab : Panel := {r2aabbbaa with yl := r2aabbbaa.yl.mid r2aabbbaa.yr}
noncomputable def r2aabbbaaba : Panel := {r2aabbbaab with xr := r2aabbbaab.xl.mid r2aabbbaab.xr}
noncomputable def hg2aabbbaaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2aabbbaaba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaaba : SqPack.T5.Cell19.CutGj.S1f0f9a71e5b2b783.fees.valid (3/256) (7/512) r2aabbbaaba = true := by rw [panel_eq (a := r2aabbbaaba) (b := SqPack.T5.Cell19.CutGj.S1f0f9a71e5b2b783.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S1f0f9a71e5b2b783.valid
theorem cents2aabbbaaba : SqPack.T5.Cell19.CutGj.S1f0f9a71e5b2b783.fees.pass 75 44 (select hg2aabbbaaba hw) (select vg2aabbbaaba vw) = true := by decide +kernel
theorem g2aabbbaaba : At table 75 44 (3/256) (7/512) r2aabbbaaba := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaaba hg2aabbbaaba vg2aabbbaaba cents2aabbbaaba
noncomputable def r2aabbbaabb : Panel := {r2aabbbaab with xl := r2aabbbaab.xl.mid r2aabbbaab.xr}
noncomputable def hg2aabbbaabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2aabbbaabb : List (List ℕ) := [[2,0,0,3,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaabb : SqPack.T5.Cell19.CutGj.S2b471ae679d0ba22.fees.valid (3/256) (7/512) r2aabbbaabb = true := by rw [panel_eq (a := r2aabbbaabb) (b := SqPack.T5.Cell19.CutGj.S2b471ae679d0ba22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2b471ae679d0ba22.valid
theorem cents2aabbbaabb : SqPack.T5.Cell19.CutGj.S2b471ae679d0ba22.fees.pass 75 44 (select hg2aabbbaabb hw) (select vg2aabbbaabb vw) = true := by decide +kernel
theorem g2aabbbaabb : At table 75 44 (3/256) (7/512) r2aabbbaabb := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaabb hg2aabbbaabb vg2aabbbaabb cents2aabbbaabb
theorem g2aabbbaab : At table 75 44 (3/256) (7/512) r2aabbbaab := cutX (region := r2aabbbaab) g2aabbbaaba g2aabbbaabb
theorem g2aabbbaa : At table 75 44 (3/256) (7/512) r2aabbbaa := cutY (region := r2aabbbaa) g2aabbbaaa g2aabbbaab
noncomputable def r2aabbbab : Panel := {r2aabbba with xl := r2aabbba.xl.mid r2aabbba.xr}
noncomputable def r2aabbbaba : Panel := {r2aabbbab with yr := r2aabbbab.yl.mid r2aabbbab.yr}
noncomputable def hg2aabbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1]]
noncomputable def vg2aabbbaba : List (List ℕ) := [[2,0,0,3,0,0],[6,0,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0],[1,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbaba : SqPack.T5.Cell19.CutGj.S8afd79ddbc40e35a.fees.valid (3/256) (7/512) r2aabbbaba = true := by rw [panel_eq (a := r2aabbbaba) (b := SqPack.T5.Cell19.CutGj.S8afd79ddbc40e35a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S8afd79ddbc40e35a.valid
theorem cents2aabbbaba : SqPack.T5.Cell19.CutGj.S8afd79ddbc40e35a.fees.pass 75 44 (select hg2aabbbaba hw) (select vg2aabbbaba vw) = true := by decide +kernel
theorem g2aabbbaba : At table 75 44 (3/256) (7/512) r2aabbbaba := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbaba hg2aabbbaba vg2aabbbaba cents2aabbbaba
noncomputable def r2aabbbabb : Panel := {r2aabbbab with yl := r2aabbbab.yl.mid r2aabbbab.yr}
noncomputable def hg2aabbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0]]
noncomputable def vg2aabbbabb : List (List ℕ) := [[2,1,3,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbabb : SqPack.T5.Cell19.CutGj.S5930f8ace82fbb6d.fees.valid (3/256) (7/512) r2aabbbabb = true := by rw [panel_eq (a := r2aabbbabb) (b := SqPack.T5.Cell19.CutGj.S5930f8ace82fbb6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5930f8ace82fbb6d.valid
theorem cents2aabbbabb : SqPack.T5.Cell19.CutGj.S5930f8ace82fbb6d.fees.pass 75 44 (select hg2aabbbabb hw) (select vg2aabbbabb vw) = true := by decide +kernel
theorem g2aabbbabb : At table 75 44 (3/256) (7/512) r2aabbbabb := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbabb hg2aabbbabb vg2aabbbabb cents2aabbbabb
theorem g2aabbbab : At table 75 44 (3/256) (7/512) r2aabbbab := cutY (region := r2aabbbab) g2aabbbaba g2aabbbabb
theorem g2aabbba : At table 75 44 (3/256) (7/512) r2aabbba := cutX (region := r2aabbba) g2aabbbaa g2aabbbab
noncomputable def r2aabbbb : Panel := {r2aabbb with yl := r2aabbb.yl.mid r2aabbb.yr}
noncomputable def r2aabbbba : Panel := {r2aabbbb with xr := r2aabbbb.xl.mid r2aabbbb.xr}
noncomputable def r2aabbbbaa : Panel := {r2aabbbba with yr := r2aabbbba.yl.mid r2aabbbba.yr}
noncomputable def r2aabbbbaaa : Panel := {r2aabbbbaa with xr := r2aabbbbaa.xl.mid r2aabbbbaa.xr}
noncomputable def hg2aabbbbaaa : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,0,2,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2aabbbbaaa : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaaa : SqPack.T5.Cell19.CutGj.Sd772693f788a1c16.fees.valid (3/256) (7/512) r2aabbbbaaa = true := by rw [panel_eq (a := r2aabbbbaaa) (b := SqPack.T5.Cell19.CutGj.Sd772693f788a1c16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sd772693f788a1c16.valid
theorem cents2aabbbbaaa : SqPack.T5.Cell19.CutGj.Sd772693f788a1c16.fees.pass 75 44 (select hg2aabbbbaaa hw) (select vg2aabbbbaaa vw) = true := by decide +kernel
theorem g2aabbbbaaa : At table 75 44 (3/256) (7/512) r2aabbbbaaa := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaaa hg2aabbbbaaa vg2aabbbbaaa cents2aabbbbaaa
noncomputable def r2aabbbbaab : Panel := {r2aabbbbaa with xl := r2aabbbbaa.xl.mid r2aabbbbaa.xr}
noncomputable def hg2aabbbbaab : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0]]
noncomputable def vg2aabbbbaab : List (List ℕ) := [[2,0,0,3,0,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaab : SqPack.T5.Cell19.CutGj.S3e6979e813d2cfa5.fees.valid (3/256) (7/512) r2aabbbbaab = true := by rw [panel_eq (a := r2aabbbbaab) (b := SqPack.T5.Cell19.CutGj.S3e6979e813d2cfa5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S3e6979e813d2cfa5.valid
theorem cents2aabbbbaab : SqPack.T5.Cell19.CutGj.S3e6979e813d2cfa5.fees.pass 75 44 (select hg2aabbbbaab hw) (select vg2aabbbbaab vw) = true := by decide +kernel
theorem g2aabbbbaab : At table 75 44 (3/256) (7/512) r2aabbbbaab := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaab hg2aabbbbaab vg2aabbbbaab cents2aabbbbaab
theorem g2aabbbbaa : At table 75 44 (3/256) (7/512) r2aabbbbaa := cutX (region := r2aabbbbaa) g2aabbbbaaa g2aabbbbaab
noncomputable def r2aabbbbab : Panel := {r2aabbbba with yl := r2aabbbba.yl.mid r2aabbbba.yr}
noncomputable def r2aabbbbaba : Panel := {r2aabbbbab with xr := r2aabbbbab.xl.mid r2aabbbbab.xr}
noncomputable def hg2aabbbbaba : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbaba : List (List ℕ) := [[2,0,0,3,0,0,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbaba : SqPack.T5.Cell19.CutGj.Sc19d987f59d4a7e3.fees.valid (3/256) (7/512) r2aabbbbaba = true := by rw [panel_eq (a := r2aabbbbaba) (b := SqPack.T5.Cell19.CutGj.Sc19d987f59d4a7e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc19d987f59d4a7e3.valid
theorem cents2aabbbbaba : SqPack.T5.Cell19.CutGj.Sc19d987f59d4a7e3.fees.pass 75 44 (select hg2aabbbbaba hw) (select vg2aabbbbaba vw) = true := by decide +kernel
theorem g2aabbbbaba : At table 75 44 (3/256) (7/512) r2aabbbbaba := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbaba hg2aabbbbaba vg2aabbbbaba cents2aabbbbaba
noncomputable def r2aabbbbabb : Panel := {r2aabbbbab with xl := r2aabbbbab.xl.mid r2aabbbbab.xr}
noncomputable def hg2aabbbbabb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[11,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0]]
noncomputable def vg2aabbbbabb : List (List ℕ) := [[2,1,3,0,0,0],[8,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,1,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbabb : SqPack.T5.Cell19.CutGj.S6225358df562b9fe.fees.valid (3/256) (7/512) r2aabbbbabb = true := by rw [panel_eq (a := r2aabbbbabb) (b := SqPack.T5.Cell19.CutGj.S6225358df562b9fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S6225358df562b9fe.valid
theorem cents2aabbbbabb : SqPack.T5.Cell19.CutGj.S6225358df562b9fe.fees.pass 75 44 (select hg2aabbbbabb hw) (select vg2aabbbbabb vw) = true := by decide +kernel
theorem g2aabbbbabb : At table 75 44 (3/256) (7/512) r2aabbbbabb := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbabb hg2aabbbbabb vg2aabbbbabb cents2aabbbbabb
theorem g2aabbbbab : At table 75 44 (3/256) (7/512) r2aabbbbab := cutX (region := r2aabbbbab) g2aabbbbaba g2aabbbbabb
theorem g2aabbbba : At table 75 44 (3/256) (7/512) r2aabbbba := cutY (region := r2aabbbba) g2aabbbbaa g2aabbbbab
noncomputable def r2aabbbbb : Panel := {r2aabbbb with xl := r2aabbbb.xl.mid r2aabbbb.xr}
noncomputable def hg2aabbbbb : List (List ℕ) := [[],[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0]]
noncomputable def vg2aabbbbb : List (List ℕ) := [[2,1,3,0,0],[7,0,4,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0],[2,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aabbbbb : SqPack.T5.Cell19.CutGj.S5a750160f8ab51a0.fees.valid (3/256) (7/512) r2aabbbbb = true := by rw [panel_eq (a := r2aabbbbb) (b := SqPack.T5.Cell19.CutGj.S5a750160f8ab51a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5a750160f8ab51a0.valid
theorem cents2aabbbbb : SqPack.T5.Cell19.CutGj.S5a750160f8ab51a0.fees.pass 75 44 (select hg2aabbbbb hw) (select vg2aabbbbb vw) = true := by decide +kernel
theorem g2aabbbbb : At table 75 44 (3/256) (7/512) r2aabbbbb := windowAt SqPack.T5.Layer19.same 75 44 hx vy (by decide +kernel) (by decide +kernel) geom2aabbbbb hg2aabbbbb vg2aabbbbb cents2aabbbbb
theorem g2aabbbb : At table 75 44 (3/256) (7/512) r2aabbbb := cutX (region := r2aabbbb) g2aabbbba g2aabbbbb
theorem g2aabbb : At table 75 44 (3/256) (7/512) r2aabbb := cutY (region := r2aabbb) g2aabbba g2aabbbb
theorem g2aabb : At table 75 44 (3/256) (7/512) r2aabb := cutX (region := r2aabb) g2aabba g2aabbb
theorem f2aabb : Paid table 19 75 44 .left .right (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aabb
#print axioms f2aabb
end SqPack.T5.Cell19.Cut75N44B1
