import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd454
import SqPack.T5.Cell19.CutGd455
import SqPack.T5.Cell19.CutGd456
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
noncomputable def r5abababbbbb : Panel := {r5abababbbb with xl := r5abababbbb.xl.mid r5abababbbb.xr}
noncomputable def r5abababbbbba : Panel := {r5abababbbbb with yr := r5abababbbbb.yl.mid r5abababbbbb.yr}
noncomputable def r5abababbbbbaa : Panel := {r5abababbbbba with xr := r5abababbbbba.xl.mid r5abababbbbba.xr}
noncomputable def r5abababbbbbaaa : Panel := {r5abababbbbbaa with yr := r5abababbbbbaa.yl.mid r5abababbbbbaa.yr}
noncomputable def r5abababbbbbaaaa : Panel := {r5abababbbbbaaa with xr := r5abababbbbbaaa.xl.mid r5abababbbbbaaa.xr}
noncomputable def r5abababbbbbaaaaa : Panel := {r5abababbbbbaaaa with yr := r5abababbbbbaaaa.yl.mid r5abababbbbbaaaa.yr}
noncomputable def hg5abababbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abababbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbaaaaa : SqPack.T5.Cell19.CutGd.S7cf0e5c6c9f5541e.fees.valid (3/32768) (7/65536) r5abababbbbbaaaaa = true := by rw [panel_eq (a := r5abababbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S7cf0e5c6c9f5541e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7cf0e5c6c9f5541e.valid
theorem cents5abababbbbbaaaaa : SqPack.T5.Cell19.CutGd.S7cf0e5c6c9f5541e.fees.pass 25 44 (select hg5abababbbbbaaaaa hw) (select vg5abababbbbbaaaaa vw) = true := by decide +kernel
theorem g5abababbbbbaaaaa : At table 25 44 (3/32768) (7/65536) r5abababbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbaaaaa hg5abababbbbbaaaaa vg5abababbbbbaaaaa cents5abababbbbbaaaaa
noncomputable def r5abababbbbbaaaab : Panel := {r5abababbbbbaaaa with yl := r5abababbbbbaaaa.yl.mid r5abababbbbbaaaa.yr}
noncomputable def hg5abababbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbaaaab : SqPack.T5.Cell19.CutGd.S2a50088208433a80.fees.valid (3/32768) (7/65536) r5abababbbbbaaaab = true := by rw [panel_eq (a := r5abababbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S2a50088208433a80.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2a50088208433a80.valid
theorem cents5abababbbbbaaaab : SqPack.T5.Cell19.CutGd.S2a50088208433a80.fees.pass 25 44 (select hg5abababbbbbaaaab hw) (select vg5abababbbbbaaaab vw) = true := by decide +kernel
theorem g5abababbbbbaaaab : At table 25 44 (3/32768) (7/65536) r5abababbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbaaaab hg5abababbbbbaaaab vg5abababbbbbaaaab cents5abababbbbbaaaab
theorem g5abababbbbbaaaa : At table 25 44 (3/32768) (7/65536) r5abababbbbbaaaa := cutY (region := r5abababbbbbaaaa) g5abababbbbbaaaaa g5abababbbbbaaaab
noncomputable def r5abababbbbbaaab : Panel := {r5abababbbbbaaa with xl := r5abababbbbbaaa.xl.mid r5abababbbbbaaa.xr}
noncomputable def r5abababbbbbaaaba : Panel := {r5abababbbbbaaab with yr := r5abababbbbbaaab.yl.mid r5abababbbbbaaab.yr}
noncomputable def hg5abababbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abababbbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbaaaba : SqPack.T5.Cell19.CutGd.Sdebf5ff5ab5457b1.fees.valid (3/32768) (7/65536) r5abababbbbbaaaba = true := by rw [panel_eq (a := r5abababbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sdebf5ff5ab5457b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdebf5ff5ab5457b1.valid
theorem cents5abababbbbbaaaba : SqPack.T5.Cell19.CutGd.Sdebf5ff5ab5457b1.fees.pass 25 44 (select hg5abababbbbbaaaba hw) (select vg5abababbbbbaaaba vw) = true := by decide +kernel
theorem g5abababbbbbaaaba : At table 25 44 (3/32768) (7/65536) r5abababbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbaaaba hg5abababbbbbaaaba vg5abababbbbbaaaba cents5abababbbbbaaaba
noncomputable def r5abababbbbbaaabb : Panel := {r5abababbbbbaaab with yl := r5abababbbbbaaab.yl.mid r5abababbbbbaaab.yr}
noncomputable def hg5abababbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbaaabb : SqPack.T5.Cell19.CutGd.S291e298fc0a68b23.fees.valid (3/32768) (7/65536) r5abababbbbbaaabb = true := by rw [panel_eq (a := r5abababbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S291e298fc0a68b23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S291e298fc0a68b23.valid
theorem cents5abababbbbbaaabb : SqPack.T5.Cell19.CutGd.S291e298fc0a68b23.fees.pass 25 44 (select hg5abababbbbbaaabb hw) (select vg5abababbbbbaaabb vw) = true := by decide +kernel
theorem g5abababbbbbaaabb : At table 25 44 (3/32768) (7/65536) r5abababbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbaaabb hg5abababbbbbaaabb vg5abababbbbbaaabb cents5abababbbbbaaabb
theorem g5abababbbbbaaab : At table 25 44 (3/32768) (7/65536) r5abababbbbbaaab := cutY (region := r5abababbbbbaaab) g5abababbbbbaaaba g5abababbbbbaaabb
theorem g5abababbbbbaaa : At table 25 44 (3/32768) (7/65536) r5abababbbbbaaa := cutX (region := r5abababbbbbaaa) g5abababbbbbaaaa g5abababbbbbaaab
noncomputable def r5abababbbbbaab : Panel := {r5abababbbbbaa with yl := r5abababbbbbaa.yl.mid r5abababbbbbaa.yr}
noncomputable def hg5abababbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbaab : SqPack.T5.Cell19.CutGd.Seeeb306b68164438.fees.valid (3/32768) (7/65536) r5abababbbbbaab = true := by rw [panel_eq (a := r5abababbbbbaab) (b := SqPack.T5.Cell19.CutGd.Seeeb306b68164438.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seeeb306b68164438.valid
theorem cents5abababbbbbaab : SqPack.T5.Cell19.CutGd.Seeeb306b68164438.fees.pass 25 44 (select hg5abababbbbbaab hw) (select vg5abababbbbbaab vw) = true := by decide +kernel
theorem g5abababbbbbaab : At table 25 44 (3/32768) (7/65536) r5abababbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbaab hg5abababbbbbaab vg5abababbbbbaab cents5abababbbbbaab
theorem g5abababbbbbaa : At table 25 44 (3/32768) (7/65536) r5abababbbbbaa := cutY (region := r5abababbbbbaa) g5abababbbbbaaa g5abababbbbbaab
noncomputable def r5abababbbbbab : Panel := {r5abababbbbba with xl := r5abababbbbba.xl.mid r5abababbbbba.xr}
noncomputable def r5abababbbbbaba : Panel := {r5abababbbbbab with yr := r5abababbbbbab.yl.mid r5abababbbbbab.yr}
noncomputable def r5abababbbbbabaa : Panel := {r5abababbbbbaba with xr := r5abababbbbbaba.xl.mid r5abababbbbbaba.xr}
noncomputable def r5abababbbbbabaaa : Panel := {r5abababbbbbabaa with yr := r5abababbbbbabaa.yl.mid r5abababbbbbabaa.yr}
noncomputable def hg5abababbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abababbbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbabaaa : SqPack.T5.Cell19.CutGd.S021a4c3f80eab02f.fees.valid (3/32768) (7/65536) r5abababbbbbabaaa = true := by rw [panel_eq (a := r5abababbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S021a4c3f80eab02f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S021a4c3f80eab02f.valid
theorem cents5abababbbbbabaaa : SqPack.T5.Cell19.CutGd.S021a4c3f80eab02f.fees.pass 25 44 (select hg5abababbbbbabaaa hw) (select vg5abababbbbbabaaa vw) = true := by decide +kernel
theorem g5abababbbbbabaaa : At table 25 44 (3/32768) (7/65536) r5abababbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbabaaa hg5abababbbbbabaaa vg5abababbbbbabaaa cents5abababbbbbabaaa
noncomputable def r5abababbbbbabaab : Panel := {r5abababbbbbabaa with yl := r5abababbbbbabaa.yl.mid r5abababbbbbabaa.yr}
noncomputable def r5abababbbbbabaaba : Panel := {r5abababbbbbabaab with xr := r5abababbbbbabaab.xl.mid r5abababbbbbabaab.xr}
noncomputable def hg5abababbbbbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abababbbbbabaaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbabaaba : SqPack.T5.Cell19.CutGd.S9325f5afa3dfd392.fees.valid (3/32768) (7/65536) r5abababbbbbabaaba = true := by rw [panel_eq (a := r5abababbbbbabaaba) (b := SqPack.T5.Cell19.CutGd.S9325f5afa3dfd392.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9325f5afa3dfd392.valid
theorem cents5abababbbbbabaaba : SqPack.T5.Cell19.CutGd.S9325f5afa3dfd392.fees.pass 25 44 (select hg5abababbbbbabaaba hw) (select vg5abababbbbbabaaba vw) = true := by decide +kernel
theorem g5abababbbbbabaaba : At table 25 44 (3/32768) (7/65536) r5abababbbbbabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbabaaba hg5abababbbbbabaaba vg5abababbbbbabaaba cents5abababbbbbabaaba
noncomputable def r5abababbbbbabaabb : Panel := {r5abababbbbbabaab with xl := r5abababbbbbabaab.xl.mid r5abababbbbbabaab.xr}
noncomputable def r5abababbbbbabaabba : Panel := {r5abababbbbbabaabb with yr := r5abababbbbbabaabb.yl.mid r5abababbbbbabaabb.yr}
noncomputable def hg5abababbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abababbbbbabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbabaabba : SqPack.T5.Cell19.CutGd.S9e854abe6b1c7de8.fees.valid (3/32768) (7/65536) r5abababbbbbabaabba = true := by rw [panel_eq (a := r5abababbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.S9e854abe6b1c7de8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9e854abe6b1c7de8.valid
theorem cents5abababbbbbabaabba : SqPack.T5.Cell19.CutGd.S9e854abe6b1c7de8.fees.pass 25 44 (select hg5abababbbbbabaabba hw) (select vg5abababbbbbabaabba vw) = true := by decide +kernel
theorem g5abababbbbbabaabba : At table 25 44 (3/32768) (7/65536) r5abababbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbabaabba hg5abababbbbbabaabba vg5abababbbbbabaabba cents5abababbbbbabaabba
noncomputable def r5abababbbbbabaabbb : Panel := {r5abababbbbbabaabb with yl := r5abababbbbbabaabb.yl.mid r5abababbbbbabaabb.yr}
noncomputable def hg5abababbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbabaabbb : SqPack.T5.Cell19.CutGd.S73101fd4f816f5a9.fees.valid (3/32768) (7/65536) r5abababbbbbabaabbb = true := by rw [panel_eq (a := r5abababbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S73101fd4f816f5a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S73101fd4f816f5a9.valid
theorem cents5abababbbbbabaabbb : SqPack.T5.Cell19.CutGd.S73101fd4f816f5a9.fees.pass 25 44 (select hg5abababbbbbabaabbb hw) (select vg5abababbbbbabaabbb vw) = true := by decide +kernel
theorem g5abababbbbbabaabbb : At table 25 44 (3/32768) (7/65536) r5abababbbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbabaabbb hg5abababbbbbabaabbb vg5abababbbbbabaabbb cents5abababbbbbabaabbb
theorem g5abababbbbbabaabb : At table 25 44 (3/32768) (7/65536) r5abababbbbbabaabb := cutY (region := r5abababbbbbabaabb) g5abababbbbbabaabba g5abababbbbbabaabbb
theorem g5abababbbbbabaab : At table 25 44 (3/32768) (7/65536) r5abababbbbbabaab := cutX (region := r5abababbbbbabaab) g5abababbbbbabaaba g5abababbbbbabaabb
theorem g5abababbbbbabaa : At table 25 44 (3/32768) (7/65536) r5abababbbbbabaa := cutY (region := r5abababbbbbabaa) g5abababbbbbabaaa g5abababbbbbabaab
noncomputable def r5abababbbbbabab : Panel := {r5abababbbbbaba with xl := r5abababbbbbaba.xl.mid r5abababbbbbaba.xr}
noncomputable def r5abababbbbbababa : Panel := {r5abababbbbbabab with yr := r5abababbbbbabab.yl.mid r5abababbbbbabab.yr}
noncomputable def hg5abababbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abababbbbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbababa : SqPack.T5.Cell19.CutGd.Sff92f8534389733e.fees.valid (3/32768) (7/65536) r5abababbbbbababa = true := by rw [panel_eq (a := r5abababbbbbababa) (b := SqPack.T5.Cell19.CutGd.Sff92f8534389733e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sff92f8534389733e.valid
theorem cents5abababbbbbababa : SqPack.T5.Cell19.CutGd.Sff92f8534389733e.fees.pass 25 44 (select hg5abababbbbbababa hw) (select vg5abababbbbbababa vw) = true := by decide +kernel
theorem g5abababbbbbababa : At table 25 44 (3/32768) (7/65536) r5abababbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbababa hg5abababbbbbababa vg5abababbbbbababa cents5abababbbbbababa
noncomputable def r5abababbbbbababb : Panel := {r5abababbbbbabab with yl := r5abababbbbbabab.yl.mid r5abababbbbbabab.yr}
noncomputable def r5abababbbbbababba : Panel := {r5abababbbbbababb with xr := r5abababbbbbababb.xl.mid r5abababbbbbababb.xr}
noncomputable def r5abababbbbbababbaa : Panel := {r5abababbbbbababba with yr := r5abababbbbbababba.yl.mid r5abababbbbbababba.yr}
noncomputable def hg5abababbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abababbbbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbababbaa : SqPack.T5.Cell19.CutGd.S243c22c8f53bce9b.fees.valid (3/32768) (7/65536) r5abababbbbbababbaa = true := by rw [panel_eq (a := r5abababbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S243c22c8f53bce9b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S243c22c8f53bce9b.valid
theorem cents5abababbbbbababbaa : SqPack.T5.Cell19.CutGd.S243c22c8f53bce9b.fees.pass 25 44 (select hg5abababbbbbababbaa hw) (select vg5abababbbbbababbaa vw) = true := by decide +kernel
theorem g5abababbbbbababbaa : At table 25 44 (3/32768) (7/65536) r5abababbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbababbaa hg5abababbbbbababbaa vg5abababbbbbababbaa cents5abababbbbbababbaa
noncomputable def r5abababbbbbababbab : Panel := {r5abababbbbbababba with yl := r5abababbbbbababba.yl.mid r5abababbbbbababba.yr}
noncomputable def hg5abababbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbababbab : SqPack.T5.Cell19.CutGd.S443189f4e92e5b7c.fees.valid (3/32768) (7/65536) r5abababbbbbababbab = true := by rw [panel_eq (a := r5abababbbbbababbab) (b := SqPack.T5.Cell19.CutGd.S443189f4e92e5b7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S443189f4e92e5b7c.valid
theorem cents5abababbbbbababbab : SqPack.T5.Cell19.CutGd.S443189f4e92e5b7c.fees.pass 25 44 (select hg5abababbbbbababbab hw) (select vg5abababbbbbababbab vw) = true := by decide +kernel
theorem g5abababbbbbababbab : At table 25 44 (3/32768) (7/65536) r5abababbbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbababbab hg5abababbbbbababbab vg5abababbbbbababbab cents5abababbbbbababbab
theorem g5abababbbbbababba : At table 25 44 (3/32768) (7/65536) r5abababbbbbababba := cutY (region := r5abababbbbbababba) g5abababbbbbababbaa g5abababbbbbababbab
noncomputable def r5abababbbbbababbb : Panel := {r5abababbbbbababb with xl := r5abababbbbbababb.xl.mid r5abababbbbbababb.xr}
noncomputable def r5abababbbbbababbba : Panel := {r5abababbbbbababbb with yr := r5abababbbbbababbb.yl.mid r5abababbbbbababbb.yr}
noncomputable def hg5abababbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abababbbbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbababbba : SqPack.T5.Cell19.CutGd.Sca053480f896b508.fees.valid (3/32768) (7/65536) r5abababbbbbababbba = true := by rw [panel_eq (a := r5abababbbbbababbba) (b := SqPack.T5.Cell19.CutGd.Sca053480f896b508.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sca053480f896b508.valid
theorem cents5abababbbbbababbba : SqPack.T5.Cell19.CutGd.Sca053480f896b508.fees.pass 25 44 (select hg5abababbbbbababbba hw) (select vg5abababbbbbababbba vw) = true := by decide +kernel
theorem g5abababbbbbababbba : At table 25 44 (3/32768) (7/65536) r5abababbbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbababbba hg5abababbbbbababbba vg5abababbbbbababbba cents5abababbbbbababbba
noncomputable def r5abababbbbbababbbb : Panel := {r5abababbbbbababbb with yl := r5abababbbbbababbb.yl.mid r5abababbbbbababbb.yr}
noncomputable def hg5abababbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbababbbb : SqPack.T5.Cell19.CutGd.S504724f4c3b4c266.fees.valid (3/32768) (7/65536) r5abababbbbbababbbb = true := by rw [panel_eq (a := r5abababbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S504724f4c3b4c266.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S504724f4c3b4c266.valid
theorem cents5abababbbbbababbbb : SqPack.T5.Cell19.CutGd.S504724f4c3b4c266.fees.pass 25 44 (select hg5abababbbbbababbbb hw) (select vg5abababbbbbababbbb vw) = true := by decide +kernel
theorem g5abababbbbbababbbb : At table 25 44 (3/32768) (7/65536) r5abababbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbababbbb hg5abababbbbbababbbb vg5abababbbbbababbbb cents5abababbbbbababbbb
theorem g5abababbbbbababbb : At table 25 44 (3/32768) (7/65536) r5abababbbbbababbb := cutY (region := r5abababbbbbababbb) g5abababbbbbababbba g5abababbbbbababbbb
theorem g5abababbbbbababb : At table 25 44 (3/32768) (7/65536) r5abababbbbbababb := cutX (region := r5abababbbbbababb) g5abababbbbbababba g5abababbbbbababbb
theorem g5abababbbbbabab : At table 25 44 (3/32768) (7/65536) r5abababbbbbabab := cutY (region := r5abababbbbbabab) g5abababbbbbababa g5abababbbbbababb
theorem g5abababbbbbaba : At table 25 44 (3/32768) (7/65536) r5abababbbbbaba := cutX (region := r5abababbbbbaba) g5abababbbbbabaa g5abababbbbbabab
noncomputable def r5abababbbbbabb : Panel := {r5abababbbbbab with yl := r5abababbbbbab.yl.mid r5abababbbbbab.yr}
noncomputable def hg5abababbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbabb : SqPack.T5.Cell19.CutGd.S0dad0888e764f33b.fees.valid (3/32768) (7/65536) r5abababbbbbabb = true := by rw [panel_eq (a := r5abababbbbbabb) (b := SqPack.T5.Cell19.CutGd.S0dad0888e764f33b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0dad0888e764f33b.valid
theorem cents5abababbbbbabb : SqPack.T5.Cell19.CutGd.S0dad0888e764f33b.fees.pass 25 44 (select hg5abababbbbbabb hw) (select vg5abababbbbbabb vw) = true := by decide +kernel
theorem g5abababbbbbabb : At table 25 44 (3/32768) (7/65536) r5abababbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbabb hg5abababbbbbabb vg5abababbbbbabb cents5abababbbbbabb
theorem g5abababbbbbab : At table 25 44 (3/32768) (7/65536) r5abababbbbbab := cutY (region := r5abababbbbbab) g5abababbbbbaba g5abababbbbbabb
theorem g5abababbbbba : At table 25 44 (3/32768) (7/65536) r5abababbbbba := cutX (region := r5abababbbbba) g5abababbbbbaa g5abababbbbbab
noncomputable def r5abababbbbbb : Panel := {r5abababbbbb with yl := r5abababbbbb.yl.mid r5abababbbbb.yr}
noncomputable def r5abababbbbbba : Panel := {r5abababbbbbb with xr := r5abababbbbbb.xl.mid r5abababbbbbb.xr}
noncomputable def r5abababbbbbbaa : Panel := {r5abababbbbbba with yr := r5abababbbbbba.yl.mid r5abababbbbbba.yr}
noncomputable def hg5abababbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbbaa : SqPack.T5.Cell19.CutGd.S65bc7103d43df238.fees.valid (3/32768) (7/65536) r5abababbbbbbaa = true := by rw [panel_eq (a := r5abababbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S65bc7103d43df238.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65bc7103d43df238.valid
theorem cents5abababbbbbbaa : SqPack.T5.Cell19.CutGd.S65bc7103d43df238.fees.pass 25 44 (select hg5abababbbbbbaa hw) (select vg5abababbbbbbaa vw) = true := by decide +kernel
theorem g5abababbbbbbaa : At table 25 44 (3/32768) (7/65536) r5abababbbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbbaa hg5abababbbbbbaa vg5abababbbbbbaa cents5abababbbbbbaa
noncomputable def r5abababbbbbbab : Panel := {r5abababbbbbba with yl := r5abababbbbbba.yl.mid r5abababbbbbba.yr}
noncomputable def r5abababbbbbbaba : Panel := {r5abababbbbbbab with xr := r5abababbbbbbab.xl.mid r5abababbbbbbab.xr}
noncomputable def r5abababbbbbbabaa : Panel := {r5abababbbbbbaba with yr := r5abababbbbbbaba.yl.mid r5abababbbbbbaba.yr}
noncomputable def hg5abababbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbbabaa : SqPack.T5.Cell19.CutGd.S65c41e37046c5af3.fees.valid (3/32768) (7/65536) r5abababbbbbbabaa = true := by rw [panel_eq (a := r5abababbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S65c41e37046c5af3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S65c41e37046c5af3.valid
theorem cents5abababbbbbbabaa : SqPack.T5.Cell19.CutGd.S65c41e37046c5af3.fees.pass 25 44 (select hg5abababbbbbbabaa hw) (select vg5abababbbbbbabaa vw) = true := by decide +kernel
theorem g5abababbbbbbabaa : At table 25 44 (3/32768) (7/65536) r5abababbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbbabaa hg5abababbbbbbabaa vg5abababbbbbbabaa cents5abababbbbbbabaa
noncomputable def r5abababbbbbbabab : Panel := {r5abababbbbbbaba with yl := r5abababbbbbbaba.yl.mid r5abababbbbbbaba.yr}
noncomputable def r5abababbbbbbababa : Panel := {r5abababbbbbbabab with xr := r5abababbbbbbabab.xl.mid r5abababbbbbbabab.xr}
noncomputable def r5abababbbbbbababaa : Panel := {r5abababbbbbbababa with yr := r5abababbbbbbababa.yl.mid r5abababbbbbbababa.yr}
noncomputable def r5abababbbbbbababaaa : Panel := {r5abababbbbbbababaa with xr := r5abababbbbbbababaa.xl.mid r5abababbbbbbababaa.xr}
noncomputable def hg5abababbbbbbababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbbababaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbbababaaa : SqPack.T5.Cell19.CutGd.S1f16851ea27e0157.fees.valid (3/32768) (7/65536) r5abababbbbbbababaaa = true := by rw [panel_eq (a := r5abababbbbbbababaaa) (b := SqPack.T5.Cell19.CutGd.S1f16851ea27e0157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S1f16851ea27e0157.valid
theorem cents5abababbbbbbababaaa : SqPack.T5.Cell19.CutGd.S1f16851ea27e0157.fees.pass 25 44 (select hg5abababbbbbbababaaa hw) (select vg5abababbbbbbababaaa vw) = true := by decide +kernel
theorem g5abababbbbbbababaaa : At table 25 44 (3/32768) (7/65536) r5abababbbbbbababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbbababaaa hg5abababbbbbbababaaa vg5abababbbbbbababaaa cents5abababbbbbbababaaa
noncomputable def r5abababbbbbbababaab : Panel := {r5abababbbbbbababaa with xl := r5abababbbbbbababaa.xl.mid r5abababbbbbbababaa.xr}
noncomputable def hg5abababbbbbbababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbbababaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbbababaab : SqPack.T5.Cell19.CutGd.Sa7eeb5bd71d45548.fees.valid (3/32768) (7/65536) r5abababbbbbbababaab = true := by rw [panel_eq (a := r5abababbbbbbababaab) (b := SqPack.T5.Cell19.CutGd.Sa7eeb5bd71d45548.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7eeb5bd71d45548.valid
theorem cents5abababbbbbbababaab : SqPack.T5.Cell19.CutGd.Sa7eeb5bd71d45548.fees.pass 25 44 (select hg5abababbbbbbababaab hw) (select vg5abababbbbbbababaab vw) = true := by decide +kernel
theorem g5abababbbbbbababaab : At table 25 44 (3/32768) (7/65536) r5abababbbbbbababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbbababaab hg5abababbbbbbababaab vg5abababbbbbbababaab cents5abababbbbbbababaab
theorem g5abababbbbbbababaa : At table 25 44 (3/32768) (7/65536) r5abababbbbbbababaa := cutX (region := r5abababbbbbbababaa) g5abababbbbbbababaaa g5abababbbbbbababaab
noncomputable def r5abababbbbbbababab : Panel := {r5abababbbbbbababa with yl := r5abababbbbbbababa.yl.mid r5abababbbbbbababa.yr}
noncomputable def hg5abababbbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbbababab : SqPack.T5.Cell19.CutGd.S43a4274e6730bda9.fees.valid (3/32768) (7/65536) r5abababbbbbbababab = true := by rw [panel_eq (a := r5abababbbbbbababab) (b := SqPack.T5.Cell19.CutGd.S43a4274e6730bda9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S43a4274e6730bda9.valid
theorem cents5abababbbbbbababab : SqPack.T5.Cell19.CutGd.S43a4274e6730bda9.fees.pass 25 44 (select hg5abababbbbbbababab hw) (select vg5abababbbbbbababab vw) = true := by decide +kernel
theorem g5abababbbbbbababab : At table 25 44 (3/32768) (7/65536) r5abababbbbbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbbababab hg5abababbbbbbababab vg5abababbbbbbababab cents5abababbbbbbababab
theorem g5abababbbbbbababa : At table 25 44 (3/32768) (7/65536) r5abababbbbbbababa := cutY (region := r5abababbbbbbababa) g5abababbbbbbababaa g5abababbbbbbababab
noncomputable def r5abababbbbbbababb : Panel := {r5abababbbbbbabab with xl := r5abababbbbbbabab.xl.mid r5abababbbbbbabab.xr}
noncomputable def r5abababbbbbbababba : Panel := {r5abababbbbbbababb with yr := r5abababbbbbbababb.yl.mid r5abababbbbbbababb.yr}
noncomputable def hg5abababbbbbbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbbababba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbbababba : SqPack.T5.Cell19.CutGd.S0b6502c087e5bf9a.fees.valid (3/32768) (7/65536) r5abababbbbbbababba = true := by rw [panel_eq (a := r5abababbbbbbababba) (b := SqPack.T5.Cell19.CutGd.S0b6502c087e5bf9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b6502c087e5bf9a.valid
theorem cents5abababbbbbbababba : SqPack.T5.Cell19.CutGd.S0b6502c087e5bf9a.fees.pass 25 44 (select hg5abababbbbbbababba hw) (select vg5abababbbbbbababba vw) = true := by decide +kernel
theorem g5abababbbbbbababba : At table 25 44 (3/32768) (7/65536) r5abababbbbbbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbbababba hg5abababbbbbbababba vg5abababbbbbbababba cents5abababbbbbbababba
noncomputable def r5abababbbbbbababbb : Panel := {r5abababbbbbbababb with yl := r5abababbbbbbababb.yl.mid r5abababbbbbbababb.yr}
noncomputable def hg5abababbbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbbababbb : SqPack.T5.Cell19.CutGd.Sce5949493cf15b05.fees.valid (3/32768) (7/65536) r5abababbbbbbababbb = true := by rw [panel_eq (a := r5abababbbbbbababbb) (b := SqPack.T5.Cell19.CutGd.Sce5949493cf15b05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sce5949493cf15b05.valid
theorem cents5abababbbbbbababbb : SqPack.T5.Cell19.CutGd.Sce5949493cf15b05.fees.pass 25 44 (select hg5abababbbbbbababbb hw) (select vg5abababbbbbbababbb vw) = true := by decide +kernel
theorem g5abababbbbbbababbb : At table 25 44 (3/32768) (7/65536) r5abababbbbbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbbababbb hg5abababbbbbbababbb vg5abababbbbbbababbb cents5abababbbbbbababbb
theorem g5abababbbbbbababb : At table 25 44 (3/32768) (7/65536) r5abababbbbbbababb := cutY (region := r5abababbbbbbababb) g5abababbbbbbababba g5abababbbbbbababbb
theorem g5abababbbbbbabab : At table 25 44 (3/32768) (7/65536) r5abababbbbbbabab := cutX (region := r5abababbbbbbabab) g5abababbbbbbababa g5abababbbbbbababb
theorem g5abababbbbbbaba : At table 25 44 (3/32768) (7/65536) r5abababbbbbbaba := cutY (region := r5abababbbbbbaba) g5abababbbbbbabaa g5abababbbbbbabab
noncomputable def r5abababbbbbbabb : Panel := {r5abababbbbbbab with xl := r5abababbbbbbab.xl.mid r5abababbbbbbab.xr}
noncomputable def r5abababbbbbbabba : Panel := {r5abababbbbbbabb with yr := r5abababbbbbbabb.yl.mid r5abababbbbbbabb.yr}
noncomputable def hg5abababbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbbabba : SqPack.T5.Cell19.CutGd.S0030cb80bf844555.fees.valid (3/32768) (7/65536) r5abababbbbbbabba = true := by rw [panel_eq (a := r5abababbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S0030cb80bf844555.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0030cb80bf844555.valid
theorem cents5abababbbbbbabba : SqPack.T5.Cell19.CutGd.S0030cb80bf844555.fees.pass 25 44 (select hg5abababbbbbbabba hw) (select vg5abababbbbbbabba vw) = true := by decide +kernel
theorem g5abababbbbbbabba : At table 25 44 (3/32768) (7/65536) r5abababbbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbbabba hg5abababbbbbbabba vg5abababbbbbbabba cents5abababbbbbbabba
noncomputable def r5abababbbbbbabbb : Panel := {r5abababbbbbbabb with yl := r5abababbbbbbabb.yl.mid r5abababbbbbbabb.yr}
noncomputable def r5abababbbbbbabbba : Panel := {r5abababbbbbbabbb with xr := r5abababbbbbbabbb.xl.mid r5abababbbbbbabbb.xr}
noncomputable def r5abababbbbbbabbbaa : Panel := {r5abababbbbbbabbba with yr := r5abababbbbbbabbba.yl.mid r5abababbbbbbabbba.yr}
noncomputable def hg5abababbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbbabbbaa : SqPack.T5.Cell19.CutGd.S2fbfd306e8a9b058.fees.valid (3/32768) (7/65536) r5abababbbbbbabbbaa = true := by rw [panel_eq (a := r5abababbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S2fbfd306e8a9b058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2fbfd306e8a9b058.valid
theorem cents5abababbbbbbabbbaa : SqPack.T5.Cell19.CutGd.S2fbfd306e8a9b058.fees.pass 25 44 (select hg5abababbbbbbabbbaa hw) (select vg5abababbbbbbabbbaa vw) = true := by decide +kernel
theorem g5abababbbbbbabbbaa : At table 25 44 (3/32768) (7/65536) r5abababbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbbabbbaa hg5abababbbbbbabbbaa vg5abababbbbbbabbbaa cents5abababbbbbbabbbaa
noncomputable def r5abababbbbbbabbbab : Panel := {r5abababbbbbbabbba with yl := r5abababbbbbbabbba.yl.mid r5abababbbbbbabbba.yr}
noncomputable def hg5abababbbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbbabbbab : SqPack.T5.Cell19.CutGd.Sbb4d1edd667315fd.fees.valid (3/32768) (7/65536) r5abababbbbbbabbbab = true := by rw [panel_eq (a := r5abababbbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.Sbb4d1edd667315fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbb4d1edd667315fd.valid
theorem cents5abababbbbbbabbbab : SqPack.T5.Cell19.CutGd.Sbb4d1edd667315fd.fees.pass 25 44 (select hg5abababbbbbbabbbab hw) (select vg5abababbbbbbabbbab vw) = true := by decide +kernel
theorem g5abababbbbbbabbbab : At table 25 44 (3/32768) (7/65536) r5abababbbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbbabbbab hg5abababbbbbbabbbab vg5abababbbbbbabbbab cents5abababbbbbbabbbab
theorem g5abababbbbbbabbba : At table 25 44 (3/32768) (7/65536) r5abababbbbbbabbba := cutY (region := r5abababbbbbbabbba) g5abababbbbbbabbbaa g5abababbbbbbabbbab
noncomputable def r5abababbbbbbabbbb : Panel := {r5abababbbbbbabbb with xl := r5abababbbbbbabbb.xl.mid r5abababbbbbbabbb.xr}
noncomputable def r5abababbbbbbabbbba : Panel := {r5abababbbbbbabbbb with yr := r5abababbbbbbabbbb.yl.mid r5abababbbbbbabbbb.yr}
noncomputable def hg5abababbbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbbabbbba : SqPack.T5.Cell19.CutGd.S190f511873c92027.fees.valid (3/32768) (7/65536) r5abababbbbbbabbbba = true := by rw [panel_eq (a := r5abababbbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S190f511873c92027.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S190f511873c92027.valid
theorem cents5abababbbbbbabbbba : SqPack.T5.Cell19.CutGd.S190f511873c92027.fees.pass 25 44 (select hg5abababbbbbbabbbba hw) (select vg5abababbbbbbabbbba vw) = true := by decide +kernel
theorem g5abababbbbbbabbbba : At table 25 44 (3/32768) (7/65536) r5abababbbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbbabbbba hg5abababbbbbbabbbba vg5abababbbbbbabbbba cents5abababbbbbbabbbba
noncomputable def r5abababbbbbbabbbbb : Panel := {r5abababbbbbbabbbb with yl := r5abababbbbbbabbbb.yl.mid r5abababbbbbbabbbb.yr}
noncomputable def hg5abababbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S9a7b718230602421.fees.valid (3/32768) (7/65536) r5abababbbbbbabbbbb = true := by rw [panel_eq (a := r5abababbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S9a7b718230602421.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9a7b718230602421.valid
theorem cents5abababbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S9a7b718230602421.fees.pass 25 44 (select hg5abababbbbbbabbbbb hw) (select vg5abababbbbbbabbbbb vw) = true := by decide +kernel
theorem g5abababbbbbbabbbbb : At table 25 44 (3/32768) (7/65536) r5abababbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbbabbbbb hg5abababbbbbbabbbbb vg5abababbbbbbabbbbb cents5abababbbbbbabbbbb
theorem g5abababbbbbbabbbb : At table 25 44 (3/32768) (7/65536) r5abababbbbbbabbbb := cutY (region := r5abababbbbbbabbbb) g5abababbbbbbabbbba g5abababbbbbbabbbbb
theorem g5abababbbbbbabbb : At table 25 44 (3/32768) (7/65536) r5abababbbbbbabbb := cutX (region := r5abababbbbbbabbb) g5abababbbbbbabbba g5abababbbbbbabbbb
theorem g5abababbbbbbabb : At table 25 44 (3/32768) (7/65536) r5abababbbbbbabb := cutY (region := r5abababbbbbbabb) g5abababbbbbbabba g5abababbbbbbabbb
theorem g5abababbbbbbab : At table 25 44 (3/32768) (7/65536) r5abababbbbbbab := cutX (region := r5abababbbbbbab) g5abababbbbbbaba g5abababbbbbbabb
theorem g5abababbbbbba : At table 25 44 (3/32768) (7/65536) r5abababbbbbba := cutY (region := r5abababbbbbba) g5abababbbbbbaa g5abababbbbbbab
noncomputable def r5abababbbbbbb : Panel := {r5abababbbbbb with xl := r5abababbbbbb.xl.mid r5abababbbbbb.xr}
noncomputable def r5abababbbbbbba : Panel := {r5abababbbbbbb with yr := r5abababbbbbbb.yl.mid r5abababbbbbbb.yr}
noncomputable def hg5abababbbbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbbba : SqPack.T5.Cell19.CutGd.Sed626e63fcfdac99.fees.valid (3/32768) (7/65536) r5abababbbbbbba = true := by rw [panel_eq (a := r5abababbbbbbba) (b := SqPack.T5.Cell19.CutGd.Sed626e63fcfdac99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed626e63fcfdac99.valid
theorem cents5abababbbbbbba : SqPack.T5.Cell19.CutGd.Sed626e63fcfdac99.fees.pass 25 44 (select hg5abababbbbbbba hw) (select vg5abababbbbbbba vw) = true := by decide +kernel
theorem g5abababbbbbbba : At table 25 44 (3/32768) (7/65536) r5abababbbbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbbba hg5abababbbbbbba vg5abababbbbbbba cents5abababbbbbbba
noncomputable def r5abababbbbbbbb : Panel := {r5abababbbbbbb with yl := r5abababbbbbbb.yl.mid r5abababbbbbbb.yr}
noncomputable def r5abababbbbbbbba : Panel := {r5abababbbbbbbb with xr := r5abababbbbbbbb.xl.mid r5abababbbbbbbb.xr}
noncomputable def r5abababbbbbbbbaa : Panel := {r5abababbbbbbbba with yr := r5abababbbbbbbba.yl.mid r5abababbbbbbbba.yr}
noncomputable def hg5abababbbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbbbbaa : SqPack.T5.Cell19.CutGd.S5f090bfc68a15855.fees.valid (3/32768) (7/65536) r5abababbbbbbbbaa = true := by rw [panel_eq (a := r5abababbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S5f090bfc68a15855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5f090bfc68a15855.valid
theorem cents5abababbbbbbbbaa : SqPack.T5.Cell19.CutGd.S5f090bfc68a15855.fees.pass 25 44 (select hg5abababbbbbbbbaa hw) (select vg5abababbbbbbbbaa vw) = true := by decide +kernel
theorem g5abababbbbbbbbaa : At table 25 44 (3/32768) (7/65536) r5abababbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbbbbaa hg5abababbbbbbbbaa vg5abababbbbbbbbaa cents5abababbbbbbbbaa
noncomputable def r5abababbbbbbbbab : Panel := {r5abababbbbbbbba with yl := r5abababbbbbbbba.yl.mid r5abababbbbbbbba.yr}
noncomputable def r5abababbbbbbbbaba : Panel := {r5abababbbbbbbbab with xr := r5abababbbbbbbbab.xl.mid r5abababbbbbbbbab.xr}
noncomputable def r5abababbbbbbbbabaa : Panel := {r5abababbbbbbbbaba with yr := r5abababbbbbbbbaba.yl.mid r5abababbbbbbbbaba.yr}
noncomputable def hg5abababbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbbbbabaa : SqPack.T5.Cell19.CutGd.Se6e50f129d3875dd.fees.valid (3/32768) (7/65536) r5abababbbbbbbbabaa = true := by rw [panel_eq (a := r5abababbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.Se6e50f129d3875dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6e50f129d3875dd.valid
theorem cents5abababbbbbbbbabaa : SqPack.T5.Cell19.CutGd.Se6e50f129d3875dd.fees.pass 25 44 (select hg5abababbbbbbbbabaa hw) (select vg5abababbbbbbbbabaa vw) = true := by decide +kernel
theorem g5abababbbbbbbbabaa : At table 25 44 (3/32768) (7/65536) r5abababbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbbbbabaa hg5abababbbbbbbbabaa vg5abababbbbbbbbabaa cents5abababbbbbbbbabaa
noncomputable def r5abababbbbbbbbabab : Panel := {r5abababbbbbbbbaba with yl := r5abababbbbbbbbaba.yl.mid r5abababbbbbbbbaba.yr}
noncomputable def hg5abababbbbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbbbbabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbbbbabab : SqPack.T5.Cell19.CutGd.Sd9dbd66f65c57611.fees.valid (3/32768) (7/65536) r5abababbbbbbbbabab = true := by rw [panel_eq (a := r5abababbbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.Sd9dbd66f65c57611.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd9dbd66f65c57611.valid
theorem cents5abababbbbbbbbabab : SqPack.T5.Cell19.CutGd.Sd9dbd66f65c57611.fees.pass 25 44 (select hg5abababbbbbbbbabab hw) (select vg5abababbbbbbbbabab vw) = true := by decide +kernel
theorem g5abababbbbbbbbabab : At table 25 44 (3/32768) (7/65536) r5abababbbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbbbbabab hg5abababbbbbbbbabab vg5abababbbbbbbbabab cents5abababbbbbbbbabab
theorem g5abababbbbbbbbaba : At table 25 44 (3/32768) (7/65536) r5abababbbbbbbbaba := cutY (region := r5abababbbbbbbbaba) g5abababbbbbbbbabaa g5abababbbbbbbbabab
noncomputable def r5abababbbbbbbbabb : Panel := {r5abababbbbbbbbab with xl := r5abababbbbbbbbab.xl.mid r5abababbbbbbbbab.xr}
noncomputable def r5abababbbbbbbbabba : Panel := {r5abababbbbbbbbabb with yr := r5abababbbbbbbbabb.yl.mid r5abababbbbbbbbabb.yr}
noncomputable def hg5abababbbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbbbbabba : SqPack.T5.Cell19.CutGd.S2cc9afebe3acb2b0.fees.valid (3/32768) (7/65536) r5abababbbbbbbbabba = true := by rw [panel_eq (a := r5abababbbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S2cc9afebe3acb2b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2cc9afebe3acb2b0.valid
theorem cents5abababbbbbbbbabba : SqPack.T5.Cell19.CutGd.S2cc9afebe3acb2b0.fees.pass 25 44 (select hg5abababbbbbbbbabba hw) (select vg5abababbbbbbbbabba vw) = true := by decide +kernel
theorem g5abababbbbbbbbabba : At table 25 44 (3/32768) (7/65536) r5abababbbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbbbbabba hg5abababbbbbbbbabba vg5abababbbbbbbbabba cents5abababbbbbbbbabba
noncomputable def r5abababbbbbbbbabbb : Panel := {r5abababbbbbbbbabb with yl := r5abababbbbbbbbabb.yl.mid r5abababbbbbbbbabb.yr}
noncomputable def r5abababbbbbbbbabbba : Panel := {r5abababbbbbbbbabbb with xr := r5abababbbbbbbbabbb.xl.mid r5abababbbbbbbbabbb.xr}
noncomputable def hg5abababbbbbbbbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbbbbabbba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbbbbabbba : SqPack.T5.Cell19.CutGd.S8e9d2e0a4df9f3e2.fees.valid (3/32768) (7/65536) r5abababbbbbbbbabbba = true := by rw [panel_eq (a := r5abababbbbbbbbabbba) (b := SqPack.T5.Cell19.CutGd.S8e9d2e0a4df9f3e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8e9d2e0a4df9f3e2.valid
theorem cents5abababbbbbbbbabbba : SqPack.T5.Cell19.CutGd.S8e9d2e0a4df9f3e2.fees.pass 25 44 (select hg5abababbbbbbbbabbba hw) (select vg5abababbbbbbbbabbba vw) = true := by decide +kernel
theorem g5abababbbbbbbbabbba : At table 25 44 (3/32768) (7/65536) r5abababbbbbbbbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbbbbabbba hg5abababbbbbbbbabbba vg5abababbbbbbbbabbba cents5abababbbbbbbbabbba
noncomputable def r5abababbbbbbbbabbbb : Panel := {r5abababbbbbbbbabbb with xl := r5abababbbbbbbbabbb.xl.mid r5abababbbbbbbbabbb.xr}
noncomputable def hg5abababbbbbbbbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbbbbabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbbbbabbbb : SqPack.T5.Cell19.CutGd.S0b2754ccd93bb908.fees.valid (3/32768) (7/65536) r5abababbbbbbbbabbbb = true := by rw [panel_eq (a := r5abababbbbbbbbabbbb) (b := SqPack.T5.Cell19.CutGd.S0b2754ccd93bb908.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0b2754ccd93bb908.valid
theorem cents5abababbbbbbbbabbbb : SqPack.T5.Cell19.CutGd.S0b2754ccd93bb908.fees.pass 25 44 (select hg5abababbbbbbbbabbbb hw) (select vg5abababbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5abababbbbbbbbabbbb : At table 25 44 (3/32768) (7/65536) r5abababbbbbbbbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbbbbabbbb hg5abababbbbbbbbabbbb vg5abababbbbbbbbabbbb cents5abababbbbbbbbabbbb
theorem g5abababbbbbbbbabbb : At table 25 44 (3/32768) (7/65536) r5abababbbbbbbbabbb := cutX (region := r5abababbbbbbbbabbb) g5abababbbbbbbbabbba g5abababbbbbbbbabbbb
theorem g5abababbbbbbbbabb : At table 25 44 (3/32768) (7/65536) r5abababbbbbbbbabb := cutY (region := r5abababbbbbbbbabb) g5abababbbbbbbbabba g5abababbbbbbbbabbb
theorem g5abababbbbbbbbab : At table 25 44 (3/32768) (7/65536) r5abababbbbbbbbab := cutX (region := r5abababbbbbbbbab) g5abababbbbbbbbaba g5abababbbbbbbbabb
theorem g5abababbbbbbbba : At table 25 44 (3/32768) (7/65536) r5abababbbbbbbba := cutY (region := r5abababbbbbbbba) g5abababbbbbbbbaa g5abababbbbbbbbab
noncomputable def r5abababbbbbbbbb : Panel := {r5abababbbbbbbb with xl := r5abababbbbbbbb.xl.mid r5abababbbbbbbb.xr}
noncomputable def hg5abababbbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abababbbbbbbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abababbbbbbbbb : SqPack.T5.Cell19.CutGd.Sa8af865d4e4d06db.fees.valid (3/32768) (7/65536) r5abababbbbbbbbb = true := by rw [panel_eq (a := r5abababbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sa8af865d4e4d06db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa8af865d4e4d06db.valid
theorem cents5abababbbbbbbbb : SqPack.T5.Cell19.CutGd.Sa8af865d4e4d06db.fees.pass 25 44 (select hg5abababbbbbbbbb hw) (select vg5abababbbbbbbbb vw) = true := by decide +kernel
theorem g5abababbbbbbbbb : At table 25 44 (3/32768) (7/65536) r5abababbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abababbbbbbbbb hg5abababbbbbbbbb vg5abababbbbbbbbb cents5abababbbbbbbbb
theorem g5abababbbbbbbb : At table 25 44 (3/32768) (7/65536) r5abababbbbbbbb := cutX (region := r5abababbbbbbbb) g5abababbbbbbbba g5abababbbbbbbbb
theorem g5abababbbbbbb : At table 25 44 (3/32768) (7/65536) r5abababbbbbbb := cutY (region := r5abababbbbbbb) g5abababbbbbbba g5abababbbbbbbb
theorem g5abababbbbbb : At table 25 44 (3/32768) (7/65536) r5abababbbbbb := cutX (region := r5abababbbbbb) g5abababbbbbba g5abababbbbbbb
theorem g5abababbbbb : At table 25 44 (3/32768) (7/65536) r5abababbbbb := cutY (region := r5abababbbbb) g5abababbbbba g5abababbbbbb
#print axioms g5abababbbbb
end SqPack.T5.Cell19.Cut25N44B0
