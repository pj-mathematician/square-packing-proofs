import SqPack.T5.Cell19.Cut25N54B0Frame1
import SqPack.T5.Cell19.Cut25N54B0Window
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

namespace SqPack.T5.Cell19.Cut25N54B0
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
noncomputable def hg5bbbbbbaaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbbbbaaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sf5dd24d0e115a345.fees.valid (3/512) (1/128) r5bbbbbbaaaaa = true := by rw [panel_eq (a := r5bbbbbbaaaaa) (b := SqPack.T5.Cell19.CutGd.Sf5dd24d0e115a345.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf5dd24d0e115a345.valid
theorem cents5bbbbbbaaaaa : SqPack.T5.Cell19.CutGd.Sf5dd24d0e115a345.fees.pass 25 54 (select hg5bbbbbbaaaaa hw) (select vg5bbbbbbaaaaa vw) = true := by decide +kernel
theorem g5bbbbbbaaaaa : At table 25 54 (3/512) (1/128) r5bbbbbbaaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaaa hg5bbbbbbaaaaa vg5bbbbbbaaaaa cents5bbbbbbaaaaa
noncomputable def r5bbbbbbaaaab : Panel := {r5bbbbbbaaaa with yl := r5bbbbbbaaaa.yl.mid r5bbbbbbaaaa.yr}
noncomputable def hg5bbbbbbaaaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,1,0,4]]
noncomputable def vg5bbbbbbaaaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,3,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaab : SqPack.T5.Cell19.CutGd.S3fe55940d725c819.fees.valid (3/512) (1/128) r5bbbbbbaaaab = true := by rw [panel_eq (a := r5bbbbbbaaaab) (b := SqPack.T5.Cell19.CutGd.S3fe55940d725c819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3fe55940d725c819.valid
theorem cents5bbbbbbaaaab : SqPack.T5.Cell19.CutGd.S3fe55940d725c819.fees.pass 25 54 (select hg5bbbbbbaaaab hw) (select vg5bbbbbbaaaab vw) = true := by decide +kernel
theorem g5bbbbbbaaaab : At table 25 54 (3/512) (1/128) r5bbbbbbaaaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaab hg5bbbbbbaaaab vg5bbbbbbaaaab cents5bbbbbbaaaab
theorem g5bbbbbbaaaa : At table 25 54 (3/512) (1/128) r5bbbbbbaaaa := cutY (region := r5bbbbbbaaaa) g5bbbbbbaaaaa g5bbbbbbaaaab
noncomputable def r5bbbbbbaaab : Panel := {r5bbbbbbaaa with xl := r5bbbbbbaaa.xl.mid r5bbbbbbaaa.xr}
noncomputable def r5bbbbbbaaaba : Panel := {r5bbbbbbaaab with yr := r5bbbbbbaaab.yl.mid r5bbbbbbaaab.yr}
noncomputable def hg5bbbbbbaaaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
noncomputable def vg5bbbbbbaaaba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaaba : SqPack.T5.Cell19.CutGd.S7e36287877de63f5.fees.valid (3/512) (1/128) r5bbbbbbaaaba = true := by rw [panel_eq (a := r5bbbbbbaaaba) (b := SqPack.T5.Cell19.CutGd.S7e36287877de63f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7e36287877de63f5.valid
theorem cents5bbbbbbaaaba : SqPack.T5.Cell19.CutGd.S7e36287877de63f5.fees.pass 25 54 (select hg5bbbbbbaaaba hw) (select vg5bbbbbbaaaba vw) = true := by decide +kernel
theorem g5bbbbbbaaaba : At table 25 54 (3/512) (1/128) r5bbbbbbaaaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaaba hg5bbbbbbaaaba vg5bbbbbbaaaba cents5bbbbbbaaaba
noncomputable def r5bbbbbbaaabb : Panel := {r5bbbbbbaaab with yl := r5bbbbbbaaab.yl.mid r5bbbbbbaaab.yr}
noncomputable def hg5bbbbbbaaabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,1]]
noncomputable def vg5bbbbbbaaabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaaabb : SqPack.T5.Cell19.CutGd.Sc09880322ddb638d.fees.valid (3/512) (1/128) r5bbbbbbaaabb = true := by rw [panel_eq (a := r5bbbbbbaaabb) (b := SqPack.T5.Cell19.CutGd.Sc09880322ddb638d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc09880322ddb638d.valid
theorem cents5bbbbbbaaabb : SqPack.T5.Cell19.CutGd.Sc09880322ddb638d.fees.pass 25 54 (select hg5bbbbbbaaabb hw) (select vg5bbbbbbaaabb vw) = true := by decide +kernel
theorem g5bbbbbbaaabb : At table 25 54 (3/512) (1/128) r5bbbbbbaaabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaaabb hg5bbbbbbaaabb vg5bbbbbbaaabb cents5bbbbbbaaabb
theorem g5bbbbbbaaab : At table 25 54 (3/512) (1/128) r5bbbbbbaaab := cutY (region := r5bbbbbbaaab) g5bbbbbbaaaba g5bbbbbbaaabb
theorem g5bbbbbbaaa : At table 25 54 (3/512) (1/128) r5bbbbbbaaa := cutX (region := r5bbbbbbaaa) g5bbbbbbaaaa g5bbbbbbaaab
noncomputable def r5bbbbbbaab : Panel := {r5bbbbbbaa with yl := r5bbbbbbaa.yl.mid r5bbbbbbaa.yr}
noncomputable def hg5bbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbbbbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbaab : SqPack.T5.Cell19.CutGd.Sc3753d86c6bba95c.fees.valid (3/512) (1/128) r5bbbbbbaab = true := by rw [panel_eq (a := r5bbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sc3753d86c6bba95c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc3753d86c6bba95c.valid
theorem cents5bbbbbbaab : SqPack.T5.Cell19.CutGd.Sc3753d86c6bba95c.fees.pass 25 54 (select hg5bbbbbbaab hw) (select vg5bbbbbbaab vw) = true := by decide +kernel
theorem g5bbbbbbaab : At table 25 54 (3/512) (1/128) r5bbbbbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbaab hg5bbbbbbaab vg5bbbbbbaab cents5bbbbbbaab
theorem g5bbbbbbaa : At table 25 54 (3/512) (1/128) r5bbbbbbaa := cutY (region := r5bbbbbbaa) g5bbbbbbaaa g5bbbbbbaab
noncomputable def r5bbbbbbab : Panel := {r5bbbbbba with xl := r5bbbbbba.xl.mid r5bbbbbba.xr}
noncomputable def r5bbbbbbaba : Panel := {r5bbbbbbab with yr := r5bbbbbbab.yl.mid r5bbbbbbab.yr}
noncomputable def r5bbbbbbabaa : Panel := {r5bbbbbbaba with xr := r5bbbbbbaba.xl.mid r5bbbbbbaba.xr}
noncomputable def r5bbbbbbabaaa : Panel := {r5bbbbbbabaa with yr := r5bbbbbbabaa.yl.mid r5bbbbbbabaa.yr}
noncomputable def hg5bbbbbbabaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
noncomputable def vg5bbbbbbabaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabaaa : SqPack.T5.Cell19.CutGd.S4133de182bd1138c.fees.valid (3/512) (1/128) r5bbbbbbabaaa = true := by rw [panel_eq (a := r5bbbbbbabaaa) (b := SqPack.T5.Cell19.CutGd.S4133de182bd1138c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4133de182bd1138c.valid
theorem cents5bbbbbbabaaa : SqPack.T5.Cell19.CutGd.S4133de182bd1138c.fees.pass 25 54 (select hg5bbbbbbabaaa hw) (select vg5bbbbbbabaaa vw) = true := by decide +kernel
theorem g5bbbbbbabaaa : At table 25 54 (3/512) (1/128) r5bbbbbbabaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabaaa hg5bbbbbbabaaa vg5bbbbbbabaaa cents5bbbbbbabaaa
noncomputable def r5bbbbbbabaab : Panel := {r5bbbbbbabaa with yl := r5bbbbbbabaa.yl.mid r5bbbbbbabaa.yr}
noncomputable def hg5bbbbbbabaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,1]]
noncomputable def vg5bbbbbbabaab : List (List ℕ) := [[],[7,0,0,0,0,0],[7,0,2,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabaab : SqPack.T5.Cell19.CutGd.Sc30cc0020dd21bf7.fees.valid (3/512) (1/128) r5bbbbbbabaab = true := by rw [panel_eq (a := r5bbbbbbabaab) (b := SqPack.T5.Cell19.CutGd.Sc30cc0020dd21bf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc30cc0020dd21bf7.valid
theorem cents5bbbbbbabaab : SqPack.T5.Cell19.CutGd.Sc30cc0020dd21bf7.fees.pass 25 54 (select hg5bbbbbbabaab hw) (select vg5bbbbbbabaab vw) = true := by decide +kernel
theorem g5bbbbbbabaab : At table 25 54 (3/512) (1/128) r5bbbbbbabaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabaab hg5bbbbbbabaab vg5bbbbbbabaab cents5bbbbbbabaab
theorem g5bbbbbbabaa : At table 25 54 (3/512) (1/128) r5bbbbbbabaa := cutY (region := r5bbbbbbabaa) g5bbbbbbabaaa g5bbbbbbabaab
noncomputable def r5bbbbbbabab : Panel := {r5bbbbbbaba with xl := r5bbbbbbaba.xl.mid r5bbbbbbaba.xr}
noncomputable def r5bbbbbbababa : Panel := {r5bbbbbbabab with yr := r5bbbbbbabab.yl.mid r5bbbbbbabab.yr}
noncomputable def hg5bbbbbbababa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
noncomputable def vg5bbbbbbababa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababa : SqPack.T5.Cell19.CutGd.S3340884bdc3666d7.fees.valid (3/512) (1/128) r5bbbbbbababa = true := by rw [panel_eq (a := r5bbbbbbababa) (b := SqPack.T5.Cell19.CutGd.S3340884bdc3666d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3340884bdc3666d7.valid
theorem cents5bbbbbbababa : SqPack.T5.Cell19.CutGd.S3340884bdc3666d7.fees.pass 25 54 (select hg5bbbbbbababa hw) (select vg5bbbbbbababa vw) = true := by decide +kernel
theorem g5bbbbbbababa : At table 25 54 (3/512) (1/128) r5bbbbbbababa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababa hg5bbbbbbababa vg5bbbbbbababa cents5bbbbbbababa
noncomputable def r5bbbbbbababb : Panel := {r5bbbbbbabab with yl := r5bbbbbbabab.yl.mid r5bbbbbbabab.yr}
noncomputable def r5bbbbbbababba : Panel := {r5bbbbbbababb with xr := r5bbbbbbababb.xl.mid r5bbbbbbababb.xr}
noncomputable def r5bbbbbbababbaa : Panel := {r5bbbbbbababba with yr := r5bbbbbbababba.yl.mid r5bbbbbbababba.yr}
noncomputable def hg5bbbbbbababbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2]]
noncomputable def vg5bbbbbbababbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababbaa : SqPack.T5.Cell19.CutGd.Se1ef748a6de0191d.fees.valid (3/512) (1/128) r5bbbbbbababbaa = true := by rw [panel_eq (a := r5bbbbbbababbaa) (b := SqPack.T5.Cell19.CutGd.Se1ef748a6de0191d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se1ef748a6de0191d.valid
theorem cents5bbbbbbababbaa : SqPack.T5.Cell19.CutGd.Se1ef748a6de0191d.fees.pass 25 54 (select hg5bbbbbbababbaa hw) (select vg5bbbbbbababbaa vw) = true := by decide +kernel
theorem g5bbbbbbababbaa : At table 25 54 (3/512) (1/128) r5bbbbbbababbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababbaa hg5bbbbbbababbaa vg5bbbbbbababbaa cents5bbbbbbababbaa
noncomputable def r5bbbbbbababbab : Panel := {r5bbbbbbababba with yl := r5bbbbbbababba.yl.mid r5bbbbbbababba.yr}
noncomputable def hg5bbbbbbababbab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,1,0,4]]
noncomputable def vg5bbbbbbababbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,3,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababbab : SqPack.T5.Cell19.CutGd.S2e570db797377df1.fees.valid (3/512) (1/128) r5bbbbbbababbab = true := by rw [panel_eq (a := r5bbbbbbababbab) (b := SqPack.T5.Cell19.CutGd.S2e570db797377df1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2e570db797377df1.valid
theorem cents5bbbbbbababbab : SqPack.T5.Cell19.CutGd.S2e570db797377df1.fees.pass 25 54 (select hg5bbbbbbababbab hw) (select vg5bbbbbbababbab vw) = true := by decide +kernel
theorem g5bbbbbbababbab : At table 25 54 (3/512) (1/128) r5bbbbbbababbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababbab hg5bbbbbbababbab vg5bbbbbbababbab cents5bbbbbbababbab
theorem g5bbbbbbababba : At table 25 54 (3/512) (1/128) r5bbbbbbababba := cutY (region := r5bbbbbbababba) g5bbbbbbababbaa g5bbbbbbababbab
noncomputable def r5bbbbbbababbb : Panel := {r5bbbbbbababb with xl := r5bbbbbbababb.xl.mid r5bbbbbbababb.xr}
noncomputable def r5bbbbbbababbba : Panel := {r5bbbbbbababbb with yr := r5bbbbbbababbb.yl.mid r5bbbbbbababbb.yr}
noncomputable def hg5bbbbbbababbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2]]
noncomputable def vg5bbbbbbababbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababbba : SqPack.T5.Cell19.CutGd.S27b2dc499fd4529b.fees.valid (3/512) (1/128) r5bbbbbbababbba = true := by rw [panel_eq (a := r5bbbbbbababbba) (b := SqPack.T5.Cell19.CutGd.S27b2dc499fd4529b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27b2dc499fd4529b.valid
theorem cents5bbbbbbababbba : SqPack.T5.Cell19.CutGd.S27b2dc499fd4529b.fees.pass 25 54 (select hg5bbbbbbababbba hw) (select vg5bbbbbbababbba vw) = true := by decide +kernel
theorem g5bbbbbbababbba : At table 25 54 (3/512) (1/128) r5bbbbbbababbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababbba hg5bbbbbbababbba vg5bbbbbbababbba cents5bbbbbbababbba
noncomputable def r5bbbbbbababbbb : Panel := {r5bbbbbbababbb with yl := r5bbbbbbababbb.yl.mid r5bbbbbbababbb.yr}
noncomputable def hg5bbbbbbababbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,1,0,4]]
noncomputable def vg5bbbbbbababbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[8,3,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbababbbb : SqPack.T5.Cell19.CutGd.S15b8d36c283f6417.fees.valid (3/512) (1/128) r5bbbbbbababbbb = true := by rw [panel_eq (a := r5bbbbbbababbbb) (b := SqPack.T5.Cell19.CutGd.S15b8d36c283f6417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S15b8d36c283f6417.valid
theorem cents5bbbbbbababbbb : SqPack.T5.Cell19.CutGd.S15b8d36c283f6417.fees.pass 25 54 (select hg5bbbbbbababbbb hw) (select vg5bbbbbbababbbb vw) = true := by decide +kernel
theorem g5bbbbbbababbbb : At table 25 54 (3/512) (1/128) r5bbbbbbababbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbababbbb hg5bbbbbbababbbb vg5bbbbbbababbbb cents5bbbbbbababbbb
theorem g5bbbbbbababbb : At table 25 54 (3/512) (1/128) r5bbbbbbababbb := cutY (region := r5bbbbbbababbb) g5bbbbbbababbba g5bbbbbbababbbb
theorem g5bbbbbbababb : At table 25 54 (3/512) (1/128) r5bbbbbbababb := cutX (region := r5bbbbbbababb) g5bbbbbbababba g5bbbbbbababbb
theorem g5bbbbbbabab : At table 25 54 (3/512) (1/128) r5bbbbbbabab := cutY (region := r5bbbbbbabab) g5bbbbbbababa g5bbbbbbababb
theorem g5bbbbbbaba : At table 25 54 (3/512) (1/128) r5bbbbbbaba := cutX (region := r5bbbbbbaba) g5bbbbbbabaa g5bbbbbbabab
noncomputable def r5bbbbbbabb : Panel := {r5bbbbbbab with yl := r5bbbbbbab.yl.mid r5bbbbbbab.yr}
noncomputable def hg5bbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,4]]
noncomputable def vg5bbbbbbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbabb : SqPack.T5.Cell19.CutGd.Sd21341e457b7d808.fees.valid (3/512) (1/128) r5bbbbbbabb = true := by rw [panel_eq (a := r5bbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sd21341e457b7d808.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd21341e457b7d808.valid
theorem cents5bbbbbbabb : SqPack.T5.Cell19.CutGd.Sd21341e457b7d808.fees.pass 25 54 (select hg5bbbbbbabb hw) (select vg5bbbbbbabb vw) = true := by decide +kernel
theorem g5bbbbbbabb : At table 25 54 (3/512) (1/128) r5bbbbbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbabb hg5bbbbbbabb vg5bbbbbbabb cents5bbbbbbabb
theorem g5bbbbbbab : At table 25 54 (3/512) (1/128) r5bbbbbbab := cutY (region := r5bbbbbbab) g5bbbbbbaba g5bbbbbbabb
theorem g5bbbbbba : At table 25 54 (3/512) (1/128) r5bbbbbba := cutX (region := r5bbbbbba) g5bbbbbbaa g5bbbbbbab
noncomputable def r5bbbbbbb : Panel := {r5bbbbbb with yl := r5bbbbbb.yl.mid r5bbbbbb.yr}
noncomputable def r5bbbbbbba : Panel := {r5bbbbbbb with xr := r5bbbbbbb.xl.mid r5bbbbbbb.xr}
noncomputable def r5bbbbbbbaa : Panel := {r5bbbbbbba with yr := r5bbbbbbba.yl.mid r5bbbbbbba.yr}
noncomputable def r5bbbbbbbaaa : Panel := {r5bbbbbbbaa with xr := r5bbbbbbbaa.xl.mid r5bbbbbbbaa.xr}
noncomputable def r5bbbbbbbaaaa : Panel := {r5bbbbbbbaaa with yr := r5bbbbbbbaaa.yl.mid r5bbbbbbbaaa.yr}
noncomputable def hg5bbbbbbbaaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,3]]
noncomputable def vg5bbbbbbbaaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaaaa : SqPack.T5.Cell19.CutGd.S8d1777f6ff0b75ea.fees.valid (3/512) (1/128) r5bbbbbbbaaaa = true := by rw [panel_eq (a := r5bbbbbbbaaaa) (b := SqPack.T5.Cell19.CutGd.S8d1777f6ff0b75ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d1777f6ff0b75ea.valid
theorem cents5bbbbbbbaaaa : SqPack.T5.Cell19.CutGd.S8d1777f6ff0b75ea.fees.pass 25 54 (select hg5bbbbbbbaaaa hw) (select vg5bbbbbbbaaaa vw) = true := by decide +kernel
theorem g5bbbbbbbaaaa : At table 25 54 (3/512) (1/128) r5bbbbbbbaaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaaa hg5bbbbbbbaaaa vg5bbbbbbbaaaa cents5bbbbbbbaaaa
noncomputable def r5bbbbbbbaaab : Panel := {r5bbbbbbbaaa with yl := r5bbbbbbbaaa.yl.mid r5bbbbbbbaaa.yr}
noncomputable def r5bbbbbbbaaaba : Panel := {r5bbbbbbbaaab with xr := r5bbbbbbbaaab.xl.mid r5bbbbbbbaaab.xr}
noncomputable def r5bbbbbbbaaabaa : Panel := {r5bbbbbbbaaaba with yr := r5bbbbbbbaaaba.yl.mid r5bbbbbbbaaaba.yr}
noncomputable def hg5bbbbbbbaaabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbbbbaaabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaaabaa : SqPack.T5.Cell19.CutGd.S5b4264d9ba63ea8d.fees.valid (3/512) (1/128) r5bbbbbbbaaabaa = true := by rw [panel_eq (a := r5bbbbbbbaaabaa) (b := SqPack.T5.Cell19.CutGd.S5b4264d9ba63ea8d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5b4264d9ba63ea8d.valid
theorem cents5bbbbbbbaaabaa : SqPack.T5.Cell19.CutGd.S5b4264d9ba63ea8d.fees.pass 25 54 (select hg5bbbbbbbaaabaa hw) (select vg5bbbbbbbaaabaa vw) = true := by decide +kernel
theorem g5bbbbbbbaaabaa : At table 25 54 (3/512) (1/128) r5bbbbbbbaaabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaabaa hg5bbbbbbbaaabaa vg5bbbbbbbaaabaa cents5bbbbbbbaaabaa
noncomputable def r5bbbbbbbaaabab : Panel := {r5bbbbbbbaaaba with yl := r5bbbbbbbaaaba.yl.mid r5bbbbbbbaaaba.yr}
noncomputable def hg5bbbbbbbaaabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbbbbaaabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaaabab : SqPack.T5.Cell19.CutGd.S2aa56f3c91293a45.fees.valid (3/512) (1/128) r5bbbbbbbaaabab = true := by rw [panel_eq (a := r5bbbbbbbaaabab) (b := SqPack.T5.Cell19.CutGd.S2aa56f3c91293a45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2aa56f3c91293a45.valid
theorem cents5bbbbbbbaaabab : SqPack.T5.Cell19.CutGd.S2aa56f3c91293a45.fees.pass 25 54 (select hg5bbbbbbbaaabab hw) (select vg5bbbbbbbaaabab vw) = true := by decide +kernel
theorem g5bbbbbbbaaabab : At table 25 54 (3/512) (1/128) r5bbbbbbbaaabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaabab hg5bbbbbbbaaabab vg5bbbbbbbaaabab cents5bbbbbbbaaabab
theorem g5bbbbbbbaaaba : At table 25 54 (3/512) (1/128) r5bbbbbbbaaaba := cutY (region := r5bbbbbbbaaaba) g5bbbbbbbaaabaa g5bbbbbbbaaabab
noncomputable def r5bbbbbbbaaabb : Panel := {r5bbbbbbbaaab with xl := r5bbbbbbbaaab.xl.mid r5bbbbbbbaaab.xr}
noncomputable def r5bbbbbbbaaabba : Panel := {r5bbbbbbbaaabb with yr := r5bbbbbbbaaabb.yl.mid r5bbbbbbbaaabb.yr}
noncomputable def hg5bbbbbbbaaabba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbbbbaaabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaaabba : SqPack.T5.Cell19.CutGd.S62c0c15e326825a3.fees.valid (3/512) (1/128) r5bbbbbbbaaabba = true := by rw [panel_eq (a := r5bbbbbbbaaabba) (b := SqPack.T5.Cell19.CutGd.S62c0c15e326825a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S62c0c15e326825a3.valid
theorem cents5bbbbbbbaaabba : SqPack.T5.Cell19.CutGd.S62c0c15e326825a3.fees.pass 25 54 (select hg5bbbbbbbaaabba hw) (select vg5bbbbbbbaaabba vw) = true := by decide +kernel
theorem g5bbbbbbbaaabba : At table 25 54 (3/512) (1/128) r5bbbbbbbaaabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaabba hg5bbbbbbbaaabba vg5bbbbbbbaaabba cents5bbbbbbbaaabba
noncomputable def r5bbbbbbbaaabbb : Panel := {r5bbbbbbbaaabb with yl := r5bbbbbbbaaabb.yl.mid r5bbbbbbbaaabb.yr}
noncomputable def r5bbbbbbbaaabbba : Panel := {r5bbbbbbbaaabbb with xr := r5bbbbbbbaaabbb.xl.mid r5bbbbbbbaaabbb.xr}
noncomputable def hg5bbbbbbbaaabbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbbbbaaabbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaaabbba : SqPack.T5.Cell19.CutGd.S7460e7c0ee067dd4.fees.valid (3/512) (1/128) r5bbbbbbbaaabbba = true := by rw [panel_eq (a := r5bbbbbbbaaabbba) (b := SqPack.T5.Cell19.CutGd.S7460e7c0ee067dd4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7460e7c0ee067dd4.valid
theorem cents5bbbbbbbaaabbba : SqPack.T5.Cell19.CutGd.S7460e7c0ee067dd4.fees.pass 25 54 (select hg5bbbbbbbaaabbba hw) (select vg5bbbbbbbaaabbba vw) = true := by decide +kernel
theorem g5bbbbbbbaaabbba : At table 25 54 (3/512) (1/128) r5bbbbbbbaaabbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaabbba hg5bbbbbbbaaabbba vg5bbbbbbbaaabbba cents5bbbbbbbaaabbba
noncomputable def r5bbbbbbbaaabbbb : Panel := {r5bbbbbbbaaabbb with xl := r5bbbbbbbaaabbb.xl.mid r5bbbbbbbaaabbb.xr}
noncomputable def r5bbbbbbbaaabbbba : Panel := {r5bbbbbbbaaabbbb with yr := r5bbbbbbbaaabbbb.yl.mid r5bbbbbbbaaabbbb.yr}
noncomputable def hg5bbbbbbbaaabbbba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbbbbaaabbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaaabbbba : SqPack.T5.Cell19.CutGd.Sb4c2d6402550dec2.fees.valid (3/512) (1/128) r5bbbbbbbaaabbbba = true := by rw [panel_eq (a := r5bbbbbbbaaabbbba) (b := SqPack.T5.Cell19.CutGd.Sb4c2d6402550dec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb4c2d6402550dec2.valid
theorem cents5bbbbbbbaaabbbba : SqPack.T5.Cell19.CutGd.Sb4c2d6402550dec2.fees.pass 25 54 (select hg5bbbbbbbaaabbbba hw) (select vg5bbbbbbbaaabbbba vw) = true := by decide +kernel
theorem g5bbbbbbbaaabbbba : At table 25 54 (3/512) (1/128) r5bbbbbbbaaabbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaabbbba hg5bbbbbbbaaabbbba vg5bbbbbbbaaabbbba cents5bbbbbbbaaabbbba
noncomputable def r5bbbbbbbaaabbbbb : Panel := {r5bbbbbbbaaabbbb with yl := r5bbbbbbbaaabbbb.yl.mid r5bbbbbbbaaabbbb.yr}
noncomputable def hg5bbbbbbbaaabbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbaaabbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaaabbbbb : SqPack.T5.Cell19.CutGd.S488a3d5c11b95135.fees.valid (3/512) (1/128) r5bbbbbbbaaabbbbb = true := by rw [panel_eq (a := r5bbbbbbbaaabbbbb) (b := SqPack.T5.Cell19.CutGd.S488a3d5c11b95135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S488a3d5c11b95135.valid
theorem cents5bbbbbbbaaabbbbb : SqPack.T5.Cell19.CutGd.S488a3d5c11b95135.fees.pass 25 54 (select hg5bbbbbbbaaabbbbb hw) (select vg5bbbbbbbaaabbbbb vw) = true := by decide +kernel
theorem g5bbbbbbbaaabbbbb : At table 25 54 (3/512) (1/128) r5bbbbbbbaaabbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaaabbbbb hg5bbbbbbbaaabbbbb vg5bbbbbbbaaabbbbb cents5bbbbbbbaaabbbbb
theorem g5bbbbbbbaaabbbb : At table 25 54 (3/512) (1/128) r5bbbbbbbaaabbbb := cutY (region := r5bbbbbbbaaabbbb) g5bbbbbbbaaabbbba g5bbbbbbbaaabbbbb
theorem g5bbbbbbbaaabbb : At table 25 54 (3/512) (1/128) r5bbbbbbbaaabbb := cutX (region := r5bbbbbbbaaabbb) g5bbbbbbbaaabbba g5bbbbbbbaaabbbb
theorem g5bbbbbbbaaabb : At table 25 54 (3/512) (1/128) r5bbbbbbbaaabb := cutY (region := r5bbbbbbbaaabb) g5bbbbbbbaaabba g5bbbbbbbaaabbb
theorem g5bbbbbbbaaab : At table 25 54 (3/512) (1/128) r5bbbbbbbaaab := cutX (region := r5bbbbbbbaaab) g5bbbbbbbaaaba g5bbbbbbbaaabb
theorem g5bbbbbbbaaa : At table 25 54 (3/512) (1/128) r5bbbbbbbaaa := cutY (region := r5bbbbbbbaaa) g5bbbbbbbaaaa g5bbbbbbbaaab
noncomputable def r5bbbbbbbaab : Panel := {r5bbbbbbbaa with xl := r5bbbbbbbaa.xl.mid r5bbbbbbbaa.xr}
noncomputable def hg5bbbbbbbaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbbbbbbaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbaab : SqPack.T5.Cell19.CutGd.Sd33e479038c8ed8f.fees.valid (3/512) (1/128) r5bbbbbbbaab = true := by rw [panel_eq (a := r5bbbbbbbaab) (b := SqPack.T5.Cell19.CutGd.Sd33e479038c8ed8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd33e479038c8ed8f.valid
theorem cents5bbbbbbbaab : SqPack.T5.Cell19.CutGd.Sd33e479038c8ed8f.fees.pass 25 54 (select hg5bbbbbbbaab hw) (select vg5bbbbbbbaab vw) = true := by decide +kernel
theorem g5bbbbbbbaab : At table 25 54 (3/512) (1/128) r5bbbbbbbaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbaab hg5bbbbbbbaab vg5bbbbbbbaab cents5bbbbbbbaab
theorem g5bbbbbbbaa : At table 25 54 (3/512) (1/128) r5bbbbbbbaa := cutX (region := r5bbbbbbbaa) g5bbbbbbbaaa g5bbbbbbbaab
noncomputable def r5bbbbbbbab : Panel := {r5bbbbbbba with yl := r5bbbbbbba.yl.mid r5bbbbbbba.yr}
noncomputable def r5bbbbbbbaba : Panel := {r5bbbbbbbab with xr := r5bbbbbbbab.xl.mid r5bbbbbbbab.xr}
noncomputable def r5bbbbbbbabaa : Panel := {r5bbbbbbbaba with yr := r5bbbbbbbaba.yl.mid r5bbbbbbbaba.yr}
noncomputable def hg5bbbbbbbabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbabaa : SqPack.T5.Cell19.CutGd.S0734a490f7d3715c.fees.valid (3/512) (1/128) r5bbbbbbbabaa = true := by rw [panel_eq (a := r5bbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S0734a490f7d3715c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0734a490f7d3715c.valid
theorem cents5bbbbbbbabaa : SqPack.T5.Cell19.CutGd.S0734a490f7d3715c.fees.pass 25 54 (select hg5bbbbbbbabaa hw) (select vg5bbbbbbbabaa vw) = true := by decide +kernel
theorem g5bbbbbbbabaa : At table 25 54 (3/512) (1/128) r5bbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabaa hg5bbbbbbbabaa vg5bbbbbbbabaa cents5bbbbbbbabaa
noncomputable def r5bbbbbbbabab : Panel := {r5bbbbbbbaba with yl := r5bbbbbbbaba.yl.mid r5bbbbbbbaba.yr}
noncomputable def r5bbbbbbbababa : Panel := {r5bbbbbbbabab with xr := r5bbbbbbbabab.xl.mid r5bbbbbbbabab.xr}
noncomputable def r5bbbbbbbababaa : Panel := {r5bbbbbbbababa with yr := r5bbbbbbbababa.yl.mid r5bbbbbbbababa.yr}
noncomputable def r5bbbbbbbababaaa : Panel := {r5bbbbbbbababaa with xr := r5bbbbbbbababaa.xl.mid r5bbbbbbbababaa.xr}
noncomputable def hg5bbbbbbbababaaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbababaaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbababaaa : SqPack.T5.Cell19.CutGd.S76b12b9245b6f0b7.fees.valid (3/512) (1/128) r5bbbbbbbababaaa = true := by rw [panel_eq (a := r5bbbbbbbababaaa) (b := SqPack.T5.Cell19.CutGd.S76b12b9245b6f0b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S76b12b9245b6f0b7.valid
theorem cents5bbbbbbbababaaa : SqPack.T5.Cell19.CutGd.S76b12b9245b6f0b7.fees.pass 25 54 (select hg5bbbbbbbababaaa hw) (select vg5bbbbbbbababaaa vw) = true := by decide +kernel
theorem g5bbbbbbbababaaa : At table 25 54 (3/512) (1/128) r5bbbbbbbababaaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbababaaa hg5bbbbbbbababaaa vg5bbbbbbbababaaa cents5bbbbbbbababaaa
noncomputable def r5bbbbbbbababaab : Panel := {r5bbbbbbbababaa with xl := r5bbbbbbbababaa.xl.mid r5bbbbbbbababaa.xr}
noncomputable def hg5bbbbbbbababaab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbababaab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbababaab : SqPack.T5.Cell19.CutGd.S6e1aa5259291047d.fees.valid (3/512) (1/128) r5bbbbbbbababaab = true := by rw [panel_eq (a := r5bbbbbbbababaab) (b := SqPack.T5.Cell19.CutGd.S6e1aa5259291047d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6e1aa5259291047d.valid
theorem cents5bbbbbbbababaab : SqPack.T5.Cell19.CutGd.S6e1aa5259291047d.fees.pass 25 54 (select hg5bbbbbbbababaab hw) (select vg5bbbbbbbababaab vw) = true := by decide +kernel
theorem g5bbbbbbbababaab : At table 25 54 (3/512) (1/128) r5bbbbbbbababaab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbababaab hg5bbbbbbbababaab vg5bbbbbbbababaab cents5bbbbbbbababaab
theorem g5bbbbbbbababaa : At table 25 54 (3/512) (1/128) r5bbbbbbbababaa := cutX (region := r5bbbbbbbababaa) g5bbbbbbbababaaa g5bbbbbbbababaab
noncomputable def r5bbbbbbbababab : Panel := {r5bbbbbbbababa with yl := r5bbbbbbbababa.yl.mid r5bbbbbbbababa.yr}
noncomputable def hg5bbbbbbbababab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbababab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbababab : SqPack.T5.Cell19.CutGd.S18c85eaf45095262.fees.valid (3/512) (1/128) r5bbbbbbbababab = true := by rw [panel_eq (a := r5bbbbbbbababab) (b := SqPack.T5.Cell19.CutGd.S18c85eaf45095262.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S18c85eaf45095262.valid
theorem cents5bbbbbbbababab : SqPack.T5.Cell19.CutGd.S18c85eaf45095262.fees.pass 25 54 (select hg5bbbbbbbababab hw) (select vg5bbbbbbbababab vw) = true := by decide +kernel
theorem g5bbbbbbbababab : At table 25 54 (3/512) (1/128) r5bbbbbbbababab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbababab hg5bbbbbbbababab vg5bbbbbbbababab cents5bbbbbbbababab
theorem g5bbbbbbbababa : At table 25 54 (3/512) (1/128) r5bbbbbbbababa := cutY (region := r5bbbbbbbababa) g5bbbbbbbababaa g5bbbbbbbababab
noncomputable def r5bbbbbbbababb : Panel := {r5bbbbbbbabab with xl := r5bbbbbbbabab.xl.mid r5bbbbbbbabab.xr}
noncomputable def r5bbbbbbbababba : Panel := {r5bbbbbbbababb with yr := r5bbbbbbbababb.yl.mid r5bbbbbbbababb.yr}
noncomputable def hg5bbbbbbbababba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbababba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[16,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbababba : SqPack.T5.Cell19.CutGd.S79b98134223c1bb1.fees.valid (3/512) (1/128) r5bbbbbbbababba = true := by rw [panel_eq (a := r5bbbbbbbababba) (b := SqPack.T5.Cell19.CutGd.S79b98134223c1bb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S79b98134223c1bb1.valid
theorem cents5bbbbbbbababba : SqPack.T5.Cell19.CutGd.S79b98134223c1bb1.fees.pass 25 54 (select hg5bbbbbbbababba hw) (select vg5bbbbbbbababba vw) = true := by decide +kernel
theorem g5bbbbbbbababba : At table 25 54 (3/512) (1/128) r5bbbbbbbababba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbababba hg5bbbbbbbababba vg5bbbbbbbababba cents5bbbbbbbababba
noncomputable def r5bbbbbbbababbb : Panel := {r5bbbbbbbababb with yl := r5bbbbbbbababb.yl.mid r5bbbbbbbababb.yr}
noncomputable def hg5bbbbbbbababbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbababbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbababbb : SqPack.T5.Cell19.CutGd.S81e65039354a0efa.fees.valid (3/512) (1/128) r5bbbbbbbababbb = true := by rw [panel_eq (a := r5bbbbbbbababbb) (b := SqPack.T5.Cell19.CutGd.S81e65039354a0efa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S81e65039354a0efa.valid
theorem cents5bbbbbbbababbb : SqPack.T5.Cell19.CutGd.S81e65039354a0efa.fees.pass 25 54 (select hg5bbbbbbbababbb hw) (select vg5bbbbbbbababbb vw) = true := by decide +kernel
theorem g5bbbbbbbababbb : At table 25 54 (3/512) (1/128) r5bbbbbbbababbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbababbb hg5bbbbbbbababbb vg5bbbbbbbababbb cents5bbbbbbbababbb
theorem g5bbbbbbbababb : At table 25 54 (3/512) (1/128) r5bbbbbbbababb := cutY (region := r5bbbbbbbababb) g5bbbbbbbababba g5bbbbbbbababbb
theorem g5bbbbbbbabab : At table 25 54 (3/512) (1/128) r5bbbbbbbabab := cutX (region := r5bbbbbbbabab) g5bbbbbbbababa g5bbbbbbbababb
theorem g5bbbbbbbaba : At table 25 54 (3/512) (1/128) r5bbbbbbbaba := cutY (region := r5bbbbbbbaba) g5bbbbbbbabaa g5bbbbbbbabab
noncomputable def r5bbbbbbbabb : Panel := {r5bbbbbbbab with xl := r5bbbbbbbab.xl.mid r5bbbbbbbab.xr}
noncomputable def r5bbbbbbbabba : Panel := {r5bbbbbbbabb with yr := r5bbbbbbbabb.yl.mid r5bbbbbbbabb.yr}
noncomputable def hg5bbbbbbbabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbabba : SqPack.T5.Cell19.CutGd.Sd846b6a5a6a087e2.fees.valid (3/512) (1/128) r5bbbbbbbabba = true := by rw [panel_eq (a := r5bbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.Sd846b6a5a6a087e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd846b6a5a6a087e2.valid
theorem cents5bbbbbbbabba : SqPack.T5.Cell19.CutGd.Sd846b6a5a6a087e2.fees.pass 25 54 (select hg5bbbbbbbabba hw) (select vg5bbbbbbbabba vw) = true := by decide +kernel
theorem g5bbbbbbbabba : At table 25 54 (3/512) (1/128) r5bbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabba hg5bbbbbbbabba vg5bbbbbbbabba cents5bbbbbbbabba
noncomputable def r5bbbbbbbabbb : Panel := {r5bbbbbbbabb with yl := r5bbbbbbbabb.yl.mid r5bbbbbbbabb.yr}
noncomputable def r5bbbbbbbabbba : Panel := {r5bbbbbbbabbb with xr := r5bbbbbbbabbb.xl.mid r5bbbbbbbabbb.xr}
noncomputable def r5bbbbbbbabbbaa : Panel := {r5bbbbbbbabbba with yr := r5bbbbbbbabbba.yl.mid r5bbbbbbbabbba.yr}
noncomputable def hg5bbbbbbbabbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbabbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbabbbaa : SqPack.T5.Cell19.CutGd.S10081bda451a22df.fees.valid (3/512) (1/128) r5bbbbbbbabbbaa = true := by rw [panel_eq (a := r5bbbbbbbabbbaa) (b := SqPack.T5.Cell19.CutGd.S10081bda451a22df.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S10081bda451a22df.valid
theorem cents5bbbbbbbabbbaa : SqPack.T5.Cell19.CutGd.S10081bda451a22df.fees.pass 25 54 (select hg5bbbbbbbabbbaa hw) (select vg5bbbbbbbabbbaa vw) = true := by decide +kernel
theorem g5bbbbbbbabbbaa : At table 25 54 (3/512) (1/128) r5bbbbbbbabbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabbbaa hg5bbbbbbbabbbaa vg5bbbbbbbabbbaa cents5bbbbbbbabbbaa
noncomputable def r5bbbbbbbabbbab : Panel := {r5bbbbbbbabbba with yl := r5bbbbbbbabbba.yl.mid r5bbbbbbbabbba.yr}
noncomputable def hg5bbbbbbbabbbab : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbabbbab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbabbbab : SqPack.T5.Cell19.CutGd.S26870914de1e0399.fees.valid (3/512) (1/128) r5bbbbbbbabbbab = true := by rw [panel_eq (a := r5bbbbbbbabbbab) (b := SqPack.T5.Cell19.CutGd.S26870914de1e0399.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S26870914de1e0399.valid
theorem cents5bbbbbbbabbbab : SqPack.T5.Cell19.CutGd.S26870914de1e0399.fees.pass 25 54 (select hg5bbbbbbbabbbab hw) (select vg5bbbbbbbabbbab vw) = true := by decide +kernel
theorem g5bbbbbbbabbbab : At table 25 54 (3/512) (1/128) r5bbbbbbbabbbab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabbbab hg5bbbbbbbabbbab vg5bbbbbbbabbbab cents5bbbbbbbabbbab
theorem g5bbbbbbbabbba : At table 25 54 (3/512) (1/128) r5bbbbbbbabbba := cutY (region := r5bbbbbbbabbba) g5bbbbbbbabbbaa g5bbbbbbbabbbab
noncomputable def r5bbbbbbbabbbb : Panel := {r5bbbbbbbabbb with xl := r5bbbbbbbabbb.xl.mid r5bbbbbbbabbb.xr}
noncomputable def r5bbbbbbbabbbba : Panel := {r5bbbbbbbabbbb with yr := r5bbbbbbbabbbb.yl.mid r5bbbbbbbabbbb.yr}
noncomputable def hg5bbbbbbbabbbba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbabbbba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbabbbba : SqPack.T5.Cell19.CutGd.S8c08d40bf3c34660.fees.valid (3/512) (1/128) r5bbbbbbbabbbba = true := by rw [panel_eq (a := r5bbbbbbbabbbba) (b := SqPack.T5.Cell19.CutGd.S8c08d40bf3c34660.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8c08d40bf3c34660.valid
theorem cents5bbbbbbbabbbba : SqPack.T5.Cell19.CutGd.S8c08d40bf3c34660.fees.pass 25 54 (select hg5bbbbbbbabbbba hw) (select vg5bbbbbbbabbbba vw) = true := by decide +kernel
theorem g5bbbbbbbabbbba : At table 25 54 (3/512) (1/128) r5bbbbbbbabbbba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabbbba hg5bbbbbbbabbbba vg5bbbbbbbabbbba cents5bbbbbbbabbbba
noncomputable def r5bbbbbbbabbbbb : Panel := {r5bbbbbbbabbbb with yl := r5bbbbbbbabbbb.yl.mid r5bbbbbbbabbbb.yr}
noncomputable def hg5bbbbbbbabbbbb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbabbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S8de67a91b67f9cdf.fees.valid (3/512) (1/128) r5bbbbbbbabbbbb = true := by rw [panel_eq (a := r5bbbbbbbabbbbb) (b := SqPack.T5.Cell19.CutGd.S8de67a91b67f9cdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8de67a91b67f9cdf.valid
theorem cents5bbbbbbbabbbbb : SqPack.T5.Cell19.CutGd.S8de67a91b67f9cdf.fees.pass 25 54 (select hg5bbbbbbbabbbbb hw) (select vg5bbbbbbbabbbbb vw) = true := by decide +kernel
theorem g5bbbbbbbabbbbb : At table 25 54 (3/512) (1/128) r5bbbbbbbabbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbabbbbb hg5bbbbbbbabbbbb vg5bbbbbbbabbbbb cents5bbbbbbbabbbbb
theorem g5bbbbbbbabbbb : At table 25 54 (3/512) (1/128) r5bbbbbbbabbbb := cutY (region := r5bbbbbbbabbbb) g5bbbbbbbabbbba g5bbbbbbbabbbbb
theorem g5bbbbbbbabbb : At table 25 54 (3/512) (1/128) r5bbbbbbbabbb := cutX (region := r5bbbbbbbabbb) g5bbbbbbbabbba g5bbbbbbbabbbb
theorem g5bbbbbbbabb : At table 25 54 (3/512) (1/128) r5bbbbbbbabb := cutY (region := r5bbbbbbbabb) g5bbbbbbbabba g5bbbbbbbabbb
theorem g5bbbbbbbab : At table 25 54 (3/512) (1/128) r5bbbbbbbab := cutX (region := r5bbbbbbbab) g5bbbbbbbaba g5bbbbbbbabb
theorem g5bbbbbbba : At table 25 54 (3/512) (1/128) r5bbbbbbba := cutY (region := r5bbbbbbba) g5bbbbbbbaa g5bbbbbbbab
noncomputable def r5bbbbbbbb : Panel := {r5bbbbbbb with xl := r5bbbbbbb.xl.mid r5bbbbbbb.xr}
noncomputable def r5bbbbbbbba : Panel := {r5bbbbbbbb with yr := r5bbbbbbbb.yl.mid r5bbbbbbbb.yr}
noncomputable def r5bbbbbbbbaa : Panel := {r5bbbbbbbba with xr := r5bbbbbbbba.xl.mid r5bbbbbbbba.xr}
noncomputable def hg5bbbbbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,3]]
noncomputable def vg5bbbbbbbbaa : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbaa : SqPack.T5.Cell19.CutGd.S7756b0a02e5fe674.fees.valid (3/512) (1/128) r5bbbbbbbbaa = true := by rw [panel_eq (a := r5bbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S7756b0a02e5fe674.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7756b0a02e5fe674.valid
theorem cents5bbbbbbbbaa : SqPack.T5.Cell19.CutGd.S7756b0a02e5fe674.fees.pass 25 54 (select hg5bbbbbbbbaa hw) (select vg5bbbbbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbbbbaa : At table 25 54 (3/512) (1/128) r5bbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbaa hg5bbbbbbbbaa vg5bbbbbbbbaa cents5bbbbbbbbaa
noncomputable def r5bbbbbbbbab : Panel := {r5bbbbbbbba with xl := r5bbbbbbbba.xl.mid r5bbbbbbbba.xr}
noncomputable def r5bbbbbbbbaba : Panel := {r5bbbbbbbbab with yr := r5bbbbbbbbab.yl.mid r5bbbbbbbbab.yr}
noncomputable def hg5bbbbbbbbaba : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,4]]
noncomputable def vg5bbbbbbbbaba : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbaba : SqPack.T5.Cell19.CutGd.S7b17e0e6d139d597.fees.valid (3/512) (1/128) r5bbbbbbbbaba = true := by rw [panel_eq (a := r5bbbbbbbbaba) (b := SqPack.T5.Cell19.CutGd.S7b17e0e6d139d597.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b17e0e6d139d597.valid
theorem cents5bbbbbbbbaba : SqPack.T5.Cell19.CutGd.S7b17e0e6d139d597.fees.pass 25 54 (select hg5bbbbbbbbaba hw) (select vg5bbbbbbbbaba vw) = true := by decide +kernel
theorem g5bbbbbbbbaba : At table 25 54 (3/512) (1/128) r5bbbbbbbbaba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbaba hg5bbbbbbbbaba vg5bbbbbbbbaba cents5bbbbbbbbaba
noncomputable def r5bbbbbbbbabb : Panel := {r5bbbbbbbbab with yl := r5bbbbbbbbab.yl.mid r5bbbbbbbbab.yr}
noncomputable def hg5bbbbbbbbabb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,2]]
noncomputable def vg5bbbbbbbbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbabb : SqPack.T5.Cell19.CutGd.S9ec3a9ef38c487b7.fees.valid (3/512) (1/128) r5bbbbbbbbabb = true := by rw [panel_eq (a := r5bbbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.S9ec3a9ef38c487b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9ec3a9ef38c487b7.valid
theorem cents5bbbbbbbbabb : SqPack.T5.Cell19.CutGd.S9ec3a9ef38c487b7.fees.pass 25 54 (select hg5bbbbbbbbabb hw) (select vg5bbbbbbbbabb vw) = true := by decide +kernel
theorem g5bbbbbbbbabb : At table 25 54 (3/512) (1/128) r5bbbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbabb hg5bbbbbbbbabb vg5bbbbbbbbabb cents5bbbbbbbbabb
theorem g5bbbbbbbbab : At table 25 54 (3/512) (1/128) r5bbbbbbbbab := cutY (region := r5bbbbbbbbab) g5bbbbbbbbaba g5bbbbbbbbabb
theorem g5bbbbbbbba : At table 25 54 (3/512) (1/128) r5bbbbbbbba := cutX (region := r5bbbbbbbba) g5bbbbbbbbaa g5bbbbbbbbab
noncomputable def r5bbbbbbbbb : Panel := {r5bbbbbbbb with yl := r5bbbbbbbb.yl.mid r5bbbbbbbb.yr}
noncomputable def r5bbbbbbbbba : Panel := {r5bbbbbbbbb with xr := r5bbbbbbbbb.xl.mid r5bbbbbbbbb.xr}
noncomputable def r5bbbbbbbbbaa : Panel := {r5bbbbbbbbba with yr := r5bbbbbbbbba.yl.mid r5bbbbbbbbba.yr}
noncomputable def hg5bbbbbbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,0,5,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S719e04f827a24495.fees.valid (3/512) (1/128) r5bbbbbbbbbaa = true := by rw [panel_eq (a := r5bbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S719e04f827a24495.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S719e04f827a24495.valid
theorem cents5bbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S719e04f827a24495.fees.pass 25 54 (select hg5bbbbbbbbbaa hw) (select vg5bbbbbbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbbbbbaa : At table 25 54 (3/512) (1/128) r5bbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbaa hg5bbbbbbbbbaa vg5bbbbbbbbbaa cents5bbbbbbbbbaa
noncomputable def r5bbbbbbbbbab : Panel := {r5bbbbbbbbba with yl := r5bbbbbbbbba.yl.mid r5bbbbbbbbba.yr}
noncomputable def r5bbbbbbbbbaba : Panel := {r5bbbbbbbbbab with xr := r5bbbbbbbbbab.xl.mid r5bbbbbbbbbab.xr}
noncomputable def r5bbbbbbbbbabaa : Panel := {r5bbbbbbbbbaba with yr := r5bbbbbbbbbaba.yl.mid r5bbbbbbbbbaba.yr}
noncomputable def hg5bbbbbbbbbabaa : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[8,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbbabaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S734e235a12941a23.fees.valid (3/512) (1/128) r5bbbbbbbbbabaa = true := by rw [panel_eq (a := r5bbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S734e235a12941a23.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S734e235a12941a23.valid
theorem cents5bbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S734e235a12941a23.fees.pass 25 54 (select hg5bbbbbbbbbabaa hw) (select vg5bbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5bbbbbbbbbabaa : At table 25 54 (3/512) (1/128) r5bbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbabaa hg5bbbbbbbbbabaa vg5bbbbbbbbbabaa cents5bbbbbbbbbabaa
noncomputable def r5bbbbbbbbbabab : Panel := {r5bbbbbbbbbaba with yl := r5bbbbbbbbbaba.yl.mid r5bbbbbbbbbaba.yr}
noncomputable def hg5bbbbbbbbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,5,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbbabab : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbabab : SqPack.T5.Cell19.CutGd.S8bf37ace7bb0e560.fees.valid (3/512) (1/128) r5bbbbbbbbbabab = true := by rw [panel_eq (a := r5bbbbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S8bf37ace7bb0e560.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8bf37ace7bb0e560.valid
theorem cents5bbbbbbbbbabab : SqPack.T5.Cell19.CutGd.S8bf37ace7bb0e560.fees.pass 25 54 (select hg5bbbbbbbbbabab hw) (select vg5bbbbbbbbbabab vw) = true := by decide +kernel
theorem g5bbbbbbbbbabab : At table 25 54 (3/512) (1/128) r5bbbbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbabab hg5bbbbbbbbbabab vg5bbbbbbbbbabab cents5bbbbbbbbbabab
theorem g5bbbbbbbbbaba : At table 25 54 (3/512) (1/128) r5bbbbbbbbbaba := cutY (region := r5bbbbbbbbbaba) g5bbbbbbbbbabaa g5bbbbbbbbbabab
noncomputable def r5bbbbbbbbbabb : Panel := {r5bbbbbbbbbab with xl := r5bbbbbbbbbab.xl.mid r5bbbbbbbbbab.xr}
noncomputable def r5bbbbbbbbbabba : Panel := {r5bbbbbbbbbabb with yr := r5bbbbbbbbbabb.yl.mid r5bbbbbbbbbabb.yr}
noncomputable def hg5bbbbbbbbbabba : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,1,3,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[7,0,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbbabba : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbabba : SqPack.T5.Cell19.CutGd.Safb92a56a41bff25.fees.valid (3/512) (1/128) r5bbbbbbbbbabba = true := by rw [panel_eq (a := r5bbbbbbbbbabba) (b := SqPack.T5.Cell19.CutGd.Safb92a56a41bff25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Safb92a56a41bff25.valid
theorem cents5bbbbbbbbbabba : SqPack.T5.Cell19.CutGd.Safb92a56a41bff25.fees.pass 25 54 (select hg5bbbbbbbbbabba hw) (select vg5bbbbbbbbbabba vw) = true := by decide +kernel
theorem g5bbbbbbbbbabba : At table 25 54 (3/512) (1/128) r5bbbbbbbbbabba := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbabba hg5bbbbbbbbbabba vg5bbbbbbbbbabba cents5bbbbbbbbbabba
noncomputable def r5bbbbbbbbbabbb : Panel := {r5bbbbbbbbbabb with yl := r5bbbbbbbbbabb.yl.mid r5bbbbbbbbbabb.yr}
noncomputable def hg5bbbbbbbbbabbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbbabbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbabbb : SqPack.T5.Cell19.CutGd.Sda061980f72f60bc.fees.valid (3/512) (1/128) r5bbbbbbbbbabbb = true := by rw [panel_eq (a := r5bbbbbbbbbabbb) (b := SqPack.T5.Cell19.CutGd.Sda061980f72f60bc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sda061980f72f60bc.valid
theorem cents5bbbbbbbbbabbb : SqPack.T5.Cell19.CutGd.Sda061980f72f60bc.fees.pass 25 54 (select hg5bbbbbbbbbabbb hw) (select vg5bbbbbbbbbabbb vw) = true := by decide +kernel
theorem g5bbbbbbbbbabbb : At table 25 54 (3/512) (1/128) r5bbbbbbbbbabbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbabbb hg5bbbbbbbbbabbb vg5bbbbbbbbbabbb cents5bbbbbbbbbabbb
theorem g5bbbbbbbbbabb : At table 25 54 (3/512) (1/128) r5bbbbbbbbbabb := cutY (region := r5bbbbbbbbbabb) g5bbbbbbbbbabba g5bbbbbbbbbabbb
theorem g5bbbbbbbbbab : At table 25 54 (3/512) (1/128) r5bbbbbbbbbab := cutX (region := r5bbbbbbbbbab) g5bbbbbbbbbaba g5bbbbbbbbbabb
theorem g5bbbbbbbbba : At table 25 54 (3/512) (1/128) r5bbbbbbbbba := cutY (region := r5bbbbbbbbba) g5bbbbbbbbbaa g5bbbbbbbbbab
noncomputable def r5bbbbbbbbbb : Panel := {r5bbbbbbbbb with xl := r5bbbbbbbbb.xl.mid r5bbbbbbbbb.xr}
noncomputable def r5bbbbbbbbbba : Panel := {r5bbbbbbbbbb with yr := r5bbbbbbbbbb.yl.mid r5bbbbbbbbbb.yr}
noncomputable def r5bbbbbbbbbbaa : Panel := {r5bbbbbbbbbba with xr := r5bbbbbbbbbba.xl.mid r5bbbbbbbbbba.xr}
noncomputable def hg5bbbbbbbbbbaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,1,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,0,0,0,0],[6,1,5,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbbbaa : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S10f189b050b14584.fees.valid (3/512) (1/128) r5bbbbbbbbbbaa = true := by rw [panel_eq (a := r5bbbbbbbbbbaa) (b := SqPack.T5.Cell19.CutGd.S10f189b050b14584.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S10f189b050b14584.valid
theorem cents5bbbbbbbbbbaa : SqPack.T5.Cell19.CutGd.S10f189b050b14584.fees.pass 25 54 (select hg5bbbbbbbbbbaa hw) (select vg5bbbbbbbbbbaa vw) = true := by decide +kernel
theorem g5bbbbbbbbbbaa : At table 25 54 (3/512) (1/128) r5bbbbbbbbbbaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbbaa hg5bbbbbbbbbbaa vg5bbbbbbbbbbaa cents5bbbbbbbbbbaa
noncomputable def r5bbbbbbbbbbab : Panel := {r5bbbbbbbbbba with xl := r5bbbbbbbbbba.xl.mid r5bbbbbbbbbba.xr}
noncomputable def r5bbbbbbbbbbaba : Panel := {r5bbbbbbbbbbab with yr := r5bbbbbbbbbbab.yl.mid r5bbbbbbbbbbab.yr}
noncomputable def r5bbbbbbbbbbabaa : Panel := {r5bbbbbbbbbbaba with xr := r5bbbbbbbbbbaba.xl.mid r5bbbbbbbbbbaba.xr}
noncomputable def hg5bbbbbbbbbbabaa : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[1,0,5,0,0,0,0,0,0,1,0]]
noncomputable def vg5bbbbbbbbbbabaa : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S53f8a4302cfc7a0a.fees.valid (3/512) (1/128) r5bbbbbbbbbbabaa = true := by rw [panel_eq (a := r5bbbbbbbbbbabaa) (b := SqPack.T5.Cell19.CutGd.S53f8a4302cfc7a0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53f8a4302cfc7a0a.valid
theorem cents5bbbbbbbbbbabaa : SqPack.T5.Cell19.CutGd.S53f8a4302cfc7a0a.fees.pass 25 54 (select hg5bbbbbbbbbbabaa hw) (select vg5bbbbbbbbbbabaa vw) = true := by decide +kernel
theorem g5bbbbbbbbbbabaa : At table 25 54 (3/512) (1/128) r5bbbbbbbbbbabaa := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbbabaa hg5bbbbbbbbbbabaa vg5bbbbbbbbbbabaa cents5bbbbbbbbbbabaa
noncomputable def r5bbbbbbbbbbabab : Panel := {r5bbbbbbbbbbaba with xl := r5bbbbbbbbbbaba.xl.mid r5bbbbbbbbbbaba.xr}
noncomputable def hg5bbbbbbbbbbabab : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[4,1,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,2]]
noncomputable def vg5bbbbbbbbbbabab : List (List ℕ) := [[],[7,2,0,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,0,0,0,0],[14,0,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbbabab : SqPack.T5.Cell19.CutGd.S4271b42dec8d74c9.fees.valid (3/512) (1/128) r5bbbbbbbbbbabab = true := by rw [panel_eq (a := r5bbbbbbbbbbabab) (b := SqPack.T5.Cell19.CutGd.S4271b42dec8d74c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4271b42dec8d74c9.valid
theorem cents5bbbbbbbbbbabab : SqPack.T5.Cell19.CutGd.S4271b42dec8d74c9.fees.pass 25 54 (select hg5bbbbbbbbbbabab hw) (select vg5bbbbbbbbbbabab vw) = true := by decide +kernel
theorem g5bbbbbbbbbbabab : At table 25 54 (3/512) (1/128) r5bbbbbbbbbbabab := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbbabab hg5bbbbbbbbbbabab vg5bbbbbbbbbbabab cents5bbbbbbbbbbabab
theorem g5bbbbbbbbbbaba : At table 25 54 (3/512) (1/128) r5bbbbbbbbbbaba := cutX (region := r5bbbbbbbbbbaba) g5bbbbbbbbbbabaa g5bbbbbbbbbbabab
noncomputable def r5bbbbbbbbbbabb : Panel := {r5bbbbbbbbbbab with yl := r5bbbbbbbbbbab.yl.mid r5bbbbbbbbbbab.yr}
noncomputable def hg5bbbbbbbbbbabb : List (List ℕ) := [[],[2,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,2,1,0,0],[6,6,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,1,0,0],[10,0,0,0,0,0,0,0,0],[8,4,1,0,0,0,0,0,0],[6,7,1,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0],[11,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbbbabb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[6,0,0,1,0,1,0,1,0,0,0,0,0,0,1,0],[12,0,0,0,0,0,0,0],[16,0,0,0,0],[11,0,0,0,0,0],[10,0,0,0,0,0,0,0],[8,0,0,1,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbbabb : SqPack.T5.Cell19.CutGd.Sc84cbd8262544118.fees.valid (3/512) (1/128) r5bbbbbbbbbbabb = true := by rw [panel_eq (a := r5bbbbbbbbbbabb) (b := SqPack.T5.Cell19.CutGd.Sc84cbd8262544118.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc84cbd8262544118.valid
theorem cents5bbbbbbbbbbabb : SqPack.T5.Cell19.CutGd.Sc84cbd8262544118.fees.pass 25 54 (select hg5bbbbbbbbbbabb hw) (select vg5bbbbbbbbbbabb vw) = true := by decide +kernel
theorem g5bbbbbbbbbbabb : At table 25 54 (3/512) (1/128) r5bbbbbbbbbbabb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbbabb hg5bbbbbbbbbbabb vg5bbbbbbbbbbabb cents5bbbbbbbbbbabb
theorem g5bbbbbbbbbbab : At table 25 54 (3/512) (1/128) r5bbbbbbbbbbab := cutY (region := r5bbbbbbbbbbab) g5bbbbbbbbbbaba g5bbbbbbbbbbabb
theorem g5bbbbbbbbbba : At table 25 54 (3/512) (1/128) r5bbbbbbbbbba := cutX (region := r5bbbbbbbbbba) g5bbbbbbbbbbaa g5bbbbbbbbbbab
noncomputable def r5bbbbbbbbbbb : Panel := {r5bbbbbbbbbb with yl := r5bbbbbbbbbb.yl.mid r5bbbbbbbbbb.yr}
noncomputable def hg5bbbbbbbbbbb : List (List ℕ) := [[],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[12,0,0,0,1,0,0],[6,0,3,1,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,1,0,0],[5,4,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,1,5,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[2,5,0,0,0,0,0,0,0,0,0]]
noncomputable def vg5bbbbbbbbbbb : List (List ℕ) := [[],[7,3,0],[7,3,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0,0,0],[15,0,0,0,0,0],[10,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom5bbbbbbbbbbb : SqPack.T5.Cell19.CutGd.Sd1435e912e7684e9.fees.valid (3/512) (1/128) r5bbbbbbbbbbb = true := by rw [panel_eq (a := r5bbbbbbbbbbb) (b := SqPack.T5.Cell19.CutGd.Sd1435e912e7684e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd1435e912e7684e9.valid
theorem cents5bbbbbbbbbbb : SqPack.T5.Cell19.CutGd.Sd1435e912e7684e9.fees.pass 25 54 (select hg5bbbbbbbbbbb hw) (select vg5bbbbbbbbbbb vw) = true := by decide +kernel
theorem g5bbbbbbbbbbb : At table 25 54 (3/512) (1/128) r5bbbbbbbbbbb := windowAt SqPack.T5.Layer19.same 25 54 hx vy (by decide +kernel) (by decide +kernel) geom5bbbbbbbbbbb hg5bbbbbbbbbbb vg5bbbbbbbbbbb cents5bbbbbbbbbbb
theorem g5bbbbbbbbbb : At table 25 54 (3/512) (1/128) r5bbbbbbbbbb := cutY (region := r5bbbbbbbbbb) g5bbbbbbbbbba g5bbbbbbbbbbb
theorem g5bbbbbbbbb : At table 25 54 (3/512) (1/128) r5bbbbbbbbb := cutX (region := r5bbbbbbbbb) g5bbbbbbbbba g5bbbbbbbbbb
theorem g5bbbbbbbb : At table 25 54 (3/512) (1/128) r5bbbbbbbb := cutY (region := r5bbbbbbbb) g5bbbbbbbba g5bbbbbbbbb
theorem g5bbbbbbb : At table 25 54 (3/512) (1/128) r5bbbbbbb := cutX (region := r5bbbbbbb) g5bbbbbbba g5bbbbbbbb
theorem g5bbbbbb : At table 25 54 (3/512) (1/128) r5bbbbbb := cutY (region := r5bbbbbb) g5bbbbbba g5bbbbbbb
#print axioms g5bbbbbb
end SqPack.T5.Cell19.Cut25N54B0
