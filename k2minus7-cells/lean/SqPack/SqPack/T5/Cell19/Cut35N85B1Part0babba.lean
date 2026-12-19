import SqPack.T5.Cell19.Cut35N85B1Window
import SqPack.T5.Cell19.CutGf1475
import SqPack.T5.Cell19.CutGf1476
import SqPack.T5.Cell19.CutGf1477
import SqPack.T5.Cell19.CutGf1478
import SqPack.T5.Cell19.CutGf1479
import SqPack.T5.Cell19.CutGf1480
import SqPack.T5.Cell19.CutGf1481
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
noncomputable def r0babba : Panel := relative .left .left 0 0
noncomputable def r0babbaa : Panel := {r0babba with xr := r0babba.xl.mid r0babba.xr}
noncomputable def r0babbaaa : Panel := {r0babbaa with yr := r0babbaa.yl.mid r0babbaa.yr}
noncomputable def hg0babbaaa : List (List ℕ) := [[2,6,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaaa : SqPack.T5.Cell19.CutGf.S5d3c1953b62c3ebe.fees.valid (3/128) (25/1024) r0babbaaa = true := by rw [panel_eq (a := r0babbaaa) (b := SqPack.T5.Cell19.CutGf.S5d3c1953b62c3ebe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5d3c1953b62c3ebe.valid
theorem cents0babbaaa : SqPack.T5.Cell19.CutGf.S5d3c1953b62c3ebe.fees.pass 35 85 (select hg0babbaaa hw) (select vg0babbaaa vw) = true := by decide +kernel
theorem g0babbaaa : At table 35 85 (3/128) (25/1024) r0babbaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbaaa hg0babbaaa vg0babbaaa cents0babbaaa
noncomputable def r0babbaab : Panel := {r0babbaa with yl := r0babbaa.yl.mid r0babbaa.yr}
noncomputable def r0babbaaba : Panel := {r0babbaab with xr := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def r0babbaabaa : Panel := {r0babbaaba with yr := r0babbaaba.yl.mid r0babbaaba.yr}
noncomputable def hg0babbaabaa : List (List ℕ) := [[2,6,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0babbaabaa : SqPack.T5.Cell19.CutGf.S541e44c93a26892d.fees.valid (3/128) (25/1024) r0babbaabaa = true := by rw [panel_eq (a := r0babbaabaa) (b := SqPack.T5.Cell19.CutGf.S541e44c93a26892d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S541e44c93a26892d.valid
theorem cents0babbaabaa : SqPack.T5.Cell19.CutGf.S541e44c93a26892d.fees.pass 35 85 (select hg0babbaabaa hw) (select vg0babbaabaa vw) = true := by decide +kernel
theorem g0babbaabaa : At table 35 85 (3/128) (25/1024) r0babbaabaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabaa hg0babbaabaa vg0babbaabaa cents0babbaabaa
noncomputable def r0babbaabab : Panel := {r0babbaaba with yl := r0babbaaba.yl.mid r0babbaaba.yr}
noncomputable def r0babbaababa : Panel := {r0babbaabab with xr := r0babbaabab.xl.mid r0babbaabab.xr}
noncomputable def hg0babbaababa : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[]]
theorem geom0babbaababa : SqPack.T5.Cell19.CutGf.Sbaeac490906fe195.fees.valid (3/128) (25/1024) r0babbaababa = true := by rw [panel_eq (a := r0babbaababa) (b := SqPack.T5.Cell19.CutGf.Sbaeac490906fe195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbaeac490906fe195.valid
theorem cents0babbaababa : SqPack.T5.Cell19.CutGf.Sbaeac490906fe195.fees.pass 35 85 (select hg0babbaababa hw) (select vg0babbaababa vw) = true := by decide +kernel
theorem g0babbaababa : At table 35 85 (3/128) (25/1024) r0babbaababa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbaababa hg0babbaababa vg0babbaababa cents0babbaababa
noncomputable def r0babbaababb : Panel := {r0babbaabab with xl := r0babbaabab.xl.mid r0babbaabab.xr}
noncomputable def r0babbaababba : Panel := {r0babbaababb with yr := r0babbaababb.yl.mid r0babbaababb.yr}
noncomputable def r0babbaababbaa : Panel := {r0babbaababba with xr := r0babbaababba.xl.mid r0babbaababba.xr}
noncomputable def r0babbaababbaaa : Panel := {r0babbaababbaa with yr := r0babbaababbaa.yl.mid r0babbaababbaa.yr}
noncomputable def hg0babbaababbaaa : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbaababbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0babbaababbaaa : SqPack.T5.Cell19.CutGf.Sbd10e7a0861b2ebc.fees.valid (3/128) (25/1024) r0babbaababbaaa = true := by rw [panel_eq (a := r0babbaababbaaa) (b := SqPack.T5.Cell19.CutGf.Sbd10e7a0861b2ebc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbd10e7a0861b2ebc.valid
theorem cents0babbaababbaaa : SqPack.T5.Cell19.CutGf.Sbd10e7a0861b2ebc.fees.pass 35 85 (select hg0babbaababbaaa hw) (select vg0babbaababbaaa vw) = true := by decide +kernel
theorem g0babbaababbaaa : At table 35 85 (3/128) (25/1024) r0babbaababbaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbaababbaaa hg0babbaababbaaa vg0babbaababbaaa cents0babbaababbaaa
noncomputable def r0babbaababbaab : Panel := {r0babbaababbaa with yl := r0babbaababbaa.yl.mid r0babbaababbaa.yr}
noncomputable def hg0babbaababbaab : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbaababbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0babbaababbaab : SqPack.T5.Cell19.CutGf.S7d49e1452e37dc07.fees.valid (3/128) (25/1024) r0babbaababbaab = true := by rw [panel_eq (a := r0babbaababbaab) (b := SqPack.T5.Cell19.CutGf.S7d49e1452e37dc07.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7d49e1452e37dc07.valid
theorem cents0babbaababbaab : SqPack.T5.Cell19.CutGf.S7d49e1452e37dc07.fees.pass 35 85 (select hg0babbaababbaab hw) (select vg0babbaababbaab vw) = true := by decide +kernel
theorem g0babbaababbaab : At table 35 85 (3/128) (25/1024) r0babbaababbaab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbaababbaab hg0babbaababbaab vg0babbaababbaab cents0babbaababbaab
theorem g0babbaababbaa : At table 35 85 (3/128) (25/1024) r0babbaababbaa := cutY (region := r0babbaababbaa) g0babbaababbaaa g0babbaababbaab
noncomputable def r0babbaababbab : Panel := {r0babbaababba with xl := r0babbaababba.xl.mid r0babbaababba.xr}
noncomputable def r0babbaababbaba : Panel := {r0babbaababbab with yr := r0babbaababbab.yl.mid r0babbaababbab.yr}
noncomputable def hg0babbaababbaba : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbaababbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[]]
theorem geom0babbaababbaba : SqPack.T5.Cell19.CutGf.S552a1b5d9be9282e.fees.valid (3/128) (25/1024) r0babbaababbaba = true := by rw [panel_eq (a := r0babbaababbaba) (b := SqPack.T5.Cell19.CutGf.S552a1b5d9be9282e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S552a1b5d9be9282e.valid
theorem cents0babbaababbaba : SqPack.T5.Cell19.CutGf.S552a1b5d9be9282e.fees.pass 35 85 (select hg0babbaababbaba hw) (select vg0babbaababbaba vw) = true := by decide +kernel
theorem g0babbaababbaba : At table 35 85 (3/128) (25/1024) r0babbaababbaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbaababbaba hg0babbaababbaba vg0babbaababbaba cents0babbaababbaba
noncomputable def r0babbaababbabb : Panel := {r0babbaababbab with yl := r0babbaababbab.yl.mid r0babbaababbab.yr}
noncomputable def hg0babbaababbabb : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbaababbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbaababbabb : SqPack.T5.Cell19.CutGf.Sa59abb4afb0c11d8.fees.valid (3/128) (25/1024) r0babbaababbabb = true := by rw [panel_eq (a := r0babbaababbabb) (b := SqPack.T5.Cell19.CutGf.Sa59abb4afb0c11d8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa59abb4afb0c11d8.valid
theorem cents0babbaababbabb : SqPack.T5.Cell19.CutGf.Sa59abb4afb0c11d8.fees.pass 35 85 (select hg0babbaababbabb hw) (select vg0babbaababbabb vw) = true := by decide +kernel
theorem g0babbaababbabb : At table 35 85 (3/128) (25/1024) r0babbaababbabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbaababbabb hg0babbaababbabb vg0babbaababbabb cents0babbaababbabb
theorem g0babbaababbab : At table 35 85 (3/128) (25/1024) r0babbaababbab := cutY (region := r0babbaababbab) g0babbaababbaba g0babbaababbabb
theorem g0babbaababba : At table 35 85 (3/128) (25/1024) r0babbaababba := cutX (region := r0babbaababba) g0babbaababbaa g0babbaababbab
noncomputable def r0babbaababbb : Panel := {r0babbaababb with yl := r0babbaababb.yl.mid r0babbaababb.yr}
noncomputable def hg0babbaababbb : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbaababbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbaababbb : SqPack.T5.Cell19.CutGf.S72aa0656eac3f452.fees.valid (3/128) (25/1024) r0babbaababbb = true := by rw [panel_eq (a := r0babbaababbb) (b := SqPack.T5.Cell19.CutGf.S72aa0656eac3f452.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S72aa0656eac3f452.valid
theorem cents0babbaababbb : SqPack.T5.Cell19.CutGf.S72aa0656eac3f452.fees.pass 35 85 (select hg0babbaababbb hw) (select vg0babbaababbb vw) = true := by decide +kernel
theorem g0babbaababbb : At table 35 85 (3/128) (25/1024) r0babbaababbb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbaababbb hg0babbaababbb vg0babbaababbb cents0babbaababbb
theorem g0babbaababb : At table 35 85 (3/128) (25/1024) r0babbaababb := cutY (region := r0babbaababb) g0babbaababba g0babbaababbb
theorem g0babbaabab : At table 35 85 (3/128) (25/1024) r0babbaabab := cutX (region := r0babbaabab) g0babbaababa g0babbaababb
theorem g0babbaaba : At table 35 85 (3/128) (25/1024) r0babbaaba := cutY (region := r0babbaaba) g0babbaabaa g0babbaabab
noncomputable def r0babbaabb : Panel := {r0babbaab with xl := r0babbaab.xl.mid r0babbaab.xr}
noncomputable def r0babbaabba : Panel := {r0babbaabb with yr := r0babbaabb.yl.mid r0babbaabb.yr}
noncomputable def hg0babbaabba : List (List ℕ) := [[2,6,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabba : SqPack.T5.Cell19.CutGf.Sfe0485fd1da1686b.fees.valid (3/128) (25/1024) r0babbaabba = true := by rw [panel_eq (a := r0babbaabba) (b := SqPack.T5.Cell19.CutGf.Sfe0485fd1da1686b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfe0485fd1da1686b.valid
theorem cents0babbaabba : SqPack.T5.Cell19.CutGf.Sfe0485fd1da1686b.fees.pass 35 85 (select hg0babbaabba hw) (select vg0babbaabba vw) = true := by decide +kernel
theorem g0babbaabba : At table 35 85 (3/128) (25/1024) r0babbaabba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabba hg0babbaabba vg0babbaabba cents0babbaabba
noncomputable def r0babbaabbb : Panel := {r0babbaabb with yl := r0babbaabb.yl.mid r0babbaabb.yr}
noncomputable def r0babbaabbba : Panel := {r0babbaabbb with xr := r0babbaabbb.xl.mid r0babbaabbb.xr}
noncomputable def r0babbaabbbaa : Panel := {r0babbaabbba with yr := r0babbaabbba.yl.mid r0babbaabbba.yr}
noncomputable def r0babbaabbbaaa : Panel := {r0babbaabbbaa with xr := r0babbaabbbaa.xl.mid r0babbaabbbaa.xr}
noncomputable def r0babbaabbbaaaa : Panel := {r0babbaabbbaaa with yr := r0babbaabbbaaa.yl.mid r0babbaabbbaaa.yr}
noncomputable def hg0babbaabbbaaaa : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbaabbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbaabbbaaaa : SqPack.T5.Cell19.CutGf.S42574013b628dc90.fees.valid (3/128) (25/1024) r0babbaabbbaaaa = true := by rw [panel_eq (a := r0babbaabbbaaaa) (b := SqPack.T5.Cell19.CutGf.S42574013b628dc90.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S42574013b628dc90.valid
theorem cents0babbaabbbaaaa : SqPack.T5.Cell19.CutGf.S42574013b628dc90.fees.pass 35 85 (select hg0babbaabbbaaaa hw) (select vg0babbaabbbaaaa vw) = true := by decide +kernel
theorem g0babbaabbbaaaa : At table 35 85 (3/128) (25/1024) r0babbaabbbaaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbbaaaa hg0babbaabbbaaaa vg0babbaabbbaaaa cents0babbaabbbaaaa
noncomputable def r0babbaabbbaaab : Panel := {r0babbaabbbaaa with yl := r0babbaabbbaaa.yl.mid r0babbaabbbaaa.yr}
noncomputable def hg0babbaabbbaaab : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbaabbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbaabbbaaab : SqPack.T5.Cell19.CutGf.S07a077f28c8631f7.fees.valid (3/128) (25/1024) r0babbaabbbaaab = true := by rw [panel_eq (a := r0babbaabbbaaab) (b := SqPack.T5.Cell19.CutGf.S07a077f28c8631f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S07a077f28c8631f7.valid
theorem cents0babbaabbbaaab : SqPack.T5.Cell19.CutGf.S07a077f28c8631f7.fees.pass 35 85 (select hg0babbaabbbaaab hw) (select vg0babbaabbbaaab vw) = true := by decide +kernel
theorem g0babbaabbbaaab : At table 35 85 (3/128) (25/1024) r0babbaabbbaaab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbbaaab hg0babbaabbbaaab vg0babbaabbbaaab cents0babbaabbbaaab
theorem g0babbaabbbaaa : At table 35 85 (3/128) (25/1024) r0babbaabbbaaa := cutY (region := r0babbaabbbaaa) g0babbaabbbaaaa g0babbaabbbaaab
noncomputable def r0babbaabbbaab : Panel := {r0babbaabbbaa with xl := r0babbaabbbaa.xl.mid r0babbaabbbaa.xr}
noncomputable def r0babbaabbbaaba : Panel := {r0babbaabbbaab with yr := r0babbaabbbaab.yl.mid r0babbaabbbaab.yr}
noncomputable def hg0babbaabbbaaba : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbaabbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbaabbbaaba : SqPack.T5.Cell19.CutGf.Sef505cd4cb90dfbf.fees.valid (3/128) (25/1024) r0babbaabbbaaba = true := by rw [panel_eq (a := r0babbaabbbaaba) (b := SqPack.T5.Cell19.CutGf.Sef505cd4cb90dfbf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sef505cd4cb90dfbf.valid
theorem cents0babbaabbbaaba : SqPack.T5.Cell19.CutGf.Sef505cd4cb90dfbf.fees.pass 35 85 (select hg0babbaabbbaaba hw) (select vg0babbaabbbaaba vw) = true := by decide +kernel
theorem g0babbaabbbaaba : At table 35 85 (3/128) (25/1024) r0babbaabbbaaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbbaaba hg0babbaabbbaaba vg0babbaabbbaaba cents0babbaabbbaaba
noncomputable def r0babbaabbbaabb : Panel := {r0babbaabbbaab with yl := r0babbaabbbaab.yl.mid r0babbaabbbaab.yr}
noncomputable def hg0babbaabbbaabb : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbaabbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbbaabb : SqPack.T5.Cell19.CutGf.S7385195c973a92a4.fees.valid (3/128) (25/1024) r0babbaabbbaabb = true := by rw [panel_eq (a := r0babbaabbbaabb) (b := SqPack.T5.Cell19.CutGf.S7385195c973a92a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7385195c973a92a4.valid
theorem cents0babbaabbbaabb : SqPack.T5.Cell19.CutGf.S7385195c973a92a4.fees.pass 35 85 (select hg0babbaabbbaabb hw) (select vg0babbaabbbaabb vw) = true := by decide +kernel
theorem g0babbaabbbaabb : At table 35 85 (3/128) (25/1024) r0babbaabbbaabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbbaabb hg0babbaabbbaabb vg0babbaabbbaabb cents0babbaabbbaabb
theorem g0babbaabbbaab : At table 35 85 (3/128) (25/1024) r0babbaabbbaab := cutY (region := r0babbaabbbaab) g0babbaabbbaaba g0babbaabbbaabb
theorem g0babbaabbbaa : At table 35 85 (3/128) (25/1024) r0babbaabbbaa := cutX (region := r0babbaabbbaa) g0babbaabbbaaa g0babbaabbbaab
noncomputable def r0babbaabbbab : Panel := {r0babbaabbba with yl := r0babbaabbba.yl.mid r0babbaabbba.yr}
noncomputable def hg0babbaabbbab : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbaabbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbbab : SqPack.T5.Cell19.CutGf.S7460eb94f8840c88.fees.valid (3/128) (25/1024) r0babbaabbbab = true := by rw [panel_eq (a := r0babbaabbbab) (b := SqPack.T5.Cell19.CutGf.S7460eb94f8840c88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7460eb94f8840c88.valid
theorem cents0babbaabbbab : SqPack.T5.Cell19.CutGf.S7460eb94f8840c88.fees.pass 35 85 (select hg0babbaabbbab hw) (select vg0babbaabbbab vw) = true := by decide +kernel
theorem g0babbaabbbab : At table 35 85 (3/128) (25/1024) r0babbaabbbab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbbab hg0babbaabbbab vg0babbaabbbab cents0babbaabbbab
theorem g0babbaabbba : At table 35 85 (3/128) (25/1024) r0babbaabbba := cutY (region := r0babbaabbba) g0babbaabbbaa g0babbaabbbab
noncomputable def r0babbaabbbb : Panel := {r0babbaabbb with xl := r0babbaabbb.xl.mid r0babbaabbb.xr}
noncomputable def r0babbaabbbba : Panel := {r0babbaabbbb with yr := r0babbaabbbb.yl.mid r0babbaabbbb.yr}
noncomputable def r0babbaabbbbaa : Panel := {r0babbaabbbba with xr := r0babbaabbbba.xl.mid r0babbaabbbba.xr}
noncomputable def r0babbaabbbbaaa : Panel := {r0babbaabbbbaa with yr := r0babbaabbbbaa.yl.mid r0babbaabbbbaa.yr}
noncomputable def hg0babbaabbbbaaa : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbaabbbbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbaabbbbaaa : SqPack.T5.Cell19.CutGf.S67df6ff6cd3a991b.fees.valid (3/128) (25/1024) r0babbaabbbbaaa = true := by rw [panel_eq (a := r0babbaabbbbaaa) (b := SqPack.T5.Cell19.CutGf.S67df6ff6cd3a991b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S67df6ff6cd3a991b.valid
theorem cents0babbaabbbbaaa : SqPack.T5.Cell19.CutGf.S67df6ff6cd3a991b.fees.pass 35 85 (select hg0babbaabbbbaaa hw) (select vg0babbaabbbbaaa vw) = true := by decide +kernel
theorem g0babbaabbbbaaa : At table 35 85 (3/128) (25/1024) r0babbaabbbbaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbbbaaa hg0babbaabbbbaaa vg0babbaabbbbaaa cents0babbaabbbbaaa
noncomputable def r0babbaabbbbaab : Panel := {r0babbaabbbbaa with yl := r0babbaabbbbaa.yl.mid r0babbaabbbbaa.yr}
noncomputable def hg0babbaabbbbaab : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbaabbbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbbbaab : SqPack.T5.Cell19.CutGf.S198331841adb77f3.fees.valid (3/128) (25/1024) r0babbaabbbbaab = true := by rw [panel_eq (a := r0babbaabbbbaab) (b := SqPack.T5.Cell19.CutGf.S198331841adb77f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S198331841adb77f3.valid
theorem cents0babbaabbbbaab : SqPack.T5.Cell19.CutGf.S198331841adb77f3.fees.pass 35 85 (select hg0babbaabbbbaab hw) (select vg0babbaabbbbaab vw) = true := by decide +kernel
theorem g0babbaabbbbaab : At table 35 85 (3/128) (25/1024) r0babbaabbbbaab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbbbaab hg0babbaabbbbaab vg0babbaabbbbaab cents0babbaabbbbaab
theorem g0babbaabbbbaa : At table 35 85 (3/128) (25/1024) r0babbaabbbbaa := cutY (region := r0babbaabbbbaa) g0babbaabbbbaaa g0babbaabbbbaab
noncomputable def r0babbaabbbbab : Panel := {r0babbaabbbba with xl := r0babbaabbbba.xl.mid r0babbaabbbba.xr}
noncomputable def r0babbaabbbbaba : Panel := {r0babbaabbbbab with yr := r0babbaabbbbab.yl.mid r0babbaabbbbab.yr}
noncomputable def hg0babbaabbbbaba : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbaabbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbaabbbbaba : SqPack.T5.Cell19.CutGf.S909fc1a984ed2f40.fees.valid (3/128) (25/1024) r0babbaabbbbaba = true := by rw [panel_eq (a := r0babbaabbbbaba) (b := SqPack.T5.Cell19.CutGf.S909fc1a984ed2f40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S909fc1a984ed2f40.valid
theorem cents0babbaabbbbaba : SqPack.T5.Cell19.CutGf.S909fc1a984ed2f40.fees.pass 35 85 (select hg0babbaabbbbaba hw) (select vg0babbaabbbbaba vw) = true := by decide +kernel
theorem g0babbaabbbbaba : At table 35 85 (3/128) (25/1024) r0babbaabbbbaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbbbaba hg0babbaabbbbaba vg0babbaabbbbaba cents0babbaabbbbaba
noncomputable def r0babbaabbbbabb : Panel := {r0babbaabbbbab with yl := r0babbaabbbbab.yl.mid r0babbaabbbbab.yr}
noncomputable def hg0babbaabbbbabb : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbaabbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbbbabb : SqPack.T5.Cell19.CutGf.S926a53b5aa6e01ac.fees.valid (3/128) (25/1024) r0babbaabbbbabb = true := by rw [panel_eq (a := r0babbaabbbbabb) (b := SqPack.T5.Cell19.CutGf.S926a53b5aa6e01ac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S926a53b5aa6e01ac.valid
theorem cents0babbaabbbbabb : SqPack.T5.Cell19.CutGf.S926a53b5aa6e01ac.fees.pass 35 85 (select hg0babbaabbbbabb hw) (select vg0babbaabbbbabb vw) = true := by decide +kernel
theorem g0babbaabbbbabb : At table 35 85 (3/128) (25/1024) r0babbaabbbbabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbbbabb hg0babbaabbbbabb vg0babbaabbbbabb cents0babbaabbbbabb
theorem g0babbaabbbbab : At table 35 85 (3/128) (25/1024) r0babbaabbbbab := cutY (region := r0babbaabbbbab) g0babbaabbbbaba g0babbaabbbbabb
theorem g0babbaabbbba : At table 35 85 (3/128) (25/1024) r0babbaabbbba := cutX (region := r0babbaabbbba) g0babbaabbbbaa g0babbaabbbbab
noncomputable def r0babbaabbbbb : Panel := {r0babbaabbbb with yl := r0babbaabbbb.yl.mid r0babbaabbbb.yr}
noncomputable def hg0babbaabbbbb : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbaabbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbaabbbbb : SqPack.T5.Cell19.CutGf.Sa22ab57ff65d098a.fees.valid (3/128) (25/1024) r0babbaabbbbb = true := by rw [panel_eq (a := r0babbaabbbbb) (b := SqPack.T5.Cell19.CutGf.Sa22ab57ff65d098a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa22ab57ff65d098a.valid
theorem cents0babbaabbbbb : SqPack.T5.Cell19.CutGf.Sa22ab57ff65d098a.fees.pass 35 85 (select hg0babbaabbbbb hw) (select vg0babbaabbbbb vw) = true := by decide +kernel
theorem g0babbaabbbbb : At table 35 85 (3/128) (25/1024) r0babbaabbbbb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbaabbbbb hg0babbaabbbbb vg0babbaabbbbb cents0babbaabbbbb
theorem g0babbaabbbb : At table 35 85 (3/128) (25/1024) r0babbaabbbb := cutY (region := r0babbaabbbb) g0babbaabbbba g0babbaabbbbb
theorem g0babbaabbb : At table 35 85 (3/128) (25/1024) r0babbaabbb := cutX (region := r0babbaabbb) g0babbaabbba g0babbaabbbb
theorem g0babbaabb : At table 35 85 (3/128) (25/1024) r0babbaabb := cutY (region := r0babbaabb) g0babbaabba g0babbaabbb
theorem g0babbaab : At table 35 85 (3/128) (25/1024) r0babbaab := cutX (region := r0babbaab) g0babbaaba g0babbaabb
theorem g0babbaa : At table 35 85 (3/128) (25/1024) r0babbaa := cutY (region := r0babbaa) g0babbaaa g0babbaab
noncomputable def r0babbab : Panel := {r0babba with xl := r0babba.xl.mid r0babba.xr}
noncomputable def r0babbaba : Panel := {r0babbab with yr := r0babbab.yl.mid r0babbab.yr}
noncomputable def r0babbabaa : Panel := {r0babbaba with xr := r0babbaba.xl.mid r0babbaba.xr}
noncomputable def hg0babbabaa : List (List ℕ) := [[2,6,0,0,0,0,0,0],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabaa : SqPack.T5.Cell19.CutGf.S049819b0297e79ed.fees.valid (3/128) (25/1024) r0babbabaa = true := by rw [panel_eq (a := r0babbabaa) (b := SqPack.T5.Cell19.CutGf.S049819b0297e79ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S049819b0297e79ed.valid
theorem cents0babbabaa : SqPack.T5.Cell19.CutGf.S049819b0297e79ed.fees.pass 35 85 (select hg0babbabaa hw) (select vg0babbabaa vw) = true := by decide +kernel
theorem g0babbabaa : At table 35 85 (3/128) (25/1024) r0babbabaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabaa hg0babbabaa vg0babbabaa cents0babbabaa
noncomputable def r0babbabab : Panel := {r0babbaba with xl := r0babbaba.xl.mid r0babbaba.xr}
noncomputable def r0babbababa : Panel := {r0babbabab with yr := r0babbabab.yl.mid r0babbabab.yr}
noncomputable def hg0babbababa : List (List ℕ) := [[2,6,0,0,0,0,0,0,0],[13,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,1,3,0,1,1,0,0,0],[4,0,0,0,3,0,0,0,0,0,1,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[5,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbababa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,2],[9,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,1,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[8,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,2,0,1,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
theorem geom0babbababa : SqPack.T5.Cell19.CutGf.S26c05ef7b0f63210.fees.valid (3/128) (25/1024) r0babbababa = true := by rw [panel_eq (a := r0babbababa) (b := SqPack.T5.Cell19.CutGf.S26c05ef7b0f63210.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S26c05ef7b0f63210.valid
theorem cents0babbababa : SqPack.T5.Cell19.CutGf.S26c05ef7b0f63210.fees.pass 35 85 (select hg0babbababa hw) (select vg0babbababa vw) = true := by decide +kernel
theorem g0babbababa : At table 35 85 (3/128) (25/1024) r0babbababa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbababa hg0babbababa vg0babbababa cents0babbababa
noncomputable def r0babbababb : Panel := {r0babbabab with yl := r0babbabab.yl.mid r0babbabab.yr}
noncomputable def hg0babbababb : List (List ℕ) := [[2,6,0,0,0,0,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbababb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbababb : SqPack.T5.Cell19.CutGf.S9ad8248c79fa3888.fees.valid (3/128) (25/1024) r0babbababb = true := by rw [panel_eq (a := r0babbababb) (b := SqPack.T5.Cell19.CutGf.S9ad8248c79fa3888.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9ad8248c79fa3888.valid
theorem cents0babbababb : SqPack.T5.Cell19.CutGf.S9ad8248c79fa3888.fees.pass 35 85 (select hg0babbababb hw) (select vg0babbababb vw) = true := by decide +kernel
theorem g0babbababb : At table 35 85 (3/128) (25/1024) r0babbababb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbababb hg0babbababb vg0babbababb cents0babbababb
theorem g0babbabab : At table 35 85 (3/128) (25/1024) r0babbabab := cutY (region := r0babbabab) g0babbababa g0babbababb
theorem g0babbaba : At table 35 85 (3/128) (25/1024) r0babbaba := cutX (region := r0babbaba) g0babbabaa g0babbabab
noncomputable def r0babbabb : Panel := {r0babbab with yl := r0babbab.yl.mid r0babbab.yr}
noncomputable def r0babbabba : Panel := {r0babbabb with xr := r0babbabb.xl.mid r0babbabb.xr}
noncomputable def r0babbabbaa : Panel := {r0babbabba with yr := r0babbabba.yl.mid r0babbabba.yr}
noncomputable def hg0babbabbaa : List (List ℕ) := [[2,7,2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbaa : SqPack.T5.Cell19.CutGf.S7f409af8a7de1b35.fees.valid (3/128) (25/1024) r0babbabbaa = true := by rw [panel_eq (a := r0babbabbaa) (b := SqPack.T5.Cell19.CutGf.S7f409af8a7de1b35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7f409af8a7de1b35.valid
theorem cents0babbabbaa : SqPack.T5.Cell19.CutGf.S7f409af8a7de1b35.fees.pass 35 85 (select hg0babbabbaa hw) (select vg0babbabbaa vw) = true := by decide +kernel
theorem g0babbabbaa : At table 35 85 (3/128) (25/1024) r0babbabbaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbaa hg0babbabbaa vg0babbabbaa cents0babbabbaa
noncomputable def r0babbabbab : Panel := {r0babbabba with yl := r0babbabba.yl.mid r0babbabba.yr}
noncomputable def r0babbabbaba : Panel := {r0babbabbab with xr := r0babbabbab.xl.mid r0babbabbab.xr}
noncomputable def r0babbabbabaa : Panel := {r0babbabbaba with yr := r0babbabbaba.yl.mid r0babbabbaba.yr}
noncomputable def r0babbabbabaaa : Panel := {r0babbabbabaa with xr := r0babbabbabaa.xl.mid r0babbabbabaa.xr}
noncomputable def r0babbabbabaaaa : Panel := {r0babbabbabaaa with yr := r0babbabbabaaa.yl.mid r0babbabbabaaa.yr}
noncomputable def hg0babbabbabaaaa : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbabbabaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbabbabaaaa : SqPack.T5.Cell19.CutGf.S5f9192d82902f9d1.fees.valid (3/128) (25/1024) r0babbabbabaaaa = true := by rw [panel_eq (a := r0babbabbabaaaa) (b := SqPack.T5.Cell19.CutGf.S5f9192d82902f9d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S5f9192d82902f9d1.valid
theorem cents0babbabbabaaaa : SqPack.T5.Cell19.CutGf.S5f9192d82902f9d1.fees.pass 35 85 (select hg0babbabbabaaaa hw) (select vg0babbabbabaaaa vw) = true := by decide +kernel
theorem g0babbabbabaaaa : At table 35 85 (3/128) (25/1024) r0babbabbabaaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabaaaa hg0babbabbabaaaa vg0babbabbabaaaa cents0babbabbabaaaa
noncomputable def r0babbabbabaaab : Panel := {r0babbabbabaaa with yl := r0babbabbabaaa.yl.mid r0babbabbabaaa.yr}
noncomputable def hg0babbabbabaaab : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbabbabaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbabaaab : SqPack.T5.Cell19.CutGf.Sf17f31ce5cc9c4b2.fees.valid (3/128) (25/1024) r0babbabbabaaab = true := by rw [panel_eq (a := r0babbabbabaaab) (b := SqPack.T5.Cell19.CutGf.Sf17f31ce5cc9c4b2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf17f31ce5cc9c4b2.valid
theorem cents0babbabbabaaab : SqPack.T5.Cell19.CutGf.Sf17f31ce5cc9c4b2.fees.pass 35 85 (select hg0babbabbabaaab hw) (select vg0babbabbabaaab vw) = true := by decide +kernel
theorem g0babbabbabaaab : At table 35 85 (3/128) (25/1024) r0babbabbabaaab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabaaab hg0babbabbabaaab vg0babbabbabaaab cents0babbabbabaaab
theorem g0babbabbabaaa : At table 35 85 (3/128) (25/1024) r0babbabbabaaa := cutY (region := r0babbabbabaaa) g0babbabbabaaaa g0babbabbabaaab
noncomputable def r0babbabbabaab : Panel := {r0babbabbabaa with xl := r0babbabbabaa.xl.mid r0babbabbabaa.xr}
noncomputable def r0babbabbabaaba : Panel := {r0babbabbabaab with yr := r0babbabbabaab.yl.mid r0babbabbabaab.yr}
noncomputable def hg0babbabbabaaba : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbabbabaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbabbabaaba : SqPack.T5.Cell19.CutGf.Sc94cb6d2413186cf.fees.valid (3/128) (25/1024) r0babbabbabaaba = true := by rw [panel_eq (a := r0babbabbabaaba) (b := SqPack.T5.Cell19.CutGf.Sc94cb6d2413186cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc94cb6d2413186cf.valid
theorem cents0babbabbabaaba : SqPack.T5.Cell19.CutGf.Sc94cb6d2413186cf.fees.pass 35 85 (select hg0babbabbabaaba hw) (select vg0babbabbabaaba vw) = true := by decide +kernel
theorem g0babbabbabaaba : At table 35 85 (3/128) (25/1024) r0babbabbabaaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabaaba hg0babbabbabaaba vg0babbabbabaaba cents0babbabbabaaba
noncomputable def r0babbabbabaabb : Panel := {r0babbabbabaab with yl := r0babbabbabaab.yl.mid r0babbabbabaab.yr}
noncomputable def hg0babbabbabaabb : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbabbabaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbabaabb : SqPack.T5.Cell19.CutGf.S91a1e4b3c00cdab2.fees.valid (3/128) (25/1024) r0babbabbabaabb = true := by rw [panel_eq (a := r0babbabbabaabb) (b := SqPack.T5.Cell19.CutGf.S91a1e4b3c00cdab2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S91a1e4b3c00cdab2.valid
theorem cents0babbabbabaabb : SqPack.T5.Cell19.CutGf.S91a1e4b3c00cdab2.fees.pass 35 85 (select hg0babbabbabaabb hw) (select vg0babbabbabaabb vw) = true := by decide +kernel
theorem g0babbabbabaabb : At table 35 85 (3/128) (25/1024) r0babbabbabaabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabaabb hg0babbabbabaabb vg0babbabbabaabb cents0babbabbabaabb
theorem g0babbabbabaab : At table 35 85 (3/128) (25/1024) r0babbabbabaab := cutY (region := r0babbabbabaab) g0babbabbabaaba g0babbabbabaabb
theorem g0babbabbabaa : At table 35 85 (3/128) (25/1024) r0babbabbabaa := cutX (region := r0babbabbabaa) g0babbabbabaaa g0babbabbabaab
noncomputable def r0babbabbabab : Panel := {r0babbabbaba with yl := r0babbabbaba.yl.mid r0babbabbaba.yr}
noncomputable def hg0babbabbabab : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbabab : SqPack.T5.Cell19.CutGf.Sdfb292417bf0c25e.fees.valid (3/128) (25/1024) r0babbabbabab = true := by rw [panel_eq (a := r0babbabbabab) (b := SqPack.T5.Cell19.CutGf.Sdfb292417bf0c25e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdfb292417bf0c25e.valid
theorem cents0babbabbabab : SqPack.T5.Cell19.CutGf.Sdfb292417bf0c25e.fees.pass 35 85 (select hg0babbabbabab hw) (select vg0babbabbabab vw) = true := by decide +kernel
theorem g0babbabbabab : At table 35 85 (3/128) (25/1024) r0babbabbabab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabab hg0babbabbabab vg0babbabbabab cents0babbabbabab
theorem g0babbabbaba : At table 35 85 (3/128) (25/1024) r0babbabbaba := cutY (region := r0babbabbaba) g0babbabbabaa g0babbabbabab
noncomputable def r0babbabbabb : Panel := {r0babbabbab with xl := r0babbabbab.xl.mid r0babbabbab.xr}
noncomputable def r0babbabbabba : Panel := {r0babbabbabb with yr := r0babbabbabb.yl.mid r0babbabbabb.yr}
noncomputable def r0babbabbabbaa : Panel := {r0babbabbabba with xr := r0babbabbabba.xl.mid r0babbabbabba.xr}
noncomputable def r0babbabbabbaaa : Panel := {r0babbabbabbaa with yr := r0babbabbabbaa.yl.mid r0babbabbabbaa.yr}
noncomputable def hg0babbabbabbaaa : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,1,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbabbabbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbabbabbaaa : SqPack.T5.Cell19.CutGf.Sdccfa32bfffd1ba4.fees.valid (3/128) (25/1024) r0babbabbabbaaa = true := by rw [panel_eq (a := r0babbabbabbaaa) (b := SqPack.T5.Cell19.CutGf.Sdccfa32bfffd1ba4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sdccfa32bfffd1ba4.valid
theorem cents0babbabbabbaaa : SqPack.T5.Cell19.CutGf.Sdccfa32bfffd1ba4.fees.pass 35 85 (select hg0babbabbabbaaa hw) (select vg0babbabbabbaaa vw) = true := by decide +kernel
theorem g0babbabbabbaaa : At table 35 85 (3/128) (25/1024) r0babbabbabbaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabbaaa hg0babbabbabbaaa vg0babbabbabbaaa cents0babbabbabbaaa
noncomputable def r0babbabbabbaab : Panel := {r0babbabbabbaa with yl := r0babbabbabbaa.yl.mid r0babbabbabbaa.yr}
noncomputable def hg0babbabbabbaab : List (List ℕ) := [[2],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbabbabbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbabbaab : SqPack.T5.Cell19.CutGf.S856675153b982f6b.fees.valid (3/128) (25/1024) r0babbabbabbaab = true := by rw [panel_eq (a := r0babbabbabbaab) (b := SqPack.T5.Cell19.CutGf.S856675153b982f6b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S856675153b982f6b.valid
theorem cents0babbabbabbaab : SqPack.T5.Cell19.CutGf.S856675153b982f6b.fees.pass 35 85 (select hg0babbabbabbaab hw) (select vg0babbabbabbaab vw) = true := by decide +kernel
theorem g0babbabbabbaab : At table 35 85 (3/128) (25/1024) r0babbabbabbaab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabbaab hg0babbabbabbaab vg0babbabbabbaab cents0babbabbabbaab
theorem g0babbabbabbaa : At table 35 85 (3/128) (25/1024) r0babbabbabbaa := cutY (region := r0babbabbabbaa) g0babbabbabbaaa g0babbabbabbaab
noncomputable def r0babbabbabbab : Panel := {r0babbabbabba with xl := r0babbabbabba.xl.mid r0babbabbabba.xr}
noncomputable def hg0babbabbabbab : List (List ℕ) := [[2,7],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[8,0,2,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbabbab : SqPack.T5.Cell19.CutGf.S972da003cd465bfd.fees.valid (3/128) (25/1024) r0babbabbabbab = true := by rw [panel_eq (a := r0babbabbabbab) (b := SqPack.T5.Cell19.CutGf.S972da003cd465bfd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S972da003cd465bfd.valid
theorem cents0babbabbabbab : SqPack.T5.Cell19.CutGf.S972da003cd465bfd.fees.pass 35 85 (select hg0babbabbabbab hw) (select vg0babbabbabbab vw) = true := by decide +kernel
theorem g0babbabbabbab : At table 35 85 (3/128) (25/1024) r0babbabbabbab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabbab hg0babbabbabbab vg0babbabbabbab cents0babbabbabbab
theorem g0babbabbabba : At table 35 85 (3/128) (25/1024) r0babbabbabba := cutX (region := r0babbabbabba) g0babbabbabbaa g0babbabbabbab
noncomputable def r0babbabbabbb : Panel := {r0babbabbabb with yl := r0babbabbabb.yl.mid r0babbabbabb.yr}
noncomputable def hg0babbabbabbb : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbabbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbabbb : SqPack.T5.Cell19.CutGf.S72934e4330d70bf4.fees.valid (3/128) (25/1024) r0babbabbabbb = true := by rw [panel_eq (a := r0babbabbabbb) (b := SqPack.T5.Cell19.CutGf.S72934e4330d70bf4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S72934e4330d70bf4.valid
theorem cents0babbabbabbb : SqPack.T5.Cell19.CutGf.S72934e4330d70bf4.fees.pass 35 85 (select hg0babbabbabbb hw) (select vg0babbabbabbb vw) = true := by decide +kernel
theorem g0babbabbabbb : At table 35 85 (3/128) (25/1024) r0babbabbabbb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbabbb hg0babbabbabbb vg0babbabbabbb cents0babbabbabbb
theorem g0babbabbabb : At table 35 85 (3/128) (25/1024) r0babbabbabb := cutY (region := r0babbabbabb) g0babbabbabba g0babbabbabbb
theorem g0babbabbab : At table 35 85 (3/128) (25/1024) r0babbabbab := cutX (region := r0babbabbab) g0babbabbaba g0babbabbabb
theorem g0babbabba : At table 35 85 (3/128) (25/1024) r0babbabba := cutY (region := r0babbabba) g0babbabbaa g0babbabbab
noncomputable def r0babbabbb : Panel := {r0babbabb with xl := r0babbabb.xl.mid r0babbabb.xr}
noncomputable def r0babbabbba : Panel := {r0babbabbb with yr := r0babbabbb.yl.mid r0babbabbb.yr}
noncomputable def hg0babbabbba : List (List ℕ) := [[2,6,0,2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,1,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbba : SqPack.T5.Cell19.CutGf.S7642a9ec31c580fe.fees.valid (3/128) (25/1024) r0babbabbba = true := by rw [panel_eq (a := r0babbabbba) (b := SqPack.T5.Cell19.CutGf.S7642a9ec31c580fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7642a9ec31c580fe.valid
theorem cents0babbabbba : SqPack.T5.Cell19.CutGf.S7642a9ec31c580fe.fees.pass 35 85 (select hg0babbabbba hw) (select vg0babbabbba vw) = true := by decide +kernel
theorem g0babbabbba : At table 35 85 (3/128) (25/1024) r0babbabbba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbba hg0babbabbba vg0babbabbba cents0babbabbba
noncomputable def r0babbabbbb : Panel := {r0babbabbb with yl := r0babbabbb.yl.mid r0babbabbb.yr}
noncomputable def r0babbabbbba : Panel := {r0babbabbbb with xr := r0babbabbbb.xl.mid r0babbabbbb.xr}
noncomputable def r0babbabbbbaa : Panel := {r0babbabbbba with yr := r0babbabbbba.yl.mid r0babbabbbba.yr}
noncomputable def r0babbabbbbaaa : Panel := {r0babbabbbbaa with xr := r0babbabbbbaa.xl.mid r0babbabbbbaa.xr}
noncomputable def r0babbabbbbaaaa : Panel := {r0babbabbbbaaa with yr := r0babbabbbbaaa.yl.mid r0babbabbbbaaa.yr}
noncomputable def hg0babbabbbbaaaa : List (List ℕ) := [[2,7],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbabbbbaaaa : SqPack.T5.Cell19.CutGf.S909b0c4cab2b8175.fees.valid (3/128) (25/1024) r0babbabbbbaaaa = true := by rw [panel_eq (a := r0babbabbbbaaaa) (b := SqPack.T5.Cell19.CutGf.S909b0c4cab2b8175.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S909b0c4cab2b8175.valid
theorem cents0babbabbbbaaaa : SqPack.T5.Cell19.CutGf.S909b0c4cab2b8175.fees.pass 35 85 (select hg0babbabbbbaaaa hw) (select vg0babbabbbbaaaa vw) = true := by decide +kernel
theorem g0babbabbbbaaaa : At table 35 85 (3/128) (25/1024) r0babbabbbbaaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaaaa hg0babbabbbbaaaa vg0babbabbbbaaaa cents0babbabbbbaaaa
noncomputable def r0babbabbbbaaab : Panel := {r0babbabbbbaaa with yl := r0babbabbbbaaa.yl.mid r0babbabbbbaaa.yr}
noncomputable def hg0babbabbbbaaab : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbaaab : SqPack.T5.Cell19.CutGf.Scd3ec71b18338a35.fees.valid (3/128) (25/1024) r0babbabbbbaaab = true := by rw [panel_eq (a := r0babbabbbbaaab) (b := SqPack.T5.Cell19.CutGf.Scd3ec71b18338a35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scd3ec71b18338a35.valid
theorem cents0babbabbbbaaab : SqPack.T5.Cell19.CutGf.Scd3ec71b18338a35.fees.pass 35 85 (select hg0babbabbbbaaab hw) (select vg0babbabbbbaaab vw) = true := by decide +kernel
theorem g0babbabbbbaaab : At table 35 85 (3/128) (25/1024) r0babbabbbbaaab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaaab hg0babbabbbbaaab vg0babbabbbbaaab cents0babbabbbbaaab
theorem g0babbabbbbaaa : At table 35 85 (3/128) (25/1024) r0babbabbbbaaa := cutY (region := r0babbabbbbaaa) g0babbabbbbaaaa g0babbabbbbaaab
noncomputable def r0babbabbbbaab : Panel := {r0babbabbbbaa with xl := r0babbabbbbaa.xl.mid r0babbabbbbaa.xr}
noncomputable def r0babbabbbbaaba : Panel := {r0babbabbbbaab with yr := r0babbabbbbaab.yl.mid r0babbabbbbaab.yr}
noncomputable def hg0babbabbbbaaba : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaaba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbabbbbaaba : SqPack.T5.Cell19.CutGf.S12fb33803432329d.fees.valid (3/128) (25/1024) r0babbabbbbaaba = true := by rw [panel_eq (a := r0babbabbbbaaba) (b := SqPack.T5.Cell19.CutGf.S12fb33803432329d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S12fb33803432329d.valid
theorem cents0babbabbbbaaba : SqPack.T5.Cell19.CutGf.S12fb33803432329d.fees.pass 35 85 (select hg0babbabbbbaaba hw) (select vg0babbabbbbaaba vw) = true := by decide +kernel
theorem g0babbabbbbaaba : At table 35 85 (3/128) (25/1024) r0babbabbbbaaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaaba hg0babbabbbbaaba vg0babbabbbbaaba cents0babbabbbbaaba
noncomputable def r0babbabbbbaabb : Panel := {r0babbabbbbaab with yl := r0babbabbbbaab.yl.mid r0babbabbbbaab.yr}
noncomputable def hg0babbabbbbaabb : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbaabb : SqPack.T5.Cell19.CutGf.S4c75b634ff8ae277.fees.valid (3/128) (25/1024) r0babbabbbbaabb = true := by rw [panel_eq (a := r0babbabbbbaabb) (b := SqPack.T5.Cell19.CutGf.S4c75b634ff8ae277.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4c75b634ff8ae277.valid
theorem cents0babbabbbbaabb : SqPack.T5.Cell19.CutGf.S4c75b634ff8ae277.fees.pass 35 85 (select hg0babbabbbbaabb hw) (select vg0babbabbbbaabb vw) = true := by decide +kernel
theorem g0babbabbbbaabb : At table 35 85 (3/128) (25/1024) r0babbabbbbaabb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbaabb hg0babbabbbbaabb vg0babbabbbbaabb cents0babbabbbbaabb
theorem g0babbabbbbaab : At table 35 85 (3/128) (25/1024) r0babbabbbbaab := cutY (region := r0babbabbbbaab) g0babbabbbbaaba g0babbabbbbaabb
theorem g0babbabbbbaa : At table 35 85 (3/128) (25/1024) r0babbabbbbaa := cutX (region := r0babbabbbbaa) g0babbabbbbaaa g0babbabbbbaab
noncomputable def r0babbabbbbab : Panel := {r0babbabbbba with yl := r0babbabbbba.yl.mid r0babbabbbba.yr}
noncomputable def hg0babbabbbbab : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbab : SqPack.T5.Cell19.CutGf.S0c029a1a9ce65a33.fees.valid (3/128) (25/1024) r0babbabbbbab = true := by rw [panel_eq (a := r0babbabbbbab) (b := SqPack.T5.Cell19.CutGf.S0c029a1a9ce65a33.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0c029a1a9ce65a33.valid
theorem cents0babbabbbbab : SqPack.T5.Cell19.CutGf.S0c029a1a9ce65a33.fees.pass 35 85 (select hg0babbabbbbab hw) (select vg0babbabbbbab vw) = true := by decide +kernel
theorem g0babbabbbbab : At table 35 85 (3/128) (25/1024) r0babbabbbbab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbab hg0babbabbbbab vg0babbabbbbab cents0babbabbbbab
theorem g0babbabbbba : At table 35 85 (3/128) (25/1024) r0babbabbbba := cutY (region := r0babbabbbba) g0babbabbbbaa g0babbabbbbab
noncomputable def r0babbabbbbb : Panel := {r0babbabbbb with xl := r0babbabbbb.xl.mid r0babbabbbb.xr}
noncomputable def r0babbabbbbba : Panel := {r0babbabbbbb with yr := r0babbabbbbb.yl.mid r0babbabbbbb.yr}
noncomputable def r0babbabbbbbaa : Panel := {r0babbabbbbba with xr := r0babbabbbbba.xl.mid r0babbabbbbba.xr}
noncomputable def r0babbabbbbbaaa : Panel := {r0babbabbbbbaa with yr := r0babbabbbbbaa.yl.mid r0babbabbbbbaa.yr}
noncomputable def hg0babbabbbbbaaa : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbaaa : List (List ℕ) := [[2,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbabbbbbaaa : SqPack.T5.Cell19.CutGf.S945f3e624a649f65.fees.valid (3/128) (25/1024) r0babbabbbbbaaa = true := by rw [panel_eq (a := r0babbabbbbbaaa) (b := SqPack.T5.Cell19.CutGf.S945f3e624a649f65.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S945f3e624a649f65.valid
theorem cents0babbabbbbbaaa : SqPack.T5.Cell19.CutGf.S945f3e624a649f65.fees.pass 35 85 (select hg0babbabbbbbaaa hw) (select vg0babbabbbbbaaa vw) = true := by decide +kernel
theorem g0babbabbbbbaaa : At table 35 85 (3/128) (25/1024) r0babbabbbbbaaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbaaa hg0babbabbbbbaaa vg0babbabbbbbaaa cents0babbabbbbbaaa
noncomputable def r0babbabbbbbaab : Panel := {r0babbabbbbbaa with yl := r0babbabbbbbaa.yl.mid r0babbabbbbbaa.yr}
noncomputable def r0babbabbbbbaaba : Panel := {r0babbabbbbbaab with xr := r0babbabbbbbaab.xl.mid r0babbabbbbbaab.xr}
noncomputable def hg0babbabbbbbaaba : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0],[7,1,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbaaba : SqPack.T5.Cell19.CutGf.Sab1022df0fc6bbed.fees.valid (3/128) (25/1024) r0babbabbbbbaaba = true := by rw [panel_eq (a := r0babbabbbbbaaba) (b := SqPack.T5.Cell19.CutGf.Sab1022df0fc6bbed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sab1022df0fc6bbed.valid
theorem cents0babbabbbbbaaba : SqPack.T5.Cell19.CutGf.Sab1022df0fc6bbed.fees.pass 35 85 (select hg0babbabbbbbaaba hw) (select vg0babbabbbbbaaba vw) = true := by decide +kernel
theorem g0babbabbbbbaaba : At table 35 85 (3/128) (25/1024) r0babbabbbbbaaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbaaba hg0babbabbbbbaaba vg0babbabbbbbaaba cents0babbabbbbbaaba
noncomputable def r0babbabbbbbaabb : Panel := {r0babbabbbbbaab with xl := r0babbabbbbbaab.xl.mid r0babbabbbbbaab.xr}
noncomputable def r0babbabbbbbaabba : Panel := {r0babbabbbbbaabb with yr := r0babbabbbbbaabb.yl.mid r0babbabbbbbaabb.yr}
noncomputable def hg0babbabbbbbaabba : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbaabba : List (List ℕ) := [[2,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbabbbbbaabba : SqPack.T5.Cell19.CutGf.S2208faa4641f66e0.fees.valid (3/128) (25/1024) r0babbabbbbbaabba = true := by rw [panel_eq (a := r0babbabbbbbaabba) (b := SqPack.T5.Cell19.CutGf.S2208faa4641f66e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2208faa4641f66e0.valid
theorem cents0babbabbbbbaabba : SqPack.T5.Cell19.CutGf.S2208faa4641f66e0.fees.pass 35 85 (select hg0babbabbbbbaabba hw) (select vg0babbabbbbbaabba vw) = true := by decide +kernel
theorem g0babbabbbbbaabba : At table 35 85 (3/128) (25/1024) r0babbabbbbbaabba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbaabba hg0babbabbbbbaabba vg0babbabbbbbaabba cents0babbabbbbbaabba
noncomputable def r0babbabbbbbaabbb : Panel := {r0babbabbbbbaabb with yl := r0babbabbbbbaabb.yl.mid r0babbabbbbbaabb.yr}
noncomputable def hg0babbabbbbbaabbb : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbaabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbaabbb : SqPack.T5.Cell19.CutGf.S9b60182f0b9ecb56.fees.valid (3/128) (25/1024) r0babbabbbbbaabbb = true := by rw [panel_eq (a := r0babbabbbbbaabbb) (b := SqPack.T5.Cell19.CutGf.S9b60182f0b9ecb56.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9b60182f0b9ecb56.valid
theorem cents0babbabbbbbaabbb : SqPack.T5.Cell19.CutGf.S9b60182f0b9ecb56.fees.pass 35 85 (select hg0babbabbbbbaabbb hw) (select vg0babbabbbbbaabbb vw) = true := by decide +kernel
theorem g0babbabbbbbaabbb : At table 35 85 (3/128) (25/1024) r0babbabbbbbaabbb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbaabbb hg0babbabbbbbaabbb vg0babbabbbbbaabbb cents0babbabbbbbaabbb
theorem g0babbabbbbbaabb : At table 35 85 (3/128) (25/1024) r0babbabbbbbaabb := cutY (region := r0babbabbbbbaabb) g0babbabbbbbaabba g0babbabbbbbaabbb
theorem g0babbabbbbbaab : At table 35 85 (3/128) (25/1024) r0babbabbbbbaab := cutX (region := r0babbabbbbbaab) g0babbabbbbbaaba g0babbabbbbbaabb
theorem g0babbabbbbbaa : At table 35 85 (3/128) (25/1024) r0babbabbbbbaa := cutY (region := r0babbabbbbbaa) g0babbabbbbbaaa g0babbabbbbbaab
noncomputable def r0babbabbbbbab : Panel := {r0babbabbbbba with xl := r0babbabbbbba.xl.mid r0babbabbbbba.xr}
noncomputable def r0babbabbbbbaba : Panel := {r0babbabbbbbab with yr := r0babbabbbbbab.yl.mid r0babbabbbbbab.yr}
noncomputable def hg0babbabbbbbaba : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[6,1,6,0,0,1,0,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbaba : List (List ℕ) := [[2,1,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbabbbbbaba : SqPack.T5.Cell19.CutGf.S8c17cfaf5ce35362.fees.valid (3/128) (25/1024) r0babbabbbbbaba = true := by rw [panel_eq (a := r0babbabbbbbaba) (b := SqPack.T5.Cell19.CutGf.S8c17cfaf5ce35362.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8c17cfaf5ce35362.valid
theorem cents0babbabbbbbaba : SqPack.T5.Cell19.CutGf.S8c17cfaf5ce35362.fees.pass 35 85 (select hg0babbabbbbbaba hw) (select vg0babbabbbbbaba vw) = true := by decide +kernel
theorem g0babbabbbbbaba : At table 35 85 (3/128) (25/1024) r0babbabbbbbaba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbaba hg0babbabbbbbaba vg0babbabbbbbaba cents0babbabbbbbaba
noncomputable def r0babbabbbbbabb : Panel := {r0babbabbbbbab with yl := r0babbabbbbbab.yl.mid r0babbabbbbbab.yr}
noncomputable def r0babbabbbbbabba : Panel := {r0babbabbbbbabb with xr := r0babbabbbbbabb.xl.mid r0babbabbbbbabb.xr}
noncomputable def r0babbabbbbbabbaa : Panel := {r0babbabbbbbabba with yr := r0babbabbbbbabba.yl.mid r0babbabbbbbabba.yr}
noncomputable def hg0babbabbbbbabbaa : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbabbaa : List (List ℕ) := [[2,1,0,0,0],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbabbbbbabbaa : SqPack.T5.Cell19.CutGf.S04dd15d874b888e2.fees.valid (3/128) (25/1024) r0babbabbbbbabbaa = true := by rw [panel_eq (a := r0babbabbbbbabbaa) (b := SqPack.T5.Cell19.CutGf.S04dd15d874b888e2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S04dd15d874b888e2.valid
theorem cents0babbabbbbbabbaa : SqPack.T5.Cell19.CutGf.S04dd15d874b888e2.fees.pass 35 85 (select hg0babbabbbbbabbaa hw) (select vg0babbabbbbbabbaa vw) = true := by decide +kernel
theorem g0babbabbbbbabbaa : At table 35 85 (3/128) (25/1024) r0babbabbbbbabbaa := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbabbaa hg0babbabbbbbabbaa vg0babbabbbbbabbaa cents0babbabbbbbabbaa
noncomputable def r0babbabbbbbabbab : Panel := {r0babbabbbbbabba with yl := r0babbabbbbbabba.yl.mid r0babbabbbbbabba.yr}
noncomputable def hg0babbabbbbbabbab : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbabbab : List (List ℕ) := [[2,0,0,0,0,0,1],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbabbab : SqPack.T5.Cell19.CutGf.Sc31c548058f1e90c.fees.valid (3/128) (25/1024) r0babbabbbbbabbab = true := by rw [panel_eq (a := r0babbabbbbbabbab) (b := SqPack.T5.Cell19.CutGf.Sc31c548058f1e90c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc31c548058f1e90c.valid
theorem cents0babbabbbbbabbab : SqPack.T5.Cell19.CutGf.Sc31c548058f1e90c.fees.pass 35 85 (select hg0babbabbbbbabbab hw) (select vg0babbabbbbbabbab vw) = true := by decide +kernel
theorem g0babbabbbbbabbab : At table 35 85 (3/128) (25/1024) r0babbabbbbbabbab := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbabbab hg0babbabbbbbabbab vg0babbabbbbbabbab cents0babbabbbbbabbab
theorem g0babbabbbbbabba : At table 35 85 (3/128) (25/1024) r0babbabbbbbabba := cutY (region := r0babbabbbbbabba) g0babbabbbbbabbaa g0babbabbbbbabbab
noncomputable def r0babbabbbbbabbb : Panel := {r0babbabbbbbabb with xl := r0babbabbbbbabb.xl.mid r0babbabbbbbabb.xr}
noncomputable def r0babbabbbbbabbba : Panel := {r0babbabbbbbabbb with yr := r0babbabbbbbabbb.yl.mid r0babbabbbbbabbb.yr}
noncomputable def hg0babbabbbbbabbba : List (List ℕ) := [[2,6,0],[12,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,2,0,0,0],[5,0,1,6,0,0,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbabbba : List (List ℕ) := [[],[4,0,1,0],[7,1,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,2,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0babbabbbbbabbba : SqPack.T5.Cell19.CutGf.S162979debd265853.fees.valid (3/128) (25/1024) r0babbabbbbbabbba = true := by rw [panel_eq (a := r0babbabbbbbabbba) (b := SqPack.T5.Cell19.CutGf.S162979debd265853.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S162979debd265853.valid
theorem cents0babbabbbbbabbba : SqPack.T5.Cell19.CutGf.S162979debd265853.fees.pass 35 85 (select hg0babbabbbbbabbba hw) (select vg0babbabbbbbabbba vw) = true := by decide +kernel
theorem g0babbabbbbbabbba : At table 35 85 (3/128) (25/1024) r0babbabbbbbabbba := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbabbba hg0babbabbbbbabbba vg0babbabbbbbabbba cents0babbabbbbbabbba
noncomputable def r0babbabbbbbabbbb : Panel := {r0babbabbbbbabbb with yl := r0babbabbbbbabbb.yl.mid r0babbabbbbbabbb.yr}
noncomputable def hg0babbabbbbbabbbb : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbabbbb : List (List ℕ) := [[2,2,0],[4,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbabbbb : SqPack.T5.Cell19.CutGf.Sc0f28c20ea63a883.fees.valid (3/128) (25/1024) r0babbabbbbbabbbb = true := by rw [panel_eq (a := r0babbabbbbbabbbb) (b := SqPack.T5.Cell19.CutGf.Sc0f28c20ea63a883.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc0f28c20ea63a883.valid
theorem cents0babbabbbbbabbbb : SqPack.T5.Cell19.CutGf.Sc0f28c20ea63a883.fees.pass 35 85 (select hg0babbabbbbbabbbb hw) (select vg0babbabbbbbabbbb vw) = true := by decide +kernel
theorem g0babbabbbbbabbbb : At table 35 85 (3/128) (25/1024) r0babbabbbbbabbbb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbabbbb hg0babbabbbbbabbbb vg0babbabbbbbabbbb cents0babbabbbbbabbbb
theorem g0babbabbbbbabbb : At table 35 85 (3/128) (25/1024) r0babbabbbbbabbb := cutY (region := r0babbabbbbbabbb) g0babbabbbbbabbba g0babbabbbbbabbbb
theorem g0babbabbbbbabb : At table 35 85 (3/128) (25/1024) r0babbabbbbbabb := cutX (region := r0babbabbbbbabb) g0babbabbbbbabba g0babbabbbbbabbb
theorem g0babbabbbbbab : At table 35 85 (3/128) (25/1024) r0babbabbbbbab := cutY (region := r0babbabbbbbab) g0babbabbbbbaba g0babbabbbbbabb
theorem g0babbabbbbba : At table 35 85 (3/128) (25/1024) r0babbabbbbba := cutX (region := r0babbabbbbba) g0babbabbbbbaa g0babbabbbbbab
noncomputable def r0babbabbbbbb : Panel := {r0babbabbbbb with yl := r0babbabbbbb.yl.mid r0babbabbbbb.yr}
noncomputable def hg0babbabbbbbb : List (List ℕ) := [[2],[10,1,0,0,0],[6,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbabbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0],[4,0,1,0],[7,1,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[5,0,0,1,0,0,1,0,0,0,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0babbabbbbbb : SqPack.T5.Cell19.CutGf.S7361b5e1adb45602.fees.valid (3/128) (25/1024) r0babbabbbbbb = true := by rw [panel_eq (a := r0babbabbbbbb) (b := SqPack.T5.Cell19.CutGf.S7361b5e1adb45602.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7361b5e1adb45602.valid
theorem cents0babbabbbbbb : SqPack.T5.Cell19.CutGf.S7361b5e1adb45602.fees.pass 35 85 (select hg0babbabbbbbb hw) (select vg0babbabbbbbb vw) = true := by decide +kernel
theorem g0babbabbbbbb : At table 35 85 (3/128) (25/1024) r0babbabbbbbb := windowAt SqPack.T5.Layer19.same 35 85 hx vy (by decide +kernel) (by decide +kernel) geom0babbabbbbbb hg0babbabbbbbb vg0babbabbbbbb cents0babbabbbbbb
theorem g0babbabbbbb : At table 35 85 (3/128) (25/1024) r0babbabbbbb := cutY (region := r0babbabbbbb) g0babbabbbbba g0babbabbbbbb
theorem g0babbabbbb : At table 35 85 (3/128) (25/1024) r0babbabbbb := cutX (region := r0babbabbbb) g0babbabbbba g0babbabbbbb
theorem g0babbabbb : At table 35 85 (3/128) (25/1024) r0babbabbb := cutY (region := r0babbabbb) g0babbabbba g0babbabbbb
theorem g0babbabb : At table 35 85 (3/128) (25/1024) r0babbabb := cutX (region := r0babbabb) g0babbabba g0babbabbb
theorem g0babbab : At table 35 85 (3/128) (25/1024) r0babbab := cutY (region := r0babbab) g0babbaba g0babbabb
theorem g0babba : At table 35 85 (3/128) (25/1024) r0babba := cutX (region := r0babba) g0babbaa g0babbab
theorem f0babba : Paid table 19 35 85 .left .left (3/128) (25/1024) := fit (wall := (255591/262144)) (by decide +kernel) (by decide +kernel) g0babba
#print axioms f0babba
end SqPack.T5.Cell19.Cut35N85B1
