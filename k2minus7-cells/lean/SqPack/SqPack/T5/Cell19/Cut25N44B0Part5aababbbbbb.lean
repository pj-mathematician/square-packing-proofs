import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd282
import SqPack.T5.Cell19.CutGd283
import SqPack.T5.Cell19.CutGd284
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
noncomputable def r5aababbbbbb : Panel := {r5aababbbbb with xl := r5aababbbbb.xl.mid r5aababbbbb.xr}
noncomputable def r5aababbbbbba : Panel := {r5aababbbbbb with yr := r5aababbbbbb.yl.mid r5aababbbbbb.yr}
noncomputable def r5aababbbbbbaa : Panel := {r5aababbbbbba with xr := r5aababbbbbba.xl.mid r5aababbbbbba.xr}
noncomputable def r5aababbbbbbaaa : Panel := {r5aababbbbbbaa with yr := r5aababbbbbbaa.yl.mid r5aababbbbbbaa.yr}
noncomputable def r5aababbbbbbaaaa : Panel := {r5aababbbbbbaaa with xr := r5aababbbbbbaaa.xl.mid r5aababbbbbbaaa.xr}
noncomputable def r5aababbbbbbaaaaa : Panel := {r5aababbbbbbaaaa with yr := r5aababbbbbbaaaa.yl.mid r5aababbbbbbaaaa.yr}
noncomputable def hg5aababbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababbbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S314b36d11bcf83b1.fees.valid (5/131072) (3/65536) r5aababbbbbbaaaaa = true := by rw [panel_eq (a := r5aababbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S314b36d11bcf83b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S314b36d11bcf83b1.valid
theorem cents5aababbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S314b36d11bcf83b1.fees.pass 25 44 (select hg5aababbbbbbaaaaa hw) (select vg5aababbbbbbaaaaa vw) = true := by decide +kernel
theorem g5aababbbbbbaaaaa : At table 25 44 (5/131072) (3/65536) r5aababbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbaaaaa hg5aababbbbbbaaaaa vg5aababbbbbbaaaaa cents5aababbbbbbaaaaa
noncomputable def r5aababbbbbbaaaab : Panel := {r5aababbbbbbaaaa with yl := r5aababbbbbbaaaa.yl.mid r5aababbbbbbaaaa.yr}
noncomputable def hg5aababbbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbaaaab : SqPack.T5.Cell19.CutGd.S47da15864538a28d.fees.valid (5/131072) (3/65536) r5aababbbbbbaaaab = true := by rw [panel_eq (a := r5aababbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S47da15864538a28d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S47da15864538a28d.valid
theorem cents5aababbbbbbaaaab : SqPack.T5.Cell19.CutGd.S47da15864538a28d.fees.pass 25 44 (select hg5aababbbbbbaaaab hw) (select vg5aababbbbbbaaaab vw) = true := by decide +kernel
theorem g5aababbbbbbaaaab : At table 25 44 (5/131072) (3/65536) r5aababbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbaaaab hg5aababbbbbbaaaab vg5aababbbbbbaaaab cents5aababbbbbbaaaab
theorem g5aababbbbbbaaaa : At table 25 44 (5/131072) (3/65536) r5aababbbbbbaaaa := cutY (region := r5aababbbbbbaaaa) g5aababbbbbbaaaaa g5aababbbbbbaaaab
noncomputable def r5aababbbbbbaaab : Panel := {r5aababbbbbbaaa with xl := r5aababbbbbbaaa.xl.mid r5aababbbbbbaaa.xr}
noncomputable def r5aababbbbbbaaaba : Panel := {r5aababbbbbbaaab with yr := r5aababbbbbbaaab.yl.mid r5aababbbbbbaaab.yr}
noncomputable def hg5aababbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababbbbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbaaaba : SqPack.T5.Cell19.CutGd.S325dc692b23840a4.fees.valid (5/131072) (3/65536) r5aababbbbbbaaaba = true := by rw [panel_eq (a := r5aababbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S325dc692b23840a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S325dc692b23840a4.valid
theorem cents5aababbbbbbaaaba : SqPack.T5.Cell19.CutGd.S325dc692b23840a4.fees.pass 25 44 (select hg5aababbbbbbaaaba hw) (select vg5aababbbbbbaaaba vw) = true := by decide +kernel
theorem g5aababbbbbbaaaba : At table 25 44 (5/131072) (3/65536) r5aababbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbaaaba hg5aababbbbbbaaaba vg5aababbbbbbaaaba cents5aababbbbbbaaaba
noncomputable def r5aababbbbbbaaabb : Panel := {r5aababbbbbbaaab with yl := r5aababbbbbbaaab.yl.mid r5aababbbbbbaaab.yr}
noncomputable def hg5aababbbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbaaabb : SqPack.T5.Cell19.CutGd.S0ba743c31f044ef8.fees.valid (5/131072) (3/65536) r5aababbbbbbaaabb = true := by rw [panel_eq (a := r5aababbbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S0ba743c31f044ef8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0ba743c31f044ef8.valid
theorem cents5aababbbbbbaaabb : SqPack.T5.Cell19.CutGd.S0ba743c31f044ef8.fees.pass 25 44 (select hg5aababbbbbbaaabb hw) (select vg5aababbbbbbaaabb vw) = true := by decide +kernel
theorem g5aababbbbbbaaabb : At table 25 44 (5/131072) (3/65536) r5aababbbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbaaabb hg5aababbbbbbaaabb vg5aababbbbbbaaabb cents5aababbbbbbaaabb
theorem g5aababbbbbbaaab : At table 25 44 (5/131072) (3/65536) r5aababbbbbbaaab := cutY (region := r5aababbbbbbaaab) g5aababbbbbbaaaba g5aababbbbbbaaabb
theorem g5aababbbbbbaaa : At table 25 44 (5/131072) (3/65536) r5aababbbbbbaaa := cutX (region := r5aababbbbbbaaa) g5aababbbbbbaaaa g5aababbbbbbaaab
noncomputable def r5aababbbbbbaab : Panel := {r5aababbbbbbaa with yl := r5aababbbbbbaa.yl.mid r5aababbbbbbaa.yr}
noncomputable def hg5aababbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbaab : SqPack.T5.Cell19.CutGd.S3f17725da95904aa.fees.valid (5/131072) (3/65536) r5aababbbbbbaab = true := by rw [panel_eq (a := r5aababbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S3f17725da95904aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3f17725da95904aa.valid
theorem cents5aababbbbbbaab : SqPack.T5.Cell19.CutGd.S3f17725da95904aa.fees.pass 25 44 (select hg5aababbbbbbaab hw) (select vg5aababbbbbbaab vw) = true := by decide +kernel
theorem g5aababbbbbbaab : At table 25 44 (5/131072) (3/65536) r5aababbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbaab hg5aababbbbbbaab vg5aababbbbbbaab cents5aababbbbbbaab
theorem g5aababbbbbbaa : At table 25 44 (5/131072) (3/65536) r5aababbbbbbaa := cutY (region := r5aababbbbbbaa) g5aababbbbbbaaa g5aababbbbbbaab
noncomputable def r5aababbbbbbab : Panel := {r5aababbbbbba with xl := r5aababbbbbba.xl.mid r5aababbbbbba.xr}
noncomputable def r5aababbbbbbaba : Panel := {r5aababbbbbbab with yr := r5aababbbbbbab.yl.mid r5aababbbbbbab.yr}
noncomputable def r5aababbbbbbabaa : Panel := {r5aababbbbbbaba with xr := r5aababbbbbbaba.xl.mid r5aababbbbbbaba.xr}
noncomputable def r5aababbbbbbabaaa : Panel := {r5aababbbbbbabaa with yr := r5aababbbbbbabaa.yl.mid r5aababbbbbbabaa.yr}
noncomputable def hg5aababbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababbbbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbabaaa : SqPack.T5.Cell19.CutGd.Sfbd9328f1ab62112.fees.valid (5/131072) (3/65536) r5aababbbbbbabaaa = true := by rw [panel_eq (a := r5aababbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.Sfbd9328f1ab62112.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfbd9328f1ab62112.valid
theorem cents5aababbbbbbabaaa : SqPack.T5.Cell19.CutGd.Sfbd9328f1ab62112.fees.pass 25 44 (select hg5aababbbbbbabaaa hw) (select vg5aababbbbbbabaaa vw) = true := by decide +kernel
theorem g5aababbbbbbabaaa : At table 25 44 (5/131072) (3/65536) r5aababbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbabaaa hg5aababbbbbbabaaa vg5aababbbbbbabaaa cents5aababbbbbbabaaa
noncomputable def r5aababbbbbbabaab : Panel := {r5aababbbbbbabaa with yl := r5aababbbbbbabaa.yl.mid r5aababbbbbbabaa.yr}
noncomputable def r5aababbbbbbabaaba : Panel := {r5aababbbbbbabaab with xr := r5aababbbbbbabaab.xl.mid r5aababbbbbbabaab.xr}
noncomputable def hg5aababbbbbbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5aababbbbbbabaaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbabaaba : SqPack.T5.Cell19.CutGd.Sb841bd424f25eff0.fees.valid (5/131072) (3/65536) r5aababbbbbbabaaba = true := by rw [panel_eq (a := r5aababbbbbbabaaba) (b := SqPack.T5.Cell19.CutGd.Sb841bd424f25eff0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb841bd424f25eff0.valid
theorem cents5aababbbbbbabaaba : SqPack.T5.Cell19.CutGd.Sb841bd424f25eff0.fees.pass 25 44 (select hg5aababbbbbbabaaba hw) (select vg5aababbbbbbabaaba vw) = true := by decide +kernel
theorem g5aababbbbbbabaaba : At table 25 44 (5/131072) (3/65536) r5aababbbbbbabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbabaaba hg5aababbbbbbabaaba vg5aababbbbbbabaaba cents5aababbbbbbabaaba
noncomputable def r5aababbbbbbabaabb : Panel := {r5aababbbbbbabaab with xl := r5aababbbbbbabaab.xl.mid r5aababbbbbbabaab.xr}
noncomputable def r5aababbbbbbabaabba : Panel := {r5aababbbbbbabaabb with yr := r5aababbbbbbabaabb.yl.mid r5aababbbbbbabaabb.yr}
noncomputable def hg5aababbbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababbbbbbabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbabaabba : SqPack.T5.Cell19.CutGd.Sb67761597bd74d81.fees.valid (5/131072) (3/65536) r5aababbbbbbabaabba = true := by rw [panel_eq (a := r5aababbbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.Sb67761597bd74d81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb67761597bd74d81.valid
theorem cents5aababbbbbbabaabba : SqPack.T5.Cell19.CutGd.Sb67761597bd74d81.fees.pass 25 44 (select hg5aababbbbbbabaabba hw) (select vg5aababbbbbbabaabba vw) = true := by decide +kernel
theorem g5aababbbbbbabaabba : At table 25 44 (5/131072) (3/65536) r5aababbbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbabaabba hg5aababbbbbbabaabba vg5aababbbbbbabaabba cents5aababbbbbbabaabba
noncomputable def r5aababbbbbbabaabbb : Panel := {r5aababbbbbbabaabb with yl := r5aababbbbbbabaabb.yl.mid r5aababbbbbbabaabb.yr}
noncomputable def hg5aababbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbabaabbb : SqPack.T5.Cell19.CutGd.S8320e1633a57aeb3.fees.valid (5/131072) (3/65536) r5aababbbbbbabaabbb = true := by rw [panel_eq (a := r5aababbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S8320e1633a57aeb3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8320e1633a57aeb3.valid
theorem cents5aababbbbbbabaabbb : SqPack.T5.Cell19.CutGd.S8320e1633a57aeb3.fees.pass 25 44 (select hg5aababbbbbbabaabbb hw) (select vg5aababbbbbbabaabbb vw) = true := by decide +kernel
theorem g5aababbbbbbabaabbb : At table 25 44 (5/131072) (3/65536) r5aababbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbabaabbb hg5aababbbbbbabaabbb vg5aababbbbbbabaabbb cents5aababbbbbbabaabbb
theorem g5aababbbbbbabaabb : At table 25 44 (5/131072) (3/65536) r5aababbbbbbabaabb := cutY (region := r5aababbbbbbabaabb) g5aababbbbbbabaabba g5aababbbbbbabaabbb
theorem g5aababbbbbbabaab : At table 25 44 (5/131072) (3/65536) r5aababbbbbbabaab := cutX (region := r5aababbbbbbabaab) g5aababbbbbbabaaba g5aababbbbbbabaabb
theorem g5aababbbbbbabaa : At table 25 44 (5/131072) (3/65536) r5aababbbbbbabaa := cutY (region := r5aababbbbbbabaa) g5aababbbbbbabaaa g5aababbbbbbabaab
noncomputable def r5aababbbbbbabab : Panel := {r5aababbbbbbaba with xl := r5aababbbbbbaba.xl.mid r5aababbbbbbaba.xr}
noncomputable def r5aababbbbbbababa : Panel := {r5aababbbbbbabab with yr := r5aababbbbbbabab.yl.mid r5aababbbbbbabab.yr}
noncomputable def hg5aababbbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababbbbbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbababa : SqPack.T5.Cell19.CutGd.Sfe6b6775acedcb59.fees.valid (5/131072) (3/65536) r5aababbbbbbababa = true := by rw [panel_eq (a := r5aababbbbbbababa) (b := SqPack.T5.Cell19.CutGd.Sfe6b6775acedcb59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe6b6775acedcb59.valid
theorem cents5aababbbbbbababa : SqPack.T5.Cell19.CutGd.Sfe6b6775acedcb59.fees.pass 25 44 (select hg5aababbbbbbababa hw) (select vg5aababbbbbbababa vw) = true := by decide +kernel
theorem g5aababbbbbbababa : At table 25 44 (5/131072) (3/65536) r5aababbbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbababa hg5aababbbbbbababa vg5aababbbbbbababa cents5aababbbbbbababa
noncomputable def r5aababbbbbbababb : Panel := {r5aababbbbbbabab with yl := r5aababbbbbbabab.yl.mid r5aababbbbbbabab.yr}
noncomputable def r5aababbbbbbababba : Panel := {r5aababbbbbbababb with xr := r5aababbbbbbababb.xl.mid r5aababbbbbbababb.xr}
noncomputable def r5aababbbbbbababbaa : Panel := {r5aababbbbbbababba with yr := r5aababbbbbbababba.yl.mid r5aababbbbbbababba.yr}
noncomputable def hg5aababbbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababbbbbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbababbaa : SqPack.T5.Cell19.CutGd.Sf2e3aee034a4cb23.fees.valid (5/131072) (3/65536) r5aababbbbbbababbaa = true := by rw [panel_eq (a := r5aababbbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.Sf2e3aee034a4cb23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf2e3aee034a4cb23.valid
theorem cents5aababbbbbbababbaa : SqPack.T5.Cell19.CutGd.Sf2e3aee034a4cb23.fees.pass 25 44 (select hg5aababbbbbbababbaa hw) (select vg5aababbbbbbababbaa vw) = true := by decide +kernel
theorem g5aababbbbbbababbaa : At table 25 44 (5/131072) (3/65536) r5aababbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbababbaa hg5aababbbbbbababbaa vg5aababbbbbbababbaa cents5aababbbbbbababbaa
noncomputable def r5aababbbbbbababbab : Panel := {r5aababbbbbbababba with yl := r5aababbbbbbababba.yl.mid r5aababbbbbbababba.yr}
noncomputable def hg5aababbbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbababbab : SqPack.T5.Cell19.CutGd.S6cfb8359a1fb9c85.fees.valid (5/131072) (3/65536) r5aababbbbbbababbab = true := by rw [panel_eq (a := r5aababbbbbbababbab) (b := SqPack.T5.Cell19.CutGd.S6cfb8359a1fb9c85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6cfb8359a1fb9c85.valid
theorem cents5aababbbbbbababbab : SqPack.T5.Cell19.CutGd.S6cfb8359a1fb9c85.fees.pass 25 44 (select hg5aababbbbbbababbab hw) (select vg5aababbbbbbababbab vw) = true := by decide +kernel
theorem g5aababbbbbbababbab : At table 25 44 (5/131072) (3/65536) r5aababbbbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbababbab hg5aababbbbbbababbab vg5aababbbbbbababbab cents5aababbbbbbababbab
theorem g5aababbbbbbababba : At table 25 44 (5/131072) (3/65536) r5aababbbbbbababba := cutY (region := r5aababbbbbbababba) g5aababbbbbbababbaa g5aababbbbbbababbab
noncomputable def r5aababbbbbbababbb : Panel := {r5aababbbbbbababb with xl := r5aababbbbbbababb.xl.mid r5aababbbbbbababb.xr}
noncomputable def r5aababbbbbbababbba : Panel := {r5aababbbbbbababbb with yr := r5aababbbbbbababbb.yl.mid r5aababbbbbbababbb.yr}
noncomputable def hg5aababbbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5aababbbbbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbababbba : SqPack.T5.Cell19.CutGd.Sbf49bb7aafaebbc4.fees.valid (5/131072) (3/65536) r5aababbbbbbababbba = true := by rw [panel_eq (a := r5aababbbbbbababbba) (b := SqPack.T5.Cell19.CutGd.Sbf49bb7aafaebbc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbf49bb7aafaebbc4.valid
theorem cents5aababbbbbbababbba : SqPack.T5.Cell19.CutGd.Sbf49bb7aafaebbc4.fees.pass 25 44 (select hg5aababbbbbbababbba hw) (select vg5aababbbbbbababbba vw) = true := by decide +kernel
theorem g5aababbbbbbababbba : At table 25 44 (5/131072) (3/65536) r5aababbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbababbba hg5aababbbbbbababbba vg5aababbbbbbababbba cents5aababbbbbbababbba
noncomputable def r5aababbbbbbababbbb : Panel := {r5aababbbbbbababbb with yl := r5aababbbbbbababbb.yl.mid r5aababbbbbbababbb.yr}
noncomputable def hg5aababbbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbababbbb : SqPack.T5.Cell19.CutGd.S375400a8112a52db.fees.valid (5/131072) (3/65536) r5aababbbbbbababbbb = true := by rw [panel_eq (a := r5aababbbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S375400a8112a52db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S375400a8112a52db.valid
theorem cents5aababbbbbbababbbb : SqPack.T5.Cell19.CutGd.S375400a8112a52db.fees.pass 25 44 (select hg5aababbbbbbababbbb hw) (select vg5aababbbbbbababbbb vw) = true := by decide +kernel
theorem g5aababbbbbbababbbb : At table 25 44 (5/131072) (3/65536) r5aababbbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbababbbb hg5aababbbbbbababbbb vg5aababbbbbbababbbb cents5aababbbbbbababbbb
theorem g5aababbbbbbababbb : At table 25 44 (5/131072) (3/65536) r5aababbbbbbababbb := cutY (region := r5aababbbbbbababbb) g5aababbbbbbababbba g5aababbbbbbababbbb
theorem g5aababbbbbbababb : At table 25 44 (5/131072) (3/65536) r5aababbbbbbababb := cutX (region := r5aababbbbbbababb) g5aababbbbbbababba g5aababbbbbbababbb
theorem g5aababbbbbbabab : At table 25 44 (5/131072) (3/65536) r5aababbbbbbabab := cutY (region := r5aababbbbbbabab) g5aababbbbbbababa g5aababbbbbbababb
theorem g5aababbbbbbaba : At table 25 44 (5/131072) (3/65536) r5aababbbbbbaba := cutX (region := r5aababbbbbbaba) g5aababbbbbbabaa g5aababbbbbbabab
noncomputable def r5aababbbbbbabb : Panel := {r5aababbbbbbab with yl := r5aababbbbbbab.yl.mid r5aababbbbbbab.yr}
noncomputable def hg5aababbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbabb : SqPack.T5.Cell19.CutGd.Sfad38b8176daf624.fees.valid (5/131072) (3/65536) r5aababbbbbbabb = true := by rw [panel_eq (a := r5aababbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sfad38b8176daf624.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfad38b8176daf624.valid
theorem cents5aababbbbbbabb : SqPack.T5.Cell19.CutGd.Sfad38b8176daf624.fees.pass 25 44 (select hg5aababbbbbbabb hw) (select vg5aababbbbbbabb vw) = true := by decide +kernel
theorem g5aababbbbbbabb : At table 25 44 (5/131072) (3/65536) r5aababbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbabb hg5aababbbbbbabb vg5aababbbbbbabb cents5aababbbbbbabb
theorem g5aababbbbbbab : At table 25 44 (5/131072) (3/65536) r5aababbbbbbab := cutY (region := r5aababbbbbbab) g5aababbbbbbaba g5aababbbbbbabb
theorem g5aababbbbbba : At table 25 44 (5/131072) (3/65536) r5aababbbbbba := cutX (region := r5aababbbbbba) g5aababbbbbbaa g5aababbbbbbab
noncomputable def r5aababbbbbbb : Panel := {r5aababbbbbb with yl := r5aababbbbbb.yl.mid r5aababbbbbb.yr}
noncomputable def r5aababbbbbbba : Panel := {r5aababbbbbbb with xr := r5aababbbbbbb.xl.mid r5aababbbbbbb.xr}
noncomputable def r5aababbbbbbbaa : Panel := {r5aababbbbbbba with yr := r5aababbbbbbba.yl.mid r5aababbbbbbba.yr}
noncomputable def hg5aababbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbbaa : SqPack.T5.Cell19.CutGd.S07799d32d7df2fc5.fees.valid (5/131072) (3/65536) r5aababbbbbbbaa = true := by rw [panel_eq (a := r5aababbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S07799d32d7df2fc5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S07799d32d7df2fc5.valid
theorem cents5aababbbbbbbaa : SqPack.T5.Cell19.CutGd.S07799d32d7df2fc5.fees.pass 25 44 (select hg5aababbbbbbbaa hw) (select vg5aababbbbbbbaa vw) = true := by decide +kernel
theorem g5aababbbbbbbaa : At table 25 44 (5/131072) (3/65536) r5aababbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbbaa hg5aababbbbbbbaa vg5aababbbbbbbaa cents5aababbbbbbbaa
noncomputable def r5aababbbbbbbab : Panel := {r5aababbbbbbba with yl := r5aababbbbbbba.yl.mid r5aababbbbbbba.yr}
noncomputable def r5aababbbbbbbaba : Panel := {r5aababbbbbbbab with xr := r5aababbbbbbbab.xl.mid r5aababbbbbbbab.xr}
noncomputable def r5aababbbbbbbabaa : Panel := {r5aababbbbbbbaba with yr := r5aababbbbbbbaba.yl.mid r5aababbbbbbbaba.yr}
noncomputable def hg5aababbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbbabaa : SqPack.T5.Cell19.CutGd.Sa7cd1c6d15784360.fees.valid (5/131072) (3/65536) r5aababbbbbbbabaa = true := by rw [panel_eq (a := r5aababbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.Sa7cd1c6d15784360.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7cd1c6d15784360.valid
theorem cents5aababbbbbbbabaa : SqPack.T5.Cell19.CutGd.Sa7cd1c6d15784360.fees.pass 25 44 (select hg5aababbbbbbbabaa hw) (select vg5aababbbbbbbabaa vw) = true := by decide +kernel
theorem g5aababbbbbbbabaa : At table 25 44 (5/131072) (3/65536) r5aababbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbbabaa hg5aababbbbbbbabaa vg5aababbbbbbbabaa cents5aababbbbbbbabaa
noncomputable def r5aababbbbbbbabab : Panel := {r5aababbbbbbbaba with yl := r5aababbbbbbbaba.yl.mid r5aababbbbbbbaba.yr}
noncomputable def r5aababbbbbbbababa : Panel := {r5aababbbbbbbabab with xr := r5aababbbbbbbabab.xl.mid r5aababbbbbbbabab.xr}
noncomputable def r5aababbbbbbbababaa : Panel := {r5aababbbbbbbababa with yr := r5aababbbbbbbababa.yl.mid r5aababbbbbbbababa.yr}
noncomputable def r5aababbbbbbbababaaa : Panel := {r5aababbbbbbbababaa with xr := r5aababbbbbbbababaa.xl.mid r5aababbbbbbbababaa.xr}
noncomputable def hg5aababbbbbbbababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbbababaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbbababaaa : SqPack.T5.Cell19.CutGd.Sfe86949db4ad58a5.fees.valid (5/131072) (3/65536) r5aababbbbbbbababaaa = true := by rw [panel_eq (a := r5aababbbbbbbababaaa) (b := SqPack.T5.Cell19.CutGd.Sfe86949db4ad58a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfe86949db4ad58a5.valid
theorem cents5aababbbbbbbababaaa : SqPack.T5.Cell19.CutGd.Sfe86949db4ad58a5.fees.pass 25 44 (select hg5aababbbbbbbababaaa hw) (select vg5aababbbbbbbababaaa vw) = true := by decide +kernel
theorem g5aababbbbbbbababaaa : At table 25 44 (5/131072) (3/65536) r5aababbbbbbbababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbbababaaa hg5aababbbbbbbababaaa vg5aababbbbbbbababaaa cents5aababbbbbbbababaaa
noncomputable def r5aababbbbbbbababaab : Panel := {r5aababbbbbbbababaa with xl := r5aababbbbbbbababaa.xl.mid r5aababbbbbbbababaa.xr}
noncomputable def hg5aababbbbbbbababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbbababaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbbababaab : SqPack.T5.Cell19.CutGd.Sd5df6b4b6fa5e2ce.fees.valid (5/131072) (3/65536) r5aababbbbbbbababaab = true := by rw [panel_eq (a := r5aababbbbbbbababaab) (b := SqPack.T5.Cell19.CutGd.Sd5df6b4b6fa5e2ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd5df6b4b6fa5e2ce.valid
theorem cents5aababbbbbbbababaab : SqPack.T5.Cell19.CutGd.Sd5df6b4b6fa5e2ce.fees.pass 25 44 (select hg5aababbbbbbbababaab hw) (select vg5aababbbbbbbababaab vw) = true := by decide +kernel
theorem g5aababbbbbbbababaab : At table 25 44 (5/131072) (3/65536) r5aababbbbbbbababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbbababaab hg5aababbbbbbbababaab vg5aababbbbbbbababaab cents5aababbbbbbbababaab
theorem g5aababbbbbbbababaa : At table 25 44 (5/131072) (3/65536) r5aababbbbbbbababaa := cutX (region := r5aababbbbbbbababaa) g5aababbbbbbbababaaa g5aababbbbbbbababaab
noncomputable def r5aababbbbbbbababab : Panel := {r5aababbbbbbbababa with yl := r5aababbbbbbbababa.yl.mid r5aababbbbbbbababa.yr}
noncomputable def hg5aababbbbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbbababab : SqPack.T5.Cell19.CutGd.S104e1787a2c675d9.fees.valid (5/131072) (3/65536) r5aababbbbbbbababab = true := by rw [panel_eq (a := r5aababbbbbbbababab) (b := SqPack.T5.Cell19.CutGd.S104e1787a2c675d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S104e1787a2c675d9.valid
theorem cents5aababbbbbbbababab : SqPack.T5.Cell19.CutGd.S104e1787a2c675d9.fees.pass 25 44 (select hg5aababbbbbbbababab hw) (select vg5aababbbbbbbababab vw) = true := by decide +kernel
theorem g5aababbbbbbbababab : At table 25 44 (5/131072) (3/65536) r5aababbbbbbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbbababab hg5aababbbbbbbababab vg5aababbbbbbbababab cents5aababbbbbbbababab
theorem g5aababbbbbbbababa : At table 25 44 (5/131072) (3/65536) r5aababbbbbbbababa := cutY (region := r5aababbbbbbbababa) g5aababbbbbbbababaa g5aababbbbbbbababab
noncomputable def r5aababbbbbbbababb : Panel := {r5aababbbbbbbabab with xl := r5aababbbbbbbabab.xl.mid r5aababbbbbbbabab.xr}
noncomputable def r5aababbbbbbbababba : Panel := {r5aababbbbbbbababb with yr := r5aababbbbbbbababb.yl.mid r5aababbbbbbbababb.yr}
noncomputable def hg5aababbbbbbbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbbababba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbbababba : SqPack.T5.Cell19.CutGd.S9b0e77a39b3d0ae6.fees.valid (5/131072) (3/65536) r5aababbbbbbbababba = true := by rw [panel_eq (a := r5aababbbbbbbababba) (b := SqPack.T5.Cell19.CutGd.S9b0e77a39b3d0ae6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9b0e77a39b3d0ae6.valid
theorem cents5aababbbbbbbababba : SqPack.T5.Cell19.CutGd.S9b0e77a39b3d0ae6.fees.pass 25 44 (select hg5aababbbbbbbababba hw) (select vg5aababbbbbbbababba vw) = true := by decide +kernel
theorem g5aababbbbbbbababba : At table 25 44 (5/131072) (3/65536) r5aababbbbbbbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbbababba hg5aababbbbbbbababba vg5aababbbbbbbababba cents5aababbbbbbbababba
noncomputable def r5aababbbbbbbababbb : Panel := {r5aababbbbbbbababb with yl := r5aababbbbbbbababb.yl.mid r5aababbbbbbbababb.yr}
noncomputable def hg5aababbbbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbbababbb : SqPack.T5.Cell19.CutGd.Sc63071caa978fe84.fees.valid (5/131072) (3/65536) r5aababbbbbbbababbb = true := by rw [panel_eq (a := r5aababbbbbbbababbb) (b := SqPack.T5.Cell19.CutGd.Sc63071caa978fe84.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc63071caa978fe84.valid
theorem cents5aababbbbbbbababbb : SqPack.T5.Cell19.CutGd.Sc63071caa978fe84.fees.pass 25 44 (select hg5aababbbbbbbababbb hw) (select vg5aababbbbbbbababbb vw) = true := by decide +kernel
theorem g5aababbbbbbbababbb : At table 25 44 (5/131072) (3/65536) r5aababbbbbbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbbababbb hg5aababbbbbbbababbb vg5aababbbbbbbababbb cents5aababbbbbbbababbb
theorem g5aababbbbbbbababb : At table 25 44 (5/131072) (3/65536) r5aababbbbbbbababb := cutY (region := r5aababbbbbbbababb) g5aababbbbbbbababba g5aababbbbbbbababbb
theorem g5aababbbbbbbabab : At table 25 44 (5/131072) (3/65536) r5aababbbbbbbabab := cutX (region := r5aababbbbbbbabab) g5aababbbbbbbababa g5aababbbbbbbababb
theorem g5aababbbbbbbaba : At table 25 44 (5/131072) (3/65536) r5aababbbbbbbaba := cutY (region := r5aababbbbbbbaba) g5aababbbbbbbabaa g5aababbbbbbbabab
noncomputable def r5aababbbbbbbabb : Panel := {r5aababbbbbbbab with xl := r5aababbbbbbbab.xl.mid r5aababbbbbbbab.xr}
noncomputable def r5aababbbbbbbabba : Panel := {r5aababbbbbbbabb with yr := r5aababbbbbbbabb.yl.mid r5aababbbbbbbabb.yr}
noncomputable def hg5aababbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbbabba : SqPack.T5.Cell19.CutGd.Sd3e13d2630ded96b.fees.valid (5/131072) (3/65536) r5aababbbbbbbabba = true := by rw [panel_eq (a := r5aababbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.Sd3e13d2630ded96b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3e13d2630ded96b.valid
theorem cents5aababbbbbbbabba : SqPack.T5.Cell19.CutGd.Sd3e13d2630ded96b.fees.pass 25 44 (select hg5aababbbbbbbabba hw) (select vg5aababbbbbbbabba vw) = true := by decide +kernel
theorem g5aababbbbbbbabba : At table 25 44 (5/131072) (3/65536) r5aababbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbbabba hg5aababbbbbbbabba vg5aababbbbbbbabba cents5aababbbbbbbabba
noncomputable def r5aababbbbbbbabbb : Panel := {r5aababbbbbbbabb with yl := r5aababbbbbbbabb.yl.mid r5aababbbbbbbabb.yr}
noncomputable def r5aababbbbbbbabbba : Panel := {r5aababbbbbbbabbb with xr := r5aababbbbbbbabbb.xl.mid r5aababbbbbbbabbb.xr}
noncomputable def r5aababbbbbbbabbbaa : Panel := {r5aababbbbbbbabbba with yr := r5aababbbbbbbabbba.yl.mid r5aababbbbbbbabbba.yr}
noncomputable def hg5aababbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbbabbbaa : SqPack.T5.Cell19.CutGd.Sd78fbdfb42c8894e.fees.valid (5/131072) (3/65536) r5aababbbbbbbabbbaa = true := by rw [panel_eq (a := r5aababbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sd78fbdfb42c8894e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd78fbdfb42c8894e.valid
theorem cents5aababbbbbbbabbbaa : SqPack.T5.Cell19.CutGd.Sd78fbdfb42c8894e.fees.pass 25 44 (select hg5aababbbbbbbabbbaa hw) (select vg5aababbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5aababbbbbbbabbbaa : At table 25 44 (5/131072) (3/65536) r5aababbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbbabbbaa hg5aababbbbbbbabbbaa vg5aababbbbbbbabbbaa cents5aababbbbbbbabbbaa
noncomputable def r5aababbbbbbbabbbab : Panel := {r5aababbbbbbbabbba with yl := r5aababbbbbbbabbba.yl.mid r5aababbbbbbbabbba.yr}
noncomputable def hg5aababbbbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbbabbbab : SqPack.T5.Cell19.CutGd.S7b23dd6b40473eaa.fees.valid (5/131072) (3/65536) r5aababbbbbbbabbbab = true := by rw [panel_eq (a := r5aababbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S7b23dd6b40473eaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b23dd6b40473eaa.valid
theorem cents5aababbbbbbbabbbab : SqPack.T5.Cell19.CutGd.S7b23dd6b40473eaa.fees.pass 25 44 (select hg5aababbbbbbbabbbab hw) (select vg5aababbbbbbbabbbab vw) = true := by decide +kernel
theorem g5aababbbbbbbabbbab : At table 25 44 (5/131072) (3/65536) r5aababbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbbabbbab hg5aababbbbbbbabbbab vg5aababbbbbbbabbbab cents5aababbbbbbbabbbab
theorem g5aababbbbbbbabbba : At table 25 44 (5/131072) (3/65536) r5aababbbbbbbabbba := cutY (region := r5aababbbbbbbabbba) g5aababbbbbbbabbbaa g5aababbbbbbbabbbab
noncomputable def r5aababbbbbbbabbbb : Panel := {r5aababbbbbbbabbb with xl := r5aababbbbbbbabbb.xl.mid r5aababbbbbbbabbb.xr}
noncomputable def r5aababbbbbbbabbbba : Panel := {r5aababbbbbbbabbbb with yr := r5aababbbbbbbabbbb.yl.mid r5aababbbbbbbabbbb.yr}
noncomputable def hg5aababbbbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbbabbbba : SqPack.T5.Cell19.CutGd.S0a8f16c3a66177dc.fees.valid (5/131072) (3/65536) r5aababbbbbbbabbbba = true := by rw [panel_eq (a := r5aababbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S0a8f16c3a66177dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0a8f16c3a66177dc.valid
theorem cents5aababbbbbbbabbbba : SqPack.T5.Cell19.CutGd.S0a8f16c3a66177dc.fees.pass 25 44 (select hg5aababbbbbbbabbbba hw) (select vg5aababbbbbbbabbbba vw) = true := by decide +kernel
theorem g5aababbbbbbbabbbba : At table 25 44 (5/131072) (3/65536) r5aababbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbbabbbba hg5aababbbbbbbabbbba vg5aababbbbbbbabbbba cents5aababbbbbbbabbbba
noncomputable def r5aababbbbbbbabbbbb : Panel := {r5aababbbbbbbabbbb with yl := r5aababbbbbbbabbbb.yl.mid r5aababbbbbbbabbbb.yr}
noncomputable def hg5aababbbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbbabbbbb : SqPack.T5.Cell19.CutGd.Sceee9e213c5e8e3b.fees.valid (5/131072) (3/65536) r5aababbbbbbbabbbbb = true := by rw [panel_eq (a := r5aababbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sceee9e213c5e8e3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sceee9e213c5e8e3b.valid
theorem cents5aababbbbbbbabbbbb : SqPack.T5.Cell19.CutGd.Sceee9e213c5e8e3b.fees.pass 25 44 (select hg5aababbbbbbbabbbbb hw) (select vg5aababbbbbbbabbbbb vw) = true := by decide +kernel
theorem g5aababbbbbbbabbbbb : At table 25 44 (5/131072) (3/65536) r5aababbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbbabbbbb hg5aababbbbbbbabbbbb vg5aababbbbbbbabbbbb cents5aababbbbbbbabbbbb
theorem g5aababbbbbbbabbbb : At table 25 44 (5/131072) (3/65536) r5aababbbbbbbabbbb := cutY (region := r5aababbbbbbbabbbb) g5aababbbbbbbabbbba g5aababbbbbbbabbbbb
theorem g5aababbbbbbbabbb : At table 25 44 (5/131072) (3/65536) r5aababbbbbbbabbb := cutX (region := r5aababbbbbbbabbb) g5aababbbbbbbabbba g5aababbbbbbbabbbb
theorem g5aababbbbbbbabb : At table 25 44 (5/131072) (3/65536) r5aababbbbbbbabb := cutY (region := r5aababbbbbbbabb) g5aababbbbbbbabba g5aababbbbbbbabbb
theorem g5aababbbbbbbab : At table 25 44 (5/131072) (3/65536) r5aababbbbbbbab := cutX (region := r5aababbbbbbbab) g5aababbbbbbbaba g5aababbbbbbbabb
theorem g5aababbbbbbba : At table 25 44 (5/131072) (3/65536) r5aababbbbbbba := cutY (region := r5aababbbbbbba) g5aababbbbbbbaa g5aababbbbbbbab
noncomputable def r5aababbbbbbbb : Panel := {r5aababbbbbbb with xl := r5aababbbbbbb.xl.mid r5aababbbbbbb.xr}
noncomputable def r5aababbbbbbbba : Panel := {r5aababbbbbbbb with yr := r5aababbbbbbbb.yl.mid r5aababbbbbbbb.yr}
noncomputable def hg5aababbbbbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbbba : SqPack.T5.Cell19.CutGd.S8603547df9f6da31.fees.valid (5/131072) (3/65536) r5aababbbbbbbba = true := by rw [panel_eq (a := r5aababbbbbbbba) (b := SqPack.T5.Cell19.CutGd.S8603547df9f6da31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8603547df9f6da31.valid
theorem cents5aababbbbbbbba : SqPack.T5.Cell19.CutGd.S8603547df9f6da31.fees.pass 25 44 (select hg5aababbbbbbbba hw) (select vg5aababbbbbbbba vw) = true := by decide +kernel
theorem g5aababbbbbbbba : At table 25 44 (5/131072) (3/65536) r5aababbbbbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbbba hg5aababbbbbbbba vg5aababbbbbbbba cents5aababbbbbbbba
noncomputable def r5aababbbbbbbbb : Panel := {r5aababbbbbbbb with yl := r5aababbbbbbbb.yl.mid r5aababbbbbbbb.yr}
noncomputable def r5aababbbbbbbbba : Panel := {r5aababbbbbbbbb with xr := r5aababbbbbbbbb.xl.mid r5aababbbbbbbbb.xr}
noncomputable def r5aababbbbbbbbbaa : Panel := {r5aababbbbbbbbba with yr := r5aababbbbbbbbba.yl.mid r5aababbbbbbbbba.yr}
noncomputable def hg5aababbbbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S5c31c61c6fabc9ba.fees.valid (5/131072) (3/65536) r5aababbbbbbbbbaa = true := by rw [panel_eq (a := r5aababbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S5c31c61c6fabc9ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5c31c61c6fabc9ba.valid
theorem cents5aababbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S5c31c61c6fabc9ba.fees.pass 25 44 (select hg5aababbbbbbbbbaa hw) (select vg5aababbbbbbbbbaa vw) = true := by decide +kernel
theorem g5aababbbbbbbbbaa : At table 25 44 (5/131072) (3/65536) r5aababbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbbbbaa hg5aababbbbbbbbbaa vg5aababbbbbbbbbaa cents5aababbbbbbbbbaa
noncomputable def r5aababbbbbbbbbab : Panel := {r5aababbbbbbbbba with yl := r5aababbbbbbbbba.yl.mid r5aababbbbbbbbba.yr}
noncomputable def r5aababbbbbbbbbaba : Panel := {r5aababbbbbbbbbab with xr := r5aababbbbbbbbbab.xl.mid r5aababbbbbbbbbab.xr}
noncomputable def r5aababbbbbbbbbabaa : Panel := {r5aababbbbbbbbbaba with yr := r5aababbbbbbbbbaba.yl.mid r5aababbbbbbbbbaba.yr}
noncomputable def hg5aababbbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S3da293f626fe3926.fees.valid (5/131072) (3/65536) r5aababbbbbbbbbabaa = true := by rw [panel_eq (a := r5aababbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S3da293f626fe3926.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3da293f626fe3926.valid
theorem cents5aababbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S3da293f626fe3926.fees.pass 25 44 (select hg5aababbbbbbbbbabaa hw) (select vg5aababbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5aababbbbbbbbbabaa : At table 25 44 (5/131072) (3/65536) r5aababbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbbbbabaa hg5aababbbbbbbbbabaa vg5aababbbbbbbbbabaa cents5aababbbbbbbbbabaa
noncomputable def r5aababbbbbbbbbabab : Panel := {r5aababbbbbbbbbaba with yl := r5aababbbbbbbbbaba.yl.mid r5aababbbbbbbbbaba.yr}
noncomputable def hg5aababbbbbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbbbbabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbbbbabab : SqPack.T5.Cell19.CutGd.S17fa091a650dc3b4.fees.valid (5/131072) (3/65536) r5aababbbbbbbbbabab = true := by rw [panel_eq (a := r5aababbbbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S17fa091a650dc3b4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S17fa091a650dc3b4.valid
theorem cents5aababbbbbbbbbabab : SqPack.T5.Cell19.CutGd.S17fa091a650dc3b4.fees.pass 25 44 (select hg5aababbbbbbbbbabab hw) (select vg5aababbbbbbbbbabab vw) = true := by decide +kernel
theorem g5aababbbbbbbbbabab : At table 25 44 (5/131072) (3/65536) r5aababbbbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbbbbabab hg5aababbbbbbbbbabab vg5aababbbbbbbbbabab cents5aababbbbbbbbbabab
theorem g5aababbbbbbbbbaba : At table 25 44 (5/131072) (3/65536) r5aababbbbbbbbbaba := cutY (region := r5aababbbbbbbbbaba) g5aababbbbbbbbbabaa g5aababbbbbbbbbabab
noncomputable def r5aababbbbbbbbbabb : Panel := {r5aababbbbbbbbbab with xl := r5aababbbbbbbbbab.xl.mid r5aababbbbbbbbbab.xr}
noncomputable def r5aababbbbbbbbbabba : Panel := {r5aababbbbbbbbbabb with yr := r5aababbbbbbbbbabb.yl.mid r5aababbbbbbbbbabb.yr}
noncomputable def hg5aababbbbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbbbbabba : SqPack.T5.Cell19.CutGd.S3fe66cfac0e8627a.fees.valid (5/131072) (3/65536) r5aababbbbbbbbbabba = true := by rw [panel_eq (a := r5aababbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S3fe66cfac0e8627a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3fe66cfac0e8627a.valid
theorem cents5aababbbbbbbbbabba : SqPack.T5.Cell19.CutGd.S3fe66cfac0e8627a.fees.pass 25 44 (select hg5aababbbbbbbbbabba hw) (select vg5aababbbbbbbbbabba vw) = true := by decide +kernel
theorem g5aababbbbbbbbbabba : At table 25 44 (5/131072) (3/65536) r5aababbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbbbbabba hg5aababbbbbbbbbabba vg5aababbbbbbbbbabba cents5aababbbbbbbbbabba
noncomputable def r5aababbbbbbbbbabbb : Panel := {r5aababbbbbbbbbabb with yl := r5aababbbbbbbbbabb.yl.mid r5aababbbbbbbbbabb.yr}
noncomputable def r5aababbbbbbbbbabbba : Panel := {r5aababbbbbbbbbabbb with xr := r5aababbbbbbbbbabbb.xl.mid r5aababbbbbbbbbabbb.xr}
noncomputable def hg5aababbbbbbbbbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbbbbabbba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbbbbabbba : SqPack.T5.Cell19.CutGd.S1078416a2a92fa70.fees.valid (5/131072) (3/65536) r5aababbbbbbbbbabbba = true := by rw [panel_eq (a := r5aababbbbbbbbbabbba) (b := SqPack.T5.Cell19.CutGd.S1078416a2a92fa70.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1078416a2a92fa70.valid
theorem cents5aababbbbbbbbbabbba : SqPack.T5.Cell19.CutGd.S1078416a2a92fa70.fees.pass 25 44 (select hg5aababbbbbbbbbabbba hw) (select vg5aababbbbbbbbbabbba vw) = true := by decide +kernel
theorem g5aababbbbbbbbbabbba : At table 25 44 (5/131072) (3/65536) r5aababbbbbbbbbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbbbbabbba hg5aababbbbbbbbbabbba vg5aababbbbbbbbbabbba cents5aababbbbbbbbbabbba
noncomputable def r5aababbbbbbbbbabbbb : Panel := {r5aababbbbbbbbbabbb with xl := r5aababbbbbbbbbabbb.xl.mid r5aababbbbbbbbbabbb.xr}
noncomputable def hg5aababbbbbbbbbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbbbbabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbbbbabbbb : SqPack.T5.Cell19.CutGd.S12bcd4232fc4b1a3.fees.valid (5/131072) (3/65536) r5aababbbbbbbbbabbbb = true := by rw [panel_eq (a := r5aababbbbbbbbbabbbb) (b := SqPack.T5.Cell19.CutGd.S12bcd4232fc4b1a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12bcd4232fc4b1a3.valid
theorem cents5aababbbbbbbbbabbbb : SqPack.T5.Cell19.CutGd.S12bcd4232fc4b1a3.fees.pass 25 44 (select hg5aababbbbbbbbbabbbb hw) (select vg5aababbbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5aababbbbbbbbbabbbb : At table 25 44 (5/131072) (3/65536) r5aababbbbbbbbbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbbbbabbbb hg5aababbbbbbbbbabbbb vg5aababbbbbbbbbabbbb cents5aababbbbbbbbbabbbb
theorem g5aababbbbbbbbbabbb : At table 25 44 (5/131072) (3/65536) r5aababbbbbbbbbabbb := cutX (region := r5aababbbbbbbbbabbb) g5aababbbbbbbbbabbba g5aababbbbbbbbbabbbb
theorem g5aababbbbbbbbbabb : At table 25 44 (5/131072) (3/65536) r5aababbbbbbbbbabb := cutY (region := r5aababbbbbbbbbabb) g5aababbbbbbbbbabba g5aababbbbbbbbbabbb
theorem g5aababbbbbbbbbab : At table 25 44 (5/131072) (3/65536) r5aababbbbbbbbbab := cutX (region := r5aababbbbbbbbbab) g5aababbbbbbbbbaba g5aababbbbbbbbbabb
theorem g5aababbbbbbbbba : At table 25 44 (5/131072) (3/65536) r5aababbbbbbbbba := cutY (region := r5aababbbbbbbbba) g5aababbbbbbbbbaa g5aababbbbbbbbbab
noncomputable def r5aababbbbbbbbbb : Panel := {r5aababbbbbbbbb with xl := r5aababbbbbbbbb.xl.mid r5aababbbbbbbbb.xr}
noncomputable def hg5aababbbbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5aababbbbbbbbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aababbbbbbbbbb : SqPack.T5.Cell19.CutGd.S9ecba785a1a53785.fees.valid (5/131072) (3/65536) r5aababbbbbbbbbb = true := by rw [panel_eq (a := r5aababbbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.S9ecba785a1a53785.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ecba785a1a53785.valid
theorem cents5aababbbbbbbbbb : SqPack.T5.Cell19.CutGd.S9ecba785a1a53785.fees.pass 25 44 (select hg5aababbbbbbbbbb hw) (select vg5aababbbbbbbbbb vw) = true := by decide +kernel
theorem g5aababbbbbbbbbb : At table 25 44 (5/131072) (3/65536) r5aababbbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5aababbbbbbbbbb hg5aababbbbbbbbbb vg5aababbbbbbbbbb cents5aababbbbbbbbbb
theorem g5aababbbbbbbbb : At table 25 44 (5/131072) (3/65536) r5aababbbbbbbbb := cutX (region := r5aababbbbbbbbb) g5aababbbbbbbbba g5aababbbbbbbbbb
theorem g5aababbbbbbbb : At table 25 44 (5/131072) (3/65536) r5aababbbbbbbb := cutY (region := r5aababbbbbbbb) g5aababbbbbbbba g5aababbbbbbbbb
theorem g5aababbbbbbb : At table 25 44 (5/131072) (3/65536) r5aababbbbbbb := cutX (region := r5aababbbbbbb) g5aababbbbbbba g5aababbbbbbbb
theorem g5aababbbbbb : At table 25 44 (5/131072) (3/65536) r5aababbbbbb := cutY (region := r5aababbbbbb) g5aababbbbbba g5aababbbbbbb
#print axioms g5aababbbbbb
end SqPack.T5.Cell19.Cut25N44B0
