import SqPack.T5.Cell19.Cut25N44B0Frame2
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd437
import SqPack.T5.Cell19.CutGd438
import SqPack.T5.Cell19.CutGd439
import SqPack.T5.Cell19.CutGd440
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
noncomputable def r5abaabbbba : Panel := {r5abaabbbb with yr := r5abaabbbb.yl.mid r5abaabbbb.yr}
noncomputable def r5abaabbbbaa : Panel := {r5abaabbbba with xr := r5abaabbbba.xl.mid r5abaabbbba.xr}
noncomputable def r5abaabbbbaaa : Panel := {r5abaabbbbaa with yr := r5abaabbbbaa.yl.mid r5abaabbbbaa.yr}
noncomputable def r5abaabbbbaaaa : Panel := {r5abaabbbbaaa with xr := r5abaabbbbaaa.xl.mid r5abaabbbbaaa.xr}
noncomputable def r5abaabbbbaaaaa : Panel := {r5abaabbbbaaaa with yr := r5abaabbbbaaaa.yl.mid r5abaabbbbaaaa.yr}
noncomputable def hg5abaabbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abaabbbbaaaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaaa : SqPack.T5.Cell19.CutGd.Se5b86b259cf4f621.fees.valid (5/65536) (3/32768) r5abaabbbbaaaaa = true := by rw [panel_eq (a := r5abaabbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Se5b86b259cf4f621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se5b86b259cf4f621.valid
theorem cents5abaabbbbaaaaa : SqPack.T5.Cell19.CutGd.Se5b86b259cf4f621.fees.pass 25 44 (select hg5abaabbbbaaaaa hw) (select vg5abaabbbbaaaaa vw) = true := by decide +kernel
theorem g5abaabbbbaaaaa : At table 25 44 (5/65536) (3/32768) r5abaabbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaaa hg5abaabbbbaaaaa vg5abaabbbbaaaaa cents5abaabbbbaaaaa
noncomputable def r5abaabbbbaaaab : Panel := {r5abaabbbbaaaa with yl := r5abaabbbbaaaa.yl.mid r5abaabbbbaaaa.yr}
noncomputable def hg5abaabbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbbbaaaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaab : SqPack.T5.Cell19.CutGd.Sf480503102675921.fees.valid (5/65536) (3/32768) r5abaabbbbaaaab = true := by rw [panel_eq (a := r5abaabbbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sf480503102675921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf480503102675921.valid
theorem cents5abaabbbbaaaab : SqPack.T5.Cell19.CutGd.Sf480503102675921.fees.pass 25 44 (select hg5abaabbbbaaaab hw) (select vg5abaabbbbaaaab vw) = true := by decide +kernel
theorem g5abaabbbbaaaab : At table 25 44 (5/65536) (3/32768) r5abaabbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaab hg5abaabbbbaaaab vg5abaabbbbaaaab cents5abaabbbbaaaab
theorem g5abaabbbbaaaa : At table 25 44 (5/65536) (3/32768) r5abaabbbbaaaa := cutY (region := r5abaabbbbaaaa) g5abaabbbbaaaaa g5abaabbbbaaaab
noncomputable def r5abaabbbbaaab : Panel := {r5abaabbbbaaa with xl := r5abaabbbbaaa.xl.mid r5abaabbbbaaa.xr}
noncomputable def r5abaabbbbaaaba : Panel := {r5abaabbbbaaab with yr := r5abaabbbbaaab.yl.mid r5abaabbbbaaab.yr}
noncomputable def hg5abaabbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abaabbbbaaaba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaaba : SqPack.T5.Cell19.CutGd.S0dbf7cdb5038fccb.fees.valid (5/65536) (3/32768) r5abaabbbbaaaba = true := by rw [panel_eq (a := r5abaabbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S0dbf7cdb5038fccb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0dbf7cdb5038fccb.valid
theorem cents5abaabbbbaaaba : SqPack.T5.Cell19.CutGd.S0dbf7cdb5038fccb.fees.pass 25 44 (select hg5abaabbbbaaaba hw) (select vg5abaabbbbaaaba vw) = true := by decide +kernel
theorem g5abaabbbbaaaba : At table 25 44 (5/65536) (3/32768) r5abaabbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaaba hg5abaabbbbaaaba vg5abaabbbbaaaba cents5abaabbbbaaaba
noncomputable def r5abaabbbbaaabb : Panel := {r5abaabbbbaaab with yl := r5abaabbbbaaab.yl.mid r5abaabbbbaaab.yr}
noncomputable def hg5abaabbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abaabbbbaaabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaaabb : SqPack.T5.Cell19.CutGd.Sc221b18cdde2d40f.fees.valid (5/65536) (3/32768) r5abaabbbbaaabb = true := by rw [panel_eq (a := r5abaabbbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sc221b18cdde2d40f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc221b18cdde2d40f.valid
theorem cents5abaabbbbaaabb : SqPack.T5.Cell19.CutGd.Sc221b18cdde2d40f.fees.pass 25 44 (select hg5abaabbbbaaabb hw) (select vg5abaabbbbaaabb vw) = true := by decide +kernel
theorem g5abaabbbbaaabb : At table 25 44 (5/65536) (3/32768) r5abaabbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaaabb hg5abaabbbbaaabb vg5abaabbbbaaabb cents5abaabbbbaaabb
theorem g5abaabbbbaaab : At table 25 44 (5/65536) (3/32768) r5abaabbbbaaab := cutY (region := r5abaabbbbaaab) g5abaabbbbaaaba g5abaabbbbaaabb
theorem g5abaabbbbaaa : At table 25 44 (5/65536) (3/32768) r5abaabbbbaaa := cutX (region := r5abaabbbbaaa) g5abaabbbbaaaa g5abaabbbbaaab
noncomputable def r5abaabbbbaab : Panel := {r5abaabbbbaa with yl := r5abaabbbbaa.yl.mid r5abaabbbbaa.yr}
noncomputable def hg5abaabbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbbbaab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbaab : SqPack.T5.Cell19.CutGd.S45e2b8ddd4c18064.fees.valid (5/65536) (3/32768) r5abaabbbbaab = true := by rw [panel_eq (a := r5abaabbbbaab) (b := SqPack.T5.Cell19.CutGd.S45e2b8ddd4c18064.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45e2b8ddd4c18064.valid
theorem cents5abaabbbbaab : SqPack.T5.Cell19.CutGd.S45e2b8ddd4c18064.fees.pass 25 44 (select hg5abaabbbbaab hw) (select vg5abaabbbbaab vw) = true := by decide +kernel
theorem g5abaabbbbaab : At table 25 44 (5/65536) (3/32768) r5abaabbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbaab hg5abaabbbbaab vg5abaabbbbaab cents5abaabbbbaab
theorem g5abaabbbbaa : At table 25 44 (5/65536) (3/32768) r5abaabbbbaa := cutY (region := r5abaabbbbaa) g5abaabbbbaaa g5abaabbbbaab
noncomputable def r5abaabbbbab : Panel := {r5abaabbbba with xl := r5abaabbbba.xl.mid r5abaabbbba.xr}
noncomputable def r5abaabbbbaba : Panel := {r5abaabbbbab with yr := r5abaabbbbab.yl.mid r5abaabbbbab.yr}
noncomputable def r5abaabbbbabaa : Panel := {r5abaabbbbaba with xr := r5abaabbbbaba.xl.mid r5abaabbbbaba.xr}
noncomputable def r5abaabbbbabaaa : Panel := {r5abaabbbbabaa with yr := r5abaabbbbabaa.yl.mid r5abaabbbbabaa.yr}
noncomputable def hg5abaabbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abaabbbbabaaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabaaa : SqPack.T5.Cell19.CutGd.S2696f2d460fe3494.fees.valid (5/65536) (3/32768) r5abaabbbbabaaa = true := by rw [panel_eq (a := r5abaabbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S2696f2d460fe3494.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2696f2d460fe3494.valid
theorem cents5abaabbbbabaaa : SqPack.T5.Cell19.CutGd.S2696f2d460fe3494.fees.pass 25 44 (select hg5abaabbbbabaaa hw) (select vg5abaabbbbabaaa vw) = true := by decide +kernel
theorem g5abaabbbbabaaa : At table 25 44 (5/65536) (3/32768) r5abaabbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabaaa hg5abaabbbbabaaa vg5abaabbbbabaaa cents5abaabbbbabaaa
noncomputable def r5abaabbbbabaab : Panel := {r5abaabbbbabaa with yl := r5abaabbbbabaa.yl.mid r5abaabbbbabaa.yr}
noncomputable def hg5abaabbbbabaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[11,0,2,0,0,0],[3,1,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[2,1,2,2,0,0,0,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,0,0,0],[2,1,2,4,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abaabbbbabaab : List (List ℕ) := [[],[3,0,0,0,0,0,0,0,1],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[4,2,0,0,0,0,0,0,0,0],[1,3,0,1,0,0,0,0,0,0,0,0],[2,4,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabaab : SqPack.T5.Cell19.CutGd.Scbcd6741846f712e.fees.valid (5/65536) (3/32768) r5abaabbbbabaab = true := by rw [panel_eq (a := r5abaabbbbabaab) (b := SqPack.T5.Cell19.CutGd.Scbcd6741846f712e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scbcd6741846f712e.valid
theorem cents5abaabbbbabaab : SqPack.T5.Cell19.CutGd.Scbcd6741846f712e.fees.pass 25 44 (select hg5abaabbbbabaab hw) (select vg5abaabbbbabaab vw) = true := by decide +kernel
theorem g5abaabbbbabaab : At table 25 44 (5/65536) (3/32768) r5abaabbbbabaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabaab hg5abaabbbbabaab vg5abaabbbbabaab cents5abaabbbbabaab
theorem g5abaabbbbabaa : At table 25 44 (5/65536) (3/32768) r5abaabbbbabaa := cutY (region := r5abaabbbbabaa) g5abaabbbbabaaa g5abaabbbbabaab
noncomputable def r5abaabbbbabab : Panel := {r5abaabbbbaba with xl := r5abaabbbbaba.xl.mid r5abaabbbbaba.xr}
noncomputable def r5abaabbbbababa : Panel := {r5abaabbbbabab with yr := r5abaabbbbabab.yl.mid r5abaabbbbabab.yr}
noncomputable def hg5abaabbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abaabbbbababa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbababa : SqPack.T5.Cell19.CutGd.S4ee7163cd9dda1af.fees.valid (5/65536) (3/32768) r5abaabbbbababa = true := by rw [panel_eq (a := r5abaabbbbababa) (b := SqPack.T5.Cell19.CutGd.S4ee7163cd9dda1af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4ee7163cd9dda1af.valid
theorem cents5abaabbbbababa : SqPack.T5.Cell19.CutGd.S4ee7163cd9dda1af.fees.pass 25 44 (select hg5abaabbbbababa hw) (select vg5abaabbbbababa vw) = true := by decide +kernel
theorem g5abaabbbbababa : At table 25 44 (5/65536) (3/32768) r5abaabbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbababa hg5abaabbbbababa vg5abaabbbbababa cents5abaabbbbababa
noncomputable def r5abaabbbbababb : Panel := {r5abaabbbbabab with yl := r5abaabbbbabab.yl.mid r5abaabbbbabab.yr}
noncomputable def r5abaabbbbababba : Panel := {r5abaabbbbababb with xr := r5abaabbbbababb.xl.mid r5abaabbbbababb.xr}
noncomputable def r5abaabbbbababbaa : Panel := {r5abaabbbbababba with yr := r5abaabbbbababba.yl.mid r5abaabbbbababba.yr}
noncomputable def hg5abaabbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg5abaabbbbababbaa : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbababbaa : SqPack.T5.Cell19.CutGd.S21a83b16973eb453.fees.valid (5/65536) (3/32768) r5abaabbbbababbaa = true := by rw [panel_eq (a := r5abaabbbbababbaa) (b := SqPack.T5.Cell19.CutGd.S21a83b16973eb453.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S21a83b16973eb453.valid
theorem cents5abaabbbbababbaa : SqPack.T5.Cell19.CutGd.S21a83b16973eb453.fees.pass 25 44 (select hg5abaabbbbababbaa hw) (select vg5abaabbbbababbaa vw) = true := by decide +kernel
theorem g5abaabbbbababbaa : At table 25 44 (5/65536) (3/32768) r5abaabbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbababbaa hg5abaabbbbababbaa vg5abaabbbbababbaa cents5abaabbbbababbaa
noncomputable def r5abaabbbbababbab : Panel := {r5abaabbbbababba with yl := r5abaabbbbababba.yl.mid r5abaabbbbababba.yr}
noncomputable def hg5abaabbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbbbababbab : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbababbab : SqPack.T5.Cell19.CutGd.S84955a1bd143dfdf.fees.valid (5/65536) (3/32768) r5abaabbbbababbab = true := by rw [panel_eq (a := r5abaabbbbababbab) (b := SqPack.T5.Cell19.CutGd.S84955a1bd143dfdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S84955a1bd143dfdf.valid
theorem cents5abaabbbbababbab : SqPack.T5.Cell19.CutGd.S84955a1bd143dfdf.fees.pass 25 44 (select hg5abaabbbbababbab hw) (select vg5abaabbbbababbab vw) = true := by decide +kernel
theorem g5abaabbbbababbab : At table 25 44 (5/65536) (3/32768) r5abaabbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbababbab hg5abaabbbbababbab vg5abaabbbbababbab cents5abaabbbbababbab
theorem g5abaabbbbababba : At table 25 44 (5/65536) (3/32768) r5abaabbbbababba := cutY (region := r5abaabbbbababba) g5abaabbbbababbaa g5abaabbbbababbab
noncomputable def r5abaabbbbababbb : Panel := {r5abaabbbbababb with xl := r5abaabbbbababb.xl.mid r5abaabbbbababb.xr}
noncomputable def r5abaabbbbababbba : Panel := {r5abaabbbbababbb with yr := r5abaabbbbababbb.yl.mid r5abaabbbbababbb.yr}
noncomputable def hg5abaabbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5abaabbbbababbba : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbababbba : SqPack.T5.Cell19.CutGd.Sb73cefc9d452bd73.fees.valid (5/65536) (3/32768) r5abaabbbbababbba = true := by rw [panel_eq (a := r5abaabbbbababbba) (b := SqPack.T5.Cell19.CutGd.Sb73cefc9d452bd73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb73cefc9d452bd73.valid
theorem cents5abaabbbbababbba : SqPack.T5.Cell19.CutGd.Sb73cefc9d452bd73.fees.pass 25 44 (select hg5abaabbbbababbba hw) (select vg5abaabbbbababbba vw) = true := by decide +kernel
theorem g5abaabbbbababbba : At table 25 44 (5/65536) (3/32768) r5abaabbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbababbba hg5abaabbbbababbba vg5abaabbbbababbba cents5abaabbbbababbba
noncomputable def r5abaabbbbababbbb : Panel := {r5abaabbbbababbb with yl := r5abaabbbbababbb.yl.mid r5abaabbbbababbb.yr}
noncomputable def hg5abaabbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0]]
noncomputable def vg5abaabbbbababbbb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbababbbb : SqPack.T5.Cell19.CutGd.S826a936a8d09d855.fees.valid (5/65536) (3/32768) r5abaabbbbababbbb = true := by rw [panel_eq (a := r5abaabbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S826a936a8d09d855.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S826a936a8d09d855.valid
theorem cents5abaabbbbababbbb : SqPack.T5.Cell19.CutGd.S826a936a8d09d855.fees.pass 25 44 (select hg5abaabbbbababbbb hw) (select vg5abaabbbbababbbb vw) = true := by decide +kernel
theorem g5abaabbbbababbbb : At table 25 44 (5/65536) (3/32768) r5abaabbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbababbbb hg5abaabbbbababbbb vg5abaabbbbababbbb cents5abaabbbbababbbb
theorem g5abaabbbbababbb : At table 25 44 (5/65536) (3/32768) r5abaabbbbababbb := cutY (region := r5abaabbbbababbb) g5abaabbbbababbba g5abaabbbbababbbb
theorem g5abaabbbbababb : At table 25 44 (5/65536) (3/32768) r5abaabbbbababb := cutX (region := r5abaabbbbababb) g5abaabbbbababba g5abaabbbbababbb
theorem g5abaabbbbabab : At table 25 44 (5/65536) (3/32768) r5abaabbbbabab := cutY (region := r5abaabbbbabab) g5abaabbbbababa g5abaabbbbababb
theorem g5abaabbbbaba : At table 25 44 (5/65536) (3/32768) r5abaabbbbaba := cutX (region := r5abaabbbbaba) g5abaabbbbabaa g5abaabbbbabab
noncomputable def r5abaabbbbabb : Panel := {r5abaabbbbab with yl := r5abaabbbbab.yl.mid r5abaabbbbab.yr}
noncomputable def hg5abaabbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0]]
noncomputable def vg5abaabbbbabb : List (List ℕ) := [[],[5,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5abaabbbbabb : SqPack.T5.Cell19.CutGd.S88f505968b263503.fees.valid (5/65536) (3/32768) r5abaabbbbabb = true := by rw [panel_eq (a := r5abaabbbbabb) (b := SqPack.T5.Cell19.CutGd.S88f505968b263503.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S88f505968b263503.valid
theorem cents5abaabbbbabb : SqPack.T5.Cell19.CutGd.S88f505968b263503.fees.pass 25 44 (select hg5abaabbbbabb hw) (select vg5abaabbbbabb vw) = true := by decide +kernel
theorem g5abaabbbbabb : At table 25 44 (5/65536) (3/32768) r5abaabbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5abaabbbbabb hg5abaabbbbabb vg5abaabbbbabb cents5abaabbbbabb
theorem g5abaabbbbab : At table 25 44 (5/65536) (3/32768) r5abaabbbbab := cutY (region := r5abaabbbbab) g5abaabbbbaba g5abaabbbbabb
theorem g5abaabbbba : At table 25 44 (5/65536) (3/32768) r5abaabbbba := cutX (region := r5abaabbbba) g5abaabbbbaa g5abaabbbbab
#print axioms g5abaabbbba
end SqPack.T5.Cell19.Cut25N44B0
