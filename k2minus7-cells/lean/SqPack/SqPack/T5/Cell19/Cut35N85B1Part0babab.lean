import SqPack.T5.Cell19.Cut35N85B1Window
import SqPack.T5.Cell19.CutGf1463
import SqPack.T5.Cell19.CutGf1464
import SqPack.T5.Cell19.CutGf1465
import SqPack.T5.Cell19.CutGf1466
import SqPack.T5.Cell19.CutGf1467
import SqPack.T5.Cell19.CutGf1468
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N85B1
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
noncomputable def r0babab : Panel := relative .left .left 0 0
noncomputable def r0bababa : Panel := {r0babab with xr := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababaa : Panel := {r0bababa with yr := r0bababa.yl.mid r0bababa.yr}
noncomputable def hg0bababaa : List (List ℕ) := [[2,6,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bababaa : SqPack.T5.Cell19.CutGf.S98349bf7340affa2.fees.valid (23/1024) (3/128) r0bababaa = true := by rw [panel_eq (a := r0bababaa) (b := SqPack.T5.Cell19.CutGf.S98349bf7340affa2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S98349bf7340affa2.valid
theorem cents0bababaa : SqPack.T5.Cell19.CutGf.S98349bf7340affa2.fees.pass 35 85 (select hg0bababaa hw) (select vg0bababaa vw) = true := by decide +kernel
theorem g0bababaa : At table 35 85 (23/1024) (3/128) r0bababaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababaa hg0bababaa vg0bababaa cents0bababaa
noncomputable def r0bababab : Panel := {r0bababa with yl := r0bababa.yl.mid r0bababa.yr}
noncomputable def r0babababa : Panel := {r0bababab with xr := r0bababab.xl.mid r0bababab.xr}
noncomputable def r0babababaa : Panel := {r0babababa with yr := r0babababa.yl.mid r0babababa.yr}
noncomputable def hg0babababaa : List (List ℕ) := [[2,6,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babababaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,1,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0babababaa : SqPack.T5.Cell19.CutGf.S115110dcdad17352.fees.valid (23/1024) (3/128) r0babababaa = true := by rw [panel_eq (a := r0babababaa) (b := SqPack.T5.Cell19.CutGf.S115110dcdad17352.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S115110dcdad17352.valid
theorem cents0babababaa : SqPack.T5.Cell19.CutGf.S115110dcdad17352.fees.pass 35 85 (select hg0babababaa hw) (select vg0babababaa vw) = true := by decide +kernel
theorem g0babababaa : At table 35 85 (23/1024) (3/128) r0babababaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babababaa hg0babababaa vg0babababaa cents0babababaa
noncomputable def r0babababab : Panel := {r0babababa with yl := r0babababa.yl.mid r0babababa.yr}
noncomputable def r0bababababa : Panel := {r0babababab with xr := r0babababab.xl.mid r0babababab.xr}
noncomputable def hg0bababababa : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bababababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0bababababa : SqPack.T5.Cell19.CutGf.S023c736e569d283f.fees.valid (23/1024) (3/128) r0bababababa = true := by rw [panel_eq (a := r0bababababa) (b := SqPack.T5.Cell19.CutGf.S023c736e569d283f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S023c736e569d283f.valid
theorem cents0bababababa : SqPack.T5.Cell19.CutGf.S023c736e569d283f.fees.pass 35 85 (select hg0bababababa hw) (select vg0bababababa vw) = true := by decide +kernel
theorem g0bababababa : At table 35 85 (23/1024) (3/128) r0bababababa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababababa hg0bababababa vg0bababababa cents0bababababa
noncomputable def r0bababababb : Panel := {r0babababab with xl := r0babababab.xl.mid r0babababab.xr}
noncomputable def r0bababababba : Panel := {r0bababababb with yr := r0bababababb.yl.mid r0bababababb.yr}
noncomputable def r0bababababbaa : Panel := {r0bababababba with xr := r0bababababba.xl.mid r0bababababba.xr}
noncomputable def r0bababababbaaa : Panel := {r0bababababbaa with yr := r0bababababbaa.yl.mid r0bababababbaa.yr}
noncomputable def hg0bababababbaaa : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bababababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bababababbaaa : SqPack.T5.Cell19.CutGf.S5c8c9b7d4f51f4d5.fees.valid (23/1024) (3/128) r0bababababbaaa = true := by rw [panel_eq (a := r0bababababbaaa) (b := SqPack.T5.Cell19.CutGf.S5c8c9b7d4f51f4d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5c8c9b7d4f51f4d5.valid
theorem cents0bababababbaaa : SqPack.T5.Cell19.CutGf.S5c8c9b7d4f51f4d5.fees.pass 35 85 (select hg0bababababbaaa hw) (select vg0bababababbaaa vw) = true := by decide +kernel
theorem g0bababababbaaa : At table 35 85 (23/1024) (3/128) r0bababababbaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababababbaaa hg0bababababbaaa vg0bababababbaaa cents0bababababbaaa
noncomputable def r0bababababbaab : Panel := {r0bababababbaa with yl := r0bababababbaa.yl.mid r0bababababbaa.yr}
noncomputable def hg0bababababbaab : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bababababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bababababbaab : SqPack.T5.Cell19.CutGf.S557f00c1ea5d6aa8.fees.valid (23/1024) (3/128) r0bababababbaab = true := by rw [panel_eq (a := r0bababababbaab) (b := SqPack.T5.Cell19.CutGf.S557f00c1ea5d6aa8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S557f00c1ea5d6aa8.valid
theorem cents0bababababbaab : SqPack.T5.Cell19.CutGf.S557f00c1ea5d6aa8.fees.pass 35 85 (select hg0bababababbaab hw) (select vg0bababababbaab vw) = true := by decide +kernel
theorem g0bababababbaab : At table 35 85 (23/1024) (3/128) r0bababababbaab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababababbaab hg0bababababbaab vg0bababababbaab cents0bababababbaab
theorem g0bababababbaa : At table 35 85 (23/1024) (3/128) r0bababababbaa := cutY (region := r0bababababbaa) g0bababababbaaa g0bababababbaab
noncomputable def r0bababababbab : Panel := {r0bababababba with xl := r0bababababba.xl.mid r0bababababba.xr}
noncomputable def r0bababababbaba : Panel := {r0bababababbab with yr := r0bababababbab.yl.mid r0bababababbab.yr}
noncomputable def hg0bababababbaba : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bababababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0bababababbaba : SqPack.T5.Cell19.CutGf.Sa4d1b7f32eba796d.fees.valid (23/1024) (3/128) r0bababababbaba = true := by rw [panel_eq (a := r0bababababbaba) (b := SqPack.T5.Cell19.CutGf.Sa4d1b7f32eba796d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa4d1b7f32eba796d.valid
theorem cents0bababababbaba : SqPack.T5.Cell19.CutGf.Sa4d1b7f32eba796d.fees.pass 35 85 (select hg0bababababbaba hw) (select vg0bababababbaba vw) = true := by decide +kernel
theorem g0bababababbaba : At table 35 85 (23/1024) (3/128) r0bababababbaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababababbaba hg0bababababbaba vg0bababababbaba cents0bababababbaba
noncomputable def r0bababababbabb : Panel := {r0bababababbab with yl := r0bababababbab.yl.mid r0bababababbab.yr}
noncomputable def hg0bababababbabb : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bababababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bababababbabb : SqPack.T5.Cell19.CutGf.Se69323f2fc5b70e6.fees.valid (23/1024) (3/128) r0bababababbabb = true := by rw [panel_eq (a := r0bababababbabb) (b := SqPack.T5.Cell19.CutGf.Se69323f2fc5b70e6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se69323f2fc5b70e6.valid
theorem cents0bababababbabb : SqPack.T5.Cell19.CutGf.Se69323f2fc5b70e6.fees.pass 35 85 (select hg0bababababbabb hw) (select vg0bababababbabb vw) = true := by decide +kernel
theorem g0bababababbabb : At table 35 85 (23/1024) (3/128) r0bababababbabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababababbabb hg0bababababbabb vg0bababababbabb cents0bababababbabb
theorem g0bababababbab : At table 35 85 (23/1024) (3/128) r0bababababbab := cutY (region := r0bababababbab) g0bababababbaba g0bababababbabb
theorem g0bababababba : At table 35 85 (23/1024) (3/128) r0bababababba := cutX (region := r0bababababba) g0bababababbaa g0bababababbab
noncomputable def r0bababababbb : Panel := {r0bababababb with yl := r0bababababb.yl.mid r0bababababb.yr}
noncomputable def hg0bababababbb : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bababababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bababababbb : SqPack.T5.Cell19.CutGf.S297216be0ee894de.fees.valid (23/1024) (3/128) r0bababababbb = true := by rw [panel_eq (a := r0bababababbb) (b := SqPack.T5.Cell19.CutGf.S297216be0ee894de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S297216be0ee894de.valid
theorem cents0bababababbb : SqPack.T5.Cell19.CutGf.S297216be0ee894de.fees.pass 35 85 (select hg0bababababbb hw) (select vg0bababababbb vw) = true := by decide +kernel
theorem g0bababababbb : At table 35 85 (23/1024) (3/128) r0bababababbb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababababbb hg0bababababbb vg0bababababbb cents0bababababbb
theorem g0bababababb : At table 35 85 (23/1024) (3/128) r0bababababb := cutY (region := r0bababababb) g0bababababba g0bababababbb
theorem g0babababab : At table 35 85 (23/1024) (3/128) r0babababab := cutX (region := r0babababab) g0bababababa g0bababababb
theorem g0babababa : At table 35 85 (23/1024) (3/128) r0babababa := cutY (region := r0babababa) g0babababaa g0babababab
noncomputable def r0babababb : Panel := {r0bababab with xl := r0bababab.xl.mid r0bababab.xr}
noncomputable def r0babababba : Panel := {r0babababb with yr := r0babababb.yl.mid r0babababb.yr}
noncomputable def hg0babababba : List (List ℕ) := [[2,6,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babababba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babababba : SqPack.T5.Cell19.CutGf.S9e36383ad3be9b85.fees.valid (23/1024) (3/128) r0babababba = true := by rw [panel_eq (a := r0babababba) (b := SqPack.T5.Cell19.CutGf.S9e36383ad3be9b85.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9e36383ad3be9b85.valid
theorem cents0babababba : SqPack.T5.Cell19.CutGf.S9e36383ad3be9b85.fees.pass 35 85 (select hg0babababba hw) (select vg0babababba vw) = true := by decide +kernel
theorem g0babababba : At table 35 85 (23/1024) (3/128) r0babababba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babababba hg0babababba vg0babababba cents0babababba
noncomputable def r0babababbb : Panel := {r0babababb with yl := r0babababb.yl.mid r0babababb.yr}
noncomputable def r0babababbba : Panel := {r0babababbb with xr := r0babababbb.xl.mid r0babababbb.xr}
noncomputable def r0babababbbaa : Panel := {r0babababbba with yr := r0babababbba.yl.mid r0babababbba.yr}
noncomputable def r0babababbbaaa : Panel := {r0babababbbaa with xr := r0babababbbaa.xl.mid r0babababbbaa.xr}
noncomputable def r0babababbbaaaa : Panel := {r0babababbbaaa with yr := r0babababbbaaa.yl.mid r0babababbbaaa.yr}
noncomputable def hg0babababbbaaaa : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babababbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babababbbaaaa : SqPack.T5.Cell19.CutGf.S67f057cfb5f20d0d.fees.valid (23/1024) (3/128) r0babababbbaaaa = true := by rw [panel_eq (a := r0babababbbaaaa) (b := SqPack.T5.Cell19.CutGf.S67f057cfb5f20d0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S67f057cfb5f20d0d.valid
theorem cents0babababbbaaaa : SqPack.T5.Cell19.CutGf.S67f057cfb5f20d0d.fees.pass 35 85 (select hg0babababbbaaaa hw) (select vg0babababbbaaaa vw) = true := by decide +kernel
theorem g0babababbbaaaa : At table 35 85 (23/1024) (3/128) r0babababbbaaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbaaaa hg0babababbbaaaa vg0babababbbaaaa cents0babababbbaaaa
noncomputable def r0babababbbaaab : Panel := {r0babababbbaaa with yl := r0babababbbaaa.yl.mid r0babababbbaaa.yr}
noncomputable def hg0babababbbaaab : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babababbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babababbbaaab : SqPack.T5.Cell19.CutGf.S0280155395ceceb1.fees.valid (23/1024) (3/128) r0babababbbaaab = true := by rw [panel_eq (a := r0babababbbaaab) (b := SqPack.T5.Cell19.CutGf.S0280155395ceceb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0280155395ceceb1.valid
theorem cents0babababbbaaab : SqPack.T5.Cell19.CutGf.S0280155395ceceb1.fees.pass 35 85 (select hg0babababbbaaab hw) (select vg0babababbbaaab vw) = true := by decide +kernel
theorem g0babababbbaaab : At table 35 85 (23/1024) (3/128) r0babababbbaaab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbaaab hg0babababbbaaab vg0babababbbaaab cents0babababbbaaab
theorem g0babababbbaaa : At table 35 85 (23/1024) (3/128) r0babababbbaaa := cutY (region := r0babababbbaaa) g0babababbbaaaa g0babababbbaaab
noncomputable def r0babababbbaab : Panel := {r0babababbbaa with xl := r0babababbbaa.xl.mid r0babababbbaa.xr}
noncomputable def r0babababbbaaba : Panel := {r0babababbbaab with yr := r0babababbbaab.yl.mid r0babababbbaab.yr}
noncomputable def hg0babababbbaaba : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babababbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babababbbaaba : SqPack.T5.Cell19.CutGf.S228a9deff3bd9e5b.fees.valid (23/1024) (3/128) r0babababbbaaba = true := by rw [panel_eq (a := r0babababbbaaba) (b := SqPack.T5.Cell19.CutGf.S228a9deff3bd9e5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S228a9deff3bd9e5b.valid
theorem cents0babababbbaaba : SqPack.T5.Cell19.CutGf.S228a9deff3bd9e5b.fees.pass 35 85 (select hg0babababbbaaba hw) (select vg0babababbbaaba vw) = true := by decide +kernel
theorem g0babababbbaaba : At table 35 85 (23/1024) (3/128) r0babababbbaaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbaaba hg0babababbbaaba vg0babababbbaaba cents0babababbbaaba
noncomputable def r0babababbbaabb : Panel := {r0babababbbaab with yl := r0babababbbaab.yl.mid r0babababbbaab.yr}
noncomputable def hg0babababbbaabb : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babababbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbbaabb : SqPack.T5.Cell19.CutGf.S5b38b61ca5009ce4.fees.valid (23/1024) (3/128) r0babababbbaabb = true := by rw [panel_eq (a := r0babababbbaabb) (b := SqPack.T5.Cell19.CutGf.S5b38b61ca5009ce4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5b38b61ca5009ce4.valid
theorem cents0babababbbaabb : SqPack.T5.Cell19.CutGf.S5b38b61ca5009ce4.fees.pass 35 85 (select hg0babababbbaabb hw) (select vg0babababbbaabb vw) = true := by decide +kernel
theorem g0babababbbaabb : At table 35 85 (23/1024) (3/128) r0babababbbaabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbaabb hg0babababbbaabb vg0babababbbaabb cents0babababbbaabb
theorem g0babababbbaab : At table 35 85 (23/1024) (3/128) r0babababbbaab := cutY (region := r0babababbbaab) g0babababbbaaba g0babababbbaabb
theorem g0babababbbaa : At table 35 85 (23/1024) (3/128) r0babababbbaa := cutX (region := r0babababbbaa) g0babababbbaaa g0babababbbaab
noncomputable def r0babababbbab : Panel := {r0babababbba with yl := r0babababbba.yl.mid r0babababbba.yr}
noncomputable def hg0babababbbab : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babababbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbbab : SqPack.T5.Cell19.CutGf.Sf624ed50cff567a1.fees.valid (23/1024) (3/128) r0babababbbab = true := by rw [panel_eq (a := r0babababbbab) (b := SqPack.T5.Cell19.CutGf.Sf624ed50cff567a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf624ed50cff567a1.valid
theorem cents0babababbbab : SqPack.T5.Cell19.CutGf.Sf624ed50cff567a1.fees.pass 35 85 (select hg0babababbbab hw) (select vg0babababbbab vw) = true := by decide +kernel
theorem g0babababbbab : At table 35 85 (23/1024) (3/128) r0babababbbab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbab hg0babababbbab vg0babababbbab cents0babababbbab
theorem g0babababbba : At table 35 85 (23/1024) (3/128) r0babababbba := cutY (region := r0babababbba) g0babababbbaa g0babababbbab
noncomputable def r0babababbbb : Panel := {r0babababbb with xl := r0babababbb.xl.mid r0babababbb.xr}
noncomputable def r0babababbbba : Panel := {r0babababbbb with yr := r0babababbbb.yl.mid r0babababbbb.yr}
noncomputable def r0babababbbbaa : Panel := {r0babababbbba with xr := r0babababbbba.xl.mid r0babababbbba.xr}
noncomputable def r0babababbbbaaa : Panel := {r0babababbbbaa with yr := r0babababbbbaa.yl.mid r0babababbbbaa.yr}
noncomputable def hg0babababbbbaaa : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babababbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babababbbbaaa : SqPack.T5.Cell19.CutGf.Sebd94edfce4530d9.fees.valid (23/1024) (3/128) r0babababbbbaaa = true := by rw [panel_eq (a := r0babababbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sebd94edfce4530d9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sebd94edfce4530d9.valid
theorem cents0babababbbbaaa : SqPack.T5.Cell19.CutGf.Sebd94edfce4530d9.fees.pass 35 85 (select hg0babababbbbaaa hw) (select vg0babababbbbaaa vw) = true := by decide +kernel
theorem g0babababbbbaaa : At table 35 85 (23/1024) (3/128) r0babababbbbaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbbaaa hg0babababbbbaaa vg0babababbbbaaa cents0babababbbbaaa
noncomputable def r0babababbbbaab : Panel := {r0babababbbbaa with yl := r0babababbbbaa.yl.mid r0babababbbbaa.yr}
noncomputable def hg0babababbbbaab : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babababbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbbbaab : SqPack.T5.Cell19.CutGf.Seb2adc5786b32bc8.fees.valid (23/1024) (3/128) r0babababbbbaab = true := by rw [panel_eq (a := r0babababbbbaab) (b := SqPack.T5.Cell19.CutGf.Seb2adc5786b32bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Seb2adc5786b32bc8.valid
theorem cents0babababbbbaab : SqPack.T5.Cell19.CutGf.Seb2adc5786b32bc8.fees.pass 35 85 (select hg0babababbbbaab hw) (select vg0babababbbbaab vw) = true := by decide +kernel
theorem g0babababbbbaab : At table 35 85 (23/1024) (3/128) r0babababbbbaab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbbaab hg0babababbbbaab vg0babababbbbaab cents0babababbbbaab
theorem g0babababbbbaa : At table 35 85 (23/1024) (3/128) r0babababbbbaa := cutY (region := r0babababbbbaa) g0babababbbbaaa g0babababbbbaab
noncomputable def r0babababbbbab : Panel := {r0babababbbba with xl := r0babababbbba.xl.mid r0babababbbba.xr}
noncomputable def r0babababbbbaba : Panel := {r0babababbbbab with yr := r0babababbbbab.yl.mid r0babababbbbab.yr}
noncomputable def hg0babababbbbaba : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babababbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babababbbbaba : SqPack.T5.Cell19.CutGf.S8919b92d844b2cd6.fees.valid (23/1024) (3/128) r0babababbbbaba = true := by rw [panel_eq (a := r0babababbbbaba) (b := SqPack.T5.Cell19.CutGf.S8919b92d844b2cd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8919b92d844b2cd6.valid
theorem cents0babababbbbaba : SqPack.T5.Cell19.CutGf.S8919b92d844b2cd6.fees.pass 35 85 (select hg0babababbbbaba hw) (select vg0babababbbbaba vw) = true := by decide +kernel
theorem g0babababbbbaba : At table 35 85 (23/1024) (3/128) r0babababbbbaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbbaba hg0babababbbbaba vg0babababbbbaba cents0babababbbbaba
noncomputable def r0babababbbbabb : Panel := {r0babababbbbab with yl := r0babababbbbab.yl.mid r0babababbbbab.yr}
noncomputable def hg0babababbbbabb : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babababbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbbbabb : SqPack.T5.Cell19.CutGf.S76ab89837b9fd73f.fees.valid (23/1024) (3/128) r0babababbbbabb = true := by rw [panel_eq (a := r0babababbbbabb) (b := SqPack.T5.Cell19.CutGf.S76ab89837b9fd73f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S76ab89837b9fd73f.valid
theorem cents0babababbbbabb : SqPack.T5.Cell19.CutGf.S76ab89837b9fd73f.fees.pass 35 85 (select hg0babababbbbabb hw) (select vg0babababbbbabb vw) = true := by decide +kernel
theorem g0babababbbbabb : At table 35 85 (23/1024) (3/128) r0babababbbbabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbbabb hg0babababbbbabb vg0babababbbbabb cents0babababbbbabb
theorem g0babababbbbab : At table 35 85 (23/1024) (3/128) r0babababbbbab := cutY (region := r0babababbbbab) g0babababbbbaba g0babababbbbabb
theorem g0babababbbba : At table 35 85 (23/1024) (3/128) r0babababbbba := cutX (region := r0babababbbba) g0babababbbbaa g0babababbbbab
noncomputable def r0babababbbbb : Panel := {r0babababbbb with yl := r0babababbbb.yl.mid r0babababbbb.yr}
noncomputable def hg0babababbbbb : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babababbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babababbbbb : SqPack.T5.Cell19.CutGf.Sac658e5dcc1d1150.fees.valid (23/1024) (3/128) r0babababbbbb = true := by rw [panel_eq (a := r0babababbbbb) (b := SqPack.T5.Cell19.CutGf.Sac658e5dcc1d1150.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sac658e5dcc1d1150.valid
theorem cents0babababbbbb : SqPack.T5.Cell19.CutGf.Sac658e5dcc1d1150.fees.pass 35 85 (select hg0babababbbbb hw) (select vg0babababbbbb vw) = true := by decide +kernel
theorem g0babababbbbb : At table 35 85 (23/1024) (3/128) r0babababbbbb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babababbbbb hg0babababbbbb vg0babababbbbb cents0babababbbbb
theorem g0babababbbb : At table 35 85 (23/1024) (3/128) r0babababbbb := cutY (region := r0babababbbb) g0babababbbba g0babababbbbb
theorem g0babababbb : At table 35 85 (23/1024) (3/128) r0babababbb := cutX (region := r0babababbb) g0babababbba g0babababbbb
theorem g0babababb : At table 35 85 (23/1024) (3/128) r0babababb := cutY (region := r0babababb) g0babababba g0babababbb
theorem g0bababab : At table 35 85 (23/1024) (3/128) r0bababab := cutX (region := r0bababab) g0babababa g0babababb
theorem g0bababa : At table 35 85 (23/1024) (3/128) r0bababa := cutY (region := r0bababa) g0bababaa g0bababab
noncomputable def r0bababb : Panel := {r0babab with xl := r0babab.xl.mid r0babab.xr}
noncomputable def r0bababba : Panel := {r0bababb with yr := r0bababb.yl.mid r0bababb.yr}
noncomputable def r0bababbaa : Panel := {r0bababba with xr := r0bababba.xl.mid r0bababba.xr}
noncomputable def hg0bababbaa : List (List ℕ) := [[2,6,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbaa : SqPack.T5.Cell19.CutGf.S929e9ab75fee3a4c.fees.valid (23/1024) (3/128) r0bababbaa = true := by rw [panel_eq (a := r0bababbaa) (b := SqPack.T5.Cell19.CutGf.S929e9ab75fee3a4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S929e9ab75fee3a4c.valid
theorem cents0bababbaa : SqPack.T5.Cell19.CutGf.S929e9ab75fee3a4c.fees.pass 35 85 (select hg0bababbaa hw) (select vg0bababbaa vw) = true := by decide +kernel
theorem g0bababbaa : At table 35 85 (23/1024) (3/128) r0bababbaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaa hg0bababbaa vg0bababbaa cents0bababbaa
noncomputable def r0bababbab : Panel := {r0bababba with xl := r0bababba.xl.mid r0bababba.xr}
noncomputable def r0bababbaba : Panel := {r0bababbab with yr := r0bababbab.yl.mid r0bababbab.yr}
noncomputable def hg0bababbaba : List (List ℕ) := [[2,6,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bababbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0bababbaba : SqPack.T5.Cell19.CutGf.S445fd0468449a114.fees.valid (23/1024) (3/128) r0bababbaba = true := by rw [panel_eq (a := r0bababbaba) (b := SqPack.T5.Cell19.CutGf.S445fd0468449a114.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S445fd0468449a114.valid
theorem cents0bababbaba : SqPack.T5.Cell19.CutGf.S445fd0468449a114.fees.pass 35 85 (select hg0bababbaba hw) (select vg0bababbaba vw) = true := by decide +kernel
theorem g0bababbaba : At table 35 85 (23/1024) (3/128) r0bababbaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbaba hg0bababbaba vg0bababbaba cents0bababbaba
noncomputable def r0bababbabb : Panel := {r0bababbab with yl := r0bababbab.yl.mid r0bababbab.yr}
noncomputable def hg0bababbabb : List (List ℕ) := [[2,6,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bababbabb : SqPack.T5.Cell19.CutGf.Sf2b5f66330523774.fees.valid (23/1024) (3/128) r0bababbabb = true := by rw [panel_eq (a := r0bababbabb) (b := SqPack.T5.Cell19.CutGf.Sf2b5f66330523774.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf2b5f66330523774.valid
theorem cents0bababbabb : SqPack.T5.Cell19.CutGf.Sf2b5f66330523774.fees.pass 35 85 (select hg0bababbabb hw) (select vg0bababbabb vw) = true := by decide +kernel
theorem g0bababbabb : At table 35 85 (23/1024) (3/128) r0bababbabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbabb hg0bababbabb vg0bababbabb cents0bababbabb
theorem g0bababbab : At table 35 85 (23/1024) (3/128) r0bababbab := cutY (region := r0bababbab) g0bababbaba g0bababbabb
theorem g0bababba : At table 35 85 (23/1024) (3/128) r0bababba := cutX (region := r0bababba) g0bababbaa g0bababbab
noncomputable def r0bababbb : Panel := {r0bababb with yl := r0bababb.yl.mid r0bababb.yr}
noncomputable def r0bababbba : Panel := {r0bababbb with xr := r0bababbb.xl.mid r0bababbb.xr}
noncomputable def r0bababbbaa : Panel := {r0bababbba with yr := r0bababbba.yl.mid r0bababbba.yr}
noncomputable def hg0bababbbaa : List (List ℕ) := [[2,7,2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbaa : SqPack.T5.Cell19.CutGf.Sd7626cae1681940c.fees.valid (23/1024) (3/128) r0bababbbaa = true := by rw [panel_eq (a := r0bababbbaa) (b := SqPack.T5.Cell19.CutGf.Sd7626cae1681940c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd7626cae1681940c.valid
theorem cents0bababbbaa : SqPack.T5.Cell19.CutGf.Sd7626cae1681940c.fees.pass 35 85 (select hg0bababbbaa hw) (select vg0bababbbaa vw) = true := by decide +kernel
theorem g0bababbbaa : At table 35 85 (23/1024) (3/128) r0bababbbaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbaa hg0bababbbaa vg0bababbbaa cents0bababbbaa
noncomputable def r0bababbbab : Panel := {r0bababbba with yl := r0bababbba.yl.mid r0bababbba.yr}
noncomputable def r0bababbbaba : Panel := {r0bababbbab with xr := r0bababbbab.xl.mid r0bababbbab.xr}
noncomputable def r0bababbbabaa : Panel := {r0bababbbaba with yr := r0bababbbaba.yl.mid r0bababbbaba.yr}
noncomputable def r0bababbbabaaa : Panel := {r0bababbbabaa with xr := r0bababbbabaa.xl.mid r0bababbbabaa.xr}
noncomputable def r0bababbbabaaaa : Panel := {r0bababbbabaaa with yr := r0bababbbabaaa.yl.mid r0bababbbabaaa.yr}
noncomputable def hg0bababbbabaaaa : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bababbbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bababbbabaaaa : SqPack.T5.Cell19.CutGf.S8672165644580120.fees.valid (23/1024) (3/128) r0bababbbabaaaa = true := by rw [panel_eq (a := r0bababbbabaaaa) (b := SqPack.T5.Cell19.CutGf.S8672165644580120.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8672165644580120.valid
theorem cents0bababbbabaaaa : SqPack.T5.Cell19.CutGf.S8672165644580120.fees.pass 35 85 (select hg0bababbbabaaaa hw) (select vg0bababbbabaaaa vw) = true := by decide +kernel
theorem g0bababbbabaaaa : At table 35 85 (23/1024) (3/128) r0bababbbabaaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbabaaaa hg0bababbbabaaaa vg0bababbbabaaaa cents0bababbbabaaaa
noncomputable def r0bababbbabaaab : Panel := {r0bababbbabaaa with yl := r0bababbbabaaa.yl.mid r0bababbbabaaa.yr}
noncomputable def hg0bababbbabaaab : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bababbbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbabaaab : SqPack.T5.Cell19.CutGf.S835079594c2a399c.fees.valid (23/1024) (3/128) r0bababbbabaaab = true := by rw [panel_eq (a := r0bababbbabaaab) (b := SqPack.T5.Cell19.CutGf.S835079594c2a399c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S835079594c2a399c.valid
theorem cents0bababbbabaaab : SqPack.T5.Cell19.CutGf.S835079594c2a399c.fees.pass 35 85 (select hg0bababbbabaaab hw) (select vg0bababbbabaaab vw) = true := by decide +kernel
theorem g0bababbbabaaab : At table 35 85 (23/1024) (3/128) r0bababbbabaaab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbabaaab hg0bababbbabaaab vg0bababbbabaaab cents0bababbbabaaab
theorem g0bababbbabaaa : At table 35 85 (23/1024) (3/128) r0bababbbabaaa := cutY (region := r0bababbbabaaa) g0bababbbabaaaa g0bababbbabaaab
noncomputable def r0bababbbabaab : Panel := {r0bababbbabaa with xl := r0bababbbabaa.xl.mid r0bababbbabaa.xr}
noncomputable def r0bababbbabaaba : Panel := {r0bababbbabaab with yr := r0bababbbabaab.yl.mid r0bababbbabaab.yr}
noncomputable def hg0bababbbabaaba : List (List ℕ) := [[2,7],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bababbbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bababbbabaaba : SqPack.T5.Cell19.CutGf.S2c83758e82dca721.fees.valid (23/1024) (3/128) r0bababbbabaaba = true := by rw [panel_eq (a := r0bababbbabaaba) (b := SqPack.T5.Cell19.CutGf.S2c83758e82dca721.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2c83758e82dca721.valid
theorem cents0bababbbabaaba : SqPack.T5.Cell19.CutGf.S2c83758e82dca721.fees.pass 35 85 (select hg0bababbbabaaba hw) (select vg0bababbbabaaba vw) = true := by decide +kernel
theorem g0bababbbabaaba : At table 35 85 (23/1024) (3/128) r0bababbbabaaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbabaaba hg0bababbbabaaba vg0bababbbabaaba cents0bababbbabaaba
noncomputable def r0bababbbabaabb : Panel := {r0bababbbabaab with yl := r0bababbbabaab.yl.mid r0bababbbabaab.yr}
noncomputable def hg0bababbbabaabb : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bababbbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbabaabb : SqPack.T5.Cell19.CutGf.S07ecdb2edd67e291.fees.valid (23/1024) (3/128) r0bababbbabaabb = true := by rw [panel_eq (a := r0bababbbabaabb) (b := SqPack.T5.Cell19.CutGf.S07ecdb2edd67e291.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S07ecdb2edd67e291.valid
theorem cents0bababbbabaabb : SqPack.T5.Cell19.CutGf.S07ecdb2edd67e291.fees.pass 35 85 (select hg0bababbbabaabb hw) (select vg0bababbbabaabb vw) = true := by decide +kernel
theorem g0bababbbabaabb : At table 35 85 (23/1024) (3/128) r0bababbbabaabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbabaabb hg0bababbbabaabb vg0bababbbabaabb cents0bababbbabaabb
theorem g0bababbbabaab : At table 35 85 (23/1024) (3/128) r0bababbbabaab := cutY (region := r0bababbbabaab) g0bababbbabaaba g0bababbbabaabb
theorem g0bababbbabaa : At table 35 85 (23/1024) (3/128) r0bababbbabaa := cutX (region := r0bababbbabaa) g0bababbbabaaa g0bababbbabaab
noncomputable def r0bababbbabab : Panel := {r0bababbbaba with yl := r0bababbbaba.yl.mid r0bababbbaba.yr}
noncomputable def hg0bababbbabab : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbabab : SqPack.T5.Cell19.CutGf.Sa2f55353c37335a5.fees.valid (23/1024) (3/128) r0bababbbabab = true := by rw [panel_eq (a := r0bababbbabab) (b := SqPack.T5.Cell19.CutGf.Sa2f55353c37335a5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa2f55353c37335a5.valid
theorem cents0bababbbabab : SqPack.T5.Cell19.CutGf.Sa2f55353c37335a5.fees.pass 35 85 (select hg0bababbbabab hw) (select vg0bababbbabab vw) = true := by decide +kernel
theorem g0bababbbabab : At table 35 85 (23/1024) (3/128) r0bababbbabab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbabab hg0bababbbabab vg0bababbbabab cents0bababbbabab
theorem g0bababbbaba : At table 35 85 (23/1024) (3/128) r0bababbbaba := cutY (region := r0bababbbaba) g0bababbbabaa g0bababbbabab
noncomputable def r0bababbbabb : Panel := {r0bababbbab with xl := r0bababbbab.xl.mid r0bababbbab.xr}
noncomputable def r0bababbbabba : Panel := {r0bababbbabb with yr := r0bababbbabb.yl.mid r0bababbbabb.yr}
noncomputable def r0bababbbabbaa : Panel := {r0bababbbabba with xr := r0bababbbabba.xl.mid r0bababbbabba.xr}
noncomputable def r0bababbbabbaaa : Panel := {r0bababbbabbaa with yr := r0bababbbabbaa.yl.mid r0bababbbabbaa.yr}
noncomputable def hg0bababbbabbaaa : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bababbbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bababbbabbaaa : SqPack.T5.Cell19.CutGf.Sbcef274fe4791e40.fees.valid (23/1024) (3/128) r0bababbbabbaaa = true := by rw [panel_eq (a := r0bababbbabbaaa) (b := SqPack.T5.Cell19.CutGf.Sbcef274fe4791e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbcef274fe4791e40.valid
theorem cents0bababbbabbaaa : SqPack.T5.Cell19.CutGf.Sbcef274fe4791e40.fees.pass 35 85 (select hg0bababbbabbaaa hw) (select vg0bababbbabbaaa vw) = true := by decide +kernel
theorem g0bababbbabbaaa : At table 35 85 (23/1024) (3/128) r0bababbbabbaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbabbaaa hg0bababbbabbaaa vg0bababbbabbaaa cents0bababbbabbaaa
noncomputable def r0bababbbabbaab : Panel := {r0bababbbabbaa with yl := r0bababbbabbaa.yl.mid r0bababbbabbaa.yr}
noncomputable def hg0bababbbabbaab : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bababbbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbabbaab : SqPack.T5.Cell19.CutGf.S0a5a33e6fde3e011.fees.valid (23/1024) (3/128) r0bababbbabbaab = true := by rw [panel_eq (a := r0bababbbabbaab) (b := SqPack.T5.Cell19.CutGf.S0a5a33e6fde3e011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0a5a33e6fde3e011.valid
theorem cents0bababbbabbaab : SqPack.T5.Cell19.CutGf.S0a5a33e6fde3e011.fees.pass 35 85 (select hg0bababbbabbaab hw) (select vg0bababbbabbaab vw) = true := by decide +kernel
theorem g0bababbbabbaab : At table 35 85 (23/1024) (3/128) r0bababbbabbaab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbabbaab hg0bababbbabbaab vg0bababbbabbaab cents0bababbbabbaab
theorem g0bababbbabbaa : At table 35 85 (23/1024) (3/128) r0bababbbabbaa := cutY (region := r0bababbbabbaa) g0bababbbabbaaa g0bababbbabbaab
noncomputable def r0bababbbabbab : Panel := {r0bababbbabba with xl := r0bababbbabba.xl.mid r0bababbbabba.xr}
noncomputable def r0bababbbabbaba : Panel := {r0bababbbabbab with yr := r0bababbbabbab.yl.mid r0bababbbabbab.yr}
noncomputable def hg0bababbbabbaba : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bababbbabbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bababbbabbaba : SqPack.T5.Cell19.CutGf.S116de039d65416bf.fees.valid (23/1024) (3/128) r0bababbbabbaba = true := by rw [panel_eq (a := r0bababbbabbaba) (b := SqPack.T5.Cell19.CutGf.S116de039d65416bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S116de039d65416bf.valid
theorem cents0bababbbabbaba : SqPack.T5.Cell19.CutGf.S116de039d65416bf.fees.pass 35 85 (select hg0bababbbabbaba hw) (select vg0bababbbabbaba vw) = true := by decide +kernel
theorem g0bababbbabbaba : At table 35 85 (23/1024) (3/128) r0bababbbabbaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbabbaba hg0bababbbabbaba vg0bababbbabbaba cents0bababbbabbaba
noncomputable def r0bababbbabbabb : Panel := {r0bababbbabbab with yl := r0bababbbabbab.yl.mid r0bababbbabbab.yr}
noncomputable def hg0bababbbabbabb : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bababbbabbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbabbabb : SqPack.T5.Cell19.CutGf.Sf6955ed8f0bf6b0d.fees.valid (23/1024) (3/128) r0bababbbabbabb = true := by rw [panel_eq (a := r0bababbbabbabb) (b := SqPack.T5.Cell19.CutGf.Sf6955ed8f0bf6b0d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf6955ed8f0bf6b0d.valid
theorem cents0bababbbabbabb : SqPack.T5.Cell19.CutGf.Sf6955ed8f0bf6b0d.fees.pass 35 85 (select hg0bababbbabbabb hw) (select vg0bababbbabbabb vw) = true := by decide +kernel
theorem g0bababbbabbabb : At table 35 85 (23/1024) (3/128) r0bababbbabbabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbabbabb hg0bababbbabbabb vg0bababbbabbabb cents0bababbbabbabb
theorem g0bababbbabbab : At table 35 85 (23/1024) (3/128) r0bababbbabbab := cutY (region := r0bababbbabbab) g0bababbbabbaba g0bababbbabbabb
theorem g0bababbbabba : At table 35 85 (23/1024) (3/128) r0bababbbabba := cutX (region := r0bababbbabba) g0bababbbabbaa g0bababbbabbab
noncomputable def r0bababbbabbb : Panel := {r0bababbbabb with yl := r0bababbbabb.yl.mid r0bababbbabb.yr}
noncomputable def hg0bababbbabbb : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bababbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbabbb : SqPack.T5.Cell19.CutGf.Se4feda0a7ab1a6cc.fees.valid (23/1024) (3/128) r0bababbbabbb = true := by rw [panel_eq (a := r0bababbbabbb) (b := SqPack.T5.Cell19.CutGf.Se4feda0a7ab1a6cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se4feda0a7ab1a6cc.valid
theorem cents0bababbbabbb : SqPack.T5.Cell19.CutGf.Se4feda0a7ab1a6cc.fees.pass 35 85 (select hg0bababbbabbb hw) (select vg0bababbbabbb vw) = true := by decide +kernel
theorem g0bababbbabbb : At table 35 85 (23/1024) (3/128) r0bababbbabbb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbabbb hg0bababbbabbb vg0bababbbabbb cents0bababbbabbb
theorem g0bababbbabb : At table 35 85 (23/1024) (3/128) r0bababbbabb := cutY (region := r0bababbbabb) g0bababbbabba g0bababbbabbb
theorem g0bababbbab : At table 35 85 (23/1024) (3/128) r0bababbbab := cutX (region := r0bababbbab) g0bababbbaba g0bababbbabb
theorem g0bababbba : At table 35 85 (23/1024) (3/128) r0bababbba := cutY (region := r0bababbba) g0bababbbaa g0bababbbab
noncomputable def r0bababbbb : Panel := {r0bababbb with xl := r0bababbb.xl.mid r0bababbb.xr}
noncomputable def r0bababbbba : Panel := {r0bababbbb with yr := r0bababbbb.yl.mid r0bababbbb.yr}
noncomputable def hg0bababbbba : List (List ℕ) := [[2,6,0,2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bababbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbba : SqPack.T5.Cell19.CutGf.S4c83acc871bdd314.fees.valid (23/1024) (3/128) r0bababbbba = true := by rw [panel_eq (a := r0bababbbba) (b := SqPack.T5.Cell19.CutGf.S4c83acc871bdd314.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4c83acc871bdd314.valid
theorem cents0bababbbba : SqPack.T5.Cell19.CutGf.S4c83acc871bdd314.fees.pass 35 85 (select hg0bababbbba hw) (select vg0bababbbba vw) = true := by decide +kernel
theorem g0bababbbba : At table 35 85 (23/1024) (3/128) r0bababbbba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbba hg0bababbbba vg0bababbbba cents0bababbbba
noncomputable def r0bababbbbb : Panel := {r0bababbbb with yl := r0bababbbb.yl.mid r0bababbbb.yr}
noncomputable def r0bababbbbba : Panel := {r0bababbbbb with xr := r0bababbbbb.xl.mid r0bababbbbb.xr}
noncomputable def r0bababbbbbaa : Panel := {r0bababbbbba with yr := r0bababbbbba.yl.mid r0bababbbbba.yr}
noncomputable def r0bababbbbbaaa : Panel := {r0bababbbbbaa with xr := r0bababbbbbaa.xl.mid r0bababbbbbaa.xr}
noncomputable def r0bababbbbbaaaa : Panel := {r0bababbbbbaaa with yr := r0bababbbbbaaa.yl.mid r0bababbbbbaaa.yr}
noncomputable def hg0bababbbbbaaaa : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bababbbbbaaaa : SqPack.T5.Cell19.CutGf.Sec32eb1f29dc9e25.fees.valid (23/1024) (3/128) r0bababbbbbaaaa = true := by rw [panel_eq (a := r0bababbbbbaaaa) (b := SqPack.T5.Cell19.CutGf.Sec32eb1f29dc9e25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sec32eb1f29dc9e25.valid
theorem cents0bababbbbbaaaa : SqPack.T5.Cell19.CutGf.Sec32eb1f29dc9e25.fees.pass 35 85 (select hg0bababbbbbaaaa hw) (select vg0bababbbbbaaaa vw) = true := by decide +kernel
theorem g0bababbbbbaaaa : At table 35 85 (23/1024) (3/128) r0bababbbbbaaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbaaaa hg0bababbbbbaaaa vg0bababbbbbaaaa cents0bababbbbbaaaa
noncomputable def r0bababbbbbaaab : Panel := {r0bababbbbbaaa with yl := r0bababbbbbaaa.yl.mid r0bababbbbbaaa.yr}
noncomputable def hg0bababbbbbaaab : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbaaab : SqPack.T5.Cell19.CutGf.Sffa36ce2c92b8886.fees.valid (23/1024) (3/128) r0bababbbbbaaab = true := by rw [panel_eq (a := r0bababbbbbaaab) (b := SqPack.T5.Cell19.CutGf.Sffa36ce2c92b8886.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sffa36ce2c92b8886.valid
theorem cents0bababbbbbaaab : SqPack.T5.Cell19.CutGf.Sffa36ce2c92b8886.fees.pass 35 85 (select hg0bababbbbbaaab hw) (select vg0bababbbbbaaab vw) = true := by decide +kernel
theorem g0bababbbbbaaab : At table 35 85 (23/1024) (3/128) r0bababbbbbaaab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbaaab hg0bababbbbbaaab vg0bababbbbbaaab cents0bababbbbbaaab
theorem g0bababbbbbaaa : At table 35 85 (23/1024) (3/128) r0bababbbbbaaa := cutY (region := r0bababbbbbaaa) g0bababbbbbaaaa g0bababbbbbaaab
noncomputable def r0bababbbbbaab : Panel := {r0bababbbbbaa with xl := r0bababbbbbaa.xl.mid r0bababbbbbaa.xr}
noncomputable def r0bababbbbbaaba : Panel := {r0bababbbbbaab with yr := r0bababbbbbaab.yl.mid r0bababbbbbaab.yr}
noncomputable def hg0bababbbbbaaba : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bababbbbbaaba : SqPack.T5.Cell19.CutGf.S7d951b338b6815e4.fees.valid (23/1024) (3/128) r0bababbbbbaaba = true := by rw [panel_eq (a := r0bababbbbbaaba) (b := SqPack.T5.Cell19.CutGf.S7d951b338b6815e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7d951b338b6815e4.valid
theorem cents0bababbbbbaaba : SqPack.T5.Cell19.CutGf.S7d951b338b6815e4.fees.pass 35 85 (select hg0bababbbbbaaba hw) (select vg0bababbbbbaaba vw) = true := by decide +kernel
theorem g0bababbbbbaaba : At table 35 85 (23/1024) (3/128) r0bababbbbbaaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbaaba hg0bababbbbbaaba vg0bababbbbbaaba cents0bababbbbbaaba
noncomputable def r0bababbbbbaabb : Panel := {r0bababbbbbaab with yl := r0bababbbbbaab.yl.mid r0bababbbbbaab.yr}
noncomputable def hg0bababbbbbaabb : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbaabb : SqPack.T5.Cell19.CutGf.S646241358aaf4d20.fees.valid (23/1024) (3/128) r0bababbbbbaabb = true := by rw [panel_eq (a := r0bababbbbbaabb) (b := SqPack.T5.Cell19.CutGf.S646241358aaf4d20.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S646241358aaf4d20.valid
theorem cents0bababbbbbaabb : SqPack.T5.Cell19.CutGf.S646241358aaf4d20.fees.pass 35 85 (select hg0bababbbbbaabb hw) (select vg0bababbbbbaabb vw) = true := by decide +kernel
theorem g0bababbbbbaabb : At table 35 85 (23/1024) (3/128) r0bababbbbbaabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbaabb hg0bababbbbbaabb vg0bababbbbbaabb cents0bababbbbbaabb
theorem g0bababbbbbaab : At table 35 85 (23/1024) (3/128) r0bababbbbbaab := cutY (region := r0bababbbbbaab) g0bababbbbbaaba g0bababbbbbaabb
theorem g0bababbbbbaa : At table 35 85 (23/1024) (3/128) r0bababbbbbaa := cutX (region := r0bababbbbbaa) g0bababbbbbaaa g0bababbbbbaab
noncomputable def r0bababbbbbab : Panel := {r0bababbbbba with yl := r0bababbbbba.yl.mid r0bababbbbba.yr}
noncomputable def hg0bababbbbbab : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbab : SqPack.T5.Cell19.CutGf.S16450968c7c5cee5.fees.valid (23/1024) (3/128) r0bababbbbbab = true := by rw [panel_eq (a := r0bababbbbbab) (b := SqPack.T5.Cell19.CutGf.S16450968c7c5cee5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S16450968c7c5cee5.valid
theorem cents0bababbbbbab : SqPack.T5.Cell19.CutGf.S16450968c7c5cee5.fees.pass 35 85 (select hg0bababbbbbab hw) (select vg0bababbbbbab vw) = true := by decide +kernel
theorem g0bababbbbbab : At table 35 85 (23/1024) (3/128) r0bababbbbbab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbab hg0bababbbbbab vg0bababbbbbab cents0bababbbbbab
theorem g0bababbbbba : At table 35 85 (23/1024) (3/128) r0bababbbbba := cutY (region := r0bababbbbba) g0bababbbbbaa g0bababbbbbab
noncomputable def r0bababbbbbb : Panel := {r0bababbbbb with xl := r0bababbbbb.xl.mid r0bababbbbb.xr}
noncomputable def r0bababbbbbba : Panel := {r0bababbbbbb with yr := r0bababbbbbb.yl.mid r0bababbbbbb.yr}
noncomputable def r0bababbbbbbaa : Panel := {r0bababbbbbba with xr := r0bababbbbbba.xl.mid r0bababbbbbba.xr}
noncomputable def r0bababbbbbbaaa : Panel := {r0bababbbbbbaa with yr := r0bababbbbbbaa.yl.mid r0bababbbbbbaa.yr}
noncomputable def hg0bababbbbbbaaa : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bababbbbbbaaa : SqPack.T5.Cell19.CutGf.Sfb0a6018cc83542b.fees.valid (23/1024) (3/128) r0bababbbbbbaaa = true := by rw [panel_eq (a := r0bababbbbbbaaa) (b := SqPack.T5.Cell19.CutGf.Sfb0a6018cc83542b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfb0a6018cc83542b.valid
theorem cents0bababbbbbbaaa : SqPack.T5.Cell19.CutGf.Sfb0a6018cc83542b.fees.pass 35 85 (select hg0bababbbbbbaaa hw) (select vg0bababbbbbbaaa vw) = true := by decide +kernel
theorem g0bababbbbbbaaa : At table 35 85 (23/1024) (3/128) r0bababbbbbbaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbaaa hg0bababbbbbbaaa vg0bababbbbbbaaa cents0bababbbbbbaaa
noncomputable def r0bababbbbbbaab : Panel := {r0bababbbbbbaa with yl := r0bababbbbbbaa.yl.mid r0bababbbbbbaa.yr}
noncomputable def r0bababbbbbbaaba : Panel := {r0bababbbbbbaab with xr := r0bababbbbbbaab.xl.mid r0bababbbbbbaab.xr}
noncomputable def hg0bababbbbbbaaba : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbaaba : SqPack.T5.Cell19.CutGf.S75a82510d251d3cc.fees.valid (23/1024) (3/128) r0bababbbbbbaaba = true := by rw [panel_eq (a := r0bababbbbbbaaba) (b := SqPack.T5.Cell19.CutGf.S75a82510d251d3cc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S75a82510d251d3cc.valid
theorem cents0bababbbbbbaaba : SqPack.T5.Cell19.CutGf.S75a82510d251d3cc.fees.pass 35 85 (select hg0bababbbbbbaaba hw) (select vg0bababbbbbbaaba vw) = true := by decide +kernel
theorem g0bababbbbbbaaba : At table 35 85 (23/1024) (3/128) r0bababbbbbbaaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbaaba hg0bababbbbbbaaba vg0bababbbbbbaaba cents0bababbbbbbaaba
noncomputable def r0bababbbbbbaabb : Panel := {r0bababbbbbbaab with xl := r0bababbbbbbaab.xl.mid r0bababbbbbbaab.xr}
noncomputable def r0bababbbbbbaabba : Panel := {r0bababbbbbbaabb with yr := r0bababbbbbbaabb.yl.mid r0bababbbbbbaabb.yr}
noncomputable def hg0bababbbbbbaabba : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbaabba : SqPack.T5.Cell19.CutGf.S27ad66ae3223f92c.fees.valid (23/1024) (3/128) r0bababbbbbbaabba = true := by rw [panel_eq (a := r0bababbbbbbaabba) (b := SqPack.T5.Cell19.CutGf.S27ad66ae3223f92c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S27ad66ae3223f92c.valid
theorem cents0bababbbbbbaabba : SqPack.T5.Cell19.CutGf.S27ad66ae3223f92c.fees.pass 35 85 (select hg0bababbbbbbaabba hw) (select vg0bababbbbbbaabba vw) = true := by decide +kernel
theorem g0bababbbbbbaabba : At table 35 85 (23/1024) (3/128) r0bababbbbbbaabba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbaabba hg0bababbbbbbaabba vg0bababbbbbbaabba cents0bababbbbbbaabba
noncomputable def r0bababbbbbbaabbb : Panel := {r0bababbbbbbaabb with yl := r0bababbbbbbaabb.yl.mid r0bababbbbbbaabb.yr}
noncomputable def hg0bababbbbbbaabbb : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbaabbb : SqPack.T5.Cell19.CutGf.S1a56538ccbc46592.fees.valid (23/1024) (3/128) r0bababbbbbbaabbb = true := by rw [panel_eq (a := r0bababbbbbbaabbb) (b := SqPack.T5.Cell19.CutGf.S1a56538ccbc46592.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1a56538ccbc46592.valid
theorem cents0bababbbbbbaabbb : SqPack.T5.Cell19.CutGf.S1a56538ccbc46592.fees.pass 35 85 (select hg0bababbbbbbaabbb hw) (select vg0bababbbbbbaabbb vw) = true := by decide +kernel
theorem g0bababbbbbbaabbb : At table 35 85 (23/1024) (3/128) r0bababbbbbbaabbb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbaabbb hg0bababbbbbbaabbb vg0bababbbbbbaabbb cents0bababbbbbbaabbb
theorem g0bababbbbbbaabb : At table 35 85 (23/1024) (3/128) r0bababbbbbbaabb := cutY (region := r0bababbbbbbaabb) g0bababbbbbbaabba g0bababbbbbbaabbb
theorem g0bababbbbbbaab : At table 35 85 (23/1024) (3/128) r0bababbbbbbaab := cutX (region := r0bababbbbbbaab) g0bababbbbbbaaba g0bababbbbbbaabb
theorem g0bababbbbbbaa : At table 35 85 (23/1024) (3/128) r0bababbbbbbaa := cutY (region := r0bababbbbbbaa) g0bababbbbbbaaa g0bababbbbbbaab
noncomputable def r0bababbbbbbab : Panel := {r0bababbbbbba with xl := r0bababbbbbba.xl.mid r0bababbbbbba.xr}
noncomputable def r0bababbbbbbaba : Panel := {r0bababbbbbbab with yr := r0bababbbbbbab.yl.mid r0bababbbbbbab.yr}
noncomputable def hg0bababbbbbbaba : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbaba : List (List ℕ) := [[2,1,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0bababbbbbbaba : SqPack.T5.Cell19.CutGf.Sf333043e9cd6e838.fees.valid (23/1024) (3/128) r0bababbbbbbaba = true := by rw [panel_eq (a := r0bababbbbbbaba) (b := SqPack.T5.Cell19.CutGf.Sf333043e9cd6e838.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf333043e9cd6e838.valid
theorem cents0bababbbbbbaba : SqPack.T5.Cell19.CutGf.Sf333043e9cd6e838.fees.pass 35 85 (select hg0bababbbbbbaba hw) (select vg0bababbbbbbaba vw) = true := by decide +kernel
theorem g0bababbbbbbaba : At table 35 85 (23/1024) (3/128) r0bababbbbbbaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbaba hg0bababbbbbbaba vg0bababbbbbbaba cents0bababbbbbbaba
noncomputable def r0bababbbbbbabb : Panel := {r0bababbbbbbab with yl := r0bababbbbbbab.yl.mid r0bababbbbbbab.yr}
noncomputable def r0bababbbbbbabba : Panel := {r0bababbbbbbabb with xr := r0bababbbbbbabb.xl.mid r0bababbbbbbabb.xr}
noncomputable def r0bababbbbbbabbaa : Panel := {r0bababbbbbbabba with yr := r0bababbbbbbabba.yl.mid r0bababbbbbbabba.yr}
noncomputable def hg0bababbbbbbabbaa : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbabbaa : List (List ℕ) := [[2,1,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbabbaa : SqPack.T5.Cell19.CutGf.Sfae7bbbf0949b444.fees.valid (23/1024) (3/128) r0bababbbbbbabbaa = true := by rw [panel_eq (a := r0bababbbbbbabbaa) (b := SqPack.T5.Cell19.CutGf.Sfae7bbbf0949b444.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfae7bbbf0949b444.valid
theorem cents0bababbbbbbabbaa : SqPack.T5.Cell19.CutGf.Sfae7bbbf0949b444.fees.pass 35 85 (select hg0bababbbbbbabbaa hw) (select vg0bababbbbbbabbaa vw) = true := by decide +kernel
theorem g0bababbbbbbabbaa : At table 35 85 (23/1024) (3/128) r0bababbbbbbabbaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbabbaa hg0bababbbbbbabbaa vg0bababbbbbbabbaa cents0bababbbbbbabbaa
noncomputable def r0bababbbbbbabbab : Panel := {r0bababbbbbbabba with yl := r0bababbbbbbabba.yl.mid r0bababbbbbbabba.yr}
noncomputable def hg0bababbbbbbabbab : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbabbab : SqPack.T5.Cell19.CutGf.Sfed7011b8d0789f7.fees.valid (23/1024) (3/128) r0bababbbbbbabbab = true := by rw [panel_eq (a := r0bababbbbbbabbab) (b := SqPack.T5.Cell19.CutGf.Sfed7011b8d0789f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfed7011b8d0789f7.valid
theorem cents0bababbbbbbabbab : SqPack.T5.Cell19.CutGf.Sfed7011b8d0789f7.fees.pass 35 85 (select hg0bababbbbbbabbab hw) (select vg0bababbbbbbabbab vw) = true := by decide +kernel
theorem g0bababbbbbbabbab : At table 35 85 (23/1024) (3/128) r0bababbbbbbabbab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbabbab hg0bababbbbbbabbab vg0bababbbbbbabbab cents0bababbbbbbabbab
theorem g0bababbbbbbabba : At table 35 85 (23/1024) (3/128) r0bababbbbbbabba := cutY (region := r0bababbbbbbabba) g0bababbbbbbabbaa g0bababbbbbbabbab
noncomputable def r0bababbbbbbabbb : Panel := {r0bababbbbbbabb with xl := r0bababbbbbbabb.xl.mid r0bababbbbbbabb.xr}
noncomputable def r0bababbbbbbabbba : Panel := {r0bababbbbbbabbb with yr := r0bababbbbbbabbb.yl.mid r0bababbbbbbabbb.yr}
noncomputable def hg0bababbbbbbabbba : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbabbba : List (List ℕ) := [[],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbabbba : SqPack.T5.Cell19.CutGf.S2e6712f0b9170fd6.fees.valid (23/1024) (3/128) r0bababbbbbbabbba = true := by rw [panel_eq (a := r0bababbbbbbabbba) (b := SqPack.T5.Cell19.CutGf.S2e6712f0b9170fd6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2e6712f0b9170fd6.valid
theorem cents0bababbbbbbabbba : SqPack.T5.Cell19.CutGf.S2e6712f0b9170fd6.fees.pass 35 85 (select hg0bababbbbbbabbba hw) (select vg0bababbbbbbabbba vw) = true := by decide +kernel
theorem g0bababbbbbbabbba : At table 35 85 (23/1024) (3/128) r0bababbbbbbabbba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbabbba hg0bababbbbbbabbba vg0bababbbbbbabbba cents0bababbbbbbabbba
noncomputable def r0bababbbbbbabbbb : Panel := {r0bababbbbbbabbb with yl := r0bababbbbbbabbb.yl.mid r0bababbbbbbabbb.yr}
noncomputable def hg0bababbbbbbabbbb : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbabbbb : List (List ℕ) := [[2,1,0,0],[4,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbabbbb : SqPack.T5.Cell19.CutGf.Se9157195f986c885.fees.valid (23/1024) (3/128) r0bababbbbbbabbbb = true := by rw [panel_eq (a := r0bababbbbbbabbbb) (b := SqPack.T5.Cell19.CutGf.Se9157195f986c885.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se9157195f986c885.valid
theorem cents0bababbbbbbabbbb : SqPack.T5.Cell19.CutGf.Se9157195f986c885.fees.pass 35 85 (select hg0bababbbbbbabbbb hw) (select vg0bababbbbbbabbbb vw) = true := by decide +kernel
theorem g0bababbbbbbabbbb : At table 35 85 (23/1024) (3/128) r0bababbbbbbabbbb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbabbbb hg0bababbbbbbabbbb vg0bababbbbbbabbbb cents0bababbbbbbabbbb
theorem g0bababbbbbbabbb : At table 35 85 (23/1024) (3/128) r0bababbbbbbabbb := cutY (region := r0bababbbbbbabbb) g0bababbbbbbabbba g0bababbbbbbabbbb
theorem g0bababbbbbbabb : At table 35 85 (23/1024) (3/128) r0bababbbbbbabb := cutX (region := r0bababbbbbbabb) g0bababbbbbbabba g0bababbbbbbabbb
theorem g0bababbbbbbab : At table 35 85 (23/1024) (3/128) r0bababbbbbbab := cutY (region := r0bababbbbbbab) g0bababbbbbbaba g0bababbbbbbabb
theorem g0bababbbbbba : At table 35 85 (23/1024) (3/128) r0bababbbbbba := cutX (region := r0bababbbbbba) g0bababbbbbbaa g0bababbbbbbab
noncomputable def r0bababbbbbbb : Panel := {r0bababbbbbb with yl := r0bababbbbbb.yl.mid r0bababbbbbb.yr}
noncomputable def hg0bababbbbbbb : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bababbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bababbbbbbb : SqPack.T5.Cell19.CutGf.S50c45ff6a57c8ffe.fees.valid (23/1024) (3/128) r0bababbbbbbb = true := by rw [panel_eq (a := r0bababbbbbbb) (b := SqPack.T5.Cell19.CutGf.S50c45ff6a57c8ffe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S50c45ff6a57c8ffe.valid
theorem cents0bababbbbbbb : SqPack.T5.Cell19.CutGf.S50c45ff6a57c8ffe.fees.pass 35 85 (select hg0bababbbbbbb hw) (select vg0bababbbbbbb vw) = true := by decide +kernel
theorem g0bababbbbbbb : At table 35 85 (23/1024) (3/128) r0bababbbbbbb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0bababbbbbbb hg0bababbbbbbb vg0bababbbbbbb cents0bababbbbbbb
theorem g0bababbbbbb : At table 35 85 (23/1024) (3/128) r0bababbbbbb := cutY (region := r0bababbbbbb) g0bababbbbbba g0bababbbbbbb
theorem g0bababbbbb : At table 35 85 (23/1024) (3/128) r0bababbbbb := cutX (region := r0bababbbbb) g0bababbbbba g0bababbbbbb
theorem g0bababbbb : At table 35 85 (23/1024) (3/128) r0bababbbb := cutY (region := r0bababbbb) g0bababbbba g0bababbbbb
theorem g0bababbb : At table 35 85 (23/1024) (3/128) r0bababbb := cutX (region := r0bababbb) g0bababbba g0bababbbb
theorem g0bababb : At table 35 85 (23/1024) (3/128) r0bababb := cutY (region := r0bababb) g0bababba g0bababbb
theorem g0babab : At table 35 85 (23/1024) (3/128) r0babab := cutX (region := r0babab) g0bababa g0bababb
theorem f0babab : Paid table 19 35 85 .left .left (23/1024) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g0babab
#print axioms f0babab
end SqPack.T5.Cell19.Cut35N85B1
