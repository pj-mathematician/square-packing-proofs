import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd353
import SqPack.T5.Cell19.CutGd354
import SqPack.T5.Cell19.CutGd355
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
noncomputable def r5abaaabbbbb : Panel := {r5abaaabbbb with xl := r5abaaabbbb.xl.mid r5abaaabbbb.xr}
noncomputable def r5abaaabbbbba : Panel := {r5abaaabbbbb with yr := r5abaaabbbbb.yl.mid r5abaaabbbbb.yr}
noncomputable def r5abaaabbbbbaa : Panel := {r5abaaabbbbba with xr := r5abaaabbbbba.xl.mid r5abaaabbbbba.xr}
noncomputable def r5abaaabbbbbaaa : Panel := {r5abaaabbbbbaa with yr := r5abaaabbbbbaa.yl.mid r5abaaabbbbbaa.yr}
noncomputable def r5abaaabbbbbaaaa : Panel := {r5abaaabbbbbaaa with xr := r5abaaabbbbbaaa.xl.mid r5abaaabbbbbaaa.xr}
noncomputable def r5abaaabbbbbaaaaa : Panel := {r5abaaabbbbbaaaa with yr := r5abaaabbbbbaaaa.yl.mid r5abaaabbbbbaaaa.yr}
noncomputable def hg5abaaabbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaabbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbaaaaa : SqPack.T5.Cell19.CutGd.S813af99c5e5e6748.fees.valid (1/16384) (5/65536) r5abaaabbbbbaaaaa = true := by rw [panel_eq (a := r5abaaabbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S813af99c5e5e6748.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S813af99c5e5e6748.valid
theorem cents5abaaabbbbbaaaaa : SqPack.T5.Cell19.CutGd.S813af99c5e5e6748.fees.pass 25 44 (select hg5abaaabbbbbaaaaa hw) (select vg5abaaabbbbbaaaaa vw) = true := by decide +kernel
theorem g5abaaabbbbbaaaaa : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbaaaaa hg5abaaabbbbbaaaaa vg5abaaabbbbbaaaaa cents5abaaabbbbbaaaaa
noncomputable def r5abaaabbbbbaaaab : Panel := {r5abaaabbbbbaaaa with yl := r5abaaabbbbbaaaa.yl.mid r5abaaabbbbbaaaa.yr}
noncomputable def hg5abaaabbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbaaaab : SqPack.T5.Cell19.CutGd.Se7282b8d1a574a96.fees.valid (1/16384) (5/65536) r5abaaabbbbbaaaab = true := by rw [panel_eq (a := r5abaaabbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.Se7282b8d1a574a96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7282b8d1a574a96.valid
theorem cents5abaaabbbbbaaaab : SqPack.T5.Cell19.CutGd.Se7282b8d1a574a96.fees.pass 25 44 (select hg5abaaabbbbbaaaab hw) (select vg5abaaabbbbbaaaab vw) = true := by decide +kernel
theorem g5abaaabbbbbaaaab : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbaaaab hg5abaaabbbbbaaaab vg5abaaabbbbbaaaab cents5abaaabbbbbaaaab
theorem g5abaaabbbbbaaaa : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbaaaa := cutY (region := r5abaaabbbbbaaaa) g5abaaabbbbbaaaaa g5abaaabbbbbaaaab
noncomputable def r5abaaabbbbbaaab : Panel := {r5abaaabbbbbaaa with xl := r5abaaabbbbbaaa.xl.mid r5abaaabbbbbaaa.xr}
noncomputable def r5abaaabbbbbaaaba : Panel := {r5abaaabbbbbaaab with yr := r5abaaabbbbbaaab.yl.mid r5abaaabbbbbaaab.yr}
noncomputable def hg5abaaabbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaabbbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbaaaba : SqPack.T5.Cell19.CutGd.S94618159c01aacfc.fees.valid (1/16384) (5/65536) r5abaaabbbbbaaaba = true := by rw [panel_eq (a := r5abaaabbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S94618159c01aacfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S94618159c01aacfc.valid
theorem cents5abaaabbbbbaaaba : SqPack.T5.Cell19.CutGd.S94618159c01aacfc.fees.pass 25 44 (select hg5abaaabbbbbaaaba hw) (select vg5abaaabbbbbaaaba vw) = true := by decide +kernel
theorem g5abaaabbbbbaaaba : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbaaaba hg5abaaabbbbbaaaba vg5abaaabbbbbaaaba cents5abaaabbbbbaaaba
noncomputable def r5abaaabbbbbaaabb : Panel := {r5abaaabbbbbaaab with yl := r5abaaabbbbbaaab.yl.mid r5abaaabbbbbaaab.yr}
noncomputable def hg5abaaabbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbaaabb : SqPack.T5.Cell19.CutGd.Sb7eaa246d19188a0.fees.valid (1/16384) (5/65536) r5abaaabbbbbaaabb = true := by rw [panel_eq (a := r5abaaabbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sb7eaa246d19188a0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7eaa246d19188a0.valid
theorem cents5abaaabbbbbaaabb : SqPack.T5.Cell19.CutGd.Sb7eaa246d19188a0.fees.pass 25 44 (select hg5abaaabbbbbaaabb hw) (select vg5abaaabbbbbaaabb vw) = true := by decide +kernel
theorem g5abaaabbbbbaaabb : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbaaabb hg5abaaabbbbbaaabb vg5abaaabbbbbaaabb cents5abaaabbbbbaaabb
theorem g5abaaabbbbbaaab : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbaaab := cutY (region := r5abaaabbbbbaaab) g5abaaabbbbbaaaba g5abaaabbbbbaaabb
theorem g5abaaabbbbbaaa : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbaaa := cutX (region := r5abaaabbbbbaaa) g5abaaabbbbbaaaa g5abaaabbbbbaaab
noncomputable def r5abaaabbbbbaab : Panel := {r5abaaabbbbbaa with yl := r5abaaabbbbbaa.yl.mid r5abaaabbbbbaa.yr}
noncomputable def hg5abaaabbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbaab : SqPack.T5.Cell19.CutGd.S9e16fb5d9aecac5a.fees.valid (1/16384) (5/65536) r5abaaabbbbbaab = true := by rw [panel_eq (a := r5abaaabbbbbaab) (b := SqPack.T5.Cell19.CutGd.S9e16fb5d9aecac5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e16fb5d9aecac5a.valid
theorem cents5abaaabbbbbaab : SqPack.T5.Cell19.CutGd.S9e16fb5d9aecac5a.fees.pass 25 44 (select hg5abaaabbbbbaab hw) (select vg5abaaabbbbbaab vw) = true := by decide +kernel
theorem g5abaaabbbbbaab : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbaab hg5abaaabbbbbaab vg5abaaabbbbbaab cents5abaaabbbbbaab
theorem g5abaaabbbbbaa : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbaa := cutY (region := r5abaaabbbbbaa) g5abaaabbbbbaaa g5abaaabbbbbaab
noncomputable def r5abaaabbbbbab : Panel := {r5abaaabbbbba with xl := r5abaaabbbbba.xl.mid r5abaaabbbbba.xr}
noncomputable def r5abaaabbbbbaba : Panel := {r5abaaabbbbbab with yr := r5abaaabbbbbab.yl.mid r5abaaabbbbbab.yr}
noncomputable def r5abaaabbbbbabaa : Panel := {r5abaaabbbbbaba with xr := r5abaaabbbbbaba.xl.mid r5abaaabbbbbaba.xr}
noncomputable def r5abaaabbbbbabaaa : Panel := {r5abaaabbbbbabaa with yr := r5abaaabbbbbabaa.yl.mid r5abaaabbbbbabaa.yr}
noncomputable def hg5abaaabbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaabbbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbabaaa : SqPack.T5.Cell19.CutGd.S65c5c3d6576a4eda.fees.valid (1/16384) (5/65536) r5abaaabbbbbabaaa = true := by rw [panel_eq (a := r5abaaabbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S65c5c3d6576a4eda.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65c5c3d6576a4eda.valid
theorem cents5abaaabbbbbabaaa : SqPack.T5.Cell19.CutGd.S65c5c3d6576a4eda.fees.pass 25 44 (select hg5abaaabbbbbabaaa hw) (select vg5abaaabbbbbabaaa vw) = true := by decide +kernel
theorem g5abaaabbbbbabaaa : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbabaaa hg5abaaabbbbbabaaa vg5abaaabbbbbabaaa cents5abaaabbbbbabaaa
noncomputable def r5abaaabbbbbabaab : Panel := {r5abaaabbbbbabaa with yl := r5abaaabbbbbabaa.yl.mid r5abaaabbbbbabaa.yr}
noncomputable def r5abaaabbbbbabaaba : Panel := {r5abaaabbbbbabaab with xr := r5abaaabbbbbabaab.xl.mid r5abaaabbbbbabaab.xr}
noncomputable def hg5abaaabbbbbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abaaabbbbbabaaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbabaaba : SqPack.T5.Cell19.CutGd.S56f66e2e92bfdfbd.fees.valid (1/16384) (5/65536) r5abaaabbbbbabaaba = true := by rw [panel_eq (a := r5abaaabbbbbabaaba) (b := SqPack.T5.Cell19.CutGd.S56f66e2e92bfdfbd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56f66e2e92bfdfbd.valid
theorem cents5abaaabbbbbabaaba : SqPack.T5.Cell19.CutGd.S56f66e2e92bfdfbd.fees.pass 25 44 (select hg5abaaabbbbbabaaba hw) (select vg5abaaabbbbbabaaba vw) = true := by decide +kernel
theorem g5abaaabbbbbabaaba : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbabaaba hg5abaaabbbbbabaaba vg5abaaabbbbbabaaba cents5abaaabbbbbabaaba
noncomputable def r5abaaabbbbbabaabb : Panel := {r5abaaabbbbbabaab with xl := r5abaaabbbbbabaab.xl.mid r5abaaabbbbbabaab.xr}
noncomputable def r5abaaabbbbbabaabba : Panel := {r5abaaabbbbbabaabb with yr := r5abaaabbbbbabaabb.yl.mid r5abaaabbbbbabaabb.yr}
noncomputable def hg5abaaabbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaabbbbbabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbabaabba : SqPack.T5.Cell19.CutGd.S135dea092e0d8758.fees.valid (1/16384) (5/65536) r5abaaabbbbbabaabba = true := by rw [panel_eq (a := r5abaaabbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.S135dea092e0d8758.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S135dea092e0d8758.valid
theorem cents5abaaabbbbbabaabba : SqPack.T5.Cell19.CutGd.S135dea092e0d8758.fees.pass 25 44 (select hg5abaaabbbbbabaabba hw) (select vg5abaaabbbbbabaabba vw) = true := by decide +kernel
theorem g5abaaabbbbbabaabba : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbabaabba hg5abaaabbbbbabaabba vg5abaaabbbbbabaabba cents5abaaabbbbbabaabba
noncomputable def r5abaaabbbbbabaabbb : Panel := {r5abaaabbbbbabaabb with yl := r5abaaabbbbbabaabb.yl.mid r5abaaabbbbbabaabb.yr}
noncomputable def hg5abaaabbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbabaabbb : SqPack.T5.Cell19.CutGd.Se1a8393b3bba7468.fees.valid (1/16384) (5/65536) r5abaaabbbbbabaabbb = true := by rw [panel_eq (a := r5abaaabbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.Se1a8393b3bba7468.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1a8393b3bba7468.valid
theorem cents5abaaabbbbbabaabbb : SqPack.T5.Cell19.CutGd.Se1a8393b3bba7468.fees.pass 25 44 (select hg5abaaabbbbbabaabbb hw) (select vg5abaaabbbbbabaabbb vw) = true := by decide +kernel
theorem g5abaaabbbbbabaabbb : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbabaabbb hg5abaaabbbbbabaabbb vg5abaaabbbbbabaabbb cents5abaaabbbbbabaabbb
theorem g5abaaabbbbbabaabb : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbabaabb := cutY (region := r5abaaabbbbbabaabb) g5abaaabbbbbabaabba g5abaaabbbbbabaabbb
theorem g5abaaabbbbbabaab : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbabaab := cutX (region := r5abaaabbbbbabaab) g5abaaabbbbbabaaba g5abaaabbbbbabaabb
theorem g5abaaabbbbbabaa : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbabaa := cutY (region := r5abaaabbbbbabaa) g5abaaabbbbbabaaa g5abaaabbbbbabaab
noncomputable def r5abaaabbbbbabab : Panel := {r5abaaabbbbbaba with xl := r5abaaabbbbbaba.xl.mid r5abaaabbbbbaba.xr}
noncomputable def r5abaaabbbbbababa : Panel := {r5abaaabbbbbabab with yr := r5abaaabbbbbabab.yl.mid r5abaaabbbbbabab.yr}
noncomputable def hg5abaaabbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaabbbbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbababa : SqPack.T5.Cell19.CutGd.S271d2bf88754ded0.fees.valid (1/16384) (5/65536) r5abaaabbbbbababa = true := by rw [panel_eq (a := r5abaaabbbbbababa) (b := SqPack.T5.Cell19.CutGd.S271d2bf88754ded0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S271d2bf88754ded0.valid
theorem cents5abaaabbbbbababa : SqPack.T5.Cell19.CutGd.S271d2bf88754ded0.fees.pass 25 44 (select hg5abaaabbbbbababa hw) (select vg5abaaabbbbbababa vw) = true := by decide +kernel
theorem g5abaaabbbbbababa : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbababa hg5abaaabbbbbababa vg5abaaabbbbbababa cents5abaaabbbbbababa
noncomputable def r5abaaabbbbbababb : Panel := {r5abaaabbbbbabab with yl := r5abaaabbbbbabab.yl.mid r5abaaabbbbbabab.yr}
noncomputable def r5abaaabbbbbababba : Panel := {r5abaaabbbbbababb with xr := r5abaaabbbbbababb.xl.mid r5abaaabbbbbababb.xr}
noncomputable def r5abaaabbbbbababbaa : Panel := {r5abaaabbbbbababba with yr := r5abaaabbbbbababba.yl.mid r5abaaabbbbbababba.yr}
noncomputable def hg5abaaabbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaabbbbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbababbaa : SqPack.T5.Cell19.CutGd.S98f696a31f33de93.fees.valid (1/16384) (5/65536) r5abaaabbbbbababbaa = true := by rw [panel_eq (a := r5abaaabbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S98f696a31f33de93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S98f696a31f33de93.valid
theorem cents5abaaabbbbbababbaa : SqPack.T5.Cell19.CutGd.S98f696a31f33de93.fees.pass 25 44 (select hg5abaaabbbbbababbaa hw) (select vg5abaaabbbbbababbaa vw) = true := by decide +kernel
theorem g5abaaabbbbbababbaa : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbababbaa hg5abaaabbbbbababbaa vg5abaaabbbbbababbaa cents5abaaabbbbbababbaa
noncomputable def r5abaaabbbbbababbab : Panel := {r5abaaabbbbbababba with yl := r5abaaabbbbbababba.yl.mid r5abaaabbbbbababba.yr}
noncomputable def hg5abaaabbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbababbab : SqPack.T5.Cell19.CutGd.S7a08f8d6bfd3814c.fees.valid (1/16384) (5/65536) r5abaaabbbbbababbab = true := by rw [panel_eq (a := r5abaaabbbbbababbab) (b := SqPack.T5.Cell19.CutGd.S7a08f8d6bfd3814c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7a08f8d6bfd3814c.valid
theorem cents5abaaabbbbbababbab : SqPack.T5.Cell19.CutGd.S7a08f8d6bfd3814c.fees.pass 25 44 (select hg5abaaabbbbbababbab hw) (select vg5abaaabbbbbababbab vw) = true := by decide +kernel
theorem g5abaaabbbbbababbab : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbababbab hg5abaaabbbbbababbab vg5abaaabbbbbababbab cents5abaaabbbbbababbab
theorem g5abaaabbbbbababba : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbababba := cutY (region := r5abaaabbbbbababba) g5abaaabbbbbababbaa g5abaaabbbbbababbab
noncomputable def r5abaaabbbbbababbb : Panel := {r5abaaabbbbbababb with xl := r5abaaabbbbbababb.xl.mid r5abaaabbbbbababb.xr}
noncomputable def r5abaaabbbbbababbba : Panel := {r5abaaabbbbbababbb with yr := r5abaaabbbbbababbb.yl.mid r5abaaabbbbbababbb.yr}
noncomputable def hg5abaaabbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaaabbbbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbababbba : SqPack.T5.Cell19.CutGd.S50367459fee27728.fees.valid (1/16384) (5/65536) r5abaaabbbbbababbba = true := by rw [panel_eq (a := r5abaaabbbbbababbba) (b := SqPack.T5.Cell19.CutGd.S50367459fee27728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S50367459fee27728.valid
theorem cents5abaaabbbbbababbba : SqPack.T5.Cell19.CutGd.S50367459fee27728.fees.pass 25 44 (select hg5abaaabbbbbababbba hw) (select vg5abaaabbbbbababbba vw) = true := by decide +kernel
theorem g5abaaabbbbbababbba : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbababbba hg5abaaabbbbbababbba vg5abaaabbbbbababbba cents5abaaabbbbbababbba
noncomputable def r5abaaabbbbbababbbb : Panel := {r5abaaabbbbbababbb with yl := r5abaaabbbbbababbb.yl.mid r5abaaabbbbbababbb.yr}
noncomputable def hg5abaaabbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbababbbb : SqPack.T5.Cell19.CutGd.S2a557f659571af53.fees.valid (1/16384) (5/65536) r5abaaabbbbbababbbb = true := by rw [panel_eq (a := r5abaaabbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S2a557f659571af53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a557f659571af53.valid
theorem cents5abaaabbbbbababbbb : SqPack.T5.Cell19.CutGd.S2a557f659571af53.fees.pass 25 44 (select hg5abaaabbbbbababbbb hw) (select vg5abaaabbbbbababbbb vw) = true := by decide +kernel
theorem g5abaaabbbbbababbbb : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbababbbb hg5abaaabbbbbababbbb vg5abaaabbbbbababbbb cents5abaaabbbbbababbbb
theorem g5abaaabbbbbababbb : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbababbb := cutY (region := r5abaaabbbbbababbb) g5abaaabbbbbababbba g5abaaabbbbbababbbb
theorem g5abaaabbbbbababb : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbababb := cutX (region := r5abaaabbbbbababb) g5abaaabbbbbababba g5abaaabbbbbababbb
theorem g5abaaabbbbbabab : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbabab := cutY (region := r5abaaabbbbbabab) g5abaaabbbbbababa g5abaaabbbbbababb
theorem g5abaaabbbbbaba : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbaba := cutX (region := r5abaaabbbbbaba) g5abaaabbbbbabaa g5abaaabbbbbabab
noncomputable def r5abaaabbbbbabb : Panel := {r5abaaabbbbbab with yl := r5abaaabbbbbab.yl.mid r5abaaabbbbbab.yr}
noncomputable def hg5abaaabbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbabb : SqPack.T5.Cell19.CutGd.S7e684c023fb2edcc.fees.valid (1/16384) (5/65536) r5abaaabbbbbabb = true := by rw [panel_eq (a := r5abaaabbbbbabb) (b := SqPack.T5.Cell19.CutGd.S7e684c023fb2edcc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e684c023fb2edcc.valid
theorem cents5abaaabbbbbabb : SqPack.T5.Cell19.CutGd.S7e684c023fb2edcc.fees.pass 25 44 (select hg5abaaabbbbbabb hw) (select vg5abaaabbbbbabb vw) = true := by decide +kernel
theorem g5abaaabbbbbabb : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbabb hg5abaaabbbbbabb vg5abaaabbbbbabb cents5abaaabbbbbabb
theorem g5abaaabbbbbab : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbab := cutY (region := r5abaaabbbbbab) g5abaaabbbbbaba g5abaaabbbbbabb
theorem g5abaaabbbbba : At table 25 44 (1/16384) (5/65536) r5abaaabbbbba := cutX (region := r5abaaabbbbba) g5abaaabbbbbaa g5abaaabbbbbab
noncomputable def r5abaaabbbbbb : Panel := {r5abaaabbbbb with yl := r5abaaabbbbb.yl.mid r5abaaabbbbb.yr}
noncomputable def r5abaaabbbbbba : Panel := {r5abaaabbbbbb with xr := r5abaaabbbbbb.xl.mid r5abaaabbbbbb.xr}
noncomputable def r5abaaabbbbbbaa : Panel := {r5abaaabbbbbba with yr := r5abaaabbbbbba.yl.mid r5abaaabbbbbba.yr}
noncomputable def hg5abaaabbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbaa : SqPack.T5.Cell19.CutGd.S8cb517e171d387ef.fees.valid (1/16384) (5/65536) r5abaaabbbbbbaa = true := by rw [panel_eq (a := r5abaaabbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S8cb517e171d387ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8cb517e171d387ef.valid
theorem cents5abaaabbbbbbaa : SqPack.T5.Cell19.CutGd.S8cb517e171d387ef.fees.pass 25 44 (select hg5abaaabbbbbbaa hw) (select vg5abaaabbbbbbaa vw) = true := by decide +kernel
theorem g5abaaabbbbbbaa : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbaa hg5abaaabbbbbbaa vg5abaaabbbbbbaa cents5abaaabbbbbbaa
noncomputable def r5abaaabbbbbbab : Panel := {r5abaaabbbbbba with yl := r5abaaabbbbbba.yl.mid r5abaaabbbbbba.yr}
noncomputable def r5abaaabbbbbbaba : Panel := {r5abaaabbbbbbab with xr := r5abaaabbbbbbab.xl.mid r5abaaabbbbbbab.xr}
noncomputable def r5abaaabbbbbbabaa : Panel := {r5abaaabbbbbbaba with yr := r5abaaabbbbbbaba.yl.mid r5abaaabbbbbbaba.yr}
noncomputable def hg5abaaabbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbabaa : SqPack.T5.Cell19.CutGd.S36a193882e615eed.fees.valid (1/16384) (5/65536) r5abaaabbbbbbabaa = true := by rw [panel_eq (a := r5abaaabbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S36a193882e615eed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S36a193882e615eed.valid
theorem cents5abaaabbbbbbabaa : SqPack.T5.Cell19.CutGd.S36a193882e615eed.fees.pass 25 44 (select hg5abaaabbbbbbabaa hw) (select vg5abaaabbbbbbabaa vw) = true := by decide +kernel
theorem g5abaaabbbbbbabaa : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbabaa hg5abaaabbbbbbabaa vg5abaaabbbbbbabaa cents5abaaabbbbbbabaa
noncomputable def r5abaaabbbbbbabab : Panel := {r5abaaabbbbbbaba with yl := r5abaaabbbbbbaba.yl.mid r5abaaabbbbbbaba.yr}
noncomputable def r5abaaabbbbbbababa : Panel := {r5abaaabbbbbbabab with xr := r5abaaabbbbbbabab.xl.mid r5abaaabbbbbbabab.xr}
noncomputable def r5abaaabbbbbbababaa : Panel := {r5abaaabbbbbbababa with yr := r5abaaabbbbbbababa.yl.mid r5abaaabbbbbbababa.yr}
noncomputable def r5abaaabbbbbbababaaa : Panel := {r5abaaabbbbbbababaa with xr := r5abaaabbbbbbababaa.xl.mid r5abaaabbbbbbababaa.xr}
noncomputable def hg5abaaabbbbbbababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbababaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbababaaa : SqPack.T5.Cell19.CutGd.S91f015ec1f73ef92.fees.valid (1/16384) (5/65536) r5abaaabbbbbbababaaa = true := by rw [panel_eq (a := r5abaaabbbbbbababaaa) (b := SqPack.T5.Cell19.CutGd.S91f015ec1f73ef92.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91f015ec1f73ef92.valid
theorem cents5abaaabbbbbbababaaa : SqPack.T5.Cell19.CutGd.S91f015ec1f73ef92.fees.pass 25 44 (select hg5abaaabbbbbbababaaa hw) (select vg5abaaabbbbbbababaaa vw) = true := by decide +kernel
theorem g5abaaabbbbbbababaaa : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbbababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbababaaa hg5abaaabbbbbbababaaa vg5abaaabbbbbbababaaa cents5abaaabbbbbbababaaa
noncomputable def r5abaaabbbbbbababaab : Panel := {r5abaaabbbbbbababaa with xl := r5abaaabbbbbbababaa.xl.mid r5abaaabbbbbbababaa.xr}
noncomputable def hg5abaaabbbbbbababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbababaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbababaab : SqPack.T5.Cell19.CutGd.S27f08728bd88cf6c.fees.valid (1/16384) (5/65536) r5abaaabbbbbbababaab = true := by rw [panel_eq (a := r5abaaabbbbbbababaab) (b := SqPack.T5.Cell19.CutGd.S27f08728bd88cf6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27f08728bd88cf6c.valid
theorem cents5abaaabbbbbbababaab : SqPack.T5.Cell19.CutGd.S27f08728bd88cf6c.fees.pass 25 44 (select hg5abaaabbbbbbababaab hw) (select vg5abaaabbbbbbababaab vw) = true := by decide +kernel
theorem g5abaaabbbbbbababaab : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbbababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbababaab hg5abaaabbbbbbababaab vg5abaaabbbbbbababaab cents5abaaabbbbbbababaab
theorem g5abaaabbbbbbababaa : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbbababaa := cutX (region := r5abaaabbbbbbababaa) g5abaaabbbbbbababaaa g5abaaabbbbbbababaab
noncomputable def r5abaaabbbbbbababab : Panel := {r5abaaabbbbbbababa with yl := r5abaaabbbbbbababa.yl.mid r5abaaabbbbbbababa.yr}
noncomputable def hg5abaaabbbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbababab : SqPack.T5.Cell19.CutGd.S626299fd80de7381.fees.valid (1/16384) (5/65536) r5abaaabbbbbbababab = true := by rw [panel_eq (a := r5abaaabbbbbbababab) (b := SqPack.T5.Cell19.CutGd.S626299fd80de7381.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S626299fd80de7381.valid
theorem cents5abaaabbbbbbababab : SqPack.T5.Cell19.CutGd.S626299fd80de7381.fees.pass 25 44 (select hg5abaaabbbbbbababab hw) (select vg5abaaabbbbbbababab vw) = true := by decide +kernel
theorem g5abaaabbbbbbababab : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbababab hg5abaaabbbbbbababab vg5abaaabbbbbbababab cents5abaaabbbbbbababab
theorem g5abaaabbbbbbababa : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbbababa := cutY (region := r5abaaabbbbbbababa) g5abaaabbbbbbababaa g5abaaabbbbbbababab
noncomputable def r5abaaabbbbbbababb : Panel := {r5abaaabbbbbbabab with xl := r5abaaabbbbbbabab.xl.mid r5abaaabbbbbbabab.xr}
noncomputable def r5abaaabbbbbbababba : Panel := {r5abaaabbbbbbababb with yr := r5abaaabbbbbbababb.yl.mid r5abaaabbbbbbababb.yr}
noncomputable def hg5abaaabbbbbbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbababba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbababba : SqPack.T5.Cell19.CutGd.Sdc1a9db46db226ec.fees.valid (1/16384) (5/65536) r5abaaabbbbbbababba = true := by rw [panel_eq (a := r5abaaabbbbbbababba) (b := SqPack.T5.Cell19.CutGd.Sdc1a9db46db226ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc1a9db46db226ec.valid
theorem cents5abaaabbbbbbababba : SqPack.T5.Cell19.CutGd.Sdc1a9db46db226ec.fees.pass 25 44 (select hg5abaaabbbbbbababba hw) (select vg5abaaabbbbbbababba vw) = true := by decide +kernel
theorem g5abaaabbbbbbababba : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbababba hg5abaaabbbbbbababba vg5abaaabbbbbbababba cents5abaaabbbbbbababba
noncomputable def r5abaaabbbbbbababbb : Panel := {r5abaaabbbbbbababb with yl := r5abaaabbbbbbababb.yl.mid r5abaaabbbbbbababb.yr}
noncomputable def hg5abaaabbbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbababbb : SqPack.T5.Cell19.CutGd.Saf1350e5c938aa8f.fees.valid (1/16384) (5/65536) r5abaaabbbbbbababbb = true := by rw [panel_eq (a := r5abaaabbbbbbababbb) (b := SqPack.T5.Cell19.CutGd.Saf1350e5c938aa8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saf1350e5c938aa8f.valid
theorem cents5abaaabbbbbbababbb : SqPack.T5.Cell19.CutGd.Saf1350e5c938aa8f.fees.pass 25 44 (select hg5abaaabbbbbbababbb hw) (select vg5abaaabbbbbbababbb vw) = true := by decide +kernel
theorem g5abaaabbbbbbababbb : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbababbb hg5abaaabbbbbbababbb vg5abaaabbbbbbababbb cents5abaaabbbbbbababbb
theorem g5abaaabbbbbbababb : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbbababb := cutY (region := r5abaaabbbbbbababb) g5abaaabbbbbbababba g5abaaabbbbbbababbb
theorem g5abaaabbbbbbabab : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbbabab := cutX (region := r5abaaabbbbbbabab) g5abaaabbbbbbababa g5abaaabbbbbbababb
theorem g5abaaabbbbbbaba : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbbaba := cutY (region := r5abaaabbbbbbaba) g5abaaabbbbbbabaa g5abaaabbbbbbabab
noncomputable def r5abaaabbbbbbabb : Panel := {r5abaaabbbbbbab with xl := r5abaaabbbbbbab.xl.mid r5abaaabbbbbbab.xr}
noncomputable def r5abaaabbbbbbabba : Panel := {r5abaaabbbbbbabb with yr := r5abaaabbbbbbabb.yl.mid r5abaaabbbbbbabb.yr}
noncomputable def hg5abaaabbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbabba : SqPack.T5.Cell19.CutGd.Sa4cb2f72dd83dbd4.fees.valid (1/16384) (5/65536) r5abaaabbbbbbabba = true := by rw [panel_eq (a := r5abaaabbbbbbabba) (b := SqPack.T5.Cell19.CutGd.Sa4cb2f72dd83dbd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa4cb2f72dd83dbd4.valid
theorem cents5abaaabbbbbbabba : SqPack.T5.Cell19.CutGd.Sa4cb2f72dd83dbd4.fees.pass 25 44 (select hg5abaaabbbbbbabba hw) (select vg5abaaabbbbbbabba vw) = true := by decide +kernel
theorem g5abaaabbbbbbabba : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbabba hg5abaaabbbbbbabba vg5abaaabbbbbbabba cents5abaaabbbbbbabba
noncomputable def r5abaaabbbbbbabbb : Panel := {r5abaaabbbbbbabb with yl := r5abaaabbbbbbabb.yl.mid r5abaaabbbbbbabb.yr}
noncomputable def r5abaaabbbbbbabbba : Panel := {r5abaaabbbbbbabbb with xr := r5abaaabbbbbbabbb.xl.mid r5abaaabbbbbbabbb.xr}
noncomputable def r5abaaabbbbbbabbbaa : Panel := {r5abaaabbbbbbabbba with yr := r5abaaabbbbbbabbba.yl.mid r5abaaabbbbbbabbba.yr}
noncomputable def hg5abaaabbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGd.S71e62f964053b932.fees.valid (1/16384) (5/65536) r5abaaabbbbbbabbbaa = true := by rw [panel_eq (a := r5abaaabbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S71e62f964053b932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S71e62f964053b932.valid
theorem cents5abaaabbbbbbabbbaa : SqPack.T5.Cell19.CutGd.S71e62f964053b932.fees.pass 25 44 (select hg5abaaabbbbbbabbbaa hw) (select vg5abaaabbbbbbabbbaa vw) = true := by decide +kernel
theorem g5abaaabbbbbbabbbaa : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbabbbaa hg5abaaabbbbbbabbbaa vg5abaaabbbbbbabbbaa cents5abaaabbbbbbabbbaa
noncomputable def r5abaaabbbbbbabbbab : Panel := {r5abaaabbbbbbabbba with yl := r5abaaabbbbbbabbba.yl.mid r5abaaabbbbbbabbba.yr}
noncomputable def hg5abaaabbbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbabbbab : SqPack.T5.Cell19.CutGd.Sbfd6b1136067b11a.fees.valid (1/16384) (5/65536) r5abaaabbbbbbabbbab = true := by rw [panel_eq (a := r5abaaabbbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.Sbfd6b1136067b11a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbfd6b1136067b11a.valid
theorem cents5abaaabbbbbbabbbab : SqPack.T5.Cell19.CutGd.Sbfd6b1136067b11a.fees.pass 25 44 (select hg5abaaabbbbbbabbbab hw) (select vg5abaaabbbbbbabbbab vw) = true := by decide +kernel
theorem g5abaaabbbbbbabbbab : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbabbbab hg5abaaabbbbbbabbbab vg5abaaabbbbbbabbbab cents5abaaabbbbbbabbbab
theorem g5abaaabbbbbbabbba : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbbabbba := cutY (region := r5abaaabbbbbbabbba) g5abaaabbbbbbabbbaa g5abaaabbbbbbabbbab
noncomputable def r5abaaabbbbbbabbbb : Panel := {r5abaaabbbbbbabbb with xl := r5abaaabbbbbbabbb.xl.mid r5abaaabbbbbbabbb.xr}
noncomputable def r5abaaabbbbbbabbbba : Panel := {r5abaaabbbbbbabbbb with yr := r5abaaabbbbbbabbbb.yl.mid r5abaaabbbbbbabbbb.yr}
noncomputable def hg5abaaabbbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbabbbba : SqPack.T5.Cell19.CutGd.Sdde266f2eefc1670.fees.valid (1/16384) (5/65536) r5abaaabbbbbbabbbba = true := by rw [panel_eq (a := r5abaaabbbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.Sdde266f2eefc1670.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdde266f2eefc1670.valid
theorem cents5abaaabbbbbbabbbba : SqPack.T5.Cell19.CutGd.Sdde266f2eefc1670.fees.pass 25 44 (select hg5abaaabbbbbbabbbba hw) (select vg5abaaabbbbbbabbbba vw) = true := by decide +kernel
theorem g5abaaabbbbbbabbbba : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbabbbba hg5abaaabbbbbbabbbba vg5abaaabbbbbbabbbba cents5abaaabbbbbbabbbba
noncomputable def r5abaaabbbbbbabbbbb : Panel := {r5abaaabbbbbbabbbb with yl := r5abaaabbbbbbabbbb.yl.mid r5abaaabbbbbbabbbb.yr}
noncomputable def hg5abaaabbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S61f5e428a2fe5f4c.fees.valid (1/16384) (5/65536) r5abaaabbbbbbabbbbb = true := by rw [panel_eq (a := r5abaaabbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S61f5e428a2fe5f4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S61f5e428a2fe5f4c.valid
theorem cents5abaaabbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S61f5e428a2fe5f4c.fees.pass 25 44 (select hg5abaaabbbbbbabbbbb hw) (select vg5abaaabbbbbbabbbbb vw) = true := by decide +kernel
theorem g5abaaabbbbbbabbbbb : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbabbbbb hg5abaaabbbbbbabbbbb vg5abaaabbbbbbabbbbb cents5abaaabbbbbbabbbbb
theorem g5abaaabbbbbbabbbb : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbbabbbb := cutY (region := r5abaaabbbbbbabbbb) g5abaaabbbbbbabbbba g5abaaabbbbbbabbbbb
theorem g5abaaabbbbbbabbb : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbbabbb := cutX (region := r5abaaabbbbbbabbb) g5abaaabbbbbbabbba g5abaaabbbbbbabbbb
theorem g5abaaabbbbbbabb : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbbabb := cutY (region := r5abaaabbbbbbabb) g5abaaabbbbbbabba g5abaaabbbbbbabbb
theorem g5abaaabbbbbbab : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbbab := cutX (region := r5abaaabbbbbbab) g5abaaabbbbbbaba g5abaaabbbbbbabb
theorem g5abaaabbbbbba : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbba := cutY (region := r5abaaabbbbbba) g5abaaabbbbbbaa g5abaaabbbbbbab
noncomputable def r5abaaabbbbbbb : Panel := {r5abaaabbbbbb with xl := r5abaaabbbbbb.xl.mid r5abaaabbbbbb.xr}
noncomputable def r5abaaabbbbbbba : Panel := {r5abaaabbbbbbb with yr := r5abaaabbbbbbb.yl.mid r5abaaabbbbbbb.yr}
noncomputable def hg5abaaabbbbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbba : SqPack.T5.Cell19.CutGd.Sa5ea9c7d8bad1efe.fees.valid (1/16384) (5/65536) r5abaaabbbbbbba = true := by rw [panel_eq (a := r5abaaabbbbbbba) (b := SqPack.T5.Cell19.CutGd.Sa5ea9c7d8bad1efe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa5ea9c7d8bad1efe.valid
theorem cents5abaaabbbbbbba : SqPack.T5.Cell19.CutGd.Sa5ea9c7d8bad1efe.fees.pass 25 44 (select hg5abaaabbbbbbba hw) (select vg5abaaabbbbbbba vw) = true := by decide +kernel
theorem g5abaaabbbbbbba : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbba hg5abaaabbbbbbba vg5abaaabbbbbbba cents5abaaabbbbbbba
noncomputable def r5abaaabbbbbbbb : Panel := {r5abaaabbbbbbb with yl := r5abaaabbbbbbb.yl.mid r5abaaabbbbbbb.yr}
noncomputable def r5abaaabbbbbbbba : Panel := {r5abaaabbbbbbbb with xr := r5abaaabbbbbbbb.xl.mid r5abaaabbbbbbbb.xr}
noncomputable def r5abaaabbbbbbbbaa : Panel := {r5abaaabbbbbbbba with yr := r5abaaabbbbbbbba.yl.mid r5abaaabbbbbbbba.yr}
noncomputable def hg5abaaabbbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbbbaa : SqPack.T5.Cell19.CutGd.S446f3c547278a62f.fees.valid (1/16384) (5/65536) r5abaaabbbbbbbbaa = true := by rw [panel_eq (a := r5abaaabbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S446f3c547278a62f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S446f3c547278a62f.valid
theorem cents5abaaabbbbbbbbaa : SqPack.T5.Cell19.CutGd.S446f3c547278a62f.fees.pass 25 44 (select hg5abaaabbbbbbbbaa hw) (select vg5abaaabbbbbbbbaa vw) = true := by decide +kernel
theorem g5abaaabbbbbbbbaa : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbbbaa hg5abaaabbbbbbbbaa vg5abaaabbbbbbbbaa cents5abaaabbbbbbbbaa
noncomputable def r5abaaabbbbbbbbab : Panel := {r5abaaabbbbbbbba with yl := r5abaaabbbbbbbba.yl.mid r5abaaabbbbbbbba.yr}
noncomputable def r5abaaabbbbbbbbaba : Panel := {r5abaaabbbbbbbbab with xr := r5abaaabbbbbbbbab.xl.mid r5abaaabbbbbbbbab.xr}
noncomputable def r5abaaabbbbbbbbabaa : Panel := {r5abaaabbbbbbbbaba with yr := r5abaaabbbbbbbbaba.yl.mid r5abaaabbbbbbbbaba.yr}
noncomputable def hg5abaaabbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S67213a9075974c40.fees.valid (1/16384) (5/65536) r5abaaabbbbbbbbabaa = true := by rw [panel_eq (a := r5abaaabbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S67213a9075974c40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S67213a9075974c40.valid
theorem cents5abaaabbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S67213a9075974c40.fees.pass 25 44 (select hg5abaaabbbbbbbbabaa hw) (select vg5abaaabbbbbbbbabaa vw) = true := by decide +kernel
theorem g5abaaabbbbbbbbabaa : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbbbabaa hg5abaaabbbbbbbbabaa vg5abaaabbbbbbbbabaa cents5abaaabbbbbbbbabaa
noncomputable def r5abaaabbbbbbbbabab : Panel := {r5abaaabbbbbbbbaba with yl := r5abaaabbbbbbbbaba.yl.mid r5abaaabbbbbbbbaba.yr}
noncomputable def hg5abaaabbbbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbbbabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbbbabab : SqPack.T5.Cell19.CutGd.Sae1dc6e266d236ba.fees.valid (1/16384) (5/65536) r5abaaabbbbbbbbabab = true := by rw [panel_eq (a := r5abaaabbbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.Sae1dc6e266d236ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sae1dc6e266d236ba.valid
theorem cents5abaaabbbbbbbbabab : SqPack.T5.Cell19.CutGd.Sae1dc6e266d236ba.fees.pass 25 44 (select hg5abaaabbbbbbbbabab hw) (select vg5abaaabbbbbbbbabab vw) = true := by decide +kernel
theorem g5abaaabbbbbbbbabab : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbbbabab hg5abaaabbbbbbbbabab vg5abaaabbbbbbbbabab cents5abaaabbbbbbbbabab
theorem g5abaaabbbbbbbbaba : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbbbbaba := cutY (region := r5abaaabbbbbbbbaba) g5abaaabbbbbbbbabaa g5abaaabbbbbbbbabab
noncomputable def r5abaaabbbbbbbbabb : Panel := {r5abaaabbbbbbbbab with xl := r5abaaabbbbbbbbab.xl.mid r5abaaabbbbbbbbab.xr}
noncomputable def r5abaaabbbbbbbbabba : Panel := {r5abaaabbbbbbbbabb with yr := r5abaaabbbbbbbbabb.yl.mid r5abaaabbbbbbbbabb.yr}
noncomputable def hg5abaaabbbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbbbabba : SqPack.T5.Cell19.CutGd.Sa90ae982ed0f1e93.fees.valid (1/16384) (5/65536) r5abaaabbbbbbbbabba = true := by rw [panel_eq (a := r5abaaabbbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.Sa90ae982ed0f1e93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa90ae982ed0f1e93.valid
theorem cents5abaaabbbbbbbbabba : SqPack.T5.Cell19.CutGd.Sa90ae982ed0f1e93.fees.pass 25 44 (select hg5abaaabbbbbbbbabba hw) (select vg5abaaabbbbbbbbabba vw) = true := by decide +kernel
theorem g5abaaabbbbbbbbabba : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbbbabba hg5abaaabbbbbbbbabba vg5abaaabbbbbbbbabba cents5abaaabbbbbbbbabba
noncomputable def r5abaaabbbbbbbbabbb : Panel := {r5abaaabbbbbbbbabb with yl := r5abaaabbbbbbbbabb.yl.mid r5abaaabbbbbbbbabb.yr}
noncomputable def r5abaaabbbbbbbbabbba : Panel := {r5abaaabbbbbbbbabbb with xr := r5abaaabbbbbbbbabbb.xl.mid r5abaaabbbbbbbbabbb.xr}
noncomputable def hg5abaaabbbbbbbbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbbbabbba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbbbabbba : SqPack.T5.Cell19.CutGd.S8eb9655b4605eeff.fees.valid (1/16384) (5/65536) r5abaaabbbbbbbbabbba = true := by rw [panel_eq (a := r5abaaabbbbbbbbabbba) (b := SqPack.T5.Cell19.CutGd.S8eb9655b4605eeff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8eb9655b4605eeff.valid
theorem cents5abaaabbbbbbbbabbba : SqPack.T5.Cell19.CutGd.S8eb9655b4605eeff.fees.pass 25 44 (select hg5abaaabbbbbbbbabbba hw) (select vg5abaaabbbbbbbbabbba vw) = true := by decide +kernel
theorem g5abaaabbbbbbbbabbba : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbbbbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbbbabbba hg5abaaabbbbbbbbabbba vg5abaaabbbbbbbbabbba cents5abaaabbbbbbbbabbba
noncomputable def r5abaaabbbbbbbbabbbb : Panel := {r5abaaabbbbbbbbabbb with xl := r5abaaabbbbbbbbabbb.xl.mid r5abaaabbbbbbbbabbb.xr}
noncomputable def hg5abaaabbbbbbbbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbbbabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbbbabbbb : SqPack.T5.Cell19.CutGd.S0fb492effadb1c96.fees.valid (1/16384) (5/65536) r5abaaabbbbbbbbabbbb = true := by rw [panel_eq (a := r5abaaabbbbbbbbabbbb) (b := SqPack.T5.Cell19.CutGd.S0fb492effadb1c96.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0fb492effadb1c96.valid
theorem cents5abaaabbbbbbbbabbbb : SqPack.T5.Cell19.CutGd.S0fb492effadb1c96.fees.pass 25 44 (select hg5abaaabbbbbbbbabbbb hw) (select vg5abaaabbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5abaaabbbbbbbbabbbb : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbbbbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbbbabbbb hg5abaaabbbbbbbbabbbb vg5abaaabbbbbbbbabbbb cents5abaaabbbbbbbbabbbb
theorem g5abaaabbbbbbbbabbb : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbbbbabbb := cutX (region := r5abaaabbbbbbbbabbb) g5abaaabbbbbbbbabbba g5abaaabbbbbbbbabbbb
theorem g5abaaabbbbbbbbabb : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbbbbabb := cutY (region := r5abaaabbbbbbbbabb) g5abaaabbbbbbbbabba g5abaaabbbbbbbbabbb
theorem g5abaaabbbbbbbbab : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbbbbab := cutX (region := r5abaaabbbbbbbbab) g5abaaabbbbbbbbaba g5abaaabbbbbbbbabb
theorem g5abaaabbbbbbbba : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbbbba := cutY (region := r5abaaabbbbbbbba) g5abaaabbbbbbbbaa g5abaaabbbbbbbbab
noncomputable def r5abaaabbbbbbbbb : Panel := {r5abaaabbbbbbbb with xl := r5abaaabbbbbbbb.xl.mid r5abaaabbbbbbbb.xr}
noncomputable def hg5abaaabbbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaaabbbbbbbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaaabbbbbbbbb : SqPack.T5.Cell19.CutGd.S2ae93569bd180d75.fees.valid (1/16384) (5/65536) r5abaaabbbbbbbbb = true := by rw [panel_eq (a := r5abaaabbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S2ae93569bd180d75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2ae93569bd180d75.valid
theorem cents5abaaabbbbbbbbb : SqPack.T5.Cell19.CutGd.S2ae93569bd180d75.fees.pass 25 44 (select hg5abaaabbbbbbbbb hw) (select vg5abaaabbbbbbbbb vw) = true := by decide +kernel
theorem g5abaaabbbbbbbbb : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaaabbbbbbbbb hg5abaaabbbbbbbbb vg5abaaabbbbbbbbb cents5abaaabbbbbbbbb
theorem g5abaaabbbbbbbb : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbbbb := cutX (region := r5abaaabbbbbbbb) g5abaaabbbbbbbba g5abaaabbbbbbbbb
theorem g5abaaabbbbbbb : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbbb := cutY (region := r5abaaabbbbbbb) g5abaaabbbbbbba g5abaaabbbbbbbb
theorem g5abaaabbbbbb : At table 25 44 (1/16384) (5/65536) r5abaaabbbbbb := cutX (region := r5abaaabbbbbb) g5abaaabbbbbba g5abaaabbbbbbb
theorem g5abaaabbbbb : At table 25 44 (1/16384) (5/65536) r5abaaabbbbb := cutY (region := r5abaaabbbbb) g5abaaabbbbba g5abaaabbbbbb
#print axioms g5abaaabbbbb
end SqPack.T5.Cell19.Cut25N44B0
