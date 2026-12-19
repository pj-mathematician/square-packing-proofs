import SqPack.T5.Cell19.Cut25N44B1Frame0
import SqPack.T5.Cell19.Cut25N44B1Window
import SqPack.T5.Cell19.CutGd1656
import SqPack.T5.Cell19.CutGd1657
import SqPack.T5.Cell19.CutGd1658
import SqPack.T5.Cell19.CutGd1659
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N44B1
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
noncomputable def r2abbba : Panel := {r2abbb with xr := r2abbb.xl.mid r2abbb.xr}
noncomputable def r2abbbaa : Panel := {r2abbba with yr := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaaa : Panel := {r2abbbaa with xr := r2abbbaa.xl.mid r2abbbaa.xr}
noncomputable def hg2abbbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2abbbaaa : List (List ℕ) := [[1,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[4,4,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaa : SqPack.T5.Cell19.CutGd.S7c825734d9ecfd7d.fees.valid (9/512) (5/256) r2abbbaaa = true := by rw [panel_eq (a := r2abbbaaa) (b := SqPack.T5.Cell19.CutGd.S7c825734d9ecfd7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7c825734d9ecfd7d.valid
theorem cents2abbbaaa : SqPack.T5.Cell19.CutGd.S7c825734d9ecfd7d.fees.pass 25 44 (select hg2abbbaaa hw) (select vg2abbbaaa vw) = true := by decide +kernel
theorem g2abbbaaa : At table 25 44 (9/512) (5/256) r2abbbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaa hg2abbbaaa vg2abbbaaa cents2abbbaaa
noncomputable def r2abbbaab : Panel := {r2abbbaa with xl := r2abbbaa.xl.mid r2abbbaa.xr}
noncomputable def r2abbbaaba : Panel := {r2abbbaab with yr := r2abbbaab.yl.mid r2abbbaab.yr}
noncomputable def hg2abbbaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,1,0,0,0],[2,7,1,0]]
noncomputable def vg2abbbaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[6,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaaba : SqPack.T5.Cell19.CutGd.Sb8c8fae278a72726.fees.valid (9/512) (5/256) r2abbbaaba = true := by rw [panel_eq (a := r2abbbaaba) (b := SqPack.T5.Cell19.CutGd.Sb8c8fae278a72726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb8c8fae278a72726.valid
theorem cents2abbbaaba : SqPack.T5.Cell19.CutGd.Sb8c8fae278a72726.fees.pass 25 44 (select hg2abbbaaba hw) (select vg2abbbaaba vw) = true := by decide +kernel
theorem g2abbbaaba : At table 25 44 (9/512) (5/256) r2abbbaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaaba hg2abbbaaba vg2abbbaaba cents2abbbaaba
noncomputable def r2abbbaabb : Panel := {r2abbbaab with yl := r2abbbaab.yl.mid r2abbbaab.yr}
noncomputable def r2abbbaabba : Panel := {r2abbbaabb with xr := r2abbbaabb.xl.mid r2abbbaabb.xr}
noncomputable def hg2abbbaabba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2abbbaabba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabba : SqPack.T5.Cell19.CutGd.S3ccda0fba4b32b21.fees.valid (9/512) (5/256) r2abbbaabba = true := by rw [panel_eq (a := r2abbbaabba) (b := SqPack.T5.Cell19.CutGd.S3ccda0fba4b32b21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3ccda0fba4b32b21.valid
theorem cents2abbbaabba : SqPack.T5.Cell19.CutGd.S3ccda0fba4b32b21.fees.pass 25 44 (select hg2abbbaabba hw) (select vg2abbbaabba vw) = true := by decide +kernel
theorem g2abbbaabba : At table 25 44 (9/512) (5/256) r2abbbaabba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabba hg2abbbaabba vg2abbbaabba cents2abbbaabba
noncomputable def r2abbbaabbb : Panel := {r2abbbaabb with xl := r2abbbaabb.xl.mid r2abbbaabb.xr}
noncomputable def hg2abbbaabbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0]]
noncomputable def vg2abbbaabbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,0,0,0,0],[5,5,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[5,0,1,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbaabbb : SqPack.T5.Cell19.CutGd.Se54ef3fef82525f5.fees.valid (9/512) (5/256) r2abbbaabbb = true := by rw [panel_eq (a := r2abbbaabbb) (b := SqPack.T5.Cell19.CutGd.Se54ef3fef82525f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se54ef3fef82525f5.valid
theorem cents2abbbaabbb : SqPack.T5.Cell19.CutGd.Se54ef3fef82525f5.fees.pass 25 44 (select hg2abbbaabbb hw) (select vg2abbbaabbb vw) = true := by decide +kernel
theorem g2abbbaabbb : At table 25 44 (9/512) (5/256) r2abbbaabbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbaabbb hg2abbbaabbb vg2abbbaabbb cents2abbbaabbb
theorem g2abbbaabb : At table 25 44 (9/512) (5/256) r2abbbaabb := cutX (region := r2abbbaabb) g2abbbaabba g2abbbaabbb
theorem g2abbbaab : At table 25 44 (9/512) (5/256) r2abbbaab := cutY (region := r2abbbaab) g2abbbaaba g2abbbaabb
theorem g2abbbaa : At table 25 44 (9/512) (5/256) r2abbbaa := cutX (region := r2abbbaa) g2abbbaaa g2abbbaab
noncomputable def r2abbbab : Panel := {r2abbba with yl := r2abbba.yl.mid r2abbba.yr}
noncomputable def r2abbbaba : Panel := {r2abbbab with xr := r2abbbab.xl.mid r2abbbab.xr}
noncomputable def r2abbbabaa : Panel := {r2abbbaba with yr := r2abbbaba.yl.mid r2abbbaba.yr}
noncomputable def r2abbbabaaa : Panel := {r2abbbabaa with xr := r2abbbabaa.xl.mid r2abbbabaa.xr}
noncomputable def r2abbbabaaaa : Panel := {r2abbbabaaa with yr := r2abbbabaaa.yl.mid r2abbbabaaa.yr}
noncomputable def hg2abbbabaaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abbbabaaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,1,1,0,0],[12,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaaa : SqPack.T5.Cell19.CutGd.Sc200ae7d44b4de71.fees.valid (9/512) (5/256) r2abbbabaaaa = true := by rw [panel_eq (a := r2abbbabaaaa) (b := SqPack.T5.Cell19.CutGd.Sc200ae7d44b4de71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc200ae7d44b4de71.valid
theorem cents2abbbabaaaa : SqPack.T5.Cell19.CutGd.Sc200ae7d44b4de71.fees.pass 25 44 (select hg2abbbabaaaa hw) (select vg2abbbabaaaa vw) = true := by decide +kernel
theorem g2abbbabaaaa : At table 25 44 (9/512) (5/256) r2abbbabaaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaaa hg2abbbabaaaa vg2abbbabaaaa cents2abbbabaaaa
noncomputable def r2abbbabaaab : Panel := {r2abbbabaaa with yl := r2abbbabaaa.yl.mid r2abbbabaaa.yr}
noncomputable def hg2abbbabaaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,1,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabaaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7],[12,0,0],[6,0,1,0,0,3,0,0,0,2,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaab : SqPack.T5.Cell19.CutGd.S0bd9ec25924659e7.fees.valid (9/512) (5/256) r2abbbabaaab = true := by rw [panel_eq (a := r2abbbabaaab) (b := SqPack.T5.Cell19.CutGd.S0bd9ec25924659e7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0bd9ec25924659e7.valid
theorem cents2abbbabaaab : SqPack.T5.Cell19.CutGd.S0bd9ec25924659e7.fees.pass 25 44 (select hg2abbbabaaab hw) (select vg2abbbabaaab vw) = true := by decide +kernel
theorem g2abbbabaaab : At table 25 44 (9/512) (5/256) r2abbbabaaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaab hg2abbbabaaab vg2abbbabaaab cents2abbbabaaab
theorem g2abbbabaaa : At table 25 44 (9/512) (5/256) r2abbbabaaa := cutY (region := r2abbbabaaa) g2abbbabaaaa g2abbbabaaab
noncomputable def r2abbbabaab : Panel := {r2abbbabaa with xl := r2abbbabaa.xl.mid r2abbbabaa.xr}
noncomputable def r2abbbabaaba : Panel := {r2abbbabaab with yr := r2abbbabaab.yl.mid r2abbbabaab.yr}
noncomputable def hg2abbbabaaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abbbabaaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaaba : SqPack.T5.Cell19.CutGd.S90c3e29b7bde9b4d.fees.valid (9/512) (5/256) r2abbbabaaba = true := by rw [panel_eq (a := r2abbbabaaba) (b := SqPack.T5.Cell19.CutGd.S90c3e29b7bde9b4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S90c3e29b7bde9b4d.valid
theorem cents2abbbabaaba : SqPack.T5.Cell19.CutGd.S90c3e29b7bde9b4d.fees.pass 25 44 (select hg2abbbabaaba hw) (select vg2abbbabaaba vw) = true := by decide +kernel
theorem g2abbbabaaba : At table 25 44 (9/512) (5/256) r2abbbabaaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaaba hg2abbbabaaba vg2abbbabaaba cents2abbbabaaba
noncomputable def r2abbbabaabb : Panel := {r2abbbabaab with yl := r2abbbabaab.yl.mid r2abbbabaab.yr}
noncomputable def hg2abbbabaabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabaabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0,0],[7],[12,0,0],[6,0,1,0,0,3,0,0,0,2,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabaabb : SqPack.T5.Cell19.CutGd.S60e49a36737370e9.fees.valid (9/512) (5/256) r2abbbabaabb = true := by rw [panel_eq (a := r2abbbabaabb) (b := SqPack.T5.Cell19.CutGd.S60e49a36737370e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S60e49a36737370e9.valid
theorem cents2abbbabaabb : SqPack.T5.Cell19.CutGd.S60e49a36737370e9.fees.pass 25 44 (select hg2abbbabaabb hw) (select vg2abbbabaabb vw) = true := by decide +kernel
theorem g2abbbabaabb : At table 25 44 (9/512) (5/256) r2abbbabaabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabaabb hg2abbbabaabb vg2abbbabaabb cents2abbbabaabb
theorem g2abbbabaab : At table 25 44 (9/512) (5/256) r2abbbabaab := cutY (region := r2abbbabaab) g2abbbabaaba g2abbbabaabb
theorem g2abbbabaa : At table 25 44 (9/512) (5/256) r2abbbabaa := cutX (region := r2abbbabaa) g2abbbabaaa g2abbbabaab
noncomputable def r2abbbabab : Panel := {r2abbbaba with yl := r2abbbaba.yl.mid r2abbbaba.yr}
noncomputable def hg2abbbabab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,1,1,3,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabab : SqPack.T5.Cell19.CutGd.Sde32bd7f0c0cbc45.fees.valid (9/512) (5/256) r2abbbabab = true := by rw [panel_eq (a := r2abbbabab) (b := SqPack.T5.Cell19.CutGd.Sde32bd7f0c0cbc45.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sde32bd7f0c0cbc45.valid
theorem cents2abbbabab : SqPack.T5.Cell19.CutGd.Sde32bd7f0c0cbc45.fees.pass 25 44 (select hg2abbbabab hw) (select vg2abbbabab vw) = true := by decide +kernel
theorem g2abbbabab : At table 25 44 (9/512) (5/256) r2abbbabab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabab hg2abbbabab vg2abbbabab cents2abbbabab
theorem g2abbbaba : At table 25 44 (9/512) (5/256) r2abbbaba := cutY (region := r2abbbaba) g2abbbabaa g2abbbabab
noncomputable def r2abbbabb : Panel := {r2abbbab with xl := r2abbbab.xl.mid r2abbbab.xr}
noncomputable def r2abbbabba : Panel := {r2abbbabb with yr := r2abbbabb.yl.mid r2abbbabb.yr}
noncomputable def r2abbbabbaa : Panel := {r2abbbabba with xr := r2abbbabba.xl.mid r2abbbabba.xr}
noncomputable def r2abbbabbaaa : Panel := {r2abbbabbaa with yr := r2abbbabbaa.yl.mid r2abbbabbaa.yr}
noncomputable def hg2abbbabbaaa : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abbbabbaaa : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,1,0,0],[12,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaaa : SqPack.T5.Cell19.CutGd.Se22264e9de7de878.fees.valid (9/512) (5/256) r2abbbabbaaa = true := by rw [panel_eq (a := r2abbbabbaaa) (b := SqPack.T5.Cell19.CutGd.Se22264e9de7de878.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se22264e9de7de878.valid
theorem cents2abbbabbaaa : SqPack.T5.Cell19.CutGd.Se22264e9de7de878.fees.pass 25 44 (select hg2abbbabbaaa hw) (select vg2abbbabbaaa vw) = true := by decide +kernel
theorem g2abbbabbaaa : At table 25 44 (9/512) (5/256) r2abbbabbaaa := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaaa hg2abbbabbaaa vg2abbbabbaaa cents2abbbabbaaa
noncomputable def r2abbbabbaab : Panel := {r2abbbabbaa with yl := r2abbbabbaa.yl.mid r2abbbabbaa.yr}
noncomputable def hg2abbbabbaab : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabbaab : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[7],[12,0,0],[6,0,1,0,0,3,0,0,0,2,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaab : SqPack.T5.Cell19.CutGd.Sf6bed89234d968be.fees.valid (9/512) (5/256) r2abbbabbaab = true := by rw [panel_eq (a := r2abbbabbaab) (b := SqPack.T5.Cell19.CutGd.Sf6bed89234d968be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf6bed89234d968be.valid
theorem cents2abbbabbaab : SqPack.T5.Cell19.CutGd.Sf6bed89234d968be.fees.pass 25 44 (select hg2abbbabbaab hw) (select vg2abbbabbaab vw) = true := by decide +kernel
theorem g2abbbabbaab : At table 25 44 (9/512) (5/256) r2abbbabbaab := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaab hg2abbbabbaab vg2abbbabbaab cents2abbbabbaab
theorem g2abbbabbaa : At table 25 44 (9/512) (5/256) r2abbbabbaa := cutY (region := r2abbbabbaa) g2abbbabbaaa g2abbbabbaab
noncomputable def r2abbbabbab : Panel := {r2abbbabba with xl := r2abbbabba.xl.mid r2abbbabba.xr}
noncomputable def r2abbbabbaba : Panel := {r2abbbabbab with yr := r2abbbabbab.yl.mid r2abbbabbab.yr}
noncomputable def hg2abbbabbaba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,6,0,1,0,0,0,0]]
noncomputable def vg2abbbabbaba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,1,0,0],[5,6,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbaba : SqPack.T5.Cell19.CutGd.Sed57ebc14c4ed37b.fees.valid (9/512) (5/256) r2abbbabbaba = true := by rw [panel_eq (a := r2abbbabbaba) (b := SqPack.T5.Cell19.CutGd.Sed57ebc14c4ed37b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sed57ebc14c4ed37b.valid
theorem cents2abbbabbaba : SqPack.T5.Cell19.CutGd.Sed57ebc14c4ed37b.fees.pass 25 44 (select hg2abbbabbaba hw) (select vg2abbbabbaba vw) = true := by decide +kernel
theorem g2abbbabbaba : At table 25 44 (9/512) (5/256) r2abbbabbaba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbaba hg2abbbabbaba vg2abbbabbaba cents2abbbabbaba
noncomputable def r2abbbabbabb : Panel := {r2abbbabbab with yl := r2abbbabbab.yl.mid r2abbbabbab.yr}
noncomputable def hg2abbbabbabb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[2,6,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabbabb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1],[12,0,0],[6,0,1,0,0,3,0,0,0,2,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbabb : SqPack.T5.Cell19.CutGd.Sc0fb8597e5004e7d.fees.valid (9/512) (5/256) r2abbbabbabb = true := by rw [panel_eq (a := r2abbbabbabb) (b := SqPack.T5.Cell19.CutGd.Sc0fb8597e5004e7d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc0fb8597e5004e7d.valid
theorem cents2abbbabbabb : SqPack.T5.Cell19.CutGd.Sc0fb8597e5004e7d.fees.pass 25 44 (select hg2abbbabbabb hw) (select vg2abbbabbabb vw) = true := by decide +kernel
theorem g2abbbabbabb : At table 25 44 (9/512) (5/256) r2abbbabbabb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbabb hg2abbbabbabb vg2abbbabbabb cents2abbbabbabb
theorem g2abbbabbab : At table 25 44 (9/512) (5/256) r2abbbabbab := cutY (region := r2abbbabbab) g2abbbabbaba g2abbbabbabb
theorem g2abbbabba : At table 25 44 (9/512) (5/256) r2abbbabba := cutX (region := r2abbbabba) g2abbbabbaa g2abbbabbab
noncomputable def r2abbbabbb : Panel := {r2abbbabb with yl := r2abbbabb.yl.mid r2abbbabb.yr}
noncomputable def r2abbbabbba : Panel := {r2abbbabbb with xr := r2abbbabbb.xl.mid r2abbbabbb.xr}
noncomputable def hg2abbbabbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,3,3,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,1,0,0,0],[1,0,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbba : SqPack.T5.Cell19.CutGd.S3b1f5caa56231651.fees.valid (9/512) (5/256) r2abbbabbba = true := by rw [panel_eq (a := r2abbbabbba) (b := SqPack.T5.Cell19.CutGd.S3b1f5caa56231651.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b1f5caa56231651.valid
theorem cents2abbbabbba : SqPack.T5.Cell19.CutGd.S3b1f5caa56231651.fees.pass 25 44 (select hg2abbbabbba hw) (select vg2abbbabbba vw) = true := by decide +kernel
theorem g2abbbabbba : At table 25 44 (9/512) (5/256) r2abbbabbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbba hg2abbbabbba vg2abbbabbba cents2abbbabbba
noncomputable def r2abbbabbbb : Panel := {r2abbbabbb with xl := r2abbbabbb.xl.mid r2abbbabbb.xr}
noncomputable def r2abbbabbbba : Panel := {r2abbbabbbb with yr := r2abbbabbbb.yl.mid r2abbbabbbb.yr}
noncomputable def hg2abbbabbbba : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,2,0,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabbbba : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[3,1,1,0,0],[5,5,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbba : SqPack.T5.Cell19.CutGd.S83dd276fb5a9764b.fees.valid (9/512) (5/256) r2abbbabbbba = true := by rw [panel_eq (a := r2abbbabbbba) (b := SqPack.T5.Cell19.CutGd.S83dd276fb5a9764b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S83dd276fb5a9764b.valid
theorem cents2abbbabbbba : SqPack.T5.Cell19.CutGd.S83dd276fb5a9764b.fees.pass 25 44 (select hg2abbbabbbba hw) (select vg2abbbabbbba vw) = true := by decide +kernel
theorem g2abbbabbbba : At table 25 44 (9/512) (5/256) r2abbbabbbba := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbba hg2abbbabbbba vg2abbbabbbba cents2abbbabbbba
noncomputable def r2abbbabbbbb : Panel := {r2abbbabbbb with yl := r2abbbabbbb.yl.mid r2abbbabbbb.yr}
noncomputable def hg2abbbabbbbb : List (List ℕ) := [[],[1,0,0,6,0,0,0,0,1,0,0],[11,0,0,0,0,0],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,1,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[9,4,0,0,1,0,0,0],[2,0,5,0,1,0,0,0,0,0,0]]
noncomputable def vg2abbbabbbbb : List (List ℕ) := [[2,0,0,0,0,3,0,0,0,0,0],[5,1,0],[12,0,0],[6,0,1,0,0,3,0,0,0,0,1,1],[11,0,0,0,0,0,0,0],[11,0,1,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbbabbbbb : SqPack.T5.Cell19.CutGd.Se6bb28ca7598f3a5.fees.valid (9/512) (5/256) r2abbbabbbbb = true := by rw [panel_eq (a := r2abbbabbbbb) (b := SqPack.T5.Cell19.CutGd.Se6bb28ca7598f3a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se6bb28ca7598f3a5.valid
theorem cents2abbbabbbbb : SqPack.T5.Cell19.CutGd.Se6bb28ca7598f3a5.fees.pass 25 44 (select hg2abbbabbbbb hw) (select vg2abbbabbbbb vw) = true := by decide +kernel
theorem g2abbbabbbbb : At table 25 44 (9/512) (5/256) r2abbbabbbbb := windowAt SqPack.T5.Layer19.same 25 44 hx vy (by decide +kernel) (by decide +kernel) geom2abbbabbbbb hg2abbbabbbbb vg2abbbabbbbb cents2abbbabbbbb
theorem g2abbbabbbb : At table 25 44 (9/512) (5/256) r2abbbabbbb := cutY (region := r2abbbabbbb) g2abbbabbbba g2abbbabbbbb
theorem g2abbbabbb : At table 25 44 (9/512) (5/256) r2abbbabbb := cutX (region := r2abbbabbb) g2abbbabbba g2abbbabbbb
theorem g2abbbabb : At table 25 44 (9/512) (5/256) r2abbbabb := cutY (region := r2abbbabb) g2abbbabba g2abbbabbb
theorem g2abbbab : At table 25 44 (9/512) (5/256) r2abbbab := cutX (region := r2abbbab) g2abbbaba g2abbbabb
theorem g2abbba : At table 25 44 (9/512) (5/256) r2abbba := cutY (region := r2abbba) g2abbbaa g2abbbab
#print axioms g2abbba
end SqPack.T5.Cell19.Cut25N44B1
