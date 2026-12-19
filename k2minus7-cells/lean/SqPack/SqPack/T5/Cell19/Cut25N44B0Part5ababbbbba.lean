import SqPack.T5.Cell19.Cut25N44B0Frame3
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd492
import SqPack.T5.Cell19.CutGd493
import SqPack.T5.Cell19.CutGd494
import SqPack.T5.Cell19.CutGd495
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
noncomputable def r5ababbbbba : Panel := {r5ababbbbb with yr := r5ababbbbb.yl.mid r5ababbbbb.yr}
noncomputable def r5ababbbbbaa : Panel := {r5ababbbbba with xr := r5ababbbbba.xl.mid r5ababbbbba.xr}
noncomputable def r5ababbbbbaaa : Panel := {r5ababbbbbaa with yr := r5ababbbbbaa.yl.mid r5ababbbbbaa.yr}
noncomputable def r5ababbbbbaaaa : Panel := {r5ababbbbbaaa with xr := r5ababbbbbaaa.xl.mid r5ababbbbbaaa.xr}
noncomputable def r5ababbbbbaaaaa : Panel := {r5ababbbbbaaaa with yr := r5ababbbbbaaaa.yl.mid r5ababbbbbaaaa.yr}
noncomputable def hg5ababbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5ababbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaaa : SqPack.T5.Cell19.CutGd.S3a58229d5af3e713.fees.valid (7/65536) (1/8192) r5ababbbbbaaaaa = true := by rw [panel_eq (a := r5ababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S3a58229d5af3e713.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a58229d5af3e713.valid
theorem cents5ababbbbbaaaaa : SqPack.T5.Cell19.CutGd.S3a58229d5af3e713.fees.pass 25 44 (select hg5ababbbbbaaaaa hw) (select vg5ababbbbbaaaaa vw) = true := by decide +kernel
theorem g5ababbbbbaaaaa : At table 25 44 (7/65536) (1/8192) r5ababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaaa hg5ababbbbbaaaaa vg5ababbbbbaaaaa cents5ababbbbbaaaaa
noncomputable def r5ababbbbbaaaab : Panel := {r5ababbbbbaaaa with yl := r5ababbbbbaaaa.yl.mid r5ababbbbbaaaa.yr}
noncomputable def hg5ababbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbbbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaab : SqPack.T5.Cell19.CutGd.Sbba4ae072dc68745.fees.valid (7/65536) (1/8192) r5ababbbbbaaaab = true := by rw [panel_eq (a := r5ababbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sbba4ae072dc68745.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbba4ae072dc68745.valid
theorem cents5ababbbbbaaaab : SqPack.T5.Cell19.CutGd.Sbba4ae072dc68745.fees.pass 25 44 (select hg5ababbbbbaaaab hw) (select vg5ababbbbbaaaab vw) = true := by decide +kernel
theorem g5ababbbbbaaaab : At table 25 44 (7/65536) (1/8192) r5ababbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaab hg5ababbbbbaaaab vg5ababbbbbaaaab cents5ababbbbbaaaab
theorem g5ababbbbbaaaa : At table 25 44 (7/65536) (1/8192) r5ababbbbbaaaa := cutY (region := r5ababbbbbaaaa) g5ababbbbbaaaaa g5ababbbbbaaaab
noncomputable def r5ababbbbbaaab : Panel := {r5ababbbbbaaa with xl := r5ababbbbbaaa.xl.mid r5ababbbbbaaa.xr}
noncomputable def r5ababbbbbaaaba : Panel := {r5ababbbbbaaab with yr := r5ababbbbbaaab.yl.mid r5ababbbbbaaab.yr}
noncomputable def hg5ababbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5ababbbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaaba : SqPack.T5.Cell19.CutGd.S909358105586740d.fees.valid (7/65536) (1/8192) r5ababbbbbaaaba = true := by rw [panel_eq (a := r5ababbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S909358105586740d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S909358105586740d.valid
theorem cents5ababbbbbaaaba : SqPack.T5.Cell19.CutGd.S909358105586740d.fees.pass 25 44 (select hg5ababbbbbaaaba hw) (select vg5ababbbbbaaaba vw) = true := by decide +kernel
theorem g5ababbbbbaaaba : At table 25 44 (7/65536) (1/8192) r5ababbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaaba hg5ababbbbbaaaba vg5ababbbbbaaaba cents5ababbbbbaaaba
noncomputable def r5ababbbbbaaabb : Panel := {r5ababbbbbaaab with yl := r5ababbbbbaaab.yl.mid r5ababbbbbaaab.yr}
noncomputable def hg5ababbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5ababbbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaaabb : SqPack.T5.Cell19.CutGd.S91193a3abbd3bf16.fees.valid (7/65536) (1/8192) r5ababbbbbaaabb = true := by rw [panel_eq (a := r5ababbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S91193a3abbd3bf16.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S91193a3abbd3bf16.valid
theorem cents5ababbbbbaaabb : SqPack.T5.Cell19.CutGd.S91193a3abbd3bf16.fees.pass 25 44 (select hg5ababbbbbaaabb hw) (select vg5ababbbbbaaabb vw) = true := by decide +kernel
theorem g5ababbbbbaaabb : At table 25 44 (7/65536) (1/8192) r5ababbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaaabb hg5ababbbbbaaabb vg5ababbbbbaaabb cents5ababbbbbaaabb
theorem g5ababbbbbaaab : At table 25 44 (7/65536) (1/8192) r5ababbbbbaaab := cutY (region := r5ababbbbbaaab) g5ababbbbbaaaba g5ababbbbbaaabb
theorem g5ababbbbbaaa : At table 25 44 (7/65536) (1/8192) r5ababbbbbaaa := cutX (region := r5ababbbbbaaa) g5ababbbbbaaaa g5ababbbbbaaab
noncomputable def r5ababbbbbaab : Panel := {r5ababbbbbaa with yl := r5ababbbbbaa.yl.mid r5ababbbbbaa.yr}
noncomputable def hg5ababbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbaab : SqPack.T5.Cell19.CutGd.S5d0cc72f03d41a66.fees.valid (7/65536) (1/8192) r5ababbbbbaab = true := by rw [panel_eq (a := r5ababbbbbaab) (b := SqPack.T5.Cell19.CutGd.S5d0cc72f03d41a66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5d0cc72f03d41a66.valid
theorem cents5ababbbbbaab : SqPack.T5.Cell19.CutGd.S5d0cc72f03d41a66.fees.pass 25 44 (select hg5ababbbbbaab hw) (select vg5ababbbbbaab vw) = true := by decide +kernel
theorem g5ababbbbbaab : At table 25 44 (7/65536) (1/8192) r5ababbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbaab hg5ababbbbbaab vg5ababbbbbaab cents5ababbbbbaab
theorem g5ababbbbbaa : At table 25 44 (7/65536) (1/8192) r5ababbbbbaa := cutY (region := r5ababbbbbaa) g5ababbbbbaaa g5ababbbbbaab
noncomputable def r5ababbbbbab : Panel := {r5ababbbbba with xl := r5ababbbbba.xl.mid r5ababbbbba.xr}
noncomputable def r5ababbbbbaba : Panel := {r5ababbbbbab with yr := r5ababbbbbab.yl.mid r5ababbbbbab.yr}
noncomputable def r5ababbbbbabaa : Panel := {r5ababbbbbaba with xr := r5ababbbbbaba.xl.mid r5ababbbbbaba.xr}
noncomputable def r5ababbbbbabaaa : Panel := {r5ababbbbbabaa with yr := r5ababbbbbabaa.yl.mid r5ababbbbbabaa.yr}
noncomputable def hg5ababbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5ababbbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbabaaa : SqPack.T5.Cell19.CutGd.S96721058e96d7d5c.fees.valid (7/65536) (1/8192) r5ababbbbbabaaa = true := by rw [panel_eq (a := r5ababbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S96721058e96d7d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S96721058e96d7d5c.valid
theorem cents5ababbbbbabaaa : SqPack.T5.Cell19.CutGd.S96721058e96d7d5c.fees.pass 25 44 (select hg5ababbbbbabaaa hw) (select vg5ababbbbbabaaa vw) = true := by decide +kernel
theorem g5ababbbbbabaaa : At table 25 44 (7/65536) (1/8192) r5ababbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbabaaa hg5ababbbbbabaaa vg5ababbbbbabaaa cents5ababbbbbabaaa
noncomputable def r5ababbbbbabaab : Panel := {r5ababbbbbabaa with yl := r5ababbbbbabaa.yl.mid r5ababbbbbabaa.yr}
noncomputable def hg5ababbbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5ababbbbbabaab : List (List ℕ) := [[],[3,1,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbabaab : SqPack.T5.Cell19.CutGd.Se67d989a925f3a4f.fees.valid (7/65536) (1/8192) r5ababbbbbabaab = true := by rw [panel_eq (a := r5ababbbbbabaab) (b := SqPack.T5.Cell19.CutGd.Se67d989a925f3a4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se67d989a925f3a4f.valid
theorem cents5ababbbbbabaab : SqPack.T5.Cell19.CutGd.Se67d989a925f3a4f.fees.pass 25 44 (select hg5ababbbbbabaab hw) (select vg5ababbbbbabaab vw) = true := by decide +kernel
theorem g5ababbbbbabaab : At table 25 44 (7/65536) (1/8192) r5ababbbbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbabaab hg5ababbbbbabaab vg5ababbbbbabaab cents5ababbbbbabaab
theorem g5ababbbbbabaa : At table 25 44 (7/65536) (1/8192) r5ababbbbbabaa := cutY (region := r5ababbbbbabaa) g5ababbbbbabaaa g5ababbbbbabaab
noncomputable def r5ababbbbbabab : Panel := {r5ababbbbbaba with xl := r5ababbbbbaba.xl.mid r5ababbbbbaba.xr}
noncomputable def r5ababbbbbababa : Panel := {r5ababbbbbabab with yr := r5ababbbbbabab.yl.mid r5ababbbbbabab.yr}
noncomputable def hg5ababbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5ababbbbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbababa : SqPack.T5.Cell19.CutGd.S5ba4be1141f08916.fees.valid (7/65536) (1/8192) r5ababbbbbababa = true := by rw [panel_eq (a := r5ababbbbbababa) (b := SqPack.T5.Cell19.CutGd.S5ba4be1141f08916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5ba4be1141f08916.valid
theorem cents5ababbbbbababa : SqPack.T5.Cell19.CutGd.S5ba4be1141f08916.fees.pass 25 44 (select hg5ababbbbbababa hw) (select vg5ababbbbbababa vw) = true := by decide +kernel
theorem g5ababbbbbababa : At table 25 44 (7/65536) (1/8192) r5ababbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbababa hg5ababbbbbababa vg5ababbbbbababa cents5ababbbbbababa
noncomputable def r5ababbbbbababb : Panel := {r5ababbbbbabab with yl := r5ababbbbbabab.yl.mid r5ababbbbbabab.yr}
noncomputable def r5ababbbbbababba : Panel := {r5ababbbbbababb with xr := r5ababbbbbababb.xl.mid r5ababbbbbababb.xr}
noncomputable def r5ababbbbbababbaa : Panel := {r5ababbbbbababba with yr := r5ababbbbbababba.yl.mid r5ababbbbbababba.yr}
noncomputable def hg5ababbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5ababbbbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbababbaa : SqPack.T5.Cell19.CutGd.See1d8f023eaa7d28.fees.valid (7/65536) (1/8192) r5ababbbbbababbaa = true := by rw [panel_eq (a := r5ababbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.See1d8f023eaa7d28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.See1d8f023eaa7d28.valid
theorem cents5ababbbbbababbaa : SqPack.T5.Cell19.CutGd.See1d8f023eaa7d28.fees.pass 25 44 (select hg5ababbbbbababbaa hw) (select vg5ababbbbbababbaa vw) = true := by decide +kernel
theorem g5ababbbbbababbaa : At table 25 44 (7/65536) (1/8192) r5ababbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbababbaa hg5ababbbbbababbaa vg5ababbbbbababbaa cents5ababbbbbababbaa
noncomputable def r5ababbbbbababbab : Panel := {r5ababbbbbababba with yl := r5ababbbbbababba.yl.mid r5ababbbbbababba.yr}
noncomputable def hg5ababbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbbbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbababbab : SqPack.T5.Cell19.CutGd.S3e5ea2cf85ed2115.fees.valid (7/65536) (1/8192) r5ababbbbbababbab = true := by rw [panel_eq (a := r5ababbbbbababbab) (b := SqPack.T5.Cell19.CutGd.S3e5ea2cf85ed2115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3e5ea2cf85ed2115.valid
theorem cents5ababbbbbababbab : SqPack.T5.Cell19.CutGd.S3e5ea2cf85ed2115.fees.pass 25 44 (select hg5ababbbbbababbab hw) (select vg5ababbbbbababbab vw) = true := by decide +kernel
theorem g5ababbbbbababbab : At table 25 44 (7/65536) (1/8192) r5ababbbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbababbab hg5ababbbbbababbab vg5ababbbbbababbab cents5ababbbbbababbab
theorem g5ababbbbbababba : At table 25 44 (7/65536) (1/8192) r5ababbbbbababba := cutY (region := r5ababbbbbababba) g5ababbbbbababbaa g5ababbbbbababbab
noncomputable def r5ababbbbbababbb : Panel := {r5ababbbbbababb with xl := r5ababbbbbababb.xl.mid r5ababbbbbababb.xr}
noncomputable def r5ababbbbbababbba : Panel := {r5ababbbbbababbb with yr := r5ababbbbbababbb.yl.mid r5ababbbbbababbb.yr}
noncomputable def hg5ababbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5ababbbbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbababbba : SqPack.T5.Cell19.CutGd.S74d0b592917e5f95.fees.valid (7/65536) (1/8192) r5ababbbbbababbba = true := by rw [panel_eq (a := r5ababbbbbababbba) (b := SqPack.T5.Cell19.CutGd.S74d0b592917e5f95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S74d0b592917e5f95.valid
theorem cents5ababbbbbababbba : SqPack.T5.Cell19.CutGd.S74d0b592917e5f95.fees.pass 25 44 (select hg5ababbbbbababbba hw) (select vg5ababbbbbababbba vw) = true := by decide +kernel
theorem g5ababbbbbababbba : At table 25 44 (7/65536) (1/8192) r5ababbbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbababbba hg5ababbbbbababbba vg5ababbbbbababbba cents5ababbbbbababbba
noncomputable def r5ababbbbbababbbb : Panel := {r5ababbbbbababbb with yl := r5ababbbbbababbb.yl.mid r5ababbbbbababbb.yr}
noncomputable def hg5ababbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5ababbbbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbababbbb : SqPack.T5.Cell19.CutGd.S8387a646706b8f94.fees.valid (7/65536) (1/8192) r5ababbbbbababbbb = true := by rw [panel_eq (a := r5ababbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S8387a646706b8f94.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8387a646706b8f94.valid
theorem cents5ababbbbbababbbb : SqPack.T5.Cell19.CutGd.S8387a646706b8f94.fees.pass 25 44 (select hg5ababbbbbababbbb hw) (select vg5ababbbbbababbbb vw) = true := by decide +kernel
theorem g5ababbbbbababbbb : At table 25 44 (7/65536) (1/8192) r5ababbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbababbbb hg5ababbbbbababbbb vg5ababbbbbababbbb cents5ababbbbbababbbb
theorem g5ababbbbbababbb : At table 25 44 (7/65536) (1/8192) r5ababbbbbababbb := cutY (region := r5ababbbbbababbb) g5ababbbbbababbba g5ababbbbbababbbb
theorem g5ababbbbbababb : At table 25 44 (7/65536) (1/8192) r5ababbbbbababb := cutX (region := r5ababbbbbababb) g5ababbbbbababba g5ababbbbbababbb
theorem g5ababbbbbabab : At table 25 44 (7/65536) (1/8192) r5ababbbbbabab := cutY (region := r5ababbbbbabab) g5ababbbbbababa g5ababbbbbababb
theorem g5ababbbbbaba : At table 25 44 (7/65536) (1/8192) r5ababbbbbaba := cutX (region := r5ababbbbbaba) g5ababbbbbabaa g5ababbbbbabab
noncomputable def r5ababbbbbabb : Panel := {r5ababbbbbab with yl := r5ababbbbbab.yl.mid r5ababbbbbab.yr}
noncomputable def hg5ababbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5ababbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ababbbbbabb : SqPack.T5.Cell19.CutGd.Sa359cfa1cadc4ba3.fees.valid (7/65536) (1/8192) r5ababbbbbabb = true := by rw [panel_eq (a := r5ababbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sa359cfa1cadc4ba3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa359cfa1cadc4ba3.valid
theorem cents5ababbbbbabb : SqPack.T5.Cell19.CutGd.Sa359cfa1cadc4ba3.fees.pass 25 44 (select hg5ababbbbbabb hw) (select vg5ababbbbbabb vw) = true := by decide +kernel
theorem g5ababbbbbabb : At table 25 44 (7/65536) (1/8192) r5ababbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5ababbbbbabb hg5ababbbbbabb vg5ababbbbbabb cents5ababbbbbabb
theorem g5ababbbbbab : At table 25 44 (7/65536) (1/8192) r5ababbbbbab := cutY (region := r5ababbbbbab) g5ababbbbbaba g5ababbbbbabb
theorem g5ababbbbba : At table 25 44 (7/65536) (1/8192) r5ababbbbba := cutX (region := r5ababbbbba) g5ababbbbbaa g5ababbbbbab
#print axioms g5ababbbbba
end SqPack.T5.Cell19.Cut25N44B0
