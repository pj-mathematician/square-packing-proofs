import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd439
import SqPack.T5.Cell19.CutGd440
import SqPack.T5.Cell19.CutGd441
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
noncomputable def r5abaabbbbbb : Panel := {r5abaabbbbb with xl := r5abaabbbbb.xl.mid r5abaabbbbb.xr}
noncomputable def r5abaabbbbbba : Panel := {r5abaabbbbbb with yr := r5abaabbbbbb.yl.mid r5abaabbbbbb.yr}
noncomputable def r5abaabbbbbbaa : Panel := {r5abaabbbbbba with xr := r5abaabbbbbba.xl.mid r5abaabbbbbba.xr}
noncomputable def r5abaabbbbbbaaa : Panel := {r5abaabbbbbbaa with yr := r5abaabbbbbbaa.yl.mid r5abaabbbbbbaa.yr}
noncomputable def r5abaabbbbbbaaaa : Panel := {r5abaabbbbbbaaa with xr := r5abaabbbbbbaaa.xl.mid r5abaabbbbbbaaa.xr}
noncomputable def r5abaabbbbbbaaaaa : Panel := {r5abaabbbbbbaaaa with yr := r5abaabbbbbbaaaa.yl.mid r5abaabbbbbbaaaa.yr}
noncomputable def hg5abaabbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbbbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S002e4884e9f261e9.fees.valid (5/65536) (3/32768) r5abaabbbbbbaaaaa = true := by rw [panel_eq (a := r5abaabbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S002e4884e9f261e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S002e4884e9f261e9.valid
theorem cents5abaabbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S002e4884e9f261e9.fees.pass 25 44 (select hg5abaabbbbbbaaaaa hw) (select vg5abaabbbbbbaaaaa vw) = true := by decide +kernel
theorem g5abaabbbbbbaaaaa : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbaaaaa hg5abaabbbbbbaaaaa vg5abaabbbbbbaaaaa cents5abaabbbbbbaaaaa
noncomputable def r5abaabbbbbbaaaab : Panel := {r5abaabbbbbbaaaa with yl := r5abaabbbbbbaaaa.yl.mid r5abaabbbbbbaaaa.yr}
noncomputable def hg5abaabbbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbaaaab : SqPack.T5.Cell19.CutGd.Se17a001992c580a8.fees.valid (5/65536) (3/32768) r5abaabbbbbbaaaab = true := by rw [panel_eq (a := r5abaabbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.Se17a001992c580a8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se17a001992c580a8.valid
theorem cents5abaabbbbbbaaaab : SqPack.T5.Cell19.CutGd.Se17a001992c580a8.fees.pass 25 44 (select hg5abaabbbbbbaaaab hw) (select vg5abaabbbbbbaaaab vw) = true := by decide +kernel
theorem g5abaabbbbbbaaaab : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbaaaab hg5abaabbbbbbaaaab vg5abaabbbbbbaaaab cents5abaabbbbbbaaaab
theorem g5abaabbbbbbaaaa : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbaaaa := cutY (region := r5abaabbbbbbaaaa) g5abaabbbbbbaaaaa g5abaabbbbbbaaaab
noncomputable def r5abaabbbbbbaaab : Panel := {r5abaabbbbbbaaa with xl := r5abaabbbbbbaaa.xl.mid r5abaabbbbbbaaa.xr}
noncomputable def r5abaabbbbbbaaaba : Panel := {r5abaabbbbbbaaab with yr := r5abaabbbbbbaaab.yl.mid r5abaabbbbbbaaab.yr}
noncomputable def hg5abaabbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbbbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbaaaba : SqPack.T5.Cell19.CutGd.Sd015f44b4da2a0a2.fees.valid (5/65536) (3/32768) r5abaabbbbbbaaaba = true := by rw [panel_eq (a := r5abaabbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.Sd015f44b4da2a0a2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd015f44b4da2a0a2.valid
theorem cents5abaabbbbbbaaaba : SqPack.T5.Cell19.CutGd.Sd015f44b4da2a0a2.fees.pass 25 44 (select hg5abaabbbbbbaaaba hw) (select vg5abaabbbbbbaaaba vw) = true := by decide +kernel
theorem g5abaabbbbbbaaaba : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbaaaba hg5abaabbbbbbaaaba vg5abaabbbbbbaaaba cents5abaabbbbbbaaaba
noncomputable def r5abaabbbbbbaaabb : Panel := {r5abaabbbbbbaaab with yl := r5abaabbbbbbaaab.yl.mid r5abaabbbbbbaaab.yr}
noncomputable def hg5abaabbbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbaaabb : SqPack.T5.Cell19.CutGd.Sdb7878a50eca428c.fees.valid (5/65536) (3/32768) r5abaabbbbbbaaabb = true := by rw [panel_eq (a := r5abaabbbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sdb7878a50eca428c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdb7878a50eca428c.valid
theorem cents5abaabbbbbbaaabb : SqPack.T5.Cell19.CutGd.Sdb7878a50eca428c.fees.pass 25 44 (select hg5abaabbbbbbaaabb hw) (select vg5abaabbbbbbaaabb vw) = true := by decide +kernel
theorem g5abaabbbbbbaaabb : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbaaabb hg5abaabbbbbbaaabb vg5abaabbbbbbaaabb cents5abaabbbbbbaaabb
theorem g5abaabbbbbbaaab : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbaaab := cutY (region := r5abaabbbbbbaaab) g5abaabbbbbbaaaba g5abaabbbbbbaaabb
theorem g5abaabbbbbbaaa : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbaaa := cutX (region := r5abaabbbbbbaaa) g5abaabbbbbbaaaa g5abaabbbbbbaaab
noncomputable def r5abaabbbbbbaab : Panel := {r5abaabbbbbbaa with yl := r5abaabbbbbbaa.yl.mid r5abaabbbbbbaa.yr}
noncomputable def hg5abaabbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbaab : SqPack.T5.Cell19.CutGd.Sd3e8b6b02d86cd55.fees.valid (5/65536) (3/32768) r5abaabbbbbbaab = true := by rw [panel_eq (a := r5abaabbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sd3e8b6b02d86cd55.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3e8b6b02d86cd55.valid
theorem cents5abaabbbbbbaab : SqPack.T5.Cell19.CutGd.Sd3e8b6b02d86cd55.fees.pass 25 44 (select hg5abaabbbbbbaab hw) (select vg5abaabbbbbbaab vw) = true := by decide +kernel
theorem g5abaabbbbbbaab : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbaab hg5abaabbbbbbaab vg5abaabbbbbbaab cents5abaabbbbbbaab
theorem g5abaabbbbbbaa : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbaa := cutY (region := r5abaabbbbbbaa) g5abaabbbbbbaaa g5abaabbbbbbaab
noncomputable def r5abaabbbbbbab : Panel := {r5abaabbbbbba with xl := r5abaabbbbbba.xl.mid r5abaabbbbbba.xr}
noncomputable def r5abaabbbbbbaba : Panel := {r5abaabbbbbbab with yr := r5abaabbbbbbab.yl.mid r5abaabbbbbbab.yr}
noncomputable def r5abaabbbbbbabaa : Panel := {r5abaabbbbbbaba with xr := r5abaabbbbbbaba.xl.mid r5abaabbbbbbaba.xr}
noncomputable def r5abaabbbbbbabaaa : Panel := {r5abaabbbbbbabaa with yr := r5abaabbbbbbabaa.yl.mid r5abaabbbbbbabaa.yr}
noncomputable def hg5abaabbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbbbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbabaaa : SqPack.T5.Cell19.CutGd.Se566fe55ab20a171.fees.valid (5/65536) (3/32768) r5abaabbbbbbabaaa = true := by rw [panel_eq (a := r5abaabbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.Se566fe55ab20a171.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se566fe55ab20a171.valid
theorem cents5abaabbbbbbabaaa : SqPack.T5.Cell19.CutGd.Se566fe55ab20a171.fees.pass 25 44 (select hg5abaabbbbbbabaaa hw) (select vg5abaabbbbbbabaaa vw) = true := by decide +kernel
theorem g5abaabbbbbbabaaa : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbabaaa hg5abaabbbbbbabaaa vg5abaabbbbbbabaaa cents5abaabbbbbbabaaa
noncomputable def r5abaabbbbbbabaab : Panel := {r5abaabbbbbbabaa with yl := r5abaabbbbbbabaa.yl.mid r5abaabbbbbbabaa.yr}
noncomputable def r5abaabbbbbbabaaba : Panel := {r5abaabbbbbbabaab with xr := r5abaabbbbbbabaab.xl.mid r5abaabbbbbbabaab.xr}
noncomputable def hg5abaabbbbbbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,1]]
noncomputable def vg5abaabbbbbbabaaba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbabaaba : SqPack.T5.Cell19.CutGd.S778c3576d797b98d.fees.valid (5/65536) (3/32768) r5abaabbbbbbabaaba = true := by rw [panel_eq (a := r5abaabbbbbbabaaba) (b := SqPack.T5.Cell19.CutGd.S778c3576d797b98d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S778c3576d797b98d.valid
theorem cents5abaabbbbbbabaaba : SqPack.T5.Cell19.CutGd.S778c3576d797b98d.fees.pass 25 44 (select hg5abaabbbbbbabaaba hw) (select vg5abaabbbbbbabaaba vw) = true := by decide +kernel
theorem g5abaabbbbbbabaaba : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbabaaba hg5abaabbbbbbabaaba vg5abaabbbbbbabaaba cents5abaabbbbbbabaaba
noncomputable def r5abaabbbbbbabaabb : Panel := {r5abaabbbbbbabaab with xl := r5abaabbbbbbabaab.xl.mid r5abaabbbbbbabaab.xr}
noncomputable def r5abaabbbbbbabaabba : Panel := {r5abaabbbbbbabaabb with yr := r5abaabbbbbbabaabb.yl.mid r5abaabbbbbbabaabb.yr}
noncomputable def hg5abaabbbbbbabaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbbbbbabaabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbabaabba : SqPack.T5.Cell19.CutGd.Sdd8e3d4c29bee439.fees.valid (5/65536) (3/32768) r5abaabbbbbbabaabba = true := by rw [panel_eq (a := r5abaabbbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.Sdd8e3d4c29bee439.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdd8e3d4c29bee439.valid
theorem cents5abaabbbbbbabaabba : SqPack.T5.Cell19.CutGd.Sdd8e3d4c29bee439.fees.pass 25 44 (select hg5abaabbbbbbabaabba hw) (select vg5abaabbbbbbabaabba vw) = true := by decide +kernel
theorem g5abaabbbbbbabaabba : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbabaabba hg5abaabbbbbbabaabba vg5abaabbbbbbabaabba cents5abaabbbbbbabaabba
noncomputable def r5abaabbbbbbabaabbb : Panel := {r5abaabbbbbbabaabb with yl := r5abaabbbbbbabaabb.yl.mid r5abaabbbbbbabaabb.yr}
noncomputable def hg5abaabbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbabaabbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbabaabbb : SqPack.T5.Cell19.CutGd.S89b15b032e2d8c0a.fees.valid (5/65536) (3/32768) r5abaabbbbbbabaabbb = true := by rw [panel_eq (a := r5abaabbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S89b15b032e2d8c0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89b15b032e2d8c0a.valid
theorem cents5abaabbbbbbabaabbb : SqPack.T5.Cell19.CutGd.S89b15b032e2d8c0a.fees.pass 25 44 (select hg5abaabbbbbbabaabbb hw) (select vg5abaabbbbbbabaabbb vw) = true := by decide +kernel
theorem g5abaabbbbbbabaabbb : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbabaabbb hg5abaabbbbbbabaabbb vg5abaabbbbbbabaabbb cents5abaabbbbbbabaabbb
theorem g5abaabbbbbbabaabb : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbabaabb := cutY (region := r5abaabbbbbbabaabb) g5abaabbbbbbabaabba g5abaabbbbbbabaabbb
theorem g5abaabbbbbbabaab : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbabaab := cutX (region := r5abaabbbbbbabaab) g5abaabbbbbbabaaba g5abaabbbbbbabaabb
theorem g5abaabbbbbbabaa : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbabaa := cutY (region := r5abaabbbbbbabaa) g5abaabbbbbbabaaa g5abaabbbbbbabaab
noncomputable def r5abaabbbbbbabab : Panel := {r5abaabbbbbbaba with xl := r5abaabbbbbbaba.xl.mid r5abaabbbbbbaba.xr}
noncomputable def r5abaabbbbbbababa : Panel := {r5abaabbbbbbabab with yr := r5abaabbbbbbabab.yl.mid r5abaabbbbbbabab.yr}
noncomputable def hg5abaabbbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbbbbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbababa : SqPack.T5.Cell19.CutGd.S9542252cda2c908d.fees.valid (5/65536) (3/32768) r5abaabbbbbbababa = true := by rw [panel_eq (a := r5abaabbbbbbababa) (b := SqPack.T5.Cell19.CutGd.S9542252cda2c908d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9542252cda2c908d.valid
theorem cents5abaabbbbbbababa : SqPack.T5.Cell19.CutGd.S9542252cda2c908d.fees.pass 25 44 (select hg5abaabbbbbbababa hw) (select vg5abaabbbbbbababa vw) = true := by decide +kernel
theorem g5abaabbbbbbababa : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbababa hg5abaabbbbbbababa vg5abaabbbbbbababa cents5abaabbbbbbababa
noncomputable def r5abaabbbbbbababb : Panel := {r5abaabbbbbbabab with yl := r5abaabbbbbbabab.yl.mid r5abaabbbbbbabab.yr}
noncomputable def r5abaabbbbbbababba : Panel := {r5abaabbbbbbababb with xr := r5abaabbbbbbababb.xl.mid r5abaabbbbbbababb.xr}
noncomputable def r5abaabbbbbbababbaa : Panel := {r5abaabbbbbbababba with yr := r5abaabbbbbbababba.yl.mid r5abaabbbbbbababba.yr}
noncomputable def hg5abaabbbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbbbbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbababbaa : SqPack.T5.Cell19.CutGd.S5221482362fbc841.fees.valid (5/65536) (3/32768) r5abaabbbbbbababbaa = true := by rw [panel_eq (a := r5abaabbbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S5221482362fbc841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5221482362fbc841.valid
theorem cents5abaabbbbbbababbaa : SqPack.T5.Cell19.CutGd.S5221482362fbc841.fees.pass 25 44 (select hg5abaabbbbbbababbaa hw) (select vg5abaabbbbbbababbaa vw) = true := by decide +kernel
theorem g5abaabbbbbbababbaa : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbababbaa hg5abaabbbbbbababbaa vg5abaabbbbbbababbaa cents5abaabbbbbbababbaa
noncomputable def r5abaabbbbbbababbab : Panel := {r5abaabbbbbbababba with yl := r5abaabbbbbbababba.yl.mid r5abaabbbbbbababba.yr}
noncomputable def hg5abaabbbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbababbab : SqPack.T5.Cell19.CutGd.S12d682fb03e23810.fees.valid (5/65536) (3/32768) r5abaabbbbbbababbab = true := by rw [panel_eq (a := r5abaabbbbbbababbab) (b := SqPack.T5.Cell19.CutGd.S12d682fb03e23810.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S12d682fb03e23810.valid
theorem cents5abaabbbbbbababbab : SqPack.T5.Cell19.CutGd.S12d682fb03e23810.fees.pass 25 44 (select hg5abaabbbbbbababbab hw) (select vg5abaabbbbbbababbab vw) = true := by decide +kernel
theorem g5abaabbbbbbababbab : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbababbab hg5abaabbbbbbababbab vg5abaabbbbbbababbab cents5abaabbbbbbababbab
theorem g5abaabbbbbbababba : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbababba := cutY (region := r5abaabbbbbbababba) g5abaabbbbbbababbaa g5abaabbbbbbababbab
noncomputable def r5abaabbbbbbababbb : Panel := {r5abaabbbbbbababb with xl := r5abaabbbbbbababb.xl.mid r5abaabbbbbbababb.xr}
noncomputable def r5abaabbbbbbababbba : Panel := {r5abaabbbbbbababbb with yr := r5abaabbbbbbababbb.yl.mid r5abaabbbbbbababbb.yr}
noncomputable def hg5abaabbbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbbbbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbababbba : SqPack.T5.Cell19.CutGd.Sa72a26845553b306.fees.valid (5/65536) (3/32768) r5abaabbbbbbababbba = true := by rw [panel_eq (a := r5abaabbbbbbababbba) (b := SqPack.T5.Cell19.CutGd.Sa72a26845553b306.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa72a26845553b306.valid
theorem cents5abaabbbbbbababbba : SqPack.T5.Cell19.CutGd.Sa72a26845553b306.fees.pass 25 44 (select hg5abaabbbbbbababbba hw) (select vg5abaabbbbbbababbba vw) = true := by decide +kernel
theorem g5abaabbbbbbababbba : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbababbba hg5abaabbbbbbababbba vg5abaabbbbbbababbba cents5abaabbbbbbababbba
noncomputable def r5abaabbbbbbababbbb : Panel := {r5abaabbbbbbababbb with yl := r5abaabbbbbbababbb.yl.mid r5abaabbbbbbababbb.yr}
noncomputable def hg5abaabbbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbababbbb : SqPack.T5.Cell19.CutGd.S8754da3918ffd80f.fees.valid (5/65536) (3/32768) r5abaabbbbbbababbbb = true := by rw [panel_eq (a := r5abaabbbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S8754da3918ffd80f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8754da3918ffd80f.valid
theorem cents5abaabbbbbbababbbb : SqPack.T5.Cell19.CutGd.S8754da3918ffd80f.fees.pass 25 44 (select hg5abaabbbbbbababbbb hw) (select vg5abaabbbbbbababbbb vw) = true := by decide +kernel
theorem g5abaabbbbbbababbbb : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbababbbb hg5abaabbbbbbababbbb vg5abaabbbbbbababbbb cents5abaabbbbbbababbbb
theorem g5abaabbbbbbababbb : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbababbb := cutY (region := r5abaabbbbbbababbb) g5abaabbbbbbababbba g5abaabbbbbbababbbb
theorem g5abaabbbbbbababb : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbababb := cutX (region := r5abaabbbbbbababb) g5abaabbbbbbababba g5abaabbbbbbababbb
theorem g5abaabbbbbbabab : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbabab := cutY (region := r5abaabbbbbbabab) g5abaabbbbbbababa g5abaabbbbbbababb
theorem g5abaabbbbbbaba : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbaba := cutX (region := r5abaabbbbbbaba) g5abaabbbbbbabaa g5abaabbbbbbabab
noncomputable def r5abaabbbbbbabb : Panel := {r5abaabbbbbbab with yl := r5abaabbbbbbab.yl.mid r5abaabbbbbbab.yr}
noncomputable def hg5abaabbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbabb : SqPack.T5.Cell19.CutGd.S24a5f87395b38e91.fees.valid (5/65536) (3/32768) r5abaabbbbbbabb = true := by rw [panel_eq (a := r5abaabbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S24a5f87395b38e91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24a5f87395b38e91.valid
theorem cents5abaabbbbbbabb : SqPack.T5.Cell19.CutGd.S24a5f87395b38e91.fees.pass 25 44 (select hg5abaabbbbbbabb hw) (select vg5abaabbbbbbabb vw) = true := by decide +kernel
theorem g5abaabbbbbbabb : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbabb hg5abaabbbbbbabb vg5abaabbbbbbabb cents5abaabbbbbbabb
theorem g5abaabbbbbbab : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbab := cutY (region := r5abaabbbbbbab) g5abaabbbbbbaba g5abaabbbbbbabb
theorem g5abaabbbbbba : At table 25 44 (5/65536) (3/32768) r5abaabbbbbba := cutX (region := r5abaabbbbbba) g5abaabbbbbbaa g5abaabbbbbbab
noncomputable def r5abaabbbbbbb : Panel := {r5abaabbbbbb with yl := r5abaabbbbbb.yl.mid r5abaabbbbbb.yr}
noncomputable def r5abaabbbbbbba : Panel := {r5abaabbbbbbb with xr := r5abaabbbbbbb.xl.mid r5abaabbbbbbb.xr}
noncomputable def r5abaabbbbbbbaa : Panel := {r5abaabbbbbbba with yr := r5abaabbbbbbba.yl.mid r5abaabbbbbbba.yr}
noncomputable def hg5abaabbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbbaa : SqPack.T5.Cell19.CutGd.S0f7e0f1a26d055fe.fees.valid (5/65536) (3/32768) r5abaabbbbbbbaa = true := by rw [panel_eq (a := r5abaabbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S0f7e0f1a26d055fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0f7e0f1a26d055fe.valid
theorem cents5abaabbbbbbbaa : SqPack.T5.Cell19.CutGd.S0f7e0f1a26d055fe.fees.pass 25 44 (select hg5abaabbbbbbbaa hw) (select vg5abaabbbbbbbaa vw) = true := by decide +kernel
theorem g5abaabbbbbbbaa : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbbaa hg5abaabbbbbbbaa vg5abaabbbbbbbaa cents5abaabbbbbbbaa
noncomputable def r5abaabbbbbbbab : Panel := {r5abaabbbbbbba with yl := r5abaabbbbbbba.yl.mid r5abaabbbbbbba.yr}
noncomputable def r5abaabbbbbbbaba : Panel := {r5abaabbbbbbbab with xr := r5abaabbbbbbbab.xl.mid r5abaabbbbbbbab.xr}
noncomputable def r5abaabbbbbbbabaa : Panel := {r5abaabbbbbbbaba with yr := r5abaabbbbbbbaba.yl.mid r5abaabbbbbbbaba.yr}
noncomputable def hg5abaabbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbbabaa : SqPack.T5.Cell19.CutGd.S3a029051bcfe60a1.fees.valid (5/65536) (3/32768) r5abaabbbbbbbabaa = true := by rw [panel_eq (a := r5abaabbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S3a029051bcfe60a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3a029051bcfe60a1.valid
theorem cents5abaabbbbbbbabaa : SqPack.T5.Cell19.CutGd.S3a029051bcfe60a1.fees.pass 25 44 (select hg5abaabbbbbbbabaa hw) (select vg5abaabbbbbbbabaa vw) = true := by decide +kernel
theorem g5abaabbbbbbbabaa : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbbabaa hg5abaabbbbbbbabaa vg5abaabbbbbbbabaa cents5abaabbbbbbbabaa
noncomputable def r5abaabbbbbbbabab : Panel := {r5abaabbbbbbbaba with yl := r5abaabbbbbbbaba.yl.mid r5abaabbbbbbbaba.yr}
noncomputable def r5abaabbbbbbbababa : Panel := {r5abaabbbbbbbabab with xr := r5abaabbbbbbbabab.xl.mid r5abaabbbbbbbabab.xr}
noncomputable def r5abaabbbbbbbababaa : Panel := {r5abaabbbbbbbababa with yr := r5abaabbbbbbbababa.yl.mid r5abaabbbbbbbababa.yr}
noncomputable def r5abaabbbbbbbababaaa : Panel := {r5abaabbbbbbbababaa with xr := r5abaabbbbbbbababaa.xl.mid r5abaabbbbbbbababaa.xr}
noncomputable def hg5abaabbbbbbbababaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbbababaaa : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbbababaaa : SqPack.T5.Cell19.CutGd.S7c43efa67787e003.fees.valid (5/65536) (3/32768) r5abaabbbbbbbababaaa = true := by rw [panel_eq (a := r5abaabbbbbbbababaaa) (b := SqPack.T5.Cell19.CutGd.S7c43efa67787e003.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c43efa67787e003.valid
theorem cents5abaabbbbbbbababaaa : SqPack.T5.Cell19.CutGd.S7c43efa67787e003.fees.pass 25 44 (select hg5abaabbbbbbbababaaa hw) (select vg5abaabbbbbbbababaaa vw) = true := by decide +kernel
theorem g5abaabbbbbbbababaaa : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbbababaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbbababaaa hg5abaabbbbbbbababaaa vg5abaabbbbbbbababaaa cents5abaabbbbbbbababaaa
noncomputable def r5abaabbbbbbbababaab : Panel := {r5abaabbbbbbbababaa with xl := r5abaabbbbbbbababaa.xl.mid r5abaabbbbbbbababaa.xr}
noncomputable def hg5abaabbbbbbbababaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbbababaab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbbababaab : SqPack.T5.Cell19.CutGd.S8380a585d4ab51d4.fees.valid (5/65536) (3/32768) r5abaabbbbbbbababaab = true := by rw [panel_eq (a := r5abaabbbbbbbababaab) (b := SqPack.T5.Cell19.CutGd.S8380a585d4ab51d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8380a585d4ab51d4.valid
theorem cents5abaabbbbbbbababaab : SqPack.T5.Cell19.CutGd.S8380a585d4ab51d4.fees.pass 25 44 (select hg5abaabbbbbbbababaab hw) (select vg5abaabbbbbbbababaab vw) = true := by decide +kernel
theorem g5abaabbbbbbbababaab : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbbababaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbbababaab hg5abaabbbbbbbababaab vg5abaabbbbbbbababaab cents5abaabbbbbbbababaab
theorem g5abaabbbbbbbababaa : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbbababaa := cutX (region := r5abaabbbbbbbababaa) g5abaabbbbbbbababaaa g5abaabbbbbbbababaab
noncomputable def r5abaabbbbbbbababab : Panel := {r5abaabbbbbbbababa with yl := r5abaabbbbbbbababa.yl.mid r5abaabbbbbbbababa.yr}
noncomputable def hg5abaabbbbbbbababab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbbababab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbbababab : SqPack.T5.Cell19.CutGd.S56f0a33103a200de.fees.valid (5/65536) (3/32768) r5abaabbbbbbbababab = true := by rw [panel_eq (a := r5abaabbbbbbbababab) (b := SqPack.T5.Cell19.CutGd.S56f0a33103a200de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56f0a33103a200de.valid
theorem cents5abaabbbbbbbababab : SqPack.T5.Cell19.CutGd.S56f0a33103a200de.fees.pass 25 44 (select hg5abaabbbbbbbababab hw) (select vg5abaabbbbbbbababab vw) = true := by decide +kernel
theorem g5abaabbbbbbbababab : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbbababab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbbababab hg5abaabbbbbbbababab vg5abaabbbbbbbababab cents5abaabbbbbbbababab
theorem g5abaabbbbbbbababa : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbbababa := cutY (region := r5abaabbbbbbbababa) g5abaabbbbbbbababaa g5abaabbbbbbbababab
noncomputable def r5abaabbbbbbbababb : Panel := {r5abaabbbbbbbabab with xl := r5abaabbbbbbbabab.xl.mid r5abaabbbbbbbabab.xr}
noncomputable def r5abaabbbbbbbababba : Panel := {r5abaabbbbbbbababb with yr := r5abaabbbbbbbababb.yl.mid r5abaabbbbbbbababb.yr}
noncomputable def hg5abaabbbbbbbababba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbbababba : List (List ℕ) := [[],[5,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbbababba : SqPack.T5.Cell19.CutGd.Sd788db892d4dba4f.fees.valid (5/65536) (3/32768) r5abaabbbbbbbababba = true := by rw [panel_eq (a := r5abaabbbbbbbababba) (b := SqPack.T5.Cell19.CutGd.Sd788db892d4dba4f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd788db892d4dba4f.valid
theorem cents5abaabbbbbbbababba : SqPack.T5.Cell19.CutGd.Sd788db892d4dba4f.fees.pass 25 44 (select hg5abaabbbbbbbababba hw) (select vg5abaabbbbbbbababba vw) = true := by decide +kernel
theorem g5abaabbbbbbbababba : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbbababba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbbababba hg5abaabbbbbbbababba vg5abaabbbbbbbababba cents5abaabbbbbbbababba
noncomputable def r5abaabbbbbbbababbb : Panel := {r5abaabbbbbbbababb with yl := r5abaabbbbbbbababb.yl.mid r5abaabbbbbbbababb.yr}
noncomputable def hg5abaabbbbbbbababbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbbababbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbbababbb : SqPack.T5.Cell19.CutGd.S8ae2135d5426026b.fees.valid (5/65536) (3/32768) r5abaabbbbbbbababbb = true := by rw [panel_eq (a := r5abaabbbbbbbababbb) (b := SqPack.T5.Cell19.CutGd.S8ae2135d5426026b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8ae2135d5426026b.valid
theorem cents5abaabbbbbbbababbb : SqPack.T5.Cell19.CutGd.S8ae2135d5426026b.fees.pass 25 44 (select hg5abaabbbbbbbababbb hw) (select vg5abaabbbbbbbababbb vw) = true := by decide +kernel
theorem g5abaabbbbbbbababbb : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbbababbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbbababbb hg5abaabbbbbbbababbb vg5abaabbbbbbbababbb cents5abaabbbbbbbababbb
theorem g5abaabbbbbbbababb : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbbababb := cutY (region := r5abaabbbbbbbababb) g5abaabbbbbbbababba g5abaabbbbbbbababbb
theorem g5abaabbbbbbbabab : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbbabab := cutX (region := r5abaabbbbbbbabab) g5abaabbbbbbbababa g5abaabbbbbbbababb
theorem g5abaabbbbbbbaba : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbbaba := cutY (region := r5abaabbbbbbbaba) g5abaabbbbbbbabaa g5abaabbbbbbbabab
noncomputable def r5abaabbbbbbbabb : Panel := {r5abaabbbbbbbab with xl := r5abaabbbbbbbab.xl.mid r5abaabbbbbbbab.xr}
noncomputable def r5abaabbbbbbbabba : Panel := {r5abaabbbbbbbabb with yr := r5abaabbbbbbbabb.yl.mid r5abaabbbbbbbabb.yr}
noncomputable def hg5abaabbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbbabba : SqPack.T5.Cell19.CutGd.Sd00d153146ccdea1.fees.valid (5/65536) (3/32768) r5abaabbbbbbbabba = true := by rw [panel_eq (a := r5abaabbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.Sd00d153146ccdea1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd00d153146ccdea1.valid
theorem cents5abaabbbbbbbabba : SqPack.T5.Cell19.CutGd.Sd00d153146ccdea1.fees.pass 25 44 (select hg5abaabbbbbbbabba hw) (select vg5abaabbbbbbbabba vw) = true := by decide +kernel
theorem g5abaabbbbbbbabba : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbbabba hg5abaabbbbbbbabba vg5abaabbbbbbbabba cents5abaabbbbbbbabba
noncomputable def r5abaabbbbbbbabbb : Panel := {r5abaabbbbbbbabb with yl := r5abaabbbbbbbabb.yl.mid r5abaabbbbbbbabb.yr}
noncomputable def r5abaabbbbbbbabbba : Panel := {r5abaabbbbbbbabbb with xr := r5abaabbbbbbbabbb.xl.mid r5abaabbbbbbbabbb.xr}
noncomputable def r5abaabbbbbbbabbbaa : Panel := {r5abaabbbbbbbabbba with yr := r5abaabbbbbbbabbba.yl.mid r5abaabbbbbbbabbba.yr}
noncomputable def hg5abaabbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbbabbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbbabbbaa : SqPack.T5.Cell19.CutGd.Sb9c29793af3ecb79.fees.valid (5/65536) (3/32768) r5abaabbbbbbbabbbaa = true := by rw [panel_eq (a := r5abaabbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.Sb9c29793af3ecb79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb9c29793af3ecb79.valid
theorem cents5abaabbbbbbbabbbaa : SqPack.T5.Cell19.CutGd.Sb9c29793af3ecb79.fees.pass 25 44 (select hg5abaabbbbbbbabbbaa hw) (select vg5abaabbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5abaabbbbbbbabbbaa : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbbabbbaa hg5abaabbbbbbbabbbaa vg5abaabbbbbbbabbbaa cents5abaabbbbbbbabbbaa
noncomputable def r5abaabbbbbbbabbbab : Panel := {r5abaabbbbbbbabbba with yl := r5abaabbbbbbbabbba.yl.mid r5abaabbbbbbbabbba.yr}
noncomputable def hg5abaabbbbbbbabbbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbbabbbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbbabbbab : SqPack.T5.Cell19.CutGd.Sb1f0c6e1f775ff47.fees.valid (5/65536) (3/32768) r5abaabbbbbbbabbbab = true := by rw [panel_eq (a := r5abaabbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.Sb1f0c6e1f775ff47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb1f0c6e1f775ff47.valid
theorem cents5abaabbbbbbbabbbab : SqPack.T5.Cell19.CutGd.Sb1f0c6e1f775ff47.fees.pass 25 44 (select hg5abaabbbbbbbabbbab hw) (select vg5abaabbbbbbbabbbab vw) = true := by decide +kernel
theorem g5abaabbbbbbbabbbab : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbbabbbab hg5abaabbbbbbbabbbab vg5abaabbbbbbbabbbab cents5abaabbbbbbbabbbab
theorem g5abaabbbbbbbabbba : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbbabbba := cutY (region := r5abaabbbbbbbabbba) g5abaabbbbbbbabbbaa g5abaabbbbbbbabbbab
noncomputable def r5abaabbbbbbbabbbb : Panel := {r5abaabbbbbbbabbb with xl := r5abaabbbbbbbabbb.xl.mid r5abaabbbbbbbabbb.xr}
noncomputable def r5abaabbbbbbbabbbba : Panel := {r5abaabbbbbbbabbbb with yr := r5abaabbbbbbbabbbb.yl.mid r5abaabbbbbbbabbbb.yr}
noncomputable def hg5abaabbbbbbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbbabbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbbabbbba : SqPack.T5.Cell19.CutGd.S2b0d2246ed5af7c6.fees.valid (5/65536) (3/32768) r5abaabbbbbbbabbbba = true := by rw [panel_eq (a := r5abaabbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S2b0d2246ed5af7c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2b0d2246ed5af7c6.valid
theorem cents5abaabbbbbbbabbbba : SqPack.T5.Cell19.CutGd.S2b0d2246ed5af7c6.fees.pass 25 44 (select hg5abaabbbbbbbabbbba hw) (select vg5abaabbbbbbbabbbba vw) = true := by decide +kernel
theorem g5abaabbbbbbbabbbba : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbbabbbba hg5abaabbbbbbbabbbba vg5abaabbbbbbbabbbba cents5abaabbbbbbbabbbba
noncomputable def r5abaabbbbbbbabbbbb : Panel := {r5abaabbbbbbbabbbb with yl := r5abaabbbbbbbabbbb.yl.mid r5abaabbbbbbbabbbb.yr}
noncomputable def hg5abaabbbbbbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbbabbbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbbabbbbb : SqPack.T5.Cell19.CutGd.Sb170cf11a2674507.fees.valid (5/65536) (3/32768) r5abaabbbbbbbabbbbb = true := by rw [panel_eq (a := r5abaabbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.Sb170cf11a2674507.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb170cf11a2674507.valid
theorem cents5abaabbbbbbbabbbbb : SqPack.T5.Cell19.CutGd.Sb170cf11a2674507.fees.pass 25 44 (select hg5abaabbbbbbbabbbbb hw) (select vg5abaabbbbbbbabbbbb vw) = true := by decide +kernel
theorem g5abaabbbbbbbabbbbb : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbbabbbbb hg5abaabbbbbbbabbbbb vg5abaabbbbbbbabbbbb cents5abaabbbbbbbabbbbb
theorem g5abaabbbbbbbabbbb : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbbabbbb := cutY (region := r5abaabbbbbbbabbbb) g5abaabbbbbbbabbbba g5abaabbbbbbbabbbbb
theorem g5abaabbbbbbbabbb : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbbabbb := cutX (region := r5abaabbbbbbbabbb) g5abaabbbbbbbabbba g5abaabbbbbbbabbbb
theorem g5abaabbbbbbbabb : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbbabb := cutY (region := r5abaabbbbbbbabb) g5abaabbbbbbbabba g5abaabbbbbbbabbb
theorem g5abaabbbbbbbab : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbbab := cutX (region := r5abaabbbbbbbab) g5abaabbbbbbbaba g5abaabbbbbbbabb
theorem g5abaabbbbbbba : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbba := cutY (region := r5abaabbbbbbba) g5abaabbbbbbbaa g5abaabbbbbbbab
noncomputable def r5abaabbbbbbbb : Panel := {r5abaabbbbbbb with xl := r5abaabbbbbbb.xl.mid r5abaabbbbbbb.xr}
noncomputable def r5abaabbbbbbbba : Panel := {r5abaabbbbbbbb with yr := r5abaabbbbbbbb.yl.mid r5abaabbbbbbbb.yr}
noncomputable def hg5abaabbbbbbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbbba : SqPack.T5.Cell19.CutGd.Sb04eab56ed55caf3.fees.valid (5/65536) (3/32768) r5abaabbbbbbbba = true := by rw [panel_eq (a := r5abaabbbbbbbba) (b := SqPack.T5.Cell19.CutGd.Sb04eab56ed55caf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb04eab56ed55caf3.valid
theorem cents5abaabbbbbbbba : SqPack.T5.Cell19.CutGd.Sb04eab56ed55caf3.fees.pass 25 44 (select hg5abaabbbbbbbba hw) (select vg5abaabbbbbbbba vw) = true := by decide +kernel
theorem g5abaabbbbbbbba : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbbba hg5abaabbbbbbbba vg5abaabbbbbbbba cents5abaabbbbbbbba
noncomputable def r5abaabbbbbbbbb : Panel := {r5abaabbbbbbbb with yl := r5abaabbbbbbbb.yl.mid r5abaabbbbbbbb.yr}
noncomputable def r5abaabbbbbbbbba : Panel := {r5abaabbbbbbbbb with xr := r5abaabbbbbbbbb.xl.mid r5abaabbbbbbbbb.xr}
noncomputable def r5abaabbbbbbbbbaa : Panel := {r5abaabbbbbbbbba with yr := r5abaabbbbbbbbba.yl.mid r5abaabbbbbbbbba.yr}
noncomputable def hg5abaabbbbbbbbbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbbbbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S901bc30077b47f3b.fees.valid (5/65536) (3/32768) r5abaabbbbbbbbbaa = true := by rw [panel_eq (a := r5abaabbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S901bc30077b47f3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S901bc30077b47f3b.valid
theorem cents5abaabbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S901bc30077b47f3b.fees.pass 25 44 (select hg5abaabbbbbbbbbaa hw) (select vg5abaabbbbbbbbbaa vw) = true := by decide +kernel
theorem g5abaabbbbbbbbbaa : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbbbbaa hg5abaabbbbbbbbbaa vg5abaabbbbbbbbbaa cents5abaabbbbbbbbbaa
noncomputable def r5abaabbbbbbbbbab : Panel := {r5abaabbbbbbbbba with yl := r5abaabbbbbbbbba.yl.mid r5abaabbbbbbbbba.yr}
noncomputable def r5abaabbbbbbbbbaba : Panel := {r5abaabbbbbbbbbab with xr := r5abaabbbbbbbbbab.xl.mid r5abaabbbbbbbbbab.xr}
noncomputable def r5abaabbbbbbbbbabaa : Panel := {r5abaabbbbbbbbbaba with yr := r5abaabbbbbbbbbaba.yl.mid r5abaabbbbbbbbbaba.yr}
noncomputable def hg5abaabbbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbbbbabaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.Saa4fce8ac5403b14.fees.valid (5/65536) (3/32768) r5abaabbbbbbbbbabaa = true := by rw [panel_eq (a := r5abaabbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.Saa4fce8ac5403b14.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa4fce8ac5403b14.valid
theorem cents5abaabbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.Saa4fce8ac5403b14.fees.pass 25 44 (select hg5abaabbbbbbbbbabaa hw) (select vg5abaabbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5abaabbbbbbbbbabaa : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbbbbabaa hg5abaabbbbbbbbbabaa vg5abaabbbbbbbbbabaa cents5abaabbbbbbbbbabaa
noncomputable def r5abaabbbbbbbbbabab : Panel := {r5abaabbbbbbbbbaba with yl := r5abaabbbbbbbbbaba.yl.mid r5abaabbbbbbbbbaba.yr}
noncomputable def hg5abaabbbbbbbbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbbbbabab : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbbbbabab : SqPack.T5.Cell19.CutGd.S672782bff4831357.fees.valid (5/65536) (3/32768) r5abaabbbbbbbbbabab = true := by rw [panel_eq (a := r5abaabbbbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S672782bff4831357.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S672782bff4831357.valid
theorem cents5abaabbbbbbbbbabab : SqPack.T5.Cell19.CutGd.S672782bff4831357.fees.pass 25 44 (select hg5abaabbbbbbbbbabab hw) (select vg5abaabbbbbbbbbabab vw) = true := by decide +kernel
theorem g5abaabbbbbbbbbabab : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbbbbabab hg5abaabbbbbbbbbabab vg5abaabbbbbbbbbabab cents5abaabbbbbbbbbabab
theorem g5abaabbbbbbbbbaba : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbbbbaba := cutY (region := r5abaabbbbbbbbbaba) g5abaabbbbbbbbbabaa g5abaabbbbbbbbbabab
noncomputable def r5abaabbbbbbbbbabb : Panel := {r5abaabbbbbbbbbab with xl := r5abaabbbbbbbbbab.xl.mid r5abaabbbbbbbbbab.xr}
noncomputable def r5abaabbbbbbbbbabba : Panel := {r5abaabbbbbbbbbabb with yr := r5abaabbbbbbbbbabb.yl.mid r5abaabbbbbbbbbabb.yr}
noncomputable def hg5abaabbbbbbbbbabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbbbbabba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbbbbabba : SqPack.T5.Cell19.CutGd.S975e31a212a1215e.fees.valid (5/65536) (3/32768) r5abaabbbbbbbbbabba = true := by rw [panel_eq (a := r5abaabbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.S975e31a212a1215e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S975e31a212a1215e.valid
theorem cents5abaabbbbbbbbbabba : SqPack.T5.Cell19.CutGd.S975e31a212a1215e.fees.pass 25 44 (select hg5abaabbbbbbbbbabba hw) (select vg5abaabbbbbbbbbabba vw) = true := by decide +kernel
theorem g5abaabbbbbbbbbabba : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbbbbabba hg5abaabbbbbbbbbabba vg5abaabbbbbbbbbabba cents5abaabbbbbbbbbabba
noncomputable def r5abaabbbbbbbbbabbb : Panel := {r5abaabbbbbbbbbabb with yl := r5abaabbbbbbbbbabb.yl.mid r5abaabbbbbbbbbabb.yr}
noncomputable def r5abaabbbbbbbbbabbba : Panel := {r5abaabbbbbbbbbabbb with xr := r5abaabbbbbbbbbabbb.xl.mid r5abaabbbbbbbbbabbb.xr}
noncomputable def hg5abaabbbbbbbbbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbbbbabbba : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbbbbabbba : SqPack.T5.Cell19.CutGd.S601701b40cde88df.fees.valid (5/65536) (3/32768) r5abaabbbbbbbbbabbba = true := by rw [panel_eq (a := r5abaabbbbbbbbbabbba) (b := SqPack.T5.Cell19.CutGd.S601701b40cde88df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S601701b40cde88df.valid
theorem cents5abaabbbbbbbbbabbba : SqPack.T5.Cell19.CutGd.S601701b40cde88df.fees.pass 25 44 (select hg5abaabbbbbbbbbabbba hw) (select vg5abaabbbbbbbbbabbba vw) = true := by decide +kernel
theorem g5abaabbbbbbbbbabbba : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbbbbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbbbbabbba hg5abaabbbbbbbbbabbba vg5abaabbbbbbbbbabbba cents5abaabbbbbbbbbabbba
noncomputable def r5abaabbbbbbbbbabbbb : Panel := {r5abaabbbbbbbbbabbb with xl := r5abaabbbbbbbbbabbb.xl.mid r5abaabbbbbbbbbabbb.xr}
noncomputable def hg5abaabbbbbbbbbabbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbbbbabbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbbbbabbbb : SqPack.T5.Cell19.CutGd.S2019b3f12d97e1d3.fees.valid (5/65536) (3/32768) r5abaabbbbbbbbbabbbb = true := by rw [panel_eq (a := r5abaabbbbbbbbbabbbb) (b := SqPack.T5.Cell19.CutGd.S2019b3f12d97e1d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2019b3f12d97e1d3.valid
theorem cents5abaabbbbbbbbbabbbb : SqPack.T5.Cell19.CutGd.S2019b3f12d97e1d3.fees.pass 25 44 (select hg5abaabbbbbbbbbabbbb hw) (select vg5abaabbbbbbbbbabbbb vw) = true := by decide +kernel
theorem g5abaabbbbbbbbbabbbb : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbbbbabbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbbbbabbbb hg5abaabbbbbbbbbabbbb vg5abaabbbbbbbbbabbbb cents5abaabbbbbbbbbabbbb
theorem g5abaabbbbbbbbbabbb : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbbbbabbb := cutX (region := r5abaabbbbbbbbbabbb) g5abaabbbbbbbbbabbba g5abaabbbbbbbbbabbbb
theorem g5abaabbbbbbbbbabb : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbbbbabb := cutY (region := r5abaabbbbbbbbbabb) g5abaabbbbbbbbbabba g5abaabbbbbbbbbabbb
theorem g5abaabbbbbbbbbab : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbbbbab := cutX (region := r5abaabbbbbbbbbab) g5abaabbbbbbbbbaba g5abaabbbbbbbbbabb
theorem g5abaabbbbbbbbba : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbbbba := cutY (region := r5abaabbbbbbbbba) g5abaabbbbbbbbbaa g5abaabbbbbbbbbab
noncomputable def r5abaabbbbbbbbbb : Panel := {r5abaabbbbbbbbb with xl := r5abaabbbbbbbbb.xl.mid r5abaabbbbbbbbb.xr}
noncomputable def hg5abaabbbbbbbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg5abaabbbbbbbbbb : List (List ℕ) := [[],[5,0,0,0,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbbbbbbb : SqPack.T5.Cell19.CutGd.Sbc4ce65ab04a173a.fees.valid (5/65536) (3/32768) r5abaabbbbbbbbbb = true := by rw [panel_eq (a := r5abaabbbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sbc4ce65ab04a173a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbc4ce65ab04a173a.valid
theorem cents5abaabbbbbbbbbb : SqPack.T5.Cell19.CutGd.Sbc4ce65ab04a173a.fees.pass 25 44 (select hg5abaabbbbbbbbbb hw) (select vg5abaabbbbbbbbbb vw) = true := by decide +kernel
theorem g5abaabbbbbbbbbb : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbbbbbbb hg5abaabbbbbbbbbb vg5abaabbbbbbbbbb cents5abaabbbbbbbbbb
theorem g5abaabbbbbbbbb : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbbbb := cutX (region := r5abaabbbbbbbbb) g5abaabbbbbbbbba g5abaabbbbbbbbbb
theorem g5abaabbbbbbbb : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbbb := cutY (region := r5abaabbbbbbbb) g5abaabbbbbbbba g5abaabbbbbbbbb
theorem g5abaabbbbbbb : At table 25 44 (5/65536) (3/32768) r5abaabbbbbbb := cutX (region := r5abaabbbbbbb) g5abaabbbbbbba g5abaabbbbbbbb
theorem g5abaabbbbbb : At table 25 44 (5/65536) (3/32768) r5abaabbbbbb := cutY (region := r5abaabbbbbb) g5abaabbbbbba g5abaabbbbbbb
#print axioms g5abaabbbbbb
end SqPack.T5.Cell19.Cut25N44B0
