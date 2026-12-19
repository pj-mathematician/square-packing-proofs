import SqPack.T5.Cell19.Cut25N64B0Frame1
import SqPack.T5.Cell19.Cut25N64B0Window
import SqPack.T5.Cell19.CutGd1365
import SqPack.T5.Cell19.CutGd1366
import SqPack.T5.Cell19.CutGd1367
import SqPack.T5.Cell19.CutGd1368
import SqPack.T5.Cell19.CutGd1369
import SqPack.T5.Cell19.CutGd1370
import SqPack.T5.Cell19.CutGd1371
import SqPack.T5.Cell19.CutGd1372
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
noncomputable def r5bbbbbb : Panel := {r5bbbbb with xl := r5bbbbb.xl.mid r5bbbbb.xr}
noncomputable def r5bbbbbba : Panel := {r5bbbbbb with yr := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbaa : Panel := {r5bbbbbba with xr := r5bbbbbba.xl.mid r5bbbbbba.xr}
noncomputable def r5bbbbbbaaa : Panel := {r5bbbbbbaa with yr := r5bbbbbbaa.yl.mid r5bbbbbbaa.yr}
noncomputable def r5bbbbbbaaaa : Panel := {r5bbbbbbaaa with xr := r5bbbbbbaaa.xl.mid r5bbbbbbaaa.xr}
noncomputable def r5bbbbbbaaaaa : Panel := {r5bbbbbbaaaa with yr := r5bbbbbbaaaa.yl.mid r5bbbbbbaaaa.yr}
noncomputable def hg5bbbbbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbbbbaaaaa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sf5dd24d0e115a345.fees.valid (3/512) (1/128) r5bbbbbbaaaaa = true := by rw [panel_eq (a := r5bbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sf5dd24d0e115a345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5dd24d0e115a345.valid
theorem cents5bbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sf5dd24d0e115a345.fees.pass 25 64 (select hg5bbbbbbaaaaa hw) (select vg5bbbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbbbbbaaaaa : At table 25 64 (3/512) (1/128) r5bbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaaa hg5bbbbbbaaaaa vg5bbbbbbaaaaa cents5bbbbbbaaaaa
noncomputable def r5bbbbbbaaaab : Panel := {r5bbbbbbaaaa with yl := r5bbbbbbaaaa.yl.mid r5bbbbbbaaaa.yr}
noncomputable def hg5bbbbbbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbbbbbaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaab : SqPack.T5.Cell19.CutGd.S3fe55940d725c819.fees.valid (3/512) (1/128) r5bbbbbbaaaab = true := by rw [panel_eq (a := r5bbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S3fe55940d725c819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3fe55940d725c819.valid
theorem cents5bbbbbbaaaab : SqPack.T5.Cell19.CutGd.S3fe55940d725c819.fees.pass 25 64 (select hg5bbbbbbaaaab hw) (select vg5bbbbbbaaaab vw) = true := by decide +kernel
theorem g5bbbbbbaaaab : At table 25 64 (3/512) (1/128) r5bbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaab hg5bbbbbbaaaab vg5bbbbbbaaaab cents5bbbbbbaaaab
theorem g5bbbbbbaaaa : At table 25 64 (3/512) (1/128) r5bbbbbbaaaa := cutY (region := r5bbbbbbaaaa) g5bbbbbbaaaaa g5bbbbbbaaaab
noncomputable def r5bbbbbbaaab : Panel := {r5bbbbbbaaa with xl := r5bbbbbbaaa.xl.mid r5bbbbbbaaa.xr}
noncomputable def r5bbbbbbaaaba : Panel := {r5bbbbbbaaab with yr := r5bbbbbbaaab.yl.mid r5bbbbbbaaab.yr}
noncomputable def hg5bbbbbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbbbbaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaba : SqPack.T5.Cell19.CutGd.S7e36287877de63f5.fees.valid (3/512) (1/128) r5bbbbbbaaaba = true := by rw [panel_eq (a := r5bbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S7e36287877de63f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e36287877de63f5.valid
theorem cents5bbbbbbaaaba : SqPack.T5.Cell19.CutGd.S7e36287877de63f5.fees.pass 25 64 (select hg5bbbbbbaaaba hw) (select vg5bbbbbbaaaba vw) = true := by decide +kernel
theorem g5bbbbbbaaaba : At table 25 64 (3/512) (1/128) r5bbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaba hg5bbbbbbaaaba vg5bbbbbbaaaba cents5bbbbbbaaaba
noncomputable def r5bbbbbbaaabb : Panel := {r5bbbbbbaaab with yl := r5bbbbbbaaab.yl.mid r5bbbbbbaaab.yr}
noncomputable def hg5bbbbbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1,5]]
noncomputable def vg5bbbbbbaaabb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaabb : SqPack.T5.Cell19.CutGd.Sc09880322ddb638d.fees.valid (3/512) (1/128) r5bbbbbbaaabb = true := by rw [panel_eq (a := r5bbbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sc09880322ddb638d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc09880322ddb638d.valid
theorem cents5bbbbbbaaabb : SqPack.T5.Cell19.CutGd.Sc09880322ddb638d.fees.pass 25 64 (select hg5bbbbbbaaabb hw) (select vg5bbbbbbaaabb vw) = true := by decide +kernel
theorem g5bbbbbbaaabb : At table 25 64 (3/512) (1/128) r5bbbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaabb hg5bbbbbbaaabb vg5bbbbbbaaabb cents5bbbbbbaaabb
theorem g5bbbbbbaaab : At table 25 64 (3/512) (1/128) r5bbbbbbaaab := cutY (region := r5bbbbbbaaab) g5bbbbbbaaaba g5bbbbbbaaabb
theorem g5bbbbbbaaa : At table 25 64 (3/512) (1/128) r5bbbbbbaaa := cutX (region := r5bbbbbbaaa) g5bbbbbbaaaa g5bbbbbbaaab
noncomputable def r5bbbbbbaab : Panel := {r5bbbbbbaa with yl := r5bbbbbbaa.yl.mid r5bbbbbbaa.yr}
noncomputable def hg5bbbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbbbbaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaab : SqPack.T5.Cell19.CutGd.Sc3753d86c6bba95c.fees.valid (3/512) (1/128) r5bbbbbbaab = true := by rw [panel_eq (a := r5bbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sc3753d86c6bba95c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3753d86c6bba95c.valid
theorem cents5bbbbbbaab : SqPack.T5.Cell19.CutGd.Sc3753d86c6bba95c.fees.pass 25 64 (select hg5bbbbbbaab hw) (select vg5bbbbbbaab vw) = true := by decide +kernel
theorem g5bbbbbbaab : At table 25 64 (3/512) (1/128) r5bbbbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaab hg5bbbbbbaab vg5bbbbbbaab cents5bbbbbbaab
theorem g5bbbbbbaa : At table 25 64 (3/512) (1/128) r5bbbbbbaa := cutY (region := r5bbbbbbaa) g5bbbbbbaaa g5bbbbbbaab
noncomputable def r5bbbbbbab : Panel := {r5bbbbbba with xl := r5bbbbbba.xl.mid r5bbbbbba.xr}
noncomputable def r5bbbbbbaba : Panel := {r5bbbbbbab with yr := r5bbbbbbab.yl.mid r5bbbbbbab.yr}
noncomputable def r5bbbbbbabaa : Panel := {r5bbbbbbaba with xr := r5bbbbbbaba.xl.mid r5bbbbbbaba.xr}
noncomputable def r5bbbbbbabaaa : Panel := {r5bbbbbbabaa with yr := r5bbbbbbabaa.yl.mid r5bbbbbbabaa.yr}
noncomputable def hg5bbbbbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbbbbabaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabaaa : SqPack.T5.Cell19.CutGd.S4133de182bd1138c.fees.valid (3/512) (1/128) r5bbbbbbabaaa = true := by rw [panel_eq (a := r5bbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S4133de182bd1138c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4133de182bd1138c.valid
theorem cents5bbbbbbabaaa : SqPack.T5.Cell19.CutGd.S4133de182bd1138c.fees.pass 25 64 (select hg5bbbbbbabaaa hw) (select vg5bbbbbbabaaa vw) = true := by decide +kernel
theorem g5bbbbbbabaaa : At table 25 64 (3/512) (1/128) r5bbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabaaa hg5bbbbbbabaaa vg5bbbbbbabaaa cents5bbbbbbabaaa
noncomputable def r5bbbbbbabaab : Panel := {r5bbbbbbabaa with yl := r5bbbbbbabaa.yl.mid r5bbbbbbabaa.yr}
noncomputable def r5bbbbbbabaaba : Panel := {r5bbbbbbabaab with xr := r5bbbbbbabaab.xl.mid r5bbbbbbabaab.xr}
noncomputable def hg5bbbbbbabaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,1]]
noncomputable def vg5bbbbbbabaaba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabaaba : SqPack.T5.Cell19.CutGd.S099868b6ee054339.fees.valid (3/512) (1/128) r5bbbbbbabaaba = true := by rw [panel_eq (a := r5bbbbbbabaaba) (b := SqPack.T5.Cell19.CutGd.S099868b6ee054339.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S099868b6ee054339.valid
theorem cents5bbbbbbabaaba : SqPack.T5.Cell19.CutGd.S099868b6ee054339.fees.pass 25 64 (select hg5bbbbbbabaaba hw) (select vg5bbbbbbabaaba vw) = true := by decide +kernel
theorem g5bbbbbbabaaba : At table 25 64 (3/512) (1/128) r5bbbbbbabaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabaaba hg5bbbbbbabaaba vg5bbbbbbabaaba cents5bbbbbbabaaba
noncomputable def r5bbbbbbabaabb : Panel := {r5bbbbbbabaab with xl := r5bbbbbbabaab.xl.mid r5bbbbbbabaab.xr}
noncomputable def r5bbbbbbabaabba : Panel := {r5bbbbbbabaabb with yr := r5bbbbbbabaabb.yl.mid r5bbbbbbabaabb.yr}
noncomputable def hg5bbbbbbabaabba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbbbbabaabba : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabaabba : SqPack.T5.Cell19.CutGd.S06c49b08b5887c6a.fees.valid (3/512) (1/128) r5bbbbbbabaabba = true := by rw [panel_eq (a := r5bbbbbbabaabba) (b := SqPack.T5.Cell19.CutGd.S06c49b08b5887c6a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S06c49b08b5887c6a.valid
theorem cents5bbbbbbabaabba : SqPack.T5.Cell19.CutGd.S06c49b08b5887c6a.fees.pass 25 64 (select hg5bbbbbbabaabba hw) (select vg5bbbbbbabaabba vw) = true := by decide +kernel
theorem g5bbbbbbabaabba : At table 25 64 (3/512) (1/128) r5bbbbbbabaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabaabba hg5bbbbbbabaabba vg5bbbbbbabaabba cents5bbbbbbabaabba
noncomputable def r5bbbbbbabaabbb : Panel := {r5bbbbbbabaabb with yl := r5bbbbbbabaabb.yl.mid r5bbbbbbabaabb.yr}
noncomputable def hg5bbbbbbabaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbbbbbabaabbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabaabbb : SqPack.T5.Cell19.CutGd.S4d19b30135ecab49.fees.valid (3/512) (1/128) r5bbbbbbabaabbb = true := by rw [panel_eq (a := r5bbbbbbabaabbb) (b := SqPack.T5.Cell19.CutGd.S4d19b30135ecab49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4d19b30135ecab49.valid
theorem cents5bbbbbbabaabbb : SqPack.T5.Cell19.CutGd.S4d19b30135ecab49.fees.pass 25 64 (select hg5bbbbbbabaabbb hw) (select vg5bbbbbbabaabbb vw) = true := by decide +kernel
theorem g5bbbbbbabaabbb : At table 25 64 (3/512) (1/128) r5bbbbbbabaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabaabbb hg5bbbbbbabaabbb vg5bbbbbbabaabbb cents5bbbbbbabaabbb
theorem g5bbbbbbabaabb : At table 25 64 (3/512) (1/128) r5bbbbbbabaabb := cutY (region := r5bbbbbbabaabb) g5bbbbbbabaabba g5bbbbbbabaabbb
theorem g5bbbbbbabaab : At table 25 64 (3/512) (1/128) r5bbbbbbabaab := cutX (region := r5bbbbbbabaab) g5bbbbbbabaaba g5bbbbbbabaabb
theorem g5bbbbbbabaa : At table 25 64 (3/512) (1/128) r5bbbbbbabaa := cutY (region := r5bbbbbbabaa) g5bbbbbbabaaa g5bbbbbbabaab
noncomputable def r5bbbbbbabab : Panel := {r5bbbbbbaba with xl := r5bbbbbbaba.xl.mid r5bbbbbbaba.xr}
noncomputable def r5bbbbbbababa : Panel := {r5bbbbbbabab with yr := r5bbbbbbabab.yl.mid r5bbbbbbabab.yr}
noncomputable def hg5bbbbbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbbbbababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababa : SqPack.T5.Cell19.CutGd.S3340884bdc3666d7.fees.valid (3/512) (1/128) r5bbbbbbababa = true := by rw [panel_eq (a := r5bbbbbbababa) (b := SqPack.T5.Cell19.CutGd.S3340884bdc3666d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3340884bdc3666d7.valid
theorem cents5bbbbbbababa : SqPack.T5.Cell19.CutGd.S3340884bdc3666d7.fees.pass 25 64 (select hg5bbbbbbababa hw) (select vg5bbbbbbababa vw) = true := by decide +kernel
theorem g5bbbbbbababa : At table 25 64 (3/512) (1/128) r5bbbbbbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababa hg5bbbbbbababa vg5bbbbbbababa cents5bbbbbbababa
noncomputable def r5bbbbbbababb : Panel := {r5bbbbbbabab with yl := r5bbbbbbabab.yl.mid r5bbbbbbabab.yr}
noncomputable def r5bbbbbbababba : Panel := {r5bbbbbbababb with xr := r5bbbbbbababb.xl.mid r5bbbbbbababb.xr}
noncomputable def r5bbbbbbababbaa : Panel := {r5bbbbbbababba with yr := r5bbbbbbababba.yl.mid r5bbbbbbababba.yr}
noncomputable def hg5bbbbbbababbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbbbbababbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababbaa : SqPack.T5.Cell19.CutGd.Se1ef748a6de0191d.fees.valid (3/512) (1/128) r5bbbbbbababbaa = true := by rw [panel_eq (a := r5bbbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.Se1ef748a6de0191d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1ef748a6de0191d.valid
theorem cents5bbbbbbababbaa : SqPack.T5.Cell19.CutGd.Se1ef748a6de0191d.fees.pass 25 64 (select hg5bbbbbbababbaa hw) (select vg5bbbbbbababbaa vw) = true := by decide +kernel
theorem g5bbbbbbababbaa : At table 25 64 (3/512) (1/128) r5bbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababbaa hg5bbbbbbababbaa vg5bbbbbbababbaa cents5bbbbbbababbaa
noncomputable def r5bbbbbbababbab : Panel := {r5bbbbbbababba with yl := r5bbbbbbababba.yl.mid r5bbbbbbababba.yr}
noncomputable def hg5bbbbbbababbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbbbbbababbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababbab : SqPack.T5.Cell19.CutGd.S2e570db797377df1.fees.valid (3/512) (1/128) r5bbbbbbababbab = true := by rw [panel_eq (a := r5bbbbbbababbab) (b := SqPack.T5.Cell19.CutGd.S2e570db797377df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e570db797377df1.valid
theorem cents5bbbbbbababbab : SqPack.T5.Cell19.CutGd.S2e570db797377df1.fees.pass 25 64 (select hg5bbbbbbababbab hw) (select vg5bbbbbbababbab vw) = true := by decide +kernel
theorem g5bbbbbbababbab : At table 25 64 (3/512) (1/128) r5bbbbbbababbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababbab hg5bbbbbbababbab vg5bbbbbbababbab cents5bbbbbbababbab
theorem g5bbbbbbababba : At table 25 64 (3/512) (1/128) r5bbbbbbababba := cutY (region := r5bbbbbbababba) g5bbbbbbababbaa g5bbbbbbababbab
noncomputable def r5bbbbbbababbb : Panel := {r5bbbbbbababb with xl := r5bbbbbbababb.xl.mid r5bbbbbbababb.xr}
noncomputable def r5bbbbbbababbba : Panel := {r5bbbbbbababbb with yr := r5bbbbbbababbb.yl.mid r5bbbbbbababbb.yr}
noncomputable def hg5bbbbbbababbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbbbbababbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababbba : SqPack.T5.Cell19.CutGd.S27b2dc499fd4529b.fees.valid (3/512) (1/128) r5bbbbbbababbba = true := by rw [panel_eq (a := r5bbbbbbababbba) (b := SqPack.T5.Cell19.CutGd.S27b2dc499fd4529b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27b2dc499fd4529b.valid
theorem cents5bbbbbbababbba : SqPack.T5.Cell19.CutGd.S27b2dc499fd4529b.fees.pass 25 64 (select hg5bbbbbbababbba hw) (select vg5bbbbbbababbba vw) = true := by decide +kernel
theorem g5bbbbbbababbba : At table 25 64 (3/512) (1/128) r5bbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababbba hg5bbbbbbababbba vg5bbbbbbababbba cents5bbbbbbababbba
noncomputable def r5bbbbbbababbbb : Panel := {r5bbbbbbababbb with yl := r5bbbbbbababbb.yl.mid r5bbbbbbababbb.yr}
noncomputable def hg5bbbbbbababbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,5]]
noncomputable def vg5bbbbbbababbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababbbb : SqPack.T5.Cell19.CutGd.S15b8d36c283f6417.fees.valid (3/512) (1/128) r5bbbbbbababbbb = true := by rw [panel_eq (a := r5bbbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S15b8d36c283f6417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15b8d36c283f6417.valid
theorem cents5bbbbbbababbbb : SqPack.T5.Cell19.CutGd.S15b8d36c283f6417.fees.pass 25 64 (select hg5bbbbbbababbbb hw) (select vg5bbbbbbababbbb vw) = true := by decide +kernel
theorem g5bbbbbbababbbb : At table 25 64 (3/512) (1/128) r5bbbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababbbb hg5bbbbbbababbbb vg5bbbbbbababbbb cents5bbbbbbababbbb
theorem g5bbbbbbababbb : At table 25 64 (3/512) (1/128) r5bbbbbbababbb := cutY (region := r5bbbbbbababbb) g5bbbbbbababbba g5bbbbbbababbbb
theorem g5bbbbbbababb : At table 25 64 (3/512) (1/128) r5bbbbbbababb := cutX (region := r5bbbbbbababb) g5bbbbbbababba g5bbbbbbababbb
theorem g5bbbbbbabab : At table 25 64 (3/512) (1/128) r5bbbbbbabab := cutY (region := r5bbbbbbabab) g5bbbbbbababa g5bbbbbbababb
theorem g5bbbbbbaba : At table 25 64 (3/512) (1/128) r5bbbbbbaba := cutX (region := r5bbbbbbaba) g5bbbbbbabaa g5bbbbbbabab
noncomputable def r5bbbbbbabb : Panel := {r5bbbbbbab with yl := r5bbbbbbab.yl.mid r5bbbbbbab.yr}
noncomputable def hg5bbbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbbbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabb : SqPack.T5.Cell19.CutGd.Sd21341e457b7d808.fees.valid (3/512) (1/128) r5bbbbbbabb = true := by rw [panel_eq (a := r5bbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sd21341e457b7d808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd21341e457b7d808.valid
theorem cents5bbbbbbabb : SqPack.T5.Cell19.CutGd.Sd21341e457b7d808.fees.pass 25 64 (select hg5bbbbbbabb hw) (select vg5bbbbbbabb vw) = true := by decide +kernel
theorem g5bbbbbbabb : At table 25 64 (3/512) (1/128) r5bbbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabb hg5bbbbbbabb vg5bbbbbbabb cents5bbbbbbabb
theorem g5bbbbbbab : At table 25 64 (3/512) (1/128) r5bbbbbbab := cutY (region := r5bbbbbbab) g5bbbbbbaba g5bbbbbbabb
theorem g5bbbbbba : At table 25 64 (3/512) (1/128) r5bbbbbba := cutX (region := r5bbbbbba) g5bbbbbbaa g5bbbbbbab
noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with yl := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbba : Panel := {r5bbbbbbb with xr := r5bbbbbbb.xl.mid r5bbbbbbb.xr}
noncomputable def r5bbbbbbbaa : Panel := {r5bbbbbbba with yr := r5bbbbbbba.yl.mid r5bbbbbbba.yr}
noncomputable def r5bbbbbbbaaa : Panel := {r5bbbbbbbaa with xr := r5bbbbbbbaa.xl.mid r5bbbbbbbaa.xr}
noncomputable def r5bbbbbbbaaaa : Panel := {r5bbbbbbbaaa with yr := r5bbbbbbbaaa.yl.mid r5bbbbbbbaaa.yr}
noncomputable def hg5bbbbbbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5bbbbbbbaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaaaa : SqPack.T5.Cell19.CutGd.S8d1777f6ff0b75ea.fees.valid (3/512) (1/128) r5bbbbbbbaaaa = true := by rw [panel_eq (a := r5bbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S8d1777f6ff0b75ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d1777f6ff0b75ea.valid
theorem cents5bbbbbbbaaaa : SqPack.T5.Cell19.CutGd.S8d1777f6ff0b75ea.fees.pass 25 64 (select hg5bbbbbbbaaaa hw) (select vg5bbbbbbbaaaa vw) = true := by decide +kernel
theorem g5bbbbbbbaaaa : At table 25 64 (3/512) (1/128) r5bbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaaa hg5bbbbbbbaaaa vg5bbbbbbbaaaa cents5bbbbbbbaaaa
noncomputable def r5bbbbbbbaaab : Panel := {r5bbbbbbbaaa with yl := r5bbbbbbbaaa.yl.mid r5bbbbbbbaaa.yr}
noncomputable def r5bbbbbbbaaaba : Panel := {r5bbbbbbbaaab with xr := r5bbbbbbbaaab.xl.mid r5bbbbbbbaaab.xr}
noncomputable def r5bbbbbbbaaabaa : Panel := {r5bbbbbbbaaaba with yr := r5bbbbbbbaaaba.yl.mid r5bbbbbbbaaaba.yr}
noncomputable def hg5bbbbbbbaaabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbbbbaaabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaaabaa : SqPack.T5.Cell19.CutGd.S5b4264d9ba63ea8d.fees.valid (3/512) (1/128) r5bbbbbbbaaabaa = true := by rw [panel_eq (a := r5bbbbbbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S5b4264d9ba63ea8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b4264d9ba63ea8d.valid
theorem cents5bbbbbbbaaabaa : SqPack.T5.Cell19.CutGd.S5b4264d9ba63ea8d.fees.pass 25 64 (select hg5bbbbbbbaaabaa hw) (select vg5bbbbbbbaaabaa vw) = true := by decide +kernel
theorem g5bbbbbbbaaabaa : At table 25 64 (3/512) (1/128) r5bbbbbbbaaabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaabaa hg5bbbbbbbaaabaa vg5bbbbbbbaaabaa cents5bbbbbbbaaabaa
noncomputable def r5bbbbbbbaaabab : Panel := {r5bbbbbbbaaaba with yl := r5bbbbbbbaaaba.yl.mid r5bbbbbbbaaaba.yr}
noncomputable def hg5bbbbbbbaaabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbbbbaaabab : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaaabab : SqPack.T5.Cell19.CutGd.S2aa56f3c91293a45.fees.valid (3/512) (1/128) r5bbbbbbbaaabab = true := by rw [panel_eq (a := r5bbbbbbbaaabab) (b := SqPack.T5.Cell19.CutGd.S2aa56f3c91293a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2aa56f3c91293a45.valid
theorem cents5bbbbbbbaaabab : SqPack.T5.Cell19.CutGd.S2aa56f3c91293a45.fees.pass 25 64 (select hg5bbbbbbbaaabab hw) (select vg5bbbbbbbaaabab vw) = true := by decide +kernel
theorem g5bbbbbbbaaabab : At table 25 64 (3/512) (1/128) r5bbbbbbbaaabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaabab hg5bbbbbbbaaabab vg5bbbbbbbaaabab cents5bbbbbbbaaabab
theorem g5bbbbbbbaaaba : At table 25 64 (3/512) (1/128) r5bbbbbbbaaaba := cutY (region := r5bbbbbbbaaaba) g5bbbbbbbaaabaa g5bbbbbbbaaabab
noncomputable def r5bbbbbbbaaabb : Panel := {r5bbbbbbbaaab with xl := r5bbbbbbbaaab.xl.mid r5bbbbbbbaaab.xr}
noncomputable def r5bbbbbbbaaabba : Panel := {r5bbbbbbbaaabb with yr := r5bbbbbbbaaabb.yl.mid r5bbbbbbbaaabb.yr}
noncomputable def hg5bbbbbbbaaabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbbbbaaabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaaabba : SqPack.T5.Cell19.CutGd.S62c0c15e326825a3.fees.valid (3/512) (1/128) r5bbbbbbbaaabba = true := by rw [panel_eq (a := r5bbbbbbbaaabba) (b := SqPack.T5.Cell19.CutGd.S62c0c15e326825a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62c0c15e326825a3.valid
theorem cents5bbbbbbbaaabba : SqPack.T5.Cell19.CutGd.S62c0c15e326825a3.fees.pass 25 64 (select hg5bbbbbbbaaabba hw) (select vg5bbbbbbbaaabba vw) = true := by decide +kernel
theorem g5bbbbbbbaaabba : At table 25 64 (3/512) (1/128) r5bbbbbbbaaabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaabba hg5bbbbbbbaaabba vg5bbbbbbbaaabba cents5bbbbbbbaaabba
noncomputable def r5bbbbbbbaaabbb : Panel := {r5bbbbbbbaaabb with yl := r5bbbbbbbaaabb.yl.mid r5bbbbbbbaaabb.yr}
noncomputable def r5bbbbbbbaaabbba : Panel := {r5bbbbbbbaaabbb with xr := r5bbbbbbbaaabbb.xl.mid r5bbbbbbbaaabbb.xr}
noncomputable def r5bbbbbbbaaabbbaa : Panel := {r5bbbbbbbaaabbba with yr := r5bbbbbbbaaabbba.yl.mid r5bbbbbbbaaabbba.yr}
noncomputable def hg5bbbbbbbaaabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbbbbaaabbbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaaabbbaa : SqPack.T5.Cell19.CutGd.S48d6b9fa8aa404bb.fees.valid (3/512) (1/128) r5bbbbbbbaaabbbaa = true := by rw [panel_eq (a := r5bbbbbbbaaabbbaa) (b := SqPack.T5.Cell19.CutGd.S48d6b9fa8aa404bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S48d6b9fa8aa404bb.valid
theorem cents5bbbbbbbaaabbbaa : SqPack.T5.Cell19.CutGd.S48d6b9fa8aa404bb.fees.pass 25 64 (select hg5bbbbbbbaaabbbaa hw) (select vg5bbbbbbbaaabbbaa vw) = true := by decide +kernel
theorem g5bbbbbbbaaabbbaa : At table 25 64 (3/512) (1/128) r5bbbbbbbaaabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaabbbaa hg5bbbbbbbaaabbbaa vg5bbbbbbbaaabbbaa cents5bbbbbbbaaabbbaa
noncomputable def r5bbbbbbbaaabbbab : Panel := {r5bbbbbbbaaabbba with yl := r5bbbbbbbaaabbba.yl.mid r5bbbbbbbaaabbba.yr}
noncomputable def hg5bbbbbbbaaabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbaaabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaaabbbab : SqPack.T5.Cell19.CutGd.Sbe739981b108a0a9.fees.valid (3/512) (1/128) r5bbbbbbbaaabbbab = true := by rw [panel_eq (a := r5bbbbbbbaaabbbab) (b := SqPack.T5.Cell19.CutGd.Sbe739981b108a0a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbe739981b108a0a9.valid
theorem cents5bbbbbbbaaabbbab : SqPack.T5.Cell19.CutGd.Sbe739981b108a0a9.fees.pass 25 64 (select hg5bbbbbbbaaabbbab hw) (select vg5bbbbbbbaaabbbab vw) = true := by decide +kernel
theorem g5bbbbbbbaaabbbab : At table 25 64 (3/512) (1/128) r5bbbbbbbaaabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaabbbab hg5bbbbbbbaaabbbab vg5bbbbbbbaaabbbab cents5bbbbbbbaaabbbab
theorem g5bbbbbbbaaabbba : At table 25 64 (3/512) (1/128) r5bbbbbbbaaabbba := cutY (region := r5bbbbbbbaaabbba) g5bbbbbbbaaabbbaa g5bbbbbbbaaabbbab
noncomputable def r5bbbbbbbaaabbbb : Panel := {r5bbbbbbbaaabbb with xl := r5bbbbbbbaaabbb.xl.mid r5bbbbbbbaaabbb.xr}
noncomputable def r5bbbbbbbaaabbbba : Panel := {r5bbbbbbbaaabbbb with yr := r5bbbbbbbaaabbbb.yl.mid r5bbbbbbbaaabbbb.yr}
noncomputable def hg5bbbbbbbaaabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbbbbaaabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaaabbbba : SqPack.T5.Cell19.CutGd.Sb4c2d6402550dec2.fees.valid (3/512) (1/128) r5bbbbbbbaaabbbba = true := by rw [panel_eq (a := r5bbbbbbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sb4c2d6402550dec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4c2d6402550dec2.valid
theorem cents5bbbbbbbaaabbbba : SqPack.T5.Cell19.CutGd.Sb4c2d6402550dec2.fees.pass 25 64 (select hg5bbbbbbbaaabbbba hw) (select vg5bbbbbbbaaabbbba vw) = true := by decide +kernel
theorem g5bbbbbbbaaabbbba : At table 25 64 (3/512) (1/128) r5bbbbbbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaabbbba hg5bbbbbbbaaabbbba vg5bbbbbbbaaabbbba cents5bbbbbbbaaabbbba
noncomputable def r5bbbbbbbaaabbbbb : Panel := {r5bbbbbbbaaabbbb with yl := r5bbbbbbbaaabbbb.yl.mid r5bbbbbbbaaabbbb.yr}
noncomputable def hg5bbbbbbbaaabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbaaabbbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaaabbbbb : SqPack.T5.Cell19.CutGd.S488a3d5c11b95135.fees.valid (3/512) (1/128) r5bbbbbbbaaabbbbb = true := by rw [panel_eq (a := r5bbbbbbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S488a3d5c11b95135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S488a3d5c11b95135.valid
theorem cents5bbbbbbbaaabbbbb : SqPack.T5.Cell19.CutGd.S488a3d5c11b95135.fees.pass 25 64 (select hg5bbbbbbbaaabbbbb hw) (select vg5bbbbbbbaaabbbbb vw) = true := by decide +kernel
theorem g5bbbbbbbaaabbbbb : At table 25 64 (3/512) (1/128) r5bbbbbbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaabbbbb hg5bbbbbbbaaabbbbb vg5bbbbbbbaaabbbbb cents5bbbbbbbaaabbbbb
theorem g5bbbbbbbaaabbbb : At table 25 64 (3/512) (1/128) r5bbbbbbbaaabbbb := cutY (region := r5bbbbbbbaaabbbb) g5bbbbbbbaaabbbba g5bbbbbbbaaabbbbb
theorem g5bbbbbbbaaabbb : At table 25 64 (3/512) (1/128) r5bbbbbbbaaabbb := cutX (region := r5bbbbbbbaaabbb) g5bbbbbbbaaabbba g5bbbbbbbaaabbbb
theorem g5bbbbbbbaaabb : At table 25 64 (3/512) (1/128) r5bbbbbbbaaabb := cutY (region := r5bbbbbbbaaabb) g5bbbbbbbaaabba g5bbbbbbbaaabbb
theorem g5bbbbbbbaaab : At table 25 64 (3/512) (1/128) r5bbbbbbbaaab := cutX (region := r5bbbbbbbaaab) g5bbbbbbbaaaba g5bbbbbbbaaabb
theorem g5bbbbbbbaaa : At table 25 64 (3/512) (1/128) r5bbbbbbbaaa := cutY (region := r5bbbbbbbaaa) g5bbbbbbbaaaa g5bbbbbbbaaab
noncomputable def r5bbbbbbbaab : Panel := {r5bbbbbbbaa with xl := r5bbbbbbbaa.xl.mid r5bbbbbbbaa.xr}
noncomputable def r5bbbbbbbaaba : Panel := {r5bbbbbbbaab with yr := r5bbbbbbbaab.yl.mid r5bbbbbbbaab.yr}
noncomputable def hg5bbbbbbbaaba : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,3]]
noncomputable def vg5bbbbbbbaaba : List (List ℕ) := [[],[6,0,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[6,0,0,0,1,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaaba : SqPack.T5.Cell19.CutGd.S50dd94c67fb17066.fees.valid (3/512) (1/128) r5bbbbbbbaaba = true := by rw [panel_eq (a := r5bbbbbbbaaba) (b := SqPack.T5.Cell19.CutGd.S50dd94c67fb17066.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S50dd94c67fb17066.valid
theorem cents5bbbbbbbaaba : SqPack.T5.Cell19.CutGd.S50dd94c67fb17066.fees.pass 25 64 (select hg5bbbbbbbaaba hw) (select vg5bbbbbbbaaba vw) = true := by decide +kernel
theorem g5bbbbbbbaaba : At table 25 64 (3/512) (1/128) r5bbbbbbbaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaba hg5bbbbbbbaaba vg5bbbbbbbaaba cents5bbbbbbbaaba
noncomputable def r5bbbbbbbaabb : Panel := {r5bbbbbbbaab with yl := r5bbbbbbbaab.yl.mid r5bbbbbbbaab.yr}
noncomputable def r5bbbbbbbaabba : Panel := {r5bbbbbbbaabb with xr := r5bbbbbbbaabb.xl.mid r5bbbbbbbaabb.xr}
noncomputable def r5bbbbbbbaabbaa : Panel := {r5bbbbbbbaabba with yr := r5bbbbbbbaabba.yl.mid r5bbbbbbbaabba.yr}
noncomputable def hg5bbbbbbbaabbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbbbbaabbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaabbaa : SqPack.T5.Cell19.CutGd.S7f7146cab2d6471f.fees.valid (3/512) (1/128) r5bbbbbbbaabbaa = true := by rw [panel_eq (a := r5bbbbbbbaabbaa) (b := SqPack.T5.Cell19.CutGd.S7f7146cab2d6471f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f7146cab2d6471f.valid
theorem cents5bbbbbbbaabbaa : SqPack.T5.Cell19.CutGd.S7f7146cab2d6471f.fees.pass 25 64 (select hg5bbbbbbbaabbaa hw) (select vg5bbbbbbbaabbaa vw) = true := by decide +kernel
theorem g5bbbbbbbaabbaa : At table 25 64 (3/512) (1/128) r5bbbbbbbaabbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaabbaa hg5bbbbbbbaabbaa vg5bbbbbbbaabbaa cents5bbbbbbbaabbaa
noncomputable def r5bbbbbbbaabbab : Panel := {r5bbbbbbbaabba with yl := r5bbbbbbbaabba.yl.mid r5bbbbbbbaabba.yr}
noncomputable def r5bbbbbbbaabbaba : Panel := {r5bbbbbbbaabbab with xr := r5bbbbbbbaabbab.xl.mid r5bbbbbbbaabbab.xr}
noncomputable def r5bbbbbbbaabbabaa : Panel := {r5bbbbbbbaabbaba with yr := r5bbbbbbbaabbaba.yl.mid r5bbbbbbbaabbaba.yr}
noncomputable def hg5bbbbbbbaabbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbbbbaabbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaabbabaa : SqPack.T5.Cell19.CutGd.S47fd52b9706f3b4d.fees.valid (3/512) (1/128) r5bbbbbbbaabbabaa = true := by rw [panel_eq (a := r5bbbbbbbaabbabaa) (b := SqPack.T5.Cell19.CutGd.S47fd52b9706f3b4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S47fd52b9706f3b4d.valid
theorem cents5bbbbbbbaabbabaa : SqPack.T5.Cell19.CutGd.S47fd52b9706f3b4d.fees.pass 25 64 (select hg5bbbbbbbaabbabaa hw) (select vg5bbbbbbbaabbabaa vw) = true := by decide +kernel
theorem g5bbbbbbbaabbabaa : At table 25 64 (3/512) (1/128) r5bbbbbbbaabbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaabbabaa hg5bbbbbbbaabbabaa vg5bbbbbbbaabbabaa cents5bbbbbbbaabbabaa
noncomputable def r5bbbbbbbaabbabab : Panel := {r5bbbbbbbaabbaba with yl := r5bbbbbbbaabbaba.yl.mid r5bbbbbbbaabbaba.yr}
noncomputable def hg5bbbbbbbaabbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbaabbabab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaabbabab : SqPack.T5.Cell19.CutGd.S5af894e85879c26f.fees.valid (3/512) (1/128) r5bbbbbbbaabbabab = true := by rw [panel_eq (a := r5bbbbbbbaabbabab) (b := SqPack.T5.Cell19.CutGd.S5af894e85879c26f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5af894e85879c26f.valid
theorem cents5bbbbbbbaabbabab : SqPack.T5.Cell19.CutGd.S5af894e85879c26f.fees.pass 25 64 (select hg5bbbbbbbaabbabab hw) (select vg5bbbbbbbaabbabab vw) = true := by decide +kernel
theorem g5bbbbbbbaabbabab : At table 25 64 (3/512) (1/128) r5bbbbbbbaabbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaabbabab hg5bbbbbbbaabbabab vg5bbbbbbbaabbabab cents5bbbbbbbaabbabab
theorem g5bbbbbbbaabbaba : At table 25 64 (3/512) (1/128) r5bbbbbbbaabbaba := cutY (region := r5bbbbbbbaabbaba) g5bbbbbbbaabbabaa g5bbbbbbbaabbabab
noncomputable def r5bbbbbbbaabbabb : Panel := {r5bbbbbbbaabbab with xl := r5bbbbbbbaabbab.xl.mid r5bbbbbbbaabbab.xr}
noncomputable def hg5bbbbbbbaabbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbbbbbbaabbabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaabbabb : SqPack.T5.Cell19.CutGd.S57a8ef9079f3cde2.fees.valid (3/512) (1/128) r5bbbbbbbaabbabb = true := by rw [panel_eq (a := r5bbbbbbbaabbabb) (b := SqPack.T5.Cell19.CutGd.S57a8ef9079f3cde2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57a8ef9079f3cde2.valid
theorem cents5bbbbbbbaabbabb : SqPack.T5.Cell19.CutGd.S57a8ef9079f3cde2.fees.pass 25 64 (select hg5bbbbbbbaabbabb hw) (select vg5bbbbbbbaabbabb vw) = true := by decide +kernel
theorem g5bbbbbbbaabbabb : At table 25 64 (3/512) (1/128) r5bbbbbbbaabbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaabbabb hg5bbbbbbbaabbabb vg5bbbbbbbaabbabb cents5bbbbbbbaabbabb
theorem g5bbbbbbbaabbab : At table 25 64 (3/512) (1/128) r5bbbbbbbaabbab := cutX (region := r5bbbbbbbaabbab) g5bbbbbbbaabbaba g5bbbbbbbaabbabb
theorem g5bbbbbbbaabba : At table 25 64 (3/512) (1/128) r5bbbbbbbaabba := cutY (region := r5bbbbbbbaabba) g5bbbbbbbaabbaa g5bbbbbbbaabbab
noncomputable def r5bbbbbbbaabbb : Panel := {r5bbbbbbbaabb with xl := r5bbbbbbbaabb.xl.mid r5bbbbbbbaabb.xr}
noncomputable def hg5bbbbbbbaabbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbbbbaabbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaabbb : SqPack.T5.Cell19.CutGd.S16ed8c3edc50e735.fees.valid (3/512) (1/128) r5bbbbbbbaabbb = true := by rw [panel_eq (a := r5bbbbbbbaabbb) (b := SqPack.T5.Cell19.CutGd.S16ed8c3edc50e735.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S16ed8c3edc50e735.valid
theorem cents5bbbbbbbaabbb : SqPack.T5.Cell19.CutGd.S16ed8c3edc50e735.fees.pass 25 64 (select hg5bbbbbbbaabbb hw) (select vg5bbbbbbbaabbb vw) = true := by decide +kernel
theorem g5bbbbbbbaabbb : At table 25 64 (3/512) (1/128) r5bbbbbbbaabbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaabbb hg5bbbbbbbaabbb vg5bbbbbbbaabbb cents5bbbbbbbaabbb
theorem g5bbbbbbbaabb : At table 25 64 (3/512) (1/128) r5bbbbbbbaabb := cutX (region := r5bbbbbbbaabb) g5bbbbbbbaabba g5bbbbbbbaabbb
theorem g5bbbbbbbaab : At table 25 64 (3/512) (1/128) r5bbbbbbbaab := cutY (region := r5bbbbbbbaab) g5bbbbbbbaaba g5bbbbbbbaabb
theorem g5bbbbbbbaa : At table 25 64 (3/512) (1/128) r5bbbbbbbaa := cutX (region := r5bbbbbbbaa) g5bbbbbbbaaa g5bbbbbbbaab
noncomputable def r5bbbbbbbab : Panel := {r5bbbbbbba with yl := r5bbbbbbba.yl.mid r5bbbbbbba.yr}
noncomputable def r5bbbbbbbaba : Panel := {r5bbbbbbbab with xr := r5bbbbbbbab.xl.mid r5bbbbbbbab.xr}
noncomputable def r5bbbbbbbabaa : Panel := {r5bbbbbbbaba with yr := r5bbbbbbbaba.yl.mid r5bbbbbbbaba.yr}
noncomputable def hg5bbbbbbbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbbbbabaa : SqPack.T5.Cell19.CutGd.S0734a490f7d3715c.fees.valid (3/512) (1/128) r5bbbbbbbabaa = true := by rw [panel_eq (a := r5bbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S0734a490f7d3715c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0734a490f7d3715c.valid
theorem cents5bbbbbbbabaa : SqPack.T5.Cell19.CutGd.S0734a490f7d3715c.fees.pass 25 64 (select hg5bbbbbbbabaa hw) (select vg5bbbbbbbabaa vw) = true := by decide +kernel
theorem g5bbbbbbbabaa : At table 25 64 (3/512) (1/128) r5bbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabaa hg5bbbbbbbabaa vg5bbbbbbbabaa cents5bbbbbbbabaa
noncomputable def r5bbbbbbbabab : Panel := {r5bbbbbbbaba with yl := r5bbbbbbbaba.yl.mid r5bbbbbbbaba.yr}
noncomputable def r5bbbbbbbababa : Panel := {r5bbbbbbbabab with xr := r5bbbbbbbabab.xl.mid r5bbbbbbbabab.xr}
noncomputable def hg5bbbbbbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbababa : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbababa : SqPack.T5.Cell19.CutGd.Se6430e56cca2e4de.fees.valid (3/512) (1/128) r5bbbbbbbababa = true := by rw [panel_eq (a := r5bbbbbbbababa) (b := SqPack.T5.Cell19.CutGd.Se6430e56cca2e4de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6430e56cca2e4de.valid
theorem cents5bbbbbbbababa : SqPack.T5.Cell19.CutGd.Se6430e56cca2e4de.fees.pass 25 64 (select hg5bbbbbbbababa hw) (select vg5bbbbbbbababa vw) = true := by decide +kernel
theorem g5bbbbbbbababa : At table 25 64 (3/512) (1/128) r5bbbbbbbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbababa hg5bbbbbbbababa vg5bbbbbbbababa cents5bbbbbbbababa
noncomputable def r5bbbbbbbababb : Panel := {r5bbbbbbbabab with xl := r5bbbbbbbabab.xl.mid r5bbbbbbbabab.xr}
noncomputable def r5bbbbbbbababba : Panel := {r5bbbbbbbababb with yr := r5bbbbbbbababb.yl.mid r5bbbbbbbababb.yr}
noncomputable def hg5bbbbbbbababba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbababba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbababba : SqPack.T5.Cell19.CutGd.S79b98134223c1bb1.fees.valid (3/512) (1/128) r5bbbbbbbababba = true := by rw [panel_eq (a := r5bbbbbbbababba) (b := SqPack.T5.Cell19.CutGd.S79b98134223c1bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S79b98134223c1bb1.valid
theorem cents5bbbbbbbababba : SqPack.T5.Cell19.CutGd.S79b98134223c1bb1.fees.pass 25 64 (select hg5bbbbbbbababba hw) (select vg5bbbbbbbababba vw) = true := by decide +kernel
theorem g5bbbbbbbababba : At table 25 64 (3/512) (1/128) r5bbbbbbbababba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbababba hg5bbbbbbbababba vg5bbbbbbbababba cents5bbbbbbbababba
noncomputable def r5bbbbbbbababbb : Panel := {r5bbbbbbbababb with yl := r5bbbbbbbababb.yl.mid r5bbbbbbbababb.yr}
noncomputable def hg5bbbbbbbababbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbababbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbababbb : SqPack.T5.Cell19.CutGd.S81e65039354a0efa.fees.valid (3/512) (1/128) r5bbbbbbbababbb = true := by rw [panel_eq (a := r5bbbbbbbababbb) (b := SqPack.T5.Cell19.CutGd.S81e65039354a0efa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81e65039354a0efa.valid
theorem cents5bbbbbbbababbb : SqPack.T5.Cell19.CutGd.S81e65039354a0efa.fees.pass 25 64 (select hg5bbbbbbbababbb hw) (select vg5bbbbbbbababbb vw) = true := by decide +kernel
theorem g5bbbbbbbababbb : At table 25 64 (3/512) (1/128) r5bbbbbbbababbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbababbb hg5bbbbbbbababbb vg5bbbbbbbababbb cents5bbbbbbbababbb
theorem g5bbbbbbbababb : At table 25 64 (3/512) (1/128) r5bbbbbbbababb := cutY (region := r5bbbbbbbababb) g5bbbbbbbababba g5bbbbbbbababbb
theorem g5bbbbbbbabab : At table 25 64 (3/512) (1/128) r5bbbbbbbabab := cutX (region := r5bbbbbbbabab) g5bbbbbbbababa g5bbbbbbbababb
theorem g5bbbbbbbaba : At table 25 64 (3/512) (1/128) r5bbbbbbbaba := cutY (region := r5bbbbbbbaba) g5bbbbbbbabaa g5bbbbbbbabab
noncomputable def r5bbbbbbbabb : Panel := {r5bbbbbbbab with xl := r5bbbbbbbab.xl.mid r5bbbbbbbab.xr}
noncomputable def r5bbbbbbbabba : Panel := {r5bbbbbbbabb with yr := r5bbbbbbbabb.yl.mid r5bbbbbbbabb.yr}
noncomputable def hg5bbbbbbbabba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbabba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbbbbabba : SqPack.T5.Cell19.CutGd.Sd846b6a5a6a087e2.fees.valid (3/512) (1/128) r5bbbbbbbabba = true := by rw [panel_eq (a := r5bbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.Sd846b6a5a6a087e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd846b6a5a6a087e2.valid
theorem cents5bbbbbbbabba : SqPack.T5.Cell19.CutGd.Sd846b6a5a6a087e2.fees.pass 25 64 (select hg5bbbbbbbabba hw) (select vg5bbbbbbbabba vw) = true := by decide +kernel
theorem g5bbbbbbbabba : At table 25 64 (3/512) (1/128) r5bbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabba hg5bbbbbbbabba vg5bbbbbbbabba cents5bbbbbbbabba
noncomputable def r5bbbbbbbabbb : Panel := {r5bbbbbbbabb with yl := r5bbbbbbbabb.yl.mid r5bbbbbbbabb.yr}
noncomputable def r5bbbbbbbabbba : Panel := {r5bbbbbbbabbb with xr := r5bbbbbbbabbb.xl.mid r5bbbbbbbabbb.xr}
noncomputable def r5bbbbbbbabbbaa : Panel := {r5bbbbbbbabbba with yr := r5bbbbbbbabbba.yl.mid r5bbbbbbbabbba.yr}
noncomputable def hg5bbbbbbbabbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbabbbaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbabbbaa : SqPack.T5.Cell19.CutGd.S10081bda451a22df.fees.valid (3/512) (1/128) r5bbbbbbbabbbaa = true := by rw [panel_eq (a := r5bbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S10081bda451a22df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S10081bda451a22df.valid
theorem cents5bbbbbbbabbbaa : SqPack.T5.Cell19.CutGd.S10081bda451a22df.fees.pass 25 64 (select hg5bbbbbbbabbbaa hw) (select vg5bbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5bbbbbbbabbbaa : At table 25 64 (3/512) (1/128) r5bbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabbbaa hg5bbbbbbbabbbaa vg5bbbbbbbabbbaa cents5bbbbbbbabbbaa
noncomputable def r5bbbbbbbabbbab : Panel := {r5bbbbbbbabbba with yl := r5bbbbbbbabbba.yl.mid r5bbbbbbbabbba.yr}
noncomputable def hg5bbbbbbbabbbab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbabbbab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbabbbab : SqPack.T5.Cell19.CutGd.S26870914de1e0399.fees.valid (3/512) (1/128) r5bbbbbbbabbbab = true := by rw [panel_eq (a := r5bbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S26870914de1e0399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26870914de1e0399.valid
theorem cents5bbbbbbbabbbab : SqPack.T5.Cell19.CutGd.S26870914de1e0399.fees.pass 25 64 (select hg5bbbbbbbabbbab hw) (select vg5bbbbbbbabbbab vw) = true := by decide +kernel
theorem g5bbbbbbbabbbab : At table 25 64 (3/512) (1/128) r5bbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabbbab hg5bbbbbbbabbbab vg5bbbbbbbabbbab cents5bbbbbbbabbbab
theorem g5bbbbbbbabbba : At table 25 64 (3/512) (1/128) r5bbbbbbbabbba := cutY (region := r5bbbbbbbabbba) g5bbbbbbbabbbaa g5bbbbbbbabbbab
noncomputable def r5bbbbbbbabbbb : Panel := {r5bbbbbbbabbb with xl := r5bbbbbbbabbb.xl.mid r5bbbbbbbabbb.xr}
noncomputable def r5bbbbbbbabbbba : Panel := {r5bbbbbbbabbbb with yr := r5bbbbbbbabbbb.yl.mid r5bbbbbbbabbbb.yr}
noncomputable def hg5bbbbbbbabbbba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbabbbba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbabbbba : SqPack.T5.Cell19.CutGd.S8c08d40bf3c34660.fees.valid (3/512) (1/128) r5bbbbbbbabbbba = true := by rw [panel_eq (a := r5bbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S8c08d40bf3c34660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c08d40bf3c34660.valid
theorem cents5bbbbbbbabbbba : SqPack.T5.Cell19.CutGd.S8c08d40bf3c34660.fees.pass 25 64 (select hg5bbbbbbbabbbba hw) (select vg5bbbbbbbabbbba vw) = true := by decide +kernel
theorem g5bbbbbbbabbbba : At table 25 64 (3/512) (1/128) r5bbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabbbba hg5bbbbbbbabbbba vg5bbbbbbbabbbba cents5bbbbbbbabbbba
noncomputable def r5bbbbbbbabbbbb : Panel := {r5bbbbbbbabbbb with yl := r5bbbbbbbabbbb.yl.mid r5bbbbbbbabbbb.yr}
noncomputable def hg5bbbbbbbabbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbabbbbb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S8de67a91b67f9cdf.fees.valid (3/512) (1/128) r5bbbbbbbabbbbb = true := by rw [panel_eq (a := r5bbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S8de67a91b67f9cdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8de67a91b67f9cdf.valid
theorem cents5bbbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S8de67a91b67f9cdf.fees.pass 25 64 (select hg5bbbbbbbabbbbb hw) (select vg5bbbbbbbabbbbb vw) = true := by decide +kernel
theorem g5bbbbbbbabbbbb : At table 25 64 (3/512) (1/128) r5bbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabbbbb hg5bbbbbbbabbbbb vg5bbbbbbbabbbbb cents5bbbbbbbabbbbb
theorem g5bbbbbbbabbbb : At table 25 64 (3/512) (1/128) r5bbbbbbbabbbb := cutY (region := r5bbbbbbbabbbb) g5bbbbbbbabbbba g5bbbbbbbabbbbb
theorem g5bbbbbbbabbb : At table 25 64 (3/512) (1/128) r5bbbbbbbabbb := cutX (region := r5bbbbbbbabbb) g5bbbbbbbabbba g5bbbbbbbabbbb
theorem g5bbbbbbbabb : At table 25 64 (3/512) (1/128) r5bbbbbbbabb := cutY (region := r5bbbbbbbabb) g5bbbbbbbabba g5bbbbbbbabbb
theorem g5bbbbbbbab : At table 25 64 (3/512) (1/128) r5bbbbbbbab := cutX (region := r5bbbbbbbab) g5bbbbbbbaba g5bbbbbbbabb
theorem g5bbbbbbba : At table 25 64 (3/512) (1/128) r5bbbbbbba := cutY (region := r5bbbbbbba) g5bbbbbbbaa g5bbbbbbbab
noncomputable def r5bbbbbbbb : Panel := {r5bbbbbbb with xl := r5bbbbbbb.xl.mid r5bbbbbbb.xr}
noncomputable def r5bbbbbbbba : Panel := {r5bbbbbbbb with yr := r5bbbbbbbb.yl.mid r5bbbbbbbb.yr}
noncomputable def r5bbbbbbbbaa : Panel := {r5bbbbbbbba with xr := r5bbbbbbbba.xl.mid r5bbbbbbbba.xr}
noncomputable def r5bbbbbbbbaaa : Panel := {r5bbbbbbbbaa with yr := r5bbbbbbbbaa.yl.mid r5bbbbbbbbaa.yr}
noncomputable def r5bbbbbbbbaaaa : Panel := {r5bbbbbbbbaaa with xr := r5bbbbbbbbaaa.xl.mid r5bbbbbbbbaaa.xr}
noncomputable def r5bbbbbbbbaaaaa : Panel := {r5bbbbbbbbaaaa with yr := r5bbbbbbbbaaaa.yl.mid r5bbbbbbbbaaaa.yr}
noncomputable def hg5bbbbbbbbaaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbbbbbbaaaaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S30108a7d249e3bfc.fees.valid (3/512) (1/128) r5bbbbbbbbaaaaa = true := by rw [panel_eq (a := r5bbbbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.S30108a7d249e3bfc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30108a7d249e3bfc.valid
theorem cents5bbbbbbbbaaaaa : SqPack.T5.Cell19.CutGd.S30108a7d249e3bfc.fees.pass 25 64 (select hg5bbbbbbbbaaaaa hw) (select vg5bbbbbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbbbbbbbaaaaa : At table 25 64 (3/512) (1/128) r5bbbbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbaaaaa hg5bbbbbbbbaaaaa vg5bbbbbbbbaaaaa cents5bbbbbbbbaaaaa
noncomputable def r5bbbbbbbbaaaab : Panel := {r5bbbbbbbbaaaa with yl := r5bbbbbbbbaaaa.yl.mid r5bbbbbbbbaaaa.yr}
noncomputable def hg5bbbbbbbbaaaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbbbbbaaaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbaaaab : SqPack.T5.Cell19.CutGd.Sa7b593aa375b2916.fees.valid (3/512) (1/128) r5bbbbbbbbaaaab = true := by rw [panel_eq (a := r5bbbbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.Sa7b593aa375b2916.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa7b593aa375b2916.valid
theorem cents5bbbbbbbbaaaab : SqPack.T5.Cell19.CutGd.Sa7b593aa375b2916.fees.pass 25 64 (select hg5bbbbbbbbaaaab hw) (select vg5bbbbbbbbaaaab vw) = true := by decide +kernel
theorem g5bbbbbbbbaaaab : At table 25 64 (3/512) (1/128) r5bbbbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbaaaab hg5bbbbbbbbaaaab vg5bbbbbbbbaaaab cents5bbbbbbbbaaaab
theorem g5bbbbbbbbaaaa : At table 25 64 (3/512) (1/128) r5bbbbbbbbaaaa := cutY (region := r5bbbbbbbbaaaa) g5bbbbbbbbaaaaa g5bbbbbbbbaaaab
noncomputable def r5bbbbbbbbaaab : Panel := {r5bbbbbbbbaaa with xl := r5bbbbbbbbaaa.xl.mid r5bbbbbbbbaaa.xr}
noncomputable def r5bbbbbbbbaaaba : Panel := {r5bbbbbbbbaaab with yr := r5bbbbbbbbaaab.yl.mid r5bbbbbbbbaaab.yr}
noncomputable def hg5bbbbbbbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbbbbbbaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbaaaba : SqPack.T5.Cell19.CutGd.S93ef8f512d6a2987.fees.valid (3/512) (1/128) r5bbbbbbbbaaaba = true := by rw [panel_eq (a := r5bbbbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S93ef8f512d6a2987.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S93ef8f512d6a2987.valid
theorem cents5bbbbbbbbaaaba : SqPack.T5.Cell19.CutGd.S93ef8f512d6a2987.fees.pass 25 64 (select hg5bbbbbbbbaaaba hw) (select vg5bbbbbbbbaaaba vw) = true := by decide +kernel
theorem g5bbbbbbbbaaaba : At table 25 64 (3/512) (1/128) r5bbbbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbaaaba hg5bbbbbbbbaaaba vg5bbbbbbbbaaaba cents5bbbbbbbbaaaba
noncomputable def r5bbbbbbbbaaabb : Panel := {r5bbbbbbbbaaab with yl := r5bbbbbbbbaaab.yl.mid r5bbbbbbbbaaab.yr}
noncomputable def hg5bbbbbbbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbbbbbaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbaaabb : SqPack.T5.Cell19.CutGd.Sd674e09eb2d3f9e5.fees.valid (3/512) (1/128) r5bbbbbbbbaaabb = true := by rw [panel_eq (a := r5bbbbbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sd674e09eb2d3f9e5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd674e09eb2d3f9e5.valid
theorem cents5bbbbbbbbaaabb : SqPack.T5.Cell19.CutGd.Sd674e09eb2d3f9e5.fees.pass 25 64 (select hg5bbbbbbbbaaabb hw) (select vg5bbbbbbbbaaabb vw) = true := by decide +kernel
theorem g5bbbbbbbbaaabb : At table 25 64 (3/512) (1/128) r5bbbbbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbaaabb hg5bbbbbbbbaaabb vg5bbbbbbbbaaabb cents5bbbbbbbbaaabb
theorem g5bbbbbbbbaaab : At table 25 64 (3/512) (1/128) r5bbbbbbbbaaab := cutY (region := r5bbbbbbbbaaab) g5bbbbbbbbaaaba g5bbbbbbbbaaabb
theorem g5bbbbbbbbaaa : At table 25 64 (3/512) (1/128) r5bbbbbbbbaaa := cutX (region := r5bbbbbbbbaaa) g5bbbbbbbbaaaa g5bbbbbbbbaaab
noncomputable def r5bbbbbbbbaab : Panel := {r5bbbbbbbbaa with yl := r5bbbbbbbbaa.yl.mid r5bbbbbbbbaa.yr}
noncomputable def hg5bbbbbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbbbbbaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbaab : SqPack.T5.Cell19.CutGd.Sdc00d3c635a4ab54.fees.valid (3/512) (1/128) r5bbbbbbbbaab = true := by rw [panel_eq (a := r5bbbbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sdc00d3c635a4ab54.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sdc00d3c635a4ab54.valid
theorem cents5bbbbbbbbaab : SqPack.T5.Cell19.CutGd.Sdc00d3c635a4ab54.fees.pass 25 64 (select hg5bbbbbbbbaab hw) (select vg5bbbbbbbbaab vw) = true := by decide +kernel
theorem g5bbbbbbbbaab : At table 25 64 (3/512) (1/128) r5bbbbbbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbaab hg5bbbbbbbbaab vg5bbbbbbbbaab cents5bbbbbbbbaab
theorem g5bbbbbbbbaa : At table 25 64 (3/512) (1/128) r5bbbbbbbbaa := cutY (region := r5bbbbbbbbaa) g5bbbbbbbbaaa g5bbbbbbbbaab
noncomputable def r5bbbbbbbbab : Panel := {r5bbbbbbbba with xl := r5bbbbbbbba.xl.mid r5bbbbbbbba.xr}
noncomputable def r5bbbbbbbbaba : Panel := {r5bbbbbbbbab with yr := r5bbbbbbbbab.yl.mid r5bbbbbbbbab.yr}
noncomputable def r5bbbbbbbbabaa : Panel := {r5bbbbbbbbaba with xr := r5bbbbbbbbaba.xl.mid r5bbbbbbbbaba.xr}
noncomputable def r5bbbbbbbbabaaa : Panel := {r5bbbbbbbbabaa with yr := r5bbbbbbbbabaa.yl.mid r5bbbbbbbbabaa.yr}
noncomputable def hg5bbbbbbbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbbbbbbabaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbabaaa : SqPack.T5.Cell19.CutGd.S27eb5fc105edd78e.fees.valid (3/512) (1/128) r5bbbbbbbbabaaa = true := by rw [panel_eq (a := r5bbbbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S27eb5fc105edd78e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27eb5fc105edd78e.valid
theorem cents5bbbbbbbbabaaa : SqPack.T5.Cell19.CutGd.S27eb5fc105edd78e.fees.pass 25 64 (select hg5bbbbbbbbabaaa hw) (select vg5bbbbbbbbabaaa vw) = true := by decide +kernel
theorem g5bbbbbbbbabaaa : At table 25 64 (3/512) (1/128) r5bbbbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbabaaa hg5bbbbbbbbabaaa vg5bbbbbbbbabaaa cents5bbbbbbbbabaaa
noncomputable def r5bbbbbbbbabaab : Panel := {r5bbbbbbbbabaa with yl := r5bbbbbbbbabaa.yl.mid r5bbbbbbbbabaa.yr}
noncomputable def hg5bbbbbbbbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5bbbbbbbbabaab : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbabaab : SqPack.T5.Cell19.CutGd.S349f910c42e3b5e4.fees.valid (3/512) (1/128) r5bbbbbbbbabaab = true := by rw [panel_eq (a := r5bbbbbbbbabaab) (b := SqPack.T5.Cell19.CutGd.S349f910c42e3b5e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S349f910c42e3b5e4.valid
theorem cents5bbbbbbbbabaab : SqPack.T5.Cell19.CutGd.S349f910c42e3b5e4.fees.pass 25 64 (select hg5bbbbbbbbabaab hw) (select vg5bbbbbbbbabaab vw) = true := by decide +kernel
theorem g5bbbbbbbbabaab : At table 25 64 (3/512) (1/128) r5bbbbbbbbabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbabaab hg5bbbbbbbbabaab vg5bbbbbbbbabaab cents5bbbbbbbbabaab
theorem g5bbbbbbbbabaa : At table 25 64 (3/512) (1/128) r5bbbbbbbbabaa := cutY (region := r5bbbbbbbbabaa) g5bbbbbbbbabaaa g5bbbbbbbbabaab
noncomputable def r5bbbbbbbbabab : Panel := {r5bbbbbbbbaba with xl := r5bbbbbbbbaba.xl.mid r5bbbbbbbbaba.xr}
noncomputable def r5bbbbbbbbababa : Panel := {r5bbbbbbbbabab with yr := r5bbbbbbbbabab.yl.mid r5bbbbbbbbabab.yr}
noncomputable def hg5bbbbbbbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbbbbbbababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbababa : SqPack.T5.Cell19.CutGd.S328c6351a3dbb345.fees.valid (3/512) (1/128) r5bbbbbbbbababa = true := by rw [panel_eq (a := r5bbbbbbbbababa) (b := SqPack.T5.Cell19.CutGd.S328c6351a3dbb345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S328c6351a3dbb345.valid
theorem cents5bbbbbbbbababa : SqPack.T5.Cell19.CutGd.S328c6351a3dbb345.fees.pass 25 64 (select hg5bbbbbbbbababa hw) (select vg5bbbbbbbbababa vw) = true := by decide +kernel
theorem g5bbbbbbbbababa : At table 25 64 (3/512) (1/128) r5bbbbbbbbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbababa hg5bbbbbbbbababa vg5bbbbbbbbababa cents5bbbbbbbbababa
noncomputable def r5bbbbbbbbababb : Panel := {r5bbbbbbbbabab with yl := r5bbbbbbbbabab.yl.mid r5bbbbbbbbabab.yr}
noncomputable def hg5bbbbbbbbababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,3]]
noncomputable def vg5bbbbbbbbababb : List (List ℕ) := [[],[7,2],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbababb : SqPack.T5.Cell19.CutGd.S13276f7d136e676a.fees.valid (3/512) (1/128) r5bbbbbbbbababb = true := by rw [panel_eq (a := r5bbbbbbbbababb) (b := SqPack.T5.Cell19.CutGd.S13276f7d136e676a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S13276f7d136e676a.valid
theorem cents5bbbbbbbbababb : SqPack.T5.Cell19.CutGd.S13276f7d136e676a.fees.pass 25 64 (select hg5bbbbbbbbababb hw) (select vg5bbbbbbbbababb vw) = true := by decide +kernel
theorem g5bbbbbbbbababb : At table 25 64 (3/512) (1/128) r5bbbbbbbbababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbababb hg5bbbbbbbbababb vg5bbbbbbbbababb cents5bbbbbbbbababb
theorem g5bbbbbbbbabab : At table 25 64 (3/512) (1/128) r5bbbbbbbbabab := cutY (region := r5bbbbbbbbabab) g5bbbbbbbbababa g5bbbbbbbbababb
theorem g5bbbbbbbbaba : At table 25 64 (3/512) (1/128) r5bbbbbbbbaba := cutX (region := r5bbbbbbbbaba) g5bbbbbbbbabaa g5bbbbbbbbabab
noncomputable def r5bbbbbbbbabb : Panel := {r5bbbbbbbbab with yl := r5bbbbbbbbab.yl.mid r5bbbbbbbbab.yr}
noncomputable def hg5bbbbbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbbbbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbabb : SqPack.T5.Cell19.CutGd.S9ec3a9ef38c487b7.fees.valid (3/512) (1/128) r5bbbbbbbbabb = true := by rw [panel_eq (a := r5bbbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S9ec3a9ef38c487b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ec3a9ef38c487b7.valid
theorem cents5bbbbbbbbabb : SqPack.T5.Cell19.CutGd.S9ec3a9ef38c487b7.fees.pass 25 64 (select hg5bbbbbbbbabb hw) (select vg5bbbbbbbbabb vw) = true := by decide +kernel
theorem g5bbbbbbbbabb : At table 25 64 (3/512) (1/128) r5bbbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbabb hg5bbbbbbbbabb vg5bbbbbbbbabb cents5bbbbbbbbabb
theorem g5bbbbbbbbab : At table 25 64 (3/512) (1/128) r5bbbbbbbbab := cutY (region := r5bbbbbbbbab) g5bbbbbbbbaba g5bbbbbbbbabb
theorem g5bbbbbbbba : At table 25 64 (3/512) (1/128) r5bbbbbbbba := cutX (region := r5bbbbbbbba) g5bbbbbbbbaa g5bbbbbbbbab
noncomputable def r5bbbbbbbbb : Panel := {r5bbbbbbbb with yl := r5bbbbbbbb.yl.mid r5bbbbbbbb.yr}
noncomputable def r5bbbbbbbbba : Panel := {r5bbbbbbbbb with xr := r5bbbbbbbbb.xl.mid r5bbbbbbbbb.xr}
noncomputable def r5bbbbbbbbbaa : Panel := {r5bbbbbbbbba with yr := r5bbbbbbbbba.yl.mid r5bbbbbbbbba.yr}
noncomputable def hg5bbbbbbbbbaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbbaa : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S719e04f827a24495.fees.valid (3/512) (1/128) r5bbbbbbbbbaa = true := by rw [panel_eq (a := r5bbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S719e04f827a24495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S719e04f827a24495.valid
theorem cents5bbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S719e04f827a24495.fees.pass 25 64 (select hg5bbbbbbbbbaa hw) (select vg5bbbbbbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbbbbbaa : At table 25 64 (3/512) (1/128) r5bbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbaa hg5bbbbbbbbbaa vg5bbbbbbbbbaa cents5bbbbbbbbbaa
noncomputable def r5bbbbbbbbbab : Panel := {r5bbbbbbbbba with yl := r5bbbbbbbbba.yl.mid r5bbbbbbbbba.yr}
noncomputable def r5bbbbbbbbbaba : Panel := {r5bbbbbbbbbab with xr := r5bbbbbbbbbab.xl.mid r5bbbbbbbbbab.xr}
noncomputable def r5bbbbbbbbbabaa : Panel := {r5bbbbbbbbbaba with yr := r5bbbbbbbbbaba.yl.mid r5bbbbbbbbbaba.yr}
noncomputable def hg5bbbbbbbbbabaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbbabaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S734e235a12941a23.fees.valid (3/512) (1/128) r5bbbbbbbbbabaa = true := by rw [panel_eq (a := r5bbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S734e235a12941a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S734e235a12941a23.valid
theorem cents5bbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S734e235a12941a23.fees.pass 25 64 (select hg5bbbbbbbbbabaa hw) (select vg5bbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5bbbbbbbbbabaa : At table 25 64 (3/512) (1/128) r5bbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbabaa hg5bbbbbbbbbabaa vg5bbbbbbbbbabaa cents5bbbbbbbbbabaa
noncomputable def r5bbbbbbbbbabab : Panel := {r5bbbbbbbbbaba with yl := r5bbbbbbbbbaba.yl.mid r5bbbbbbbbbaba.yr}
noncomputable def hg5bbbbbbbbbabab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,0,0,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbbabab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbabab : SqPack.T5.Cell19.CutGd.S8bf37ace7bb0e560.fees.valid (3/512) (1/128) r5bbbbbbbbbabab = true := by rw [panel_eq (a := r5bbbbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S8bf37ace7bb0e560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8bf37ace7bb0e560.valid
theorem cents5bbbbbbbbbabab : SqPack.T5.Cell19.CutGd.S8bf37ace7bb0e560.fees.pass 25 64 (select hg5bbbbbbbbbabab hw) (select vg5bbbbbbbbbabab vw) = true := by decide +kernel
theorem g5bbbbbbbbbabab : At table 25 64 (3/512) (1/128) r5bbbbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbabab hg5bbbbbbbbbabab vg5bbbbbbbbbabab cents5bbbbbbbbbabab
theorem g5bbbbbbbbbaba : At table 25 64 (3/512) (1/128) r5bbbbbbbbbaba := cutY (region := r5bbbbbbbbbaba) g5bbbbbbbbbabaa g5bbbbbbbbbabab
noncomputable def r5bbbbbbbbbabb : Panel := {r5bbbbbbbbbab with xl := r5bbbbbbbbbab.xl.mid r5bbbbbbbbbab.xr}
noncomputable def hg5bbbbbbbbbabb : List (List ℕ) := [[],[1,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[6,8,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbbabb : List (List ℕ) := [[],[7,1,0],[7,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbabb : SqPack.T5.Cell19.CutGd.Saa118dda764f91f6.fees.valid (3/512) (1/128) r5bbbbbbbbbabb = true := by rw [panel_eq (a := r5bbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Saa118dda764f91f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Saa118dda764f91f6.valid
theorem cents5bbbbbbbbbabb : SqPack.T5.Cell19.CutGd.Saa118dda764f91f6.fees.pass 25 64 (select hg5bbbbbbbbbabb hw) (select vg5bbbbbbbbbabb vw) = true := by decide +kernel
theorem g5bbbbbbbbbabb : At table 25 64 (3/512) (1/128) r5bbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbabb hg5bbbbbbbbbabb vg5bbbbbbbbbabb cents5bbbbbbbbbabb
theorem g5bbbbbbbbbab : At table 25 64 (3/512) (1/128) r5bbbbbbbbbab := cutX (region := r5bbbbbbbbbab) g5bbbbbbbbbaba g5bbbbbbbbbabb
theorem g5bbbbbbbbba : At table 25 64 (3/512) (1/128) r5bbbbbbbbba := cutY (region := r5bbbbbbbbba) g5bbbbbbbbbaa g5bbbbbbbbbab
noncomputable def r5bbbbbbbbbb : Panel := {r5bbbbbbbbb with xl := r5bbbbbbbbb.xl.mid r5bbbbbbbbb.xr}
noncomputable def r5bbbbbbbbbba : Panel := {r5bbbbbbbbbb with yr := r5bbbbbbbbbb.yl.mid r5bbbbbbbbbb.yr}
noncomputable def r5bbbbbbbbbbaa : Panel := {r5bbbbbbbbbba with xr := r5bbbbbbbbbba.xl.mid r5bbbbbbbbbba.xr}
noncomputable def r5bbbbbbbbbbaaa : Panel := {r5bbbbbbbbbbaa with yr := r5bbbbbbbbbbaa.yl.mid r5bbbbbbbbbbaa.yr}
noncomputable def r5bbbbbbbbbbaaaa : Panel := {r5bbbbbbbbbbaaa with xr := r5bbbbbbbbbbaaa.xl.mid r5bbbbbbbbbbaaa.xr}
noncomputable def hg5bbbbbbbbbbaaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbbbbbbbaaaa : List (List ℕ) := [[],[7,1,0],[7,0,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbbaaaa : SqPack.T5.Cell19.CutGd.S0354cc6fb93c82fa.fees.valid (3/512) (1/128) r5bbbbbbbbbbaaaa = true := by rw [panel_eq (a := r5bbbbbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S0354cc6fb93c82fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0354cc6fb93c82fa.valid
theorem cents5bbbbbbbbbbaaaa : SqPack.T5.Cell19.CutGd.S0354cc6fb93c82fa.fees.pass 25 64 (select hg5bbbbbbbbbbaaaa hw) (select vg5bbbbbbbbbbaaaa vw) = true := by decide +kernel
theorem g5bbbbbbbbbbaaaa : At table 25 64 (3/512) (1/128) r5bbbbbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbbaaaa hg5bbbbbbbbbbaaaa vg5bbbbbbbbbbaaaa cents5bbbbbbbbbbaaaa
noncomputable def r5bbbbbbbbbbaaab : Panel := {r5bbbbbbbbbbaaa with xl := r5bbbbbbbbbbaaa.xl.mid r5bbbbbbbbbbaaa.xr}
noncomputable def r5bbbbbbbbbbaaaba : Panel := {r5bbbbbbbbbbaaab with yr := r5bbbbbbbbbbaaab.yl.mid r5bbbbbbbbbbaaab.yr}
noncomputable def hg5bbbbbbbbbbaaaba : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbbbbbbbaaaba : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbbaaaba : SqPack.T5.Cell19.CutGd.S7d8aaa1cb4db377e.fees.valid (3/512) (1/128) r5bbbbbbbbbbaaaba = true := by rw [panel_eq (a := r5bbbbbbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S7d8aaa1cb4db377e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7d8aaa1cb4db377e.valid
theorem cents5bbbbbbbbbbaaaba : SqPack.T5.Cell19.CutGd.S7d8aaa1cb4db377e.fees.pass 25 64 (select hg5bbbbbbbbbbaaaba hw) (select vg5bbbbbbbbbbaaaba vw) = true := by decide +kernel
theorem g5bbbbbbbbbbaaaba : At table 25 64 (3/512) (1/128) r5bbbbbbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbbaaaba hg5bbbbbbbbbbaaaba vg5bbbbbbbbbbaaaba cents5bbbbbbbbbbaaaba
noncomputable def r5bbbbbbbbbbaaabb : Panel := {r5bbbbbbbbbbaaab with yl := r5bbbbbbbbbbaaab.yl.mid r5bbbbbbbbbbaaab.yr}
noncomputable def hg5bbbbbbbbbbaaabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbbbaaabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0],[]]
theorem geom5bbbbbbbbbbaaabb : SqPack.T5.Cell19.CutGd.S57bc8bad3e946df1.fees.valid (3/512) (1/128) r5bbbbbbbbbbaaabb = true := by rw [panel_eq (a := r5bbbbbbbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.S57bc8bad3e946df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S57bc8bad3e946df1.valid
theorem cents5bbbbbbbbbbaaabb : SqPack.T5.Cell19.CutGd.S57bc8bad3e946df1.fees.pass 25 64 (select hg5bbbbbbbbbbaaabb hw) (select vg5bbbbbbbbbbaaabb vw) = true := by decide +kernel
theorem g5bbbbbbbbbbaaabb : At table 25 64 (3/512) (1/128) r5bbbbbbbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbbaaabb hg5bbbbbbbbbbaaabb vg5bbbbbbbbbbaaabb cents5bbbbbbbbbbaaabb
theorem g5bbbbbbbbbbaaab : At table 25 64 (3/512) (1/128) r5bbbbbbbbbbaaab := cutY (region := r5bbbbbbbbbbaaab) g5bbbbbbbbbbaaaba g5bbbbbbbbbbaaabb
theorem g5bbbbbbbbbbaaa : At table 25 64 (3/512) (1/128) r5bbbbbbbbbbaaa := cutX (region := r5bbbbbbbbbbaaa) g5bbbbbbbbbbaaaa g5bbbbbbbbbbaaab
noncomputable def r5bbbbbbbbbbaab : Panel := {r5bbbbbbbbbbaa with yl := r5bbbbbbbbbbaa.yl.mid r5bbbbbbbbbbaa.yr}
noncomputable def hg5bbbbbbbbbbaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbbbaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbbaab : SqPack.T5.Cell19.CutGd.S3c47279a4a031717.fees.valid (3/512) (1/128) r5bbbbbbbbbbaab = true := by rw [panel_eq (a := r5bbbbbbbbbbaab) (b := SqPack.T5.Cell19.CutGd.S3c47279a4a031717.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c47279a4a031717.valid
theorem cents5bbbbbbbbbbaab : SqPack.T5.Cell19.CutGd.S3c47279a4a031717.fees.pass 25 64 (select hg5bbbbbbbbbbaab hw) (select vg5bbbbbbbbbbaab vw) = true := by decide +kernel
theorem g5bbbbbbbbbbaab : At table 25 64 (3/512) (1/128) r5bbbbbbbbbbaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbbaab hg5bbbbbbbbbbaab vg5bbbbbbbbbbaab cents5bbbbbbbbbbaab
theorem g5bbbbbbbbbbaa : At table 25 64 (3/512) (1/128) r5bbbbbbbbbbaa := cutY (region := r5bbbbbbbbbbaa) g5bbbbbbbbbbaaa g5bbbbbbbbbbaab
noncomputable def r5bbbbbbbbbbab : Panel := {r5bbbbbbbbbba with xl := r5bbbbbbbbbba.xl.mid r5bbbbbbbbbba.xr}
noncomputable def r5bbbbbbbbbbaba : Panel := {r5bbbbbbbbbbab with yr := r5bbbbbbbbbbab.yl.mid r5bbbbbbbbbbab.yr}
noncomputable def r5bbbbbbbbbbabaa : Panel := {r5bbbbbbbbbbaba with xr := r5bbbbbbbbbbaba.xl.mid r5bbbbbbbbbbaba.xr}
noncomputable def r5bbbbbbbbbbabaaa : Panel := {r5bbbbbbbbbbabaa with yr := r5bbbbbbbbbbabaa.yl.mid r5bbbbbbbbbbabaa.yr}
noncomputable def hg5bbbbbbbbbbabaaa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[6,0,0,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbbbbbbbabaaa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbbabaaa : SqPack.T5.Cell19.CutGd.S5b5d128c16d6bca9.fees.valid (3/512) (1/128) r5bbbbbbbbbbabaaa = true := by rw [panel_eq (a := r5bbbbbbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S5b5d128c16d6bca9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b5d128c16d6bca9.valid
theorem cents5bbbbbbbbbbabaaa : SqPack.T5.Cell19.CutGd.S5b5d128c16d6bca9.fees.pass 25 64 (select hg5bbbbbbbbbbabaaa hw) (select vg5bbbbbbbbbbabaaa vw) = true := by decide +kernel
theorem g5bbbbbbbbbbabaaa : At table 25 64 (3/512) (1/128) r5bbbbbbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbbabaaa hg5bbbbbbbbbbabaaa vg5bbbbbbbbbbabaaa cents5bbbbbbbbbbabaaa
noncomputable def r5bbbbbbbbbbabaab : Panel := {r5bbbbbbbbbbabaa with yl := r5bbbbbbbbbbabaa.yl.mid r5bbbbbbbbbbabaa.yr}
noncomputable def hg5bbbbbbbbbbabaab : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbbbabaab : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbbabaab : SqPack.T5.Cell19.CutGd.Se77e9ec207352115.fees.valid (3/512) (1/128) r5bbbbbbbbbbabaab = true := by rw [panel_eq (a := r5bbbbbbbbbbabaab) (b := SqPack.T5.Cell19.CutGd.Se77e9ec207352115.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se77e9ec207352115.valid
theorem cents5bbbbbbbbbbabaab : SqPack.T5.Cell19.CutGd.Se77e9ec207352115.fees.pass 25 64 (select hg5bbbbbbbbbbabaab hw) (select vg5bbbbbbbbbbabaab vw) = true := by decide +kernel
theorem g5bbbbbbbbbbabaab : At table 25 64 (3/512) (1/128) r5bbbbbbbbbbabaab := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbbabaab hg5bbbbbbbbbbabaab vg5bbbbbbbbbbabaab cents5bbbbbbbbbbabaab
theorem g5bbbbbbbbbbabaa : At table 25 64 (3/512) (1/128) r5bbbbbbbbbbabaa := cutY (region := r5bbbbbbbbbbabaa) g5bbbbbbbbbbabaaa g5bbbbbbbbbbabaab
noncomputable def r5bbbbbbbbbbabab : Panel := {r5bbbbbbbbbbaba with xl := r5bbbbbbbbbbaba.xl.mid r5bbbbbbbbbbaba.xr}
noncomputable def r5bbbbbbbbbbababa : Panel := {r5bbbbbbbbbbabab with yr := r5bbbbbbbbbbabab.yl.mid r5bbbbbbbbbbabab.yr}
noncomputable def hg5bbbbbbbbbbababa : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbbbbbbbababa : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbbababa : SqPack.T5.Cell19.CutGd.S4b01b2f71ac5acd7.fees.valid (3/512) (1/128) r5bbbbbbbbbbababa = true := by rw [panel_eq (a := r5bbbbbbbbbbababa) (b := SqPack.T5.Cell19.CutGd.S4b01b2f71ac5acd7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b01b2f71ac5acd7.valid
theorem cents5bbbbbbbbbbababa : SqPack.T5.Cell19.CutGd.S4b01b2f71ac5acd7.fees.pass 25 64 (select hg5bbbbbbbbbbababa hw) (select vg5bbbbbbbbbbababa vw) = true := by decide +kernel
theorem g5bbbbbbbbbbababa : At table 25 64 (3/512) (1/128) r5bbbbbbbbbbababa := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbbababa hg5bbbbbbbbbbababa vg5bbbbbbbbbbababa cents5bbbbbbbbbbababa
noncomputable def r5bbbbbbbbbbababb : Panel := {r5bbbbbbbbbbabab with yl := r5bbbbbbbbbbabab.yl.mid r5bbbbbbbbbbabab.yr}
noncomputable def hg5bbbbbbbbbbababb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbbbababb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbbababb : SqPack.T5.Cell19.CutGd.S839b96de1add576c.fees.valid (3/512) (1/128) r5bbbbbbbbbbababb = true := by rw [panel_eq (a := r5bbbbbbbbbbababb) (b := SqPack.T5.Cell19.CutGd.S839b96de1add576c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S839b96de1add576c.valid
theorem cents5bbbbbbbbbbababb : SqPack.T5.Cell19.CutGd.S839b96de1add576c.fees.pass 25 64 (select hg5bbbbbbbbbbababb hw) (select vg5bbbbbbbbbbababb vw) = true := by decide +kernel
theorem g5bbbbbbbbbbababb : At table 25 64 (3/512) (1/128) r5bbbbbbbbbbababb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbbababb hg5bbbbbbbbbbababb vg5bbbbbbbbbbababb cents5bbbbbbbbbbababb
theorem g5bbbbbbbbbbabab : At table 25 64 (3/512) (1/128) r5bbbbbbbbbbabab := cutY (region := r5bbbbbbbbbbabab) g5bbbbbbbbbbababa g5bbbbbbbbbbababb
theorem g5bbbbbbbbbbaba : At table 25 64 (3/512) (1/128) r5bbbbbbbbbbaba := cutX (region := r5bbbbbbbbbbaba) g5bbbbbbbbbbabaa g5bbbbbbbbbbabab
noncomputable def r5bbbbbbbbbbabb : Panel := {r5bbbbbbbbbbab with yl := r5bbbbbbbbbbab.yl.mid r5bbbbbbbbbbab.yr}
noncomputable def hg5bbbbbbbbbbabb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,1],[15,1,0,0],[6,5,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,1,0,0],[9,0,0,0,0,0,0,0,0],[4,0,0,6,0,1,0,0,0,0],[6,1,6,1,1,0,0,0,0,0],[6,6,0,0,1,0,0],[10,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbbbabb : List (List ℕ) := [[],[7,2],[8,2,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbbabb : SqPack.T5.Cell19.CutGd.Sc84cbd8262544118.fees.valid (3/512) (1/128) r5bbbbbbbbbbabb = true := by rw [panel_eq (a := r5bbbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sc84cbd8262544118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc84cbd8262544118.valid
theorem cents5bbbbbbbbbbabb : SqPack.T5.Cell19.CutGd.Sc84cbd8262544118.fees.pass 25 64 (select hg5bbbbbbbbbbabb hw) (select vg5bbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5bbbbbbbbbbabb : At table 25 64 (3/512) (1/128) r5bbbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbbabb hg5bbbbbbbbbbabb vg5bbbbbbbbbbabb cents5bbbbbbbbbbabb
theorem g5bbbbbbbbbbab : At table 25 64 (3/512) (1/128) r5bbbbbbbbbbab := cutY (region := r5bbbbbbbbbbab) g5bbbbbbbbbbaba g5bbbbbbbbbbabb
theorem g5bbbbbbbbbba : At table 25 64 (3/512) (1/128) r5bbbbbbbbbba := cutX (region := r5bbbbbbbbbba) g5bbbbbbbbbbaa g5bbbbbbbbbbab
noncomputable def r5bbbbbbbbbbb : Panel := {r5bbbbbbbbbb with yl := r5bbbbbbbbbb.yl.mid r5bbbbbbbbbb.yr}
noncomputable def hg5bbbbbbbbbbb : List (List ℕ) := [[],[2,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[4,0,0,1,4,0,1,0,0,0,0],[5,0,0,0,6,1,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbbbb : List (List ℕ) := [[],[7,2],[8,2,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0],[9,1,0,0,0,0,0,0,0,0],[14,0,0,0,0],[11,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,1,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbbb : SqPack.T5.Cell19.CutGd.Sd1435e912e7684e9.fees.valid (3/512) (1/128) r5bbbbbbbbbbb = true := by rw [panel_eq (a := r5bbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sd1435e912e7684e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1435e912e7684e9.valid
theorem cents5bbbbbbbbbbb : SqPack.T5.Cell19.CutGd.Sd1435e912e7684e9.fees.pass 25 64 (select hg5bbbbbbbbbbb hw) (select vg5bbbbbbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbbbbbb : At table 25 64 (3/512) (1/128) r5bbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 64 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbbb hg5bbbbbbbbbbb vg5bbbbbbbbbbb cents5bbbbbbbbbbb
theorem g5bbbbbbbbbb : At table 25 64 (3/512) (1/128) r5bbbbbbbbbb := cutY (region := r5bbbbbbbbbb) g5bbbbbbbbbba g5bbbbbbbbbbb
theorem g5bbbbbbbbb : At table 25 64 (3/512) (1/128) r5bbbbbbbbb := cutX (region := r5bbbbbbbbb) g5bbbbbbbbba g5bbbbbbbbbb
theorem g5bbbbbbbb : At table 25 64 (3/512) (1/128) r5bbbbbbbb := cutY (region := r5bbbbbbbb) g5bbbbbbbba g5bbbbbbbbb
theorem g5bbbbbbb : At table 25 64 (3/512) (1/128) r5bbbbbbb := cutX (region := r5bbbbbbb) g5bbbbbbba g5bbbbbbbb
theorem g5bbbbbb : At table 25 64 (3/512) (1/128) r5bbbbbb := cutY (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
#print axioms g5bbbbbb
end SqPack.T5.Cell19.Cut25N64B0
