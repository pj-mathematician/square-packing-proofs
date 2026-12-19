import SqPack.T5.Cell19.Cut25N44B0Frame5
import SqPack.T5.Cell19.Cut25N44B0Window
import SqPack.T5.Cell19.CutGd1365
import SqPack.T5.Cell19.CutGd1366
import SqPack.T5.Cell19.CutGd1367
import SqPack.T5.Cell19.CutGd1368
import SqPack.T5.Cell19.CutGd1369
import SqPack.T5.Cell19.CutGd1370
import SqPack.T5.Cell19.CutGd1371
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
noncomputable def r5bbbbbba : Panel := {r5bbbbbb with yr := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbaa : Panel := {r5bbbbbba with xr := r5bbbbbba.xl.mid r5bbbbbba.xr}
noncomputable def r5bbbbbbaaa : Panel := {r5bbbbbbaa with yr := r5bbbbbbaa.yl.mid r5bbbbbbaa.yr}
noncomputable def r5bbbbbbaaaa : Panel := {r5bbbbbbaaa with xr := r5bbbbbbaaa.xl.mid r5bbbbbbaaa.xr}
noncomputable def r5bbbbbbaaaaa : Panel := {r5bbbbbbaaaa with yr := r5bbbbbbaaaa.yl.mid r5bbbbbbaaaa.yr}
noncomputable def hg5bbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5bbbbbbaaaaa : List (List ℕ) := [[],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sf5dd24d0e115a345.fees.valid (3/512) (1/128) r5bbbbbbaaaaa = true := by rw [panel_eq (a := r5bbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sf5dd24d0e115a345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5dd24d0e115a345.valid
theorem cents5bbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sf5dd24d0e115a345.fees.pass 25 44 (select hg5bbbbbbaaaaa hw) (select vg5bbbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbbbbbaaaaa : At table 25 44 (3/512) (1/128) r5bbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaaa hg5bbbbbbaaaaa vg5bbbbbbaaaaa cents5bbbbbbaaaaa
noncomputable def r5bbbbbbaaaab : Panel := {r5bbbbbbaaaa with yl := r5bbbbbbaaaa.yl.mid r5bbbbbbaaaa.yr}
noncomputable def hg5bbbbbbaaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5bbbbbbaaaab : List (List ℕ) := [[],[3,1,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaab : SqPack.T5.Cell19.CutGd.S3fe55940d725c819.fees.valid (3/512) (1/128) r5bbbbbbaaaab = true := by rw [panel_eq (a := r5bbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S3fe55940d725c819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3fe55940d725c819.valid
theorem cents5bbbbbbaaaab : SqPack.T5.Cell19.CutGd.S3fe55940d725c819.fees.pass 25 44 (select hg5bbbbbbaaaab hw) (select vg5bbbbbbaaaab vw) = true := by decide +kernel
theorem g5bbbbbbaaaab : At table 25 44 (3/512) (1/128) r5bbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaab hg5bbbbbbaaaab vg5bbbbbbaaaab cents5bbbbbbaaaab
theorem g5bbbbbbaaaa : At table 25 44 (3/512) (1/128) r5bbbbbbaaaa := cutY (region := r5bbbbbbaaaa) g5bbbbbbaaaaa g5bbbbbbaaaab
noncomputable def r5bbbbbbaaab : Panel := {r5bbbbbbaaa with xl := r5bbbbbbaaa.xl.mid r5bbbbbbaaa.xr}
noncomputable def r5bbbbbbaaaba : Panel := {r5bbbbbbaaab with yr := r5bbbbbbaaab.yl.mid r5bbbbbbaaab.yr}
noncomputable def hg5bbbbbbaaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5bbbbbbaaaba : List (List ℕ) := [[],[3,1,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaba : SqPack.T5.Cell19.CutGd.S7e36287877de63f5.fees.valid (3/512) (1/128) r5bbbbbbaaaba = true := by rw [panel_eq (a := r5bbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S7e36287877de63f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e36287877de63f5.valid
theorem cents5bbbbbbaaaba : SqPack.T5.Cell19.CutGd.S7e36287877de63f5.fees.pass 25 44 (select hg5bbbbbbaaaba hw) (select vg5bbbbbbaaaba vw) = true := by decide +kernel
theorem g5bbbbbbaaaba : At table 25 44 (3/512) (1/128) r5bbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaba hg5bbbbbbaaaba vg5bbbbbbaaaba cents5bbbbbbaaaba
noncomputable def r5bbbbbbaaabb : Panel := {r5bbbbbbaaab with yl := r5bbbbbbaaab.yl.mid r5bbbbbbaaab.yr}
noncomputable def hg5bbbbbbaaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5bbbbbbaaabb : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaabb : SqPack.T5.Cell19.CutGd.Sc09880322ddb638d.fees.valid (3/512) (1/128) r5bbbbbbaaabb = true := by rw [panel_eq (a := r5bbbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sc09880322ddb638d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc09880322ddb638d.valid
theorem cents5bbbbbbaaabb : SqPack.T5.Cell19.CutGd.Sc09880322ddb638d.fees.pass 25 44 (select hg5bbbbbbaaabb hw) (select vg5bbbbbbaaabb vw) = true := by decide +kernel
theorem g5bbbbbbaaabb : At table 25 44 (3/512) (1/128) r5bbbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaabb hg5bbbbbbaaabb vg5bbbbbbaaabb cents5bbbbbbaaabb
theorem g5bbbbbbaaab : At table 25 44 (3/512) (1/128) r5bbbbbbaaab := cutY (region := r5bbbbbbaaab) g5bbbbbbaaaba g5bbbbbbaaabb
theorem g5bbbbbbaaa : At table 25 44 (3/512) (1/128) r5bbbbbbaaa := cutX (region := r5bbbbbbaaa) g5bbbbbbaaaa g5bbbbbbaaab
noncomputable def r5bbbbbbaab : Panel := {r5bbbbbbaa with yl := r5bbbbbbaa.yl.mid r5bbbbbbaa.yr}
noncomputable def hg5bbbbbbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bbbbbbaab : List (List ℕ) := [[],[3,1,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaab : SqPack.T5.Cell19.CutGd.Sc3753d86c6bba95c.fees.valid (3/512) (1/128) r5bbbbbbaab = true := by rw [panel_eq (a := r5bbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sc3753d86c6bba95c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3753d86c6bba95c.valid
theorem cents5bbbbbbaab : SqPack.T5.Cell19.CutGd.Sc3753d86c6bba95c.fees.pass 25 44 (select hg5bbbbbbaab hw) (select vg5bbbbbbaab vw) = true := by decide +kernel
theorem g5bbbbbbaab : At table 25 44 (3/512) (1/128) r5bbbbbbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaab hg5bbbbbbaab vg5bbbbbbaab cents5bbbbbbaab
theorem g5bbbbbbaa : At table 25 44 (3/512) (1/128) r5bbbbbbaa := cutY (region := r5bbbbbbaa) g5bbbbbbaaa g5bbbbbbaab
noncomputable def r5bbbbbbab : Panel := {r5bbbbbba with xl := r5bbbbbba.xl.mid r5bbbbbba.xr}
noncomputable def r5bbbbbbaba : Panel := {r5bbbbbbab with yr := r5bbbbbbab.yl.mid r5bbbbbbab.yr}
noncomputable def r5bbbbbbabaa : Panel := {r5bbbbbbaba with xr := r5bbbbbbaba.xl.mid r5bbbbbbaba.xr}
noncomputable def r5bbbbbbabaaa : Panel := {r5bbbbbbabaa with yr := r5bbbbbbabaa.yl.mid r5bbbbbbabaa.yr}
noncomputable def hg5bbbbbbabaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5bbbbbbabaaa : List (List ℕ) := [[],[3,1,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabaaa : SqPack.T5.Cell19.CutGd.S4133de182bd1138c.fees.valid (3/512) (1/128) r5bbbbbbabaaa = true := by rw [panel_eq (a := r5bbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S4133de182bd1138c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4133de182bd1138c.valid
theorem cents5bbbbbbabaaa : SqPack.T5.Cell19.CutGd.S4133de182bd1138c.fees.pass 25 44 (select hg5bbbbbbabaaa hw) (select vg5bbbbbbabaaa vw) = true := by decide +kernel
theorem g5bbbbbbabaaa : At table 25 44 (3/512) (1/128) r5bbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabaaa hg5bbbbbbabaaa vg5bbbbbbabaaa cents5bbbbbbabaaa
noncomputable def r5bbbbbbabaab : Panel := {r5bbbbbbabaa with yl := r5bbbbbbabaa.yl.mid r5bbbbbbabaa.yr}
noncomputable def r5bbbbbbabaaba : Panel := {r5bbbbbbabaab with xr := r5bbbbbbabaab.xl.mid r5bbbbbbabaab.xr}
noncomputable def hg5bbbbbbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5,0,1]]
noncomputable def vg5bbbbbbabaaba : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabaaba : SqPack.T5.Cell19.CutGd.S099868b6ee054339.fees.valid (3/512) (1/128) r5bbbbbbabaaba = true := by rw [panel_eq (a := r5bbbbbbabaaba) (b := SqPack.T5.Cell19.CutGd.S099868b6ee054339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S099868b6ee054339.valid
theorem cents5bbbbbbabaaba : SqPack.T5.Cell19.CutGd.S099868b6ee054339.fees.pass 25 44 (select hg5bbbbbbabaaba hw) (select vg5bbbbbbabaaba vw) = true := by decide +kernel
theorem g5bbbbbbabaaba : At table 25 44 (3/512) (1/128) r5bbbbbbabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabaaba hg5bbbbbbabaaba vg5bbbbbbabaaba cents5bbbbbbabaaba
noncomputable def r5bbbbbbabaabb : Panel := {r5bbbbbbabaab with xl := r5bbbbbbabaab.xl.mid r5bbbbbbabaab.xr}
noncomputable def r5bbbbbbabaabba : Panel := {r5bbbbbbabaabb with yr := r5bbbbbbabaabb.yl.mid r5bbbbbbabaabb.yr}
noncomputable def r5bbbbbbabaabbaa : Panel := {r5bbbbbbabaabba with xr := r5bbbbbbabaabba.xl.mid r5bbbbbbabaabba.xr}
noncomputable def r5bbbbbbabaabbaaa : Panel := {r5bbbbbbabaabbaa with yr := r5bbbbbbabaabbaa.yl.mid r5bbbbbbabaabbaa.yr}
noncomputable def hg5bbbbbbabaabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6]]
noncomputable def vg5bbbbbbabaabbaaa : List (List ℕ) := [[],[3,1,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabaabbaaa : SqPack.T5.Cell19.CutGd.S3cb3ea5638ebdc6d.fees.valid (3/512) (1/128) r5bbbbbbabaabbaaa = true := by rw [panel_eq (a := r5bbbbbbabaabbaaa) (b := SqPack.T5.Cell19.CutGd.S3cb3ea5638ebdc6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3cb3ea5638ebdc6d.valid
theorem cents5bbbbbbabaabbaaa : SqPack.T5.Cell19.CutGd.S3cb3ea5638ebdc6d.fees.pass 25 44 (select hg5bbbbbbabaabbaaa hw) (select vg5bbbbbbabaabbaaa vw) = true := by decide +kernel
theorem g5bbbbbbabaabbaaa : At table 25 44 (3/512) (1/128) r5bbbbbbabaabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabaabbaaa hg5bbbbbbabaabbaaa vg5bbbbbbabaabbaaa cents5bbbbbbabaabbaaa
noncomputable def r5bbbbbbabaabbaab : Panel := {r5bbbbbbabaabbaa with yl := r5bbbbbbabaabbaa.yl.mid r5bbbbbbabaabbaa.yr}
noncomputable def hg5bbbbbbabaabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1]]
noncomputable def vg5bbbbbbabaabbaab : List (List ℕ) := [[],[3,1,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabaabbaab : SqPack.T5.Cell19.CutGd.S83971ba1f81716ae.fees.valid (3/512) (1/128) r5bbbbbbabaabbaab = true := by rw [panel_eq (a := r5bbbbbbabaabbaab) (b := SqPack.T5.Cell19.CutGd.S83971ba1f81716ae.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83971ba1f81716ae.valid
theorem cents5bbbbbbabaabbaab : SqPack.T5.Cell19.CutGd.S83971ba1f81716ae.fees.pass 25 44 (select hg5bbbbbbabaabbaab hw) (select vg5bbbbbbabaabbaab vw) = true := by decide +kernel
theorem g5bbbbbbabaabbaab : At table 25 44 (3/512) (1/128) r5bbbbbbabaabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabaabbaab hg5bbbbbbabaabbaab vg5bbbbbbabaabbaab cents5bbbbbbabaabbaab
theorem g5bbbbbbabaabbaa : At table 25 44 (3/512) (1/128) r5bbbbbbabaabbaa := cutY (region := r5bbbbbbabaabbaa) g5bbbbbbabaabbaaa g5bbbbbbabaabbaab
noncomputable def r5bbbbbbabaabbab : Panel := {r5bbbbbbabaabba with xl := r5bbbbbbabaabba.xl.mid r5bbbbbbabaabba.xr}
noncomputable def hg5bbbbbbabaabbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,0,5]]
noncomputable def vg5bbbbbbabaabbab : List (List ℕ) := [[],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabaabbab : SqPack.T5.Cell19.CutGd.S9fb0b0ac28e2a0b6.fees.valid (3/512) (1/128) r5bbbbbbabaabbab = true := by rw [panel_eq (a := r5bbbbbbabaabbab) (b := SqPack.T5.Cell19.CutGd.S9fb0b0ac28e2a0b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9fb0b0ac28e2a0b6.valid
theorem cents5bbbbbbabaabbab : SqPack.T5.Cell19.CutGd.S9fb0b0ac28e2a0b6.fees.pass 25 44 (select hg5bbbbbbabaabbab hw) (select vg5bbbbbbabaabbab vw) = true := by decide +kernel
theorem g5bbbbbbabaabbab : At table 25 44 (3/512) (1/128) r5bbbbbbabaabbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabaabbab hg5bbbbbbabaabbab vg5bbbbbbabaabbab cents5bbbbbbabaabbab
theorem g5bbbbbbabaabba : At table 25 44 (3/512) (1/128) r5bbbbbbabaabba := cutX (region := r5bbbbbbabaabba) g5bbbbbbabaabbaa g5bbbbbbabaabbab
noncomputable def r5bbbbbbabaabbb : Panel := {r5bbbbbbabaabb with yl := r5bbbbbbabaabb.yl.mid r5bbbbbbabaabb.yr}
noncomputable def hg5bbbbbbabaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5bbbbbbabaabbb : List (List ℕ) := [[],[3,1,1,0,0],[11,0,0,0,0],[6,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabaabbb : SqPack.T5.Cell19.CutGd.S4d19b30135ecab49.fees.valid (3/512) (1/128) r5bbbbbbabaabbb = true := by rw [panel_eq (a := r5bbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S4d19b30135ecab49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d19b30135ecab49.valid
theorem cents5bbbbbbabaabbb : SqPack.T5.Cell19.CutGd.S4d19b30135ecab49.fees.pass 25 44 (select hg5bbbbbbabaabbb hw) (select vg5bbbbbbabaabbb vw) = true := by decide +kernel
theorem g5bbbbbbabaabbb : At table 25 44 (3/512) (1/128) r5bbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabaabbb hg5bbbbbbabaabbb vg5bbbbbbabaabbb cents5bbbbbbabaabbb
theorem g5bbbbbbabaabb : At table 25 44 (3/512) (1/128) r5bbbbbbabaabb := cutY (region := r5bbbbbbabaabb) g5bbbbbbabaabba g5bbbbbbabaabbb
theorem g5bbbbbbabaab : At table 25 44 (3/512) (1/128) r5bbbbbbabaab := cutX (region := r5bbbbbbabaab) g5bbbbbbabaaba g5bbbbbbabaabb
theorem g5bbbbbbabaa : At table 25 44 (3/512) (1/128) r5bbbbbbabaa := cutY (region := r5bbbbbbabaa) g5bbbbbbabaaa g5bbbbbbabaab
noncomputable def r5bbbbbbabab : Panel := {r5bbbbbbaba with xl := r5bbbbbbaba.xl.mid r5bbbbbbaba.xr}
noncomputable def r5bbbbbbababa : Panel := {r5bbbbbbabab with yr := r5bbbbbbabab.yl.mid r5bbbbbbabab.yr}
noncomputable def hg5bbbbbbababa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2]]
noncomputable def vg5bbbbbbababa : List (List ℕ) := [[],[3,1,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababa : SqPack.T5.Cell19.CutGd.S3340884bdc3666d7.fees.valid (3/512) (1/128) r5bbbbbbababa = true := by rw [panel_eq (a := r5bbbbbbababa) (b := SqPack.T5.Cell19.CutGd.S3340884bdc3666d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3340884bdc3666d7.valid
theorem cents5bbbbbbababa : SqPack.T5.Cell19.CutGd.S3340884bdc3666d7.fees.pass 25 44 (select hg5bbbbbbababa hw) (select vg5bbbbbbababa vw) = true := by decide +kernel
theorem g5bbbbbbababa : At table 25 44 (3/512) (1/128) r5bbbbbbababa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababa hg5bbbbbbababa vg5bbbbbbababa cents5bbbbbbababa
noncomputable def r5bbbbbbababb : Panel := {r5bbbbbbabab with yl := r5bbbbbbabab.yl.mid r5bbbbbbabab.yr}
noncomputable def r5bbbbbbababba : Panel := {r5bbbbbbababb with xr := r5bbbbbbababb.xl.mid r5bbbbbbababb.xr}
noncomputable def r5bbbbbbababbaa : Panel := {r5bbbbbbababba with yr := r5bbbbbbababba.yl.mid r5bbbbbbababba.yr}
noncomputable def hg5bbbbbbababbaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5bbbbbbababbaa : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababbaa : SqPack.T5.Cell19.CutGd.Se1ef748a6de0191d.fees.valid (3/512) (1/128) r5bbbbbbababbaa = true := by rw [panel_eq (a := r5bbbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.Se1ef748a6de0191d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1ef748a6de0191d.valid
theorem cents5bbbbbbababbaa : SqPack.T5.Cell19.CutGd.Se1ef748a6de0191d.fees.pass 25 44 (select hg5bbbbbbababbaa hw) (select vg5bbbbbbababbaa vw) = true := by decide +kernel
theorem g5bbbbbbababbaa : At table 25 44 (3/512) (1/128) r5bbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababbaa hg5bbbbbbababbaa vg5bbbbbbababbaa cents5bbbbbbababbaa
noncomputable def r5bbbbbbababbab : Panel := {r5bbbbbbababba with yl := r5bbbbbbababba.yl.mid r5bbbbbbababba.yr}
noncomputable def hg5bbbbbbababbab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5bbbbbbababbab : List (List ℕ) := [[],[3,1,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababbab : SqPack.T5.Cell19.CutGd.S2e570db797377df1.fees.valid (3/512) (1/128) r5bbbbbbababbab = true := by rw [panel_eq (a := r5bbbbbbababbab) (b := SqPack.T5.Cell19.CutGd.S2e570db797377df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e570db797377df1.valid
theorem cents5bbbbbbababbab : SqPack.T5.Cell19.CutGd.S2e570db797377df1.fees.pass 25 44 (select hg5bbbbbbababbab hw) (select vg5bbbbbbababbab vw) = true := by decide +kernel
theorem g5bbbbbbababbab : At table 25 44 (3/512) (1/128) r5bbbbbbababbab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababbab hg5bbbbbbababbab vg5bbbbbbababbab cents5bbbbbbababbab
theorem g5bbbbbbababba : At table 25 44 (3/512) (1/128) r5bbbbbbababba := cutY (region := r5bbbbbbababba) g5bbbbbbababbaa g5bbbbbbababbab
noncomputable def r5bbbbbbababbb : Panel := {r5bbbbbbababb with xl := r5bbbbbbababb.xl.mid r5bbbbbbababb.xr}
noncomputable def r5bbbbbbababbba : Panel := {r5bbbbbbababbb with yr := r5bbbbbbababbb.yl.mid r5bbbbbbababbb.yr}
noncomputable def hg5bbbbbbababbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[2,6]]
noncomputable def vg5bbbbbbababbba : List (List ℕ) := [[],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababbba : SqPack.T5.Cell19.CutGd.S27b2dc499fd4529b.fees.valid (3/512) (1/128) r5bbbbbbababbba = true := by rw [panel_eq (a := r5bbbbbbababbba) (b := SqPack.T5.Cell19.CutGd.S27b2dc499fd4529b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27b2dc499fd4529b.valid
theorem cents5bbbbbbababbba : SqPack.T5.Cell19.CutGd.S27b2dc499fd4529b.fees.pass 25 44 (select hg5bbbbbbababbba hw) (select vg5bbbbbbababbba vw) = true := by decide +kernel
theorem g5bbbbbbababbba : At table 25 44 (3/512) (1/128) r5bbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababbba hg5bbbbbbababbba vg5bbbbbbababbba cents5bbbbbbababbba
noncomputable def r5bbbbbbababbbb : Panel := {r5bbbbbbababbb with yl := r5bbbbbbababbb.yl.mid r5bbbbbbababbb.yr}
noncomputable def hg5bbbbbbababbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0]]
noncomputable def vg5bbbbbbababbbb : List (List ℕ) := [[],[3,1,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababbbb : SqPack.T5.Cell19.CutGd.S15b8d36c283f6417.fees.valid (3/512) (1/128) r5bbbbbbababbbb = true := by rw [panel_eq (a := r5bbbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S15b8d36c283f6417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15b8d36c283f6417.valid
theorem cents5bbbbbbababbbb : SqPack.T5.Cell19.CutGd.S15b8d36c283f6417.fees.pass 25 44 (select hg5bbbbbbababbbb hw) (select vg5bbbbbbababbbb vw) = true := by decide +kernel
theorem g5bbbbbbababbbb : At table 25 44 (3/512) (1/128) r5bbbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababbbb hg5bbbbbbababbbb vg5bbbbbbababbbb cents5bbbbbbababbbb
theorem g5bbbbbbababbb : At table 25 44 (3/512) (1/128) r5bbbbbbababbb := cutY (region := r5bbbbbbababbb) g5bbbbbbababbba g5bbbbbbababbbb
theorem g5bbbbbbababb : At table 25 44 (3/512) (1/128) r5bbbbbbababb := cutX (region := r5bbbbbbababb) g5bbbbbbababba g5bbbbbbababbb
theorem g5bbbbbbabab : At table 25 44 (3/512) (1/128) r5bbbbbbabab := cutY (region := r5bbbbbbabab) g5bbbbbbababa g5bbbbbbababb
theorem g5bbbbbbaba : At table 25 44 (3/512) (1/128) r5bbbbbbaba := cutX (region := r5bbbbbbaba) g5bbbbbbabaa g5bbbbbbabab
noncomputable def r5bbbbbbabb : Panel := {r5bbbbbbab with yl := r5bbbbbbab.yl.mid r5bbbbbbab.yr}
noncomputable def hg5bbbbbbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,0,5,0,1,0,0]]
noncomputable def vg5bbbbbbabb : List (List ℕ) := [[],[3,1,1,0,0],[11,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[6,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabb : SqPack.T5.Cell19.CutGd.Sd21341e457b7d808.fees.valid (3/512) (1/128) r5bbbbbbabb = true := by rw [panel_eq (a := r5bbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sd21341e457b7d808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd21341e457b7d808.valid
theorem cents5bbbbbbabb : SqPack.T5.Cell19.CutGd.Sd21341e457b7d808.fees.pass 25 44 (select hg5bbbbbbabb hw) (select vg5bbbbbbabb vw) = true := by decide +kernel
theorem g5bbbbbbabb : At table 25 44 (3/512) (1/128) r5bbbbbbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabb hg5bbbbbbabb vg5bbbbbbabb cents5bbbbbbabb
theorem g5bbbbbbab : At table 25 44 (3/512) (1/128) r5bbbbbbab := cutY (region := r5bbbbbbab) g5bbbbbbaba g5bbbbbbabb
theorem g5bbbbbba : At table 25 44 (3/512) (1/128) r5bbbbbba := cutX (region := r5bbbbbba) g5bbbbbbaa g5bbbbbbab
#print axioms g5bbbbbba
end SqPack.T5.Cell19.Cut25N44B0
