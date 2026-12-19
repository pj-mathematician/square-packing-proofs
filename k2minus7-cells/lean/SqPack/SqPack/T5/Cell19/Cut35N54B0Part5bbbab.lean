import SqPack.T5.Cell19.Cut35N54B0Frame0
import SqPack.T5.Cell19.Cut35N54B0Window
import SqPack.T5.Cell19.CutGe1381
import SqPack.T5.Cell19.CutGe1382
import SqPack.T5.Cell19.CutGe1383
import SqPack.T5.Cell19.CutGe1384
import SqPack.T5.Cell19.CutGe1385
import SqPack.T5.Cell19.CutGe1386
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N54B0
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
noncomputable def r5bbbab : Panel := {r5bbba with xl := r5bbba.xl.mid r5bbba.xr}
noncomputable def r5bbbaba : Panel := {r5bbbab with yr := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabaa : Panel := {r5bbbaba with xr := r5bbbaba.xl.mid r5bbbaba.xr}
noncomputable def r5bbbabaaa : Panel := {r5bbbabaa with yr := r5bbbabaa.yl.mid r5bbbabaa.yr}
noncomputable def r5bbbabaaaa : Panel := {r5bbbabaaa with xr := r5bbbabaaa.xl.mid r5bbbabaaa.xr}
noncomputable def r5bbbabaaaaa : Panel := {r5bbbabaaaa with yr := r5bbbabaaaa.yl.mid r5bbbabaaaa.yr}
noncomputable def hg5bbbabaaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6]]
noncomputable def vg5bbbabaaaaa : List (List ℕ) := [[],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaaa : SqPack.T5.Cell19.CutGe.Sed0b7813bcf33bae.fees.valid (1/512) (1/256) r5bbbabaaaaa = true := by rw [panel_eq (a := r5bbbabaaaaa) (b := SqPack.T5.Cell19.CutGe.Sed0b7813bcf33bae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sed0b7813bcf33bae.valid
theorem cents5bbbabaaaaa : SqPack.T5.Cell19.CutGe.Sed0b7813bcf33bae.fees.pass 35 54 (select hg5bbbabaaaaa hw) (select vg5bbbabaaaaa vw) = true := by decide +kernel
theorem g5bbbabaaaaa : At table 35 54 (1/512) (1/256) r5bbbabaaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaaa hg5bbbabaaaaa vg5bbbabaaaaa cents5bbbabaaaaa
noncomputable def r5bbbabaaaab : Panel := {r5bbbabaaaa with yl := r5bbbabaaaa.yl.mid r5bbbabaaaa.yr}
noncomputable def hg5bbbabaaaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5bbbabaaaab : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaab : SqPack.T5.Cell19.CutGe.Sd8bb837a5b6a4351.fees.valid (1/512) (1/256) r5bbbabaaaab = true := by rw [panel_eq (a := r5bbbabaaaab) (b := SqPack.T5.Cell19.CutGe.Sd8bb837a5b6a4351.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd8bb837a5b6a4351.valid
theorem cents5bbbabaaaab : SqPack.T5.Cell19.CutGe.Sd8bb837a5b6a4351.fees.pass 35 54 (select hg5bbbabaaaab hw) (select vg5bbbabaaaab vw) = true := by decide +kernel
theorem g5bbbabaaaab : At table 35 54 (1/512) (1/256) r5bbbabaaaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaab hg5bbbabaaaab vg5bbbabaaaab cents5bbbabaaaab
theorem g5bbbabaaaa : At table 35 54 (1/512) (1/256) r5bbbabaaaa := cutY (region := r5bbbabaaaa) g5bbbabaaaaa g5bbbabaaaab
noncomputable def r5bbbabaaab : Panel := {r5bbbabaaa with xl := r5bbbabaaa.xl.mid r5bbbabaaa.xr}
noncomputable def r5bbbabaaaba : Panel := {r5bbbabaaab with yr := r5bbbabaaab.yl.mid r5bbbabaaab.yr}
noncomputable def hg5bbbabaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6]]
noncomputable def vg5bbbabaaaba : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaaba : SqPack.T5.Cell19.CutGe.S741f9d17ed3ef6ca.fees.valid (1/512) (1/256) r5bbbabaaaba = true := by rw [panel_eq (a := r5bbbabaaaba) (b := SqPack.T5.Cell19.CutGe.S741f9d17ed3ef6ca.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S741f9d17ed3ef6ca.valid
theorem cents5bbbabaaaba : SqPack.T5.Cell19.CutGe.S741f9d17ed3ef6ca.fees.pass 35 54 (select hg5bbbabaaaba hw) (select vg5bbbabaaaba vw) = true := by decide +kernel
theorem g5bbbabaaaba : At table 35 54 (1/512) (1/256) r5bbbabaaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaaba hg5bbbabaaaba vg5bbbabaaaba cents5bbbabaaaba
noncomputable def r5bbbabaaabb : Panel := {r5bbbabaaab with yl := r5bbbabaaab.yl.mid r5bbbabaaab.yr}
noncomputable def hg5bbbabaaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0]]
noncomputable def vg5bbbabaaabb : List (List ℕ) := [[],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaaabb : SqPack.T5.Cell19.CutGe.S26cdb095ef66fde6.fees.valid (1/512) (1/256) r5bbbabaaabb = true := by rw [panel_eq (a := r5bbbabaaabb) (b := SqPack.T5.Cell19.CutGe.S26cdb095ef66fde6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S26cdb095ef66fde6.valid
theorem cents5bbbabaaabb : SqPack.T5.Cell19.CutGe.S26cdb095ef66fde6.fees.pass 35 54 (select hg5bbbabaaabb hw) (select vg5bbbabaaabb vw) = true := by decide +kernel
theorem g5bbbabaaabb : At table 35 54 (1/512) (1/256) r5bbbabaaabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaaabb hg5bbbabaaabb vg5bbbabaaabb cents5bbbabaaabb
theorem g5bbbabaaab : At table 35 54 (1/512) (1/256) r5bbbabaaab := cutY (region := r5bbbabaaab) g5bbbabaaaba g5bbbabaaabb
theorem g5bbbabaaa : At table 35 54 (1/512) (1/256) r5bbbabaaa := cutX (region := r5bbbabaaa) g5bbbabaaaa g5bbbabaaab
noncomputable def r5bbbabaab : Panel := {r5bbbabaa with yl := r5bbbabaa.yl.mid r5bbbabaa.yr}
noncomputable def hg5bbbabaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0]]
noncomputable def vg5bbbabaab : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabaab : SqPack.T5.Cell19.CutGe.S811caa1afe7bf886.fees.valid (1/512) (1/256) r5bbbabaab = true := by rw [panel_eq (a := r5bbbabaab) (b := SqPack.T5.Cell19.CutGe.S811caa1afe7bf886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S811caa1afe7bf886.valid
theorem cents5bbbabaab : SqPack.T5.Cell19.CutGe.S811caa1afe7bf886.fees.pass 35 54 (select hg5bbbabaab hw) (select vg5bbbabaab vw) = true := by decide +kernel
theorem g5bbbabaab : At table 35 54 (1/512) (1/256) r5bbbabaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabaab hg5bbbabaab vg5bbbabaab cents5bbbabaab
theorem g5bbbabaa : At table 35 54 (1/512) (1/256) r5bbbabaa := cutY (region := r5bbbabaa) g5bbbabaaa g5bbbabaab
noncomputable def r5bbbabab : Panel := {r5bbbaba with xl := r5bbbaba.xl.mid r5bbbaba.xr}
noncomputable def r5bbbababa : Panel := {r5bbbabab with yr := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def r5bbbababaa : Panel := {r5bbbababa with xr := r5bbbababa.xl.mid r5bbbababa.xr}
noncomputable def r5bbbababaaa : Panel := {r5bbbababaa with yr := r5bbbababaa.yl.mid r5bbbababaa.yr}
noncomputable def hg5bbbababaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6]]
noncomputable def vg5bbbababaaa : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaaa : SqPack.T5.Cell19.CutGe.S21d43423652d7faf.fees.valid (1/512) (1/256) r5bbbababaaa = true := by rw [panel_eq (a := r5bbbababaaa) (b := SqPack.T5.Cell19.CutGe.S21d43423652d7faf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S21d43423652d7faf.valid
theorem cents5bbbababaaa : SqPack.T5.Cell19.CutGe.S21d43423652d7faf.fees.pass 35 54 (select hg5bbbababaaa hw) (select vg5bbbababaaa vw) = true := by decide +kernel
theorem g5bbbababaaa : At table 35 54 (1/512) (1/256) r5bbbababaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaaa hg5bbbababaaa vg5bbbababaaa cents5bbbababaaa
noncomputable def r5bbbababaab : Panel := {r5bbbababaa with yl := r5bbbababaa.yl.mid r5bbbababaa.yr}
noncomputable def hg5bbbababaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0]]
noncomputable def vg5bbbababaab : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababaab : SqPack.T5.Cell19.CutGe.S55a8ec4e29bb5442.fees.valid (1/512) (1/256) r5bbbababaab = true := by rw [panel_eq (a := r5bbbababaab) (b := SqPack.T5.Cell19.CutGe.S55a8ec4e29bb5442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S55a8ec4e29bb5442.valid
theorem cents5bbbababaab : SqPack.T5.Cell19.CutGe.S55a8ec4e29bb5442.fees.pass 35 54 (select hg5bbbababaab hw) (select vg5bbbababaab vw) = true := by decide +kernel
theorem g5bbbababaab : At table 35 54 (1/512) (1/256) r5bbbababaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababaab hg5bbbababaab vg5bbbababaab cents5bbbababaab
theorem g5bbbababaa : At table 35 54 (1/512) (1/256) r5bbbababaa := cutY (region := r5bbbababaa) g5bbbababaaa g5bbbababaab
noncomputable def r5bbbababab : Panel := {r5bbbababa with xl := r5bbbababa.xl.mid r5bbbababa.xr}
noncomputable def r5bbbabababa : Panel := {r5bbbababab with yr := r5bbbababab.yl.mid r5bbbababab.yr}
noncomputable def hg5bbbabababa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6]]
noncomputable def vg5bbbabababa : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababa : SqPack.T5.Cell19.CutGe.Se6fd00349704c278.fees.valid (1/512) (1/256) r5bbbabababa = true := by rw [panel_eq (a := r5bbbabababa) (b := SqPack.T5.Cell19.CutGe.Se6fd00349704c278.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se6fd00349704c278.valid
theorem cents5bbbabababa : SqPack.T5.Cell19.CutGe.Se6fd00349704c278.fees.pass 35 54 (select hg5bbbabababa hw) (select vg5bbbabababa vw) = true := by decide +kernel
theorem g5bbbabababa : At table 35 54 (1/512) (1/256) r5bbbabababa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababa hg5bbbabababa vg5bbbabababa cents5bbbabababa
noncomputable def r5bbbabababb : Panel := {r5bbbababab with yl := r5bbbababab.yl.mid r5bbbababab.yr}
noncomputable def r5bbbabababba : Panel := {r5bbbabababb with xr := r5bbbabababb.xl.mid r5bbbabababb.xr}
noncomputable def hg5bbbabababba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,5,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[2,0,5,0]]
noncomputable def vg5bbbabababba : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababba : SqPack.T5.Cell19.CutGe.S14b3b3b8eac29dbc.fees.valid (1/512) (1/256) r5bbbabababba = true := by rw [panel_eq (a := r5bbbabababba) (b := SqPack.T5.Cell19.CutGe.S14b3b3b8eac29dbc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S14b3b3b8eac29dbc.valid
theorem cents5bbbabababba : SqPack.T5.Cell19.CutGe.S14b3b3b8eac29dbc.fees.pass 35 54 (select hg5bbbabababba hw) (select vg5bbbabababba vw) = true := by decide +kernel
theorem g5bbbabababba : At table 35 54 (1/512) (1/256) r5bbbabababba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababba hg5bbbabababba vg5bbbabababba cents5bbbabababba
noncomputable def r5bbbabababbb : Panel := {r5bbbabababb with xl := r5bbbabababb.xl.mid r5bbbabababb.xr}
noncomputable def r5bbbabababbba : Panel := {r5bbbabababbb with yr := r5bbbabababbb.yl.mid r5bbbabababbb.yr}
noncomputable def hg5bbbabababbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6]]
noncomputable def vg5bbbabababbba : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababbba : SqPack.T5.Cell19.CutGe.Sff0f3a2d1a87cf7a.fees.valid (1/512) (1/256) r5bbbabababbba = true := by rw [panel_eq (a := r5bbbabababbba) (b := SqPack.T5.Cell19.CutGe.Sff0f3a2d1a87cf7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sff0f3a2d1a87cf7a.valid
theorem cents5bbbabababbba : SqPack.T5.Cell19.CutGe.Sff0f3a2d1a87cf7a.fees.pass 35 54 (select hg5bbbabababbba hw) (select vg5bbbabababbba vw) = true := by decide +kernel
theorem g5bbbabababbba : At table 35 54 (1/512) (1/256) r5bbbabababbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbba hg5bbbabababbba vg5bbbabababbba cents5bbbabababbba
noncomputable def r5bbbabababbbb : Panel := {r5bbbabababbb with yl := r5bbbabababbb.yl.mid r5bbbabababbb.yr}
noncomputable def hg5bbbabababbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5bbbabababbbb : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,1],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabababbbb : SqPack.T5.Cell19.CutGe.S5af5c83721ae531f.fees.valid (1/512) (1/256) r5bbbabababbbb = true := by rw [panel_eq (a := r5bbbabababbbb) (b := SqPack.T5.Cell19.CutGe.S5af5c83721ae531f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5af5c83721ae531f.valid
theorem cents5bbbabababbbb : SqPack.T5.Cell19.CutGe.S5af5c83721ae531f.fees.pass 35 54 (select hg5bbbabababbbb hw) (select vg5bbbabababbbb vw) = true := by decide +kernel
theorem g5bbbabababbbb : At table 35 54 (1/512) (1/256) r5bbbabababbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabababbbb hg5bbbabababbbb vg5bbbabababbbb cents5bbbabababbbb
theorem g5bbbabababbb : At table 35 54 (1/512) (1/256) r5bbbabababbb := cutY (region := r5bbbabababbb) g5bbbabababbba g5bbbabababbbb
theorem g5bbbabababb : At table 35 54 (1/512) (1/256) r5bbbabababb := cutX (region := r5bbbabababb) g5bbbabababba g5bbbabababbb
theorem g5bbbababab : At table 35 54 (1/512) (1/256) r5bbbababab := cutY (region := r5bbbababab) g5bbbabababa g5bbbabababb
theorem g5bbbababa : At table 35 54 (1/512) (1/256) r5bbbababa := cutX (region := r5bbbababa) g5bbbababaa g5bbbababab
noncomputable def r5bbbababb : Panel := {r5bbbabab with yl := r5bbbabab.yl.mid r5bbbabab.yr}
noncomputable def hg5bbbababb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0]]
noncomputable def vg5bbbababb : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbababb : SqPack.T5.Cell19.CutGe.S25cbad7da17effc6.fees.valid (1/512) (1/256) r5bbbababb = true := by rw [panel_eq (a := r5bbbababb) (b := SqPack.T5.Cell19.CutGe.S25cbad7da17effc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S25cbad7da17effc6.valid
theorem cents5bbbababb : SqPack.T5.Cell19.CutGe.S25cbad7da17effc6.fees.pass 35 54 (select hg5bbbababb hw) (select vg5bbbababb vw) = true := by decide +kernel
theorem g5bbbababb : At table 35 54 (1/512) (1/256) r5bbbababb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbababb hg5bbbababb vg5bbbababb cents5bbbababb
theorem g5bbbabab : At table 35 54 (1/512) (1/256) r5bbbabab := cutY (region := r5bbbabab) g5bbbababa g5bbbababb
theorem g5bbbaba : At table 35 54 (1/512) (1/256) r5bbbaba := cutX (region := r5bbbaba) g5bbbabaa g5bbbabab
noncomputable def r5bbbabb : Panel := {r5bbbab with yl := r5bbbab.yl.mid r5bbbab.yr}
noncomputable def r5bbbabba : Panel := {r5bbbabb with xr := r5bbbabb.xl.mid r5bbbabb.xr}
noncomputable def r5bbbabbaa : Panel := {r5bbbabba with yr := r5bbbabba.yl.mid r5bbbabba.yr}
noncomputable def r5bbbabbaaa : Panel := {r5bbbabbaa with xr := r5bbbabbaa.xl.mid r5bbbabbaa.xr}
noncomputable def r5bbbabbaaaa : Panel := {r5bbbabbaaa with yr := r5bbbabbaaa.yl.mid r5bbbabbaaa.yr}
noncomputable def hg5bbbabbaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,6,0,0,0,0,0]]
noncomputable def vg5bbbabbaaaa : List (List ℕ) := [[],[7,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaaa : SqPack.T5.Cell19.CutGe.S722b92302b1d8fd6.fees.valid (1/512) (1/256) r5bbbabbaaaa = true := by rw [panel_eq (a := r5bbbabbaaaa) (b := SqPack.T5.Cell19.CutGe.S722b92302b1d8fd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S722b92302b1d8fd6.valid
theorem cents5bbbabbaaaa : SqPack.T5.Cell19.CutGe.S722b92302b1d8fd6.fees.pass 35 54 (select hg5bbbabbaaaa hw) (select vg5bbbabbaaaa vw) = true := by decide +kernel
theorem g5bbbabbaaaa : At table 35 54 (1/512) (1/256) r5bbbabbaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaaa hg5bbbabbaaaa vg5bbbabbaaaa cents5bbbabbaaaa
noncomputable def r5bbbabbaaab : Panel := {r5bbbabbaaa with yl := r5bbbabbaaa.yl.mid r5bbbabbaaa.yr}
noncomputable def r5bbbabbaaaba : Panel := {r5bbbabbaaab with xr := r5bbbabbaaab.xl.mid r5bbbabbaaab.xr}
noncomputable def r5bbbabbaaabaa : Panel := {r5bbbabbaaaba with yr := r5bbbabbaaaba.yl.mid r5bbbabbaaaba.yr}
noncomputable def hg5bbbabbaaabaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg5bbbabbaaabaa : List (List ℕ) := [[],[7,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaabaa : SqPack.T5.Cell19.CutGe.Sa40507efcb4213ab.fees.valid (1/512) (1/256) r5bbbabbaaabaa = true := by rw [panel_eq (a := r5bbbabbaaabaa) (b := SqPack.T5.Cell19.CutGe.Sa40507efcb4213ab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa40507efcb4213ab.valid
theorem cents5bbbabbaaabaa : SqPack.T5.Cell19.CutGe.Sa40507efcb4213ab.fees.pass 35 54 (select hg5bbbabbaaabaa hw) (select vg5bbbabbaaabaa vw) = true := by decide +kernel
theorem g5bbbabbaaabaa : At table 35 54 (1/512) (1/256) r5bbbabbaaabaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaabaa hg5bbbabbaaabaa vg5bbbabbaaabaa cents5bbbabbaaabaa
noncomputable def r5bbbabbaaabab : Panel := {r5bbbabbaaaba with yl := r5bbbabbaaaba.yl.mid r5bbbabbaaaba.yr}
noncomputable def hg5bbbabbaaabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,1,0]]
noncomputable def vg5bbbabbaaabab : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaabab : SqPack.T5.Cell19.CutGe.Sd0c9d003df2cdbbf.fees.valid (1/512) (1/256) r5bbbabbaaabab = true := by rw [panel_eq (a := r5bbbabbaaabab) (b := SqPack.T5.Cell19.CutGe.Sd0c9d003df2cdbbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd0c9d003df2cdbbf.valid
theorem cents5bbbabbaaabab : SqPack.T5.Cell19.CutGe.Sd0c9d003df2cdbbf.fees.pass 35 54 (select hg5bbbabbaaabab hw) (select vg5bbbabbaaabab vw) = true := by decide +kernel
theorem g5bbbabbaaabab : At table 35 54 (1/512) (1/256) r5bbbabbaaabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaabab hg5bbbabbaaabab vg5bbbabbaaabab cents5bbbabbaaabab
theorem g5bbbabbaaaba : At table 35 54 (1/512) (1/256) r5bbbabbaaaba := cutY (region := r5bbbabbaaaba) g5bbbabbaaabaa g5bbbabbaaabab
noncomputable def r5bbbabbaaabb : Panel := {r5bbbabbaaab with xl := r5bbbabbaaab.xl.mid r5bbbabbaaab.xr}
noncomputable def r5bbbabbaaabba : Panel := {r5bbbabbaaabb with yr := r5bbbabbaaabb.yl.mid r5bbbabbaaabb.yr}
noncomputable def hg5bbbabbaaabba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg5bbbabbaaabba : List (List ℕ) := [[],[7,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaabba : SqPack.T5.Cell19.CutGe.Sb73827746b0af8ce.fees.valid (1/512) (1/256) r5bbbabbaaabba = true := by rw [panel_eq (a := r5bbbabbaaabba) (b := SqPack.T5.Cell19.CutGe.Sb73827746b0af8ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sb73827746b0af8ce.valid
theorem cents5bbbabbaaabba : SqPack.T5.Cell19.CutGe.Sb73827746b0af8ce.fees.pass 35 54 (select hg5bbbabbaaabba hw) (select vg5bbbabbaaabba vw) = true := by decide +kernel
theorem g5bbbabbaaabba : At table 35 54 (1/512) (1/256) r5bbbabbaaabba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaabba hg5bbbabbaaabba vg5bbbabbaaabba cents5bbbabbaaabba
noncomputable def r5bbbabbaaabbb : Panel := {r5bbbabbaaabb with yl := r5bbbabbaaabb.yl.mid r5bbbabbaaabb.yr}
noncomputable def r5bbbabbaaabbba : Panel := {r5bbbabbaaabbb with xr := r5bbbabbaaabbb.xl.mid r5bbbabbaaabbb.xr}
noncomputable def r5bbbabbaaabbbaa : Panel := {r5bbbabbaaabbba with yr := r5bbbabbaaabbba.yl.mid r5bbbabbaaabbba.yr}
noncomputable def hg5bbbabbaaabbbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg5bbbabbaaabbbaa : List (List ℕ) := [[],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaabbbaa : SqPack.T5.Cell19.CutGe.S1372973c36228c6b.fees.valid (1/512) (1/256) r5bbbabbaaabbbaa = true := by rw [panel_eq (a := r5bbbabbaaabbbaa) (b := SqPack.T5.Cell19.CutGe.S1372973c36228c6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1372973c36228c6b.valid
theorem cents5bbbabbaaabbbaa : SqPack.T5.Cell19.CutGe.S1372973c36228c6b.fees.pass 35 54 (select hg5bbbabbaaabbbaa hw) (select vg5bbbabbaaabbbaa vw) = true := by decide +kernel
theorem g5bbbabbaaabbbaa : At table 35 54 (1/512) (1/256) r5bbbabbaaabbbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaabbbaa hg5bbbabbaaabbbaa vg5bbbabbaaabbbaa cents5bbbabbaaabbbaa
noncomputable def r5bbbabbaaabbbab : Panel := {r5bbbabbaaabbba with yl := r5bbbabbaaabbba.yl.mid r5bbbabbaaabbba.yr}
noncomputable def hg5bbbabbaaabbbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaaabbbab : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaabbbab : SqPack.T5.Cell19.CutGe.Sd5d7420e58b7eecd.fees.valid (1/512) (1/256) r5bbbabbaaabbbab = true := by rw [panel_eq (a := r5bbbabbaaabbbab) (b := SqPack.T5.Cell19.CutGe.Sd5d7420e58b7eecd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd5d7420e58b7eecd.valid
theorem cents5bbbabbaaabbbab : SqPack.T5.Cell19.CutGe.Sd5d7420e58b7eecd.fees.pass 35 54 (select hg5bbbabbaaabbbab hw) (select vg5bbbabbaaabbbab vw) = true := by decide +kernel
theorem g5bbbabbaaabbbab : At table 35 54 (1/512) (1/256) r5bbbabbaaabbbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaabbbab hg5bbbabbaaabbbab vg5bbbabbaaabbbab cents5bbbabbaaabbbab
theorem g5bbbabbaaabbba : At table 35 54 (1/512) (1/256) r5bbbabbaaabbba := cutY (region := r5bbbabbaaabbba) g5bbbabbaaabbbaa g5bbbabbaaabbbab
noncomputable def r5bbbabbaaabbbb : Panel := {r5bbbabbaaabbb with xl := r5bbbabbaaabbb.xl.mid r5bbbabbaaabbb.xr}
noncomputable def r5bbbabbaaabbbba : Panel := {r5bbbabbaaabbbb with yr := r5bbbabbaaabbbb.yl.mid r5bbbabbaaabbbb.yr}
noncomputable def hg5bbbabbaaabbbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg5bbbabbaaabbbba : List (List ℕ) := [[],[7,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaabbbba : SqPack.T5.Cell19.CutGe.S0868a46dc9fe5f86.fees.valid (1/512) (1/256) r5bbbabbaaabbbba = true := by rw [panel_eq (a := r5bbbabbaaabbbba) (b := SqPack.T5.Cell19.CutGe.S0868a46dc9fe5f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0868a46dc9fe5f86.valid
theorem cents5bbbabbaaabbbba : SqPack.T5.Cell19.CutGe.S0868a46dc9fe5f86.fees.pass 35 54 (select hg5bbbabbaaabbbba hw) (select vg5bbbabbaaabbbba vw) = true := by decide +kernel
theorem g5bbbabbaaabbbba : At table 35 54 (1/512) (1/256) r5bbbabbaaabbbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaabbbba hg5bbbabbaaabbbba vg5bbbabbaaabbbba cents5bbbabbaaabbbba
noncomputable def r5bbbabbaaabbbbb : Panel := {r5bbbabbaaabbbb with yl := r5bbbabbaaabbbb.yl.mid r5bbbabbaaabbbb.yr}
noncomputable def hg5bbbabbaaabbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbaaabbbbb : List (List ℕ) := [[],[7,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaaabbbbb : SqPack.T5.Cell19.CutGe.Scfb40ab5ad4b2dcf.fees.valid (1/512) (1/256) r5bbbabbaaabbbbb = true := by rw [panel_eq (a := r5bbbabbaaabbbbb) (b := SqPack.T5.Cell19.CutGe.Scfb40ab5ad4b2dcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scfb40ab5ad4b2dcf.valid
theorem cents5bbbabbaaabbbbb : SqPack.T5.Cell19.CutGe.Scfb40ab5ad4b2dcf.fees.pass 35 54 (select hg5bbbabbaaabbbbb hw) (select vg5bbbabbaaabbbbb vw) = true := by decide +kernel
theorem g5bbbabbaaabbbbb : At table 35 54 (1/512) (1/256) r5bbbabbaaabbbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaaabbbbb hg5bbbabbaaabbbbb vg5bbbabbaaabbbbb cents5bbbabbaaabbbbb
theorem g5bbbabbaaabbbb : At table 35 54 (1/512) (1/256) r5bbbabbaaabbbb := cutY (region := r5bbbabbaaabbbb) g5bbbabbaaabbbba g5bbbabbaaabbbbb
theorem g5bbbabbaaabbb : At table 35 54 (1/512) (1/256) r5bbbabbaaabbb := cutX (region := r5bbbabbaaabbb) g5bbbabbaaabbba g5bbbabbaaabbbb
theorem g5bbbabbaaabb : At table 35 54 (1/512) (1/256) r5bbbabbaaabb := cutY (region := r5bbbabbaaabb) g5bbbabbaaabba g5bbbabbaaabbb
theorem g5bbbabbaaab : At table 35 54 (1/512) (1/256) r5bbbabbaaab := cutX (region := r5bbbabbaaab) g5bbbabbaaaba g5bbbabbaaabb
theorem g5bbbabbaaa : At table 35 54 (1/512) (1/256) r5bbbabbaaa := cutY (region := r5bbbabbaaa) g5bbbabbaaaa g5bbbabbaaab
noncomputable def r5bbbabbaab : Panel := {r5bbbabbaa with xl := r5bbbabbaa.xl.mid r5bbbabbaa.xr}
noncomputable def hg5bbbabbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,4,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0]]
noncomputable def vg5bbbabbaab : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbaab : SqPack.T5.Cell19.CutGe.S641ee3d4a427eb39.fees.valid (1/512) (1/256) r5bbbabbaab = true := by rw [panel_eq (a := r5bbbabbaab) (b := SqPack.T5.Cell19.CutGe.S641ee3d4a427eb39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S641ee3d4a427eb39.valid
theorem cents5bbbabbaab : SqPack.T5.Cell19.CutGe.S641ee3d4a427eb39.fees.pass 35 54 (select hg5bbbabbaab hw) (select vg5bbbabbaab vw) = true := by decide +kernel
theorem g5bbbabbaab : At table 35 54 (1/512) (1/256) r5bbbabbaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbaab hg5bbbabbaab vg5bbbabbaab cents5bbbabbaab
theorem g5bbbabbaa : At table 35 54 (1/512) (1/256) r5bbbabbaa := cutX (region := r5bbbabbaa) g5bbbabbaaa g5bbbabbaab
noncomputable def r5bbbabbab : Panel := {r5bbbabba with yl := r5bbbabba.yl.mid r5bbbabba.yr}
noncomputable def hg5bbbabbab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,1,5,0,0,0,0,0,0,0,0,0],[5,1,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbab : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbab : SqPack.T5.Cell19.CutGe.S5fc6eb4406f4b5ea.fees.valid (1/512) (1/256) r5bbbabbab = true := by rw [panel_eq (a := r5bbbabbab) (b := SqPack.T5.Cell19.CutGe.S5fc6eb4406f4b5ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S5fc6eb4406f4b5ea.valid
theorem cents5bbbabbab : SqPack.T5.Cell19.CutGe.S5fc6eb4406f4b5ea.fees.pass 35 54 (select hg5bbbabbab hw) (select vg5bbbabbab vw) = true := by decide +kernel
theorem g5bbbabbab : At table 35 54 (1/512) (1/256) r5bbbabbab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbab hg5bbbabbab vg5bbbabbab cents5bbbabbab
theorem g5bbbabba : At table 35 54 (1/512) (1/256) r5bbbabba := cutY (region := r5bbbabba) g5bbbabbaa g5bbbabbab
noncomputable def r5bbbabbb : Panel := {r5bbbabb with xl := r5bbbabb.xl.mid r5bbbabb.xr}
noncomputable def r5bbbabbba : Panel := {r5bbbabbb with yr := r5bbbabbb.yl.mid r5bbbabbb.yr}
noncomputable def r5bbbabbbaa : Panel := {r5bbbabbba with xr := r5bbbabbba.xl.mid r5bbbabbba.xr}
noncomputable def hg5bbbabbbaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg5bbbabbbaa : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaa : SqPack.T5.Cell19.CutGe.S67977ffb9f269c7c.fees.valid (1/512) (1/256) r5bbbabbbaa = true := by rw [panel_eq (a := r5bbbabbbaa) (b := SqPack.T5.Cell19.CutGe.S67977ffb9f269c7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S67977ffb9f269c7c.valid
theorem cents5bbbabbbaa : SqPack.T5.Cell19.CutGe.S67977ffb9f269c7c.fees.pass 35 54 (select hg5bbbabbbaa hw) (select vg5bbbabbbaa vw) = true := by decide +kernel
theorem g5bbbabbbaa : At table 35 54 (1/512) (1/256) r5bbbabbbaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaa hg5bbbabbbaa vg5bbbabbbaa cents5bbbabbbaa
noncomputable def r5bbbabbbab : Panel := {r5bbbabbba with xl := r5bbbabbba.xl.mid r5bbbabbba.xr}
noncomputable def r5bbbabbbaba : Panel := {r5bbbabbbab with yr := r5bbbabbbab.yl.mid r5bbbabbbab.yr}
noncomputable def hg5bbbabbbaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0]]
noncomputable def vg5bbbabbbaba : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbaba : SqPack.T5.Cell19.CutGe.S8b9ff752fd5bc59f.fees.valid (1/512) (1/256) r5bbbabbbaba = true := by rw [panel_eq (a := r5bbbabbbaba) (b := SqPack.T5.Cell19.CutGe.S8b9ff752fd5bc59f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S8b9ff752fd5bc59f.valid
theorem cents5bbbabbbaba : SqPack.T5.Cell19.CutGe.S8b9ff752fd5bc59f.fees.pass 35 54 (select hg5bbbabbbaba hw) (select vg5bbbabbbaba vw) = true := by decide +kernel
theorem g5bbbabbbaba : At table 35 54 (1/512) (1/256) r5bbbabbbaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbaba hg5bbbabbbaba vg5bbbabbbaba cents5bbbabbbaba
noncomputable def r5bbbabbbabb : Panel := {r5bbbabbbab with yl := r5bbbabbbab.yl.mid r5bbbabbbab.yr}
noncomputable def hg5bbbabbbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg5bbbabbbabb : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbabb : SqPack.T5.Cell19.CutGe.S090b2c51b89703fe.fees.valid (1/512) (1/256) r5bbbabbbabb = true := by rw [panel_eq (a := r5bbbabbbabb) (b := SqPack.T5.Cell19.CutGe.S090b2c51b89703fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S090b2c51b89703fe.valid
theorem cents5bbbabbbabb : SqPack.T5.Cell19.CutGe.S090b2c51b89703fe.fees.pass 35 54 (select hg5bbbabbbabb hw) (select vg5bbbabbbabb vw) = true := by decide +kernel
theorem g5bbbabbbabb : At table 35 54 (1/512) (1/256) r5bbbabbbabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbabb hg5bbbabbbabb vg5bbbabbbabb cents5bbbabbbabb
theorem g5bbbabbbab : At table 35 54 (1/512) (1/256) r5bbbabbbab := cutY (region := r5bbbabbbab) g5bbbabbbaba g5bbbabbbabb
theorem g5bbbabbba : At table 35 54 (1/512) (1/256) r5bbbabbba := cutX (region := r5bbbabbba) g5bbbabbbaa g5bbbabbbab
noncomputable def r5bbbabbbb : Panel := {r5bbbabbb with yl := r5bbbabbb.yl.mid r5bbbabbb.yr}
noncomputable def r5bbbabbbba : Panel := {r5bbbabbbb with xr := r5bbbabbbb.xl.mid r5bbbabbbb.xr}
noncomputable def hg5bbbabbbba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbba : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbba : SqPack.T5.Cell19.CutGe.S7bb4d89ae6219402.fees.valid (1/512) (1/256) r5bbbabbbba = true := by rw [panel_eq (a := r5bbbabbbba) (b := SqPack.T5.Cell19.CutGe.S7bb4d89ae6219402.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7bb4d89ae6219402.valid
theorem cents5bbbabbbba : SqPack.T5.Cell19.CutGe.S7bb4d89ae6219402.fees.pass 35 54 (select hg5bbbabbbba hw) (select vg5bbbabbbba vw) = true := by decide +kernel
theorem g5bbbabbbba : At table 35 54 (1/512) (1/256) r5bbbabbbba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbba hg5bbbabbbba vg5bbbabbbba cents5bbbabbbba
noncomputable def r5bbbabbbbb : Panel := {r5bbbabbbb with xl := r5bbbabbbb.xl.mid r5bbbabbbb.xr}
noncomputable def r5bbbabbbbba : Panel := {r5bbbabbbbb with yr := r5bbbabbbbb.yl.mid r5bbbabbbbb.yr}
noncomputable def r5bbbabbbbbaa : Panel := {r5bbbabbbbba with xr := r5bbbabbbbba.xl.mid r5bbbabbbbba.xr}
noncomputable def r5bbbabbbbbaaa : Panel := {r5bbbabbbbbaa with yr := r5bbbabbbbbaa.yl.mid r5bbbabbbbbaa.yr}
noncomputable def r5bbbabbbbbaaaa : Panel := {r5bbbabbbbbaaa with xr := r5bbbabbbbbaaa.xl.mid r5bbbabbbbbaaa.xr}
noncomputable def hg5bbbabbbbbaaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,5,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,2]]
noncomputable def vg5bbbabbbbbaaaa : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,0,5,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbaaaa : SqPack.T5.Cell19.CutGe.Sf826f9c5208b9b87.fees.valid (1/512) (1/256) r5bbbabbbbbaaaa = true := by rw [panel_eq (a := r5bbbabbbbbaaaa) (b := SqPack.T5.Cell19.CutGe.Sf826f9c5208b9b87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf826f9c5208b9b87.valid
theorem cents5bbbabbbbbaaaa : SqPack.T5.Cell19.CutGe.Sf826f9c5208b9b87.fees.pass 35 54 (select hg5bbbabbbbbaaaa hw) (select vg5bbbabbbbbaaaa vw) = true := by decide +kernel
theorem g5bbbabbbbbaaaa : At table 35 54 (1/512) (1/256) r5bbbabbbbbaaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbaaaa hg5bbbabbbbbaaaa vg5bbbabbbbbaaaa cents5bbbabbbbbaaaa
noncomputable def r5bbbabbbbbaaab : Panel := {r5bbbabbbbbaaa with xl := r5bbbabbbbbaaa.xl.mid r5bbbabbbbbaaa.xr}
noncomputable def r5bbbabbbbbaaaba : Panel := {r5bbbabbbbbaaab with yr := r5bbbabbbbbaaab.yl.mid r5bbbabbbbbaaab.yr}
noncomputable def hg5bbbabbbbbaaaba : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbaaaba : List (List ℕ) := [[],[7,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbaaaba : SqPack.T5.Cell19.CutGe.S190a36ffed62e584.fees.valid (1/512) (1/256) r5bbbabbbbbaaaba = true := by rw [panel_eq (a := r5bbbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGe.S190a36ffed62e584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S190a36ffed62e584.valid
theorem cents5bbbabbbbbaaaba : SqPack.T5.Cell19.CutGe.S190a36ffed62e584.fees.pass 35 54 (select hg5bbbabbbbbaaaba hw) (select vg5bbbabbbbbaaaba vw) = true := by decide +kernel
theorem g5bbbabbbbbaaaba : At table 35 54 (1/512) (1/256) r5bbbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbaaaba hg5bbbabbbbbaaaba vg5bbbabbbbbaaaba cents5bbbabbbbbaaaba
noncomputable def r5bbbabbbbbaaabb : Panel := {r5bbbabbbbbaaab with yl := r5bbbabbbbbaaab.yl.mid r5bbbabbbbbaaab.yr}
noncomputable def hg5bbbabbbbbaaabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbaaabb : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbaaabb : SqPack.T5.Cell19.CutGe.S05f36dab59049461.fees.valid (1/512) (1/256) r5bbbabbbbbaaabb = true := by rw [panel_eq (a := r5bbbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGe.S05f36dab59049461.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S05f36dab59049461.valid
theorem cents5bbbabbbbbaaabb : SqPack.T5.Cell19.CutGe.S05f36dab59049461.fees.pass 35 54 (select hg5bbbabbbbbaaabb hw) (select vg5bbbabbbbbaaabb vw) = true := by decide +kernel
theorem g5bbbabbbbbaaabb : At table 35 54 (1/512) (1/256) r5bbbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbaaabb hg5bbbabbbbbaaabb vg5bbbabbbbbaaabb cents5bbbabbbbbaaabb
theorem g5bbbabbbbbaaab : At table 35 54 (1/512) (1/256) r5bbbabbbbbaaab := cutY (region := r5bbbabbbbbaaab) g5bbbabbbbbaaaba g5bbbabbbbbaaabb
theorem g5bbbabbbbbaaa : At table 35 54 (1/512) (1/256) r5bbbabbbbbaaa := cutX (region := r5bbbabbbbbaaa) g5bbbabbbbbaaaa g5bbbabbbbbaaab
noncomputable def r5bbbabbbbbaab : Panel := {r5bbbabbbbbaa with yl := r5bbbabbbbbaa.yl.mid r5bbbabbbbbaa.yr}
noncomputable def hg5bbbabbbbbaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbaab : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbaab : SqPack.T5.Cell19.CutGe.S0306700e6c52d65a.fees.valid (1/512) (1/256) r5bbbabbbbbaab = true := by rw [panel_eq (a := r5bbbabbbbbaab) (b := SqPack.T5.Cell19.CutGe.S0306700e6c52d65a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0306700e6c52d65a.valid
theorem cents5bbbabbbbbaab : SqPack.T5.Cell19.CutGe.S0306700e6c52d65a.fees.pass 35 54 (select hg5bbbabbbbbaab hw) (select vg5bbbabbbbbaab vw) = true := by decide +kernel
theorem g5bbbabbbbbaab : At table 35 54 (1/512) (1/256) r5bbbabbbbbaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbaab hg5bbbabbbbbaab vg5bbbabbbbbaab cents5bbbabbbbbaab
theorem g5bbbabbbbbaa : At table 35 54 (1/512) (1/256) r5bbbabbbbbaa := cutY (region := r5bbbabbbbbaa) g5bbbabbbbbaaa g5bbbabbbbbaab
noncomputable def r5bbbabbbbbab : Panel := {r5bbbabbbbba with xl := r5bbbabbbbba.xl.mid r5bbbabbbbba.xr}
noncomputable def r5bbbabbbbbaba : Panel := {r5bbbabbbbbab with yr := r5bbbabbbbbab.yl.mid r5bbbabbbbbab.yr}
noncomputable def r5bbbabbbbbabaa : Panel := {r5bbbabbbbbaba with xr := r5bbbabbbbbaba.xl.mid r5bbbabbbbbaba.xr}
noncomputable def r5bbbabbbbbabaaa : Panel := {r5bbbabbbbbabaa with yr := r5bbbabbbbbabaa.yl.mid r5bbbabbbbbabaa.yr}
noncomputable def hg5bbbabbbbbabaaa : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbabaaa : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbabaaa : SqPack.T5.Cell19.CutGe.S022f6b925301b1f2.fees.valid (1/512) (1/256) r5bbbabbbbbabaaa = true := by rw [panel_eq (a := r5bbbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGe.S022f6b925301b1f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S022f6b925301b1f2.valid
theorem cents5bbbabbbbbabaaa : SqPack.T5.Cell19.CutGe.S022f6b925301b1f2.fees.pass 35 54 (select hg5bbbabbbbbabaaa hw) (select vg5bbbabbbbbabaaa vw) = true := by decide +kernel
theorem g5bbbabbbbbabaaa : At table 35 54 (1/512) (1/256) r5bbbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbabaaa hg5bbbabbbbbabaaa vg5bbbabbbbbabaaa cents5bbbabbbbbabaaa
noncomputable def r5bbbabbbbbabaab : Panel := {r5bbbabbbbbabaa with yl := r5bbbabbbbbabaa.yl.mid r5bbbabbbbbabaa.yr}
noncomputable def hg5bbbabbbbbabaab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbabaab : List (List ℕ) := [[],[7,0,0,0,0,0],[12,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbabaab : SqPack.T5.Cell19.CutGe.S0f8559f289c8a0cf.fees.valid (1/512) (1/256) r5bbbabbbbbabaab = true := by rw [panel_eq (a := r5bbbabbbbbabaab) (b := SqPack.T5.Cell19.CutGe.S0f8559f289c8a0cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0f8559f289c8a0cf.valid
theorem cents5bbbabbbbbabaab : SqPack.T5.Cell19.CutGe.S0f8559f289c8a0cf.fees.pass 35 54 (select hg5bbbabbbbbabaab hw) (select vg5bbbabbbbbabaab vw) = true := by decide +kernel
theorem g5bbbabbbbbabaab : At table 35 54 (1/512) (1/256) r5bbbabbbbbabaab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbabaab hg5bbbabbbbbabaab vg5bbbabbbbbabaab cents5bbbabbbbbabaab
theorem g5bbbabbbbbabaa : At table 35 54 (1/512) (1/256) r5bbbabbbbbabaa := cutY (region := r5bbbabbbbbabaa) g5bbbabbbbbabaaa g5bbbabbbbbabaab
noncomputable def r5bbbabbbbbabab : Panel := {r5bbbabbbbbaba with xl := r5bbbabbbbbaba.xl.mid r5bbbabbbbbaba.xr}
noncomputable def hg5bbbabbbbbabab : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0,0],[5,7,0,0,0,0,0,0,0,0,0],[6,0,1,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbabab : List (List ℕ) := [[],[5,1,0,0,0,0,0],[5,6,0,0,0,0,0],[8,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbabab : SqPack.T5.Cell19.CutGe.Sd95bbe33643dd974.fees.valid (1/512) (1/256) r5bbbabbbbbabab = true := by rw [panel_eq (a := r5bbbabbbbbabab) (b := SqPack.T5.Cell19.CutGe.Sd95bbe33643dd974.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd95bbe33643dd974.valid
theorem cents5bbbabbbbbabab : SqPack.T5.Cell19.CutGe.Sd95bbe33643dd974.fees.pass 35 54 (select hg5bbbabbbbbabab hw) (select vg5bbbabbbbbabab vw) = true := by decide +kernel
theorem g5bbbabbbbbabab : At table 35 54 (1/512) (1/256) r5bbbabbbbbabab := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbabab hg5bbbabbbbbabab vg5bbbabbbbbabab cents5bbbabbbbbabab
theorem g5bbbabbbbbaba : At table 35 54 (1/512) (1/256) r5bbbabbbbbaba := cutX (region := r5bbbabbbbbaba) g5bbbabbbbbabaa g5bbbabbbbbabab
noncomputable def r5bbbabbbbbabb : Panel := {r5bbbabbbbbab with yl := r5bbbabbbbbab.yl.mid r5bbbabbbbbab.yr}
noncomputable def hg5bbbabbbbbabb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbabb : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbabb : SqPack.T5.Cell19.CutGe.S64552fac66b4588b.fees.valid (1/512) (1/256) r5bbbabbbbbabb = true := by rw [panel_eq (a := r5bbbabbbbbabb) (b := SqPack.T5.Cell19.CutGe.S64552fac66b4588b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S64552fac66b4588b.valid
theorem cents5bbbabbbbbabb : SqPack.T5.Cell19.CutGe.S64552fac66b4588b.fees.pass 35 54 (select hg5bbbabbbbbabb hw) (select vg5bbbabbbbbabb vw) = true := by decide +kernel
theorem g5bbbabbbbbabb : At table 35 54 (1/512) (1/256) r5bbbabbbbbabb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbabb hg5bbbabbbbbabb vg5bbbabbbbbabb cents5bbbabbbbbabb
theorem g5bbbabbbbbab : At table 35 54 (1/512) (1/256) r5bbbabbbbbab := cutY (region := r5bbbabbbbbab) g5bbbabbbbbaba g5bbbabbbbbabb
theorem g5bbbabbbbba : At table 35 54 (1/512) (1/256) r5bbbabbbbba := cutX (region := r5bbbabbbbba) g5bbbabbbbbaa g5bbbabbbbbab
noncomputable def r5bbbabbbbbb : Panel := {r5bbbabbbbb with yl := r5bbbabbbbb.yl.mid r5bbbabbbbb.yr}
noncomputable def hg5bbbabbbbbb : List (List ℕ) := [[],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,6,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0,0,0],[5,1,6,0,0,0,0,1],[5,0,0,4,0,0,0,0,0,0,0,0,0,1,0],[12,1,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbabbbbbb : List (List ℕ) := [[],[7,0,0,0,1],[12,0,0,0,0,0],[8,0,0,4,0,0,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[17,0,0,0,0,0,0,0],[12,0,0,0,1,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbabbbbbb : SqPack.T5.Cell19.CutGe.Sf06dfd25cd23bd5e.fees.valid (1/512) (1/256) r5bbbabbbbbb = true := by rw [panel_eq (a := r5bbbabbbbbb) (b := SqPack.T5.Cell19.CutGe.Sf06dfd25cd23bd5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf06dfd25cd23bd5e.valid
theorem cents5bbbabbbbbb : SqPack.T5.Cell19.CutGe.Sf06dfd25cd23bd5e.fees.pass 35 54 (select hg5bbbabbbbbb hw) (select vg5bbbabbbbbb vw) = true := by decide +kernel
theorem g5bbbabbbbbb : At table 35 54 (1/512) (1/256) r5bbbabbbbbb := windowAt SqPack.T5.Layer19.same 35 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbabbbbbb hg5bbbabbbbbb vg5bbbabbbbbb cents5bbbabbbbbb
theorem g5bbbabbbbb : At table 35 54 (1/512) (1/256) r5bbbabbbbb := cutY (region := r5bbbabbbbb) g5bbbabbbbba g5bbbabbbbbb
theorem g5bbbabbbb : At table 35 54 (1/512) (1/256) r5bbbabbbb := cutX (region := r5bbbabbbb) g5bbbabbbba g5bbbabbbbb
theorem g5bbbabbb : At table 35 54 (1/512) (1/256) r5bbbabbb := cutY (region := r5bbbabbb) g5bbbabbba g5bbbabbbb
theorem g5bbbabb : At table 35 54 (1/512) (1/256) r5bbbabb := cutX (region := r5bbbabb) g5bbbabba g5bbbabbb
theorem g5bbbab : At table 35 54 (1/512) (1/256) r5bbbab := cutY (region := r5bbbab) g5bbbaba g5bbbabb
#print axioms g5bbbab
end SqPack.T5.Cell19.Cut35N54B0
