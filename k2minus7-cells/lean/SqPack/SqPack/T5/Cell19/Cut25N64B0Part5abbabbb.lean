import SqPack.T5.Cell19.Cut25N64B0Frame1
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd532
import SqPack.T5.Cell19.CutGd533
import SqPack.T5.Cell19.CutGd534
import SqPack.T5.Cell19.CutGd535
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
noncomputable def r5abbabbb : Panel := {r5abbabb with xl := r5abbabb.xl.mid r5abbabb.xr}
noncomputable def r5abbabbba : Panel := {r5abbabbb with yr := r5abbabbb.yl.mid r5abbabbb.yr}
noncomputable def r5abbabbbaa : Panel := {r5abbabbba with xr := r5abbabbba.xl.mid r5abbabbba.xr}
noncomputable def r5abbabbbaaa : Panel := {r5abbabbbaa with yr := r5abbabbbaa.yl.mid r5abbabbbaa.yr}
noncomputable def r5abbabbbaaaa : Panel := {r5abbabbbaaa with xr := r5abbabbbaaa.xl.mid r5abbabbbaaa.xr}
noncomputable def r5abbabbbaaaaa : Panel := {r5abbabbbaaaa with yr := r5abbabbbaaaa.yl.mid r5abbabbbaaaa.yr}
noncomputable def hg5abbabbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abbabbbaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaaa : SqPack.T5.Cell19.CutGd.S3aba36a121e02381.fees.valid (1/8192) (3/16384) r5abbabbbaaaaa = true := by rw [panel_eq (a := r5abbabbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S3aba36a121e02381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3aba36a121e02381.valid
theorem cents5abbabbbaaaaa : SqPack.T5.Cell19.CutGd.S3aba36a121e02381.fees.pass 25 64 (select hg5abbabbbaaaaa hw) (select vg5abbabbbaaaaa vw) = true := by decide +kernel
theorem g5abbabbbaaaaa : At table 25 64 (1/8192) (3/16384) r5abbabbbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaaa hg5abbabbbaaaaa vg5abbabbbaaaaa cents5abbabbbaaaaa
noncomputable def r5abbabbbaaaab : Panel := {r5abbabbbaaaa with yl := r5abbabbbaaaa.yl.mid r5abbabbbaaaa.yr}
noncomputable def hg5abbabbbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbabbbaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaab : SqPack.T5.Cell19.CutGd.S4e1b6c45d3e14682.fees.valid (1/8192) (3/16384) r5abbabbbaaaab = true := by rw [panel_eq (a := r5abbabbbaaaab) (b := SqPack.T5.Cell19.CutGd.S4e1b6c45d3e14682.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4e1b6c45d3e14682.valid
theorem cents5abbabbbaaaab : SqPack.T5.Cell19.CutGd.S4e1b6c45d3e14682.fees.pass 25 64 (select hg5abbabbbaaaab hw) (select vg5abbabbbaaaab vw) = true := by decide +kernel
theorem g5abbabbbaaaab : At table 25 64 (1/8192) (3/16384) r5abbabbbaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaab hg5abbabbbaaaab vg5abbabbbaaaab cents5abbabbbaaaab
theorem g5abbabbbaaaa : At table 25 64 (1/8192) (3/16384) r5abbabbbaaaa := cutY (region := r5abbabbbaaaa) g5abbabbbaaaaa g5abbabbbaaaab
noncomputable def r5abbabbbaaab : Panel := {r5abbabbbaaa with xl := r5abbabbbaaa.xl.mid r5abbabbbaaa.xr}
noncomputable def r5abbabbbaaaba : Panel := {r5abbabbbaaab with yr := r5abbabbbaaab.yl.mid r5abbabbbaaab.yr}
noncomputable def hg5abbabbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abbabbbaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaaba : SqPack.T5.Cell19.CutGd.S642eb799cf7a817a.fees.valid (1/8192) (3/16384) r5abbabbbaaaba = true := by rw [panel_eq (a := r5abbabbbaaaba) (b := SqPack.T5.Cell19.CutGd.S642eb799cf7a817a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S642eb799cf7a817a.valid
theorem cents5abbabbbaaaba : SqPack.T5.Cell19.CutGd.S642eb799cf7a817a.fees.pass 25 64 (select hg5abbabbbaaaba hw) (select vg5abbabbbaaaba vw) = true := by decide +kernel
theorem g5abbabbbaaaba : At table 25 64 (1/8192) (3/16384) r5abbabbbaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaaba hg5abbabbbaaaba vg5abbabbbaaaba cents5abbabbbaaaba
noncomputable def r5abbabbbaaabb : Panel := {r5abbabbbaaab with yl := r5abbabbbaaab.yl.mid r5abbabbbaaab.yr}
noncomputable def hg5abbabbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbabbbaaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaaabb : SqPack.T5.Cell19.CutGd.S92a81b3a062d3393.fees.valid (1/8192) (3/16384) r5abbabbbaaabb = true := by rw [panel_eq (a := r5abbabbbaaabb) (b := SqPack.T5.Cell19.CutGd.S92a81b3a062d3393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S92a81b3a062d3393.valid
theorem cents5abbabbbaaabb : SqPack.T5.Cell19.CutGd.S92a81b3a062d3393.fees.pass 25 64 (select hg5abbabbbaaabb hw) (select vg5abbabbbaaabb vw) = true := by decide +kernel
theorem g5abbabbbaaabb : At table 25 64 (1/8192) (3/16384) r5abbabbbaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaaabb hg5abbabbbaaabb vg5abbabbbaaabb cents5abbabbbaaabb
theorem g5abbabbbaaab : At table 25 64 (1/8192) (3/16384) r5abbabbbaaab := cutY (region := r5abbabbbaaab) g5abbabbbaaaba g5abbabbbaaabb
theorem g5abbabbbaaa : At table 25 64 (1/8192) (3/16384) r5abbabbbaaa := cutX (region := r5abbabbbaaa) g5abbabbbaaaa g5abbabbbaaab
noncomputable def r5abbabbbaab : Panel := {r5abbabbbaa with yl := r5abbabbbaa.yl.mid r5abbabbbaa.yr}
noncomputable def hg5abbabbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbabbbaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbaab : SqPack.T5.Cell19.CutGd.S2e60dc1b643bf2e0.fees.valid (1/8192) (3/16384) r5abbabbbaab = true := by rw [panel_eq (a := r5abbabbbaab) (b := SqPack.T5.Cell19.CutGd.S2e60dc1b643bf2e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e60dc1b643bf2e0.valid
theorem cents5abbabbbaab : SqPack.T5.Cell19.CutGd.S2e60dc1b643bf2e0.fees.pass 25 64 (select hg5abbabbbaab hw) (select vg5abbabbbaab vw) = true := by decide +kernel
theorem g5abbabbbaab : At table 25 64 (1/8192) (3/16384) r5abbabbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbaab hg5abbabbbaab vg5abbabbbaab cents5abbabbbaab
theorem g5abbabbbaa : At table 25 64 (1/8192) (3/16384) r5abbabbbaa := cutY (region := r5abbabbbaa) g5abbabbbaaa g5abbabbbaab
noncomputable def r5abbabbbab : Panel := {r5abbabbba with xl := r5abbabbba.xl.mid r5abbabbba.xr}
noncomputable def r5abbabbbaba : Panel := {r5abbabbbab with yr := r5abbabbbab.yl.mid r5abbabbbab.yr}
noncomputable def r5abbabbbabaa : Panel := {r5abbabbbaba with xr := r5abbabbbaba.xl.mid r5abbabbbaba.xr}
noncomputable def r5abbabbbabaaa : Panel := {r5abbabbbabaa with yr := r5abbabbbabaa.yl.mid r5abbabbbabaa.yr}
noncomputable def hg5abbabbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abbabbbabaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaaa : SqPack.T5.Cell19.CutGd.S9feaadea2da6e686.fees.valid (1/8192) (3/16384) r5abbabbbabaaa = true := by rw [panel_eq (a := r5abbabbbabaaa) (b := SqPack.T5.Cell19.CutGd.S9feaadea2da6e686.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9feaadea2da6e686.valid
theorem cents5abbabbbabaaa : SqPack.T5.Cell19.CutGd.S9feaadea2da6e686.fees.pass 25 64 (select hg5abbabbbabaaa hw) (select vg5abbabbbabaaa vw) = true := by decide +kernel
theorem g5abbabbbabaaa : At table 25 64 (1/8192) (3/16384) r5abbabbbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaaa hg5abbabbbabaaa vg5abbabbbabaaa cents5abbabbbabaaa
noncomputable def r5abbabbbabaab : Panel := {r5abbabbbabaa with yl := r5abbabbbabaa.yl.mid r5abbabbbabaa.yr}
noncomputable def hg5abbabbbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5abbabbbabaab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabaab : SqPack.T5.Cell19.CutGd.S948b07072701b3c6.fees.valid (1/8192) (3/16384) r5abbabbbabaab = true := by rw [panel_eq (a := r5abbabbbabaab) (b := SqPack.T5.Cell19.CutGd.S948b07072701b3c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S948b07072701b3c6.valid
theorem cents5abbabbbabaab : SqPack.T5.Cell19.CutGd.S948b07072701b3c6.fees.pass 25 64 (select hg5abbabbbabaab hw) (select vg5abbabbbabaab vw) = true := by decide +kernel
theorem g5abbabbbabaab : At table 25 64 (1/8192) (3/16384) r5abbabbbabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabaab hg5abbabbbabaab vg5abbabbbabaab cents5abbabbbabaab
theorem g5abbabbbabaa : At table 25 64 (1/8192) (3/16384) r5abbabbbabaa := cutY (region := r5abbabbbabaa) g5abbabbbabaaa g5abbabbbabaab
noncomputable def r5abbabbbabab : Panel := {r5abbabbbaba with xl := r5abbabbbaba.xl.mid r5abbabbbaba.xr}
noncomputable def r5abbabbbababa : Panel := {r5abbabbbabab with yr := r5abbabbbabab.yl.mid r5abbabbbabab.yr}
noncomputable def hg5abbabbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5abbabbbababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababa : SqPack.T5.Cell19.CutGd.S28cffb1ce0cf66c3.fees.valid (1/8192) (3/16384) r5abbabbbababa = true := by rw [panel_eq (a := r5abbabbbababa) (b := SqPack.T5.Cell19.CutGd.S28cffb1ce0cf66c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S28cffb1ce0cf66c3.valid
theorem cents5abbabbbababa : SqPack.T5.Cell19.CutGd.S28cffb1ce0cf66c3.fees.pass 25 64 (select hg5abbabbbababa hw) (select vg5abbabbbababa vw) = true := by decide +kernel
theorem g5abbabbbababa : At table 25 64 (1/8192) (3/16384) r5abbabbbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababa hg5abbabbbababa vg5abbabbbababa cents5abbabbbababa
noncomputable def r5abbabbbababb : Panel := {r5abbabbbabab with yl := r5abbabbbabab.yl.mid r5abbabbbabab.yr}
noncomputable def hg5abbabbbababb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5abbabbbababb : List (List ℕ) := [[],[7,1],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbababb : SqPack.T5.Cell19.CutGd.S74539cf0cf95af5a.fees.valid (1/8192) (3/16384) r5abbabbbababb = true := by rw [panel_eq (a := r5abbabbbababb) (b := SqPack.T5.Cell19.CutGd.S74539cf0cf95af5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74539cf0cf95af5a.valid
theorem cents5abbabbbababb : SqPack.T5.Cell19.CutGd.S74539cf0cf95af5a.fees.pass 25 64 (select hg5abbabbbababb hw) (select vg5abbabbbababb vw) = true := by decide +kernel
theorem g5abbabbbababb : At table 25 64 (1/8192) (3/16384) r5abbabbbababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbababb hg5abbabbbababb vg5abbabbbababb cents5abbabbbababb
theorem g5abbabbbabab : At table 25 64 (1/8192) (3/16384) r5abbabbbabab := cutY (region := r5abbabbbabab) g5abbabbbababa g5abbabbbababb
theorem g5abbabbbaba : At table 25 64 (1/8192) (3/16384) r5abbabbbaba := cutX (region := r5abbabbbaba) g5abbabbbabaa g5abbabbbabab
noncomputable def r5abbabbbabb : Panel := {r5abbabbbab with yl := r5abbabbbab.yl.mid r5abbabbbab.yr}
noncomputable def hg5abbabbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbabbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbabb : SqPack.T5.Cell19.CutGd.S7486c686988ff73a.fees.valid (1/8192) (3/16384) r5abbabbbabb = true := by rw [panel_eq (a := r5abbabbbabb) (b := SqPack.T5.Cell19.CutGd.S7486c686988ff73a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7486c686988ff73a.valid
theorem cents5abbabbbabb : SqPack.T5.Cell19.CutGd.S7486c686988ff73a.fees.pass 25 64 (select hg5abbabbbabb hw) (select vg5abbabbbabb vw) = true := by decide +kernel
theorem g5abbabbbabb : At table 25 64 (1/8192) (3/16384) r5abbabbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbabb hg5abbabbbabb vg5abbabbbabb cents5abbabbbabb
theorem g5abbabbbab : At table 25 64 (1/8192) (3/16384) r5abbabbbab := cutY (region := r5abbabbbab) g5abbabbbaba g5abbabbbabb
theorem g5abbabbba : At table 25 64 (1/8192) (3/16384) r5abbabbba := cutX (region := r5abbabbba) g5abbabbbaa g5abbabbbab
noncomputable def r5abbabbbb : Panel := {r5abbabbb with yl := r5abbabbb.yl.mid r5abbabbb.yr}
noncomputable def r5abbabbbba : Panel := {r5abbabbbb with xr := r5abbabbbb.xl.mid r5abbabbbb.xr}
noncomputable def r5abbabbbbaa : Panel := {r5abbabbbba with yr := r5abbabbbba.yl.mid r5abbabbbba.yr}
noncomputable def r5abbabbbbaaa : Panel := {r5abbabbbbaa with xr := r5abbabbbbaa.xl.mid r5abbabbbbaa.xr}
noncomputable def hg5abbabbbbaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaaa : SqPack.T5.Cell19.CutGd.Sad833548ac41dc1d.fees.valid (1/8192) (3/16384) r5abbabbbbaaa = true := by rw [panel_eq (a := r5abbabbbbaaa) (b := SqPack.T5.Cell19.CutGd.Sad833548ac41dc1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sad833548ac41dc1d.valid
theorem cents5abbabbbbaaa : SqPack.T5.Cell19.CutGd.Sad833548ac41dc1d.fees.pass 25 64 (select hg5abbabbbbaaa hw) (select vg5abbabbbbaaa vw) = true := by decide +kernel
theorem g5abbabbbbaaa : At table 25 64 (1/8192) (3/16384) r5abbabbbbaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaaa hg5abbabbbbaaa vg5abbabbbbaaa cents5abbabbbbaaa
noncomputable def r5abbabbbbaab : Panel := {r5abbabbbbaa with xl := r5abbabbbbaa.xl.mid r5abbabbbbaa.xr}
noncomputable def r5abbabbbbaaba : Panel := {r5abbabbbbaab with yr := r5abbabbbbaab.yl.mid r5abbabbbbaab.yr}
noncomputable def r5abbabbbbaabaa : Panel := {r5abbabbbbaaba with xr := r5abbabbbbaaba.xl.mid r5abbabbbbaaba.xr}
noncomputable def r5abbabbbbaabaaa : Panel := {r5abbabbbbaabaa with yr := r5abbabbbbaabaa.yl.mid r5abbabbbbaabaa.yr}
noncomputable def r5abbabbbbaabaaaa : Panel := {r5abbabbbbaabaaa with xr := r5abbabbbbaabaaa.xl.mid r5abbabbbbaabaaa.xr}
noncomputable def hg5abbabbbbaabaaaa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5abbabbbbaabaaaa : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabaaaa : SqPack.T5.Cell19.CutGd.S8dfafe731e2e3551.fees.valid (1/8192) (3/16384) r5abbabbbbaabaaaa = true := by rw [panel_eq (a := r5abbabbbbaabaaaa) (b := SqPack.T5.Cell19.CutGd.S8dfafe731e2e3551.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8dfafe731e2e3551.valid
theorem cents5abbabbbbaabaaaa : SqPack.T5.Cell19.CutGd.S8dfafe731e2e3551.fees.pass 25 64 (select hg5abbabbbbaabaaaa hw) (select vg5abbabbbbaabaaaa vw) = true := by decide +kernel
theorem g5abbabbbbaabaaaa : At table 25 64 (1/8192) (3/16384) r5abbabbbbaabaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabaaaa hg5abbabbbbaabaaaa vg5abbabbbbaabaaaa cents5abbabbbbaabaaaa
noncomputable def r5abbabbbbaabaaab : Panel := {r5abbabbbbaabaaa with xl := r5abbabbbbaabaaa.xl.mid r5abbabbbbaabaaa.xr}
noncomputable def r5abbabbbbaabaaaba : Panel := {r5abbabbbbaabaaab with yr := r5abbabbbbaabaaab.yl.mid r5abbabbbbaabaaab.yr}
noncomputable def hg5abbabbbbaabaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbabbbbaabaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabaaaba : SqPack.T5.Cell19.CutGd.S7d5903da5bb23a74.fees.valid (1/8192) (3/16384) r5abbabbbbaabaaaba = true := by rw [panel_eq (a := r5abbabbbbaabaaaba) (b := SqPack.T5.Cell19.CutGd.S7d5903da5bb23a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d5903da5bb23a74.valid
theorem cents5abbabbbbaabaaaba : SqPack.T5.Cell19.CutGd.S7d5903da5bb23a74.fees.pass 25 64 (select hg5abbabbbbaabaaaba hw) (select vg5abbabbbbaabaaaba vw) = true := by decide +kernel
theorem g5abbabbbbaabaaaba : At table 25 64 (1/8192) (3/16384) r5abbabbbbaabaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabaaaba hg5abbabbbbaabaaaba vg5abbabbbbaabaaaba cents5abbabbbbaabaaaba
noncomputable def r5abbabbbbaabaaabb : Panel := {r5abbabbbbaabaaab with yl := r5abbabbbbaabaaab.yl.mid r5abbabbbbaabaaab.yr}
noncomputable def hg5abbabbbbaabaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabaaabb : SqPack.T5.Cell19.CutGd.S1c67a1054f48ace1.fees.valid (1/8192) (3/16384) r5abbabbbbaabaaabb = true := by rw [panel_eq (a := r5abbabbbbaabaaabb) (b := SqPack.T5.Cell19.CutGd.S1c67a1054f48ace1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1c67a1054f48ace1.valid
theorem cents5abbabbbbaabaaabb : SqPack.T5.Cell19.CutGd.S1c67a1054f48ace1.fees.pass 25 64 (select hg5abbabbbbaabaaabb hw) (select vg5abbabbbbaabaaabb vw) = true := by decide +kernel
theorem g5abbabbbbaabaaabb : At table 25 64 (1/8192) (3/16384) r5abbabbbbaabaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabaaabb hg5abbabbbbaabaaabb vg5abbabbbbaabaaabb cents5abbabbbbaabaaabb
theorem g5abbabbbbaabaaab : At table 25 64 (1/8192) (3/16384) r5abbabbbbaabaaab := cutY (region := r5abbabbbbaabaaab) g5abbabbbbaabaaaba g5abbabbbbaabaaabb
theorem g5abbabbbbaabaaa : At table 25 64 (1/8192) (3/16384) r5abbabbbbaabaaa := cutX (region := r5abbabbbbaabaaa) g5abbabbbbaabaaaa g5abbabbbbaabaaab
noncomputable def r5abbabbbbaabaab : Panel := {r5abbabbbbaabaa with yl := r5abbabbbbaabaa.yl.mid r5abbabbbbaabaa.yr}
noncomputable def hg5abbabbbbaabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabaab : SqPack.T5.Cell19.CutGd.S5dd5c76bfeea1aee.fees.valid (1/8192) (3/16384) r5abbabbbbaabaab = true := by rw [panel_eq (a := r5abbabbbbaabaab) (b := SqPack.T5.Cell19.CutGd.S5dd5c76bfeea1aee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5dd5c76bfeea1aee.valid
theorem cents5abbabbbbaabaab : SqPack.T5.Cell19.CutGd.S5dd5c76bfeea1aee.fees.pass 25 64 (select hg5abbabbbbaabaab hw) (select vg5abbabbbbaabaab vw) = true := by decide +kernel
theorem g5abbabbbbaabaab : At table 25 64 (1/8192) (3/16384) r5abbabbbbaabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabaab hg5abbabbbbaabaab vg5abbabbbbaabaab cents5abbabbbbaabaab
theorem g5abbabbbbaabaa : At table 25 64 (1/8192) (3/16384) r5abbabbbbaabaa := cutY (region := r5abbabbbbaabaa) g5abbabbbbaabaaa g5abbabbbbaabaab
noncomputable def r5abbabbbbaabab : Panel := {r5abbabbbbaaba with xl := r5abbabbbbaaba.xl.mid r5abbabbbbaaba.xr}
noncomputable def r5abbabbbbaababa : Panel := {r5abbabbbbaabab with yr := r5abbabbbbaabab.yl.mid r5abbabbbbaabab.yr}
noncomputable def hg5abbabbbbaababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5abbabbbbaababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaababa : SqPack.T5.Cell19.CutGd.S050a40045a91531f.fees.valid (1/8192) (3/16384) r5abbabbbbaababa = true := by rw [panel_eq (a := r5abbabbbbaababa) (b := SqPack.T5.Cell19.CutGd.S050a40045a91531f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S050a40045a91531f.valid
theorem cents5abbabbbbaababa : SqPack.T5.Cell19.CutGd.S050a40045a91531f.fees.pass 25 64 (select hg5abbabbbbaababa hw) (select vg5abbabbbbaababa vw) = true := by decide +kernel
theorem g5abbabbbbaababa : At table 25 64 (1/8192) (3/16384) r5abbabbbbaababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaababa hg5abbabbbbaababa vg5abbabbbbaababa cents5abbabbbbaababa
noncomputable def r5abbabbbbaababb : Panel := {r5abbabbbbaabab with yl := r5abbabbbbaabab.yl.mid r5abbabbbbaabab.yr}
noncomputable def hg5abbabbbbaababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaababb : SqPack.T5.Cell19.CutGd.Sf514d610f36e64bd.fees.valid (1/8192) (3/16384) r5abbabbbbaababb = true := by rw [panel_eq (a := r5abbabbbbaababb) (b := SqPack.T5.Cell19.CutGd.Sf514d610f36e64bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf514d610f36e64bd.valid
theorem cents5abbabbbbaababb : SqPack.T5.Cell19.CutGd.Sf514d610f36e64bd.fees.pass 25 64 (select hg5abbabbbbaababb hw) (select vg5abbabbbbaababb vw) = true := by decide +kernel
theorem g5abbabbbbaababb : At table 25 64 (1/8192) (3/16384) r5abbabbbbaababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaababb hg5abbabbbbaababb vg5abbabbbbaababb cents5abbabbbbaababb
theorem g5abbabbbbaabab : At table 25 64 (1/8192) (3/16384) r5abbabbbbaabab := cutY (region := r5abbabbbbaabab) g5abbabbbbaababa g5abbabbbbaababb
theorem g5abbabbbbaaba : At table 25 64 (1/8192) (3/16384) r5abbabbbbaaba := cutX (region := r5abbabbbbaaba) g5abbabbbbaabaa g5abbabbbbaabab
noncomputable def r5abbabbbbaabb : Panel := {r5abbabbbbaab with yl := r5abbabbbbaab.yl.mid r5abbabbbbaab.yr}
noncomputable def hg5abbabbbbaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbaabb : SqPack.T5.Cell19.CutGd.S231a238d42b880e8.fees.valid (1/8192) (3/16384) r5abbabbbbaabb = true := by rw [panel_eq (a := r5abbabbbbaabb) (b := SqPack.T5.Cell19.CutGd.S231a238d42b880e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S231a238d42b880e8.valid
theorem cents5abbabbbbaabb : SqPack.T5.Cell19.CutGd.S231a238d42b880e8.fees.pass 25 64 (select hg5abbabbbbaabb hw) (select vg5abbabbbbaabb vw) = true := by decide +kernel
theorem g5abbabbbbaabb : At table 25 64 (1/8192) (3/16384) r5abbabbbbaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbaabb hg5abbabbbbaabb vg5abbabbbbaabb cents5abbabbbbaabb
theorem g5abbabbbbaab : At table 25 64 (1/8192) (3/16384) r5abbabbbbaab := cutY (region := r5abbabbbbaab) g5abbabbbbaaba g5abbabbbbaabb
theorem g5abbabbbbaa : At table 25 64 (1/8192) (3/16384) r5abbabbbbaa := cutX (region := r5abbabbbbaa) g5abbabbbbaaa g5abbabbbbaab
noncomputable def r5abbabbbbab : Panel := {r5abbabbbba with yl := r5abbabbbba.yl.mid r5abbabbbba.yr}
noncomputable def r5abbabbbbaba : Panel := {r5abbabbbbab with xr := r5abbabbbbab.xl.mid r5abbabbbbab.xr}
noncomputable def r5abbabbbbabaa : Panel := {r5abbabbbbaba with yr := r5abbabbbbaba.yl.mid r5abbabbbbaba.yr}
noncomputable def hg5abbabbbbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbabaa : SqPack.T5.Cell19.CutGd.S2db57b35d812f46a.fees.valid (1/8192) (3/16384) r5abbabbbbabaa = true := by rw [panel_eq (a := r5abbabbbbabaa) (b := SqPack.T5.Cell19.CutGd.S2db57b35d812f46a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2db57b35d812f46a.valid
theorem cents5abbabbbbabaa : SqPack.T5.Cell19.CutGd.S2db57b35d812f46a.fees.pass 25 64 (select hg5abbabbbbabaa hw) (select vg5abbabbbbabaa vw) = true := by decide +kernel
theorem g5abbabbbbabaa : At table 25 64 (1/8192) (3/16384) r5abbabbbbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbabaa hg5abbabbbbabaa vg5abbabbbbabaa cents5abbabbbbabaa
noncomputable def r5abbabbbbabab : Panel := {r5abbabbbbaba with yl := r5abbabbbbaba.yl.mid r5abbabbbbaba.yr}
noncomputable def r5abbabbbbababa : Panel := {r5abbabbbbabab with xr := r5abbabbbbabab.xl.mid r5abbabbbbabab.xr}
noncomputable def hg5abbabbbbababa : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbababa : SqPack.T5.Cell19.CutGd.Sffcbd85eabfe2d1e.fees.valid (1/8192) (3/16384) r5abbabbbbababa = true := by rw [panel_eq (a := r5abbabbbbababa) (b := SqPack.T5.Cell19.CutGd.Sffcbd85eabfe2d1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sffcbd85eabfe2d1e.valid
theorem cents5abbabbbbababa : SqPack.T5.Cell19.CutGd.Sffcbd85eabfe2d1e.fees.pass 25 64 (select hg5abbabbbbababa hw) (select vg5abbabbbbababa vw) = true := by decide +kernel
theorem g5abbabbbbababa : At table 25 64 (1/8192) (3/16384) r5abbabbbbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbababa hg5abbabbbbababa vg5abbabbbbababa cents5abbabbbbababa
noncomputable def r5abbabbbbababb : Panel := {r5abbabbbbabab with xl := r5abbabbbbabab.xl.mid r5abbabbbbabab.xr}
noncomputable def r5abbabbbbababba : Panel := {r5abbabbbbababb with yr := r5abbabbbbababb.yl.mid r5abbabbbbababb.yr}
noncomputable def hg5abbabbbbababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbababba : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbababba : SqPack.T5.Cell19.CutGd.Se50d12453d00f0f8.fees.valid (1/8192) (3/16384) r5abbabbbbababba = true := by rw [panel_eq (a := r5abbabbbbababba) (b := SqPack.T5.Cell19.CutGd.Se50d12453d00f0f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se50d12453d00f0f8.valid
theorem cents5abbabbbbababba : SqPack.T5.Cell19.CutGd.Se50d12453d00f0f8.fees.pass 25 64 (select hg5abbabbbbababba hw) (select vg5abbabbbbababba vw) = true := by decide +kernel
theorem g5abbabbbbababba : At table 25 64 (1/8192) (3/16384) r5abbabbbbababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbababba hg5abbabbbbababba vg5abbabbbbababba cents5abbabbbbababba
noncomputable def r5abbabbbbababbb : Panel := {r5abbabbbbababb with yl := r5abbabbbbababb.yl.mid r5abbabbbbababb.yr}
noncomputable def hg5abbabbbbababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbababbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbababbb : SqPack.T5.Cell19.CutGd.S59d021efd360b5db.fees.valid (1/8192) (3/16384) r5abbabbbbababbb = true := by rw [panel_eq (a := r5abbabbbbababbb) (b := SqPack.T5.Cell19.CutGd.S59d021efd360b5db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S59d021efd360b5db.valid
theorem cents5abbabbbbababbb : SqPack.T5.Cell19.CutGd.S59d021efd360b5db.fees.pass 25 64 (select hg5abbabbbbababbb hw) (select vg5abbabbbbababbb vw) = true := by decide +kernel
theorem g5abbabbbbababbb : At table 25 64 (1/8192) (3/16384) r5abbabbbbababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbababbb hg5abbabbbbababbb vg5abbabbbbababbb cents5abbabbbbababbb
theorem g5abbabbbbababb : At table 25 64 (1/8192) (3/16384) r5abbabbbbababb := cutY (region := r5abbabbbbababb) g5abbabbbbababba g5abbabbbbababbb
theorem g5abbabbbbabab : At table 25 64 (1/8192) (3/16384) r5abbabbbbabab := cutX (region := r5abbabbbbabab) g5abbabbbbababa g5abbabbbbababb
theorem g5abbabbbbaba : At table 25 64 (1/8192) (3/16384) r5abbabbbbaba := cutY (region := r5abbabbbbaba) g5abbabbbbabaa g5abbabbbbabab
noncomputable def r5abbabbbbabb : Panel := {r5abbabbbbab with xl := r5abbabbbbab.xl.mid r5abbabbbbab.xr}
noncomputable def r5abbabbbbabba : Panel := {r5abbabbbbabb with yr := r5abbabbbbabb.yl.mid r5abbabbbbabb.yr}
noncomputable def hg5abbabbbbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbabba : SqPack.T5.Cell19.CutGd.Sce99513cddeb6b7d.fees.valid (1/8192) (3/16384) r5abbabbbbabba = true := by rw [panel_eq (a := r5abbabbbbabba) (b := SqPack.T5.Cell19.CutGd.Sce99513cddeb6b7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce99513cddeb6b7d.valid
theorem cents5abbabbbbabba : SqPack.T5.Cell19.CutGd.Sce99513cddeb6b7d.fees.pass 25 64 (select hg5abbabbbbabba hw) (select vg5abbabbbbabba vw) = true := by decide +kernel
theorem g5abbabbbbabba : At table 25 64 (1/8192) (3/16384) r5abbabbbbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbabba hg5abbabbbbabba vg5abbabbbbabba cents5abbabbbbabba
noncomputable def r5abbabbbbabbb : Panel := {r5abbabbbbabb with yl := r5abbabbbbabb.yl.mid r5abbabbbbabb.yr}
noncomputable def r5abbabbbbabbba : Panel := {r5abbabbbbabbb with xr := r5abbabbbbabbb.xl.mid r5abbabbbbabbb.xr}
noncomputable def r5abbabbbbabbbaa : Panel := {r5abbabbbbabbba with yr := r5abbabbbbabbba.yl.mid r5abbabbbbabbba.yr}
noncomputable def hg5abbabbbbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbabbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbabbbaa : SqPack.T5.Cell19.CutGd.Sa95446e5dbcd39d8.fees.valid (1/8192) (3/16384) r5abbabbbbabbbaa = true := by rw [panel_eq (a := r5abbabbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sa95446e5dbcd39d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa95446e5dbcd39d8.valid
theorem cents5abbabbbbabbbaa : SqPack.T5.Cell19.CutGd.Sa95446e5dbcd39d8.fees.pass 25 64 (select hg5abbabbbbabbbaa hw) (select vg5abbabbbbabbbaa vw) = true := by decide +kernel
theorem g5abbabbbbabbbaa : At table 25 64 (1/8192) (3/16384) r5abbabbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbabbbaa hg5abbabbbbabbbaa vg5abbabbbbabbbaa cents5abbabbbbabbbaa
noncomputable def r5abbabbbbabbbab : Panel := {r5abbabbbbabbba with yl := r5abbabbbbabbba.yl.mid r5abbabbbbabbba.yr}
noncomputable def hg5abbabbbbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbabbbab : SqPack.T5.Cell19.CutGd.S891d00bbd91b4843.fees.valid (1/8192) (3/16384) r5abbabbbbabbbab = true := by rw [panel_eq (a := r5abbabbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S891d00bbd91b4843.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S891d00bbd91b4843.valid
theorem cents5abbabbbbabbbab : SqPack.T5.Cell19.CutGd.S891d00bbd91b4843.fees.pass 25 64 (select hg5abbabbbbabbbab hw) (select vg5abbabbbbabbbab vw) = true := by decide +kernel
theorem g5abbabbbbabbbab : At table 25 64 (1/8192) (3/16384) r5abbabbbbabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbabbbab hg5abbabbbbabbbab vg5abbabbbbabbbab cents5abbabbbbabbbab
theorem g5abbabbbbabbba : At table 25 64 (1/8192) (3/16384) r5abbabbbbabbba := cutY (region := r5abbabbbbabbba) g5abbabbbbabbbaa g5abbabbbbabbbab
noncomputable def r5abbabbbbabbbb : Panel := {r5abbabbbbabbb with xl := r5abbabbbbabbb.xl.mid r5abbabbbbabbb.xr}
noncomputable def r5abbabbbbabbbba : Panel := {r5abbabbbbabbbb with yr := r5abbabbbbabbbb.yl.mid r5abbabbbbabbbb.yr}
noncomputable def hg5abbabbbbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbabbbba : SqPack.T5.Cell19.CutGd.Se8b906a552cbd3b7.fees.valid (1/8192) (3/16384) r5abbabbbbabbbba = true := by rw [panel_eq (a := r5abbabbbbabbbba) (b := SqPack.T5.Cell19.CutGd.Se8b906a552cbd3b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se8b906a552cbd3b7.valid
theorem cents5abbabbbbabbbba : SqPack.T5.Cell19.CutGd.Se8b906a552cbd3b7.fees.pass 25 64 (select hg5abbabbbbabbbba hw) (select vg5abbabbbbabbbba vw) = true := by decide +kernel
theorem g5abbabbbbabbbba : At table 25 64 (1/8192) (3/16384) r5abbabbbbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbabbbba hg5abbabbbbabbbba vg5abbabbbbabbbba cents5abbabbbbabbbba
noncomputable def r5abbabbbbabbbbb : Panel := {r5abbabbbbabbbb with yl := r5abbabbbbabbbb.yl.mid r5abbabbbbabbbb.yr}
noncomputable def hg5abbabbbbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbabbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbabbbbb : SqPack.T5.Cell19.CutGd.S3fffc4a8995b1c19.fees.valid (1/8192) (3/16384) r5abbabbbbabbbbb = true := by rw [panel_eq (a := r5abbabbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S3fffc4a8995b1c19.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3fffc4a8995b1c19.valid
theorem cents5abbabbbbabbbbb : SqPack.T5.Cell19.CutGd.S3fffc4a8995b1c19.fees.pass 25 64 (select hg5abbabbbbabbbbb hw) (select vg5abbabbbbabbbbb vw) = true := by decide +kernel
theorem g5abbabbbbabbbbb : At table 25 64 (1/8192) (3/16384) r5abbabbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbabbbbb hg5abbabbbbabbbbb vg5abbabbbbabbbbb cents5abbabbbbabbbbb
theorem g5abbabbbbabbbb : At table 25 64 (1/8192) (3/16384) r5abbabbbbabbbb := cutY (region := r5abbabbbbabbbb) g5abbabbbbabbbba g5abbabbbbabbbbb
theorem g5abbabbbbabbb : At table 25 64 (1/8192) (3/16384) r5abbabbbbabbb := cutX (region := r5abbabbbbabbb) g5abbabbbbabbba g5abbabbbbabbbb
theorem g5abbabbbbabb : At table 25 64 (1/8192) (3/16384) r5abbabbbbabb := cutY (region := r5abbabbbbabb) g5abbabbbbabba g5abbabbbbabbb
theorem g5abbabbbbab : At table 25 64 (1/8192) (3/16384) r5abbabbbbab := cutX (region := r5abbabbbbab) g5abbabbbbaba g5abbabbbbabb
theorem g5abbabbbba : At table 25 64 (1/8192) (3/16384) r5abbabbbba := cutY (region := r5abbabbbba) g5abbabbbbaa g5abbabbbbab
noncomputable def r5abbabbbbb : Panel := {r5abbabbbb with xl := r5abbabbbb.xl.mid r5abbabbbb.xr}
noncomputable def r5abbabbbbba : Panel := {r5abbabbbbb with yr := r5abbabbbbb.yl.mid r5abbabbbbb.yr}
noncomputable def r5abbabbbbbaa : Panel := {r5abbabbbbba with xr := r5abbabbbbba.xl.mid r5abbabbbbba.xr}
noncomputable def r5abbabbbbbaaa : Panel := {r5abbabbbbbaa with yr := r5abbabbbbbaa.yl.mid r5abbabbbbbaa.yr}
noncomputable def r5abbabbbbbaaaa : Panel := {r5abbabbbbbaaa with xr := r5abbabbbbbaaa.xl.mid r5abbabbbbbaaa.xr}
noncomputable def r5abbabbbbbaaaaa : Panel := {r5abbabbbbbaaaa with yr := r5abbabbbbbaaaa.yl.mid r5abbabbbbbaaaa.yr}
noncomputable def hg5abbabbbbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbabbbbbaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaaaaa : SqPack.T5.Cell19.CutGd.S0ca2776c52c09594.fees.valid (1/8192) (3/16384) r5abbabbbbbaaaaa = true := by rw [panel_eq (a := r5abbabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S0ca2776c52c09594.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ca2776c52c09594.valid
theorem cents5abbabbbbbaaaaa : SqPack.T5.Cell19.CutGd.S0ca2776c52c09594.fees.pass 25 64 (select hg5abbabbbbbaaaaa hw) (select vg5abbabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abbabbbbbaaaaa : At table 25 64 (1/8192) (3/16384) r5abbabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaaaaa hg5abbabbbbbaaaaa vg5abbabbbbbaaaaa cents5abbabbbbbaaaaa
noncomputable def r5abbabbbbbaaaab : Panel := {r5abbabbbbbaaaa with yl := r5abbabbbbbaaaa.yl.mid r5abbabbbbbaaaa.yr}
noncomputable def hg5abbabbbbbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaaaab : SqPack.T5.Cell19.CutGd.Sdee29985df84489d.fees.valid (1/8192) (3/16384) r5abbabbbbbaaaab = true := by rw [panel_eq (a := r5abbabbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sdee29985df84489d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdee29985df84489d.valid
theorem cents5abbabbbbbaaaab : SqPack.T5.Cell19.CutGd.Sdee29985df84489d.fees.pass 25 64 (select hg5abbabbbbbaaaab hw) (select vg5abbabbbbbaaaab vw) = true := by decide +kernel
theorem g5abbabbbbbaaaab : At table 25 64 (1/8192) (3/16384) r5abbabbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaaaab hg5abbabbbbbaaaab vg5abbabbbbbaaaab cents5abbabbbbbaaaab
theorem g5abbabbbbbaaaa : At table 25 64 (1/8192) (3/16384) r5abbabbbbbaaaa := cutY (region := r5abbabbbbbaaaa) g5abbabbbbbaaaaa g5abbabbbbbaaaab
noncomputable def r5abbabbbbbaaab : Panel := {r5abbabbbbbaaa with xl := r5abbabbbbbaaa.xl.mid r5abbabbbbbaaa.xr}
noncomputable def r5abbabbbbbaaaba : Panel := {r5abbabbbbbaaab with yr := r5abbabbbbbaaab.yl.mid r5abbabbbbbaaab.yr}
noncomputable def hg5abbabbbbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbabbbbbaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaaaba : SqPack.T5.Cell19.CutGd.S0143fd908f0fb925.fees.valid (1/8192) (3/16384) r5abbabbbbbaaaba = true := by rw [panel_eq (a := r5abbabbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S0143fd908f0fb925.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0143fd908f0fb925.valid
theorem cents5abbabbbbbaaaba : SqPack.T5.Cell19.CutGd.S0143fd908f0fb925.fees.pass 25 64 (select hg5abbabbbbbaaaba hw) (select vg5abbabbbbbaaaba vw) = true := by decide +kernel
theorem g5abbabbbbbaaaba : At table 25 64 (1/8192) (3/16384) r5abbabbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaaaba hg5abbabbbbbaaaba vg5abbabbbbbaaaba cents5abbabbbbbaaaba
noncomputable def r5abbabbbbbaaabb : Panel := {r5abbabbbbbaaab with yl := r5abbabbbbbaaab.yl.mid r5abbabbbbbaaab.yr}
noncomputable def hg5abbabbbbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaaabb : SqPack.T5.Cell19.CutGd.S311075d16e6d8898.fees.valid (1/8192) (3/16384) r5abbabbbbbaaabb = true := by rw [panel_eq (a := r5abbabbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S311075d16e6d8898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S311075d16e6d8898.valid
theorem cents5abbabbbbbaaabb : SqPack.T5.Cell19.CutGd.S311075d16e6d8898.fees.pass 25 64 (select hg5abbabbbbbaaabb hw) (select vg5abbabbbbbaaabb vw) = true := by decide +kernel
theorem g5abbabbbbbaaabb : At table 25 64 (1/8192) (3/16384) r5abbabbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaaabb hg5abbabbbbbaaabb vg5abbabbbbbaaabb cents5abbabbbbbaaabb
theorem g5abbabbbbbaaab : At table 25 64 (1/8192) (3/16384) r5abbabbbbbaaab := cutY (region := r5abbabbbbbaaab) g5abbabbbbbaaaba g5abbabbbbbaaabb
theorem g5abbabbbbbaaa : At table 25 64 (1/8192) (3/16384) r5abbabbbbbaaa := cutX (region := r5abbabbbbbaaa) g5abbabbbbbaaaa g5abbabbbbbaaab
noncomputable def r5abbabbbbbaab : Panel := {r5abbabbbbbaa with yl := r5abbabbbbbaa.yl.mid r5abbabbbbbaa.yr}
noncomputable def hg5abbabbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbaab : SqPack.T5.Cell19.CutGd.S23b9728ab129c53d.fees.valid (1/8192) (3/16384) r5abbabbbbbaab = true := by rw [panel_eq (a := r5abbabbbbbaab) (b := SqPack.T5.Cell19.CutGd.S23b9728ab129c53d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S23b9728ab129c53d.valid
theorem cents5abbabbbbbaab : SqPack.T5.Cell19.CutGd.S23b9728ab129c53d.fees.pass 25 64 (select hg5abbabbbbbaab hw) (select vg5abbabbbbbaab vw) = true := by decide +kernel
theorem g5abbabbbbbaab : At table 25 64 (1/8192) (3/16384) r5abbabbbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbaab hg5abbabbbbbaab vg5abbabbbbbaab cents5abbabbbbbaab
theorem g5abbabbbbbaa : At table 25 64 (1/8192) (3/16384) r5abbabbbbbaa := cutY (region := r5abbabbbbbaa) g5abbabbbbbaaa g5abbabbbbbaab
noncomputable def r5abbabbbbbab : Panel := {r5abbabbbbba with xl := r5abbabbbbba.xl.mid r5abbabbbbba.xr}
noncomputable def r5abbabbbbbaba : Panel := {r5abbabbbbbab with yr := r5abbabbbbbab.yl.mid r5abbabbbbbab.yr}
noncomputable def r5abbabbbbbabaa : Panel := {r5abbabbbbbaba with xr := r5abbabbbbbaba.xl.mid r5abbabbbbbaba.xr}
noncomputable def r5abbabbbbbabaaa : Panel := {r5abbabbbbbabaa with yr := r5abbabbbbbabaa.yl.mid r5abbabbbbbabaa.yr}
noncomputable def hg5abbabbbbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbabbbbbabaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabaaa : SqPack.T5.Cell19.CutGd.Sb7d79567d3a1bf64.fees.valid (1/8192) (3/16384) r5abbabbbbbabaaa = true := by rw [panel_eq (a := r5abbabbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sb7d79567d3a1bf64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7d79567d3a1bf64.valid
theorem cents5abbabbbbbabaaa : SqPack.T5.Cell19.CutGd.Sb7d79567d3a1bf64.fees.pass 25 64 (select hg5abbabbbbbabaaa hw) (select vg5abbabbbbbabaaa vw) = true := by decide +kernel
theorem g5abbabbbbbabaaa : At table 25 64 (1/8192) (3/16384) r5abbabbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabaaa hg5abbabbbbbabaaa vg5abbabbbbbabaaa cents5abbabbbbbabaaa
noncomputable def r5abbabbbbbabaab : Panel := {r5abbabbbbbabaa with yl := r5abbabbbbbabaa.yl.mid r5abbabbbbbabaa.yr}
noncomputable def hg5abbabbbbbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5abbabbbbbabaab : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabaab : SqPack.T5.Cell19.CutGd.Sc82063f5be7e2b75.fees.valid (1/8192) (3/16384) r5abbabbbbbabaab = true := by rw [panel_eq (a := r5abbabbbbbabaab) (b := SqPack.T5.Cell19.CutGd.Sc82063f5be7e2b75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc82063f5be7e2b75.valid
theorem cents5abbabbbbbabaab : SqPack.T5.Cell19.CutGd.Sc82063f5be7e2b75.fees.pass 25 64 (select hg5abbabbbbbabaab hw) (select vg5abbabbbbbabaab vw) = true := by decide +kernel
theorem g5abbabbbbbabaab : At table 25 64 (1/8192) (3/16384) r5abbabbbbbabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabaab hg5abbabbbbbabaab vg5abbabbbbbabaab cents5abbabbbbbabaab
theorem g5abbabbbbbabaa : At table 25 64 (1/8192) (3/16384) r5abbabbbbbabaa := cutY (region := r5abbabbbbbabaa) g5abbabbbbbabaaa g5abbabbbbbabaab
noncomputable def r5abbabbbbbabab : Panel := {r5abbabbbbbaba with xl := r5abbabbbbbaba.xl.mid r5abbabbbbbaba.xr}
noncomputable def r5abbabbbbbababa : Panel := {r5abbabbbbbabab with yr := r5abbabbbbbabab.yl.mid r5abbabbbbbabab.yr}
noncomputable def hg5abbabbbbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5abbabbbbbababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbababa : SqPack.T5.Cell19.CutGd.Sc951a54d08d24ed7.fees.valid (1/8192) (3/16384) r5abbabbbbbababa = true := by rw [panel_eq (a := r5abbabbbbbababa) (b := SqPack.T5.Cell19.CutGd.Sc951a54d08d24ed7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc951a54d08d24ed7.valid
theorem cents5abbabbbbbababa : SqPack.T5.Cell19.CutGd.Sc951a54d08d24ed7.fees.pass 25 64 (select hg5abbabbbbbababa hw) (select vg5abbabbbbbababa vw) = true := by decide +kernel
theorem g5abbabbbbbababa : At table 25 64 (1/8192) (3/16384) r5abbabbbbbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbababa hg5abbabbbbbababa vg5abbabbbbbababa cents5abbabbbbbababa
noncomputable def r5abbabbbbbababb : Panel := {r5abbabbbbbabab with yl := r5abbabbbbbabab.yl.mid r5abbabbbbbabab.yr}
noncomputable def r5abbabbbbbababba : Panel := {r5abbabbbbbababb with xr := r5abbabbbbbababb.xl.mid r5abbabbbbbababb.xr}
noncomputable def hg5abbabbbbbababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5abbabbbbbababba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbababba : SqPack.T5.Cell19.CutGd.S0fdc8f45269dc306.fees.valid (1/8192) (3/16384) r5abbabbbbbababba = true := by rw [panel_eq (a := r5abbabbbbbababba) (b := SqPack.T5.Cell19.CutGd.S0fdc8f45269dc306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0fdc8f45269dc306.valid
theorem cents5abbabbbbbababba : SqPack.T5.Cell19.CutGd.S0fdc8f45269dc306.fees.pass 25 64 (select hg5abbabbbbbababba hw) (select vg5abbabbbbbababba vw) = true := by decide +kernel
theorem g5abbabbbbbababba : At table 25 64 (1/8192) (3/16384) r5abbabbbbbababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbababba hg5abbabbbbbababba vg5abbabbbbbababba cents5abbabbbbbababba
noncomputable def r5abbabbbbbababbb : Panel := {r5abbabbbbbababb with xl := r5abbabbbbbababb.xl.mid r5abbabbbbbababb.xr}
noncomputable def hg5abbabbbbbababbb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5abbabbbbbababbb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbababbb : SqPack.T5.Cell19.CutGd.S36684d0f53ea444c.fees.valid (1/8192) (3/16384) r5abbabbbbbababbb = true := by rw [panel_eq (a := r5abbabbbbbababbb) (b := SqPack.T5.Cell19.CutGd.S36684d0f53ea444c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36684d0f53ea444c.valid
theorem cents5abbabbbbbababbb : SqPack.T5.Cell19.CutGd.S36684d0f53ea444c.fees.pass 25 64 (select hg5abbabbbbbababbb hw) (select vg5abbabbbbbababbb vw) = true := by decide +kernel
theorem g5abbabbbbbababbb : At table 25 64 (1/8192) (3/16384) r5abbabbbbbababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbababbb hg5abbabbbbbababbb vg5abbabbbbbababbb cents5abbabbbbbababbb
theorem g5abbabbbbbababb : At table 25 64 (1/8192) (3/16384) r5abbabbbbbababb := cutX (region := r5abbabbbbbababb) g5abbabbbbbababba g5abbabbbbbababbb
theorem g5abbabbbbbabab : At table 25 64 (1/8192) (3/16384) r5abbabbbbbabab := cutY (region := r5abbabbbbbabab) g5abbabbbbbababa g5abbabbbbbababb
theorem g5abbabbbbbaba : At table 25 64 (1/8192) (3/16384) r5abbabbbbbaba := cutX (region := r5abbabbbbbaba) g5abbabbbbbabaa g5abbabbbbbabab
noncomputable def r5abbabbbbbabb : Panel := {r5abbabbbbbab with yl := r5abbabbbbbab.yl.mid r5abbabbbbbab.yr}
noncomputable def hg5abbabbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbabb : SqPack.T5.Cell19.CutGd.S9ea5bbc83da5b3c5.fees.valid (1/8192) (3/16384) r5abbabbbbbabb = true := by rw [panel_eq (a := r5abbabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S9ea5bbc83da5b3c5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ea5bbc83da5b3c5.valid
theorem cents5abbabbbbbabb : SqPack.T5.Cell19.CutGd.S9ea5bbc83da5b3c5.fees.pass 25 64 (select hg5abbabbbbbabb hw) (select vg5abbabbbbbabb vw) = true := by decide +kernel
theorem g5abbabbbbbabb : At table 25 64 (1/8192) (3/16384) r5abbabbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbabb hg5abbabbbbbabb vg5abbabbbbbabb cents5abbabbbbbabb
theorem g5abbabbbbbab : At table 25 64 (1/8192) (3/16384) r5abbabbbbbab := cutY (region := r5abbabbbbbab) g5abbabbbbbaba g5abbabbbbbabb
theorem g5abbabbbbba : At table 25 64 (1/8192) (3/16384) r5abbabbbbba := cutX (region := r5abbabbbbba) g5abbabbbbbaa g5abbabbbbbab
noncomputable def r5abbabbbbbb : Panel := {r5abbabbbbb with yl := r5abbabbbbb.yl.mid r5abbabbbbb.yr}
noncomputable def r5abbabbbbbba : Panel := {r5abbabbbbbb with xr := r5abbabbbbbb.xl.mid r5abbabbbbbb.xr}
noncomputable def r5abbabbbbbbaa : Panel := {r5abbabbbbbba with yr := r5abbabbbbbba.yl.mid r5abbabbbbbba.yr}
noncomputable def hg5abbabbbbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbaa : SqPack.T5.Cell19.CutGd.S64d4b3315fd161f7.fees.valid (1/8192) (3/16384) r5abbabbbbbbaa = true := by rw [panel_eq (a := r5abbabbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S64d4b3315fd161f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S64d4b3315fd161f7.valid
theorem cents5abbabbbbbbaa : SqPack.T5.Cell19.CutGd.S64d4b3315fd161f7.fees.pass 25 64 (select hg5abbabbbbbbaa hw) (select vg5abbabbbbbbaa vw) = true := by decide +kernel
theorem g5abbabbbbbbaa : At table 25 64 (1/8192) (3/16384) r5abbabbbbbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbaa hg5abbabbbbbbaa vg5abbabbbbbbaa cents5abbabbbbbbaa
noncomputable def r5abbabbbbbbab : Panel := {r5abbabbbbbba with yl := r5abbabbbbbba.yl.mid r5abbabbbbbba.yr}
noncomputable def r5abbabbbbbbaba : Panel := {r5abbabbbbbbab with xr := r5abbabbbbbbab.xl.mid r5abbabbbbbbab.xr}
noncomputable def r5abbabbbbbbabaa : Panel := {r5abbabbbbbbaba with yr := r5abbabbbbbbaba.yl.mid r5abbabbbbbbaba.yr}
noncomputable def hg5abbabbbbbbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbabaa : SqPack.T5.Cell19.CutGd.S5667d8b733dcd07e.fees.valid (1/8192) (3/16384) r5abbabbbbbbabaa = true := by rw [panel_eq (a := r5abbabbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S5667d8b733dcd07e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5667d8b733dcd07e.valid
theorem cents5abbabbbbbbabaa : SqPack.T5.Cell19.CutGd.S5667d8b733dcd07e.fees.pass 25 64 (select hg5abbabbbbbbabaa hw) (select vg5abbabbbbbbabaa vw) = true := by decide +kernel
theorem g5abbabbbbbbabaa : At table 25 64 (1/8192) (3/16384) r5abbabbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbabaa hg5abbabbbbbbabaa vg5abbabbbbbbabaa cents5abbabbbbbbabaa
noncomputable def r5abbabbbbbbabab : Panel := {r5abbabbbbbbaba with yl := r5abbabbbbbbaba.yl.mid r5abbabbbbbbaba.yr}
noncomputable def hg5abbabbbbbbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbabab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbabab : SqPack.T5.Cell19.CutGd.Se5c1ac8a7fb4b6d4.fees.valid (1/8192) (3/16384) r5abbabbbbbbabab = true := by rw [panel_eq (a := r5abbabbbbbbabab) (b := SqPack.T5.Cell19.CutGd.Se5c1ac8a7fb4b6d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5c1ac8a7fb4b6d4.valid
theorem cents5abbabbbbbbabab : SqPack.T5.Cell19.CutGd.Se5c1ac8a7fb4b6d4.fees.pass 25 64 (select hg5abbabbbbbbabab hw) (select vg5abbabbbbbbabab vw) = true := by decide +kernel
theorem g5abbabbbbbbabab : At table 25 64 (1/8192) (3/16384) r5abbabbbbbbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbabab hg5abbabbbbbbabab vg5abbabbbbbbabab cents5abbabbbbbbabab
theorem g5abbabbbbbbaba : At table 25 64 (1/8192) (3/16384) r5abbabbbbbbaba := cutY (region := r5abbabbbbbbaba) g5abbabbbbbbabaa g5abbabbbbbbabab
noncomputable def r5abbabbbbbbabb : Panel := {r5abbabbbbbbab with xl := r5abbabbbbbbab.xl.mid r5abbabbbbbbab.xr}
noncomputable def hg5abbabbbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbabb : SqPack.T5.Cell19.CutGd.S5ef84b4691e2448b.fees.valid (1/8192) (3/16384) r5abbabbbbbbabb = true := by rw [panel_eq (a := r5abbabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S5ef84b4691e2448b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ef84b4691e2448b.valid
theorem cents5abbabbbbbbabb : SqPack.T5.Cell19.CutGd.S5ef84b4691e2448b.fees.pass 25 64 (select hg5abbabbbbbbabb hw) (select vg5abbabbbbbbabb vw) = true := by decide +kernel
theorem g5abbabbbbbbabb : At table 25 64 (1/8192) (3/16384) r5abbabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbabb hg5abbabbbbbbabb vg5abbabbbbbbabb cents5abbabbbbbbabb
theorem g5abbabbbbbbab : At table 25 64 (1/8192) (3/16384) r5abbabbbbbbab := cutX (region := r5abbabbbbbbab) g5abbabbbbbbaba g5abbabbbbbbabb
theorem g5abbabbbbbba : At table 25 64 (1/8192) (3/16384) r5abbabbbbbba := cutY (region := r5abbabbbbbba) g5abbabbbbbbaa g5abbabbbbbbab
noncomputable def r5abbabbbbbbb : Panel := {r5abbabbbbbb with xl := r5abbabbbbbb.xl.mid r5abbabbbbbb.xr}
noncomputable def hg5abbabbbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5abbabbbbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abbabbbbbbb : SqPack.T5.Cell19.CutGd.S5c02b7325440a3d4.fees.valid (1/8192) (3/16384) r5abbabbbbbbb = true := by rw [panel_eq (a := r5abbabbbbbbb) (b := SqPack.T5.Cell19.CutGd.S5c02b7325440a3d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c02b7325440a3d4.valid
theorem cents5abbabbbbbbb : SqPack.T5.Cell19.CutGd.S5c02b7325440a3d4.fees.pass 25 64 (select hg5abbabbbbbbb hw) (select vg5abbabbbbbbb vw) = true := by decide +kernel
theorem g5abbabbbbbbb : At table 25 64 (1/8192) (3/16384) r5abbabbbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5abbabbbbbbb hg5abbabbbbbbb vg5abbabbbbbbb cents5abbabbbbbbb
theorem g5abbabbbbbb : At table 25 64 (1/8192) (3/16384) r5abbabbbbbb := cutX (region := r5abbabbbbbb) g5abbabbbbbba g5abbabbbbbbb
theorem g5abbabbbbb : At table 25 64 (1/8192) (3/16384) r5abbabbbbb := cutY (region := r5abbabbbbb) g5abbabbbbba g5abbabbbbbb
theorem g5abbabbbb : At table 25 64 (1/8192) (3/16384) r5abbabbbb := cutX (region := r5abbabbbb) g5abbabbbba g5abbabbbbb
theorem g5abbabbb : At table 25 64 (1/8192) (3/16384) r5abbabbb := cutY (region := r5abbabbb) g5abbabbba g5abbabbbb
#print axioms g5abbabbb
end SqPack.T5.Cell19.Cut25N64B0
