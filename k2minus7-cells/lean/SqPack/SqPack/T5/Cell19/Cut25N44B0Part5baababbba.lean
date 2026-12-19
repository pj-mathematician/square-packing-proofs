import SqPack.T5.Cell19.Cut25N44B0Frame4
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd770
import SqPack.T5.Cell19.CutGd771
import SqPack.T5.Cell19.CutGd772
import SqPack.T5.Cell19.CutGd773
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
noncomputable def r5baababbba : Panel := {r5baababbb with yr := r5baababbb.yl.mid r5baababbb.yr}
noncomputable def r5baababbbaa : Panel := {r5baababbba with xr := r5baababbba.xl.mid r5baababbba.xr}
noncomputable def r5baababbbaaa : Panel := {r5baababbbaa with yr := r5baababbbaa.yl.mid r5baababbbaa.yr}
noncomputable def r5baababbbaaaa : Panel := {r5baababbbaaa with xr := r5baababbbaaa.xl.mid r5baababbbaaa.xr}
noncomputable def r5baababbbaaaaa : Panel := {r5baababbbaaaa with yr := r5baababbbaaaa.yl.mid r5baababbbaaaa.yr}
noncomputable def hg5baababbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5baababbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaaaaa : SqPack.T5.Cell19.CutGd.Sb4651b23eb6c5cc7.fees.valid (3/8192) (7/16384) r5baababbbaaaaa = true := by rw [panel_eq (a := r5baababbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sb4651b23eb6c5cc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4651b23eb6c5cc7.valid
theorem cents5baababbbaaaaa : SqPack.T5.Cell19.CutGd.Sb4651b23eb6c5cc7.fees.pass 25 44 (select hg5baababbbaaaaa hw) (select vg5baababbbaaaaa vw) = true := by decide +kernel
theorem g5baababbbaaaaa : At table 25 44 (3/8192) (7/16384) r5baababbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaaaaa hg5baababbbaaaaa vg5baababbbaaaaa cents5baababbbaaaaa
noncomputable def r5baababbbaaaab : Panel := {r5baababbbaaaa with yl := r5baababbbaaaa.yl.mid r5baababbbaaaa.yr}
noncomputable def hg5baababbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baababbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaaaab : SqPack.T5.Cell19.CutGd.Sd90276195ada2e84.fees.valid (3/8192) (7/16384) r5baababbbaaaab = true := by rw [panel_eq (a := r5baababbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sd90276195ada2e84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd90276195ada2e84.valid
theorem cents5baababbbaaaab : SqPack.T5.Cell19.CutGd.Sd90276195ada2e84.fees.pass 25 44 (select hg5baababbbaaaab hw) (select vg5baababbbaaaab vw) = true := by decide +kernel
theorem g5baababbbaaaab : At table 25 44 (3/8192) (7/16384) r5baababbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaaaab hg5baababbbaaaab vg5baababbbaaaab cents5baababbbaaaab
theorem g5baababbbaaaa : At table 25 44 (3/8192) (7/16384) r5baababbbaaaa := cutY (region := r5baababbbaaaa) g5baababbbaaaaa g5baababbbaaaab
noncomputable def r5baababbbaaab : Panel := {r5baababbbaaa with xl := r5baababbbaaa.xl.mid r5baababbbaaa.xr}
noncomputable def r5baababbbaaaba : Panel := {r5baababbbaaab with yr := r5baababbbaaab.yl.mid r5baababbbaaab.yr}
noncomputable def hg5baababbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baababbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaaaba : SqPack.T5.Cell19.CutGd.S66f7c3ae2900c5c5.fees.valid (3/8192) (7/16384) r5baababbbaaaba = true := by rw [panel_eq (a := r5baababbbaaaba) (b := SqPack.T5.Cell19.CutGd.S66f7c3ae2900c5c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66f7c3ae2900c5c5.valid
theorem cents5baababbbaaaba : SqPack.T5.Cell19.CutGd.S66f7c3ae2900c5c5.fees.pass 25 44 (select hg5baababbbaaaba hw) (select vg5baababbbaaaba vw) = true := by decide +kernel
theorem g5baababbbaaaba : At table 25 44 (3/8192) (7/16384) r5baababbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaaaba hg5baababbbaaaba vg5baababbbaaaba cents5baababbbaaaba
noncomputable def r5baababbbaaabb : Panel := {r5baababbbaaab with yl := r5baababbbaaab.yl.mid r5baababbbaaab.yr}
noncomputable def hg5baababbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5baababbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaaabb : SqPack.T5.Cell19.CutGd.S63af51344be7d90f.fees.valid (3/8192) (7/16384) r5baababbbaaabb = true := by rw [panel_eq (a := r5baababbbaaabb) (b := SqPack.T5.Cell19.CutGd.S63af51344be7d90f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S63af51344be7d90f.valid
theorem cents5baababbbaaabb : SqPack.T5.Cell19.CutGd.S63af51344be7d90f.fees.pass 25 44 (select hg5baababbbaaabb hw) (select vg5baababbbaaabb vw) = true := by decide +kernel
theorem g5baababbbaaabb : At table 25 44 (3/8192) (7/16384) r5baababbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaaabb hg5baababbbaaabb vg5baababbbaaabb cents5baababbbaaabb
theorem g5baababbbaaab : At table 25 44 (3/8192) (7/16384) r5baababbbaaab := cutY (region := r5baababbbaaab) g5baababbbaaaba g5baababbbaaabb
theorem g5baababbbaaa : At table 25 44 (3/8192) (7/16384) r5baababbbaaa := cutX (region := r5baababbbaaa) g5baababbbaaaa g5baababbbaaab
noncomputable def r5baababbbaab : Panel := {r5baababbbaa with yl := r5baababbbaa.yl.mid r5baababbbaa.yr}
noncomputable def hg5baababbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baababbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbaab : SqPack.T5.Cell19.CutGd.Sd24fc6ef8be0762c.fees.valid (3/8192) (7/16384) r5baababbbaab = true := by rw [panel_eq (a := r5baababbbaab) (b := SqPack.T5.Cell19.CutGd.Sd24fc6ef8be0762c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd24fc6ef8be0762c.valid
theorem cents5baababbbaab : SqPack.T5.Cell19.CutGd.Sd24fc6ef8be0762c.fees.pass 25 44 (select hg5baababbbaab hw) (select vg5baababbbaab vw) = true := by decide +kernel
theorem g5baababbbaab : At table 25 44 (3/8192) (7/16384) r5baababbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbaab hg5baababbbaab vg5baababbbaab cents5baababbbaab
theorem g5baababbbaa : At table 25 44 (3/8192) (7/16384) r5baababbbaa := cutY (region := r5baababbbaa) g5baababbbaaa g5baababbbaab
noncomputable def r5baababbbab : Panel := {r5baababbba with xl := r5baababbba.xl.mid r5baababbba.xr}
noncomputable def r5baababbbaba : Panel := {r5baababbbab with yr := r5baababbbab.yl.mid r5baababbbab.yr}
noncomputable def r5baababbbabaa : Panel := {r5baababbbaba with xr := r5baababbbaba.xl.mid r5baababbbaba.xr}
noncomputable def r5baababbbabaaa : Panel := {r5baababbbabaa with yr := r5baababbbabaa.yl.mid r5baababbbabaa.yr}
noncomputable def hg5baababbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baababbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabaaa : SqPack.T5.Cell19.CutGd.S89331d4fd8ca4773.fees.valid (3/8192) (7/16384) r5baababbbabaaa = true := by rw [panel_eq (a := r5baababbbabaaa) (b := SqPack.T5.Cell19.CutGd.S89331d4fd8ca4773.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89331d4fd8ca4773.valid
theorem cents5baababbbabaaa : SqPack.T5.Cell19.CutGd.S89331d4fd8ca4773.fees.pass 25 44 (select hg5baababbbabaaa hw) (select vg5baababbbabaaa vw) = true := by decide +kernel
theorem g5baababbbabaaa : At table 25 44 (3/8192) (7/16384) r5baababbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabaaa hg5baababbbabaaa vg5baababbbabaaa cents5baababbbabaaa
noncomputable def r5baababbbabaab : Panel := {r5baababbbabaa with yl := r5baababbbabaa.yl.mid r5baababbbabaa.yr}
noncomputable def hg5baababbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5baababbbabaab : List (List ℕ) := [[],[5,0,0,0,0,0,1],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabaab : SqPack.T5.Cell19.CutGd.Sb6a8abd3c4c2305b.fees.valid (3/8192) (7/16384) r5baababbbabaab = true := by rw [panel_eq (a := r5baababbbabaab) (b := SqPack.T5.Cell19.CutGd.Sb6a8abd3c4c2305b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb6a8abd3c4c2305b.valid
theorem cents5baababbbabaab : SqPack.T5.Cell19.CutGd.Sb6a8abd3c4c2305b.fees.pass 25 44 (select hg5baababbbabaab hw) (select vg5baababbbabaab vw) = true := by decide +kernel
theorem g5baababbbabaab : At table 25 44 (3/8192) (7/16384) r5baababbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabaab hg5baababbbabaab vg5baababbbabaab cents5baababbbabaab
theorem g5baababbbabaa : At table 25 44 (3/8192) (7/16384) r5baababbbabaa := cutY (region := r5baababbbabaa) g5baababbbabaaa g5baababbbabaab
noncomputable def r5baababbbabab : Panel := {r5baababbbaba with xl := r5baababbbaba.xl.mid r5baababbbaba.xr}
noncomputable def r5baababbbababa : Panel := {r5baababbbabab with yr := r5baababbbabab.yl.mid r5baababbbabab.yr}
noncomputable def hg5baababbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baababbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbababa : SqPack.T5.Cell19.CutGd.Sba995224d345c6f8.fees.valid (3/8192) (7/16384) r5baababbbababa = true := by rw [panel_eq (a := r5baababbbababa) (b := SqPack.T5.Cell19.CutGd.Sba995224d345c6f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sba995224d345c6f8.valid
theorem cents5baababbbababa : SqPack.T5.Cell19.CutGd.Sba995224d345c6f8.fees.pass 25 44 (select hg5baababbbababa hw) (select vg5baababbbababa vw) = true := by decide +kernel
theorem g5baababbbababa : At table 25 44 (3/8192) (7/16384) r5baababbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbababa hg5baababbbababa vg5baababbbababa cents5baababbbababa
noncomputable def r5baababbbababb : Panel := {r5baababbbabab with yl := r5baababbbabab.yl.mid r5baababbbabab.yr}
noncomputable def r5baababbbababba : Panel := {r5baababbbababb with xr := r5baababbbababb.xl.mid r5baababbbababb.xr}
noncomputable def r5baababbbababbaa : Panel := {r5baababbbababba with yr := r5baababbbababba.yl.mid r5baababbbababba.yr}
noncomputable def hg5baababbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5baababbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbababbaa : SqPack.T5.Cell19.CutGd.Sa23ab0128d0414bc.fees.valid (3/8192) (7/16384) r5baababbbababbaa = true := by rw [panel_eq (a := r5baababbbababbaa) (b := SqPack.T5.Cell19.CutGd.Sa23ab0128d0414bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa23ab0128d0414bc.valid
theorem cents5baababbbababbaa : SqPack.T5.Cell19.CutGd.Sa23ab0128d0414bc.fees.pass 25 44 (select hg5baababbbababbaa hw) (select vg5baababbbababbaa vw) = true := by decide +kernel
theorem g5baababbbababbaa : At table 25 44 (3/8192) (7/16384) r5baababbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbababbaa hg5baababbbababbaa vg5baababbbababbaa cents5baababbbababbaa
noncomputable def r5baababbbababbab : Panel := {r5baababbbababba with yl := r5baababbbababba.yl.mid r5baababbbababba.yr}
noncomputable def hg5baababbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5baababbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbababbab : SqPack.T5.Cell19.CutGd.Sbdf7e7f8471267dd.fees.valid (3/8192) (7/16384) r5baababbbababbab = true := by rw [panel_eq (a := r5baababbbababbab) (b := SqPack.T5.Cell19.CutGd.Sbdf7e7f8471267dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbdf7e7f8471267dd.valid
theorem cents5baababbbababbab : SqPack.T5.Cell19.CutGd.Sbdf7e7f8471267dd.fees.pass 25 44 (select hg5baababbbababbab hw) (select vg5baababbbababbab vw) = true := by decide +kernel
theorem g5baababbbababbab : At table 25 44 (3/8192) (7/16384) r5baababbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbababbab hg5baababbbababbab vg5baababbbababbab cents5baababbbababbab
theorem g5baababbbababba : At table 25 44 (3/8192) (7/16384) r5baababbbababba := cutY (region := r5baababbbababba) g5baababbbababbaa g5baababbbababbab
noncomputable def r5baababbbababbb : Panel := {r5baababbbababb with xl := r5baababbbababb.xl.mid r5baababbbababb.xr}
noncomputable def r5baababbbababbba : Panel := {r5baababbbababbb with yr := r5baababbbababbb.yl.mid r5baababbbababbb.yr}
noncomputable def hg5baababbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5baababbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbababbba : SqPack.T5.Cell19.CutGd.S6ff130f1a2f0ac61.fees.valid (3/8192) (7/16384) r5baababbbababbba = true := by rw [panel_eq (a := r5baababbbababbba) (b := SqPack.T5.Cell19.CutGd.S6ff130f1a2f0ac61.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6ff130f1a2f0ac61.valid
theorem cents5baababbbababbba : SqPack.T5.Cell19.CutGd.S6ff130f1a2f0ac61.fees.pass 25 44 (select hg5baababbbababbba hw) (select vg5baababbbababbba vw) = true := by decide +kernel
theorem g5baababbbababbba : At table 25 44 (3/8192) (7/16384) r5baababbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbababbba hg5baababbbababbba vg5baababbbababbba cents5baababbbababbba
noncomputable def r5baababbbababbbb : Panel := {r5baababbbababbb with yl := r5baababbbababbb.yl.mid r5baababbbababbb.yr}
noncomputable def hg5baababbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5baababbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbababbbb : SqPack.T5.Cell19.CutGd.S939f2434756315a7.fees.valid (3/8192) (7/16384) r5baababbbababbbb = true := by rw [panel_eq (a := r5baababbbababbbb) (b := SqPack.T5.Cell19.CutGd.S939f2434756315a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S939f2434756315a7.valid
theorem cents5baababbbababbbb : SqPack.T5.Cell19.CutGd.S939f2434756315a7.fees.pass 25 44 (select hg5baababbbababbbb hw) (select vg5baababbbababbbb vw) = true := by decide +kernel
theorem g5baababbbababbbb : At table 25 44 (3/8192) (7/16384) r5baababbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbababbbb hg5baababbbababbbb vg5baababbbababbbb cents5baababbbababbbb
theorem g5baababbbababbb : At table 25 44 (3/8192) (7/16384) r5baababbbababbb := cutY (region := r5baababbbababbb) g5baababbbababbba g5baababbbababbbb
theorem g5baababbbababb : At table 25 44 (3/8192) (7/16384) r5baababbbababb := cutX (region := r5baababbbababb) g5baababbbababba g5baababbbababbb
theorem g5baababbbabab : At table 25 44 (3/8192) (7/16384) r5baababbbabab := cutY (region := r5baababbbabab) g5baababbbababa g5baababbbababb
theorem g5baababbbaba : At table 25 44 (3/8192) (7/16384) r5baababbbaba := cutX (region := r5baababbbaba) g5baababbbabaa g5baababbbabab
noncomputable def r5baababbbabb : Panel := {r5baababbbab with yl := r5baababbbab.yl.mid r5baababbbab.yr}
noncomputable def hg5baababbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5baababbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5baababbbabb : SqPack.T5.Cell19.CutGd.Sc72cd0daf7a8b71a.fees.valid (3/8192) (7/16384) r5baababbbabb = true := by rw [panel_eq (a := r5baababbbabb) (b := SqPack.T5.Cell19.CutGd.Sc72cd0daf7a8b71a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc72cd0daf7a8b71a.valid
theorem cents5baababbbabb : SqPack.T5.Cell19.CutGd.Sc72cd0daf7a8b71a.fees.pass 25 44 (select hg5baababbbabb hw) (select vg5baababbbabb vw) = true := by decide +kernel
theorem g5baababbbabb : At table 25 44 (3/8192) (7/16384) r5baababbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5baababbbabb hg5baababbbabb vg5baababbbabb cents5baababbbabb
theorem g5baababbbab : At table 25 44 (3/8192) (7/16384) r5baababbbab := cutY (region := r5baababbbab) g5baababbbaba g5baababbbabb
theorem g5baababbba : At table 25 44 (3/8192) (7/16384) r5baababbba := cutX (region := r5baababbba) g5baababbbaa g5baababbbab
#print axioms g5baababbba
end SqPack.T5.Cell19.Cut25N44B0
