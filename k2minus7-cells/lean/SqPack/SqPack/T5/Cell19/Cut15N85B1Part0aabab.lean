import SqPack.T5.Cell19.Cut15N85B1Window
import SqPack.T5.Cell19.CutGc1070
import SqPack.T5.Cell19.CutGc1072
import SqPack.T5.Cell19.CutGc1073
import SqPack.T5.Cell19.CutGc1074
import SqPack.T5.Cell19.CutGc1075
import SqPack.T5.Cell19.CutGc1076
import SqPack.T5.Cell19.CutGc1077
import SqPack.T5.Cell19.CutGc1078
import SqPack.T5.Cell19.CutGc1080
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N85B1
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
noncomputable def r0aabab : Panel := relative .left .left 0 0
noncomputable def r0aababa : Panel := {r0aabab with xr := r0aabab.xl.mid r0aabab.xr}
noncomputable def r0aababaa : Panel := {r0aababa with yr := r0aababa.yl.mid r0aababa.yr}
noncomputable def r0aababaaa : Panel := {r0aababaa with xr := r0aababaa.xl.mid r0aababaa.xr}
noncomputable def r0aababaaaa : Panel := {r0aababaaa with yr := r0aababaaa.yl.mid r0aababaaa.yr}
noncomputable def hg0aababaaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0aababaaaa : SqPack.T5.Cell19.CutGc.S1dd523845d920adb.fees.valid (11/1024) (3/256) r0aababaaaa = true := by rw [panel_eq (a := r0aababaaaa) (b := SqPack.T5.Cell19.CutGc.S1dd523845d920adb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1dd523845d920adb.valid
theorem cents0aababaaaa : SqPack.T5.Cell19.CutGc.S1dd523845d920adb.fees.pass 15 85 (select hg0aababaaaa hw) (select vg0aababaaaa vw) = true := by decide +kernel
theorem g0aababaaaa : At table 15 85 (11/1024) (3/256) r0aababaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaaa hg0aababaaaa vg0aababaaaa cents0aababaaaa
noncomputable def r0aababaaab : Panel := {r0aababaaa with yl := r0aababaaa.yl.mid r0aababaaa.yr}
noncomputable def r0aababaaaba : Panel := {r0aababaaab with xr := r0aababaaab.xl.mid r0aababaaab.xr}
noncomputable def r0aababaaabaa : Panel := {r0aababaaaba with yr := r0aababaaaba.yl.mid r0aababaaaba.yr}
noncomputable def hg0aababaaabaa : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,3,1,0,0,0,1,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0aababaaabaa : SqPack.T5.Cell19.CutGc.S4ca0c7029bc1b10c.fees.valid (11/1024) (3/256) r0aababaaabaa = true := by rw [panel_eq (a := r0aababaaabaa) (b := SqPack.T5.Cell19.CutGc.S4ca0c7029bc1b10c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4ca0c7029bc1b10c.valid
theorem cents0aababaaabaa : SqPack.T5.Cell19.CutGc.S4ca0c7029bc1b10c.fees.pass 15 85 (select hg0aababaaabaa hw) (select vg0aababaaabaa vw) = true := by decide +kernel
theorem g0aababaaabaa : At table 15 85 (11/1024) (3/256) r0aababaaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaabaa hg0aababaaabaa vg0aababaaabaa cents0aababaaabaa
noncomputable def r0aababaaabab : Panel := {r0aababaaaba with yl := r0aababaaaba.yl.mid r0aababaaaba.yr}
noncomputable def hg0aababaaabab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0aababaaabab : SqPack.T5.Cell19.CutGc.S2440be8527d08d82.fees.valid (11/1024) (3/256) r0aababaaabab = true := by rw [panel_eq (a := r0aababaaabab) (b := SqPack.T5.Cell19.CutGc.S2440be8527d08d82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2440be8527d08d82.valid
theorem cents0aababaaabab : SqPack.T5.Cell19.CutGc.S2440be8527d08d82.fees.pass 15 85 (select hg0aababaaabab hw) (select vg0aababaaabab vw) = true := by decide +kernel
theorem g0aababaaabab : At table 15 85 (11/1024) (3/256) r0aababaaabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaabab hg0aababaaabab vg0aababaaabab cents0aababaaabab
theorem g0aababaaaba : At table 15 85 (11/1024) (3/256) r0aababaaaba := cutY (region := r0aababaaaba) g0aababaaabaa g0aababaaabab
noncomputable def r0aababaaabb : Panel := {r0aababaaab with xl := r0aababaaab.xl.mid r0aababaaab.xr}
noncomputable def r0aababaaabba : Panel := {r0aababaaabb with yr := r0aababaaabb.yl.mid r0aababaaabb.yr}
noncomputable def hg0aababaaabba : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0aababaaabba : SqPack.T5.Cell19.CutGc.S92311dfd2e548a93.fees.valid (11/1024) (3/256) r0aababaaabba = true := by rw [panel_eq (a := r0aababaaabba) (b := SqPack.T5.Cell19.CutGc.S92311dfd2e548a93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92311dfd2e548a93.valid
theorem cents0aababaaabba : SqPack.T5.Cell19.CutGc.S92311dfd2e548a93.fees.pass 15 85 (select hg0aababaaabba hw) (select vg0aababaaabba vw) = true := by decide +kernel
theorem g0aababaaabba : At table 15 85 (11/1024) (3/256) r0aababaaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaabba hg0aababaaabba vg0aababaaabba cents0aababaaabba
noncomputable def r0aababaaabbb : Panel := {r0aababaaabb with yl := r0aababaaabb.yl.mid r0aababaaabb.yr}
noncomputable def hg0aababaaabbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaabbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aababaaabbb : SqPack.T5.Cell19.CutGc.Sf12a365653647dec.fees.valid (11/1024) (3/256) r0aababaaabbb = true := by rw [panel_eq (a := r0aababaaabbb) (b := SqPack.T5.Cell19.CutGc.Sf12a365653647dec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf12a365653647dec.valid
theorem cents0aababaaabbb : SqPack.T5.Cell19.CutGc.Sf12a365653647dec.fees.pass 15 85 (select hg0aababaaabbb hw) (select vg0aababaaabbb vw) = true := by decide +kernel
theorem g0aababaaabbb : At table 15 85 (11/1024) (3/256) r0aababaaabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaabbb hg0aababaaabbb vg0aababaaabbb cents0aababaaabbb
theorem g0aababaaabb : At table 15 85 (11/1024) (3/256) r0aababaaabb := cutY (region := r0aababaaabb) g0aababaaabba g0aababaaabbb
theorem g0aababaaab : At table 15 85 (11/1024) (3/256) r0aababaaab := cutX (region := r0aababaaab) g0aababaaaba g0aababaaabb
theorem g0aababaaa : At table 15 85 (11/1024) (3/256) r0aababaaa := cutY (region := r0aababaaa) g0aababaaaa g0aababaaab
noncomputable def r0aababaab : Panel := {r0aababaa with xl := r0aababaa.xl.mid r0aababaa.xr}
noncomputable def r0aababaaba : Panel := {r0aababaab with yr := r0aababaab.yl.mid r0aababaab.yr}
noncomputable def hg0aababaaba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,1,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aababaaba : SqPack.T5.Cell19.CutGc.S7390d754c0fdffd5.fees.valid (11/1024) (3/256) r0aababaaba = true := by rw [panel_eq (a := r0aababaaba) (b := SqPack.T5.Cell19.CutGc.S7390d754c0fdffd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7390d754c0fdffd5.valid
theorem cents0aababaaba : SqPack.T5.Cell19.CutGc.S7390d754c0fdffd5.fees.pass 15 85 (select hg0aababaaba hw) (select vg0aababaaba vw) = true := by decide +kernel
theorem g0aababaaba : At table 15 85 (11/1024) (3/256) r0aababaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aababaaba hg0aababaaba vg0aababaaba cents0aababaaba
noncomputable def r0aababaabb : Panel := {r0aababaab with yl := r0aababaab.yl.mid r0aababaab.yr}
noncomputable def r0aababaabba : Panel := {r0aababaabb with xr := r0aababaabb.xl.mid r0aababaabb.xr}
noncomputable def r0aababaabbaa : Panel := {r0aababaabba with yr := r0aababaabba.yl.mid r0aababaabba.yr}
noncomputable def hg0aababaabbaa : List (List ℕ) := [[2,1,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,2,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aababaabbaa : SqPack.T5.Cell19.CutGc.S271f76f2df5c2092.fees.valid (11/1024) (3/256) r0aababaabbaa = true := by rw [panel_eq (a := r0aababaabbaa) (b := SqPack.T5.Cell19.CutGc.S271f76f2df5c2092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S271f76f2df5c2092.valid
theorem cents0aababaabbaa : SqPack.T5.Cell19.CutGc.S271f76f2df5c2092.fees.pass 15 85 (select hg0aababaabbaa hw) (select vg0aababaabbaa vw) = true := by decide +kernel
theorem g0aababaabbaa : At table 15 85 (11/1024) (3/256) r0aababaabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabbaa hg0aababaabbaa vg0aababaabbaa cents0aababaabbaa
noncomputable def r0aababaabbab : Panel := {r0aababaabba with yl := r0aababaabba.yl.mid r0aababaabba.yr}
noncomputable def hg0aababaabbab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aababaabbab : SqPack.T5.Cell19.CutGc.S9c01aab7a5ab9bdf.fees.valid (11/1024) (3/256) r0aababaabbab = true := by rw [panel_eq (a := r0aababaabbab) (b := SqPack.T5.Cell19.CutGc.S9c01aab7a5ab9bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c01aab7a5ab9bdf.valid
theorem cents0aababaabbab : SqPack.T5.Cell19.CutGc.S9c01aab7a5ab9bdf.fees.pass 15 85 (select hg0aababaabbab hw) (select vg0aababaabbab vw) = true := by decide +kernel
theorem g0aababaabbab : At table 15 85 (11/1024) (3/256) r0aababaabbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabbab hg0aababaabbab vg0aababaabbab cents0aababaabbab
theorem g0aababaabba : At table 15 85 (11/1024) (3/256) r0aababaabba := cutY (region := r0aababaabba) g0aababaabbaa g0aababaabbab
noncomputable def r0aababaabbb : Panel := {r0aababaabb with xl := r0aababaabb.xl.mid r0aababaabb.xr}
noncomputable def r0aababaabbba : Panel := {r0aababaabbb with yr := r0aababaabbb.yl.mid r0aababaabbb.yr}
noncomputable def hg0aababaabbba : List (List ℕ) := [[2,1,7,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,1,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[12],[14],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aababaabbba : SqPack.T5.Cell19.CutGc.S54fd0d2eac1016d5.fees.valid (11/1024) (3/256) r0aababaabbba = true := by rw [panel_eq (a := r0aababaabbba) (b := SqPack.T5.Cell19.CutGc.S54fd0d2eac1016d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S54fd0d2eac1016d5.valid
theorem cents0aababaabbba : SqPack.T5.Cell19.CutGc.S54fd0d2eac1016d5.fees.pass 15 85 (select hg0aababaabbba hw) (select vg0aababaabbba vw) = true := by decide +kernel
theorem g0aababaabbba : At table 15 85 (11/1024) (3/256) r0aababaabbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabbba hg0aababaabbba vg0aababaabbba cents0aababaabbba
noncomputable def r0aababaabbbb : Panel := {r0aababaabbb with yl := r0aababaabbb.yl.mid r0aababaabbb.yr}
noncomputable def hg0aababaabbbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababaabbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aababaabbbb : SqPack.T5.Cell19.CutGc.Se3e8dc5ca88de6a9.fees.valid (11/1024) (3/256) r0aababaabbbb = true := by rw [panel_eq (a := r0aababaabbbb) (b := SqPack.T5.Cell19.CutGc.Se3e8dc5ca88de6a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se3e8dc5ca88de6a9.valid
theorem cents0aababaabbbb : SqPack.T5.Cell19.CutGc.Se3e8dc5ca88de6a9.fees.pass 15 85 (select hg0aababaabbbb hw) (select vg0aababaabbbb vw) = true := by decide +kernel
theorem g0aababaabbbb : At table 15 85 (11/1024) (3/256) r0aababaabbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aababaabbbb hg0aababaabbbb vg0aababaabbbb cents0aababaabbbb
theorem g0aababaabbb : At table 15 85 (11/1024) (3/256) r0aababaabbb := cutY (region := r0aababaabbb) g0aababaabbba g0aababaabbbb
theorem g0aababaabb : At table 15 85 (11/1024) (3/256) r0aababaabb := cutX (region := r0aababaabb) g0aababaabba g0aababaabbb
theorem g0aababaab : At table 15 85 (11/1024) (3/256) r0aababaab := cutY (region := r0aababaab) g0aababaaba g0aababaabb
theorem g0aababaa : At table 15 85 (11/1024) (3/256) r0aababaa := cutX (region := r0aababaa) g0aababaaa g0aababaab
noncomputable def r0aababab : Panel := {r0aababa with yl := r0aababa.yl.mid r0aababa.yr}
noncomputable def r0aabababa : Panel := {r0aababab with xr := r0aababab.xl.mid r0aababab.xr}
noncomputable def r0aabababaa : Panel := {r0aabababa with yr := r0aabababa.yl.mid r0aabababa.yr}
noncomputable def r0aabababaaa : Panel := {r0aabababaa with xr := r0aabababaa.xl.mid r0aabababaa.xr}
noncomputable def r0aabababaaaa : Panel := {r0aabababaaa with yr := r0aabababaaa.yl.mid r0aabababaaa.yr}
noncomputable def hg0aabababaaaa : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabababaaaa : SqPack.T5.Cell19.CutGc.S37884926a2de6acd.fees.valid (11/1024) (3/256) r0aabababaaaa = true := by rw [panel_eq (a := r0aabababaaaa) (b := SqPack.T5.Cell19.CutGc.S37884926a2de6acd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37884926a2de6acd.valid
theorem cents0aabababaaaa : SqPack.T5.Cell19.CutGc.S37884926a2de6acd.fees.pass 15 85 (select hg0aabababaaaa hw) (select vg0aabababaaaa vw) = true := by decide +kernel
theorem g0aabababaaaa : At table 15 85 (11/1024) (3/256) r0aabababaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaaaa hg0aabababaaaa vg0aabababaaaa cents0aabababaaaa
noncomputable def r0aabababaaab : Panel := {r0aabababaaa with yl := r0aabababaaa.yl.mid r0aabababaaa.yr}
noncomputable def hg0aabababaaab : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,1],[]]
theorem geom0aabababaaab : SqPack.T5.Cell19.CutGc.Sa7df6d36cef68638.fees.valid (11/1024) (3/256) r0aabababaaab = true := by rw [panel_eq (a := r0aabababaaab) (b := SqPack.T5.Cell19.CutGc.Sa7df6d36cef68638.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7df6d36cef68638.valid
theorem cents0aabababaaab : SqPack.T5.Cell19.CutGc.Sa7df6d36cef68638.fees.pass 15 85 (select hg0aabababaaab hw) (select vg0aabababaaab vw) = true := by decide +kernel
theorem g0aabababaaab : At table 15 85 (11/1024) (3/256) r0aabababaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaaab hg0aabababaaab vg0aabababaaab cents0aabababaaab
theorem g0aabababaaa : At table 15 85 (11/1024) (3/256) r0aabababaaa := cutY (region := r0aabababaaa) g0aabababaaaa g0aabababaaab
noncomputable def r0aabababaab : Panel := {r0aabababaa with xl := r0aabababaa.xl.mid r0aabababaa.xr}
noncomputable def r0aabababaaba : Panel := {r0aabababaab with yr := r0aabababaab.yl.mid r0aabababaab.yr}
noncomputable def hg0aabababaaba : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabababaaba : SqPack.T5.Cell19.CutGc.Scb0e8b8a3f13c59e.fees.valid (11/1024) (3/256) r0aabababaaba = true := by rw [panel_eq (a := r0aabababaaba) (b := SqPack.T5.Cell19.CutGc.Scb0e8b8a3f13c59e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb0e8b8a3f13c59e.valid
theorem cents0aabababaaba : SqPack.T5.Cell19.CutGc.Scb0e8b8a3f13c59e.fees.pass 15 85 (select hg0aabababaaba hw) (select vg0aabababaaba vw) = true := by decide +kernel
theorem g0aabababaaba : At table 15 85 (11/1024) (3/256) r0aabababaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaaba hg0aabababaaba vg0aabababaaba cents0aabababaaba
noncomputable def r0aabababaabb : Panel := {r0aabababaab with yl := r0aabababaab.yl.mid r0aabababaab.yr}
noncomputable def hg0aabababaabb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabababaabb : SqPack.T5.Cell19.CutGc.Sdd9f20a4de3211f3.fees.valid (11/1024) (3/256) r0aabababaabb = true := by rw [panel_eq (a := r0aabababaabb) (b := SqPack.T5.Cell19.CutGc.Sdd9f20a4de3211f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdd9f20a4de3211f3.valid
theorem cents0aabababaabb : SqPack.T5.Cell19.CutGc.Sdd9f20a4de3211f3.fees.pass 15 85 (select hg0aabababaabb hw) (select vg0aabababaabb vw) = true := by decide +kernel
theorem g0aabababaabb : At table 15 85 (11/1024) (3/256) r0aabababaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabababaabb hg0aabababaabb vg0aabababaabb cents0aabababaabb
theorem g0aabababaab : At table 15 85 (11/1024) (3/256) r0aabababaab := cutY (region := r0aabababaab) g0aabababaaba g0aabababaabb
theorem g0aabababaa : At table 15 85 (11/1024) (3/256) r0aabababaa := cutX (region := r0aabababaa) g0aabababaaa g0aabababaab
noncomputable def r0aabababab : Panel := {r0aabababa with yl := r0aabababa.yl.mid r0aabababa.yr}
noncomputable def hg0aabababab : List (List ℕ) := [[2,1],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,3,1,0,0,0,0,0,0,0,0,1],[4,0,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabababab : SqPack.T5.Cell19.CutGc.S6bacccbee9709cf3.fees.valid (11/1024) (3/256) r0aabababab = true := by rw [panel_eq (a := r0aabababab) (b := SqPack.T5.Cell19.CutGc.S6bacccbee9709cf3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6bacccbee9709cf3.valid
theorem cents0aabababab : SqPack.T5.Cell19.CutGc.S6bacccbee9709cf3.fees.pass 15 85 (select hg0aabababab hw) (select vg0aabababab vw) = true := by decide +kernel
theorem g0aabababab : At table 15 85 (11/1024) (3/256) r0aabababab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabababab hg0aabababab vg0aabababab cents0aabababab
theorem g0aabababa : At table 15 85 (11/1024) (3/256) r0aabababa := cutY (region := r0aabababa) g0aabababaa g0aabababab
noncomputable def r0aabababb : Panel := {r0aababab with xl := r0aababab.xl.mid r0aababab.xr}
noncomputable def r0aabababba : Panel := {r0aabababb with yr := r0aabababb.yl.mid r0aabababb.yr}
noncomputable def r0aabababbaa : Panel := {r0aabababba with xr := r0aabababba.xl.mid r0aabababba.xr}
noncomputable def r0aabababbaaa : Panel := {r0aabababbaa with yr := r0aabababbaa.yl.mid r0aabababbaa.yr}
noncomputable def hg0aabababbaaa : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabababbaaa : SqPack.T5.Cell19.CutGc.Sb08f978805da73fd.fees.valid (11/1024) (3/256) r0aabababbaaa = true := by rw [panel_eq (a := r0aabababbaaa) (b := SqPack.T5.Cell19.CutGc.Sb08f978805da73fd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb08f978805da73fd.valid
theorem cents0aabababbaaa : SqPack.T5.Cell19.CutGc.Sb08f978805da73fd.fees.pass 15 85 (select hg0aabababbaaa hw) (select vg0aabababbaaa vw) = true := by decide +kernel
theorem g0aabababbaaa : At table 15 85 (11/1024) (3/256) r0aabababbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbaaa hg0aabababbaaa vg0aabababbaaa cents0aabababbaaa
noncomputable def r0aabababbaab : Panel := {r0aabababbaa with yl := r0aabababbaa.yl.mid r0aabababbaa.yr}
noncomputable def hg0aabababbaab : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,3,0,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabababbaab : SqPack.T5.Cell19.CutGc.Sa82ec017160a02b7.fees.valid (11/1024) (3/256) r0aabababbaab = true := by rw [panel_eq (a := r0aabababbaab) (b := SqPack.T5.Cell19.CutGc.Sa82ec017160a02b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa82ec017160a02b7.valid
theorem cents0aabababbaab : SqPack.T5.Cell19.CutGc.Sa82ec017160a02b7.fees.pass 15 85 (select hg0aabababbaab hw) (select vg0aabababbaab vw) = true := by decide +kernel
theorem g0aabababbaab : At table 15 85 (11/1024) (3/256) r0aabababbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbaab hg0aabababbaab vg0aabababbaab cents0aabababbaab
theorem g0aabababbaa : At table 15 85 (11/1024) (3/256) r0aabababbaa := cutY (region := r0aabababbaa) g0aabababbaaa g0aabababbaab
noncomputable def r0aabababbab : Panel := {r0aabababba with xl := r0aabababba.xl.mid r0aabababba.xr}
noncomputable def r0aabababbaba : Panel := {r0aabababbab with yr := r0aabababbab.yl.mid r0aabababbab.yr}
noncomputable def hg0aabababbaba : List (List ℕ) := [[2,1,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabababbaba : SqPack.T5.Cell19.CutGc.S108c1c9aab629268.fees.valid (11/1024) (3/256) r0aabababbaba = true := by rw [panel_eq (a := r0aabababbaba) (b := SqPack.T5.Cell19.CutGc.S108c1c9aab629268.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S108c1c9aab629268.valid
theorem cents0aabababbaba : SqPack.T5.Cell19.CutGc.S108c1c9aab629268.fees.pass 15 85 (select hg0aabababbaba hw) (select vg0aabababbaba vw) = true := by decide +kernel
theorem g0aabababbaba : At table 15 85 (11/1024) (3/256) r0aabababbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbaba hg0aabababbaba vg0aabababbaba cents0aabababbaba
noncomputable def r0aabababbabb : Panel := {r0aabababbab with yl := r0aabababbab.yl.mid r0aabababbab.yr}
noncomputable def hg0aabababbabb : List (List ℕ) := [[2,1,7],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aabababbabb : SqPack.T5.Cell19.CutGc.S302e4c82065fe819.fees.valid (11/1024) (3/256) r0aabababbabb = true := by rw [panel_eq (a := r0aabababbabb) (b := SqPack.T5.Cell19.CutGc.S302e4c82065fe819.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S302e4c82065fe819.valid
theorem cents0aabababbabb : SqPack.T5.Cell19.CutGc.S302e4c82065fe819.fees.pass 15 85 (select hg0aabababbabb hw) (select vg0aabababbabb vw) = true := by decide +kernel
theorem g0aabababbabb : At table 15 85 (11/1024) (3/256) r0aabababbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbabb hg0aabababbabb vg0aabababbabb cents0aabababbabb
theorem g0aabababbab : At table 15 85 (11/1024) (3/256) r0aabababbab := cutY (region := r0aabababbab) g0aabababbaba g0aabababbabb
theorem g0aabababba : At table 15 85 (11/1024) (3/256) r0aabababba := cutX (region := r0aabababba) g0aabababbaa g0aabababbab
noncomputable def r0aabababbb : Panel := {r0aabababb with yl := r0aabababb.yl.mid r0aabababb.yr}
noncomputable def hg0aabababbb : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,1,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,2,0,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aabababbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aabababbb : SqPack.T5.Cell19.CutGc.S91017f49424156ac.fees.valid (11/1024) (3/256) r0aabababbb = true := by rw [panel_eq (a := r0aabababbb) (b := SqPack.T5.Cell19.CutGc.S91017f49424156ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S91017f49424156ac.valid
theorem cents0aabababbb : SqPack.T5.Cell19.CutGc.S91017f49424156ac.fees.pass 15 85 (select hg0aabababbb hw) (select vg0aabababbb vw) = true := by decide +kernel
theorem g0aabababbb : At table 15 85 (11/1024) (3/256) r0aabababbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aabababbb hg0aabababbb vg0aabababbb cents0aabababbb
theorem g0aabababb : At table 15 85 (11/1024) (3/256) r0aabababb := cutY (region := r0aabababb) g0aabababba g0aabababbb
theorem g0aababab : At table 15 85 (11/1024) (3/256) r0aababab := cutX (region := r0aababab) g0aabababa g0aabababb
theorem g0aababa : At table 15 85 (11/1024) (3/256) r0aababa := cutY (region := r0aababa) g0aababaa g0aababab
noncomputable def r0aababb : Panel := {r0aabab with xl := r0aabab.xl.mid r0aabab.xr}
noncomputable def r0aababba : Panel := {r0aababb with yr := r0aababb.yl.mid r0aababb.yr}
noncomputable def r0aababbaa : Panel := {r0aababba with xr := r0aababba.xl.mid r0aababba.xr}
noncomputable def r0aababbaaa : Panel := {r0aababbaa with yr := r0aababbaa.yl.mid r0aababbaa.yr}
noncomputable def hg0aababbaaa : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aababbaaa : SqPack.T5.Cell19.CutGc.See7ebdcddf3da5f8.fees.valid (11/1024) (3/256) r0aababbaaa = true := by rw [panel_eq (a := r0aababbaaa) (b := SqPack.T5.Cell19.CutGc.See7ebdcddf3da5f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See7ebdcddf3da5f8.valid
theorem cents0aababbaaa : SqPack.T5.Cell19.CutGc.See7ebdcddf3da5f8.fees.pass 15 85 (select hg0aababbaaa hw) (select vg0aababbaaa vw) = true := by decide +kernel
theorem g0aababbaaa : At table 15 85 (11/1024) (3/256) r0aababbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaaa hg0aababbaaa vg0aababbaaa cents0aababbaaa
noncomputable def r0aababbaab : Panel := {r0aababbaa with yl := r0aababbaa.yl.mid r0aababbaa.yr}
noncomputable def r0aababbaaba : Panel := {r0aababbaab with xr := r0aababbaab.xl.mid r0aababbaab.xr}
noncomputable def r0aababbaabaa : Panel := {r0aababbaaba with yr := r0aababbaaba.yl.mid r0aababbaaba.yr}
noncomputable def hg0aababbaabaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,1],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aababbaabaa : SqPack.T5.Cell19.CutGc.S7d2126de6ee1dca4.fees.valid (11/1024) (3/256) r0aababbaabaa = true := by rw [panel_eq (a := r0aababbaabaa) (b := SqPack.T5.Cell19.CutGc.S7d2126de6ee1dca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7d2126de6ee1dca4.valid
theorem cents0aababbaabaa : SqPack.T5.Cell19.CutGc.S7d2126de6ee1dca4.fees.pass 15 85 (select hg0aababbaabaa hw) (select vg0aababbaabaa vw) = true := by decide +kernel
theorem g0aababbaabaa : At table 15 85 (11/1024) (3/256) r0aababbaabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaabaa hg0aababbaabaa vg0aababbaabaa cents0aababbaabaa
noncomputable def r0aababbaabab : Panel := {r0aababbaaba with yl := r0aababbaaba.yl.mid r0aababbaaba.yr}
noncomputable def r0aababbaababa : Panel := {r0aababbaabab with xr := r0aababbaabab.xl.mid r0aababbaabab.xr}
noncomputable def hg0aababbaababa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,2,0,0,0,0,0,0,0],[4,0,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaababa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbaababa : SqPack.T5.Cell19.CutGc.S7567dd357c7a70f5.fees.valid (11/1024) (3/256) r0aababbaababa = true := by rw [panel_eq (a := r0aababbaababa) (b := SqPack.T5.Cell19.CutGc.S7567dd357c7a70f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7567dd357c7a70f5.valid
theorem cents0aababbaababa : SqPack.T5.Cell19.CutGc.S7567dd357c7a70f5.fees.pass 15 85 (select hg0aababbaababa hw) (select vg0aababbaababa vw) = true := by decide +kernel
theorem g0aababbaababa : At table 15 85 (11/1024) (3/256) r0aababbaababa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaababa hg0aababbaababa vg0aababbaababa cents0aababbaababa
noncomputable def r0aababbaababb : Panel := {r0aababbaabab with xl := r0aababbaabab.xl.mid r0aababbaabab.xr}
noncomputable def r0aababbaababba : Panel := {r0aababbaababb with yr := r0aababbaababb.yl.mid r0aababbaababb.yr}
noncomputable def hg0aababbaababba : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aababbaababba : SqPack.T5.Cell19.CutGc.S62ef37d7ea16eeba.fees.valid (11/1024) (3/256) r0aababbaababba = true := by rw [panel_eq (a := r0aababbaababba) (b := SqPack.T5.Cell19.CutGc.S62ef37d7ea16eeba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S62ef37d7ea16eeba.valid
theorem cents0aababbaababba : SqPack.T5.Cell19.CutGc.S62ef37d7ea16eeba.fees.pass 15 85 (select hg0aababbaababba hw) (select vg0aababbaababba vw) = true := by decide +kernel
theorem g0aababbaababba : At table 15 85 (11/1024) (3/256) r0aababbaababba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaababba hg0aababbaababba vg0aababbaababba cents0aababbaababba
noncomputable def r0aababbaababbb : Panel := {r0aababbaababb with yl := r0aababbaababb.yl.mid r0aababbaababb.yr}
noncomputable def hg0aababbaababbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaababbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aababbaababbb : SqPack.T5.Cell19.CutGc.Sd5bf08cd87be272e.fees.valid (11/1024) (3/256) r0aababbaababbb = true := by rw [panel_eq (a := r0aababbaababbb) (b := SqPack.T5.Cell19.CutGc.Sd5bf08cd87be272e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd5bf08cd87be272e.valid
theorem cents0aababbaababbb : SqPack.T5.Cell19.CutGc.Sd5bf08cd87be272e.fees.pass 15 85 (select hg0aababbaababbb hw) (select vg0aababbaababbb vw) = true := by decide +kernel
theorem g0aababbaababbb : At table 15 85 (11/1024) (3/256) r0aababbaababbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaababbb hg0aababbaababbb vg0aababbaababbb cents0aababbaababbb
theorem g0aababbaababb : At table 15 85 (11/1024) (3/256) r0aababbaababb := cutY (region := r0aababbaababb) g0aababbaababba g0aababbaababbb
theorem g0aababbaabab : At table 15 85 (11/1024) (3/256) r0aababbaabab := cutX (region := r0aababbaabab) g0aababbaababa g0aababbaababb
theorem g0aababbaaba : At table 15 85 (11/1024) (3/256) r0aababbaaba := cutY (region := r0aababbaaba) g0aababbaabaa g0aababbaabab
noncomputable def r0aababbaabb : Panel := {r0aababbaab with xl := r0aababbaab.xl.mid r0aababbaab.xr}
noncomputable def r0aababbaabba : Panel := {r0aababbaabb with yr := r0aababbaabb.yl.mid r0aababbaabb.yr}
noncomputable def hg0aababbaabba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[9,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1],[9,8,0,0],[8,4,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aababbaabba : SqPack.T5.Cell19.CutGc.Sa6fab9095a3a200e.fees.valid (11/1024) (3/256) r0aababbaabba = true := by rw [panel_eq (a := r0aababbaabba) (b := SqPack.T5.Cell19.CutGc.Sa6fab9095a3a200e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6fab9095a3a200e.valid
theorem cents0aababbaabba : SqPack.T5.Cell19.CutGc.Sa6fab9095a3a200e.fees.pass 15 85 (select hg0aababbaabba hw) (select vg0aababbaabba vw) = true := by decide +kernel
theorem g0aababbaabba : At table 15 85 (11/1024) (3/256) r0aababbaabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaabba hg0aababbaabba vg0aababbaabba cents0aababbaabba
noncomputable def r0aababbaabbb : Panel := {r0aababbaabb with yl := r0aababbaabb.yl.mid r0aababbaabb.yr}
noncomputable def r0aababbaabbba : Panel := {r0aababbaabbb with xr := r0aababbaabbb.xl.mid r0aababbaabbb.xr}
noncomputable def r0aababbaabbbaa : Panel := {r0aababbaabbba with yr := r0aababbaabbba.yl.mid r0aababbaabbba.yr}
noncomputable def hg0aababbaabbbaa : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaabbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aababbaabbbaa : SqPack.T5.Cell19.CutGc.Scd94313fb90f224d.fees.valid (11/1024) (3/256) r0aababbaabbbaa = true := by rw [panel_eq (a := r0aababbaabbbaa) (b := SqPack.T5.Cell19.CutGc.Scd94313fb90f224d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd94313fb90f224d.valid
theorem cents0aababbaabbbaa : SqPack.T5.Cell19.CutGc.Scd94313fb90f224d.fees.pass 15 85 (select hg0aababbaabbbaa hw) (select vg0aababbaabbbaa vw) = true := by decide +kernel
theorem g0aababbaabbbaa : At table 15 85 (11/1024) (3/256) r0aababbaabbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaabbbaa hg0aababbaabbbaa vg0aababbaabbbaa cents0aababbaabbbaa
noncomputable def r0aababbaabbbab : Panel := {r0aababbaabbba with yl := r0aababbaabbba.yl.mid r0aababbaabbba.yr}
noncomputable def hg0aababbaabbbab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaabbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aababbaabbbab : SqPack.T5.Cell19.CutGc.Sddc4d280a1c67815.fees.valid (11/1024) (3/256) r0aababbaabbbab = true := by rw [panel_eq (a := r0aababbaabbbab) (b := SqPack.T5.Cell19.CutGc.Sddc4d280a1c67815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sddc4d280a1c67815.valid
theorem cents0aababbaabbbab : SqPack.T5.Cell19.CutGc.Sddc4d280a1c67815.fees.pass 15 85 (select hg0aababbaabbbab hw) (select vg0aababbaabbbab vw) = true := by decide +kernel
theorem g0aababbaabbbab : At table 15 85 (11/1024) (3/256) r0aababbaabbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaabbbab hg0aababbaabbbab vg0aababbaabbbab cents0aababbaabbbab
theorem g0aababbaabbba : At table 15 85 (11/1024) (3/256) r0aababbaabbba := cutY (region := r0aababbaabbba) g0aababbaabbbaa g0aababbaabbbab
noncomputable def r0aababbaabbbb : Panel := {r0aababbaabbb with xl := r0aababbaabbb.xl.mid r0aababbaabbb.xr}
noncomputable def r0aababbaabbbba : Panel := {r0aababbaabbbb with yr := r0aababbaabbbb.yl.mid r0aababbaabbbb.yr}
noncomputable def hg0aababbaabbbba : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaabbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aababbaabbbba : SqPack.T5.Cell19.CutGc.S069a722afc445e51.fees.valid (11/1024) (3/256) r0aababbaabbbba = true := by rw [panel_eq (a := r0aababbaabbbba) (b := SqPack.T5.Cell19.CutGc.S069a722afc445e51.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S069a722afc445e51.valid
theorem cents0aababbaabbbba : SqPack.T5.Cell19.CutGc.S069a722afc445e51.fees.pass 15 85 (select hg0aababbaabbbba hw) (select vg0aababbaabbbba vw) = true := by decide +kernel
theorem g0aababbaabbbba : At table 15 85 (11/1024) (3/256) r0aababbaabbbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaabbbba hg0aababbaabbbba vg0aababbaabbbba cents0aababbaabbbba
noncomputable def r0aababbaabbbbb : Panel := {r0aababbaabbbb with yl := r0aababbaabbbb.yl.mid r0aababbaabbbb.yr}
noncomputable def hg0aababbaabbbbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaabbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aababbaabbbbb : SqPack.T5.Cell19.CutGc.Sf7b50d9ba0061c1e.fees.valid (11/1024) (3/256) r0aababbaabbbbb = true := by rw [panel_eq (a := r0aababbaabbbbb) (b := SqPack.T5.Cell19.CutGc.Sf7b50d9ba0061c1e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7b50d9ba0061c1e.valid
theorem cents0aababbaabbbbb : SqPack.T5.Cell19.CutGc.Sf7b50d9ba0061c1e.fees.pass 15 85 (select hg0aababbaabbbbb hw) (select vg0aababbaabbbbb vw) = true := by decide +kernel
theorem g0aababbaabbbbb : At table 15 85 (11/1024) (3/256) r0aababbaabbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaabbbbb hg0aababbaabbbbb vg0aababbaabbbbb cents0aababbaabbbbb
theorem g0aababbaabbbb : At table 15 85 (11/1024) (3/256) r0aababbaabbbb := cutY (region := r0aababbaabbbb) g0aababbaabbbba g0aababbaabbbbb
theorem g0aababbaabbb : At table 15 85 (11/1024) (3/256) r0aababbaabbb := cutX (region := r0aababbaabbb) g0aababbaabbba g0aababbaabbbb
theorem g0aababbaabb : At table 15 85 (11/1024) (3/256) r0aababbaabb := cutY (region := r0aababbaabb) g0aababbaabba g0aababbaabbb
theorem g0aababbaab : At table 15 85 (11/1024) (3/256) r0aababbaab := cutX (region := r0aababbaab) g0aababbaaba g0aababbaabb
theorem g0aababbaa : At table 15 85 (11/1024) (3/256) r0aababbaa := cutY (region := r0aababbaa) g0aababbaaa g0aababbaab
noncomputable def r0aababbab : Panel := {r0aababba with xl := r0aababba.xl.mid r0aababba.xr}
noncomputable def r0aababbaba : Panel := {r0aababbab with yr := r0aababbab.yl.mid r0aababbab.yr}
noncomputable def hg0aababbaba : List (List ℕ) := [[2,0,0,7,0,0,0,0,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aababbaba : SqPack.T5.Cell19.CutGc.S9f68bd08b6200a74.fees.valid (11/1024) (3/256) r0aababbaba = true := by rw [panel_eq (a := r0aababbaba) (b := SqPack.T5.Cell19.CutGc.S9f68bd08b6200a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9f68bd08b6200a74.valid
theorem cents0aababbaba : SqPack.T5.Cell19.CutGc.S9f68bd08b6200a74.fees.pass 15 85 (select hg0aababbaba hw) (select vg0aababbaba vw) = true := by decide +kernel
theorem g0aababbaba : At table 15 85 (11/1024) (3/256) r0aababbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaba hg0aababbaba vg0aababbaba cents0aababbaba
noncomputable def r0aababbabb : Panel := {r0aababbab with yl := r0aababbab.yl.mid r0aababbab.yr}
noncomputable def r0aababbabba : Panel := {r0aababbabb with xr := r0aababbabb.xl.mid r0aababbabb.xr}
noncomputable def r0aababbabbaa : Panel := {r0aababbabba with yr := r0aababbabba.yl.mid r0aababbabba.yr}
noncomputable def hg0aababbabbaa : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[7,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aababbabbaa : SqPack.T5.Cell19.CutGc.S644b9fa6b12abac8.fees.valid (11/1024) (3/256) r0aababbabbaa = true := by rw [panel_eq (a := r0aababbabbaa) (b := SqPack.T5.Cell19.CutGc.S644b9fa6b12abac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S644b9fa6b12abac8.valid
theorem cents0aababbabbaa : SqPack.T5.Cell19.CutGc.S644b9fa6b12abac8.fees.pass 15 85 (select hg0aababbabbaa hw) (select vg0aababbabbaa vw) = true := by decide +kernel
theorem g0aababbabbaa : At table 15 85 (11/1024) (3/256) r0aababbabbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabbaa hg0aababbabbaa vg0aababbabbaa cents0aababbabbaa
noncomputable def r0aababbabbab : Panel := {r0aababbabba with yl := r0aababbabba.yl.mid r0aababbabba.yr}
noncomputable def r0aababbabbaba : Panel := {r0aababbabbab with xr := r0aababbabbab.xl.mid r0aababbabbab.xr}
noncomputable def r0aababbabbabaa : Panel := {r0aababbabbaba with yr := r0aababbabbaba.yl.mid r0aababbabbaba.yr}
noncomputable def hg0aababbabbabaa : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabbabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aababbabbabaa : SqPack.T5.Cell19.CutGc.S649f1c52e657ba8f.fees.valid (11/1024) (3/256) r0aababbabbabaa = true := by rw [panel_eq (a := r0aababbabbabaa) (b := SqPack.T5.Cell19.CutGc.S649f1c52e657ba8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S649f1c52e657ba8f.valid
theorem cents0aababbabbabaa : SqPack.T5.Cell19.CutGc.S649f1c52e657ba8f.fees.pass 15 85 (select hg0aababbabbabaa hw) (select vg0aababbabbabaa vw) = true := by decide +kernel
theorem g0aababbabbabaa : At table 15 85 (11/1024) (3/256) r0aababbabbabaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabbabaa hg0aababbabbabaa vg0aababbabbabaa cents0aababbabbabaa
noncomputable def r0aababbabbabab : Panel := {r0aababbabbaba with yl := r0aababbabbaba.yl.mid r0aababbabbaba.yr}
noncomputable def hg0aababbabbabab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabbabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aababbabbabab : SqPack.T5.Cell19.CutGc.S77874401f201543c.fees.valid (11/1024) (3/256) r0aababbabbabab = true := by rw [panel_eq (a := r0aababbabbabab) (b := SqPack.T5.Cell19.CutGc.S77874401f201543c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77874401f201543c.valid
theorem cents0aababbabbabab : SqPack.T5.Cell19.CutGc.S77874401f201543c.fees.pass 15 85 (select hg0aababbabbabab hw) (select vg0aababbabbabab vw) = true := by decide +kernel
theorem g0aababbabbabab : At table 15 85 (11/1024) (3/256) r0aababbabbabab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabbabab hg0aababbabbabab vg0aababbabbabab cents0aababbabbabab
theorem g0aababbabbaba : At table 15 85 (11/1024) (3/256) r0aababbabbaba := cutY (region := r0aababbabbaba) g0aababbabbabaa g0aababbabbabab
noncomputable def r0aababbabbabb : Panel := {r0aababbabbab with xl := r0aababbabbab.xl.mid r0aababbabbab.xr}
noncomputable def r0aababbabbabba : Panel := {r0aababbabbabb with yr := r0aababbabbabb.yl.mid r0aababbabbabb.yr}
noncomputable def hg0aababbabbabba : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabbabba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aababbabbabba : SqPack.T5.Cell19.CutGc.S2f971f800fdaf4cc.fees.valid (11/1024) (3/256) r0aababbabbabba = true := by rw [panel_eq (a := r0aababbabbabba) (b := SqPack.T5.Cell19.CutGc.S2f971f800fdaf4cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f971f800fdaf4cc.valid
theorem cents0aababbabbabba : SqPack.T5.Cell19.CutGc.S2f971f800fdaf4cc.fees.pass 15 85 (select hg0aababbabbabba hw) (select vg0aababbabbabba vw) = true := by decide +kernel
theorem g0aababbabbabba : At table 15 85 (11/1024) (3/256) r0aababbabbabba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabbabba hg0aababbabbabba vg0aababbabbabba cents0aababbabbabba
noncomputable def r0aababbabbabbb : Panel := {r0aababbabbabb with yl := r0aababbabbabb.yl.mid r0aababbabbabb.yr}
noncomputable def hg0aababbabbabbb : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabbabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aababbabbabbb : SqPack.T5.Cell19.CutGc.S37c0c7a31bbf4614.fees.valid (11/1024) (3/256) r0aababbabbabbb = true := by rw [panel_eq (a := r0aababbabbabbb) (b := SqPack.T5.Cell19.CutGc.S37c0c7a31bbf4614.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37c0c7a31bbf4614.valid
theorem cents0aababbabbabbb : SqPack.T5.Cell19.CutGc.S37c0c7a31bbf4614.fees.pass 15 85 (select hg0aababbabbabbb hw) (select vg0aababbabbabbb vw) = true := by decide +kernel
theorem g0aababbabbabbb : At table 15 85 (11/1024) (3/256) r0aababbabbabbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabbabbb hg0aababbabbabbb vg0aababbabbabbb cents0aababbabbabbb
theorem g0aababbabbabb : At table 15 85 (11/1024) (3/256) r0aababbabbabb := cutY (region := r0aababbabbabb) g0aababbabbabba g0aababbabbabbb
theorem g0aababbabbab : At table 15 85 (11/1024) (3/256) r0aababbabbab := cutX (region := r0aababbabbab) g0aababbabbaba g0aababbabbabb
theorem g0aababbabba : At table 15 85 (11/1024) (3/256) r0aababbabba := cutY (region := r0aababbabba) g0aababbabbaa g0aababbabbab
noncomputable def r0aababbabbb : Panel := {r0aababbabb with xl := r0aababbabb.xl.mid r0aababbabb.xr}
noncomputable def r0aababbabbba : Panel := {r0aababbabbb with yr := r0aababbabbb.yl.mid r0aababbabbb.yr}
noncomputable def hg0aababbabbba : List (List ℕ) := [[2,0,0,7,0,0,0,0],[5,3,0,1,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabbba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,2],[14,1],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aababbabbba : SqPack.T5.Cell19.CutGc.S3f4cf9444e0ebed0.fees.valid (11/1024) (3/256) r0aababbabbba = true := by rw [panel_eq (a := r0aababbabbba) (b := SqPack.T5.Cell19.CutGc.S3f4cf9444e0ebed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f4cf9444e0ebed0.valid
theorem cents0aababbabbba : SqPack.T5.Cell19.CutGc.S3f4cf9444e0ebed0.fees.pass 15 85 (select hg0aababbabbba hw) (select vg0aababbabbba vw) = true := by decide +kernel
theorem g0aababbabbba : At table 15 85 (11/1024) (3/256) r0aababbabbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabbba hg0aababbabbba vg0aababbabbba cents0aababbabbba
noncomputable def r0aababbabbbb : Panel := {r0aababbabbb with yl := r0aababbabbb.yl.mid r0aababbabbb.yr}
noncomputable def r0aababbabbbba : Panel := {r0aababbabbbb with xr := r0aababbabbbb.xl.mid r0aababbabbbb.xr}
noncomputable def r0aababbabbbbaa : Panel := {r0aababbabbbba with yr := r0aababbabbbba.yl.mid r0aababbabbbba.yr}
noncomputable def hg0aababbabbbbaa : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aababbabbbbaa : SqPack.T5.Cell19.CutGc.Sea1eda62cf86727e.fees.valid (11/1024) (3/256) r0aababbabbbbaa = true := by rw [panel_eq (a := r0aababbabbbbaa) (b := SqPack.T5.Cell19.CutGc.Sea1eda62cf86727e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sea1eda62cf86727e.valid
theorem cents0aababbabbbbaa : SqPack.T5.Cell19.CutGc.Sea1eda62cf86727e.fees.pass 15 85 (select hg0aababbabbbbaa hw) (select vg0aababbabbbbaa vw) = true := by decide +kernel
theorem g0aababbabbbbaa : At table 15 85 (11/1024) (3/256) r0aababbabbbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabbbbaa hg0aababbabbbbaa vg0aababbabbbbaa cents0aababbabbbbaa
noncomputable def r0aababbabbbbab : Panel := {r0aababbabbbba with yl := r0aababbabbbba.yl.mid r0aababbabbbba.yr}
noncomputable def hg0aababbabbbbab : List (List ℕ) := [[2,0,0,7,0],[5,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aababbabbbbab : SqPack.T5.Cell19.CutGc.S5eb3c53603dd30ba.fees.valid (11/1024) (3/256) r0aababbabbbbab = true := by rw [panel_eq (a := r0aababbabbbbab) (b := SqPack.T5.Cell19.CutGc.S5eb3c53603dd30ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5eb3c53603dd30ba.valid
theorem cents0aababbabbbbab : SqPack.T5.Cell19.CutGc.S5eb3c53603dd30ba.fees.pass 15 85 (select hg0aababbabbbbab hw) (select vg0aababbabbbbab vw) = true := by decide +kernel
theorem g0aababbabbbbab : At table 15 85 (11/1024) (3/256) r0aababbabbbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabbbbab hg0aababbabbbbab vg0aababbabbbbab cents0aababbabbbbab
theorem g0aababbabbbba : At table 15 85 (11/1024) (3/256) r0aababbabbbba := cutY (region := r0aababbabbbba) g0aababbabbbbaa g0aababbabbbbab
noncomputable def r0aababbabbbbb : Panel := {r0aababbabbbb with xl := r0aababbabbbb.xl.mid r0aababbabbbb.xr}
noncomputable def r0aababbabbbbba : Panel := {r0aababbabbbbb with yr := r0aababbabbbbb.yl.mid r0aababbabbbbb.yr}
noncomputable def hg0aababbabbbbba : List (List ℕ) := [[2,0,0,7,0,1],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aababbabbbbba : SqPack.T5.Cell19.CutGc.S3d9919b23e6ccb7c.fees.valid (11/1024) (3/256) r0aababbabbbbba = true := by rw [panel_eq (a := r0aababbabbbbba) (b := SqPack.T5.Cell19.CutGc.S3d9919b23e6ccb7c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3d9919b23e6ccb7c.valid
theorem cents0aababbabbbbba : SqPack.T5.Cell19.CutGc.S3d9919b23e6ccb7c.fees.pass 15 85 (select hg0aababbabbbbba hw) (select vg0aababbabbbbba vw) = true := by decide +kernel
theorem g0aababbabbbbba : At table 15 85 (11/1024) (3/256) r0aababbabbbbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabbbbba hg0aababbabbbbba vg0aababbabbbbba cents0aababbabbbbba
noncomputable def r0aababbabbbbbb : Panel := {r0aababbabbbbb with yl := r0aababbabbbbb.yl.mid r0aababbabbbbb.yr}
noncomputable def hg0aababbabbbbbb : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabbbbbb : List (List ℕ) := [[3,0,0,0,0,2],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aababbabbbbbb : SqPack.T5.Cell19.CutGc.S668bf06125ac1a8f.fees.valid (11/1024) (3/256) r0aababbabbbbbb = true := by rw [panel_eq (a := r0aababbabbbbbb) (b := SqPack.T5.Cell19.CutGc.S668bf06125ac1a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S668bf06125ac1a8f.valid
theorem cents0aababbabbbbbb : SqPack.T5.Cell19.CutGc.S668bf06125ac1a8f.fees.pass 15 85 (select hg0aababbabbbbbb hw) (select vg0aababbabbbbbb vw) = true := by decide +kernel
theorem g0aababbabbbbbb : At table 15 85 (11/1024) (3/256) r0aababbabbbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabbbbbb hg0aababbabbbbbb vg0aababbabbbbbb cents0aababbabbbbbb
theorem g0aababbabbbbb : At table 15 85 (11/1024) (3/256) r0aababbabbbbb := cutY (region := r0aababbabbbbb) g0aababbabbbbba g0aababbabbbbbb
theorem g0aababbabbbb : At table 15 85 (11/1024) (3/256) r0aababbabbbb := cutX (region := r0aababbabbbb) g0aababbabbbba g0aababbabbbbb
theorem g0aababbabbb : At table 15 85 (11/1024) (3/256) r0aababbabbb := cutY (region := r0aababbabbb) g0aababbabbba g0aababbabbbb
theorem g0aababbabb : At table 15 85 (11/1024) (3/256) r0aababbabb := cutX (region := r0aababbabb) g0aababbabba g0aababbabbb
theorem g0aababbab : At table 15 85 (11/1024) (3/256) r0aababbab := cutY (region := r0aababbab) g0aababbaba g0aababbabb
theorem g0aababba : At table 15 85 (11/1024) (3/256) r0aababba := cutX (region := r0aababba) g0aababbaa g0aababbab
noncomputable def r0aababbb : Panel := {r0aababb with yl := r0aababb.yl.mid r0aababb.yr}
noncomputable def r0aababbba : Panel := {r0aababbb with xr := r0aababbb.xl.mid r0aababbb.xr}
noncomputable def r0aababbbaa : Panel := {r0aababbba with yr := r0aababbba.yl.mid r0aababbba.yr}
noncomputable def r0aababbbaaa : Panel := {r0aababbbaa with xr := r0aababbbaa.xl.mid r0aababbbaa.xr}
noncomputable def r0aababbbaaaa : Panel := {r0aababbbaaa with yr := r0aababbbaaa.yl.mid r0aababbbaaa.yr}
noncomputable def hg0aababbbaaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aababbbaaaa : SqPack.T5.Cell19.CutGc.S3c0eba17e51cc9fe.fees.valid (11/1024) (3/256) r0aababbbaaaa = true := by rw [panel_eq (a := r0aababbbaaaa) (b := SqPack.T5.Cell19.CutGc.S3c0eba17e51cc9fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3c0eba17e51cc9fe.valid
theorem cents0aababbbaaaa : SqPack.T5.Cell19.CutGc.S3c0eba17e51cc9fe.fees.pass 15 85 (select hg0aababbbaaaa hw) (select vg0aababbbaaaa vw) = true := by decide +kernel
theorem g0aababbbaaaa : At table 15 85 (11/1024) (3/256) r0aababbbaaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaaaa hg0aababbbaaaa vg0aababbbaaaa cents0aababbbaaaa
noncomputable def r0aababbbaaab : Panel := {r0aababbbaaa with yl := r0aababbbaaa.yl.mid r0aababbbaaa.yr}
noncomputable def hg0aababbbaaab : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,1,0,0],[9,1,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aababbbaaab : SqPack.T5.Cell19.CutGc.S9c0da8d51d910da0.fees.valid (11/1024) (3/256) r0aababbbaaab = true := by rw [panel_eq (a := r0aababbbaaab) (b := SqPack.T5.Cell19.CutGc.S9c0da8d51d910da0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9c0da8d51d910da0.valid
theorem cents0aababbbaaab : SqPack.T5.Cell19.CutGc.S9c0da8d51d910da0.fees.pass 15 85 (select hg0aababbbaaab hw) (select vg0aababbbaaab vw) = true := by decide +kernel
theorem g0aababbbaaab : At table 15 85 (11/1024) (3/256) r0aababbbaaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaaab hg0aababbbaaab vg0aababbbaaab cents0aababbbaaab
theorem g0aababbbaaa : At table 15 85 (11/1024) (3/256) r0aababbbaaa := cutY (region := r0aababbbaaa) g0aababbbaaaa g0aababbbaaab
noncomputable def r0aababbbaab : Panel := {r0aababbbaa with xl := r0aababbbaa.xl.mid r0aababbbaa.xr}
noncomputable def r0aababbbaaba : Panel := {r0aababbbaab with yr := r0aababbbaab.yl.mid r0aababbbaab.yr}
noncomputable def hg0aababbbaaba : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,2,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aababbbaaba : SqPack.T5.Cell19.CutGc.Se52f2e3cb754910d.fees.valid (11/1024) (3/256) r0aababbbaaba = true := by rw [panel_eq (a := r0aababbbaaba) (b := SqPack.T5.Cell19.CutGc.Se52f2e3cb754910d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se52f2e3cb754910d.valid
theorem cents0aababbbaaba : SqPack.T5.Cell19.CutGc.Se52f2e3cb754910d.fees.pass 15 85 (select hg0aababbbaaba hw) (select vg0aababbbaaba vw) = true := by decide +kernel
theorem g0aababbbaaba : At table 15 85 (11/1024) (3/256) r0aababbbaaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaaba hg0aababbbaaba vg0aababbbaaba cents0aababbbaaba
noncomputable def r0aababbbaabb : Panel := {r0aababbbaab with yl := r0aababbbaab.yl.mid r0aababbbaab.yr}
noncomputable def hg0aababbbaabb : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1,1],[9,1,0,0,0],[14,1,0],[9,8,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aababbbaabb : SqPack.T5.Cell19.CutGc.Sa7657a9cc785b321.fees.valid (11/1024) (3/256) r0aababbbaabb = true := by rw [panel_eq (a := r0aababbbaabb) (b := SqPack.T5.Cell19.CutGc.Sa7657a9cc785b321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa7657a9cc785b321.valid
theorem cents0aababbbaabb : SqPack.T5.Cell19.CutGc.Sa7657a9cc785b321.fees.pass 15 85 (select hg0aababbbaabb hw) (select vg0aababbbaabb vw) = true := by decide +kernel
theorem g0aababbbaabb : At table 15 85 (11/1024) (3/256) r0aababbbaabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaabb hg0aababbbaabb vg0aababbbaabb cents0aababbbaabb
theorem g0aababbbaab : At table 15 85 (11/1024) (3/256) r0aababbbaab := cutY (region := r0aababbbaab) g0aababbbaaba g0aababbbaabb
theorem g0aababbbaa : At table 15 85 (11/1024) (3/256) r0aababbbaa := cutX (region := r0aababbbaa) g0aababbbaaa g0aababbbaab
noncomputable def r0aababbbab : Panel := {r0aababbba with yl := r0aababbba.yl.mid r0aababbba.yr}
noncomputable def hg0aababbbab : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,3,2,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,1,0],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
theorem geom0aababbbab : SqPack.T5.Cell19.CutGc.S5550a8164b3734bb.fees.valid (11/1024) (3/256) r0aababbbab = true := by rw [panel_eq (a := r0aababbbab) (b := SqPack.T5.Cell19.CutGc.S5550a8164b3734bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5550a8164b3734bb.valid
theorem cents0aababbbab : SqPack.T5.Cell19.CutGc.S5550a8164b3734bb.fees.pass 15 85 (select hg0aababbbab hw) (select vg0aababbbab vw) = true := by decide +kernel
theorem g0aababbbab : At table 15 85 (11/1024) (3/256) r0aababbbab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbab hg0aababbbab vg0aababbbab cents0aababbbab
theorem g0aababbba : At table 15 85 (11/1024) (3/256) r0aababbba := cutY (region := r0aababbba) g0aababbbaa g0aababbbab
noncomputable def r0aababbbb : Panel := {r0aababbb with xl := r0aababbb.xl.mid r0aababbb.xr}
noncomputable def r0aababbbba : Panel := {r0aababbbb with yr := r0aababbbb.yl.mid r0aababbbb.yr}
noncomputable def r0aababbbbaa : Panel := {r0aababbbba with xr := r0aababbbba.xl.mid r0aababbbba.xr}
noncomputable def r0aababbbbaaa : Panel := {r0aababbbbaa with yr := r0aababbbbaa.yl.mid r0aababbbbaa.yr}
noncomputable def hg0aababbbbaaa : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aababbbbaaa : SqPack.T5.Cell19.CutGc.S5f85784d2d6994c9.fees.valid (11/1024) (3/256) r0aababbbbaaa = true := by rw [panel_eq (a := r0aababbbbaaa) (b := SqPack.T5.Cell19.CutGc.S5f85784d2d6994c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5f85784d2d6994c9.valid
theorem cents0aababbbbaaa : SqPack.T5.Cell19.CutGc.S5f85784d2d6994c9.fees.pass 15 85 (select hg0aababbbbaaa hw) (select vg0aababbbbaaa vw) = true := by decide +kernel
theorem g0aababbbbaaa : At table 15 85 (11/1024) (3/256) r0aababbbbaaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaaa hg0aababbbbaaa vg0aababbbbaaa cents0aababbbbaaa
noncomputable def r0aababbbbaab : Panel := {r0aababbbbaa with yl := r0aababbbbaa.yl.mid r0aababbbbaa.yr}
noncomputable def hg0aababbbbaab : List (List ℕ) := [[2,1,7],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aababbbbaab : SqPack.T5.Cell19.CutGc.S5a390242c9f37a64.fees.valid (11/1024) (3/256) r0aababbbbaab = true := by rw [panel_eq (a := r0aababbbbaab) (b := SqPack.T5.Cell19.CutGc.S5a390242c9f37a64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5a390242c9f37a64.valid
theorem cents0aababbbbaab : SqPack.T5.Cell19.CutGc.S5a390242c9f37a64.fees.pass 15 85 (select hg0aababbbbaab hw) (select vg0aababbbbaab vw) = true := by decide +kernel
theorem g0aababbbbaab : At table 15 85 (11/1024) (3/256) r0aababbbbaab := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaab hg0aababbbbaab vg0aababbbbaab cents0aababbbbaab
theorem g0aababbbbaa : At table 15 85 (11/1024) (3/256) r0aababbbbaa := cutY (region := r0aababbbbaa) g0aababbbbaaa g0aababbbbaab
noncomputable def r0aababbbbab : Panel := {r0aababbbba with xl := r0aababbbba.xl.mid r0aababbbba.xr}
noncomputable def r0aababbbbaba : Panel := {r0aababbbbab with yr := r0aababbbbab.yl.mid r0aababbbbab.yr}
noncomputable def hg0aababbbbaba : List (List ℕ) := [[2,0,0,7,0],[4,0,3,0,1,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[]]
theorem geom0aababbbbaba : SqPack.T5.Cell19.CutGc.S2e952caf032f2928.fees.valid (11/1024) (3/256) r0aababbbbaba = true := by rw [panel_eq (a := r0aababbbbaba) (b := SqPack.T5.Cell19.CutGc.S2e952caf032f2928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2e952caf032f2928.valid
theorem cents0aababbbbaba : SqPack.T5.Cell19.CutGc.S2e952caf032f2928.fees.pass 15 85 (select hg0aababbbbaba hw) (select vg0aababbbbaba vw) = true := by decide +kernel
theorem g0aababbbbaba : At table 15 85 (11/1024) (3/256) r0aababbbbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaba hg0aababbbbaba vg0aababbbbaba cents0aababbbbaba
noncomputable def r0aababbbbabb : Panel := {r0aababbbbab with yl := r0aababbbbab.yl.mid r0aababbbbab.yr}
noncomputable def hg0aababbbbabb : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbabb : SqPack.T5.Cell19.CutGc.Scb1c2e09a53a063c.fees.valid (11/1024) (3/256) r0aababbbbabb = true := by rw [panel_eq (a := r0aababbbbabb) (b := SqPack.T5.Cell19.CutGc.Scb1c2e09a53a063c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scb1c2e09a53a063c.valid
theorem cents0aababbbbabb : SqPack.T5.Cell19.CutGc.Scb1c2e09a53a063c.fees.pass 15 85 (select hg0aababbbbabb hw) (select vg0aababbbbabb vw) = true := by decide +kernel
theorem g0aababbbbabb : At table 15 85 (11/1024) (3/256) r0aababbbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbabb hg0aababbbbabb vg0aababbbbabb cents0aababbbbabb
theorem g0aababbbbab : At table 15 85 (11/1024) (3/256) r0aababbbbab := cutY (region := r0aababbbbab) g0aababbbbaba g0aababbbbabb
theorem g0aababbbba : At table 15 85 (11/1024) (3/256) r0aababbbba := cutX (region := r0aababbbba) g0aababbbbaa g0aababbbbab
noncomputable def r0aababbbbb : Panel := {r0aababbbb with yl := r0aababbbb.yl.mid r0aababbbb.yr}
noncomputable def r0aababbbbba : Panel := {r0aababbbbb with xr := r0aababbbbb.xl.mid r0aababbbbb.xr}
noncomputable def hg0aababbbbba : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbba : SqPack.T5.Cell19.CutGc.Sc7a87fd38fc7be82.fees.valid (11/1024) (3/256) r0aababbbbba = true := by rw [panel_eq (a := r0aababbbbba) (b := SqPack.T5.Cell19.CutGc.Sc7a87fd38fc7be82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc7a87fd38fc7be82.valid
theorem cents0aababbbbba : SqPack.T5.Cell19.CutGc.Sc7a87fd38fc7be82.fees.pass 15 85 (select hg0aababbbbba hw) (select vg0aababbbbba vw) = true := by decide +kernel
theorem g0aababbbbba : At table 15 85 (11/1024) (3/256) r0aababbbbba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbba hg0aababbbbba vg0aababbbbba cents0aababbbbba
noncomputable def r0aababbbbbb : Panel := {r0aababbbbb with xl := r0aababbbbb.xl.mid r0aababbbbb.xr}
noncomputable def r0aababbbbbba : Panel := {r0aababbbbbb with yr := r0aababbbbbb.yl.mid r0aababbbbbb.yr}
noncomputable def r0aababbbbbbaa : Panel := {r0aababbbbbba with xr := r0aababbbbbba.xl.mid r0aababbbbbba.xr}
noncomputable def hg0aababbbbbbaa : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbaa : SqPack.T5.Cell19.CutGc.S64c7dcd2751d4ce1.fees.valid (11/1024) (3/256) r0aababbbbbbaa = true := by rw [panel_eq (a := r0aababbbbbbaa) (b := SqPack.T5.Cell19.CutGc.S64c7dcd2751d4ce1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S64c7dcd2751d4ce1.valid
theorem cents0aababbbbbbaa : SqPack.T5.Cell19.CutGc.S64c7dcd2751d4ce1.fees.pass 15 85 (select hg0aababbbbbbaa hw) (select vg0aababbbbbbaa vw) = true := by decide +kernel
theorem g0aababbbbbbaa : At table 15 85 (11/1024) (3/256) r0aababbbbbbaa := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbaa hg0aababbbbbbaa vg0aababbbbbbaa cents0aababbbbbbaa
noncomputable def r0aababbbbbbab : Panel := {r0aababbbbbba with xl := r0aababbbbbba.xl.mid r0aababbbbbba.xr}
noncomputable def r0aababbbbbbaba : Panel := {r0aababbbbbbab with yr := r0aababbbbbbab.yl.mid r0aababbbbbbab.yr}
noncomputable def hg0aababbbbbbaba : List (List ℕ) := [[2,0,0,7],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbaba : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,1],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbaba : SqPack.T5.Cell19.CutGc.S35bbf04c17862442.fees.valid (11/1024) (3/256) r0aababbbbbbaba = true := by rw [panel_eq (a := r0aababbbbbbaba) (b := SqPack.T5.Cell19.CutGc.S35bbf04c17862442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S35bbf04c17862442.valid
theorem cents0aababbbbbbaba : SqPack.T5.Cell19.CutGc.S35bbf04c17862442.fees.pass 15 85 (select hg0aababbbbbbaba hw) (select vg0aababbbbbbaba vw) = true := by decide +kernel
theorem g0aababbbbbbaba : At table 15 85 (11/1024) (3/256) r0aababbbbbbaba := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbaba hg0aababbbbbbaba vg0aababbbbbbaba cents0aababbbbbbaba
noncomputable def r0aababbbbbbabb : Panel := {r0aababbbbbbab with yl := r0aababbbbbbab.yl.mid r0aababbbbbbab.yr}
noncomputable def hg0aababbbbbbabb : List (List ℕ) := [[2,0,0],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbabb : List (List ℕ) := [[2,0,0,0,0,0,2],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbabb : SqPack.T5.Cell19.CutGc.S1138b78845528a6b.fees.valid (11/1024) (3/256) r0aababbbbbbabb = true := by rw [panel_eq (a := r0aababbbbbbabb) (b := SqPack.T5.Cell19.CutGc.S1138b78845528a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1138b78845528a6b.valid
theorem cents0aababbbbbbabb : SqPack.T5.Cell19.CutGc.S1138b78845528a6b.fees.pass 15 85 (select hg0aababbbbbbabb hw) (select vg0aababbbbbbabb vw) = true := by decide +kernel
theorem g0aababbbbbbabb : At table 15 85 (11/1024) (3/256) r0aababbbbbbabb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbabb hg0aababbbbbbabb vg0aababbbbbbabb cents0aababbbbbbabb
theorem g0aababbbbbbab : At table 15 85 (11/1024) (3/256) r0aababbbbbbab := cutY (region := r0aababbbbbbab) g0aababbbbbbaba g0aababbbbbbabb
theorem g0aababbbbbba : At table 15 85 (11/1024) (3/256) r0aababbbbbba := cutX (region := r0aababbbbbba) g0aababbbbbbaa g0aababbbbbbab
noncomputable def r0aababbbbbbb : Panel := {r0aababbbbbb with yl := r0aababbbbbb.yl.mid r0aababbbbbb.yr}
noncomputable def hg0aababbbbbbb : List (List ℕ) := [[2,1],[4,0,3,0,1,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[9,1,0,0,0,0,0],[14,1,0],[9,2,5,0,0],[8,2,1,0,0,0,0],[10,0,0,0,0,0,0],[7,0,0,0,0,0,0],[10,0,0,0,0],[7,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0aababbbbbbb : SqPack.T5.Cell19.CutGc.S775e21f943d5eb5a.fees.valid (11/1024) (3/256) r0aababbbbbbb = true := by rw [panel_eq (a := r0aababbbbbbb) (b := SqPack.T5.Cell19.CutGc.S775e21f943d5eb5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S775e21f943d5eb5a.valid
theorem cents0aababbbbbbb : SqPack.T5.Cell19.CutGc.S775e21f943d5eb5a.fees.pass 15 85 (select hg0aababbbbbbb hw) (select vg0aababbbbbbb vw) = true := by decide +kernel
theorem g0aababbbbbbb : At table 15 85 (11/1024) (3/256) r0aababbbbbbb := windowAt SqPack.T5.Layer19.same 15 85 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbb hg0aababbbbbbb vg0aababbbbbbb cents0aababbbbbbb
theorem g0aababbbbbb : At table 15 85 (11/1024) (3/256) r0aababbbbbb := cutY (region := r0aababbbbbb) g0aababbbbbba g0aababbbbbbb
theorem g0aababbbbb : At table 15 85 (11/1024) (3/256) r0aababbbbb := cutX (region := r0aababbbbb) g0aababbbbba g0aababbbbbb
theorem g0aababbbb : At table 15 85 (11/1024) (3/256) r0aababbbb := cutY (region := r0aababbbb) g0aababbbba g0aababbbbb
theorem g0aababbb : At table 15 85 (11/1024) (3/256) r0aababbb := cutX (region := r0aababbb) g0aababbba g0aababbbb
theorem g0aababb : At table 15 85 (11/1024) (3/256) r0aababb := cutY (region := r0aababb) g0aababba g0aababbb
theorem g0aabab : At table 15 85 (11/1024) (3/256) r0aabab := cutX (region := r0aabab) g0aababa g0aababb
theorem f0aabab : Paid table 19 15 85 .left .left (11/1024) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g0aabab
#print axioms f0aabab
end SqPack.T5.Cell19.Cut15N85B1
