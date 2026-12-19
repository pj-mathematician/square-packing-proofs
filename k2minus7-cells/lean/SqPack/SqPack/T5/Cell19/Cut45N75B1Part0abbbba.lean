import SqPack.T5.Cell19.Cut45N75B1Frame0
import SqPack.T5.Cell19.Cut45N75B1Window
import SqPack.T5.Cell19.CutGg1246
import SqPack.T5.Cell19.CutGg1247
import SqPack.T5.Cell19.CutGg1248
import SqPack.T5.Cell19.CutGg1249
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N75B1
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
noncomputable def r0abbbba : Panel := {r0abbbb with xr := r0abbbb.xl.mid r0abbbb.xr}
noncomputable def r0abbbbaa : Panel := {r0abbbba with yr := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def r0abbbbaaa : Panel := {r0abbbbaa with xr := r0abbbbaa.xl.mid r0abbbbaa.xr}
noncomputable def r0abbbbaaaa : Panel := {r0abbbbaaa with yr := r0abbbbaaa.yl.mid r0abbbbaaa.yr}
noncomputable def hg0abbbbaaaa : List (List ℕ) := [[2,1,2,0,0,0,0,0,1],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[8,1,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaaaa : SqPack.T5.Cell19.CutGg.Sb664b50f66de6d27.fees.valid (19/1024) (5/256) r0abbbbaaaa = true := by rw [panel_eq (a := r0abbbbaaaa) (b := SqPack.T5.Cell19.CutGg.Sb664b50f66de6d27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb664b50f66de6d27.valid
theorem cents0abbbbaaaa : SqPack.T5.Cell19.CutGg.Sb664b50f66de6d27.fees.pass 45 75 (select hg0abbbbaaaa hw) (select vg0abbbbaaaa vw) = true := by decide +kernel
theorem g0abbbbaaaa : At table 45 75 (19/1024) (5/256) r0abbbbaaaa := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaaa hg0abbbbaaaa vg0abbbbaaaa cents0abbbbaaaa
noncomputable def r0abbbbaaab : Panel := {r0abbbbaaa with yl := r0abbbbaaa.yl.mid r0abbbbaaa.yr}
noncomputable def hg0abbbbaaab : List (List ℕ) := [[2,1,2,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0abbbbaaab : SqPack.T5.Cell19.CutGg.S9fe2c7b728796d28.fees.valid (19/1024) (5/256) r0abbbbaaab = true := by rw [panel_eq (a := r0abbbbaaab) (b := SqPack.T5.Cell19.CutGg.S9fe2c7b728796d28.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9fe2c7b728796d28.valid
theorem cents0abbbbaaab : SqPack.T5.Cell19.CutGg.S9fe2c7b728796d28.fees.pass 45 75 (select hg0abbbbaaab hw) (select vg0abbbbaaab vw) = true := by decide +kernel
theorem g0abbbbaaab : At table 45 75 (19/1024) (5/256) r0abbbbaaab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaab hg0abbbbaaab vg0abbbbaaab cents0abbbbaaab
theorem g0abbbbaaa : At table 45 75 (19/1024) (5/256) r0abbbbaaa := cutY (region := r0abbbbaaa) g0abbbbaaaa g0abbbbaaab
noncomputable def r0abbbbaab : Panel := {r0abbbbaa with xl := r0abbbbaa.xl.mid r0abbbbaa.xr}
noncomputable def r0abbbbaaba : Panel := {r0abbbbaab with yr := r0abbbbaab.yl.mid r0abbbbaab.yr}
noncomputable def hg0abbbbaaba : List (List ℕ) := [[2,1,2,0,0,0,0,0,1],[14,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,2,1],[11,0,0,0,2,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,1],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaaba : SqPack.T5.Cell19.CutGg.Se968761fa47c409a.fees.valid (19/1024) (5/256) r0abbbbaaba = true := by rw [panel_eq (a := r0abbbbaaba) (b := SqPack.T5.Cell19.CutGg.Se968761fa47c409a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se968761fa47c409a.valid
theorem cents0abbbbaaba : SqPack.T5.Cell19.CutGg.Se968761fa47c409a.fees.pass 45 75 (select hg0abbbbaaba hw) (select vg0abbbbaaba vw) = true := by decide +kernel
theorem g0abbbbaaba : At table 45 75 (19/1024) (5/256) r0abbbbaaba := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaaba hg0abbbbaaba vg0abbbbaaba cents0abbbbaaba
noncomputable def r0abbbbaabb : Panel := {r0abbbbaab with yl := r0abbbbaab.yl.mid r0abbbbaab.yr}
noncomputable def hg0abbbbaabb : List (List ℕ) := [[2,1,2,0,0,0,0,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbaabb : SqPack.T5.Cell19.CutGg.S9d253b9bbfc14abd.fees.valid (19/1024) (5/256) r0abbbbaabb = true := by rw [panel_eq (a := r0abbbbaabb) (b := SqPack.T5.Cell19.CutGg.S9d253b9bbfc14abd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9d253b9bbfc14abd.valid
theorem cents0abbbbaabb : SqPack.T5.Cell19.CutGg.S9d253b9bbfc14abd.fees.pass 45 75 (select hg0abbbbaabb hw) (select vg0abbbbaabb vw) = true := by decide +kernel
theorem g0abbbbaabb : At table 45 75 (19/1024) (5/256) r0abbbbaabb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbaabb hg0abbbbaabb vg0abbbbaabb cents0abbbbaabb
theorem g0abbbbaab : At table 45 75 (19/1024) (5/256) r0abbbbaab := cutY (region := r0abbbbaab) g0abbbbaaba g0abbbbaabb
theorem g0abbbbaa : At table 45 75 (19/1024) (5/256) r0abbbbaa := cutX (region := r0abbbbaa) g0abbbbaaa g0abbbbaab
noncomputable def r0abbbbab : Panel := {r0abbbba with yl := r0abbbba.yl.mid r0abbbba.yr}
noncomputable def r0abbbbaba : Panel := {r0abbbbab with xr := r0abbbbab.xl.mid r0abbbbab.xr}
noncomputable def r0abbbbabaa : Panel := {r0abbbbaba with yr := r0abbbbaba.yl.mid r0abbbbaba.yr}
noncomputable def r0abbbbabaaa : Panel := {r0abbbbabaa with xr := r0abbbbabaa.xl.mid r0abbbbabaa.xr}
noncomputable def r0abbbbabaaaa : Panel := {r0abbbbabaaa with yr := r0abbbbabaaa.yl.mid r0abbbbabaaa.yr}
noncomputable def hg0abbbbabaaaa : List (List ℕ) := [[2,1,2,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabaaaa : SqPack.T5.Cell19.CutGg.S567a46011a8ff5d4.fees.valid (19/1024) (5/256) r0abbbbabaaaa = true := by rw [panel_eq (a := r0abbbbabaaaa) (b := SqPack.T5.Cell19.CutGg.S567a46011a8ff5d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S567a46011a8ff5d4.valid
theorem cents0abbbbabaaaa : SqPack.T5.Cell19.CutGg.S567a46011a8ff5d4.fees.pass 45 75 (select hg0abbbbabaaaa hw) (select vg0abbbbabaaaa vw) = true := by decide +kernel
theorem g0abbbbabaaaa : At table 45 75 (19/1024) (5/256) r0abbbbabaaaa := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaaaa hg0abbbbabaaaa vg0abbbbabaaaa cents0abbbbabaaaa
noncomputable def r0abbbbabaaab : Panel := {r0abbbbabaaa with yl := r0abbbbabaaa.yl.mid r0abbbbabaaa.yr}
noncomputable def hg0abbbbabaaab : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabaaab : SqPack.T5.Cell19.CutGg.S881c48b06b87ce95.fees.valid (19/1024) (5/256) r0abbbbabaaab = true := by rw [panel_eq (a := r0abbbbabaaab) (b := SqPack.T5.Cell19.CutGg.S881c48b06b87ce95.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S881c48b06b87ce95.valid
theorem cents0abbbbabaaab : SqPack.T5.Cell19.CutGg.S881c48b06b87ce95.fees.pass 45 75 (select hg0abbbbabaaab hw) (select vg0abbbbabaaab vw) = true := by decide +kernel
theorem g0abbbbabaaab : At table 45 75 (19/1024) (5/256) r0abbbbabaaab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaaab hg0abbbbabaaab vg0abbbbabaaab cents0abbbbabaaab
theorem g0abbbbabaaa : At table 45 75 (19/1024) (5/256) r0abbbbabaaa := cutY (region := r0abbbbabaaa) g0abbbbabaaaa g0abbbbabaaab
noncomputable def r0abbbbabaab : Panel := {r0abbbbabaa with xl := r0abbbbabaa.xl.mid r0abbbbabaa.xr}
noncomputable def r0abbbbabaaba : Panel := {r0abbbbabaab with yr := r0abbbbabaab.yl.mid r0abbbbabaab.yr}
noncomputable def hg0abbbbabaaba : List (List ℕ) := [[2,1,2,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabaaba : SqPack.T5.Cell19.CutGg.S7cb632ad0d8030dc.fees.valid (19/1024) (5/256) r0abbbbabaaba = true := by rw [panel_eq (a := r0abbbbabaaba) (b := SqPack.T5.Cell19.CutGg.S7cb632ad0d8030dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7cb632ad0d8030dc.valid
theorem cents0abbbbabaaba : SqPack.T5.Cell19.CutGg.S7cb632ad0d8030dc.fees.pass 45 75 (select hg0abbbbabaaba hw) (select vg0abbbbabaaba vw) = true := by decide +kernel
theorem g0abbbbabaaba : At table 45 75 (19/1024) (5/256) r0abbbbabaaba := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaaba hg0abbbbabaaba vg0abbbbabaaba cents0abbbbabaaba
noncomputable def r0abbbbabaabb : Panel := {r0abbbbabaab with yl := r0abbbbabaab.yl.mid r0abbbbabaab.yr}
noncomputable def hg0abbbbabaabb : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabaabb : SqPack.T5.Cell19.CutGg.S1363867314e47ef5.fees.valid (19/1024) (5/256) r0abbbbabaabb = true := by rw [panel_eq (a := r0abbbbabaabb) (b := SqPack.T5.Cell19.CutGg.S1363867314e47ef5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1363867314e47ef5.valid
theorem cents0abbbbabaabb : SqPack.T5.Cell19.CutGg.S1363867314e47ef5.fees.pass 45 75 (select hg0abbbbabaabb hw) (select vg0abbbbabaabb vw) = true := by decide +kernel
theorem g0abbbbabaabb : At table 45 75 (19/1024) (5/256) r0abbbbabaabb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabaabb hg0abbbbabaabb vg0abbbbabaabb cents0abbbbabaabb
theorem g0abbbbabaab : At table 45 75 (19/1024) (5/256) r0abbbbabaab := cutY (region := r0abbbbabaab) g0abbbbabaaba g0abbbbabaabb
theorem g0abbbbabaa : At table 45 75 (19/1024) (5/256) r0abbbbabaa := cutX (region := r0abbbbabaa) g0abbbbabaaa g0abbbbabaab
noncomputable def r0abbbbabab : Panel := {r0abbbbaba with yl := r0abbbbaba.yl.mid r0abbbbaba.yr}
noncomputable def r0abbbbababa : Panel := {r0abbbbabab with xr := r0abbbbabab.xl.mid r0abbbbabab.xr}
noncomputable def r0abbbbababaa : Panel := {r0abbbbababa with yr := r0abbbbababa.yl.mid r0abbbbababa.yr}
noncomputable def r0abbbbababaaa : Panel := {r0abbbbababaa with xr := r0abbbbababaa.xl.mid r0abbbbababaa.xr}
noncomputable def r0abbbbababaaaa : Panel := {r0abbbbababaaa with yr := r0abbbbababaaa.yl.mid r0abbbbababaaa.yr}
noncomputable def hg0abbbbababaaaa : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbababaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbababaaaa : SqPack.T5.Cell19.CutGg.Se8d5383ae2f338eb.fees.valid (19/1024) (5/256) r0abbbbababaaaa = true := by rw [panel_eq (a := r0abbbbababaaaa) (b := SqPack.T5.Cell19.CutGg.Se8d5383ae2f338eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se8d5383ae2f338eb.valid
theorem cents0abbbbababaaaa : SqPack.T5.Cell19.CutGg.Se8d5383ae2f338eb.fees.pass 45 75 (select hg0abbbbababaaaa hw) (select vg0abbbbababaaaa vw) = true := by decide +kernel
theorem g0abbbbababaaaa : At table 45 75 (19/1024) (5/256) r0abbbbababaaaa := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbababaaaa hg0abbbbababaaaa vg0abbbbababaaaa cents0abbbbababaaaa
noncomputable def r0abbbbababaaab : Panel := {r0abbbbababaaa with yl := r0abbbbababaaa.yl.mid r0abbbbababaaa.yr}
noncomputable def hg0abbbbababaaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbababaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbababaaab : SqPack.T5.Cell19.CutGg.Sc12462122eb3ca75.fees.valid (19/1024) (5/256) r0abbbbababaaab = true := by rw [panel_eq (a := r0abbbbababaaab) (b := SqPack.T5.Cell19.CutGg.Sc12462122eb3ca75.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc12462122eb3ca75.valid
theorem cents0abbbbababaaab : SqPack.T5.Cell19.CutGg.Sc12462122eb3ca75.fees.pass 45 75 (select hg0abbbbababaaab hw) (select vg0abbbbababaaab vw) = true := by decide +kernel
theorem g0abbbbababaaab : At table 45 75 (19/1024) (5/256) r0abbbbababaaab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbababaaab hg0abbbbababaaab vg0abbbbababaaab cents0abbbbababaaab
theorem g0abbbbababaaa : At table 45 75 (19/1024) (5/256) r0abbbbababaaa := cutY (region := r0abbbbababaaa) g0abbbbababaaaa g0abbbbababaaab
noncomputable def r0abbbbababaab : Panel := {r0abbbbababaa with xl := r0abbbbababaa.xl.mid r0abbbbababaa.xr}
noncomputable def r0abbbbababaaba : Panel := {r0abbbbababaab with yr := r0abbbbababaab.yl.mid r0abbbbababaab.yr}
noncomputable def hg0abbbbababaaba : List (List ℕ) := [[2,1,3],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbababaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbababaaba : SqPack.T5.Cell19.CutGg.Sa4ab76f11a0bf8c9.fees.valid (19/1024) (5/256) r0abbbbababaaba = true := by rw [panel_eq (a := r0abbbbababaaba) (b := SqPack.T5.Cell19.CutGg.Sa4ab76f11a0bf8c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa4ab76f11a0bf8c9.valid
theorem cents0abbbbababaaba : SqPack.T5.Cell19.CutGg.Sa4ab76f11a0bf8c9.fees.pass 45 75 (select hg0abbbbababaaba hw) (select vg0abbbbababaaba vw) = true := by decide +kernel
theorem g0abbbbababaaba : At table 45 75 (19/1024) (5/256) r0abbbbababaaba := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbababaaba hg0abbbbababaaba vg0abbbbababaaba cents0abbbbababaaba
noncomputable def r0abbbbababaabb : Panel := {r0abbbbababaab with yl := r0abbbbababaab.yl.mid r0abbbbababaab.yr}
noncomputable def hg0abbbbababaabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbababaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,4,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbababaabb : SqPack.T5.Cell19.CutGg.S621b69e9514e439e.fees.valid (19/1024) (5/256) r0abbbbababaabb = true := by rw [panel_eq (a := r0abbbbababaabb) (b := SqPack.T5.Cell19.CutGg.S621b69e9514e439e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S621b69e9514e439e.valid
theorem cents0abbbbababaabb : SqPack.T5.Cell19.CutGg.S621b69e9514e439e.fees.pass 45 75 (select hg0abbbbababaabb hw) (select vg0abbbbababaabb vw) = true := by decide +kernel
theorem g0abbbbababaabb : At table 45 75 (19/1024) (5/256) r0abbbbababaabb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbababaabb hg0abbbbababaabb vg0abbbbababaabb cents0abbbbababaabb
theorem g0abbbbababaab : At table 45 75 (19/1024) (5/256) r0abbbbababaab := cutY (region := r0abbbbababaab) g0abbbbababaaba g0abbbbababaabb
theorem g0abbbbababaa : At table 45 75 (19/1024) (5/256) r0abbbbababaa := cutX (region := r0abbbbababaa) g0abbbbababaaa g0abbbbababaab
noncomputable def r0abbbbababab : Panel := {r0abbbbababa with yl := r0abbbbababa.yl.mid r0abbbbababa.yr}
noncomputable def hg0abbbbababab : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbababab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,0,3,0,0,1,1],[10,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbababab : SqPack.T5.Cell19.CutGg.S60500721be6225bd.fees.valid (19/1024) (5/256) r0abbbbababab = true := by rw [panel_eq (a := r0abbbbababab) (b := SqPack.T5.Cell19.CutGg.S60500721be6225bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S60500721be6225bd.valid
theorem cents0abbbbababab : SqPack.T5.Cell19.CutGg.S60500721be6225bd.fees.pass 45 75 (select hg0abbbbababab hw) (select vg0abbbbababab vw) = true := by decide +kernel
theorem g0abbbbababab : At table 45 75 (19/1024) (5/256) r0abbbbababab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbababab hg0abbbbababab vg0abbbbababab cents0abbbbababab
theorem g0abbbbababa : At table 45 75 (19/1024) (5/256) r0abbbbababa := cutY (region := r0abbbbababa) g0abbbbababaa g0abbbbababab
noncomputable def r0abbbbababb : Panel := {r0abbbbabab with xl := r0abbbbabab.xl.mid r0abbbbabab.xr}
noncomputable def r0abbbbababba : Panel := {r0abbbbababb with yr := r0abbbbababb.yl.mid r0abbbbababb.yr}
noncomputable def r0abbbbababbaa : Panel := {r0abbbbababba with xr := r0abbbbababba.xl.mid r0abbbbababba.xr}
noncomputable def r0abbbbababbaaa : Panel := {r0abbbbababbaa with yr := r0abbbbababbaa.yl.mid r0abbbbababbaa.yr}
noncomputable def hg0abbbbababbaaa : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbababbaaa : SqPack.T5.Cell19.CutGg.Sdcbc2412b9a25d5c.fees.valid (19/1024) (5/256) r0abbbbababbaaa = true := by rw [panel_eq (a := r0abbbbababbaaa) (b := SqPack.T5.Cell19.CutGg.Sdcbc2412b9a25d5c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sdcbc2412b9a25d5c.valid
theorem cents0abbbbababbaaa : SqPack.T5.Cell19.CutGg.Sdcbc2412b9a25d5c.fees.pass 45 75 (select hg0abbbbababbaaa hw) (select vg0abbbbababbaaa vw) = true := by decide +kernel
theorem g0abbbbababbaaa : At table 45 75 (19/1024) (5/256) r0abbbbababbaaa := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbababbaaa hg0abbbbababbaaa vg0abbbbababbaaa cents0abbbbababbaaa
noncomputable def r0abbbbababbaab : Panel := {r0abbbbababbaa with yl := r0abbbbababbaa.yl.mid r0abbbbababbaa.yr}
noncomputable def hg0abbbbababbaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,2,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbababbaab : SqPack.T5.Cell19.CutGg.S39a46ba41e88e842.fees.valid (19/1024) (5/256) r0abbbbababbaab = true := by rw [panel_eq (a := r0abbbbababbaab) (b := SqPack.T5.Cell19.CutGg.S39a46ba41e88e842.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S39a46ba41e88e842.valid
theorem cents0abbbbababbaab : SqPack.T5.Cell19.CutGg.S39a46ba41e88e842.fees.pass 45 75 (select hg0abbbbababbaab hw) (select vg0abbbbababbaab vw) = true := by decide +kernel
theorem g0abbbbababbaab : At table 45 75 (19/1024) (5/256) r0abbbbababbaab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbababbaab hg0abbbbababbaab vg0abbbbababbaab cents0abbbbababbaab
theorem g0abbbbababbaa : At table 45 75 (19/1024) (5/256) r0abbbbababbaa := cutY (region := r0abbbbababbaa) g0abbbbababbaaa g0abbbbababbaab
noncomputable def r0abbbbababbab : Panel := {r0abbbbababba with xl := r0abbbbababba.xl.mid r0abbbbababba.xr}
noncomputable def r0abbbbababbaba : Panel := {r0abbbbababbab with yr := r0abbbbababbab.yl.mid r0abbbbababbab.yr}
noncomputable def hg0abbbbababbaba : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbababbaba : SqPack.T5.Cell19.CutGg.S295c11472851261f.fees.valid (19/1024) (5/256) r0abbbbababbaba = true := by rw [panel_eq (a := r0abbbbababbaba) (b := SqPack.T5.Cell19.CutGg.S295c11472851261f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S295c11472851261f.valid
theorem cents0abbbbababbaba : SqPack.T5.Cell19.CutGg.S295c11472851261f.fees.pass 45 75 (select hg0abbbbababbaba hw) (select vg0abbbbababbaba vw) = true := by decide +kernel
theorem g0abbbbababbaba : At table 45 75 (19/1024) (5/256) r0abbbbababbaba := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbababbaba hg0abbbbababbaba vg0abbbbababbaba cents0abbbbababbaba
noncomputable def r0abbbbababbabb : Panel := {r0abbbbababbab with yl := r0abbbbababbab.yl.mid r0abbbbababbab.yr}
noncomputable def hg0abbbbababbabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,3,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbababbabb : SqPack.T5.Cell19.CutGg.S8b8bdc5dc487a1a7.fees.valid (19/1024) (5/256) r0abbbbababbabb = true := by rw [panel_eq (a := r0abbbbababbabb) (b := SqPack.T5.Cell19.CutGg.S8b8bdc5dc487a1a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8b8bdc5dc487a1a7.valid
theorem cents0abbbbababbabb : SqPack.T5.Cell19.CutGg.S8b8bdc5dc487a1a7.fees.pass 45 75 (select hg0abbbbababbabb hw) (select vg0abbbbababbabb vw) = true := by decide +kernel
theorem g0abbbbababbabb : At table 45 75 (19/1024) (5/256) r0abbbbababbabb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbababbabb hg0abbbbababbabb vg0abbbbababbabb cents0abbbbababbabb
theorem g0abbbbababbab : At table 45 75 (19/1024) (5/256) r0abbbbababbab := cutY (region := r0abbbbababbab) g0abbbbababbaba g0abbbbababbabb
theorem g0abbbbababba : At table 45 75 (19/1024) (5/256) r0abbbbababba := cutX (region := r0abbbbababba) g0abbbbababbaa g0abbbbababbab
noncomputable def r0abbbbababbb : Panel := {r0abbbbababb with yl := r0abbbbababb.yl.mid r0abbbbababb.yr}
noncomputable def hg0abbbbababbb : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,0,0,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbababbb : SqPack.T5.Cell19.CutGg.S497ffa1c068c9aa9.fees.valid (19/1024) (5/256) r0abbbbababbb = true := by rw [panel_eq (a := r0abbbbababbb) (b := SqPack.T5.Cell19.CutGg.S497ffa1c068c9aa9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S497ffa1c068c9aa9.valid
theorem cents0abbbbababbb : SqPack.T5.Cell19.CutGg.S497ffa1c068c9aa9.fees.pass 45 75 (select hg0abbbbababbb hw) (select vg0abbbbababbb vw) = true := by decide +kernel
theorem g0abbbbababbb : At table 45 75 (19/1024) (5/256) r0abbbbababbb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbababbb hg0abbbbababbb vg0abbbbababbb cents0abbbbababbb
theorem g0abbbbababb : At table 45 75 (19/1024) (5/256) r0abbbbababb := cutY (region := r0abbbbababb) g0abbbbababba g0abbbbababbb
theorem g0abbbbabab : At table 45 75 (19/1024) (5/256) r0abbbbabab := cutX (region := r0abbbbabab) g0abbbbababa g0abbbbababb
theorem g0abbbbaba : At table 45 75 (19/1024) (5/256) r0abbbbaba := cutY (region := r0abbbbaba) g0abbbbabaa g0abbbbabab
noncomputable def r0abbbbabb : Panel := {r0abbbbab with xl := r0abbbbab.xl.mid r0abbbbab.xr}
noncomputable def r0abbbbabba : Panel := {r0abbbbabb with yr := r0abbbbabb.yl.mid r0abbbbabb.yr}
noncomputable def r0abbbbabbaa : Panel := {r0abbbbabba with xr := r0abbbbabba.xl.mid r0abbbbabba.xr}
noncomputable def r0abbbbabbaaa : Panel := {r0abbbbabbaa with yr := r0abbbbabbaa.yl.mid r0abbbbabbaa.yr}
noncomputable def hg0abbbbabbaaa : List (List ℕ) := [[2,1,2,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbaaa : SqPack.T5.Cell19.CutGg.S3ce0b7133c22a749.fees.valid (19/1024) (5/256) r0abbbbabbaaa = true := by rw [panel_eq (a := r0abbbbabbaaa) (b := SqPack.T5.Cell19.CutGg.S3ce0b7133c22a749.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3ce0b7133c22a749.valid
theorem cents0abbbbabbaaa : SqPack.T5.Cell19.CutGg.S3ce0b7133c22a749.fees.pass 45 75 (select hg0abbbbabbaaa hw) (select vg0abbbbabbaaa vw) = true := by decide +kernel
theorem g0abbbbabbaaa : At table 45 75 (19/1024) (5/256) r0abbbbabbaaa := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbaaa hg0abbbbabbaaa vg0abbbbabbaaa cents0abbbbabbaaa
noncomputable def r0abbbbabbaab : Panel := {r0abbbbabbaa with yl := r0abbbbabbaa.yl.mid r0abbbbabbaa.yr}
noncomputable def hg0abbbbabbaab : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbaab : SqPack.T5.Cell19.CutGg.S81630fb57f0e3662.fees.valid (19/1024) (5/256) r0abbbbabbaab = true := by rw [panel_eq (a := r0abbbbabbaab) (b := SqPack.T5.Cell19.CutGg.S81630fb57f0e3662.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S81630fb57f0e3662.valid
theorem cents0abbbbabbaab : SqPack.T5.Cell19.CutGg.S81630fb57f0e3662.fees.pass 45 75 (select hg0abbbbabbaab hw) (select vg0abbbbabbaab vw) = true := by decide +kernel
theorem g0abbbbabbaab : At table 45 75 (19/1024) (5/256) r0abbbbabbaab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbaab hg0abbbbabbaab vg0abbbbabbaab cents0abbbbabbaab
theorem g0abbbbabbaa : At table 45 75 (19/1024) (5/256) r0abbbbabbaa := cutY (region := r0abbbbabbaa) g0abbbbabbaaa g0abbbbabbaab
noncomputable def r0abbbbabbab : Panel := {r0abbbbabba with xl := r0abbbbabba.xl.mid r0abbbbabba.xr}
noncomputable def r0abbbbabbaba : Panel := {r0abbbbabbab with yr := r0abbbbabbab.yl.mid r0abbbbabbab.yr}
noncomputable def hg0abbbbabbaba : List (List ℕ) := [[2,1,2,0,0,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[10,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbaba : SqPack.T5.Cell19.CutGg.S5e6ecace7d90f4da.fees.valid (19/1024) (5/256) r0abbbbabbaba = true := by rw [panel_eq (a := r0abbbbabbaba) (b := SqPack.T5.Cell19.CutGg.S5e6ecace7d90f4da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5e6ecace7d90f4da.valid
theorem cents0abbbbabbaba : SqPack.T5.Cell19.CutGg.S5e6ecace7d90f4da.fees.pass 45 75 (select hg0abbbbabbaba hw) (select vg0abbbbabbaba vw) = true := by decide +kernel
theorem g0abbbbabbaba : At table 45 75 (19/1024) (5/256) r0abbbbabbaba := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbaba hg0abbbbabbaba vg0abbbbabbaba cents0abbbbabbaba
noncomputable def r0abbbbabbabb : Panel := {r0abbbbabbab with yl := r0abbbbabbab.yl.mid r0abbbbabbab.yr}
noncomputable def hg0abbbbabbabb : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0],[6,5,2,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbabb : SqPack.T5.Cell19.CutGg.S51cf058b85ca73b1.fees.valid (19/1024) (5/256) r0abbbbabbabb = true := by rw [panel_eq (a := r0abbbbabbabb) (b := SqPack.T5.Cell19.CutGg.S51cf058b85ca73b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S51cf058b85ca73b1.valid
theorem cents0abbbbabbabb : SqPack.T5.Cell19.CutGg.S51cf058b85ca73b1.fees.pass 45 75 (select hg0abbbbabbabb hw) (select vg0abbbbabbabb vw) = true := by decide +kernel
theorem g0abbbbabbabb : At table 45 75 (19/1024) (5/256) r0abbbbabbabb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbabb hg0abbbbabbabb vg0abbbbabbabb cents0abbbbabbabb
theorem g0abbbbabbab : At table 45 75 (19/1024) (5/256) r0abbbbabbab := cutY (region := r0abbbbabbab) g0abbbbabbaba g0abbbbabbabb
theorem g0abbbbabba : At table 45 75 (19/1024) (5/256) r0abbbbabba := cutX (region := r0abbbbabba) g0abbbbabbaa g0abbbbabbab
noncomputable def r0abbbbabbb : Panel := {r0abbbbabb with yl := r0abbbbabb.yl.mid r0abbbbabb.yr}
noncomputable def r0abbbbabbba : Panel := {r0abbbbabbb with xr := r0abbbbabbb.xl.mid r0abbbbabbb.xr}
noncomputable def r0abbbbabbbaa : Panel := {r0abbbbabbba with yr := r0abbbbabbba.yl.mid r0abbbbabbba.yr}
noncomputable def r0abbbbabbbaaa : Panel := {r0abbbbabbbaa with xr := r0abbbbabbbaa.xl.mid r0abbbbabbbaa.xr}
noncomputable def r0abbbbabbbaaaa : Panel := {r0abbbbabbbaaa with yr := r0abbbbabbbaaa.yl.mid r0abbbbabbbaaa.yr}
noncomputable def hg0abbbbabbbaaaa : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbbaaaa : SqPack.T5.Cell19.CutGg.Sf3442678f8ab88f0.fees.valid (19/1024) (5/256) r0abbbbabbbaaaa = true := by rw [panel_eq (a := r0abbbbabbbaaaa) (b := SqPack.T5.Cell19.CutGg.Sf3442678f8ab88f0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf3442678f8ab88f0.valid
theorem cents0abbbbabbbaaaa : SqPack.T5.Cell19.CutGg.Sf3442678f8ab88f0.fees.pass 45 75 (select hg0abbbbabbbaaaa hw) (select vg0abbbbabbbaaaa vw) = true := by decide +kernel
theorem g0abbbbabbbaaaa : At table 45 75 (19/1024) (5/256) r0abbbbabbbaaaa := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbbaaaa hg0abbbbabbbaaaa vg0abbbbabbbaaaa cents0abbbbabbbaaaa
noncomputable def r0abbbbabbbaaab : Panel := {r0abbbbabbbaaa with yl := r0abbbbabbbaaa.yl.mid r0abbbbabbbaaa.yr}
noncomputable def hg0abbbbabbbaaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbbaaab : SqPack.T5.Cell19.CutGg.Sd23cff3380d80b1c.fees.valid (19/1024) (5/256) r0abbbbabbbaaab = true := by rw [panel_eq (a := r0abbbbabbbaaab) (b := SqPack.T5.Cell19.CutGg.Sd23cff3380d80b1c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd23cff3380d80b1c.valid
theorem cents0abbbbabbbaaab : SqPack.T5.Cell19.CutGg.Sd23cff3380d80b1c.fees.pass 45 75 (select hg0abbbbabbbaaab hw) (select vg0abbbbabbbaaab vw) = true := by decide +kernel
theorem g0abbbbabbbaaab : At table 45 75 (19/1024) (5/256) r0abbbbabbbaaab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbbaaab hg0abbbbabbbaaab vg0abbbbabbbaaab cents0abbbbabbbaaab
theorem g0abbbbabbbaaa : At table 45 75 (19/1024) (5/256) r0abbbbabbbaaa := cutY (region := r0abbbbabbbaaa) g0abbbbabbbaaaa g0abbbbabbbaaab
noncomputable def r0abbbbabbbaab : Panel := {r0abbbbabbbaa with xl := r0abbbbabbbaa.xl.mid r0abbbbabbbaa.xr}
noncomputable def r0abbbbabbbaaba : Panel := {r0abbbbabbbaab with yr := r0abbbbabbbaab.yl.mid r0abbbbabbbaab.yr}
noncomputable def hg0abbbbabbbaaba : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,1,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbbaaba : SqPack.T5.Cell19.CutGg.S6ff643cba52fea4a.fees.valid (19/1024) (5/256) r0abbbbabbbaaba = true := by rw [panel_eq (a := r0abbbbabbbaaba) (b := SqPack.T5.Cell19.CutGg.S6ff643cba52fea4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6ff643cba52fea4a.valid
theorem cents0abbbbabbbaaba : SqPack.T5.Cell19.CutGg.S6ff643cba52fea4a.fees.pass 45 75 (select hg0abbbbabbbaaba hw) (select vg0abbbbabbbaaba vw) = true := by decide +kernel
theorem g0abbbbabbbaaba : At table 45 75 (19/1024) (5/256) r0abbbbabbbaaba := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbbaaba hg0abbbbabbbaaba vg0abbbbabbbaaba cents0abbbbabbbaaba
noncomputable def r0abbbbabbbaabb : Panel := {r0abbbbabbbaab with yl := r0abbbbabbbaab.yl.mid r0abbbbabbbaab.yr}
noncomputable def hg0abbbbabbbaabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbbaabb : SqPack.T5.Cell19.CutGg.S349fda9576a121c6.fees.valid (19/1024) (5/256) r0abbbbabbbaabb = true := by rw [panel_eq (a := r0abbbbabbbaabb) (b := SqPack.T5.Cell19.CutGg.S349fda9576a121c6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S349fda9576a121c6.valid
theorem cents0abbbbabbbaabb : SqPack.T5.Cell19.CutGg.S349fda9576a121c6.fees.pass 45 75 (select hg0abbbbabbbaabb hw) (select vg0abbbbabbbaabb vw) = true := by decide +kernel
theorem g0abbbbabbbaabb : At table 45 75 (19/1024) (5/256) r0abbbbabbbaabb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbbaabb hg0abbbbabbbaabb vg0abbbbabbbaabb cents0abbbbabbbaabb
theorem g0abbbbabbbaab : At table 45 75 (19/1024) (5/256) r0abbbbabbbaab := cutY (region := r0abbbbabbbaab) g0abbbbabbbaaba g0abbbbabbbaabb
theorem g0abbbbabbbaa : At table 45 75 (19/1024) (5/256) r0abbbbabbbaa := cutX (region := r0abbbbabbbaa) g0abbbbabbbaaa g0abbbbabbbaab
noncomputable def r0abbbbabbbab : Panel := {r0abbbbabbba with yl := r0abbbbabbba.yl.mid r0abbbbabbba.yr}
noncomputable def hg0abbbbabbbab : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,1,1,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbbab : SqPack.T5.Cell19.CutGg.S2610554579ef90d9.fees.valid (19/1024) (5/256) r0abbbbabbbab = true := by rw [panel_eq (a := r0abbbbabbbab) (b := SqPack.T5.Cell19.CutGg.S2610554579ef90d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2610554579ef90d9.valid
theorem cents0abbbbabbbab : SqPack.T5.Cell19.CutGg.S2610554579ef90d9.fees.pass 45 75 (select hg0abbbbabbbab hw) (select vg0abbbbabbbab vw) = true := by decide +kernel
theorem g0abbbbabbbab : At table 45 75 (19/1024) (5/256) r0abbbbabbbab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbbab hg0abbbbabbbab vg0abbbbabbbab cents0abbbbabbbab
theorem g0abbbbabbba : At table 45 75 (19/1024) (5/256) r0abbbbabbba := cutY (region := r0abbbbabbba) g0abbbbabbbaa g0abbbbabbbab
noncomputable def r0abbbbabbbb : Panel := {r0abbbbabbb with xl := r0abbbbabbb.xl.mid r0abbbbabbb.xr}
noncomputable def r0abbbbabbbba : Panel := {r0abbbbabbbb with yr := r0abbbbabbbb.yl.mid r0abbbbabbbb.yr}
noncomputable def r0abbbbabbbbaa : Panel := {r0abbbbabbbba with xr := r0abbbbabbbba.xl.mid r0abbbbabbbba.xr}
noncomputable def r0abbbbabbbbaaa : Panel := {r0abbbbabbbbaa with yr := r0abbbbabbbbaa.yl.mid r0abbbbabbbbaa.yr}
noncomputable def hg0abbbbabbbbaaa : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbbbaaa : SqPack.T5.Cell19.CutGg.Sddc756c4c65131d3.fees.valid (19/1024) (5/256) r0abbbbabbbbaaa = true := by rw [panel_eq (a := r0abbbbabbbbaaa) (b := SqPack.T5.Cell19.CutGg.Sddc756c4c65131d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sddc756c4c65131d3.valid
theorem cents0abbbbabbbbaaa : SqPack.T5.Cell19.CutGg.Sddc756c4c65131d3.fees.pass 45 75 (select hg0abbbbabbbbaaa hw) (select vg0abbbbabbbbaaa vw) = true := by decide +kernel
theorem g0abbbbabbbbaaa : At table 45 75 (19/1024) (5/256) r0abbbbabbbbaaa := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbbbaaa hg0abbbbabbbbaaa vg0abbbbabbbbaaa cents0abbbbabbbbaaa
noncomputable def r0abbbbabbbbaab : Panel := {r0abbbbabbbbaa with yl := r0abbbbabbbbaa.yl.mid r0abbbbabbbbaa.yr}
noncomputable def hg0abbbbabbbbaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbbbaab : SqPack.T5.Cell19.CutGg.Sae29328ef7f2d1fa.fees.valid (19/1024) (5/256) r0abbbbabbbbaab = true := by rw [panel_eq (a := r0abbbbabbbbaab) (b := SqPack.T5.Cell19.CutGg.Sae29328ef7f2d1fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sae29328ef7f2d1fa.valid
theorem cents0abbbbabbbbaab : SqPack.T5.Cell19.CutGg.Sae29328ef7f2d1fa.fees.pass 45 75 (select hg0abbbbabbbbaab hw) (select vg0abbbbabbbbaab vw) = true := by decide +kernel
theorem g0abbbbabbbbaab : At table 45 75 (19/1024) (5/256) r0abbbbabbbbaab := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbbbaab hg0abbbbabbbbaab vg0abbbbabbbbaab cents0abbbbabbbbaab
theorem g0abbbbabbbbaa : At table 45 75 (19/1024) (5/256) r0abbbbabbbbaa := cutY (region := r0abbbbabbbbaa) g0abbbbabbbbaaa g0abbbbabbbbaab
noncomputable def r0abbbbabbbbab : Panel := {r0abbbbabbbba with xl := r0abbbbabbbba.xl.mid r0abbbbabbbba.xr}
noncomputable def r0abbbbabbbbaba : Panel := {r0abbbbabbbbab with yr := r0abbbbabbbbab.yl.mid r0abbbbabbbbab.yr}
noncomputable def hg0abbbbabbbbaba : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbbbaba : SqPack.T5.Cell19.CutGg.S190027ea132282b9.fees.valid (19/1024) (5/256) r0abbbbabbbbaba = true := by rw [panel_eq (a := r0abbbbabbbbaba) (b := SqPack.T5.Cell19.CutGg.S190027ea132282b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S190027ea132282b9.valid
theorem cents0abbbbabbbbaba : SqPack.T5.Cell19.CutGg.S190027ea132282b9.fees.pass 45 75 (select hg0abbbbabbbbaba hw) (select vg0abbbbabbbbaba vw) = true := by decide +kernel
theorem g0abbbbabbbbaba : At table 45 75 (19/1024) (5/256) r0abbbbabbbbaba := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbbbaba hg0abbbbabbbbaba vg0abbbbabbbbaba cents0abbbbabbbbaba
noncomputable def r0abbbbabbbbabb : Panel := {r0abbbbabbbbab with yl := r0abbbbabbbbab.yl.mid r0abbbbabbbbab.yr}
noncomputable def hg0abbbbabbbbabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbbbabb : SqPack.T5.Cell19.CutGg.S08c710314009110e.fees.valid (19/1024) (5/256) r0abbbbabbbbabb = true := by rw [panel_eq (a := r0abbbbabbbbabb) (b := SqPack.T5.Cell19.CutGg.S08c710314009110e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S08c710314009110e.valid
theorem cents0abbbbabbbbabb : SqPack.T5.Cell19.CutGg.S08c710314009110e.fees.pass 45 75 (select hg0abbbbabbbbabb hw) (select vg0abbbbabbbbabb vw) = true := by decide +kernel
theorem g0abbbbabbbbabb : At table 45 75 (19/1024) (5/256) r0abbbbabbbbabb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbbbabb hg0abbbbabbbbabb vg0abbbbabbbbabb cents0abbbbabbbbabb
theorem g0abbbbabbbbab : At table 45 75 (19/1024) (5/256) r0abbbbabbbbab := cutY (region := r0abbbbabbbbab) g0abbbbabbbbaba g0abbbbabbbbabb
theorem g0abbbbabbbba : At table 45 75 (19/1024) (5/256) r0abbbbabbbba := cutX (region := r0abbbbabbbba) g0abbbbabbbbaa g0abbbbabbbbab
noncomputable def r0abbbbabbbbb : Panel := {r0abbbbabbbb with yl := r0abbbbabbbb.yl.mid r0abbbbabbbb.yr}
noncomputable def hg0abbbbabbbbb : List (List ℕ) := [[2,1],[13,0,0,0,0,0],[4,0,0,0,0,2,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,5,0,0,0,0,0,0],[6,0,4,0,0,0,0,0,0,0,0,0,0],[6,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[6,3,0,1,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbbabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,1,0,0,0],[6,5,0,1,1],[11,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,0],[7,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbbabbbbb : SqPack.T5.Cell19.CutGg.S623e658c9714d328.fees.valid (19/1024) (5/256) r0abbbbabbbbb = true := by rw [panel_eq (a := r0abbbbabbbbb) (b := SqPack.T5.Cell19.CutGg.S623e658c9714d328.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S623e658c9714d328.valid
theorem cents0abbbbabbbbb : SqPack.T5.Cell19.CutGg.S623e658c9714d328.fees.pass 45 75 (select hg0abbbbabbbbb hw) (select vg0abbbbabbbbb vw) = true := by decide +kernel
theorem g0abbbbabbbbb : At table 45 75 (19/1024) (5/256) r0abbbbabbbbb := windowAt SqPack.T5.Layer19.same 45 75 hx vy (by decide +kernel) (by decide +kernel) geom0abbbbabbbbb hg0abbbbabbbbb vg0abbbbabbbbb cents0abbbbabbbbb
theorem g0abbbbabbbb : At table 45 75 (19/1024) (5/256) r0abbbbabbbb := cutY (region := r0abbbbabbbb) g0abbbbabbbba g0abbbbabbbbb
theorem g0abbbbabbb : At table 45 75 (19/1024) (5/256) r0abbbbabbb := cutX (region := r0abbbbabbb) g0abbbbabbba g0abbbbabbbb
theorem g0abbbbabb : At table 45 75 (19/1024) (5/256) r0abbbbabb := cutY (region := r0abbbbabb) g0abbbbabba g0abbbbabbb
theorem g0abbbbab : At table 45 75 (19/1024) (5/256) r0abbbbab := cutX (region := r0abbbbab) g0abbbbaba g0abbbbabb
theorem g0abbbba : At table 45 75 (19/1024) (5/256) r0abbbba := cutY (region := r0abbbba) g0abbbbaa g0abbbbab
#print axioms g0abbbba
end SqPack.T5.Cell19.Cut45N75B1
