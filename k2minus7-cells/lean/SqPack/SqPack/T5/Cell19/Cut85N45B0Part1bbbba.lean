import SqPack.T5.Cell19.Cut85N45B0Window
import SqPack.T5.Cell19.CutGk646
import SqPack.T5.Cell19.CutGk648
import SqPack.T5.Cell19.CutGk649
import SqPack.T5.Cell19.CutGk650
import SqPack.T5.Cell19.CutGk651
import SqPack.T5.Cell19.CutGk652
import SqPack.T5.Cell19.CutGk653
import SqPack.T5.Cell19.CutGk654
import SqPack.T5.Cell19.CutGk655
import SqPack.T5.Cell19.CutGk656
import SqPack.T5.Cell19.CutGk658
import SqPack.T5.Cell19.CutGk661
import SqPack.T5.Cell19.CutGk662
import SqPack.T5.Cell19.CutGk664
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut85N45B0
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
noncomputable def r1bbbba : Panel := relative .left .middle 0 0
noncomputable def r1bbbbaa : Panel := {r1bbbba with xr := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaaa : Panel := {r1bbbbaa with yr := r1bbbbaa.yl.mid r1bbbbaa.yr}
noncomputable def r1bbbbaaaa : Panel := {r1bbbbaaa with xr := r1bbbbaaa.xl.mid r1bbbbaaa.xr}
noncomputable def hg1bbbbaaaa : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaaa : List (List ℕ) := [[2,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaaa : SqPack.T5.Cell19.CutGk.Sb581271d23ce8d5a.fees.valid (1/256) (3/512) r1bbbbaaaa = true := by rw [panel_eq (a := r1bbbbaaaa) (b := SqPack.T5.Cell19.CutGk.Sb581271d23ce8d5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb581271d23ce8d5a.valid
theorem cents1bbbbaaaa : SqPack.T5.Cell19.CutGk.Sb581271d23ce8d5a.fees.pass 85 45 (select hg1bbbbaaaa hw) (select vg1bbbbaaaa vw) = true := by decide +kernel
theorem g1bbbbaaaa : At table 85 45 (1/256) (3/512) r1bbbbaaaa := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaaa hg1bbbbaaaa vg1bbbbaaaa cents1bbbbaaaa
noncomputable def r1bbbbaaab : Panel := {r1bbbbaaa with xl := r1bbbbaaa.xl.mid r1bbbbaaa.xr}
noncomputable def r1bbbbaaaba : Panel := {r1bbbbaaab with yr := r1bbbbaaab.yl.mid r1bbbbaaab.yr}
noncomputable def r1bbbbaaabaa : Panel := {r1bbbbaaaba with xr := r1bbbbaaaba.xl.mid r1bbbbaaaba.xr}
noncomputable def hg1bbbbaaabaa : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabaa : List (List ℕ) := [[2,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabaa : SqPack.T5.Cell19.CutGk.Sd1ed34930d6760b9.fees.valid (1/256) (3/512) r1bbbbaaabaa = true := by rw [panel_eq (a := r1bbbbaaabaa) (b := SqPack.T5.Cell19.CutGk.Sd1ed34930d6760b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd1ed34930d6760b9.valid
theorem cents1bbbbaaabaa : SqPack.T5.Cell19.CutGk.Sd1ed34930d6760b9.fees.pass 85 45 (select hg1bbbbaaabaa hw) (select vg1bbbbaaabaa vw) = true := by decide +kernel
theorem g1bbbbaaabaa : At table 85 45 (1/256) (3/512) r1bbbbaaabaa := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabaa hg1bbbbaaabaa vg1bbbbaaabaa cents1bbbbaaabaa
noncomputable def r1bbbbaaabab : Panel := {r1bbbbaaaba with xl := r1bbbbaaaba.xl.mid r1bbbbaaaba.xr}
noncomputable def r1bbbbaaababa : Panel := {r1bbbbaaabab with yr := r1bbbbaaabab.yl.mid r1bbbbaaabab.yr}
noncomputable def r1bbbbaaababaa : Panel := {r1bbbbaaababa with xr := r1bbbbaaababa.xl.mid r1bbbbaaababa.xr}
noncomputable def r1bbbbaaababaaa : Panel := {r1bbbbaaababaa with yr := r1bbbbaaababaa.yl.mid r1bbbbaaababaa.yr}
noncomputable def r1bbbbaaababaaaa : Panel := {r1bbbbaaababaaa with xr := r1bbbbaaababaaa.xl.mid r1bbbbaaababaaa.xr}
noncomputable def r1bbbbaaababaaaaa : Panel := {r1bbbbaaababaaaa with yr := r1bbbbaaababaaaa.yl.mid r1bbbbaaababaaaa.yr}
noncomputable def r1bbbbaaababaaaaaa : Panel := {r1bbbbaaababaaaaa with xr := r1bbbbaaababaaaaa.xl.mid r1bbbbaaababaaaaa.xr}
noncomputable def hg1bbbbaaababaaaaaa : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaababaaaaaa : List (List ℕ) := [[2,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaababaaaaaa : SqPack.T5.Cell19.CutGk.S2313539964c2180c.fees.valid (1/256) (3/512) r1bbbbaaababaaaaaa = true := by rw [panel_eq (a := r1bbbbaaababaaaaaa) (b := SqPack.T5.Cell19.CutGk.S2313539964c2180c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2313539964c2180c.valid
theorem cents1bbbbaaababaaaaaa : SqPack.T5.Cell19.CutGk.S2313539964c2180c.fees.pass 85 45 (select hg1bbbbaaababaaaaaa hw) (select vg1bbbbaaababaaaaaa vw) = true := by decide +kernel
theorem g1bbbbaaababaaaaaa : At table 85 45 (1/256) (3/512) r1bbbbaaababaaaaaa := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaababaaaaaa hg1bbbbaaababaaaaaa vg1bbbbaaababaaaaaa cents1bbbbaaababaaaaaa
noncomputable def r1bbbbaaababaaaaab : Panel := {r1bbbbaaababaaaaa with xl := r1bbbbaaababaaaaa.xl.mid r1bbbbaaababaaaaa.xr}
noncomputable def hg1bbbbaaababaaaaab : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaababaaaaab : List (List ℕ) := [[2,0,2,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaababaaaaab : SqPack.T5.Cell19.CutGk.Sef30a38423cedee8.fees.valid (1/256) (3/512) r1bbbbaaababaaaaab = true := by rw [panel_eq (a := r1bbbbaaababaaaaab) (b := SqPack.T5.Cell19.CutGk.Sef30a38423cedee8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sef30a38423cedee8.valid
theorem cents1bbbbaaababaaaaab : SqPack.T5.Cell19.CutGk.Sef30a38423cedee8.fees.pass 85 45 (select hg1bbbbaaababaaaaab hw) (select vg1bbbbaaababaaaaab vw) = true := by decide +kernel
theorem g1bbbbaaababaaaaab : At table 85 45 (1/256) (3/512) r1bbbbaaababaaaaab := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaababaaaaab hg1bbbbaaababaaaaab vg1bbbbaaababaaaaab cents1bbbbaaababaaaaab
theorem g1bbbbaaababaaaaa : At table 85 45 (1/256) (3/512) r1bbbbaaababaaaaa := cutX (region := r1bbbbaaababaaaaa) g1bbbbaaababaaaaaa g1bbbbaaababaaaaab
noncomputable def r1bbbbaaababaaaab : Panel := {r1bbbbaaababaaaa with yl := r1bbbbaaababaaaa.yl.mid r1bbbbaaababaaaa.yr}
noncomputable def hg1bbbbaaababaaaab : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaababaaaab : List (List ℕ) := [[2,0,2,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaababaaaab : SqPack.T5.Cell19.CutGk.Sf007d97d6077a4e1.fees.valid (1/256) (3/512) r1bbbbaaababaaaab = true := by rw [panel_eq (a := r1bbbbaaababaaaab) (b := SqPack.T5.Cell19.CutGk.Sf007d97d6077a4e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf007d97d6077a4e1.valid
theorem cents1bbbbaaababaaaab : SqPack.T5.Cell19.CutGk.Sf007d97d6077a4e1.fees.pass 85 45 (select hg1bbbbaaababaaaab hw) (select vg1bbbbaaababaaaab vw) = true := by decide +kernel
theorem g1bbbbaaababaaaab : At table 85 45 (1/256) (3/512) r1bbbbaaababaaaab := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaababaaaab hg1bbbbaaababaaaab vg1bbbbaaababaaaab cents1bbbbaaababaaaab
theorem g1bbbbaaababaaaa : At table 85 45 (1/256) (3/512) r1bbbbaaababaaaa := cutY (region := r1bbbbaaababaaaa) g1bbbbaaababaaaaa g1bbbbaaababaaaab
noncomputable def r1bbbbaaababaaab : Panel := {r1bbbbaaababaaa with xl := r1bbbbaaababaaa.xl.mid r1bbbbaaababaaa.xr}
noncomputable def hg1bbbbaaababaaab : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaababaaab : List (List ℕ) := [[2,0,2,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaababaaab : SqPack.T5.Cell19.CutGk.Sf7abcfbb06b2a342.fees.valid (1/256) (3/512) r1bbbbaaababaaab = true := by rw [panel_eq (a := r1bbbbaaababaaab) (b := SqPack.T5.Cell19.CutGk.Sf7abcfbb06b2a342.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf7abcfbb06b2a342.valid
theorem cents1bbbbaaababaaab : SqPack.T5.Cell19.CutGk.Sf7abcfbb06b2a342.fees.pass 85 45 (select hg1bbbbaaababaaab hw) (select vg1bbbbaaababaaab vw) = true := by decide +kernel
theorem g1bbbbaaababaaab : At table 85 45 (1/256) (3/512) r1bbbbaaababaaab := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaababaaab hg1bbbbaaababaaab vg1bbbbaaababaaab cents1bbbbaaababaaab
theorem g1bbbbaaababaaa : At table 85 45 (1/256) (3/512) r1bbbbaaababaaa := cutX (region := r1bbbbaaababaaa) g1bbbbaaababaaaa g1bbbbaaababaaab
noncomputable def r1bbbbaaababaab : Panel := {r1bbbbaaababaa with yl := r1bbbbaaababaa.yl.mid r1bbbbaaababaa.yr}
noncomputable def hg1bbbbaaababaab : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaababaab : List (List ℕ) := [[2,0,2,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaababaab : SqPack.T5.Cell19.CutGk.S6364f7e0210a073f.fees.valid (1/256) (3/512) r1bbbbaaababaab = true := by rw [panel_eq (a := r1bbbbaaababaab) (b := SqPack.T5.Cell19.CutGk.S6364f7e0210a073f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6364f7e0210a073f.valid
theorem cents1bbbbaaababaab : SqPack.T5.Cell19.CutGk.S6364f7e0210a073f.fees.pass 85 45 (select hg1bbbbaaababaab hw) (select vg1bbbbaaababaab vw) = true := by decide +kernel
theorem g1bbbbaaababaab : At table 85 45 (1/256) (3/512) r1bbbbaaababaab := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaababaab hg1bbbbaaababaab vg1bbbbaaababaab cents1bbbbaaababaab
theorem g1bbbbaaababaa : At table 85 45 (1/256) (3/512) r1bbbbaaababaa := cutY (region := r1bbbbaaababaa) g1bbbbaaababaaa g1bbbbaaababaab
noncomputable def r1bbbbaaababab : Panel := {r1bbbbaaababa with xl := r1bbbbaaababa.xl.mid r1bbbbaaababa.xr}
noncomputable def hg1bbbbaaababab : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaababab : List (List ℕ) := [[2,0,2,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaababab : SqPack.T5.Cell19.CutGk.Sd6f71b6b8801febd.fees.valid (1/256) (3/512) r1bbbbaaababab = true := by rw [panel_eq (a := r1bbbbaaababab) (b := SqPack.T5.Cell19.CutGk.Sd6f71b6b8801febd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sd6f71b6b8801febd.valid
theorem cents1bbbbaaababab : SqPack.T5.Cell19.CutGk.Sd6f71b6b8801febd.fees.pass 85 45 (select hg1bbbbaaababab hw) (select vg1bbbbaaababab vw) = true := by decide +kernel
theorem g1bbbbaaababab : At table 85 45 (1/256) (3/512) r1bbbbaaababab := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaababab hg1bbbbaaababab vg1bbbbaaababab cents1bbbbaaababab
theorem g1bbbbaaababa : At table 85 45 (1/256) (3/512) r1bbbbaaababa := cutX (region := r1bbbbaaababa) g1bbbbaaababaa g1bbbbaaababab
noncomputable def r1bbbbaaababb : Panel := {r1bbbbaaabab with yl := r1bbbbaaabab.yl.mid r1bbbbaaabab.yr}
noncomputable def hg1bbbbaaababb : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaababb : List (List ℕ) := [[2,0,2,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaababb : SqPack.T5.Cell19.CutGk.S55c0fddeb7546b27.fees.valid (1/256) (3/512) r1bbbbaaababb = true := by rw [panel_eq (a := r1bbbbaaababb) (b := SqPack.T5.Cell19.CutGk.S55c0fddeb7546b27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S55c0fddeb7546b27.valid
theorem cents1bbbbaaababb : SqPack.T5.Cell19.CutGk.S55c0fddeb7546b27.fees.pass 85 45 (select hg1bbbbaaababb hw) (select vg1bbbbaaababb vw) = true := by decide +kernel
theorem g1bbbbaaababb : At table 85 45 (1/256) (3/512) r1bbbbaaababb := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaababb hg1bbbbaaababb vg1bbbbaaababb cents1bbbbaaababb
theorem g1bbbbaaabab : At table 85 45 (1/256) (3/512) r1bbbbaaabab := cutY (region := r1bbbbaaabab) g1bbbbaaababa g1bbbbaaababb
theorem g1bbbbaaaba : At table 85 45 (1/256) (3/512) r1bbbbaaaba := cutX (region := r1bbbbaaaba) g1bbbbaaabaa g1bbbbaaabab
noncomputable def r1bbbbaaabb : Panel := {r1bbbbaaab with yl := r1bbbbaaab.yl.mid r1bbbbaaab.yr}
noncomputable def r1bbbbaaabba : Panel := {r1bbbbaaabb with xr := r1bbbbaaabb.xl.mid r1bbbbaaabb.xr}
noncomputable def r1bbbbaaabbaa : Panel := {r1bbbbaaabba with yr := r1bbbbaaabba.yl.mid r1bbbbaaabba.yr}
noncomputable def hg1bbbbaaabbaa : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabbaa : List (List ℕ) := [[2,0,2,0,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabbaa : SqPack.T5.Cell19.CutGk.S4d4359dba404a248.fees.valid (1/256) (3/512) r1bbbbaaabbaa = true := by rw [panel_eq (a := r1bbbbaaabbaa) (b := SqPack.T5.Cell19.CutGk.S4d4359dba404a248.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4d4359dba404a248.valid
theorem cents1bbbbaaabbaa : SqPack.T5.Cell19.CutGk.S4d4359dba404a248.fees.pass 85 45 (select hg1bbbbaaabbaa hw) (select vg1bbbbaaabbaa vw) = true := by decide +kernel
theorem g1bbbbaaabbaa : At table 85 45 (1/256) (3/512) r1bbbbaaabbaa := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbaa hg1bbbbaaabbaa vg1bbbbaaabbaa cents1bbbbaaabbaa
noncomputable def r1bbbbaaabbab : Panel := {r1bbbbaaabba with yl := r1bbbbaaabba.yl.mid r1bbbbaaabba.yr}
noncomputable def r1bbbbaaabbaba : Panel := {r1bbbbaaabbab with xr := r1bbbbaaabbab.xl.mid r1bbbbaaabbab.xr}
noncomputable def hg1bbbbaaabbaba : List (List ℕ) := [[],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabbaba : List (List ℕ) := [[2,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabbaba : SqPack.T5.Cell19.CutGk.Saf462e35bb04740e.fees.valid (1/256) (3/512) r1bbbbaaabbaba = true := by rw [panel_eq (a := r1bbbbaaabbaba) (b := SqPack.T5.Cell19.CutGk.Saf462e35bb04740e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Saf462e35bb04740e.valid
theorem cents1bbbbaaabbaba : SqPack.T5.Cell19.CutGk.Saf462e35bb04740e.fees.pass 85 45 (select hg1bbbbaaabbaba hw) (select vg1bbbbaaabbaba vw) = true := by decide +kernel
theorem g1bbbbaaabbaba : At table 85 45 (1/256) (3/512) r1bbbbaaabbaba := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbaba hg1bbbbaaabbaba vg1bbbbaaabbaba cents1bbbbaaabbaba
noncomputable def r1bbbbaaabbabb : Panel := {r1bbbbaaabbab with xl := r1bbbbaaabbab.xl.mid r1bbbbaaabbab.xr}
noncomputable def hg1bbbbaaabbabb : List (List ℕ) := [[],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabbabb : List (List ℕ) := [[2,0,2,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabbabb : SqPack.T5.Cell19.CutGk.S182d3c82d7000aba.fees.valid (1/256) (3/512) r1bbbbaaabbabb = true := by rw [panel_eq (a := r1bbbbaaabbabb) (b := SqPack.T5.Cell19.CutGk.S182d3c82d7000aba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S182d3c82d7000aba.valid
theorem cents1bbbbaaabbabb : SqPack.T5.Cell19.CutGk.S182d3c82d7000aba.fees.pass 85 45 (select hg1bbbbaaabbabb hw) (select vg1bbbbaaabbabb vw) = true := by decide +kernel
theorem g1bbbbaaabbabb : At table 85 45 (1/256) (3/512) r1bbbbaaabbabb := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbabb hg1bbbbaaabbabb vg1bbbbaaabbabb cents1bbbbaaabbabb
theorem g1bbbbaaabbab : At table 85 45 (1/256) (3/512) r1bbbbaaabbab := cutX (region := r1bbbbaaabbab) g1bbbbaaabbaba g1bbbbaaabbabb
theorem g1bbbbaaabba : At table 85 45 (1/256) (3/512) r1bbbbaaabba := cutY (region := r1bbbbaaabba) g1bbbbaaabbaa g1bbbbaaabbab
noncomputable def r1bbbbaaabbb : Panel := {r1bbbbaaabb with xl := r1bbbbaaabb.xl.mid r1bbbbaaabb.xr}
noncomputable def hg1bbbbaaabbb : List (List ℕ) := [[],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaabbb : List (List ℕ) := [[2,0,2,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaabbb : SqPack.T5.Cell19.CutGk.Se807094edb0ccd04.fees.valid (1/256) (3/512) r1bbbbaaabbb = true := by rw [panel_eq (a := r1bbbbaaabbb) (b := SqPack.T5.Cell19.CutGk.Se807094edb0ccd04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se807094edb0ccd04.valid
theorem cents1bbbbaaabbb : SqPack.T5.Cell19.CutGk.Se807094edb0ccd04.fees.pass 85 45 (select hg1bbbbaaabbb hw) (select vg1bbbbaaabbb vw) = true := by decide +kernel
theorem g1bbbbaaabbb : At table 85 45 (1/256) (3/512) r1bbbbaaabbb := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaabbb hg1bbbbaaabbb vg1bbbbaaabbb cents1bbbbaaabbb
theorem g1bbbbaaabb : At table 85 45 (1/256) (3/512) r1bbbbaaabb := cutX (region := r1bbbbaaabb) g1bbbbaaabba g1bbbbaaabbb
theorem g1bbbbaaab : At table 85 45 (1/256) (3/512) r1bbbbaaab := cutY (region := r1bbbbaaab) g1bbbbaaaba g1bbbbaaabb
theorem g1bbbbaaa : At table 85 45 (1/256) (3/512) r1bbbbaaa := cutX (region := r1bbbbaaa) g1bbbbaaaa g1bbbbaaab
noncomputable def r1bbbbaab : Panel := {r1bbbbaa with yl := r1bbbbaa.yl.mid r1bbbbaa.yr}
noncomputable def r1bbbbaaba : Panel := {r1bbbbaab with xr := r1bbbbaab.xl.mid r1bbbbaab.xr}
noncomputable def hg1bbbbaaba : List (List ℕ) := [[],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaaba : List (List ℕ) := [[2,0,2,0,0,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaaba : SqPack.T5.Cell19.CutGk.S44f65a9fa68d3ec6.fees.valid (1/256) (3/512) r1bbbbaaba = true := by rw [panel_eq (a := r1bbbbaaba) (b := SqPack.T5.Cell19.CutGk.S44f65a9fa68d3ec6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S44f65a9fa68d3ec6.valid
theorem cents1bbbbaaba : SqPack.T5.Cell19.CutGk.S44f65a9fa68d3ec6.fees.pass 85 45 (select hg1bbbbaaba hw) (select vg1bbbbaaba vw) = true := by decide +kernel
theorem g1bbbbaaba : At table 85 45 (1/256) (3/512) r1bbbbaaba := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaaba hg1bbbbaaba vg1bbbbaaba cents1bbbbaaba
noncomputable def r1bbbbaabb : Panel := {r1bbbbaab with xl := r1bbbbaab.xl.mid r1bbbbaab.xr}
noncomputable def hg1bbbbaabb : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaabb : List (List ℕ) := [[2,0,2,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbaabb : SqPack.T5.Cell19.CutGk.S4d68547f90ba563f.fees.valid (1/256) (3/512) r1bbbbaabb = true := by rw [panel_eq (a := r1bbbbaabb) (b := SqPack.T5.Cell19.CutGk.S4d68547f90ba563f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4d68547f90ba563f.valid
theorem cents1bbbbaabb : SqPack.T5.Cell19.CutGk.S4d68547f90ba563f.fees.pass 85 45 (select hg1bbbbaabb hw) (select vg1bbbbaabb vw) = true := by decide +kernel
theorem g1bbbbaabb : At table 85 45 (1/256) (3/512) r1bbbbaabb := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaabb hg1bbbbaabb vg1bbbbaabb cents1bbbbaabb
theorem g1bbbbaab : At table 85 45 (1/256) (3/512) r1bbbbaab := cutX (region := r1bbbbaab) g1bbbbaaba g1bbbbaabb
theorem g1bbbbaa : At table 85 45 (1/256) (3/512) r1bbbbaa := cutY (region := r1bbbbaa) g1bbbbaaa g1bbbbaab
noncomputable def r1bbbbab : Panel := {r1bbbba with xl := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def r1bbbbaba : Panel := {r1bbbbab with yr := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def r1bbbbabaa : Panel := {r1bbbbaba with xr := r1bbbbaba.xl.mid r1bbbbaba.xr}
noncomputable def r1bbbbabaaa : Panel := {r1bbbbabaa with yr := r1bbbbabaa.yl.mid r1bbbbabaa.yr}
noncomputable def r1bbbbabaaaa : Panel := {r1bbbbabaaa with xr := r1bbbbabaaa.xl.mid r1bbbbabaaa.xr}
noncomputable def r1bbbbabaaaaa : Panel := {r1bbbbabaaaa with yr := r1bbbbabaaaa.yl.mid r1bbbbabaaaa.yr}
noncomputable def r1bbbbabaaaaaa : Panel := {r1bbbbabaaaaa with xr := r1bbbbabaaaaa.xl.mid r1bbbbabaaaaa.xr}
noncomputable def hg1bbbbabaaaaaa : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaaaaa : List (List ℕ) := [[2,0,2,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaaaa : SqPack.T5.Cell19.CutGk.S90c25f5549ec432c.fees.valid (1/256) (3/512) r1bbbbabaaaaaa = true := by rw [panel_eq (a := r1bbbbabaaaaaa) (b := SqPack.T5.Cell19.CutGk.S90c25f5549ec432c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S90c25f5549ec432c.valid
theorem cents1bbbbabaaaaaa : SqPack.T5.Cell19.CutGk.S90c25f5549ec432c.fees.pass 85 45 (select hg1bbbbabaaaaaa hw) (select vg1bbbbabaaaaaa vw) = true := by decide +kernel
theorem g1bbbbabaaaaaa : At table 85 45 (1/256) (3/512) r1bbbbabaaaaaa := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaaaa hg1bbbbabaaaaaa vg1bbbbabaaaaaa cents1bbbbabaaaaaa
noncomputable def r1bbbbabaaaaab : Panel := {r1bbbbabaaaaa with xl := r1bbbbabaaaaa.xl.mid r1bbbbabaaaaa.xr}
noncomputable def r1bbbbabaaaaaba : Panel := {r1bbbbabaaaaab with yr := r1bbbbabaaaaab.yl.mid r1bbbbabaaaaab.yr}
noncomputable def r1bbbbabaaaaabaa : Panel := {r1bbbbabaaaaaba with xr := r1bbbbabaaaaaba.xl.mid r1bbbbabaaaaaba.xr}
noncomputable def hg1bbbbabaaaaabaa : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaaaabaa : List (List ℕ) := [[2,0,2,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaaabaa : SqPack.T5.Cell19.CutGk.S9d4f773dd640b309.fees.valid (1/256) (3/512) r1bbbbabaaaaabaa = true := by rw [panel_eq (a := r1bbbbabaaaaabaa) (b := SqPack.T5.Cell19.CutGk.S9d4f773dd640b309.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9d4f773dd640b309.valid
theorem cents1bbbbabaaaaabaa : SqPack.T5.Cell19.CutGk.S9d4f773dd640b309.fees.pass 85 45 (select hg1bbbbabaaaaabaa hw) (select vg1bbbbabaaaaabaa vw) = true := by decide +kernel
theorem g1bbbbabaaaaabaa : At table 85 45 (1/256) (3/512) r1bbbbabaaaaabaa := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaaabaa hg1bbbbabaaaaabaa vg1bbbbabaaaaabaa cents1bbbbabaaaaabaa
noncomputable def r1bbbbabaaaaabab : Panel := {r1bbbbabaaaaaba with xl := r1bbbbabaaaaaba.xl.mid r1bbbbabaaaaaba.xr}
noncomputable def hg1bbbbabaaaaabab : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaaaabab : List (List ℕ) := [[2,0,2,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaaabab : SqPack.T5.Cell19.CutGk.Sb3538e637087f8f2.fees.valid (1/256) (3/512) r1bbbbabaaaaabab = true := by rw [panel_eq (a := r1bbbbabaaaaabab) (b := SqPack.T5.Cell19.CutGk.Sb3538e637087f8f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb3538e637087f8f2.valid
theorem cents1bbbbabaaaaabab : SqPack.T5.Cell19.CutGk.Sb3538e637087f8f2.fees.pass 85 45 (select hg1bbbbabaaaaabab hw) (select vg1bbbbabaaaaabab vw) = true := by decide +kernel
theorem g1bbbbabaaaaabab : At table 85 45 (1/256) (3/512) r1bbbbabaaaaabab := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaaabab hg1bbbbabaaaaabab vg1bbbbabaaaaabab cents1bbbbabaaaaabab
theorem g1bbbbabaaaaaba : At table 85 45 (1/256) (3/512) r1bbbbabaaaaaba := cutX (region := r1bbbbabaaaaaba) g1bbbbabaaaaabaa g1bbbbabaaaaabab
noncomputable def r1bbbbabaaaaabb : Panel := {r1bbbbabaaaaab with yl := r1bbbbabaaaaab.yl.mid r1bbbbabaaaaab.yr}
noncomputable def hg1bbbbabaaaaabb : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaaaabb : List (List ℕ) := [[2,0,2,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaaabb : SqPack.T5.Cell19.CutGk.S59f57905acbf4d03.fees.valid (1/256) (3/512) r1bbbbabaaaaabb = true := by rw [panel_eq (a := r1bbbbabaaaaabb) (b := SqPack.T5.Cell19.CutGk.S59f57905acbf4d03.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S59f57905acbf4d03.valid
theorem cents1bbbbabaaaaabb : SqPack.T5.Cell19.CutGk.S59f57905acbf4d03.fees.pass 85 45 (select hg1bbbbabaaaaabb hw) (select vg1bbbbabaaaaabb vw) = true := by decide +kernel
theorem g1bbbbabaaaaabb : At table 85 45 (1/256) (3/512) r1bbbbabaaaaabb := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaaabb hg1bbbbabaaaaabb vg1bbbbabaaaaabb cents1bbbbabaaaaabb
theorem g1bbbbabaaaaab : At table 85 45 (1/256) (3/512) r1bbbbabaaaaab := cutY (region := r1bbbbabaaaaab) g1bbbbabaaaaaba g1bbbbabaaaaabb
theorem g1bbbbabaaaaa : At table 85 45 (1/256) (3/512) r1bbbbabaaaaa := cutX (region := r1bbbbabaaaaa) g1bbbbabaaaaaa g1bbbbabaaaaab
noncomputable def r1bbbbabaaaab : Panel := {r1bbbbabaaaa with yl := r1bbbbabaaaa.yl.mid r1bbbbabaaaa.yr}
noncomputable def r1bbbbabaaaaba : Panel := {r1bbbbabaaaab with xr := r1bbbbabaaaab.xl.mid r1bbbbabaaaab.xr}
noncomputable def hg1bbbbabaaaaba : List (List ℕ) := [[],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaaaba : List (List ℕ) := [[2,0,2,0,0,0,0,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaaba : SqPack.T5.Cell19.CutGk.S49cc9e38c93e88a6.fees.valid (1/256) (3/512) r1bbbbabaaaaba = true := by rw [panel_eq (a := r1bbbbabaaaaba) (b := SqPack.T5.Cell19.CutGk.S49cc9e38c93e88a6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S49cc9e38c93e88a6.valid
theorem cents1bbbbabaaaaba : SqPack.T5.Cell19.CutGk.S49cc9e38c93e88a6.fees.pass 85 45 (select hg1bbbbabaaaaba hw) (select vg1bbbbabaaaaba vw) = true := by decide +kernel
theorem g1bbbbabaaaaba : At table 85 45 (1/256) (3/512) r1bbbbabaaaaba := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaaba hg1bbbbabaaaaba vg1bbbbabaaaaba cents1bbbbabaaaaba
noncomputable def r1bbbbabaaaabb : Panel := {r1bbbbabaaaab with xl := r1bbbbabaaaab.xl.mid r1bbbbabaaaab.xr}
noncomputable def hg1bbbbabaaaabb : List (List ℕ) := [[],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaaabb : List (List ℕ) := [[2,0,2,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaaabb : SqPack.T5.Cell19.CutGk.S63ecf14286c15be3.fees.valid (1/256) (3/512) r1bbbbabaaaabb = true := by rw [panel_eq (a := r1bbbbabaaaabb) (b := SqPack.T5.Cell19.CutGk.S63ecf14286c15be3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S63ecf14286c15be3.valid
theorem cents1bbbbabaaaabb : SqPack.T5.Cell19.CutGk.S63ecf14286c15be3.fees.pass 85 45 (select hg1bbbbabaaaabb hw) (select vg1bbbbabaaaabb vw) = true := by decide +kernel
theorem g1bbbbabaaaabb : At table 85 45 (1/256) (3/512) r1bbbbabaaaabb := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaaabb hg1bbbbabaaaabb vg1bbbbabaaaabb cents1bbbbabaaaabb
theorem g1bbbbabaaaab : At table 85 45 (1/256) (3/512) r1bbbbabaaaab := cutX (region := r1bbbbabaaaab) g1bbbbabaaaaba g1bbbbabaaaabb
theorem g1bbbbabaaaa : At table 85 45 (1/256) (3/512) r1bbbbabaaaa := cutY (region := r1bbbbabaaaa) g1bbbbabaaaaa g1bbbbabaaaab
noncomputable def r1bbbbabaaab : Panel := {r1bbbbabaaa with xl := r1bbbbabaaa.xl.mid r1bbbbabaaa.xr}
noncomputable def hg1bbbbabaaab : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaaab : List (List ℕ) := [[2,0,2,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaaab : SqPack.T5.Cell19.CutGk.S25960fb2cde40c0e.fees.valid (1/256) (3/512) r1bbbbabaaab = true := by rw [panel_eq (a := r1bbbbabaaab) (b := SqPack.T5.Cell19.CutGk.S25960fb2cde40c0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S25960fb2cde40c0e.valid
theorem cents1bbbbabaaab : SqPack.T5.Cell19.CutGk.S25960fb2cde40c0e.fees.pass 85 45 (select hg1bbbbabaaab hw) (select vg1bbbbabaaab vw) = true := by decide +kernel
theorem g1bbbbabaaab : At table 85 45 (1/256) (3/512) r1bbbbabaaab := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaaab hg1bbbbabaaab vg1bbbbabaaab cents1bbbbabaaab
theorem g1bbbbabaaa : At table 85 45 (1/256) (3/512) r1bbbbabaaa := cutX (region := r1bbbbabaaa) g1bbbbabaaaa g1bbbbabaaab
noncomputable def r1bbbbabaab : Panel := {r1bbbbabaa with yl := r1bbbbabaa.yl.mid r1bbbbabaa.yr}
noncomputable def hg1bbbbabaab : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabaab : List (List ℕ) := [[2,0,2,0,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabaab : SqPack.T5.Cell19.CutGk.S1b338cc15f98ae46.fees.valid (1/256) (3/512) r1bbbbabaab = true := by rw [panel_eq (a := r1bbbbabaab) (b := SqPack.T5.Cell19.CutGk.S1b338cc15f98ae46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1b338cc15f98ae46.valid
theorem cents1bbbbabaab : SqPack.T5.Cell19.CutGk.S1b338cc15f98ae46.fees.pass 85 45 (select hg1bbbbabaab hw) (select vg1bbbbabaab vw) = true := by decide +kernel
theorem g1bbbbabaab : At table 85 45 (1/256) (3/512) r1bbbbabaab := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabaab hg1bbbbabaab vg1bbbbabaab cents1bbbbabaab
theorem g1bbbbabaa : At table 85 45 (1/256) (3/512) r1bbbbabaa := cutY (region := r1bbbbabaa) g1bbbbabaaa g1bbbbabaab
noncomputable def r1bbbbabab : Panel := {r1bbbbaba with xl := r1bbbbaba.xl.mid r1bbbbaba.xr}
noncomputable def r1bbbbababa : Panel := {r1bbbbabab with yr := r1bbbbabab.yl.mid r1bbbbabab.yr}
noncomputable def r1bbbbababaa : Panel := {r1bbbbababa with xr := r1bbbbababa.xl.mid r1bbbbababa.xr}
noncomputable def hg1bbbbababaa : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababaa : List (List ℕ) := [[2,0,2,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababaa : SqPack.T5.Cell19.CutGk.S2106347cf4683973.fees.valid (1/256) (3/512) r1bbbbababaa = true := by rw [panel_eq (a := r1bbbbababaa) (b := SqPack.T5.Cell19.CutGk.S2106347cf4683973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2106347cf4683973.valid
theorem cents1bbbbababaa : SqPack.T5.Cell19.CutGk.S2106347cf4683973.fees.pass 85 45 (select hg1bbbbababaa hw) (select vg1bbbbababaa vw) = true := by decide +kernel
theorem g1bbbbababaa : At table 85 45 (1/256) (3/512) r1bbbbababaa := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababaa hg1bbbbababaa vg1bbbbababaa cents1bbbbababaa
noncomputable def r1bbbbababab : Panel := {r1bbbbababa with xl := r1bbbbababa.xl.mid r1bbbbababa.xr}
noncomputable def r1bbbbabababa : Panel := {r1bbbbababab with yr := r1bbbbababab.yl.mid r1bbbbababab.yr}
noncomputable def hg1bbbbabababa : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababa : List (List ℕ) := [[2,0,2,0,0],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababa : SqPack.T5.Cell19.CutGk.S1b3be5b3c6ac9ddb.fees.valid (1/256) (3/512) r1bbbbabababa = true := by rw [panel_eq (a := r1bbbbabababa) (b := SqPack.T5.Cell19.CutGk.S1b3be5b3c6ac9ddb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1b3be5b3c6ac9ddb.valid
theorem cents1bbbbabababa : SqPack.T5.Cell19.CutGk.S1b3be5b3c6ac9ddb.fees.pass 85 45 (select hg1bbbbabababa hw) (select vg1bbbbabababa vw) = true := by decide +kernel
theorem g1bbbbabababa : At table 85 45 (1/256) (3/512) r1bbbbabababa := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababa hg1bbbbabababa vg1bbbbabababa cents1bbbbabababa
noncomputable def r1bbbbabababb : Panel := {r1bbbbababab with yl := r1bbbbababab.yl.mid r1bbbbababab.yr}
noncomputable def r1bbbbabababba : Panel := {r1bbbbabababb with xr := r1bbbbabababb.xl.mid r1bbbbabababb.xr}
noncomputable def hg1bbbbabababba : List (List ℕ) := [[],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababba : List (List ℕ) := [[2,0,2,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababba : SqPack.T5.Cell19.CutGk.S42ef9b1ee7f1a152.fees.valid (1/256) (3/512) r1bbbbabababba = true := by rw [panel_eq (a := r1bbbbabababba) (b := SqPack.T5.Cell19.CutGk.S42ef9b1ee7f1a152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S42ef9b1ee7f1a152.valid
theorem cents1bbbbabababba : SqPack.T5.Cell19.CutGk.S42ef9b1ee7f1a152.fees.pass 85 45 (select hg1bbbbabababba hw) (select vg1bbbbabababba vw) = true := by decide +kernel
theorem g1bbbbabababba : At table 85 45 (1/256) (3/512) r1bbbbabababba := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababba hg1bbbbabababba vg1bbbbabababba cents1bbbbabababba
noncomputable def r1bbbbabababbb : Panel := {r1bbbbabababb with xl := r1bbbbabababb.xl.mid r1bbbbabababb.xr}
noncomputable def hg1bbbbabababbb : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,0,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabababbb : List (List ℕ) := [[2,0,2],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabababbb : SqPack.T5.Cell19.CutGk.S35f5887bd05fcf88.fees.valid (1/256) (3/512) r1bbbbabababbb = true := by rw [panel_eq (a := r1bbbbabababbb) (b := SqPack.T5.Cell19.CutGk.S35f5887bd05fcf88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S35f5887bd05fcf88.valid
theorem cents1bbbbabababbb : SqPack.T5.Cell19.CutGk.S35f5887bd05fcf88.fees.pass 85 45 (select hg1bbbbabababbb hw) (select vg1bbbbabababbb vw) = true := by decide +kernel
theorem g1bbbbabababbb : At table 85 45 (1/256) (3/512) r1bbbbabababbb := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabababbb hg1bbbbabababbb vg1bbbbabababbb cents1bbbbabababbb
theorem g1bbbbabababb : At table 85 45 (1/256) (3/512) r1bbbbabababb := cutX (region := r1bbbbabababb) g1bbbbabababba g1bbbbabababbb
theorem g1bbbbababab : At table 85 45 (1/256) (3/512) r1bbbbababab := cutY (region := r1bbbbababab) g1bbbbabababa g1bbbbabababb
theorem g1bbbbababa : At table 85 45 (1/256) (3/512) r1bbbbababa := cutX (region := r1bbbbababa) g1bbbbababaa g1bbbbababab
noncomputable def r1bbbbababb : Panel := {r1bbbbabab with yl := r1bbbbabab.yl.mid r1bbbbabab.yr}
noncomputable def r1bbbbababba : Panel := {r1bbbbababb with xr := r1bbbbababb.xl.mid r1bbbbababb.xr}
noncomputable def hg1bbbbababba : List (List ℕ) := [[],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababba : List (List ℕ) := [[2,0,2,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababba : SqPack.T5.Cell19.CutGk.S9c26c7508858fb90.fees.valid (1/256) (3/512) r1bbbbababba = true := by rw [panel_eq (a := r1bbbbababba) (b := SqPack.T5.Cell19.CutGk.S9c26c7508858fb90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9c26c7508858fb90.valid
theorem cents1bbbbababba : SqPack.T5.Cell19.CutGk.S9c26c7508858fb90.fees.pass 85 45 (select hg1bbbbababba hw) (select vg1bbbbababba vw) = true := by decide +kernel
theorem g1bbbbababba : At table 85 45 (1/256) (3/512) r1bbbbababba := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababba hg1bbbbababba vg1bbbbababba cents1bbbbababba
noncomputable def r1bbbbababbb : Panel := {r1bbbbababb with xl := r1bbbbababb.xl.mid r1bbbbababb.xr}
noncomputable def r1bbbbababbba : Panel := {r1bbbbababbb with yr := r1bbbbababbb.yl.mid r1bbbbababbb.yr}
noncomputable def r1bbbbababbbaa : Panel := {r1bbbbababbba with xr := r1bbbbababbba.xl.mid r1bbbbababbba.xr}
noncomputable def hg1bbbbababbbaa : List (List ℕ) := [[],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbaa : List (List ℕ) := [[2,0,2,0,0],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbaa : SqPack.T5.Cell19.CutGk.Sf76d8a458900b3b0.fees.valid (1/256) (3/512) r1bbbbababbbaa = true := by rw [panel_eq (a := r1bbbbababbbaa) (b := SqPack.T5.Cell19.CutGk.Sf76d8a458900b3b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf76d8a458900b3b0.valid
theorem cents1bbbbababbbaa : SqPack.T5.Cell19.CutGk.Sf76d8a458900b3b0.fees.pass 85 45 (select hg1bbbbababbbaa hw) (select vg1bbbbababbbaa vw) = true := by decide +kernel
theorem g1bbbbababbbaa : At table 85 45 (1/256) (3/512) r1bbbbababbbaa := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbaa hg1bbbbababbbaa vg1bbbbababbbaa cents1bbbbababbbaa
noncomputable def r1bbbbababbbab : Panel := {r1bbbbababbba with xl := r1bbbbababbba.xl.mid r1bbbbababbba.xr}
noncomputable def hg1bbbbababbbab : List (List ℕ) := [[],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbab : List (List ℕ) := [[2,0,2],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbab : SqPack.T5.Cell19.CutGk.S857a12125808158a.fees.valid (1/256) (3/512) r1bbbbababbbab = true := by rw [panel_eq (a := r1bbbbababbbab) (b := SqPack.T5.Cell19.CutGk.S857a12125808158a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S857a12125808158a.valid
theorem cents1bbbbababbbab : SqPack.T5.Cell19.CutGk.S857a12125808158a.fees.pass 85 45 (select hg1bbbbababbbab hw) (select vg1bbbbababbbab vw) = true := by decide +kernel
theorem g1bbbbababbbab : At table 85 45 (1/256) (3/512) r1bbbbababbbab := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbab hg1bbbbababbbab vg1bbbbababbbab cents1bbbbababbbab
theorem g1bbbbababbba : At table 85 45 (1/256) (3/512) r1bbbbababbba := cutX (region := r1bbbbababbba) g1bbbbababbbaa g1bbbbababbbab
noncomputable def r1bbbbababbbb : Panel := {r1bbbbababbb with yl := r1bbbbababbb.yl.mid r1bbbbababbb.yr}
noncomputable def hg1bbbbababbbb : List (List ℕ) := [[],[9,0,0,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbababbbb : List (List ℕ) := [[2,0,2],[11,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbababbbb : SqPack.T5.Cell19.CutGk.S4569887dc53df3ed.fees.valid (1/256) (3/512) r1bbbbababbbb = true := by rw [panel_eq (a := r1bbbbababbbb) (b := SqPack.T5.Cell19.CutGk.S4569887dc53df3ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4569887dc53df3ed.valid
theorem cents1bbbbababbbb : SqPack.T5.Cell19.CutGk.S4569887dc53df3ed.fees.pass 85 45 (select hg1bbbbababbbb hw) (select vg1bbbbababbbb vw) = true := by decide +kernel
theorem g1bbbbababbbb : At table 85 45 (1/256) (3/512) r1bbbbababbbb := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbababbbb hg1bbbbababbbb vg1bbbbababbbb cents1bbbbababbbb
theorem g1bbbbababbb : At table 85 45 (1/256) (3/512) r1bbbbababbb := cutY (region := r1bbbbababbb) g1bbbbababbba g1bbbbababbbb
theorem g1bbbbababb : At table 85 45 (1/256) (3/512) r1bbbbababb := cutX (region := r1bbbbababb) g1bbbbababba g1bbbbababbb
theorem g1bbbbabab : At table 85 45 (1/256) (3/512) r1bbbbabab := cutY (region := r1bbbbabab) g1bbbbababa g1bbbbababb
theorem g1bbbbaba : At table 85 45 (1/256) (3/512) r1bbbbaba := cutX (region := r1bbbbaba) g1bbbbabaa g1bbbbabab
noncomputable def r1bbbbabb : Panel := {r1bbbbab with yl := r1bbbbab.yl.mid r1bbbbab.yr}
noncomputable def r1bbbbabba : Panel := {r1bbbbabb with xr := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def hg1bbbbabba : List (List ℕ) := [[],[9,1,1,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabba : List (List ℕ) := [[2,0,2,0,0,0],[11,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabba : SqPack.T5.Cell19.CutGk.S997595a5251e2048.fees.valid (1/256) (3/512) r1bbbbabba = true := by rw [panel_eq (a := r1bbbbabba) (b := SqPack.T5.Cell19.CutGk.S997595a5251e2048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S997595a5251e2048.valid
theorem cents1bbbbabba : SqPack.T5.Cell19.CutGk.S997595a5251e2048.fees.pass 85 45 (select hg1bbbbabba hw) (select vg1bbbbabba vw) = true := by decide +kernel
theorem g1bbbbabba : At table 85 45 (1/256) (3/512) r1bbbbabba := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabba hg1bbbbabba vg1bbbbabba cents1bbbbabba
noncomputable def r1bbbbabbb : Panel := {r1bbbbabb with xl := r1bbbbabb.xl.mid r1bbbbabb.xr}
noncomputable def r1bbbbabbba : Panel := {r1bbbbabbb with yr := r1bbbbabbb.yl.mid r1bbbbabbb.yr}
noncomputable def r1bbbbabbbaa : Panel := {r1bbbbabbba with xr := r1bbbbabbba.xl.mid r1bbbbabbba.xr}
noncomputable def hg1bbbbabbbaa : List (List ℕ) := [[],[9,1,1,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbaa : List (List ℕ) := [[2,0,2,0,0],[11,0,0,0,0,0],[5,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbaa : SqPack.T5.Cell19.CutGk.S30ac2c3f5561bf5b.fees.valid (1/256) (3/512) r1bbbbabbbaa = true := by rw [panel_eq (a := r1bbbbabbbaa) (b := SqPack.T5.Cell19.CutGk.S30ac2c3f5561bf5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S30ac2c3f5561bf5b.valid
theorem cents1bbbbabbbaa : SqPack.T5.Cell19.CutGk.S30ac2c3f5561bf5b.fees.pass 85 45 (select hg1bbbbabbbaa hw) (select vg1bbbbabbbaa vw) = true := by decide +kernel
theorem g1bbbbabbbaa : At table 85 45 (1/256) (3/512) r1bbbbabbbaa := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbaa hg1bbbbabbbaa vg1bbbbabbbaa cents1bbbbabbbaa
noncomputable def r1bbbbabbbab : Panel := {r1bbbbabbba with xl := r1bbbbabbba.xl.mid r1bbbbabbba.xr}
noncomputable def hg1bbbbabbbab : List (List ℕ) := [[],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbab : List (List ℕ) := [[2,0,2],[11,0,0,0,0,0],[4,0,0,0,1,2,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbab : SqPack.T5.Cell19.CutGk.S3ad695547eb4b169.fees.valid (1/256) (3/512) r1bbbbabbbab = true := by rw [panel_eq (a := r1bbbbabbbab) (b := SqPack.T5.Cell19.CutGk.S3ad695547eb4b169.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3ad695547eb4b169.valid
theorem cents1bbbbabbbab : SqPack.T5.Cell19.CutGk.S3ad695547eb4b169.fees.pass 85 45 (select hg1bbbbabbbab hw) (select vg1bbbbabbbab vw) = true := by decide +kernel
theorem g1bbbbabbbab : At table 85 45 (1/256) (3/512) r1bbbbabbbab := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbab hg1bbbbabbbab vg1bbbbabbbab cents1bbbbabbbab
theorem g1bbbbabbba : At table 85 45 (1/256) (3/512) r1bbbbabbba := cutX (region := r1bbbbabbba) g1bbbbabbbaa g1bbbbabbbab
noncomputable def r1bbbbabbbb : Panel := {r1bbbbabbb with yl := r1bbbbabbb.yl.mid r1bbbbabbb.yr}
noncomputable def r1bbbbabbbba : Panel := {r1bbbbabbbb with xr := r1bbbbabbbb.xl.mid r1bbbbabbbb.xr}
noncomputable def hg1bbbbabbbba : List (List ℕ) := [[],[9,1,0,0,1],[9,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbba : List (List ℕ) := [[2,0,2,0],[11,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[13,1,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbba : SqPack.T5.Cell19.CutGk.S498ca040c69c543b.fees.valid (1/256) (3/512) r1bbbbabbbba = true := by rw [panel_eq (a := r1bbbbabbbba) (b := SqPack.T5.Cell19.CutGk.S498ca040c69c543b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S498ca040c69c543b.valid
theorem cents1bbbbabbbba : SqPack.T5.Cell19.CutGk.S498ca040c69c543b.fees.pass 85 45 (select hg1bbbbabbbba hw) (select vg1bbbbabbbba vw) = true := by decide +kernel
theorem g1bbbbabbbba : At table 85 45 (1/256) (3/512) r1bbbbabbbba := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbba hg1bbbbabbbba vg1bbbbabbbba cents1bbbbabbbba
noncomputable def r1bbbbabbbbb : Panel := {r1bbbbabbbb with xl := r1bbbbabbbb.xl.mid r1bbbbabbbb.xr}
noncomputable def hg1bbbbabbbbb : List (List ℕ) := [[],[9,1,1,1],[9,0,0,0,0,1],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0],[9,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,1],[7,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,1,1,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbabbbbb : List (List ℕ) := [[2,0,2],[11,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,1,5,0,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0],[6,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0,1,0],[6,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbabbbbb : SqPack.T5.Cell19.CutGk.Sfbd5f9d3fee709ff.fees.valid (1/256) (3/512) r1bbbbabbbbb = true := by rw [panel_eq (a := r1bbbbabbbbb) (b := SqPack.T5.Cell19.CutGk.Sfbd5f9d3fee709ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfbd5f9d3fee709ff.valid
theorem cents1bbbbabbbbb : SqPack.T5.Cell19.CutGk.Sfbd5f9d3fee709ff.fees.pass 85 45 (select hg1bbbbabbbbb hw) (select vg1bbbbabbbbb vw) = true := by decide +kernel
theorem g1bbbbabbbbb : At table 85 45 (1/256) (3/512) r1bbbbabbbbb := windowAt SqPack.T5.Layer19.same 85 45 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbabbbbb hg1bbbbabbbbb vg1bbbbabbbbb cents1bbbbabbbbb
theorem g1bbbbabbbb : At table 85 45 (1/256) (3/512) r1bbbbabbbb := cutX (region := r1bbbbabbbb) g1bbbbabbbba g1bbbbabbbbb
theorem g1bbbbabbb : At table 85 45 (1/256) (3/512) r1bbbbabbb := cutY (region := r1bbbbabbb) g1bbbbabbba g1bbbbabbbb
theorem g1bbbbabb : At table 85 45 (1/256) (3/512) r1bbbbabb := cutX (region := r1bbbbabb) g1bbbbabba g1bbbbabbb
theorem g1bbbbab : At table 85 45 (1/256) (3/512) r1bbbbab := cutY (region := r1bbbbab) g1bbbbaba g1bbbbabb
theorem g1bbbba : At table 85 45 (1/256) (3/512) r1bbbba := cutX (region := r1bbbba) g1bbbbaa g1bbbbab
theorem f1bbbba : Paid table 19 85 45 .left .middle (1/256) (3/512) := fit (wall := (260599/262144)) (by decide +kernel) (by decide +kernel) g1bbbba
#print axioms f1bbbba
end SqPack.T5.Cell19.Cut85N45B0
