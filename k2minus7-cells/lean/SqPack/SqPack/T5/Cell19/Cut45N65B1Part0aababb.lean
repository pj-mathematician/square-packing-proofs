import SqPack.T5.Cell19.Cut45N65B1Frame0
import SqPack.T5.Cell19.Cut45N65B1Window
import SqPack.T5.Cell19.CutGg965
import SqPack.T5.Cell19.CutGg966
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut45N65B1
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
noncomputable def r0aababb : Panel := {r0aabab with xl := r0aabab.xl.mid r0aabab.xr}
noncomputable def r0aababba : Panel := {r0aababb with yr := r0aababb.yl.mid r0aababb.yr}
noncomputable def r0aababbaa : Panel := {r0aababba with xr := r0aababba.xl.mid r0aababba.xr}
noncomputable def r0aababbaaa : Panel := {r0aababbaa with yr := r0aababbaa.yl.mid r0aababbaa.yr}
noncomputable def hg0aababbaaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,3,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababbaaa : SqPack.T5.Cell19.CutGg.See7ebdcddf3da5f8.fees.valid (11/1024) (3/256) r0aababbaaa = true := by rw [panel_eq (a := r0aababbaaa) (b := SqPack.T5.Cell19.CutGg.See7ebdcddf3da5f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.See7ebdcddf3da5f8.valid
theorem cents0aababbaaa : SqPack.T5.Cell19.CutGg.See7ebdcddf3da5f8.fees.pass 45 65 (select hg0aababbaaa hw) (select vg0aababbaaa vw) = true := by decide +kernel
theorem g0aababbaaa : At table 45 65 (11/1024) (3/256) r0aababbaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaaa hg0aababbaaa vg0aababbaaa cents0aababbaaa
noncomputable def r0aababbaab : Panel := {r0aababbaa with yl := r0aababbaa.yl.mid r0aababbaa.yr}
noncomputable def r0aababbaaba : Panel := {r0aababbaab with xr := r0aababbaab.xl.mid r0aababbaab.xr}
noncomputable def hg0aababbaaba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababbaaba : SqPack.T5.Cell19.CutGg.S2c305567a5e8f522.fees.valid (11/1024) (3/256) r0aababbaaba = true := by rw [panel_eq (a := r0aababbaaba) (b := SqPack.T5.Cell19.CutGg.S2c305567a5e8f522.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2c305567a5e8f522.valid
theorem cents0aababbaaba : SqPack.T5.Cell19.CutGg.S2c305567a5e8f522.fees.pass 45 65 (select hg0aababbaaba hw) (select vg0aababbaaba vw) = true := by decide +kernel
theorem g0aababbaaba : At table 45 65 (11/1024) (3/256) r0aababbaaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaaba hg0aababbaaba vg0aababbaaba cents0aababbaaba
noncomputable def r0aababbaabb : Panel := {r0aababbaab with xl := r0aababbaab.xl.mid r0aababbaab.xr}
noncomputable def hg0aababbaabb : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababbaabb : SqPack.T5.Cell19.CutGg.Se20d941ffff768ed.fees.valid (11/1024) (3/256) r0aababbaabb = true := by rw [panel_eq (a := r0aababbaabb) (b := SqPack.T5.Cell19.CutGg.Se20d941ffff768ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se20d941ffff768ed.valid
theorem cents0aababbaabb : SqPack.T5.Cell19.CutGg.Se20d941ffff768ed.fees.pass 45 65 (select hg0aababbaabb hw) (select vg0aababbaabb vw) = true := by decide +kernel
theorem g0aababbaabb : At table 45 65 (11/1024) (3/256) r0aababbaabb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaabb hg0aababbaabb vg0aababbaabb cents0aababbaabb
theorem g0aababbaab : At table 45 65 (11/1024) (3/256) r0aababbaab := cutX (region := r0aababbaab) g0aababbaaba g0aababbaabb
theorem g0aababbaa : At table 45 65 (11/1024) (3/256) r0aababbaa := cutY (region := r0aababbaa) g0aababbaaa g0aababbaab
noncomputable def r0aababbab : Panel := {r0aababba with xl := r0aababba.xl.mid r0aababba.xr}
noncomputable def r0aababbaba : Panel := {r0aababbab with yr := r0aababbab.yl.mid r0aababbab.yr}
noncomputable def hg0aababbaba : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,1,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbaba : List (List ℕ) := [[2,0,0,0,0,0,1],[6,3,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababbaba : SqPack.T5.Cell19.CutGg.S9f68bd08b6200a74.fees.valid (11/1024) (3/256) r0aababbaba = true := by rw [panel_eq (a := r0aababbaba) (b := SqPack.T5.Cell19.CutGg.S9f68bd08b6200a74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9f68bd08b6200a74.valid
theorem cents0aababbaba : SqPack.T5.Cell19.CutGg.S9f68bd08b6200a74.fees.pass 45 65 (select hg0aababbaba hw) (select vg0aababbaba vw) = true := by decide +kernel
theorem g0aababbaba : At table 45 65 (11/1024) (3/256) r0aababbaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbaba hg0aababbaba vg0aababbaba cents0aababbaba
noncomputable def r0aababbabb : Panel := {r0aababbab with yl := r0aababbab.yl.mid r0aababbab.yr}
noncomputable def r0aababbabba : Panel := {r0aababbabb with xr := r0aababbabb.xl.mid r0aababbabb.xr}
noncomputable def r0aababbabbaa : Panel := {r0aababbabba with yr := r0aababbabba.yl.mid r0aababbabba.yr}
noncomputable def hg0aababbabbaa : List (List ℕ) := [[2,0,0,2,0,0,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabbaa : List (List ℕ) := [[2,0,0,0,0,0,1],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababbabbaa : SqPack.T5.Cell19.CutGg.S644b9fa6b12abac8.fees.valid (11/1024) (3/256) r0aababbabbaa = true := by rw [panel_eq (a := r0aababbabbaa) (b := SqPack.T5.Cell19.CutGg.S644b9fa6b12abac8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S644b9fa6b12abac8.valid
theorem cents0aababbabbaa : SqPack.T5.Cell19.CutGg.S644b9fa6b12abac8.fees.pass 45 65 (select hg0aababbabbaa hw) (select vg0aababbabbaa vw) = true := by decide +kernel
theorem g0aababbabbaa : At table 45 65 (11/1024) (3/256) r0aababbabbaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabbaa hg0aababbabbaa vg0aababbabbaa cents0aababbabbaa
noncomputable def r0aababbabbab : Panel := {r0aababbabba with yl := r0aababbabba.yl.mid r0aababbabba.yr}
noncomputable def hg0aababbabbab : List (List ℕ) := [[2,0,0,2,0,0,0,0],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababbabbab : SqPack.T5.Cell19.CutGg.Sa298ea91677a71da.fees.valid (11/1024) (3/256) r0aababbabbab = true := by rw [panel_eq (a := r0aababbabbab) (b := SqPack.T5.Cell19.CutGg.Sa298ea91677a71da.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa298ea91677a71da.valid
theorem cents0aababbabbab : SqPack.T5.Cell19.CutGg.Sa298ea91677a71da.fees.pass 45 65 (select hg0aababbabbab hw) (select vg0aababbabbab vw) = true := by decide +kernel
theorem g0aababbabbab : At table 45 65 (11/1024) (3/256) r0aababbabbab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabbab hg0aababbabbab vg0aababbabbab cents0aababbabbab
theorem g0aababbabba : At table 45 65 (11/1024) (3/256) r0aababbabba := cutY (region := r0aababbabba) g0aababbabbaa g0aababbabbab
noncomputable def r0aababbabbb : Panel := {r0aababbabb with xl := r0aababbabb.xl.mid r0aababbabb.xr}
noncomputable def hg0aababbabbb : List (List ℕ) := [[2,0,0,2,0,0,0,0,0],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbabbb : List (List ℕ) := [[2,0,0,0,0,0,1],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababbabbb : SqPack.T5.Cell19.CutGg.S48bf79576df38061.fees.valid (11/1024) (3/256) r0aababbabbb = true := by rw [panel_eq (a := r0aababbabbb) (b := SqPack.T5.Cell19.CutGg.S48bf79576df38061.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S48bf79576df38061.valid
theorem cents0aababbabbb : SqPack.T5.Cell19.CutGg.S48bf79576df38061.fees.pass 45 65 (select hg0aababbabbb hw) (select vg0aababbabbb vw) = true := by decide +kernel
theorem g0aababbabbb : At table 45 65 (11/1024) (3/256) r0aababbabbb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbabbb hg0aababbabbb vg0aababbabbb cents0aababbabbb
theorem g0aababbabb : At table 45 65 (11/1024) (3/256) r0aababbabb := cutX (region := r0aababbabb) g0aababbabba g0aababbabbb
theorem g0aababbab : At table 45 65 (11/1024) (3/256) r0aababbab := cutY (region := r0aababbab) g0aababbaba g0aababbabb
theorem g0aababba : At table 45 65 (11/1024) (3/256) r0aababba := cutX (region := r0aababba) g0aababbaa g0aababbab
noncomputable def r0aababbb : Panel := {r0aababb with yl := r0aababb.yl.mid r0aababb.yr}
noncomputable def r0aababbba : Panel := {r0aababbb with xr := r0aababbb.xl.mid r0aababbb.xr}
noncomputable def r0aababbbaa : Panel := {r0aababbba with yr := r0aababbba.yl.mid r0aababbba.yr}
noncomputable def r0aababbbaaa : Panel := {r0aababbbaa with xr := r0aababbbaa.xl.mid r0aababbbaa.xr}
noncomputable def r0aababbbaaaa : Panel := {r0aababbbaaa with yr := r0aababbbaaa.yl.mid r0aababbbaaa.yr}
noncomputable def hg0aababbbaaaa : List (List ℕ) := [[2,1,2,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababbbaaaa : SqPack.T5.Cell19.CutGg.S3c0eba17e51cc9fe.fees.valid (11/1024) (3/256) r0aababbbaaaa = true := by rw [panel_eq (a := r0aababbbaaaa) (b := SqPack.T5.Cell19.CutGg.S3c0eba17e51cc9fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3c0eba17e51cc9fe.valid
theorem cents0aababbbaaaa : SqPack.T5.Cell19.CutGg.S3c0eba17e51cc9fe.fees.pass 45 65 (select hg0aababbbaaaa hw) (select vg0aababbbaaaa vw) = true := by decide +kernel
theorem g0aababbbaaaa : At table 45 65 (11/1024) (3/256) r0aababbbaaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaaaa hg0aababbbaaaa vg0aababbbaaaa cents0aababbbaaaa
noncomputable def r0aababbbaaab : Panel := {r0aababbbaaa with yl := r0aababbbaaa.yl.mid r0aababbbaaa.yr}
noncomputable def hg0aababbbaaab : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababbbaaab : SqPack.T5.Cell19.CutGg.S9c0da8d51d910da0.fees.valid (11/1024) (3/256) r0aababbbaaab = true := by rw [panel_eq (a := r0aababbbaaab) (b := SqPack.T5.Cell19.CutGg.S9c0da8d51d910da0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9c0da8d51d910da0.valid
theorem cents0aababbbaaab : SqPack.T5.Cell19.CutGg.S9c0da8d51d910da0.fees.pass 45 65 (select hg0aababbbaaab hw) (select vg0aababbbaaab vw) = true := by decide +kernel
theorem g0aababbbaaab : At table 45 65 (11/1024) (3/256) r0aababbbaaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaaab hg0aababbbaaab vg0aababbbaaab cents0aababbbaaab
theorem g0aababbbaaa : At table 45 65 (11/1024) (3/256) r0aababbbaaa := cutY (region := r0aababbbaaa) g0aababbbaaaa g0aababbbaaab
noncomputable def r0aababbbaab : Panel := {r0aababbbaa with xl := r0aababbbaa.xl.mid r0aababbbaa.xr}
noncomputable def r0aababbbaaba : Panel := {r0aababbbaab with yr := r0aababbbaab.yl.mid r0aababbbaab.yr}
noncomputable def hg0aababbbaaba : List (List ℕ) := [[2,1,2,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababbbaaba : SqPack.T5.Cell19.CutGg.Se52f2e3cb754910d.fees.valid (11/1024) (3/256) r0aababbbaaba = true := by rw [panel_eq (a := r0aababbbaaba) (b := SqPack.T5.Cell19.CutGg.Se52f2e3cb754910d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se52f2e3cb754910d.valid
theorem cents0aababbbaaba : SqPack.T5.Cell19.CutGg.Se52f2e3cb754910d.fees.pass 45 65 (select hg0aababbbaaba hw) (select vg0aababbbaaba vw) = true := by decide +kernel
theorem g0aababbbaaba : At table 45 65 (11/1024) (3/256) r0aababbbaaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaaba hg0aababbbaaba vg0aababbbaaba cents0aababbbaaba
noncomputable def r0aababbbaabb : Panel := {r0aababbbaab with yl := r0aababbbaab.yl.mid r0aababbbaab.yr}
noncomputable def hg0aababbbaabb : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababbbaabb : SqPack.T5.Cell19.CutGg.Sa7657a9cc785b321.fees.valid (11/1024) (3/256) r0aababbbaabb = true := by rw [panel_eq (a := r0aababbbaabb) (b := SqPack.T5.Cell19.CutGg.Sa7657a9cc785b321.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa7657a9cc785b321.valid
theorem cents0aababbbaabb : SqPack.T5.Cell19.CutGg.Sa7657a9cc785b321.fees.pass 45 65 (select hg0aababbbaabb hw) (select vg0aababbbaabb vw) = true := by decide +kernel
theorem g0aababbbaabb : At table 45 65 (11/1024) (3/256) r0aababbbaabb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbaabb hg0aababbbaabb vg0aababbbaabb cents0aababbbaabb
theorem g0aababbbaab : At table 45 65 (11/1024) (3/256) r0aababbbaab := cutY (region := r0aababbbaab) g0aababbbaaba g0aababbbaabb
theorem g0aababbbaa : At table 45 65 (11/1024) (3/256) r0aababbbaa := cutX (region := r0aababbbaa) g0aababbbaaa g0aababbbaab
noncomputable def r0aababbbab : Panel := {r0aababbba with yl := r0aababbba.yl.mid r0aababbba.yr}
noncomputable def r0aababbbaba : Panel := {r0aababbbab with xr := r0aababbbab.xl.mid r0aababbbab.xr}
noncomputable def r0aababbbabaa : Panel := {r0aababbbaba with yr := r0aababbbaba.yl.mid r0aababbbaba.yr}
noncomputable def r0aababbbabaaa : Panel := {r0aababbbabaa with xr := r0aababbbabaa.xl.mid r0aababbbabaa.xr}
noncomputable def r0aababbbabaaaa : Panel := {r0aababbbabaaa with yr := r0aababbbabaaa.yl.mid r0aababbbabaaa.yr}
noncomputable def hg0aababbbabaaaa : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababbbabaaaa : SqPack.T5.Cell19.CutGg.Sad01a454175d0b88.fees.valid (11/1024) (3/256) r0aababbbabaaaa = true := by rw [panel_eq (a := r0aababbbabaaaa) (b := SqPack.T5.Cell19.CutGg.Sad01a454175d0b88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sad01a454175d0b88.valid
theorem cents0aababbbabaaaa : SqPack.T5.Cell19.CutGg.Sad01a454175d0b88.fees.pass 45 65 (select hg0aababbbabaaaa hw) (select vg0aababbbabaaaa vw) = true := by decide +kernel
theorem g0aababbbabaaaa : At table 45 65 (11/1024) (3/256) r0aababbbabaaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabaaaa hg0aababbbabaaaa vg0aababbbabaaaa cents0aababbbabaaaa
noncomputable def r0aababbbabaaab : Panel := {r0aababbbabaaa with yl := r0aababbbabaaa.yl.mid r0aababbbabaaa.yr}
noncomputable def hg0aababbbabaaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababbbabaaab : SqPack.T5.Cell19.CutGg.S183ddd13fb981093.fees.valid (11/1024) (3/256) r0aababbbabaaab = true := by rw [panel_eq (a := r0aababbbabaaab) (b := SqPack.T5.Cell19.CutGg.S183ddd13fb981093.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S183ddd13fb981093.valid
theorem cents0aababbbabaaab : SqPack.T5.Cell19.CutGg.S183ddd13fb981093.fees.pass 45 65 (select hg0aababbbabaaab hw) (select vg0aababbbabaaab vw) = true := by decide +kernel
theorem g0aababbbabaaab : At table 45 65 (11/1024) (3/256) r0aababbbabaaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabaaab hg0aababbbabaaab vg0aababbbabaaab cents0aababbbabaaab
theorem g0aababbbabaaa : At table 45 65 (11/1024) (3/256) r0aababbbabaaa := cutY (region := r0aababbbabaaa) g0aababbbabaaaa g0aababbbabaaab
noncomputable def r0aababbbabaab : Panel := {r0aababbbabaa with xl := r0aababbbabaa.xl.mid r0aababbbabaa.xr}
noncomputable def r0aababbbabaaba : Panel := {r0aababbbabaab with yr := r0aababbbabaab.yl.mid r0aababbbabaab.yr}
noncomputable def hg0aababbbabaaba : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababbbabaaba : SqPack.T5.Cell19.CutGg.Sc271b5d26c68e976.fees.valid (11/1024) (3/256) r0aababbbabaaba = true := by rw [panel_eq (a := r0aababbbabaaba) (b := SqPack.T5.Cell19.CutGg.Sc271b5d26c68e976.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc271b5d26c68e976.valid
theorem cents0aababbbabaaba : SqPack.T5.Cell19.CutGg.Sc271b5d26c68e976.fees.pass 45 65 (select hg0aababbbabaaba hw) (select vg0aababbbabaaba vw) = true := by decide +kernel
theorem g0aababbbabaaba : At table 45 65 (11/1024) (3/256) r0aababbbabaaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabaaba hg0aababbbabaaba vg0aababbbabaaba cents0aababbbabaaba
noncomputable def r0aababbbabaabb : Panel := {r0aababbbabaab with yl := r0aababbbabaab.yl.mid r0aababbbabaab.yr}
noncomputable def hg0aababbbabaabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababbbabaabb : SqPack.T5.Cell19.CutGg.S8af47679a7c72227.fees.valid (11/1024) (3/256) r0aababbbabaabb = true := by rw [panel_eq (a := r0aababbbabaabb) (b := SqPack.T5.Cell19.CutGg.S8af47679a7c72227.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8af47679a7c72227.valid
theorem cents0aababbbabaabb : SqPack.T5.Cell19.CutGg.S8af47679a7c72227.fees.pass 45 65 (select hg0aababbbabaabb hw) (select vg0aababbbabaabb vw) = true := by decide +kernel
theorem g0aababbbabaabb : At table 45 65 (11/1024) (3/256) r0aababbbabaabb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabaabb hg0aababbbabaabb vg0aababbbabaabb cents0aababbbabaabb
theorem g0aababbbabaab : At table 45 65 (11/1024) (3/256) r0aababbbabaab := cutY (region := r0aababbbabaab) g0aababbbabaaba g0aababbbabaabb
theorem g0aababbbabaa : At table 45 65 (11/1024) (3/256) r0aababbbabaa := cutX (region := r0aababbbabaa) g0aababbbabaaa g0aababbbabaab
noncomputable def r0aababbbabab : Panel := {r0aababbbaba with yl := r0aababbbaba.yl.mid r0aababbbaba.yr}
noncomputable def hg0aababbbabab : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababbbabab : SqPack.T5.Cell19.CutGg.S3cc15d53b4e50894.fees.valid (11/1024) (3/256) r0aababbbabab = true := by rw [panel_eq (a := r0aababbbabab) (b := SqPack.T5.Cell19.CutGg.S3cc15d53b4e50894.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3cc15d53b4e50894.valid
theorem cents0aababbbabab : SqPack.T5.Cell19.CutGg.S3cc15d53b4e50894.fees.pass 45 65 (select hg0aababbbabab hw) (select vg0aababbbabab vw) = true := by decide +kernel
theorem g0aababbbabab : At table 45 65 (11/1024) (3/256) r0aababbbabab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabab hg0aababbbabab vg0aababbbabab cents0aababbbabab
theorem g0aababbbaba : At table 45 65 (11/1024) (3/256) r0aababbbaba := cutY (region := r0aababbbaba) g0aababbbabaa g0aababbbabab
noncomputable def r0aababbbabb : Panel := {r0aababbbab with xl := r0aababbbab.xl.mid r0aababbbab.xr}
noncomputable def r0aababbbabba : Panel := {r0aababbbabb with yr := r0aababbbabb.yl.mid r0aababbbabb.yr}
noncomputable def r0aababbbabbaa : Panel := {r0aababbbabba with xr := r0aababbbabba.xl.mid r0aababbbabba.xr}
noncomputable def r0aababbbabbaaa : Panel := {r0aababbbabbaa with yr := r0aababbbabbaa.yl.mid r0aababbbabbaa.yr}
noncomputable def hg0aababbbabbaaa : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababbbabbaaa : SqPack.T5.Cell19.CutGg.Sa7f106e7739b43c4.fees.valid (11/1024) (3/256) r0aababbbabbaaa = true := by rw [panel_eq (a := r0aababbbabbaaa) (b := SqPack.T5.Cell19.CutGg.Sa7f106e7739b43c4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa7f106e7739b43c4.valid
theorem cents0aababbbabbaaa : SqPack.T5.Cell19.CutGg.Sa7f106e7739b43c4.fees.pass 45 65 (select hg0aababbbabbaaa hw) (select vg0aababbbabbaaa vw) = true := by decide +kernel
theorem g0aababbbabbaaa : At table 45 65 (11/1024) (3/256) r0aababbbabbaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabbaaa hg0aababbbabbaaa vg0aababbbabbaaa cents0aababbbabbaaa
noncomputable def r0aababbbabbaab : Panel := {r0aababbbabbaa with yl := r0aababbbabbaa.yl.mid r0aababbbabbaa.yr}
noncomputable def hg0aababbbabbaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababbbabbaab : SqPack.T5.Cell19.CutGg.S05d73eababf15a58.fees.valid (11/1024) (3/256) r0aababbbabbaab = true := by rw [panel_eq (a := r0aababbbabbaab) (b := SqPack.T5.Cell19.CutGg.S05d73eababf15a58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S05d73eababf15a58.valid
theorem cents0aababbbabbaab : SqPack.T5.Cell19.CutGg.S05d73eababf15a58.fees.pass 45 65 (select hg0aababbbabbaab hw) (select vg0aababbbabbaab vw) = true := by decide +kernel
theorem g0aababbbabbaab : At table 45 65 (11/1024) (3/256) r0aababbbabbaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabbaab hg0aababbbabbaab vg0aababbbabbaab cents0aababbbabbaab
theorem g0aababbbabbaa : At table 45 65 (11/1024) (3/256) r0aababbbabbaa := cutY (region := r0aababbbabbaa) g0aababbbabbaaa g0aababbbabbaab
noncomputable def r0aababbbabbab : Panel := {r0aababbbabba with xl := r0aababbbabba.xl.mid r0aababbbabba.xr}
noncomputable def r0aababbbabbaba : Panel := {r0aababbbabbab with yr := r0aababbbabbab.yl.mid r0aababbbabbab.yr}
noncomputable def hg0aababbbabbaba : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababbbabbaba : SqPack.T5.Cell19.CutGg.S64421e941b40b933.fees.valid (11/1024) (3/256) r0aababbbabbaba = true := by rw [panel_eq (a := r0aababbbabbaba) (b := SqPack.T5.Cell19.CutGg.S64421e941b40b933.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S64421e941b40b933.valid
theorem cents0aababbbabbaba : SqPack.T5.Cell19.CutGg.S64421e941b40b933.fees.pass 45 65 (select hg0aababbbabbaba hw) (select vg0aababbbabbaba vw) = true := by decide +kernel
theorem g0aababbbabbaba : At table 45 65 (11/1024) (3/256) r0aababbbabbaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabbaba hg0aababbbabbaba vg0aababbbabbaba cents0aababbbabbaba
noncomputable def r0aababbbabbabb : Panel := {r0aababbbabbab with yl := r0aababbbabbab.yl.mid r0aababbbabbab.yr}
noncomputable def hg0aababbbabbabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababbbabbabb : SqPack.T5.Cell19.CutGg.Sbb9d37726973f1fb.fees.valid (11/1024) (3/256) r0aababbbabbabb = true := by rw [panel_eq (a := r0aababbbabbabb) (b := SqPack.T5.Cell19.CutGg.Sbb9d37726973f1fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbb9d37726973f1fb.valid
theorem cents0aababbbabbabb : SqPack.T5.Cell19.CutGg.Sbb9d37726973f1fb.fees.pass 45 65 (select hg0aababbbabbabb hw) (select vg0aababbbabbabb vw) = true := by decide +kernel
theorem g0aababbbabbabb : At table 45 65 (11/1024) (3/256) r0aababbbabbabb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabbabb hg0aababbbabbabb vg0aababbbabbabb cents0aababbbabbabb
theorem g0aababbbabbab : At table 45 65 (11/1024) (3/256) r0aababbbabbab := cutY (region := r0aababbbabbab) g0aababbbabbaba g0aababbbabbabb
theorem g0aababbbabba : At table 45 65 (11/1024) (3/256) r0aababbbabba := cutX (region := r0aababbbabba) g0aababbbabbaa g0aababbbabbab
noncomputable def r0aababbbabbb : Panel := {r0aababbbabb with yl := r0aababbbabb.yl.mid r0aababbbabb.yr}
noncomputable def hg0aababbbabbb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0,0],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababbbabbb : SqPack.T5.Cell19.CutGg.S745be1db4b7ff1de.fees.valid (11/1024) (3/256) r0aababbbabbb = true := by rw [panel_eq (a := r0aababbbabbb) (b := SqPack.T5.Cell19.CutGg.S745be1db4b7ff1de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S745be1db4b7ff1de.valid
theorem cents0aababbbabbb : SqPack.T5.Cell19.CutGg.S745be1db4b7ff1de.fees.pass 45 65 (select hg0aababbbabbb hw) (select vg0aababbbabbb vw) = true := by decide +kernel
theorem g0aababbbabbb : At table 45 65 (11/1024) (3/256) r0aababbbabbb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbabbb hg0aababbbabbb vg0aababbbabbb cents0aababbbabbb
theorem g0aababbbabb : At table 45 65 (11/1024) (3/256) r0aababbbabb := cutY (region := r0aababbbabb) g0aababbbabba g0aababbbabbb
theorem g0aababbbab : At table 45 65 (11/1024) (3/256) r0aababbbab := cutX (region := r0aababbbab) g0aababbbaba g0aababbbabb
theorem g0aababbba : At table 45 65 (11/1024) (3/256) r0aababbba := cutY (region := r0aababbba) g0aababbbaa g0aababbbab
noncomputable def r0aababbbb : Panel := {r0aababbb with xl := r0aababbb.xl.mid r0aababbb.xr}
noncomputable def r0aababbbba : Panel := {r0aababbbb with yr := r0aababbbb.yl.mid r0aababbbb.yr}
noncomputable def r0aababbbbaa : Panel := {r0aababbbba with xr := r0aababbbba.xl.mid r0aababbbba.xr}
noncomputable def r0aababbbbaaa : Panel := {r0aababbbbaa with yr := r0aababbbbaa.yl.mid r0aababbbbaa.yr}
noncomputable def hg0aababbbbaaa : List (List ℕ) := [[2,0,0,2,0,0,0,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababbbbaaa : SqPack.T5.Cell19.CutGg.S5f85784d2d6994c9.fees.valid (11/1024) (3/256) r0aababbbbaaa = true := by rw [panel_eq (a := r0aababbbbaaa) (b := SqPack.T5.Cell19.CutGg.S5f85784d2d6994c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5f85784d2d6994c9.valid
theorem cents0aababbbbaaa : SqPack.T5.Cell19.CutGg.S5f85784d2d6994c9.fees.pass 45 65 (select hg0aababbbbaaa hw) (select vg0aababbbbaaa vw) = true := by decide +kernel
theorem g0aababbbbaaa : At table 45 65 (11/1024) (3/256) r0aababbbbaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaaa hg0aababbbbaaa vg0aababbbbaaa cents0aababbbbaaa
noncomputable def r0aababbbbaab : Panel := {r0aababbbbaa with yl := r0aababbbbaa.yl.mid r0aababbbbaa.yr}
noncomputable def hg0aababbbbaab : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaab : List (List ℕ) := [[2,0,0,0,0,0,1,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababbbbaab : SqPack.T5.Cell19.CutGg.S5a390242c9f37a64.fees.valid (11/1024) (3/256) r0aababbbbaab = true := by rw [panel_eq (a := r0aababbbbaab) (b := SqPack.T5.Cell19.CutGg.S5a390242c9f37a64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5a390242c9f37a64.valid
theorem cents0aababbbbaab : SqPack.T5.Cell19.CutGg.S5a390242c9f37a64.fees.pass 45 65 (select hg0aababbbbaab hw) (select vg0aababbbbaab vw) = true := by decide +kernel
theorem g0aababbbbaab : At table 45 65 (11/1024) (3/256) r0aababbbbaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaab hg0aababbbbaab vg0aababbbbaab cents0aababbbbaab
theorem g0aababbbbaa : At table 45 65 (11/1024) (3/256) r0aababbbbaa := cutY (region := r0aababbbbaa) g0aababbbbaaa g0aababbbbaab
noncomputable def r0aababbbbab : Panel := {r0aababbbba with xl := r0aababbbba.xl.mid r0aababbbba.xr}
noncomputable def r0aababbbbaba : Panel := {r0aababbbbab with yr := r0aababbbbab.yl.mid r0aababbbbab.yr}
noncomputable def hg0aababbbbaba : List (List ℕ) := [[2,1,2,0,0,0,0],[13,0,0,0,0,0,0],[11,1,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,7,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbaba : List (List ℕ) := [[2,0,0,0,0,0,1],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababbbbaba : SqPack.T5.Cell19.CutGg.S2e952caf032f2928.fees.valid (11/1024) (3/256) r0aababbbbaba = true := by rw [panel_eq (a := r0aababbbbaba) (b := SqPack.T5.Cell19.CutGg.S2e952caf032f2928.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2e952caf032f2928.valid
theorem cents0aababbbbaba : SqPack.T5.Cell19.CutGg.S2e952caf032f2928.fees.pass 45 65 (select hg0aababbbbaba hw) (select vg0aababbbbaba vw) = true := by decide +kernel
theorem g0aababbbbaba : At table 45 65 (11/1024) (3/256) r0aababbbbaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbaba hg0aababbbbaba vg0aababbbbaba cents0aababbbbaba
noncomputable def r0aababbbbabb : Panel := {r0aababbbbab with yl := r0aababbbbab.yl.mid r0aababbbbab.yr}
noncomputable def hg0aababbbbabb : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbabb : List (List ℕ) := [[2,0,0,0,0,0,1],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababbbbabb : SqPack.T5.Cell19.CutGg.Scb1c2e09a53a063c.fees.valid (11/1024) (3/256) r0aababbbbabb = true := by rw [panel_eq (a := r0aababbbbabb) (b := SqPack.T5.Cell19.CutGg.Scb1c2e09a53a063c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Scb1c2e09a53a063c.valid
theorem cents0aababbbbabb : SqPack.T5.Cell19.CutGg.Scb1c2e09a53a063c.fees.pass 45 65 (select hg0aababbbbabb hw) (select vg0aababbbbabb vw) = true := by decide +kernel
theorem g0aababbbbabb : At table 45 65 (11/1024) (3/256) r0aababbbbabb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbabb hg0aababbbbabb vg0aababbbbabb cents0aababbbbabb
theorem g0aababbbbab : At table 45 65 (11/1024) (3/256) r0aababbbbab := cutY (region := r0aababbbbab) g0aababbbbaba g0aababbbbabb
theorem g0aababbbba : At table 45 65 (11/1024) (3/256) r0aababbbba := cutX (region := r0aababbbba) g0aababbbbaa g0aababbbbab
noncomputable def r0aababbbbb : Panel := {r0aababbbb with yl := r0aababbbb.yl.mid r0aababbbb.yr}
noncomputable def r0aababbbbba : Panel := {r0aababbbbb with xr := r0aababbbbb.xl.mid r0aababbbbb.xr}
noncomputable def r0aababbbbbaa : Panel := {r0aababbbbba with yr := r0aababbbbba.yl.mid r0aababbbbba.yr}
noncomputable def r0aababbbbbaaa : Panel := {r0aababbbbbaa with xr := r0aababbbbbaa.xl.mid r0aababbbbbaa.xr}
noncomputable def r0aababbbbbaaaa : Panel := {r0aababbbbbaaa with yr := r0aababbbbbaaa.yl.mid r0aababbbbbaaa.yr}
noncomputable def hg0aababbbbbaaaa : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaaaa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababbbbbaaaa : SqPack.T5.Cell19.CutGg.S54044cfd59a1cd93.fees.valid (11/1024) (3/256) r0aababbbbbaaaa = true := by rw [panel_eq (a := r0aababbbbbaaaa) (b := SqPack.T5.Cell19.CutGg.S54044cfd59a1cd93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S54044cfd59a1cd93.valid
theorem cents0aababbbbbaaaa : SqPack.T5.Cell19.CutGg.S54044cfd59a1cd93.fees.pass 45 65 (select hg0aababbbbbaaaa hw) (select vg0aababbbbbaaaa vw) = true := by decide +kernel
theorem g0aababbbbbaaaa : At table 45 65 (11/1024) (3/256) r0aababbbbbaaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaaaa hg0aababbbbbaaaa vg0aababbbbbaaaa cents0aababbbbbaaaa
noncomputable def r0aababbbbbaaab : Panel := {r0aababbbbbaaa with yl := r0aababbbbbaaa.yl.mid r0aababbbbbaaa.yr}
noncomputable def hg0aababbbbbaaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0,0],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababbbbbaaab : SqPack.T5.Cell19.CutGg.S432680e437b9a1b9.fees.valid (11/1024) (3/256) r0aababbbbbaaab = true := by rw [panel_eq (a := r0aababbbbbaaab) (b := SqPack.T5.Cell19.CutGg.S432680e437b9a1b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S432680e437b9a1b9.valid
theorem cents0aababbbbbaaab : SqPack.T5.Cell19.CutGg.S432680e437b9a1b9.fees.pass 45 65 (select hg0aababbbbbaaab hw) (select vg0aababbbbbaaab vw) = true := by decide +kernel
theorem g0aababbbbbaaab : At table 45 65 (11/1024) (3/256) r0aababbbbbaaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaaab hg0aababbbbbaaab vg0aababbbbbaaab cents0aababbbbbaaab
theorem g0aababbbbbaaa : At table 45 65 (11/1024) (3/256) r0aababbbbbaaa := cutY (region := r0aababbbbbaaa) g0aababbbbbaaaa g0aababbbbbaaab
noncomputable def r0aababbbbbaab : Panel := {r0aababbbbbaa with xl := r0aababbbbbaa.xl.mid r0aababbbbbaa.xr}
noncomputable def r0aababbbbbaaba : Panel := {r0aababbbbbaab with yr := r0aababbbbbaab.yl.mid r0aababbbbbaab.yr}
noncomputable def hg0aababbbbbaaba : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,1],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababbbbbaaba : SqPack.T5.Cell19.CutGg.S906424fd3be054f5.fees.valid (11/1024) (3/256) r0aababbbbbaaba = true := by rw [panel_eq (a := r0aababbbbbaaba) (b := SqPack.T5.Cell19.CutGg.S906424fd3be054f5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S906424fd3be054f5.valid
theorem cents0aababbbbbaaba : SqPack.T5.Cell19.CutGg.S906424fd3be054f5.fees.pass 45 65 (select hg0aababbbbbaaba hw) (select vg0aababbbbbaaba vw) = true := by decide +kernel
theorem g0aababbbbbaaba : At table 45 65 (11/1024) (3/256) r0aababbbbbaaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaaba hg0aababbbbbaaba vg0aababbbbbaaba cents0aababbbbbaaba
noncomputable def r0aababbbbbaabb : Panel := {r0aababbbbbaab with yl := r0aababbbbbaab.yl.mid r0aababbbbbaab.yr}
noncomputable def hg0aababbbbbaabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[6,3,0,0,0,1],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababbbbbaabb : SqPack.T5.Cell19.CutGg.Sc0fccb6578656626.fees.valid (11/1024) (3/256) r0aababbbbbaabb = true := by rw [panel_eq (a := r0aababbbbbaabb) (b := SqPack.T5.Cell19.CutGg.Sc0fccb6578656626.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc0fccb6578656626.valid
theorem cents0aababbbbbaabb : SqPack.T5.Cell19.CutGg.Sc0fccb6578656626.fees.pass 45 65 (select hg0aababbbbbaabb hw) (select vg0aababbbbbaabb vw) = true := by decide +kernel
theorem g0aababbbbbaabb : At table 45 65 (11/1024) (3/256) r0aababbbbbaabb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbaabb hg0aababbbbbaabb vg0aababbbbbaabb cents0aababbbbbaabb
theorem g0aababbbbbaab : At table 45 65 (11/1024) (3/256) r0aababbbbbaab := cutY (region := r0aababbbbbaab) g0aababbbbbaaba g0aababbbbbaabb
theorem g0aababbbbbaa : At table 45 65 (11/1024) (3/256) r0aababbbbbaa := cutX (region := r0aababbbbbaa) g0aababbbbbaaa g0aababbbbbaab
noncomputable def r0aababbbbbab : Panel := {r0aababbbbba with yl := r0aababbbbba.yl.mid r0aababbbbba.yr}
noncomputable def hg0aababbbbbab : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,1,0],[6,3,0,0,0,0,0],[10,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababbbbbab : SqPack.T5.Cell19.CutGg.Sa3012ea0df725a8f.fees.valid (11/1024) (3/256) r0aababbbbbab = true := by rw [panel_eq (a := r0aababbbbbab) (b := SqPack.T5.Cell19.CutGg.Sa3012ea0df725a8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa3012ea0df725a8f.valid
theorem cents0aababbbbbab : SqPack.T5.Cell19.CutGg.Sa3012ea0df725a8f.fees.pass 45 65 (select hg0aababbbbbab hw) (select vg0aababbbbbab vw) = true := by decide +kernel
theorem g0aababbbbbab : At table 45 65 (11/1024) (3/256) r0aababbbbbab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbab hg0aababbbbbab vg0aababbbbbab cents0aababbbbbab
theorem g0aababbbbba : At table 45 65 (11/1024) (3/256) r0aababbbbba := cutY (region := r0aababbbbba) g0aababbbbbaa g0aababbbbbab
noncomputable def r0aababbbbbb : Panel := {r0aababbbbb with xl := r0aababbbbb.xl.mid r0aababbbbb.xr}
noncomputable def r0aababbbbbba : Panel := {r0aababbbbbb with yr := r0aababbbbbb.yl.mid r0aababbbbbb.yr}
noncomputable def r0aababbbbbbaa : Panel := {r0aababbbbbba with xr := r0aababbbbbba.xl.mid r0aababbbbbba.xr}
noncomputable def r0aababbbbbbaaa : Panel := {r0aababbbbbbaa with yr := r0aababbbbbbaa.yl.mid r0aababbbbbbaa.yr}
noncomputable def hg0aababbbbbbaaa : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,1],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababbbbbbaaa : SqPack.T5.Cell19.CutGg.S4c21c6547b354f17.fees.valid (11/1024) (3/256) r0aababbbbbbaaa = true := by rw [panel_eq (a := r0aababbbbbbaaa) (b := SqPack.T5.Cell19.CutGg.S4c21c6547b354f17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S4c21c6547b354f17.valid
theorem cents0aababbbbbbaaa : SqPack.T5.Cell19.CutGg.S4c21c6547b354f17.fees.pass 45 65 (select hg0aababbbbbbaaa hw) (select vg0aababbbbbbaaa vw) = true := by decide +kernel
theorem g0aababbbbbbaaa : At table 45 65 (11/1024) (3/256) r0aababbbbbbaaa := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbaaa hg0aababbbbbbaaa vg0aababbbbbbaaa cents0aababbbbbbaaa
noncomputable def r0aababbbbbbaab : Panel := {r0aababbbbbbaa with yl := r0aababbbbbbaa.yl.mid r0aababbbbbbaa.yr}
noncomputable def hg0aababbbbbbaab : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbaab : List (List ℕ) := [[2,0,0,0,0,0,1],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababbbbbbaab : SqPack.T5.Cell19.CutGg.S29a0edb22b3d8ec9.fees.valid (11/1024) (3/256) r0aababbbbbbaab = true := by rw [panel_eq (a := r0aababbbbbbaab) (b := SqPack.T5.Cell19.CutGg.S29a0edb22b3d8ec9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S29a0edb22b3d8ec9.valid
theorem cents0aababbbbbbaab : SqPack.T5.Cell19.CutGg.S29a0edb22b3d8ec9.fees.pass 45 65 (select hg0aababbbbbbaab hw) (select vg0aababbbbbbaab vw) = true := by decide +kernel
theorem g0aababbbbbbaab : At table 45 65 (11/1024) (3/256) r0aababbbbbbaab := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbaab hg0aababbbbbbaab vg0aababbbbbbaab cents0aababbbbbbaab
theorem g0aababbbbbbaa : At table 45 65 (11/1024) (3/256) r0aababbbbbbaa := cutY (region := r0aababbbbbbaa) g0aababbbbbbaaa g0aababbbbbbaab
noncomputable def r0aababbbbbbab : Panel := {r0aababbbbbba with xl := r0aababbbbbba.xl.mid r0aababbbbbba.xr}
noncomputable def r0aababbbbbbaba : Panel := {r0aababbbbbbab with yr := r0aababbbbbbab.yl.mid r0aababbbbbbab.yr}
noncomputable def hg0aababbbbbbaba : List (List ℕ) := [[2,1,2,0],[13,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,1,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,1,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbaba : List (List ℕ) := [[2,2,0,0,1],[6,3,0,0,0],[10,0,1,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababbbbbbaba : SqPack.T5.Cell19.CutGg.S35bbf04c17862442.fees.valid (11/1024) (3/256) r0aababbbbbbaba = true := by rw [panel_eq (a := r0aababbbbbbaba) (b := SqPack.T5.Cell19.CutGg.S35bbf04c17862442.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S35bbf04c17862442.valid
theorem cents0aababbbbbbaba : SqPack.T5.Cell19.CutGg.S35bbf04c17862442.fees.pass 45 65 (select hg0aababbbbbbaba hw) (select vg0aababbbbbbaba vw) = true := by decide +kernel
theorem g0aababbbbbbaba : At table 45 65 (11/1024) (3/256) r0aababbbbbbaba := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbaba hg0aababbbbbbaba vg0aababbbbbbaba cents0aababbbbbbaba
noncomputable def r0aababbbbbbabb : Panel := {r0aababbbbbbab with yl := r0aababbbbbbab.yl.mid r0aababbbbbbab.yr}
noncomputable def hg0aababbbbbbabb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbabb : List (List ℕ) := [[2,0,1,0,0,1],[6,3,0,0,0,1],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababbbbbbabb : SqPack.T5.Cell19.CutGg.S1138b78845528a6b.fees.valid (11/1024) (3/256) r0aababbbbbbabb = true := by rw [panel_eq (a := r0aababbbbbbabb) (b := SqPack.T5.Cell19.CutGg.S1138b78845528a6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1138b78845528a6b.valid
theorem cents0aababbbbbbabb : SqPack.T5.Cell19.CutGg.S1138b78845528a6b.fees.pass 45 65 (select hg0aababbbbbbabb hw) (select vg0aababbbbbbabb vw) = true := by decide +kernel
theorem g0aababbbbbbabb : At table 45 65 (11/1024) (3/256) r0aababbbbbbabb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbabb hg0aababbbbbbabb vg0aababbbbbbabb cents0aababbbbbbabb
theorem g0aababbbbbbab : At table 45 65 (11/1024) (3/256) r0aababbbbbbab := cutY (region := r0aababbbbbbab) g0aababbbbbbaba g0aababbbbbbabb
theorem g0aababbbbbba : At table 45 65 (11/1024) (3/256) r0aababbbbbba := cutX (region := r0aababbbbbba) g0aababbbbbbaa g0aababbbbbbab
noncomputable def r0aababbbbbbb : Panel := {r0aababbbbbb with yl := r0aababbbbbb.yl.mid r0aababbbbbb.yr}
noncomputable def hg0aababbbbbbb : List (List ℕ) := [[2,1],[13,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[5,0,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0],[2,0,0,2,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aababbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,1],[6,3,0,0,0,0,0],[10,0,1,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[]]
theorem geom0aababbbbbbb : SqPack.T5.Cell19.CutGg.S775e21f943d5eb5a.fees.valid (11/1024) (3/256) r0aababbbbbbb = true := by rw [panel_eq (a := r0aababbbbbbb) (b := SqPack.T5.Cell19.CutGg.S775e21f943d5eb5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S775e21f943d5eb5a.valid
theorem cents0aababbbbbbb : SqPack.T5.Cell19.CutGg.S775e21f943d5eb5a.fees.pass 45 65 (select hg0aababbbbbbb hw) (select vg0aababbbbbbb vw) = true := by decide +kernel
theorem g0aababbbbbbb : At table 45 65 (11/1024) (3/256) r0aababbbbbbb := windowAt SqPack.T5.Layer19.same 45 65 hx vy (by decide +kernel) (by decide +kernel) geom0aababbbbbbb hg0aababbbbbbb vg0aababbbbbbb cents0aababbbbbbb
theorem g0aababbbbbb : At table 45 65 (11/1024) (3/256) r0aababbbbbb := cutY (region := r0aababbbbbb) g0aababbbbbba g0aababbbbbbb
theorem g0aababbbbb : At table 45 65 (11/1024) (3/256) r0aababbbbb := cutX (region := r0aababbbbb) g0aababbbbba g0aababbbbbb
theorem g0aababbbb : At table 45 65 (11/1024) (3/256) r0aababbbb := cutY (region := r0aababbbb) g0aababbbba g0aababbbbb
theorem g0aababbb : At table 45 65 (11/1024) (3/256) r0aababbb := cutX (region := r0aababbb) g0aababbba g0aababbbb
theorem g0aababb : At table 45 65 (11/1024) (3/256) r0aababb := cutY (region := r0aababb) g0aababba g0aababbb
#print axioms g0aababb
end SqPack.T5.Cell19.Cut45N65B1
