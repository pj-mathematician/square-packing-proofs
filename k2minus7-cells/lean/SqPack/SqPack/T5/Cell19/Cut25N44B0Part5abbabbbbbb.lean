import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd592
import SqPack.T5.Cell19.CutGd593
import SqPack.T5.Cell19.CutGd594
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
noncomputable def r5abbabbbbbb : Panel := {r5abbabbbbb with xl := r5abbabbbbb.xl.mid r5abbabbbbb.xr}
noncomputable def r5abbabbbbbba : Panel := {r5abbabbbbbb with yr := r5abbabbbbbb.yl.mid r5abbabbbbbb.yr}
noncomputable def r5abbabbbbbbaa : Panel := {r5abbabbbbbba with xr := r5abbabbbbbba.xl.mid r5abbabbbbbba.xr}
noncomputable def r5abbabbbbbbaaa : Panel := {r5abbabbbbbbaa with yr := r5abbabbbbbbaa.yl.mid r5abbabbbbbbaa.yr}
noncomputable def r5abbabbbbbbaaaa : Panel := {r5abbabbbbbbaaa with xr := r5abbabbbbbbaaa.xl.mid r5abbabbbbbbaaa.xr}
noncomputable def r5abbabbbbbbaaaaa : Panel := {r5abbabbbbbbaaaa with yr := r5abbabbbbbbaaaa.yl.mid r5abbabbbbbbaaaa.yr}
noncomputable def hg5abbabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabbbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S7966533c717ce35b.fees.valid (5/32768) (3/16384) r5abbabbbbbbaaaaa = true := by rw [panel_eq (a := r5abbabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S7966533c717ce35b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7966533c717ce35b.valid
theorem cents5abbabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S7966533c717ce35b.fees.pass 25 44 (select hg5abbabbbbbbaaaaa hw) (select vg5abbabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbabbbbbbaaaaa : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbaaaaa hg5abbabbbbbbaaaaa vg5abbabbbbbbaaaaa cents5abbabbbbbbaaaaa
noncomputable def r5abbabbbbbbaaaab : Panel := {r5abbabbbbbbaaaa with yl := r5abbabbbbbbaaaa.yl.mid r5abbabbbbbbaaaa.yr}
noncomputable def hg5abbabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbaaaab : SqPack.T5.Cell19.CutGd.S919b31ab780f3002.fees.valid (5/32768) (3/16384) r5abbabbbbbbaaaab = true := by rw [panel_eq (a := r5abbabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S919b31ab780f3002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S919b31ab780f3002.valid
theorem cents5abbabbbbbbaaaab : SqPack.T5.Cell19.CutGd.S919b31ab780f3002.fees.pass 25 44 (select hg5abbabbbbbbaaaab hw) (select vg5abbabbbbbbaaaab vw) = true := by decide +kernel
theorem g5abbabbbbbbaaaab : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbaaaab hg5abbabbbbbbaaaab vg5abbabbbbbbaaaab cents5abbabbbbbbaaaab
theorem g5abbabbbbbbaaaa : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbaaaa := cutY (region := r5abbabbbbbbaaaa) g5abbabbbbbbaaaaa g5abbabbbbbbaaaab
noncomputable def r5abbabbbbbbaaab : Panel := {r5abbabbbbbbaaa with xl := r5abbabbbbbbaaa.xl.mid r5abbabbbbbbaaa.xr}
noncomputable def r5abbabbbbbbaaaba : Panel := {r5abbabbbbbbaaab with yr := r5abbabbbbbbaaab.yl.mid r5abbabbbbbbaaab.yr}
noncomputable def hg5abbabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabbbbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbaaaba : SqPack.T5.Cell19.CutGd.Sfbcd641d422fc610.fees.valid (5/32768) (3/16384) r5abbabbbbbbaaaba = true := by rw [panel_eq (a := r5abbabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sfbcd641d422fc610.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfbcd641d422fc610.valid
theorem cents5abbabbbbbbaaaba : SqPack.T5.Cell19.CutGd.Sfbcd641d422fc610.fees.pass 25 44 (select hg5abbabbbbbbaaaba hw) (select vg5abbabbbbbbaaaba vw) = true := by decide +kernel
theorem g5abbabbbbbbaaaba : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbaaaba hg5abbabbbbbbaaaba vg5abbabbbbbbaaaba cents5abbabbbbbbaaaba
noncomputable def r5abbabbbbbbaaabb : Panel := {r5abbabbbbbbaaab with yl := r5abbabbbbbbaaab.yl.mid r5abbabbbbbbaaab.yr}
noncomputable def hg5abbabbbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbaaabb : SqPack.T5.Cell19.CutGd.Sdee4c9de800f251f.fees.valid (5/32768) (3/16384) r5abbabbbbbbaaabb = true := by rw [panel_eq (a := r5abbabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sdee4c9de800f251f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdee4c9de800f251f.valid
theorem cents5abbabbbbbbaaabb : SqPack.T5.Cell19.CutGd.Sdee4c9de800f251f.fees.pass 25 44 (select hg5abbabbbbbbaaabb hw) (select vg5abbabbbbbbaaabb vw) = true := by decide +kernel
theorem g5abbabbbbbbaaabb : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbaaabb hg5abbabbbbbbaaabb vg5abbabbbbbbaaabb cents5abbabbbbbbaaabb
theorem g5abbabbbbbbaaab : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbaaab := cutY (region := r5abbabbbbbbaaab) g5abbabbbbbbaaaba g5abbabbbbbbaaabb
theorem g5abbabbbbbbaaa : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbaaa := cutX (region := r5abbabbbbbbaaa) g5abbabbbbbbaaaa g5abbabbbbbbaaab
noncomputable def r5abbabbbbbbaab : Panel := {r5abbabbbbbbaa with yl := r5abbabbbbbbaa.yl.mid r5abbabbbbbbaa.yr}
noncomputable def hg5abbabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbaab : SqPack.T5.Cell19.CutGd.S8157893edf9c62d5.fees.valid (5/32768) (3/16384) r5abbabbbbbbaab = true := by rw [panel_eq (a := r5abbabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S8157893edf9c62d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8157893edf9c62d5.valid
theorem cents5abbabbbbbbaab : SqPack.T5.Cell19.CutGd.S8157893edf9c62d5.fees.pass 25 44 (select hg5abbabbbbbbaab hw) (select vg5abbabbbbbbaab vw) = true := by decide +kernel
theorem g5abbabbbbbbaab : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbaab hg5abbabbbbbbaab vg5abbabbbbbbaab cents5abbabbbbbbaab
theorem g5abbabbbbbbaa : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbaa := cutY (region := r5abbabbbbbbaa) g5abbabbbbbbaaa g5abbabbbbbbaab
noncomputable def r5abbabbbbbbab : Panel := {r5abbabbbbbba with xl := r5abbabbbbbba.xl.mid r5abbabbbbbba.xr}
noncomputable def r5abbabbbbbbaba : Panel := {r5abbabbbbbbab with yr := r5abbabbbbbbab.yl.mid r5abbabbbbbbab.yr}
noncomputable def r5abbabbbbbbabaa : Panel := {r5abbabbbbbbaba with xr := r5abbabbbbbbaba.xl.mid r5abbabbbbbbaba.xr}
noncomputable def r5abbabbbbbbabaaa : Panel := {r5abbabbbbbbabaa with yr := r5abbabbbbbbabaa.yl.mid r5abbabbbbbbabaa.yr}
noncomputable def hg5abbabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabbbbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbabaaa : SqPack.T5.Cell19.CutGd.S79362cb5bcb12e7e.fees.valid (5/32768) (3/16384) r5abbabbbbbbabaaa = true := by rw [panel_eq (a := r5abbabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S79362cb5bcb12e7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S79362cb5bcb12e7e.valid
theorem cents5abbabbbbbbabaaa : SqPack.T5.Cell19.CutGd.S79362cb5bcb12e7e.fees.pass 25 44 (select hg5abbabbbbbbabaaa hw) (select vg5abbabbbbbbabaaa vw) = true := by decide +kernel
theorem g5abbabbbbbbabaaa : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbabaaa hg5abbabbbbbbabaaa vg5abbabbbbbbabaaa cents5abbabbbbbbabaaa
noncomputable def r5abbabbbbbbabaab : Panel := {r5abbabbbbbbabaa with yl := r5abbabbbbbbabaa.yl.mid r5abbabbbbbbabaa.yr}
noncomputable def hg5abbabbbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abbabbbbbbabaab : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbabaab : SqPack.T5.Cell19.CutGd.S9ad1ab477d19aaff.fees.valid (5/32768) (3/16384) r5abbabbbbbbabaab = true := by rw [panel_eq (a := r5abbabbbbbbabaab) (b := SqPack.T5.Cell19.CutGd.S9ad1ab477d19aaff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ad1ab477d19aaff.valid
theorem cents5abbabbbbbbabaab : SqPack.T5.Cell19.CutGd.S9ad1ab477d19aaff.fees.pass 25 44 (select hg5abbabbbbbbabaab hw) (select vg5abbabbbbbbabaab vw) = true := by decide +kernel
theorem g5abbabbbbbbabaab : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbabaab hg5abbabbbbbbabaab vg5abbabbbbbbabaab cents5abbabbbbbbabaab
theorem g5abbabbbbbbabaa : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbabaa := cutY (region := r5abbabbbbbbabaa) g5abbabbbbbbabaaa g5abbabbbbbbabaab
noncomputable def r5abbabbbbbbabab : Panel := {r5abbabbbbbbaba with xl := r5abbabbbbbbaba.xl.mid r5abbabbbbbbaba.xr}
noncomputable def r5abbabbbbbbababa : Panel := {r5abbabbbbbbabab with yr := r5abbabbbbbbabab.yl.mid r5abbabbbbbbabab.yr}
noncomputable def hg5abbabbbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabbbbbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbababa : SqPack.T5.Cell19.CutGd.S7f4a3490df226bf7.fees.valid (5/32768) (3/16384) r5abbabbbbbbababa = true := by rw [panel_eq (a := r5abbabbbbbbababa) (b := SqPack.T5.Cell19.CutGd.S7f4a3490df226bf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f4a3490df226bf7.valid
theorem cents5abbabbbbbbababa : SqPack.T5.Cell19.CutGd.S7f4a3490df226bf7.fees.pass 25 44 (select hg5abbabbbbbbababa hw) (select vg5abbabbbbbbababa vw) = true := by decide +kernel
theorem g5abbabbbbbbababa : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbababa hg5abbabbbbbbababa vg5abbabbbbbbababa cents5abbabbbbbbababa
noncomputable def r5abbabbbbbbababb : Panel := {r5abbabbbbbbabab with yl := r5abbabbbbbbabab.yl.mid r5abbabbbbbbabab.yr}
noncomputable def r5abbabbbbbbababba : Panel := {r5abbabbbbbbababb with xr := r5abbabbbbbbababb.xl.mid r5abbabbbbbbababb.xr}
noncomputable def r5abbabbbbbbababbaa : Panel := {r5abbabbbbbbababba with yr := r5abbabbbbbbababba.yl.mid r5abbabbbbbbababba.yr}
noncomputable def hg5abbabbbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabbbbbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbababbaa : SqPack.T5.Cell19.CutGd.S9d1528f9c8a1170a.fees.valid (5/32768) (3/16384) r5abbabbbbbbababbaa = true := by rw [panel_eq (a := r5abbabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S9d1528f9c8a1170a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9d1528f9c8a1170a.valid
theorem cents5abbabbbbbbababbaa : SqPack.T5.Cell19.CutGd.S9d1528f9c8a1170a.fees.pass 25 44 (select hg5abbabbbbbbababbaa hw) (select vg5abbabbbbbbababbaa vw) = true := by decide +kernel
theorem g5abbabbbbbbababbaa : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbababbaa hg5abbabbbbbbababbaa vg5abbabbbbbbababbaa cents5abbabbbbbbababbaa
noncomputable def r5abbabbbbbbababbab : Panel := {r5abbabbbbbbababba with yl := r5abbabbbbbbababba.yl.mid r5abbabbbbbbababba.yr}
noncomputable def hg5abbabbbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbababbab : SqPack.T5.Cell19.CutGd.Se0cd1985725a27af.fees.valid (5/32768) (3/16384) r5abbabbbbbbababbab = true := by rw [panel_eq (a := r5abbabbbbbbababbab) (b := SqPack.T5.Cell19.CutGd.Se0cd1985725a27af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se0cd1985725a27af.valid
theorem cents5abbabbbbbbababbab : SqPack.T5.Cell19.CutGd.Se0cd1985725a27af.fees.pass 25 44 (select hg5abbabbbbbbababbab hw) (select vg5abbabbbbbbababbab vw) = true := by decide +kernel
theorem g5abbabbbbbbababbab : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbababbab hg5abbabbbbbbababbab vg5abbabbbbbbababbab cents5abbabbbbbbababbab
theorem g5abbabbbbbbababba : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbababba := cutY (region := r5abbabbbbbbababba) g5abbabbbbbbababbaa g5abbabbbbbbababbab
noncomputable def r5abbabbbbbbababbb : Panel := {r5abbabbbbbbababb with xl := r5abbabbbbbbababb.xl.mid r5abbabbbbbbababb.xr}
noncomputable def r5abbabbbbbbababbba : Panel := {r5abbabbbbbbababbb with yr := r5abbabbbbbbababbb.yl.mid r5abbabbbbbbababbb.yr}
noncomputable def hg5abbabbbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abbabbbbbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbababbba : SqPack.T5.Cell19.CutGd.S03489124b38ad7af.fees.valid (5/32768) (3/16384) r5abbabbbbbbababbba = true := by rw [panel_eq (a := r5abbabbbbbbababbba) (b := SqPack.T5.Cell19.CutGd.S03489124b38ad7af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S03489124b38ad7af.valid
theorem cents5abbabbbbbbababbba : SqPack.T5.Cell19.CutGd.S03489124b38ad7af.fees.pass 25 44 (select hg5abbabbbbbbababbba hw) (select vg5abbabbbbbbababbba vw) = true := by decide +kernel
theorem g5abbabbbbbbababbba : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbababbba hg5abbabbbbbbababbba vg5abbabbbbbbababbba cents5abbabbbbbbababbba
noncomputable def r5abbabbbbbbababbbb : Panel := {r5abbabbbbbbababbb with yl := r5abbabbbbbbababbb.yl.mid r5abbabbbbbbababbb.yr}
noncomputable def hg5abbabbbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbababbbb : SqPack.T5.Cell19.CutGd.Sa7461146760b27cb.fees.valid (5/32768) (3/16384) r5abbabbbbbbababbbb = true := by rw [panel_eq (a := r5abbabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.Sa7461146760b27cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7461146760b27cb.valid
theorem cents5abbabbbbbbababbbb : SqPack.T5.Cell19.CutGd.Sa7461146760b27cb.fees.pass 25 44 (select hg5abbabbbbbbababbbb hw) (select vg5abbabbbbbbababbbb vw) = true := by decide +kernel
theorem g5abbabbbbbbababbbb : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbababbbb hg5abbabbbbbbababbbb vg5abbabbbbbbababbbb cents5abbabbbbbbababbbb
theorem g5abbabbbbbbababbb : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbababbb := cutY (region := r5abbabbbbbbababbb) g5abbabbbbbbababbba g5abbabbbbbbababbbb
theorem g5abbabbbbbbababb : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbababb := cutX (region := r5abbabbbbbbababb) g5abbabbbbbbababba g5abbabbbbbbababbb
theorem g5abbabbbbbbabab : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbabab := cutY (region := r5abbabbbbbbabab) g5abbabbbbbbababa g5abbabbbbbbababb
theorem g5abbabbbbbbaba : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbaba := cutX (region := r5abbabbbbbbaba) g5abbabbbbbbabaa g5abbabbbbbbabab
noncomputable def r5abbabbbbbbabb : Panel := {r5abbabbbbbbab with yl := r5abbabbbbbbab.yl.mid r5abbabbbbbbab.yr}
noncomputable def hg5abbabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbabb : SqPack.T5.Cell19.CutGd.Se795bb9b2efcdca0.fees.valid (5/32768) (3/16384) r5abbabbbbbbabb = true := by rw [panel_eq (a := r5abbabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Se795bb9b2efcdca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se795bb9b2efcdca0.valid
theorem cents5abbabbbbbbabb : SqPack.T5.Cell19.CutGd.Se795bb9b2efcdca0.fees.pass 25 44 (select hg5abbabbbbbbabb hw) (select vg5abbabbbbbbabb vw) = true := by decide +kernel
theorem g5abbabbbbbbabb : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbabb hg5abbabbbbbbabb vg5abbabbbbbbabb cents5abbabbbbbbabb
theorem g5abbabbbbbbab : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbab := cutY (region := r5abbabbbbbbab) g5abbabbbbbbaba g5abbabbbbbbabb
theorem g5abbabbbbbba : At table 25 44 (5/32768) (3/16384) r5abbabbbbbba := cutX (region := r5abbabbbbbba) g5abbabbbbbbaa g5abbabbbbbbab
noncomputable def r5abbabbbbbbb : Panel := {r5abbabbbbbb with yl := r5abbabbbbbb.yl.mid r5abbabbbbbb.yr}
noncomputable def r5abbabbbbbbba : Panel := {r5abbabbbbbbb with xr := r5abbabbbbbbb.xl.mid r5abbabbbbbbb.xr}
noncomputable def r5abbabbbbbbbaa : Panel := {r5abbabbbbbbba with yr := r5abbabbbbbbba.yl.mid r5abbabbbbbbba.yr}
noncomputable def hg5abbabbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbbaa : SqPack.T5.Cell19.CutGd.Sb04f186ed12f4d83.fees.valid (5/32768) (3/16384) r5abbabbbbbbbaa = true := by rw [panel_eq (a := r5abbabbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sb04f186ed12f4d83.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb04f186ed12f4d83.valid
theorem cents5abbabbbbbbbaa : SqPack.T5.Cell19.CutGd.Sb04f186ed12f4d83.fees.pass 25 44 (select hg5abbabbbbbbbaa hw) (select vg5abbabbbbbbbaa vw) = true := by decide +kernel
theorem g5abbabbbbbbbaa : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbbaa hg5abbabbbbbbbaa vg5abbabbbbbbbaa cents5abbabbbbbbbaa
noncomputable def r5abbabbbbbbbab : Panel := {r5abbabbbbbbba with yl := r5abbabbbbbbba.yl.mid r5abbabbbbbbba.yr}
noncomputable def r5abbabbbbbbbaba : Panel := {r5abbabbbbbbbab with xr := r5abbabbbbbbbab.xl.mid r5abbabbbbbbbab.xr}
noncomputable def r5abbabbbbbbbabaa : Panel := {r5abbabbbbbbbaba with yr := r5abbabbbbbbbaba.yl.mid r5abbabbbbbbbaba.yr}
noncomputable def hg5abbabbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbbabaa : SqPack.T5.Cell19.CutGd.Sa21e349cab0edeb7.fees.valid (5/32768) (3/16384) r5abbabbbbbbbabaa = true := by rw [panel_eq (a := r5abbabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sa21e349cab0edeb7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa21e349cab0edeb7.valid
theorem cents5abbabbbbbbbabaa : SqPack.T5.Cell19.CutGd.Sa21e349cab0edeb7.fees.pass 25 44 (select hg5abbabbbbbbbabaa hw) (select vg5abbabbbbbbbabaa vw) = true := by decide +kernel
theorem g5abbabbbbbbbabaa : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbbabaa hg5abbabbbbbbbabaa vg5abbabbbbbbbabaa cents5abbabbbbbbbabaa
noncomputable def r5abbabbbbbbbabab : Panel := {r5abbabbbbbbbaba with yl := r5abbabbbbbbbaba.yl.mid r5abbabbbbbbbaba.yr}
noncomputable def r5abbabbbbbbbababa : Panel := {r5abbabbbbbbbabab with xr := r5abbabbbbbbbabab.xl.mid r5abbabbbbbbbabab.xr}
noncomputable def r5abbabbbbbbbababaa : Panel := {r5abbabbbbbbbababa with yr := r5abbabbbbbbbababa.yl.mid r5abbabbbbbbbababa.yr}
noncomputable def r5abbabbbbbbbababaaa : Panel := {r5abbabbbbbbbababaa with xr := r5abbabbbbbbbababaa.xl.mid r5abbabbbbbbbababaa.xr}
noncomputable def hg5abbabbbbbbbababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbbababaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbbababaaa : SqPack.T5.Cell19.CutGd.Sd665f8e0a9a17152.fees.valid (5/32768) (3/16384) r5abbabbbbbbbababaaa = true := by rw [panel_eq (a := r5abbabbbbbbbababaaa) (b := SqPack.T5.Cell19.CutGd.Sd665f8e0a9a17152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd665f8e0a9a17152.valid
theorem cents5abbabbbbbbbababaaa : SqPack.T5.Cell19.CutGd.Sd665f8e0a9a17152.fees.pass 25 44 (select hg5abbabbbbbbbababaaa hw) (select vg5abbabbbbbbbababaaa vw) = true := by decide +kernel
theorem g5abbabbbbbbbababaaa : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbbababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbbababaaa hg5abbabbbbbbbababaaa vg5abbabbbbbbbababaaa cents5abbabbbbbbbababaaa
noncomputable def r5abbabbbbbbbababaab : Panel := {r5abbabbbbbbbababaa with xl := r5abbabbbbbbbababaa.xl.mid r5abbabbbbbbbababaa.xr}
noncomputable def hg5abbabbbbbbbababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbbababaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbbababaab : SqPack.T5.Cell19.CutGd.Se4dd07b84c202d98.fees.valid (5/32768) (3/16384) r5abbabbbbbbbababaab = true := by rw [panel_eq (a := r5abbabbbbbbbababaab) (b := SqPack.T5.Cell19.CutGd.Se4dd07b84c202d98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4dd07b84c202d98.valid
theorem cents5abbabbbbbbbababaab : SqPack.T5.Cell19.CutGd.Se4dd07b84c202d98.fees.pass 25 44 (select hg5abbabbbbbbbababaab hw) (select vg5abbabbbbbbbababaab vw) = true := by decide +kernel
theorem g5abbabbbbbbbababaab : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbbababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbbababaab hg5abbabbbbbbbababaab vg5abbabbbbbbbababaab cents5abbabbbbbbbababaab
theorem g5abbabbbbbbbababaa : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbbababaa := cutX (region := r5abbabbbbbbbababaa) g5abbabbbbbbbababaaa g5abbabbbbbbbababaab
noncomputable def r5abbabbbbbbbababab : Panel := {r5abbabbbbbbbababa with yl := r5abbabbbbbbbababa.yl.mid r5abbabbbbbbbababa.yr}
noncomputable def hg5abbabbbbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbbababab : SqPack.T5.Cell19.CutGd.Se65382c0703d8cb6.fees.valid (5/32768) (3/16384) r5abbabbbbbbbababab = true := by rw [panel_eq (a := r5abbabbbbbbbababab) (b := SqPack.T5.Cell19.CutGd.Se65382c0703d8cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se65382c0703d8cb6.valid
theorem cents5abbabbbbbbbababab : SqPack.T5.Cell19.CutGd.Se65382c0703d8cb6.fees.pass 25 44 (select hg5abbabbbbbbbababab hw) (select vg5abbabbbbbbbababab vw) = true := by decide +kernel
theorem g5abbabbbbbbbababab : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbbababab hg5abbabbbbbbbababab vg5abbabbbbbbbababab cents5abbabbbbbbbababab
theorem g5abbabbbbbbbababa : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbbababa := cutY (region := r5abbabbbbbbbababa) g5abbabbbbbbbababaa g5abbabbbbbbbababab
noncomputable def r5abbabbbbbbbababb : Panel := {r5abbabbbbbbbabab with xl := r5abbabbbbbbbabab.xl.mid r5abbabbbbbbbabab.xr}
noncomputable def r5abbabbbbbbbababba : Panel := {r5abbabbbbbbbababb with yr := r5abbabbbbbbbababb.yl.mid r5abbabbbbbbbababb.yr}
noncomputable def hg5abbabbbbbbbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbbababba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbbababba : SqPack.T5.Cell19.CutGd.Sb149d6ff79439428.fees.valid (5/32768) (3/16384) r5abbabbbbbbbababba = true := by rw [panel_eq (a := r5abbabbbbbbbababba) (b := SqPack.T5.Cell19.CutGd.Sb149d6ff79439428.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb149d6ff79439428.valid
theorem cents5abbabbbbbbbababba : SqPack.T5.Cell19.CutGd.Sb149d6ff79439428.fees.pass 25 44 (select hg5abbabbbbbbbababba hw) (select vg5abbabbbbbbbababba vw) = true := by decide +kernel
theorem g5abbabbbbbbbababba : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbbababba hg5abbabbbbbbbababba vg5abbabbbbbbbababba cents5abbabbbbbbbababba
noncomputable def r5abbabbbbbbbababbb : Panel := {r5abbabbbbbbbababb with yl := r5abbabbbbbbbababb.yl.mid r5abbabbbbbbbababb.yr}
noncomputable def hg5abbabbbbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbbababbb : SqPack.T5.Cell19.CutGd.S4888652a8279fbe2.fees.valid (5/32768) (3/16384) r5abbabbbbbbbababbb = true := by rw [panel_eq (a := r5abbabbbbbbbababbb) (b := SqPack.T5.Cell19.CutGd.S4888652a8279fbe2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4888652a8279fbe2.valid
theorem cents5abbabbbbbbbababbb : SqPack.T5.Cell19.CutGd.S4888652a8279fbe2.fees.pass 25 44 (select hg5abbabbbbbbbababbb hw) (select vg5abbabbbbbbbababbb vw) = true := by decide +kernel
theorem g5abbabbbbbbbababbb : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbbababbb hg5abbabbbbbbbababbb vg5abbabbbbbbbababbb cents5abbabbbbbbbababbb
theorem g5abbabbbbbbbababb : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbbababb := cutY (region := r5abbabbbbbbbababb) g5abbabbbbbbbababba g5abbabbbbbbbababbb
theorem g5abbabbbbbbbabab : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbbabab := cutX (region := r5abbabbbbbbbabab) g5abbabbbbbbbababa g5abbabbbbbbbababb
theorem g5abbabbbbbbbaba : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbbaba := cutY (region := r5abbabbbbbbbaba) g5abbabbbbbbbabaa g5abbabbbbbbbabab
noncomputable def r5abbabbbbbbbabb : Panel := {r5abbabbbbbbbab with xl := r5abbabbbbbbbab.xl.mid r5abbabbbbbbbab.xr}
noncomputable def r5abbabbbbbbbabba : Panel := {r5abbabbbbbbbabb with yr := r5abbabbbbbbbabb.yl.mid r5abbabbbbbbbabb.yr}
noncomputable def hg5abbabbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbbabba : SqPack.T5.Cell19.CutGd.S132185b2f48cf403.fees.valid (5/32768) (3/16384) r5abbabbbbbbbabba = true := by rw [panel_eq (a := r5abbabbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S132185b2f48cf403.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S132185b2f48cf403.valid
theorem cents5abbabbbbbbbabba : SqPack.T5.Cell19.CutGd.S132185b2f48cf403.fees.pass 25 44 (select hg5abbabbbbbbbabba hw) (select vg5abbabbbbbbbabba vw) = true := by decide +kernel
theorem g5abbabbbbbbbabba : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbbabba hg5abbabbbbbbbabba vg5abbabbbbbbbabba cents5abbabbbbbbbabba
noncomputable def r5abbabbbbbbbabbb : Panel := {r5abbabbbbbbbabb with yl := r5abbabbbbbbbabb.yl.mid r5abbabbbbbbbabb.yr}
noncomputable def r5abbabbbbbbbabbba : Panel := {r5abbabbbbbbbabbb with xr := r5abbabbbbbbbabbb.xl.mid r5abbabbbbbbbabbb.xr}
noncomputable def r5abbabbbbbbbabbbaa : Panel := {r5abbabbbbbbbabbba with yr := r5abbabbbbbbbabbba.yl.mid r5abbabbbbbbbabbba.yr}
noncomputable def hg5abbabbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbbabbbaa : SqPack.T5.Cell19.CutGd.S8a4faf9572771dd2.fees.valid (5/32768) (3/16384) r5abbabbbbbbbabbbaa = true := by rw [panel_eq (a := r5abbabbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S8a4faf9572771dd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8a4faf9572771dd2.valid
theorem cents5abbabbbbbbbabbbaa : SqPack.T5.Cell19.CutGd.S8a4faf9572771dd2.fees.pass 25 44 (select hg5abbabbbbbbbabbbaa hw) (select vg5abbabbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5abbabbbbbbbabbbaa : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbbabbbaa hg5abbabbbbbbbabbbaa vg5abbabbbbbbbabbbaa cents5abbabbbbbbbabbbaa
noncomputable def r5abbabbbbbbbabbbab : Panel := {r5abbabbbbbbbabbba with yl := r5abbabbbbbbbabbba.yl.mid r5abbabbbbbbbabbba.yr}
noncomputable def hg5abbabbbbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbbabbbab : SqPack.T5.Cell19.CutGd.S4dc56c4a23406f6f.fees.valid (5/32768) (3/16384) r5abbabbbbbbbabbbab = true := by rw [panel_eq (a := r5abbabbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S4dc56c4a23406f6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4dc56c4a23406f6f.valid
theorem cents5abbabbbbbbbabbbab : SqPack.T5.Cell19.CutGd.S4dc56c4a23406f6f.fees.pass 25 44 (select hg5abbabbbbbbbabbbab hw) (select vg5abbabbbbbbbabbbab vw) = true := by decide +kernel
theorem g5abbabbbbbbbabbbab : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbbabbbab hg5abbabbbbbbbabbbab vg5abbabbbbbbbabbbab cents5abbabbbbbbbabbbab
theorem g5abbabbbbbbbabbba : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbbabbba := cutY (region := r5abbabbbbbbbabbba) g5abbabbbbbbbabbbaa g5abbabbbbbbbabbbab
noncomputable def r5abbabbbbbbbabbbb : Panel := {r5abbabbbbbbbabbb with xl := r5abbabbbbbbbabbb.xl.mid r5abbabbbbbbbabbb.xr}
noncomputable def r5abbabbbbbbbabbbba : Panel := {r5abbabbbbbbbabbbb with yr := r5abbabbbbbbbabbbb.yl.mid r5abbabbbbbbbabbbb.yr}
noncomputable def hg5abbabbbbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbbabbbba : SqPack.T5.Cell19.CutGd.S23c0cf736d7b82ac.fees.valid (5/32768) (3/16384) r5abbabbbbbbbabbbba = true := by rw [panel_eq (a := r5abbabbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S23c0cf736d7b82ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23c0cf736d7b82ac.valid
theorem cents5abbabbbbbbbabbbba : SqPack.T5.Cell19.CutGd.S23c0cf736d7b82ac.fees.pass 25 44 (select hg5abbabbbbbbbabbbba hw) (select vg5abbabbbbbbbabbbba vw) = true := by decide +kernel
theorem g5abbabbbbbbbabbbba : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbbabbbba hg5abbabbbbbbbabbbba vg5abbabbbbbbbabbbba cents5abbabbbbbbbabbbba
noncomputable def r5abbabbbbbbbabbbbb : Panel := {r5abbabbbbbbbabbbb with yl := r5abbabbbbbbbabbbb.yl.mid r5abbabbbbbbbabbbb.yr}
noncomputable def hg5abbabbbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S7d240a05d5bdf20c.fees.valid (5/32768) (3/16384) r5abbabbbbbbbabbbbb = true := by rw [panel_eq (a := r5abbabbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S7d240a05d5bdf20c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d240a05d5bdf20c.valid
theorem cents5abbabbbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S7d240a05d5bdf20c.fees.pass 25 44 (select hg5abbabbbbbbbabbbbb hw) (select vg5abbabbbbbbbabbbbb vw) = true := by decide +kernel
theorem g5abbabbbbbbbabbbbb : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbbabbbbb hg5abbabbbbbbbabbbbb vg5abbabbbbbbbabbbbb cents5abbabbbbbbbabbbbb
theorem g5abbabbbbbbbabbbb : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbbabbbb := cutY (region := r5abbabbbbbbbabbbb) g5abbabbbbbbbabbbba g5abbabbbbbbbabbbbb
theorem g5abbabbbbbbbabbb : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbbabbb := cutX (region := r5abbabbbbbbbabbb) g5abbabbbbbbbabbba g5abbabbbbbbbabbbb
theorem g5abbabbbbbbbabb : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbbabb := cutY (region := r5abbabbbbbbbabb) g5abbabbbbbbbabba g5abbabbbbbbbabbb
theorem g5abbabbbbbbbab : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbbab := cutX (region := r5abbabbbbbbbab) g5abbabbbbbbbaba g5abbabbbbbbbabb
theorem g5abbabbbbbbba : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbba := cutY (region := r5abbabbbbbbba) g5abbabbbbbbbaa g5abbabbbbbbbab
noncomputable def r5abbabbbbbbbb : Panel := {r5abbabbbbbbb with xl := r5abbabbbbbbb.xl.mid r5abbabbbbbbb.xr}
noncomputable def r5abbabbbbbbbba : Panel := {r5abbabbbbbbbb with yr := r5abbabbbbbbbb.yl.mid r5abbabbbbbbbb.yr}
noncomputable def hg5abbabbbbbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbbba : SqPack.T5.Cell19.CutGd.Sf6e6f74476784441.fees.valid (5/32768) (3/16384) r5abbabbbbbbbba = true := by rw [panel_eq (a := r5abbabbbbbbbba) (b := SqPack.T5.Cell19.CutGd.Sf6e6f74476784441.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6e6f74476784441.valid
theorem cents5abbabbbbbbbba : SqPack.T5.Cell19.CutGd.Sf6e6f74476784441.fees.pass 25 44 (select hg5abbabbbbbbbba hw) (select vg5abbabbbbbbbba vw) = true := by decide +kernel
theorem g5abbabbbbbbbba : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbbba hg5abbabbbbbbbba vg5abbabbbbbbbba cents5abbabbbbbbbba
noncomputable def r5abbabbbbbbbbb : Panel := {r5abbabbbbbbbb with yl := r5abbabbbbbbbb.yl.mid r5abbabbbbbbbb.yr}
noncomputable def r5abbabbbbbbbbba : Panel := {r5abbabbbbbbbbb with xr := r5abbabbbbbbbbb.xl.mid r5abbabbbbbbbbb.xr}
noncomputable def r5abbabbbbbbbbbaa : Panel := {r5abbabbbbbbbbba with yr := r5abbabbbbbbbbba.yl.mid r5abbabbbbbbbbba.yr}
noncomputable def hg5abbabbbbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbbbbaa : SqPack.T5.Cell19.CutGd.Sb7aabf2639a785c6.fees.valid (5/32768) (3/16384) r5abbabbbbbbbbbaa = true := by rw [panel_eq (a := r5abbabbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.Sb7aabf2639a785c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7aabf2639a785c6.valid
theorem cents5abbabbbbbbbbbaa : SqPack.T5.Cell19.CutGd.Sb7aabf2639a785c6.fees.pass 25 44 (select hg5abbabbbbbbbbbaa hw) (select vg5abbabbbbbbbbbaa vw) = true := by decide +kernel
theorem g5abbabbbbbbbbbaa : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbbbbaa hg5abbabbbbbbbbbaa vg5abbabbbbbbbbbaa cents5abbabbbbbbbbbaa
noncomputable def r5abbabbbbbbbbbab : Panel := {r5abbabbbbbbbbba with yl := r5abbabbbbbbbbba.yl.mid r5abbabbbbbbbbba.yr}
noncomputable def r5abbabbbbbbbbbaba : Panel := {r5abbabbbbbbbbbab with xr := r5abbabbbbbbbbbab.xl.mid r5abbabbbbbbbbbab.xr}
noncomputable def r5abbabbbbbbbbbabaa : Panel := {r5abbabbbbbbbbbaba with yr := r5abbabbbbbbbbbaba.yl.mid r5abbabbbbbbbbbaba.yr}
noncomputable def hg5abbabbbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.Sd34a988bdeac1242.fees.valid (5/32768) (3/16384) r5abbabbbbbbbbbabaa = true := by rw [panel_eq (a := r5abbabbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sd34a988bdeac1242.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd34a988bdeac1242.valid
theorem cents5abbabbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.Sd34a988bdeac1242.fees.pass 25 44 (select hg5abbabbbbbbbbbabaa hw) (select vg5abbabbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5abbabbbbbbbbbabaa : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbbbbabaa hg5abbabbbbbbbbbabaa vg5abbabbbbbbbbbabaa cents5abbabbbbbbbbbabaa
noncomputable def r5abbabbbbbbbbbabab : Panel := {r5abbabbbbbbbbbaba with yl := r5abbabbbbbbbbbaba.yl.mid r5abbabbbbbbbbbaba.yr}
noncomputable def hg5abbabbbbbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbbbbabab : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbbbbabab : SqPack.T5.Cell19.CutGd.Scdd360b845ad8f46.fees.valid (5/32768) (3/16384) r5abbabbbbbbbbbabab = true := by rw [panel_eq (a := r5abbabbbbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.Scdd360b845ad8f46.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scdd360b845ad8f46.valid
theorem cents5abbabbbbbbbbbabab : SqPack.T5.Cell19.CutGd.Scdd360b845ad8f46.fees.pass 25 44 (select hg5abbabbbbbbbbbabab hw) (select vg5abbabbbbbbbbbabab vw) = true := by decide +kernel
theorem g5abbabbbbbbbbbabab : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbbbbabab hg5abbabbbbbbbbbabab vg5abbabbbbbbbbbabab cents5abbabbbbbbbbbabab
theorem g5abbabbbbbbbbbaba : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbbbbaba := cutY (region := r5abbabbbbbbbbbaba) g5abbabbbbbbbbbabaa g5abbabbbbbbbbbabab
noncomputable def r5abbabbbbbbbbbabb : Panel := {r5abbabbbbbbbbbab with xl := r5abbabbbbbbbbbab.xl.mid r5abbabbbbbbbbbab.xr}
noncomputable def r5abbabbbbbbbbbabba : Panel := {r5abbabbbbbbbbbabb with yr := r5abbabbbbbbbbbabb.yl.mid r5abbabbbbbbbbbabb.yr}
noncomputable def hg5abbabbbbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbbbbabba : SqPack.T5.Cell19.CutGd.Se8f8d537ae60ebcc.fees.valid (5/32768) (3/16384) r5abbabbbbbbbbbabba = true := by rw [panel_eq (a := r5abbabbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.Se8f8d537ae60ebcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se8f8d537ae60ebcc.valid
theorem cents5abbabbbbbbbbbabba : SqPack.T5.Cell19.CutGd.Se8f8d537ae60ebcc.fees.pass 25 44 (select hg5abbabbbbbbbbbabba hw) (select vg5abbabbbbbbbbbabba vw) = true := by decide +kernel
theorem g5abbabbbbbbbbbabba : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbbbbabba hg5abbabbbbbbbbbabba vg5abbabbbbbbbbbabba cents5abbabbbbbbbbbabba
noncomputable def r5abbabbbbbbbbbabbb : Panel := {r5abbabbbbbbbbbabb with yl := r5abbabbbbbbbbbabb.yl.mid r5abbabbbbbbbbbabb.yr}
noncomputable def r5abbabbbbbbbbbabbba : Panel := {r5abbabbbbbbbbbabbb with xr := r5abbabbbbbbbbbabbb.xl.mid r5abbabbbbbbbbbabbb.xr}
noncomputable def hg5abbabbbbbbbbbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbbbbabbba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbbbbabbba : SqPack.T5.Cell19.CutGd.Se6ce7fca21bb3d6e.fees.valid (5/32768) (3/16384) r5abbabbbbbbbbbabbba = true := by rw [panel_eq (a := r5abbabbbbbbbbbabbba) (b := SqPack.T5.Cell19.CutGd.Se6ce7fca21bb3d6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6ce7fca21bb3d6e.valid
theorem cents5abbabbbbbbbbbabbba : SqPack.T5.Cell19.CutGd.Se6ce7fca21bb3d6e.fees.pass 25 44 (select hg5abbabbbbbbbbbabbba hw) (select vg5abbabbbbbbbbbabbba vw) = true := by decide +kernel
theorem g5abbabbbbbbbbbabbba : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbbbbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbbbbabbba hg5abbabbbbbbbbbabbba vg5abbabbbbbbbbbabbba cents5abbabbbbbbbbbabbba
noncomputable def r5abbabbbbbbbbbabbbb : Panel := {r5abbabbbbbbbbbabbb with xl := r5abbabbbbbbbbbabbb.xl.mid r5abbabbbbbbbbbabbb.xr}
noncomputable def hg5abbabbbbbbbbbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbbbbabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbbbbabbbb : SqPack.T5.Cell19.CutGd.S41428c5dbc2dcf98.fees.valid (5/32768) (3/16384) r5abbabbbbbbbbbabbbb = true := by rw [panel_eq (a := r5abbabbbbbbbbbabbbb) (b := SqPack.T5.Cell19.CutGd.S41428c5dbc2dcf98.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S41428c5dbc2dcf98.valid
theorem cents5abbabbbbbbbbbabbbb : SqPack.T5.Cell19.CutGd.S41428c5dbc2dcf98.fees.pass 25 44 (select hg5abbabbbbbbbbbabbbb hw) (select vg5abbabbbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5abbabbbbbbbbbabbbb : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbbbbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbbbbabbbb hg5abbabbbbbbbbbabbbb vg5abbabbbbbbbbbabbbb cents5abbabbbbbbbbbabbbb
theorem g5abbabbbbbbbbbabbb : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbbbbabbb := cutX (region := r5abbabbbbbbbbbabbb) g5abbabbbbbbbbbabbba g5abbabbbbbbbbbabbbb
theorem g5abbabbbbbbbbbabb : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbbbbabb := cutY (region := r5abbabbbbbbbbbabb) g5abbabbbbbbbbbabba g5abbabbbbbbbbbabbb
theorem g5abbabbbbbbbbbab : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbbbbab := cutX (region := r5abbabbbbbbbbbab) g5abbabbbbbbbbbaba g5abbabbbbbbbbbabb
theorem g5abbabbbbbbbbba : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbbbba := cutY (region := r5abbabbbbbbbbba) g5abbabbbbbbbbbaa g5abbabbbbbbbbbab
noncomputable def r5abbabbbbbbbbbb : Panel := {r5abbabbbbbbbbb with xl := r5abbabbbbbbbbb.xl.mid r5abbabbbbbbbbb.xr}
noncomputable def hg5abbabbbbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbbbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbbbbb : SqPack.T5.Cell19.CutGd.S10462d40fd5eed5c.fees.valid (5/32768) (3/16384) r5abbabbbbbbbbbb = true := by rw [panel_eq (a := r5abbabbbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S10462d40fd5eed5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S10462d40fd5eed5c.valid
theorem cents5abbabbbbbbbbbb : SqPack.T5.Cell19.CutGd.S10462d40fd5eed5c.fees.pass 25 44 (select hg5abbabbbbbbbbbb hw) (select vg5abbabbbbbbbbbb vw) = true := by decide +kernel
theorem g5abbabbbbbbbbbb : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbbbbb hg5abbabbbbbbbbbb vg5abbabbbbbbbbbb cents5abbabbbbbbbbbb
theorem g5abbabbbbbbbbb : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbbbb := cutX (region := r5abbabbbbbbbbb) g5abbabbbbbbbbba g5abbabbbbbbbbbb
theorem g5abbabbbbbbbb : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbbb := cutY (region := r5abbabbbbbbbb) g5abbabbbbbbbba g5abbabbbbbbbbb
theorem g5abbabbbbbbb : At table 25 44 (5/32768) (3/16384) r5abbabbbbbbb := cutX (region := r5abbabbbbbbb) g5abbabbbbbbba g5abbabbbbbbbb
theorem g5abbabbbbbb : At table 25 44 (5/32768) (3/16384) r5abbabbbbbb := cutY (region := r5abbabbbbbb) g5abbabbbbbba g5abbabbbbbbb
#print axioms g5abbabbbbbb
end SqPack.T5.Cell19.Cut25N44B0
