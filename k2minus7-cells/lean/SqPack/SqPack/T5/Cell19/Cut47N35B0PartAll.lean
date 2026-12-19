import SqPack.T5.Cell19.Cut47N35B0Window
import SqPack.T5.Cell19.CutGg50
import SqPack.T5.Cell19.CutGg51
import SqPack.T5.Cell19.CutGg52
import SqPack.T5.Cell19.CutGg53
import SqPack.T5.Cell19.CutGg55
import SqPack.T5.Cell19.CutGg60
import SqPack.T5.Cell19.CutGg61
import SqPack.T5.Cell19.CutGg64
import SqPack.T5.Cell19.CutGg65
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut47N35B0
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
noncomputable def r0 : Panel := relative .left .left 0 0
noncomputable def r0a : Panel := {r0 with yr := r0.yl.mid r0.yr}
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[18,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[13,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGg.S316ca2e30202ba2e.fees.valid 0 (1/128) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGg.S316ca2e30202ba2e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S316ca2e30202ba2e.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGg.S316ca2e30202ba2e.fees.pass 47 35 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 47 35 0 (1/128) r0aaa := windowAt SqPack.T5.Layer19.same 47 35 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[19,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGg.Sc0f8278d9af23907.fees.valid 0 (1/128) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGg.Sc0f8278d9af23907.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc0f8278d9af23907.valid
theorem cents0aab : SqPack.T5.Cell19.CutGg.Sc0f8278d9af23907.fees.pass 47 35 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 47 35 0 (1/128) r0aab := windowAt SqPack.T5.Layer19.same 47 35 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 47 35 0 (1/128) r0aa := cutX (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def hg0aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[20,1],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGg.S9da78970be1a4c52.fees.valid 0 (1/128) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGg.S9da78970be1a4c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9da78970be1a4c52.valid
theorem cents0aba : SqPack.T5.Cell19.CutGg.S9da78970be1a4c52.fees.pass 47 35 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 47 35 0 (1/128) r0aba := windowAt SqPack.T5.Layer19.same 47 35 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def hg0abb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[20,1],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGg.S2d42bf8c099b3726.fees.valid 0 (1/128) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGg.S2d42bf8c099b3726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2d42bf8c099b3726.valid
theorem cents0abb : SqPack.T5.Cell19.CutGg.S2d42bf8c099b3726.fees.pass 47 35 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 47 35 0 (1/128) r0abb := windowAt SqPack.T5.Layer19.same 47 35 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 47 35 0 (1/128) r0ab := cutY (region := r0ab) g0aba g0abb
theorem g0a : At table 47 35 0 (1/128) r0a := cutX (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[14,3,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[13,0],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGg.Sf301e815e78f19ff.fees.valid 0 (1/128) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGg.Sf301e815e78f19ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf301e815e78f19ff.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGg.Sf301e815e78f19ff.fees.pass 47 35 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 47 35 0 (1/128) r0baaa := windowAt SqPack.T5.Layer19.same 47 35 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,3,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[14,4,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0],[]]
theorem geom0baab : SqPack.T5.Cell19.CutGg.Sb07e7070cc004e2f.fees.valid 0 (1/128) r0baab = true := by rw [panel_eq (a := r0baab) (b := SqPack.T5.Cell19.CutGg.Sb07e7070cc004e2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb07e7070cc004e2f.valid
theorem cents0baab : SqPack.T5.Cell19.CutGg.Sb07e7070cc004e2f.fees.pass 47 35 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 47 35 0 (1/128) r0baab := windowAt SqPack.T5.Layer19.same 47 35 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 47 35 0 (1/128) r0baa := cutX (region := r0baa) g0baaa g0baab
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,1],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[14,3,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[13,0],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGg.Sd61a19b26385fb3a.fees.valid 0 (1/128) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGg.Sd61a19b26385fb3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd61a19b26385fb3a.valid
theorem cents0baba : SqPack.T5.Cell19.CutGg.Sd61a19b26385fb3a.fees.pass 47 35 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 47 35 0 (1/128) r0baba := windowAt SqPack.T5.Layer19.same 47 35 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def hg0babb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[6,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[19,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0],[]]
theorem geom0babb : SqPack.T5.Cell19.CutGg.Sb306a860ef8f39f4.fees.valid 0 (1/128) r0babb = true := by rw [panel_eq (a := r0babb) (b := SqPack.T5.Cell19.CutGg.Sb306a860ef8f39f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sb306a860ef8f39f4.valid
theorem cents0babb : SqPack.T5.Cell19.CutGg.Sb306a860ef8f39f4.fees.pass 47 35 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 47 35 0 (1/128) r0babb := windowAt SqPack.T5.Layer19.same 47 35 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 47 35 0 (1/128) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 47 35 0 (1/128) r0ba := cutY (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[20,1],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGg.S3c3d4507fc647c18.fees.valid 0 (1/128) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGg.S3c3d4507fc647c18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S3c3d4507fc647c18.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGg.S3c3d4507fc647c18.fees.pass 47 35 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 47 35 0 (1/128) r0bbaa := windowAt SqPack.T5.Layer19.same 47 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[20,1],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGg.Sa2445226ef1f2c5b.fees.valid 0 (1/128) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGg.Sa2445226ef1f2c5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa2445226ef1f2c5b.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGg.Sa2445226ef1f2c5b.fees.pass 47 35 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 47 35 0 (1/128) r0bbab := windowAt SqPack.T5.Layer19.same 47 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 47 35 0 (1/128) r0bba := cutY (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,3,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[20,1],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGg.S5ae20654ccafeb7b.fees.valid 0 (1/128) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGg.S5ae20654ccafeb7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5ae20654ccafeb7b.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGg.S5ae20654ccafeb7b.fees.pass 47 35 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 47 35 0 (1/128) r0bbb := windowAt SqPack.T5.Layer19.same 47 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 47 35 0 (1/128) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem g0b : At table 47 35 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 47 35 0 (1/128) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 19 47 35 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[6,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[7,0,0,0,0,0,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[14,4,0,0,0],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGg.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGg.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGg.S64e582c7904de734.fees.pass 47 35 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 47 35 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 47 35 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def hg1b : List (List ℕ) := [[],[7,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,2,2],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg1b : List (List ℕ) := [[19,0,1],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0],[]]
theorem geom1b : SqPack.T5.Cell19.CutGg.S677f362d835ed9e9.fees.valid 0 (1/128) r1b = true := by rw [panel_eq (a := r1b) (b := SqPack.T5.Cell19.CutGg.S677f362d835ed9e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S677f362d835ed9e9.valid
theorem cents1b : SqPack.T5.Cell19.CutGg.S677f362d835ed9e9.fees.pass 47 35 (select hg1b hw) (select vg1b vw) = true := by decide +kernel
theorem g1b : At table 47 35 0 (1/128) r1b := windowAt SqPack.T5.Layer19.same 47 35 hx vy (by decide +kernel) (by decide +kernel) geom1b hg1b vg1b cents1b
theorem g1 : At table 47 35 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 47 35 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def hg2 : List (List ℕ) := [[],[6,0,0,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2],[7,0,0,0,0,0,0,3,0],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2 : List (List ℕ) := [[20,1],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0],[]]
theorem geom2 : SqPack.T5.Cell19.CutGg.Se4e6eceb89f9282a.fees.valid 0 (1/128) r2 = true := by rw [panel_eq (a := r2) (b := SqPack.T5.Cell19.CutGg.Se4e6eceb89f9282a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Se4e6eceb89f9282a.valid
theorem cents2 : SqPack.T5.Cell19.CutGg.Se4e6eceb89f9282a.fees.pass 47 35 (select hg2 hw) (select vg2 vw) = true := by decide +kernel
theorem g2 : At table 47 35 0 (1/128) r2 := windowAt SqPack.T5.Layer19.same 47 35 hx vy (by decide +kernel) (by decide +kernel) geom2 hg2 vg2 cents2
theorem f2 : Paid table 19 47 35 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def hg3a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0],[7,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,1,5,0],[8,0,0,0,0,0,0,0,5,1,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGg.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGg.S5e7dfe5cc157b1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S5e7dfe5cc157b1a1.valid
theorem cents3a : SqPack.T5.Cell19.CutGg.S5e7dfe5cc157b1a1.fees.pass 47 35 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 47 35 0 (1/128) r3a := windowAt SqPack.T5.Layer19.same 47 35 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def hg3ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[7,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,2],[7,0,0,0,0,1],[8,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0],[5,0,0,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[12,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGg.Sa579338788eced22.fees.valid 0 (1/128) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGg.Sa579338788eced22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa579338788eced22.valid
theorem cents3ba : SqPack.T5.Cell19.CutGg.Sa579338788eced22.fees.pass 47 35 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 47 35 0 (1/128) r3ba := windowAt SqPack.T5.Layer19.same 47 35 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def hg3bb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0],[7,0],[7,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,2],[7,0,0,0,0,1,5,0],[8,0,0,0,0,0,0,0,5,2],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,2,0],[5,0,0,0,1,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,1,0,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[12,0,0,0,0,0],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGg.S738a5ee7a2a2dff5.fees.valid 0 (1/128) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGg.S738a5ee7a2a2dff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S738a5ee7a2a2dff5.valid
theorem cents3bb : SqPack.T5.Cell19.CutGg.S738a5ee7a2a2dff5.fees.pass 47 35 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 47 35 0 (1/128) r3bb := windowAt SqPack.T5.Layer19.same 47 35 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 47 35 0 (1/128) r3b := cutY (region := r3b) g3ba g3bb
theorem g3 : At table 47 35 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 47 35 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[7,0],[7,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,2],[7,0,0,0,0,1],[8,0,0,0,0,0,0,6],[6,0,0,1,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,2,2,2,0],[5,0,0,0,1,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,4,0,0,0,0,0,0,0,0,1],[8,0,0,0,0,0,1,1,0,2,0,0,0],[5,6,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGg.S9cd41c0fe48edfcf.fees.pass 47 35 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 47 35 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 47 35 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 47 35 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[7,0],[7,0,1,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,2],[7,0,0,0,0,1],[8,0,0,0,0,0,0,6],[6,0,0,1,0,0,0,0,0,0,1,0],[7,0,0,0,0,0,0,0,0,0,2,2,2,0],[5,0,0,0,1,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[]]
noncomputable def vg5 : List (List ℕ) := [[],[4,4,0,0,1,0,0,0,0,1],[8,0,0,0,0,4,0,2,0,0,0],[12,0,0,0,0,0,0,0],[14,1,0,1,0,0],[7,6,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[2,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGg.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGg.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGg.S2c890c25b83441fb.fees.pass 47 35 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 47 35 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 47 35 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 47 35 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,1],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,3,0,0,0,0],[8,0,0,0,0,0,0,0,5,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[4,4,1,0,0,0,0,0,0,1],[8,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,5,0,0,0,0,0,0,0],[14,0,0,0,0,0,0,0],[7,0,5,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[11,0,0,0,0,0,0],[6,4,1]]
theorem geom6 : SqPack.T5.Cell19.CutGg.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGg.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGg.Sf84dc14a649e3ca4.fees.pass 47 35 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 47 35 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 47 35 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 47 35 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[7,0],[7,0,0,0,0,0],[8,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,1,5,0],[8,0,0,0,0,0,0,0,5,2],[6,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,1,2,0,0,0,1,0,0],[5,0,0,0,1,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[4,4,1,0,0,0,0,1,1],[8,0,0,0,0,2,1,0,2,0,0,0],[12,0,0,0,0,0,0,0],[14,1,0,0,0,0,0],[7,6,0,0,0,0,0,0,0,0,0],[7,0,0,3,0,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0]]
theorem geom7 : SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGg.S7f3779703e123bcb.fees.pass 47 35 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 47 35 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 47 35 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 47 35 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[7,0],[7,0,0,0,1],[8,0,0,0,2,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0,0],[7,0,0,0,0,1,5,0],[8,0,0,0,0,0,0,6,2],[6,0,0,1,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,0,0,0,1,2,2,1,0,0],[5,0,0,0,1,1,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[4,4,1,0,0,0,0,1,1],[8,0,0,0,0,4,0,2,0,0,0],[12,0,0,0,0,0,0,0],[14,1,0,1,0,0],[7,6,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,1,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[1,0,0,0,3,0,0,0,0,0,0,0,0,0],[13,0,0,0],[13,0,0,0,0],[6,4,0]]
theorem geom8 : SqPack.T5.Cell19.CutGg.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGg.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGg.S92d81f8543999c21.fees.pass 47 35 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 47 35 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 47 35 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 47 35 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut47N35B0
