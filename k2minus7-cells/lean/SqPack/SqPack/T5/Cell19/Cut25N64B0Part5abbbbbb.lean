import SqPack.T5.Cell19.Cut25N64B0Frame1
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd630
import SqPack.T5.Cell19.CutGd631
import SqPack.T5.Cell19.CutGd632
import SqPack.T5.Cell19.CutGd633
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N64B0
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
noncomputable def r5abbbbbb : Panel := {r5abbbbb with xl := r5abbbbb.xl.mid r5abbbbb.xr}
noncomputable def r5abbbbbba : Panel := {r5abbbbbb with yr := r5abbbbbb.yl.mid r5abbbbbb.yr}
noncomputable def r5abbbbbbaa : Panel := {r5abbbbbba with xr := r5abbbbbba.xl.mid r5abbbbbba.xr}
noncomputable def r5abbbbbbaaa : Panel := {r5abbbbbbaa with yr := r5abbbbbbaa.yl.mid r5abbbbbbaa.yr}
noncomputable def r5abbbbbbaaaa : Panel := {r5abbbbbbaaa with xr := r5abbbbbbaaa.xl.mid r5abbbbbbaaa.xr}
noncomputable def r5abbbbbbaaaaa : Panel := {r5abbbbbbaaaa with yr := r5abbbbbbaaaa.yl.mid r5abbbbbbaaaa.yr}
noncomputable def hg5abbbbbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abbbbbbaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S830e9b2c48b12c4e.fees.valid (3/16384) (1/4096) r5abbbbbbaaaaa = true := by rw [panel_eq (a := r5abbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S830e9b2c48b12c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S830e9b2c48b12c4e.valid
theorem cents5abbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S830e9b2c48b12c4e.fees.pass 25 64 (select hg5abbbbbbaaaaa hw) (select vg5abbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbbbaaaaa : At table 25 64 (3/16384) (1/4096) r5abbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaaa hg5abbbbbbaaaaa vg5abbbbbbaaaaa cents5abbbbbbaaaaa
noncomputable def r5abbbbbbaaaab : Panel := {r5abbbbbbaaaa with yl := r5abbbbbbaaaa.yl.mid r5abbbbbbaaaa.yr}
noncomputable def hg5abbbbbbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbbbbbaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaab : SqPack.T5.Cell19.CutGd.Sc2a08b18c1b5a669.fees.valid (3/16384) (1/4096) r5abbbbbbaaaab = true := by rw [panel_eq (a := r5abbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sc2a08b18c1b5a669.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2a08b18c1b5a669.valid
theorem cents5abbbbbbaaaab : SqPack.T5.Cell19.CutGd.Sc2a08b18c1b5a669.fees.pass 25 64 (select hg5abbbbbbaaaab hw) (select vg5abbbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbbbbaaaab : At table 25 64 (3/16384) (1/4096) r5abbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaab hg5abbbbbbaaaab vg5abbbbbbaaaab cents5abbbbbbaaaab
theorem g5abbbbbbaaaa : At table 25 64 (3/16384) (1/4096) r5abbbbbbaaaa := cutY (region := r5abbbbbbaaaa) g5abbbbbbaaaaa g5abbbbbbaaaab
noncomputable def r5abbbbbbaaab : Panel := {r5abbbbbbaaa with xl := r5abbbbbbaaa.xl.mid r5abbbbbbaaa.xr}
noncomputable def r5abbbbbbaaaba : Panel := {r5abbbbbbaaab with yr := r5abbbbbbaaab.yl.mid r5abbbbbbaaab.yr}
noncomputable def hg5abbbbbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abbbbbbaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaaba : SqPack.T5.Cell19.CutGd.S67443f33b09d9ebb.fees.valid (3/16384) (1/4096) r5abbbbbbaaaba = true := by rw [panel_eq (a := r5abbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S67443f33b09d9ebb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67443f33b09d9ebb.valid
theorem cents5abbbbbbaaaba : SqPack.T5.Cell19.CutGd.S67443f33b09d9ebb.fees.pass 25 64 (select hg5abbbbbbaaaba hw) (select vg5abbbbbbaaaba vw) = true := by decide +kernel
theorem g5abbbbbbaaaba : At table 25 64 (3/16384) (1/4096) r5abbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaaba hg5abbbbbbaaaba vg5abbbbbbaaaba cents5abbbbbbaaaba
noncomputable def r5abbbbbbaaabb : Panel := {r5abbbbbbaaab with yl := r5abbbbbbaaab.yl.mid r5abbbbbbaaab.yr}
noncomputable def hg5abbbbbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbbbbbaaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaaabb : SqPack.T5.Cell19.CutGd.S536a4659bc083048.fees.valid (3/16384) (1/4096) r5abbbbbbaaabb = true := by rw [panel_eq (a := r5abbbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S536a4659bc083048.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S536a4659bc083048.valid
theorem cents5abbbbbbaaabb : SqPack.T5.Cell19.CutGd.S536a4659bc083048.fees.pass 25 64 (select hg5abbbbbbaaabb hw) (select vg5abbbbbbaaabb vw) = true := by decide +kernel
theorem g5abbbbbbaaabb : At table 25 64 (3/16384) (1/4096) r5abbbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaaabb hg5abbbbbbaaabb vg5abbbbbbaaabb cents5abbbbbbaaabb
theorem g5abbbbbbaaab : At table 25 64 (3/16384) (1/4096) r5abbbbbbaaab := cutY (region := r5abbbbbbaaab) g5abbbbbbaaaba g5abbbbbbaaabb
theorem g5abbbbbbaaa : At table 25 64 (3/16384) (1/4096) r5abbbbbbaaa := cutX (region := r5abbbbbbaaa) g5abbbbbbaaaa g5abbbbbbaaab
noncomputable def r5abbbbbbaab : Panel := {r5abbbbbbaa with yl := r5abbbbbbaa.yl.mid r5abbbbbbaa.yr}
noncomputable def hg5abbbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbbbbbaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbaab : SqPack.T5.Cell19.CutGd.Sf122ae47787a4713.fees.valid (3/16384) (1/4096) r5abbbbbbaab = true := by rw [panel_eq (a := r5abbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sf122ae47787a4713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf122ae47787a4713.valid
theorem cents5abbbbbbaab : SqPack.T5.Cell19.CutGd.Sf122ae47787a4713.fees.pass 25 64 (select hg5abbbbbbaab hw) (select vg5abbbbbbaab vw) = true := by decide +kernel
theorem g5abbbbbbaab : At table 25 64 (3/16384) (1/4096) r5abbbbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbaab hg5abbbbbbaab vg5abbbbbbaab cents5abbbbbbaab
theorem g5abbbbbbaa : At table 25 64 (3/16384) (1/4096) r5abbbbbbaa := cutY (region := r5abbbbbbaa) g5abbbbbbaaa g5abbbbbbaab
noncomputable def r5abbbbbbab : Panel := {r5abbbbbba with xl := r5abbbbbba.xl.mid r5abbbbbba.xr}
noncomputable def r5abbbbbbaba : Panel := {r5abbbbbbab with yr := r5abbbbbbab.yl.mid r5abbbbbbab.yr}
noncomputable def r5abbbbbbabaa : Panel := {r5abbbbbbaba with xr := r5abbbbbbaba.xl.mid r5abbbbbbaba.xr}
noncomputable def r5abbbbbbabaaa : Panel := {r5abbbbbbabaa with yr := r5abbbbbbabaa.yl.mid r5abbbbbbabaa.yr}
noncomputable def hg5abbbbbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abbbbbbabaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabaaa : SqPack.T5.Cell19.CutGd.Sa9c08fef41035050.fees.valid (3/16384) (1/4096) r5abbbbbbabaaa = true := by rw [panel_eq (a := r5abbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sa9c08fef41035050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa9c08fef41035050.valid
theorem cents5abbbbbbabaaa : SqPack.T5.Cell19.CutGd.Sa9c08fef41035050.fees.pass 25 64 (select hg5abbbbbbabaaa hw) (select vg5abbbbbbabaaa vw) = true := by decide +kernel
theorem g5abbbbbbabaaa : At table 25 64 (3/16384) (1/4096) r5abbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabaaa hg5abbbbbbabaaa vg5abbbbbbabaaa cents5abbbbbbabaaa
noncomputable def r5abbbbbbabaab : Panel := {r5abbbbbbabaa with yl := r5abbbbbbabaa.yl.mid r5abbbbbbabaa.yr}
noncomputable def hg5abbbbbbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5abbbbbbabaab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabaab : SqPack.T5.Cell19.CutGd.S0354358257dfa3d2.fees.valid (3/16384) (1/4096) r5abbbbbbabaab = true := by rw [panel_eq (a := r5abbbbbbabaab) (b := SqPack.T5.Cell19.CutGd.S0354358257dfa3d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0354358257dfa3d2.valid
theorem cents5abbbbbbabaab : SqPack.T5.Cell19.CutGd.S0354358257dfa3d2.fees.pass 25 64 (select hg5abbbbbbabaab hw) (select vg5abbbbbbabaab vw) = true := by decide +kernel
theorem g5abbbbbbabaab : At table 25 64 (3/16384) (1/4096) r5abbbbbbabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabaab hg5abbbbbbabaab vg5abbbbbbabaab cents5abbbbbbabaab
theorem g5abbbbbbabaa : At table 25 64 (3/16384) (1/4096) r5abbbbbbabaa := cutY (region := r5abbbbbbabaa) g5abbbbbbabaaa g5abbbbbbabaab
noncomputable def r5abbbbbbabab : Panel := {r5abbbbbbaba with xl := r5abbbbbbaba.xl.mid r5abbbbbbaba.xr}
noncomputable def r5abbbbbbababa : Panel := {r5abbbbbbabab with yr := r5abbbbbbabab.yl.mid r5abbbbbbabab.yr}
noncomputable def hg5abbbbbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abbbbbbababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbababa : SqPack.T5.Cell19.CutGd.S0f79e7d2bdb45d2d.fees.valid (3/16384) (1/4096) r5abbbbbbababa = true := by rw [panel_eq (a := r5abbbbbbababa) (b := SqPack.T5.Cell19.CutGd.S0f79e7d2bdb45d2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f79e7d2bdb45d2d.valid
theorem cents5abbbbbbababa : SqPack.T5.Cell19.CutGd.S0f79e7d2bdb45d2d.fees.pass 25 64 (select hg5abbbbbbababa hw) (select vg5abbbbbbababa vw) = true := by decide +kernel
theorem g5abbbbbbababa : At table 25 64 (3/16384) (1/4096) r5abbbbbbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbababa hg5abbbbbbababa vg5abbbbbbababa cents5abbbbbbababa
noncomputable def r5abbbbbbababb : Panel := {r5abbbbbbabab with yl := r5abbbbbbabab.yl.mid r5abbbbbbabab.yr}
noncomputable def hg5abbbbbbababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5abbbbbbababb : List (List ℕ) := [[],[7,1],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbababb : SqPack.T5.Cell19.CutGd.Sd012d65e38338177.fees.valid (3/16384) (1/4096) r5abbbbbbababb = true := by rw [panel_eq (a := r5abbbbbbababb) (b := SqPack.T5.Cell19.CutGd.Sd012d65e38338177.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd012d65e38338177.valid
theorem cents5abbbbbbababb : SqPack.T5.Cell19.CutGd.Sd012d65e38338177.fees.pass 25 64 (select hg5abbbbbbababb hw) (select vg5abbbbbbababb vw) = true := by decide +kernel
theorem g5abbbbbbababb : At table 25 64 (3/16384) (1/4096) r5abbbbbbababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbababb hg5abbbbbbababb vg5abbbbbbababb cents5abbbbbbababb
theorem g5abbbbbbabab : At table 25 64 (3/16384) (1/4096) r5abbbbbbabab := cutY (region := r5abbbbbbabab) g5abbbbbbababa g5abbbbbbababb
theorem g5abbbbbbaba : At table 25 64 (3/16384) (1/4096) r5abbbbbbaba := cutX (region := r5abbbbbbaba) g5abbbbbbabaa g5abbbbbbabab
noncomputable def r5abbbbbbabb : Panel := {r5abbbbbbab with yl := r5abbbbbbab.yl.mid r5abbbbbbab.yr}
noncomputable def hg5abbbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbbbbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbabb : SqPack.T5.Cell19.CutGd.Sfc5f0d1219314f3b.fees.valid (3/16384) (1/4096) r5abbbbbbabb = true := by rw [panel_eq (a := r5abbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sfc5f0d1219314f3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc5f0d1219314f3b.valid
theorem cents5abbbbbbabb : SqPack.T5.Cell19.CutGd.Sfc5f0d1219314f3b.fees.pass 25 64 (select hg5abbbbbbabb hw) (select vg5abbbbbbabb vw) = true := by decide +kernel
theorem g5abbbbbbabb : At table 25 64 (3/16384) (1/4096) r5abbbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbabb hg5abbbbbbabb vg5abbbbbbabb cents5abbbbbbabb
theorem g5abbbbbbab : At table 25 64 (3/16384) (1/4096) r5abbbbbbab := cutY (region := r5abbbbbbab) g5abbbbbbaba g5abbbbbbabb
theorem g5abbbbbba : At table 25 64 (3/16384) (1/4096) r5abbbbbba := cutX (region := r5abbbbbba) g5abbbbbbaa g5abbbbbbab
noncomputable def r5abbbbbbb : Panel := {r5abbbbbb with yl := r5abbbbbb.yl.mid r5abbbbbb.yr}
noncomputable def r5abbbbbbba : Panel := {r5abbbbbbb with xr := r5abbbbbbb.xl.mid r5abbbbbbb.xr}
noncomputable def r5abbbbbbbaa : Panel := {r5abbbbbbba with yr := r5abbbbbbba.yl.mid r5abbbbbbba.yr}
noncomputable def r5abbbbbbbaaa : Panel := {r5abbbbbbbaa with xr := r5abbbbbbbaa.xl.mid r5abbbbbbbaa.xr}
noncomputable def hg5abbbbbbbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaaa : SqPack.T5.Cell19.CutGd.S410d5d7e52e634a4.fees.valid (3/16384) (1/4096) r5abbbbbbbaaa = true := by rw [panel_eq (a := r5abbbbbbbaaa) (b := SqPack.T5.Cell19.CutGd.S410d5d7e52e634a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S410d5d7e52e634a4.valid
theorem cents5abbbbbbbaaa : SqPack.T5.Cell19.CutGd.S410d5d7e52e634a4.fees.pass 25 64 (select hg5abbbbbbbaaa hw) (select vg5abbbbbbbaaa vw) = true := by decide +kernel
theorem g5abbbbbbbaaa : At table 25 64 (3/16384) (1/4096) r5abbbbbbbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaaa hg5abbbbbbbaaa vg5abbbbbbbaaa cents5abbbbbbbaaa
noncomputable def r5abbbbbbbaab : Panel := {r5abbbbbbbaa with xl := r5abbbbbbbaa.xl.mid r5abbbbbbbaa.xr}
noncomputable def r5abbbbbbbaaba : Panel := {r5abbbbbbbaab with yr := r5abbbbbbbaab.yl.mid r5abbbbbbbaab.yr}
noncomputable def r5abbbbbbbaabaa : Panel := {r5abbbbbbbaaba with xr := r5abbbbbbbaaba.xl.mid r5abbbbbbbaaba.xr}
noncomputable def r5abbbbbbbaabaaa : Panel := {r5abbbbbbbaabaa with yr := r5abbbbbbbaabaa.yl.mid r5abbbbbbbaabaa.yr}
noncomputable def r5abbbbbbbaabaaaa : Panel := {r5abbbbbbbaabaaa with xr := r5abbbbbbbaabaaa.xl.mid r5abbbbbbbaabaaa.xr}
noncomputable def hg5abbbbbbbaabaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5abbbbbbbaabaaaa : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabaaaa : SqPack.T5.Cell19.CutGd.S1240151089758a60.fees.valid (3/16384) (1/4096) r5abbbbbbbaabaaaa = true := by rw [panel_eq (a := r5abbbbbbbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S1240151089758a60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1240151089758a60.valid
theorem cents5abbbbbbbaabaaaa : SqPack.T5.Cell19.CutGd.S1240151089758a60.fees.pass 25 64 (select hg5abbbbbbbaabaaaa hw) (select vg5abbbbbbbaabaaaa vw) = true := by decide +kernel
theorem g5abbbbbbbaabaaaa : At table 25 64 (3/16384) (1/4096) r5abbbbbbbaabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabaaaa hg5abbbbbbbaabaaaa vg5abbbbbbbaabaaaa cents5abbbbbbbaabaaaa
noncomputable def r5abbbbbbbaabaaab : Panel := {r5abbbbbbbaabaaa with xl := r5abbbbbbbaabaaa.xl.mid r5abbbbbbbaabaaa.xr}
noncomputable def r5abbbbbbbaabaaaba : Panel := {r5abbbbbbbaabaaab with yr := r5abbbbbbbaabaaab.yl.mid r5abbbbbbbaabaaab.yr}
noncomputable def hg5abbbbbbbaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbbbbbbaabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabaaaba : SqPack.T5.Cell19.CutGd.Sd3a37c3b6dc79b62.fees.valid (3/16384) (1/4096) r5abbbbbbbaabaaaba = true := by rw [panel_eq (a := r5abbbbbbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.Sd3a37c3b6dc79b62.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3a37c3b6dc79b62.valid
theorem cents5abbbbbbbaabaaaba : SqPack.T5.Cell19.CutGd.Sd3a37c3b6dc79b62.fees.pass 25 64 (select hg5abbbbbbbaabaaaba hw) (select vg5abbbbbbbaabaaaba vw) = true := by decide +kernel
theorem g5abbbbbbbaabaaaba : At table 25 64 (3/16384) (1/4096) r5abbbbbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabaaaba hg5abbbbbbbaabaaaba vg5abbbbbbbaabaaaba cents5abbbbbbbaabaaaba
noncomputable def r5abbbbbbbaabaaabb : Panel := {r5abbbbbbbaabaaab with yl := r5abbbbbbbaabaaab.yl.mid r5abbbbbbbaabaaab.yr}
noncomputable def hg5abbbbbbbaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabaaabb : SqPack.T5.Cell19.CutGd.Sba4a6002acf5e3b2.fees.valid (3/16384) (1/4096) r5abbbbbbbaabaaabb = true := by rw [panel_eq (a := r5abbbbbbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.Sba4a6002acf5e3b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba4a6002acf5e3b2.valid
theorem cents5abbbbbbbaabaaabb : SqPack.T5.Cell19.CutGd.Sba4a6002acf5e3b2.fees.pass 25 64 (select hg5abbbbbbbaabaaabb hw) (select vg5abbbbbbbaabaaabb vw) = true := by decide +kernel
theorem g5abbbbbbbaabaaabb : At table 25 64 (3/16384) (1/4096) r5abbbbbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabaaabb hg5abbbbbbbaabaaabb vg5abbbbbbbaabaaabb cents5abbbbbbbaabaaabb
theorem g5abbbbbbbaabaaab : At table 25 64 (3/16384) (1/4096) r5abbbbbbbaabaaab := cutY (region := r5abbbbbbbaabaaab) g5abbbbbbbaabaaaba g5abbbbbbbaabaaabb
theorem g5abbbbbbbaabaaa : At table 25 64 (3/16384) (1/4096) r5abbbbbbbaabaaa := cutX (region := r5abbbbbbbaabaaa) g5abbbbbbbaabaaaa g5abbbbbbbaabaaab
noncomputable def r5abbbbbbbaabaab : Panel := {r5abbbbbbbaabaa with yl := r5abbbbbbbaabaa.yl.mid r5abbbbbbbaabaa.yr}
noncomputable def hg5abbbbbbbaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabaab : SqPack.T5.Cell19.CutGd.S595acf749d5f20d8.fees.valid (3/16384) (1/4096) r5abbbbbbbaabaab = true := by rw [panel_eq (a := r5abbbbbbbaabaab) (b := SqPack.T5.Cell19.CutGd.S595acf749d5f20d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S595acf749d5f20d8.valid
theorem cents5abbbbbbbaabaab : SqPack.T5.Cell19.CutGd.S595acf749d5f20d8.fees.pass 25 64 (select hg5abbbbbbbaabaab hw) (select vg5abbbbbbbaabaab vw) = true := by decide +kernel
theorem g5abbbbbbbaabaab : At table 25 64 (3/16384) (1/4096) r5abbbbbbbaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabaab hg5abbbbbbbaabaab vg5abbbbbbbaabaab cents5abbbbbbbaabaab
theorem g5abbbbbbbaabaa : At table 25 64 (3/16384) (1/4096) r5abbbbbbbaabaa := cutY (region := r5abbbbbbbaabaa) g5abbbbbbbaabaaa g5abbbbbbbaabaab
noncomputable def r5abbbbbbbaabab : Panel := {r5abbbbbbbaaba with xl := r5abbbbbbbaaba.xl.mid r5abbbbbbbaaba.xr}
noncomputable def r5abbbbbbbaababa : Panel := {r5abbbbbbbaabab with yr := r5abbbbbbbaabab.yl.mid r5abbbbbbbaabab.yr}
noncomputable def hg5abbbbbbbaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5abbbbbbbaababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaababa : SqPack.T5.Cell19.CutGd.S67b54b0b6525667a.fees.valid (3/16384) (1/4096) r5abbbbbbbaababa = true := by rw [panel_eq (a := r5abbbbbbbaababa) (b := SqPack.T5.Cell19.CutGd.S67b54b0b6525667a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67b54b0b6525667a.valid
theorem cents5abbbbbbbaababa : SqPack.T5.Cell19.CutGd.S67b54b0b6525667a.fees.pass 25 64 (select hg5abbbbbbbaababa hw) (select vg5abbbbbbbaababa vw) = true := by decide +kernel
theorem g5abbbbbbbaababa : At table 25 64 (3/16384) (1/4096) r5abbbbbbbaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaababa hg5abbbbbbbaababa vg5abbbbbbbaababa cents5abbbbbbbaababa
noncomputable def r5abbbbbbbaababb : Panel := {r5abbbbbbbaabab with yl := r5abbbbbbbaabab.yl.mid r5abbbbbbbaabab.yr}
noncomputable def hg5abbbbbbbaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaababb : SqPack.T5.Cell19.CutGd.S1ab55fdb36f282db.fees.valid (3/16384) (1/4096) r5abbbbbbbaababb = true := by rw [panel_eq (a := r5abbbbbbbaababb) (b := SqPack.T5.Cell19.CutGd.S1ab55fdb36f282db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1ab55fdb36f282db.valid
theorem cents5abbbbbbbaababb : SqPack.T5.Cell19.CutGd.S1ab55fdb36f282db.fees.pass 25 64 (select hg5abbbbbbbaababb hw) (select vg5abbbbbbbaababb vw) = true := by decide +kernel
theorem g5abbbbbbbaababb : At table 25 64 (3/16384) (1/4096) r5abbbbbbbaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaababb hg5abbbbbbbaababb vg5abbbbbbbaababb cents5abbbbbbbaababb
theorem g5abbbbbbbaabab : At table 25 64 (3/16384) (1/4096) r5abbbbbbbaabab := cutY (region := r5abbbbbbbaabab) g5abbbbbbbaababa g5abbbbbbbaababb
theorem g5abbbbbbbaaba : At table 25 64 (3/16384) (1/4096) r5abbbbbbbaaba := cutX (region := r5abbbbbbbaaba) g5abbbbbbbaabaa g5abbbbbbbaabab
noncomputable def r5abbbbbbbaabb : Panel := {r5abbbbbbbaab with yl := r5abbbbbbbaab.yl.mid r5abbbbbbbaab.yr}
noncomputable def hg5abbbbbbbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbaabb : SqPack.T5.Cell19.CutGd.S5bbb9ee0b7670af2.fees.valid (3/16384) (1/4096) r5abbbbbbbaabb = true := by rw [panel_eq (a := r5abbbbbbbaabb) (b := SqPack.T5.Cell19.CutGd.S5bbb9ee0b7670af2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5bbb9ee0b7670af2.valid
theorem cents5abbbbbbbaabb : SqPack.T5.Cell19.CutGd.S5bbb9ee0b7670af2.fees.pass 25 64 (select hg5abbbbbbbaabb hw) (select vg5abbbbbbbaabb vw) = true := by decide +kernel
theorem g5abbbbbbbaabb : At table 25 64 (3/16384) (1/4096) r5abbbbbbbaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbaabb hg5abbbbbbbaabb vg5abbbbbbbaabb cents5abbbbbbbaabb
theorem g5abbbbbbbaab : At table 25 64 (3/16384) (1/4096) r5abbbbbbbaab := cutY (region := r5abbbbbbbaab) g5abbbbbbbaaba g5abbbbbbbaabb
theorem g5abbbbbbbaa : At table 25 64 (3/16384) (1/4096) r5abbbbbbbaa := cutX (region := r5abbbbbbbaa) g5abbbbbbbaaa g5abbbbbbbaab
noncomputable def r5abbbbbbbab : Panel := {r5abbbbbbba with yl := r5abbbbbbba.yl.mid r5abbbbbbba.yr}
noncomputable def r5abbbbbbbaba : Panel := {r5abbbbbbbab with xr := r5abbbbbbbab.xl.mid r5abbbbbbbab.xr}
noncomputable def r5abbbbbbbabaa : Panel := {r5abbbbbbbaba with yr := r5abbbbbbbaba.yl.mid r5abbbbbbbaba.yr}
noncomputable def hg5abbbbbbbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabaa : SqPack.T5.Cell19.CutGd.S87c98987f1916275.fees.valid (3/16384) (1/4096) r5abbbbbbbabaa = true := by rw [panel_eq (a := r5abbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S87c98987f1916275.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87c98987f1916275.valid
theorem cents5abbbbbbbabaa : SqPack.T5.Cell19.CutGd.S87c98987f1916275.fees.pass 25 64 (select hg5abbbbbbbabaa hw) (select vg5abbbbbbbabaa vw) = true := by decide +kernel
theorem g5abbbbbbbabaa : At table 25 64 (3/16384) (1/4096) r5abbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabaa hg5abbbbbbbabaa vg5abbbbbbbabaa cents5abbbbbbbabaa
noncomputable def r5abbbbbbbabab : Panel := {r5abbbbbbbaba with yl := r5abbbbbbbaba.yl.mid r5abbbbbbbaba.yr}
noncomputable def r5abbbbbbbababa : Panel := {r5abbbbbbbabab with xr := r5abbbbbbbabab.xl.mid r5abbbbbbbabab.xr}
noncomputable def hg5abbbbbbbababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbababa : SqPack.T5.Cell19.CutGd.Sd016b4414fa01dd8.fees.valid (3/16384) (1/4096) r5abbbbbbbababa = true := by rw [panel_eq (a := r5abbbbbbbababa) (b := SqPack.T5.Cell19.CutGd.Sd016b4414fa01dd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd016b4414fa01dd8.valid
theorem cents5abbbbbbbababa : SqPack.T5.Cell19.CutGd.Sd016b4414fa01dd8.fees.pass 25 64 (select hg5abbbbbbbababa hw) (select vg5abbbbbbbababa vw) = true := by decide +kernel
theorem g5abbbbbbbababa : At table 25 64 (3/16384) (1/4096) r5abbbbbbbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbababa hg5abbbbbbbababa vg5abbbbbbbababa cents5abbbbbbbababa
noncomputable def r5abbbbbbbababb : Panel := {r5abbbbbbbabab with xl := r5abbbbbbbabab.xl.mid r5abbbbbbbabab.xr}
noncomputable def r5abbbbbbbababba : Panel := {r5abbbbbbbababb with yr := r5abbbbbbbababb.yl.mid r5abbbbbbbababb.yr}
noncomputable def hg5abbbbbbbababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbababba : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbababba : SqPack.T5.Cell19.CutGd.Sfa7f7ca747f0bec0.fees.valid (3/16384) (1/4096) r5abbbbbbbababba = true := by rw [panel_eq (a := r5abbbbbbbababba) (b := SqPack.T5.Cell19.CutGd.Sfa7f7ca747f0bec0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfa7f7ca747f0bec0.valid
theorem cents5abbbbbbbababba : SqPack.T5.Cell19.CutGd.Sfa7f7ca747f0bec0.fees.pass 25 64 (select hg5abbbbbbbababba hw) (select vg5abbbbbbbababba vw) = true := by decide +kernel
theorem g5abbbbbbbababba : At table 25 64 (3/16384) (1/4096) r5abbbbbbbababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbababba hg5abbbbbbbababba vg5abbbbbbbababba cents5abbbbbbbababba
noncomputable def r5abbbbbbbababbb : Panel := {r5abbbbbbbababb with yl := r5abbbbbbbababb.yl.mid r5abbbbbbbababb.yr}
noncomputable def hg5abbbbbbbababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbababbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbababbb : SqPack.T5.Cell19.CutGd.S9cc924bde0620990.fees.valid (3/16384) (1/4096) r5abbbbbbbababbb = true := by rw [panel_eq (a := r5abbbbbbbababbb) (b := SqPack.T5.Cell19.CutGd.S9cc924bde0620990.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9cc924bde0620990.valid
theorem cents5abbbbbbbababbb : SqPack.T5.Cell19.CutGd.S9cc924bde0620990.fees.pass 25 64 (select hg5abbbbbbbababbb hw) (select vg5abbbbbbbababbb vw) = true := by decide +kernel
theorem g5abbbbbbbababbb : At table 25 64 (3/16384) (1/4096) r5abbbbbbbababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbababbb hg5abbbbbbbababbb vg5abbbbbbbababbb cents5abbbbbbbababbb
theorem g5abbbbbbbababb : At table 25 64 (3/16384) (1/4096) r5abbbbbbbababb := cutY (region := r5abbbbbbbababb) g5abbbbbbbababba g5abbbbbbbababbb
theorem g5abbbbbbbabab : At table 25 64 (3/16384) (1/4096) r5abbbbbbbabab := cutX (region := r5abbbbbbbabab) g5abbbbbbbababa g5abbbbbbbababb
theorem g5abbbbbbbaba : At table 25 64 (3/16384) (1/4096) r5abbbbbbbaba := cutY (region := r5abbbbbbbaba) g5abbbbbbbabaa g5abbbbbbbabab
noncomputable def r5abbbbbbbabb : Panel := {r5abbbbbbbab with xl := r5abbbbbbbab.xl.mid r5abbbbbbbab.xr}
noncomputable def r5abbbbbbbabba : Panel := {r5abbbbbbbabb with yr := r5abbbbbbbabb.yl.mid r5abbbbbbbabb.yr}
noncomputable def hg5abbbbbbbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabba : SqPack.T5.Cell19.CutGd.S284a73938723dc8e.fees.valid (3/16384) (1/4096) r5abbbbbbbabba = true := by rw [panel_eq (a := r5abbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S284a73938723dc8e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S284a73938723dc8e.valid
theorem cents5abbbbbbbabba : SqPack.T5.Cell19.CutGd.S284a73938723dc8e.fees.pass 25 64 (select hg5abbbbbbbabba hw) (select vg5abbbbbbbabba vw) = true := by decide +kernel
theorem g5abbbbbbbabba : At table 25 64 (3/16384) (1/4096) r5abbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabba hg5abbbbbbbabba vg5abbbbbbbabba cents5abbbbbbbabba
noncomputable def r5abbbbbbbabbb : Panel := {r5abbbbbbbabb with yl := r5abbbbbbbabb.yl.mid r5abbbbbbbabb.yr}
noncomputable def r5abbbbbbbabbba : Panel := {r5abbbbbbbabbb with xr := r5abbbbbbbabbb.xl.mid r5abbbbbbbabbb.xr}
noncomputable def r5abbbbbbbabbbaa : Panel := {r5abbbbbbbabbba with yr := r5abbbbbbbabbba.yl.mid r5abbbbbbbabbba.yr}
noncomputable def hg5abbbbbbbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbbaa : SqPack.T5.Cell19.CutGd.S0f42c8169bd45b93.fees.valid (3/16384) (1/4096) r5abbbbbbbabbbaa = true := by rw [panel_eq (a := r5abbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S0f42c8169bd45b93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f42c8169bd45b93.valid
theorem cents5abbbbbbbabbbaa : SqPack.T5.Cell19.CutGd.S0f42c8169bd45b93.fees.pass 25 64 (select hg5abbbbbbbabbbaa hw) (select vg5abbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5abbbbbbbabbbaa : At table 25 64 (3/16384) (1/4096) r5abbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbbaa hg5abbbbbbbabbbaa vg5abbbbbbbabbbaa cents5abbbbbbbabbbaa
noncomputable def r5abbbbbbbabbbab : Panel := {r5abbbbbbbabbba with yl := r5abbbbbbbabbba.yl.mid r5abbbbbbbabbba.yr}
noncomputable def hg5abbbbbbbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbbab : SqPack.T5.Cell19.CutGd.Sf10faf2b488e52c4.fees.valid (3/16384) (1/4096) r5abbbbbbbabbbab = true := by rw [panel_eq (a := r5abbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.Sf10faf2b488e52c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf10faf2b488e52c4.valid
theorem cents5abbbbbbbabbbab : SqPack.T5.Cell19.CutGd.Sf10faf2b488e52c4.fees.pass 25 64 (select hg5abbbbbbbabbbab hw) (select vg5abbbbbbbabbbab vw) = true := by decide +kernel
theorem g5abbbbbbbabbbab : At table 25 64 (3/16384) (1/4096) r5abbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbbab hg5abbbbbbbabbbab vg5abbbbbbbabbbab cents5abbbbbbbabbbab
theorem g5abbbbbbbabbba : At table 25 64 (3/16384) (1/4096) r5abbbbbbbabbba := cutY (region := r5abbbbbbbabbba) g5abbbbbbbabbbaa g5abbbbbbbabbbab
noncomputable def r5abbbbbbbabbbb : Panel := {r5abbbbbbbabbb with xl := r5abbbbbbbabbb.xl.mid r5abbbbbbbabbb.xr}
noncomputable def r5abbbbbbbabbbba : Panel := {r5abbbbbbbabbbb with yr := r5abbbbbbbabbbb.yl.mid r5abbbbbbbabbbb.yr}
noncomputable def hg5abbbbbbbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbbba : SqPack.T5.Cell19.CutGd.Sefb555fc0e69fe05.fees.valid (3/16384) (1/4096) r5abbbbbbbabbbba = true := by rw [panel_eq (a := r5abbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.Sefb555fc0e69fe05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sefb555fc0e69fe05.valid
theorem cents5abbbbbbbabbbba : SqPack.T5.Cell19.CutGd.Sefb555fc0e69fe05.fees.pass 25 64 (select hg5abbbbbbbabbbba hw) (select vg5abbbbbbbabbbba vw) = true := by decide +kernel
theorem g5abbbbbbbabbbba : At table 25 64 (3/16384) (1/4096) r5abbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbbba hg5abbbbbbbabbbba vg5abbbbbbbabbbba cents5abbbbbbbabbbba
noncomputable def r5abbbbbbbabbbbb : Panel := {r5abbbbbbbabbbb with yl := r5abbbbbbbabbbb.yl.mid r5abbbbbbbabbbb.yr}
noncomputable def hg5abbbbbbbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbabbbbb : SqPack.T5.Cell19.CutGd.Sbe5a05448d50cb75.fees.valid (3/16384) (1/4096) r5abbbbbbbabbbbb = true := by rw [panel_eq (a := r5abbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sbe5a05448d50cb75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe5a05448d50cb75.valid
theorem cents5abbbbbbbabbbbb : SqPack.T5.Cell19.CutGd.Sbe5a05448d50cb75.fees.pass 25 64 (select hg5abbbbbbbabbbbb hw) (select vg5abbbbbbbabbbbb vw) = true := by decide +kernel
theorem g5abbbbbbbabbbbb : At table 25 64 (3/16384) (1/4096) r5abbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbabbbbb hg5abbbbbbbabbbbb vg5abbbbbbbabbbbb cents5abbbbbbbabbbbb
theorem g5abbbbbbbabbbb : At table 25 64 (3/16384) (1/4096) r5abbbbbbbabbbb := cutY (region := r5abbbbbbbabbbb) g5abbbbbbbabbbba g5abbbbbbbabbbbb
theorem g5abbbbbbbabbb : At table 25 64 (3/16384) (1/4096) r5abbbbbbbabbb := cutX (region := r5abbbbbbbabbb) g5abbbbbbbabbba g5abbbbbbbabbbb
theorem g5abbbbbbbabb : At table 25 64 (3/16384) (1/4096) r5abbbbbbbabb := cutY (region := r5abbbbbbbabb) g5abbbbbbbabba g5abbbbbbbabbb
theorem g5abbbbbbbab : At table 25 64 (3/16384) (1/4096) r5abbbbbbbab := cutX (region := r5abbbbbbbab) g5abbbbbbbaba g5abbbbbbbabb
theorem g5abbbbbbba : At table 25 64 (3/16384) (1/4096) r5abbbbbbba := cutY (region := r5abbbbbbba) g5abbbbbbbaa g5abbbbbbbab
noncomputable def r5abbbbbbbb : Panel := {r5abbbbbbb with xl := r5abbbbbbb.xl.mid r5abbbbbbb.xr}
noncomputable def r5abbbbbbbba : Panel := {r5abbbbbbbb with yr := r5abbbbbbbb.yl.mid r5abbbbbbbb.yr}
noncomputable def r5abbbbbbbbaa : Panel := {r5abbbbbbbba with xr := r5abbbbbbbba.xl.mid r5abbbbbbbba.xr}
noncomputable def r5abbbbbbbbaaa : Panel := {r5abbbbbbbbaa with yr := r5abbbbbbbbaa.yl.mid r5abbbbbbbbaa.yr}
noncomputable def r5abbbbbbbbaaaa : Panel := {r5abbbbbbbbaaa with xr := r5abbbbbbbbaaa.xl.mid r5abbbbbbbbaaa.xr}
noncomputable def r5abbbbbbbbaaaaa : Panel := {r5abbbbbbbbaaaa with yr := r5abbbbbbbbaaaa.yl.mid r5abbbbbbbbaaaa.yr}
noncomputable def hg5abbbbbbbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbbbbbbbaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sfd11c3cfdfd2544b.fees.valid (3/16384) (1/4096) r5abbbbbbbbaaaaa = true := by rw [panel_eq (a := r5abbbbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sfd11c3cfdfd2544b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd11c3cfdfd2544b.valid
theorem cents5abbbbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sfd11c3cfdfd2544b.fees.pass 25 64 (select hg5abbbbbbbbaaaaa hw) (select vg5abbbbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbbbbbbbaaaaa : At table 25 64 (3/16384) (1/4096) r5abbbbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbaaaaa hg5abbbbbbbbaaaaa vg5abbbbbbbbaaaaa cents5abbbbbbbbaaaaa
noncomputable def r5abbbbbbbbaaaab : Panel := {r5abbbbbbbbaaaa with yl := r5abbbbbbbbaaaa.yl.mid r5abbbbbbbbaaaa.yr}
noncomputable def hg5abbbbbbbbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbaaaab : SqPack.T5.Cell19.CutGd.Sa31f7ee2d825a370.fees.valid (3/16384) (1/4096) r5abbbbbbbbaaaab = true := by rw [panel_eq (a := r5abbbbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sa31f7ee2d825a370.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa31f7ee2d825a370.valid
theorem cents5abbbbbbbbaaaab : SqPack.T5.Cell19.CutGd.Sa31f7ee2d825a370.fees.pass 25 64 (select hg5abbbbbbbbaaaab hw) (select vg5abbbbbbbbaaaab vw) = true := by decide +kernel
theorem g5abbbbbbbbaaaab : At table 25 64 (3/16384) (1/4096) r5abbbbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbaaaab hg5abbbbbbbbaaaab vg5abbbbbbbbaaaab cents5abbbbbbbbaaaab
theorem g5abbbbbbbbaaaa : At table 25 64 (3/16384) (1/4096) r5abbbbbbbbaaaa := cutY (region := r5abbbbbbbbaaaa) g5abbbbbbbbaaaaa g5abbbbbbbbaaaab
noncomputable def r5abbbbbbbbaaab : Panel := {r5abbbbbbbbaaa with xl := r5abbbbbbbbaaa.xl.mid r5abbbbbbbbaaa.xr}
noncomputable def r5abbbbbbbbaaaba : Panel := {r5abbbbbbbbaaab with yr := r5abbbbbbbbaaab.yl.mid r5abbbbbbbbaaab.yr}
noncomputable def hg5abbbbbbbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbbbbbbbaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbaaaba : SqPack.T5.Cell19.CutGd.S25c116026e558a23.fees.valid (3/16384) (1/4096) r5abbbbbbbbaaaba = true := by rw [panel_eq (a := r5abbbbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S25c116026e558a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25c116026e558a23.valid
theorem cents5abbbbbbbbaaaba : SqPack.T5.Cell19.CutGd.S25c116026e558a23.fees.pass 25 64 (select hg5abbbbbbbbaaaba hw) (select vg5abbbbbbbbaaaba vw) = true := by decide +kernel
theorem g5abbbbbbbbaaaba : At table 25 64 (3/16384) (1/4096) r5abbbbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbaaaba hg5abbbbbbbbaaaba vg5abbbbbbbbaaaba cents5abbbbbbbbaaaba
noncomputable def r5abbbbbbbbaaabb : Panel := {r5abbbbbbbbaaab with yl := r5abbbbbbbbaaab.yl.mid r5abbbbbbbbaaab.yr}
noncomputable def hg5abbbbbbbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbaaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbaaabb : SqPack.T5.Cell19.CutGd.S87cd50a641a138de.fees.valid (3/16384) (1/4096) r5abbbbbbbbaaabb = true := by rw [panel_eq (a := r5abbbbbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S87cd50a641a138de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S87cd50a641a138de.valid
theorem cents5abbbbbbbbaaabb : SqPack.T5.Cell19.CutGd.S87cd50a641a138de.fees.pass 25 64 (select hg5abbbbbbbbaaabb hw) (select vg5abbbbbbbbaaabb vw) = true := by decide +kernel
theorem g5abbbbbbbbaaabb : At table 25 64 (3/16384) (1/4096) r5abbbbbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbaaabb hg5abbbbbbbbaaabb vg5abbbbbbbbaaabb cents5abbbbbbbbaaabb
theorem g5abbbbbbbbaaab : At table 25 64 (3/16384) (1/4096) r5abbbbbbbbaaab := cutY (region := r5abbbbbbbbaaab) g5abbbbbbbbaaaba g5abbbbbbbbaaabb
theorem g5abbbbbbbbaaa : At table 25 64 (3/16384) (1/4096) r5abbbbbbbbaaa := cutX (region := r5abbbbbbbbaaa) g5abbbbbbbbaaaa g5abbbbbbbbaaab
noncomputable def r5abbbbbbbbaab : Panel := {r5abbbbbbbbaa with yl := r5abbbbbbbbaa.yl.mid r5abbbbbbbbaa.yr}
noncomputable def hg5abbbbbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbaab : SqPack.T5.Cell19.CutGd.S519667c4da4ab3af.fees.valid (3/16384) (1/4096) r5abbbbbbbbaab = true := by rw [panel_eq (a := r5abbbbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S519667c4da4ab3af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S519667c4da4ab3af.valid
theorem cents5abbbbbbbbaab : SqPack.T5.Cell19.CutGd.S519667c4da4ab3af.fees.pass 25 64 (select hg5abbbbbbbbaab hw) (select vg5abbbbbbbbaab vw) = true := by decide +kernel
theorem g5abbbbbbbbaab : At table 25 64 (3/16384) (1/4096) r5abbbbbbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbaab hg5abbbbbbbbaab vg5abbbbbbbbaab cents5abbbbbbbbaab
theorem g5abbbbbbbbaa : At table 25 64 (3/16384) (1/4096) r5abbbbbbbbaa := cutY (region := r5abbbbbbbbaa) g5abbbbbbbbaaa g5abbbbbbbbaab
noncomputable def r5abbbbbbbbab : Panel := {r5abbbbbbbba with xl := r5abbbbbbbba.xl.mid r5abbbbbbbba.xr}
noncomputable def r5abbbbbbbbaba : Panel := {r5abbbbbbbbab with yr := r5abbbbbbbbab.yl.mid r5abbbbbbbbab.yr}
noncomputable def r5abbbbbbbbabaa : Panel := {r5abbbbbbbbaba with xr := r5abbbbbbbbaba.xl.mid r5abbbbbbbbaba.xr}
noncomputable def r5abbbbbbbbabaaa : Panel := {r5abbbbbbbbabaa with yr := r5abbbbbbbbabaa.yl.mid r5abbbbbbbbabaa.yr}
noncomputable def hg5abbbbbbbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbbbbbbbabaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbabaaa : SqPack.T5.Cell19.CutGd.S9355874c40aac582.fees.valid (3/16384) (1/4096) r5abbbbbbbbabaaa = true := by rw [panel_eq (a := r5abbbbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S9355874c40aac582.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9355874c40aac582.valid
theorem cents5abbbbbbbbabaaa : SqPack.T5.Cell19.CutGd.S9355874c40aac582.fees.pass 25 64 (select hg5abbbbbbbbabaaa hw) (select vg5abbbbbbbbabaaa vw) = true := by decide +kernel
theorem g5abbbbbbbbabaaa : At table 25 64 (3/16384) (1/4096) r5abbbbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbabaaa hg5abbbbbbbbabaaa vg5abbbbbbbbabaaa cents5abbbbbbbbabaaa
noncomputable def r5abbbbbbbbabaab : Panel := {r5abbbbbbbbabaa with yl := r5abbbbbbbbabaa.yl.mid r5abbbbbbbbabaa.yr}
noncomputable def hg5abbbbbbbbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5abbbbbbbbabaab : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbabaab : SqPack.T5.Cell19.CutGd.S4ac9eb0fac92d3d1.fees.valid (3/16384) (1/4096) r5abbbbbbbbabaab = true := by rw [panel_eq (a := r5abbbbbbbbabaab) (b := SqPack.T5.Cell19.CutGd.S4ac9eb0fac92d3d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ac9eb0fac92d3d1.valid
theorem cents5abbbbbbbbabaab : SqPack.T5.Cell19.CutGd.S4ac9eb0fac92d3d1.fees.pass 25 64 (select hg5abbbbbbbbabaab hw) (select vg5abbbbbbbbabaab vw) = true := by decide +kernel
theorem g5abbbbbbbbabaab : At table 25 64 (3/16384) (1/4096) r5abbbbbbbbabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbabaab hg5abbbbbbbbabaab vg5abbbbbbbbabaab cents5abbbbbbbbabaab
theorem g5abbbbbbbbabaa : At table 25 64 (3/16384) (1/4096) r5abbbbbbbbabaa := cutY (region := r5abbbbbbbbabaa) g5abbbbbbbbabaaa g5abbbbbbbbabaab
noncomputable def r5abbbbbbbbabab : Panel := {r5abbbbbbbbaba with xl := r5abbbbbbbbaba.xl.mid r5abbbbbbbbaba.xr}
noncomputable def r5abbbbbbbbababa : Panel := {r5abbbbbbbbabab with yr := r5abbbbbbbbabab.yl.mid r5abbbbbbbbabab.yr}
noncomputable def hg5abbbbbbbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbbbbbbbababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbababa : SqPack.T5.Cell19.CutGd.S1386129eb39a9b67.fees.valid (3/16384) (1/4096) r5abbbbbbbbababa = true := by rw [panel_eq (a := r5abbbbbbbbababa) (b := SqPack.T5.Cell19.CutGd.S1386129eb39a9b67.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1386129eb39a9b67.valid
theorem cents5abbbbbbbbababa : SqPack.T5.Cell19.CutGd.S1386129eb39a9b67.fees.pass 25 64 (select hg5abbbbbbbbababa hw) (select vg5abbbbbbbbababa vw) = true := by decide +kernel
theorem g5abbbbbbbbababa : At table 25 64 (3/16384) (1/4096) r5abbbbbbbbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbababa hg5abbbbbbbbababa vg5abbbbbbbbababa cents5abbbbbbbbababa
noncomputable def r5abbbbbbbbababb : Panel := {r5abbbbbbbbabab with yl := r5abbbbbbbbabab.yl.mid r5abbbbbbbbabab.yr}
noncomputable def r5abbbbbbbbababba : Panel := {r5abbbbbbbbababb with xr := r5abbbbbbbbababb.xl.mid r5abbbbbbbbababb.xr}
noncomputable def hg5abbbbbbbbababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5abbbbbbbbababba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbababba : SqPack.T5.Cell19.CutGd.S483318d8ea40cc5a.fees.valid (3/16384) (1/4096) r5abbbbbbbbababba = true := by rw [panel_eq (a := r5abbbbbbbbababba) (b := SqPack.T5.Cell19.CutGd.S483318d8ea40cc5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S483318d8ea40cc5a.valid
theorem cents5abbbbbbbbababba : SqPack.T5.Cell19.CutGd.S483318d8ea40cc5a.fees.pass 25 64 (select hg5abbbbbbbbababba hw) (select vg5abbbbbbbbababba vw) = true := by decide +kernel
theorem g5abbbbbbbbababba : At table 25 64 (3/16384) (1/4096) r5abbbbbbbbababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbababba hg5abbbbbbbbababba vg5abbbbbbbbababba cents5abbbbbbbbababba
noncomputable def r5abbbbbbbbababbb : Panel := {r5abbbbbbbbababb with xl := r5abbbbbbbbababb.xl.mid r5abbbbbbbbababb.xr}
noncomputable def hg5abbbbbbbbababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5abbbbbbbbababbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbababbb : SqPack.T5.Cell19.CutGd.S3af32749c53a8055.fees.valid (3/16384) (1/4096) r5abbbbbbbbababbb = true := by rw [panel_eq (a := r5abbbbbbbbababbb) (b := SqPack.T5.Cell19.CutGd.S3af32749c53a8055.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3af32749c53a8055.valid
theorem cents5abbbbbbbbababbb : SqPack.T5.Cell19.CutGd.S3af32749c53a8055.fees.pass 25 64 (select hg5abbbbbbbbababbb hw) (select vg5abbbbbbbbababbb vw) = true := by decide +kernel
theorem g5abbbbbbbbababbb : At table 25 64 (3/16384) (1/4096) r5abbbbbbbbababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbababbb hg5abbbbbbbbababbb vg5abbbbbbbbababbb cents5abbbbbbbbababbb
theorem g5abbbbbbbbababb : At table 25 64 (3/16384) (1/4096) r5abbbbbbbbababb := cutX (region := r5abbbbbbbbababb) g5abbbbbbbbababba g5abbbbbbbbababbb
theorem g5abbbbbbbbabab : At table 25 64 (3/16384) (1/4096) r5abbbbbbbbabab := cutY (region := r5abbbbbbbbabab) g5abbbbbbbbababa g5abbbbbbbbababb
theorem g5abbbbbbbbaba : At table 25 64 (3/16384) (1/4096) r5abbbbbbbbaba := cutX (region := r5abbbbbbbbaba) g5abbbbbbbbabaa g5abbbbbbbbabab
noncomputable def r5abbbbbbbbabb : Panel := {r5abbbbbbbbab with yl := r5abbbbbbbbab.yl.mid r5abbbbbbbbab.yr}
noncomputable def hg5abbbbbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbabb : SqPack.T5.Cell19.CutGd.Sf4bd5b82fa2bee2a.fees.valid (3/16384) (1/4096) r5abbbbbbbbabb = true := by rw [panel_eq (a := r5abbbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sf4bd5b82fa2bee2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf4bd5b82fa2bee2a.valid
theorem cents5abbbbbbbbabb : SqPack.T5.Cell19.CutGd.Sf4bd5b82fa2bee2a.fees.pass 25 64 (select hg5abbbbbbbbabb hw) (select vg5abbbbbbbbabb vw) = true := by decide +kernel
theorem g5abbbbbbbbabb : At table 25 64 (3/16384) (1/4096) r5abbbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbabb hg5abbbbbbbbabb vg5abbbbbbbbabb cents5abbbbbbbbabb
theorem g5abbbbbbbbab : At table 25 64 (3/16384) (1/4096) r5abbbbbbbbab := cutY (region := r5abbbbbbbbab) g5abbbbbbbbaba g5abbbbbbbbabb
theorem g5abbbbbbbba : At table 25 64 (3/16384) (1/4096) r5abbbbbbbba := cutX (region := r5abbbbbbbba) g5abbbbbbbbaa g5abbbbbbbbab
noncomputable def r5abbbbbbbbb : Panel := {r5abbbbbbbb with yl := r5abbbbbbbb.yl.mid r5abbbbbbbb.yr}
noncomputable def r5abbbbbbbbba : Panel := {r5abbbbbbbbb with xr := r5abbbbbbbbb.xl.mid r5abbbbbbbbb.xr}
noncomputable def r5abbbbbbbbbaa : Panel := {r5abbbbbbbbba with yr := r5abbbbbbbbba.yl.mid r5abbbbbbbbba.yr}
noncomputable def hg5abbbbbbbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S56e894cf2d7c78ce.fees.valid (3/16384) (1/4096) r5abbbbbbbbbaa = true := by rw [panel_eq (a := r5abbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S56e894cf2d7c78ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56e894cf2d7c78ce.valid
theorem cents5abbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S56e894cf2d7c78ce.fees.pass 25 64 (select hg5abbbbbbbbbaa hw) (select vg5abbbbbbbbbaa vw) = true := by decide +kernel
theorem g5abbbbbbbbbaa : At table 25 64 (3/16384) (1/4096) r5abbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbbaa hg5abbbbbbbbbaa vg5abbbbbbbbbaa cents5abbbbbbbbbaa
noncomputable def r5abbbbbbbbbab : Panel := {r5abbbbbbbbba with yl := r5abbbbbbbbba.yl.mid r5abbbbbbbbba.yr}
noncomputable def r5abbbbbbbbbaba : Panel := {r5abbbbbbbbbab with xr := r5abbbbbbbbbab.xl.mid r5abbbbbbbbbab.xr}
noncomputable def r5abbbbbbbbbabaa : Panel := {r5abbbbbbbbbaba with yr := r5abbbbbbbbbaba.yl.mid r5abbbbbbbbbaba.yr}
noncomputable def hg5abbbbbbbbbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S79aab2c17b922ecc.fees.valid (3/16384) (1/4096) r5abbbbbbbbbabaa = true := by rw [panel_eq (a := r5abbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S79aab2c17b922ecc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S79aab2c17b922ecc.valid
theorem cents5abbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S79aab2c17b922ecc.fees.pass 25 64 (select hg5abbbbbbbbbabaa hw) (select vg5abbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5abbbbbbbbbabaa : At table 25 64 (3/16384) (1/4096) r5abbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbbabaa hg5abbbbbbbbbabaa vg5abbbbbbbbbabaa cents5abbbbbbbbbabaa
noncomputable def r5abbbbbbbbbabab : Panel := {r5abbbbbbbbbaba with yl := r5abbbbbbbbbaba.yl.mid r5abbbbbbbbbaba.yr}
noncomputable def hg5abbbbbbbbbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbbabab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbbabab : SqPack.T5.Cell19.CutGd.S07d0da06ff251331.fees.valid (3/16384) (1/4096) r5abbbbbbbbbabab = true := by rw [panel_eq (a := r5abbbbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S07d0da06ff251331.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S07d0da06ff251331.valid
theorem cents5abbbbbbbbbabab : SqPack.T5.Cell19.CutGd.S07d0da06ff251331.fees.pass 25 64 (select hg5abbbbbbbbbabab hw) (select vg5abbbbbbbbbabab vw) = true := by decide +kernel
theorem g5abbbbbbbbbabab : At table 25 64 (3/16384) (1/4096) r5abbbbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbbabab hg5abbbbbbbbbabab vg5abbbbbbbbbabab cents5abbbbbbbbbabab
theorem g5abbbbbbbbbaba : At table 25 64 (3/16384) (1/4096) r5abbbbbbbbbaba := cutY (region := r5abbbbbbbbbaba) g5abbbbbbbbbabaa g5abbbbbbbbbabab
noncomputable def r5abbbbbbbbbabb : Panel := {r5abbbbbbbbbab with xl := r5abbbbbbbbbab.xl.mid r5abbbbbbbbbab.xr}
noncomputable def hg5abbbbbbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbbabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbbabb : SqPack.T5.Cell19.CutGd.S40ca36e50f8991be.fees.valid (3/16384) (1/4096) r5abbbbbbbbbabb = true := by rw [panel_eq (a := r5abbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S40ca36e50f8991be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S40ca36e50f8991be.valid
theorem cents5abbbbbbbbbabb : SqPack.T5.Cell19.CutGd.S40ca36e50f8991be.fees.pass 25 64 (select hg5abbbbbbbbbabb hw) (select vg5abbbbbbbbbabb vw) = true := by decide +kernel
theorem g5abbbbbbbbbabb : At table 25 64 (3/16384) (1/4096) r5abbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbbabb hg5abbbbbbbbbabb vg5abbbbbbbbbabb cents5abbbbbbbbbabb
theorem g5abbbbbbbbbab : At table 25 64 (3/16384) (1/4096) r5abbbbbbbbbab := cutX (region := r5abbbbbbbbbab) g5abbbbbbbbbaba g5abbbbbbbbbabb
theorem g5abbbbbbbbba : At table 25 64 (3/16384) (1/4096) r5abbbbbbbbba := cutY (region := r5abbbbbbbbba) g5abbbbbbbbbaa g5abbbbbbbbbab
noncomputable def r5abbbbbbbbbb : Panel := {r5abbbbbbbbb with xl := r5abbbbbbbbb.xl.mid r5abbbbbbbbb.xr}
noncomputable def hg5abbbbbbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbbbbbbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbbbbbbbbb : SqPack.T5.Cell19.CutGd.S0fad25e895e2e374.fees.valid (3/16384) (1/4096) r5abbbbbbbbbb = true := by rw [panel_eq (a := r5abbbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S0fad25e895e2e374.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0fad25e895e2e374.valid
theorem cents5abbbbbbbbbb : SqPack.T5.Cell19.CutGd.S0fad25e895e2e374.fees.pass 25 64 (select hg5abbbbbbbbbb hw) (select vg5abbbbbbbbbb vw) = true := by decide +kernel
theorem g5abbbbbbbbbb : At table 25 64 (3/16384) (1/4096) r5abbbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbbbbbbbbb hg5abbbbbbbbbb vg5abbbbbbbbbb cents5abbbbbbbbbb
theorem g5abbbbbbbbb : At table 25 64 (3/16384) (1/4096) r5abbbbbbbbb := cutX (region := r5abbbbbbbbb) g5abbbbbbbbba g5abbbbbbbbbb
theorem g5abbbbbbbb : At table 25 64 (3/16384) (1/4096) r5abbbbbbbb := cutY (region := r5abbbbbbbb) g5abbbbbbbba g5abbbbbbbbb
theorem g5abbbbbbb : At table 25 64 (3/16384) (1/4096) r5abbbbbbb := cutX (region := r5abbbbbbb) g5abbbbbbba g5abbbbbbbb
theorem g5abbbbbb : At table 25 64 (3/16384) (1/4096) r5abbbbbb := cutY (region := r5abbbbbb) g5abbbbbba g5abbbbbbb
#print axioms g5abbbbbb
end SqPack.T5.Cell19.Cut25N64B0
