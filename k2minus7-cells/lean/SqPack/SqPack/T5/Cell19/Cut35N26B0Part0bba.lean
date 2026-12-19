import SqPack.T5.Cell19.Cut35N26B0Window
import SqPack.T5.Cell19.CutGe1143
import SqPack.T5.Cell19.CutGe1144
import SqPack.T5.Cell19.CutGe1147
import SqPack.T5.Cell19.CutGe1148
import SqPack.T5.Cell19.CutGe1150
import SqPack.T5.Cell19.CutGe1154
import SqPack.T5.Cell19.CutGe1160
import SqPack.T5.Cell19.CutGe1165
import SqPack.T5.Cell19.CutGe1168
import SqPack.T5.Cell19.CutGe1171
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N26B0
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
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaaa : Panel := {r0bbaa with yr := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaaa : Panel := {r0bbaaa with xr := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def r0bbaaaaa : Panel := {r0bbaaaa with yr := r0bbaaaa.yl.mid r0bbaaaa.yr}
noncomputable def r0bbaaaaaa : Panel := {r0bbaaaaa with xr := r0bbaaaaa.xl.mid r0bbaaaaa.xr}
noncomputable def hg0bbaaaaaa : List (List ℕ) := [[9],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0bbaaaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaaa : SqPack.T5.Cell19.CutGe.S32c2fb01be55d528.fees.valid (1/1024) (1/512) r0bbaaaaaa = true := by rw [panel_eq (a := r0bbaaaaaa) (b := SqPack.T5.Cell19.CutGe.S32c2fb01be55d528.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S32c2fb01be55d528.valid
theorem cents0bbaaaaaa : SqPack.T5.Cell19.CutGe.S32c2fb01be55d528.fees.pass 35 26 (select hg0bbaaaaaa hw) (select vg0bbaaaaaa vw) = true := by decide +kernel
theorem g0bbaaaaaa : At table 35 26 (1/1024) (1/512) r0bbaaaaaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaaa hg0bbaaaaaa vg0bbaaaaaa cents0bbaaaaaa
noncomputable def r0bbaaaaab : Panel := {r0bbaaaaa with xl := r0bbaaaaa.xl.mid r0bbaaaaa.xr}
noncomputable def r0bbaaaaaba : Panel := {r0bbaaaaab with yr := r0bbaaaaab.yl.mid r0bbaaaaab.yr}
noncomputable def r0bbaaaaabaa : Panel := {r0bbaaaaaba with xr := r0bbaaaaaba.xl.mid r0bbaaaaaba.xr}
noncomputable def hg0bbaaaaabaa : List (List ℕ) := [[9],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0bbaaaaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaabaa : SqPack.T5.Cell19.CutGe.Sc18f7ab8191c16f3.fees.valid (1/1024) (1/512) r0bbaaaaabaa = true := by rw [panel_eq (a := r0bbaaaaabaa) (b := SqPack.T5.Cell19.CutGe.Sc18f7ab8191c16f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sc18f7ab8191c16f3.valid
theorem cents0bbaaaaabaa : SqPack.T5.Cell19.CutGe.Sc18f7ab8191c16f3.fees.pass 35 26 (select hg0bbaaaaabaa hw) (select vg0bbaaaaabaa vw) = true := by decide +kernel
theorem g0bbaaaaabaa : At table 35 26 (1/1024) (1/512) r0bbaaaaabaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaabaa hg0bbaaaaabaa vg0bbaaaaabaa cents0bbaaaaabaa
noncomputable def r0bbaaaaabab : Panel := {r0bbaaaaaba with xl := r0bbaaaaaba.xl.mid r0bbaaaaaba.xr}
noncomputable def hg0bbaaaaabab : List (List ℕ) := [[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
noncomputable def vg0bbaaaaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaabab : SqPack.T5.Cell19.CutGe.Sddfb6d976829917d.fees.valid (1/1024) (1/512) r0bbaaaaabab = true := by rw [panel_eq (a := r0bbaaaaabab) (b := SqPack.T5.Cell19.CutGe.Sddfb6d976829917d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sddfb6d976829917d.valid
theorem cents0bbaaaaabab : SqPack.T5.Cell19.CutGe.Sddfb6d976829917d.fees.pass 35 26 (select hg0bbaaaaabab hw) (select vg0bbaaaaabab vw) = true := by decide +kernel
theorem g0bbaaaaabab : At table 35 26 (1/1024) (1/512) r0bbaaaaabab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaabab hg0bbaaaaabab vg0bbaaaaabab cents0bbaaaaabab
theorem g0bbaaaaaba : At table 35 26 (1/1024) (1/512) r0bbaaaaaba := cutX (region := r0bbaaaaaba) g0bbaaaaabaa g0bbaaaaabab
noncomputable def r0bbaaaaabb : Panel := {r0bbaaaaab with yl := r0bbaaaaab.yl.mid r0bbaaaaab.yr}
noncomputable def r0bbaaaaabba : Panel := {r0bbaaaaabb with xr := r0bbaaaaabb.xl.mid r0bbaaaaabb.xr}
noncomputable def hg0bbaaaaabba : List (List ℕ) := [[9],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0bbaaaaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaabba : SqPack.T5.Cell19.CutGe.S01fddc16ef2a6ec1.fees.valid (1/1024) (1/512) r0bbaaaaabba = true := by rw [panel_eq (a := r0bbaaaaabba) (b := SqPack.T5.Cell19.CutGe.S01fddc16ef2a6ec1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S01fddc16ef2a6ec1.valid
theorem cents0bbaaaaabba : SqPack.T5.Cell19.CutGe.S01fddc16ef2a6ec1.fees.pass 35 26 (select hg0bbaaaaabba hw) (select vg0bbaaaaabba vw) = true := by decide +kernel
theorem g0bbaaaaabba : At table 35 26 (1/1024) (1/512) r0bbaaaaabba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaabba hg0bbaaaaabba vg0bbaaaaabba cents0bbaaaaabba
noncomputable def r0bbaaaaabbb : Panel := {r0bbaaaaabb with xl := r0bbaaaaabb.xl.mid r0bbaaaaabb.xr}
noncomputable def hg0bbaaaaabbb : List (List ℕ) := [[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,0,0],[]]
noncomputable def vg0bbaaaaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaabbb : SqPack.T5.Cell19.CutGe.Seaf7c7d53e9a51a7.fees.valid (1/1024) (1/512) r0bbaaaaabbb = true := by rw [panel_eq (a := r0bbaaaaabbb) (b := SqPack.T5.Cell19.CutGe.Seaf7c7d53e9a51a7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Seaf7c7d53e9a51a7.valid
theorem cents0bbaaaaabbb : SqPack.T5.Cell19.CutGe.Seaf7c7d53e9a51a7.fees.pass 35 26 (select hg0bbaaaaabbb hw) (select vg0bbaaaaabbb vw) = true := by decide +kernel
theorem g0bbaaaaabbb : At table 35 26 (1/1024) (1/512) r0bbaaaaabbb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaabbb hg0bbaaaaabbb vg0bbaaaaabbb cents0bbaaaaabbb
theorem g0bbaaaaabb : At table 35 26 (1/1024) (1/512) r0bbaaaaabb := cutX (region := r0bbaaaaabb) g0bbaaaaabba g0bbaaaaabbb
theorem g0bbaaaaab : At table 35 26 (1/1024) (1/512) r0bbaaaaab := cutY (region := r0bbaaaaab) g0bbaaaaaba g0bbaaaaabb
theorem g0bbaaaaa : At table 35 26 (1/1024) (1/512) r0bbaaaaa := cutX (region := r0bbaaaaa) g0bbaaaaaa g0bbaaaaab
noncomputable def r0bbaaaab : Panel := {r0bbaaaa with yl := r0bbaaaa.yl.mid r0bbaaaa.yr}
noncomputable def r0bbaaaaba : Panel := {r0bbaaaab with xr := r0bbaaaab.xl.mid r0bbaaaab.xr}
noncomputable def hg0bbaaaaba : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0bbaaaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaaba : SqPack.T5.Cell19.CutGe.S608f10374af70b4e.fees.valid (1/1024) (1/512) r0bbaaaaba = true := by rw [panel_eq (a := r0bbaaaaba) (b := SqPack.T5.Cell19.CutGe.S608f10374af70b4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S608f10374af70b4e.valid
theorem cents0bbaaaaba : SqPack.T5.Cell19.CutGe.S608f10374af70b4e.fees.pass 35 26 (select hg0bbaaaaba hw) (select vg0bbaaaaba vw) = true := by decide +kernel
theorem g0bbaaaaba : At table 35 26 (1/1024) (1/512) r0bbaaaaba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaaba hg0bbaaaaba vg0bbaaaaba cents0bbaaaaba
noncomputable def r0bbaaaabb : Panel := {r0bbaaaab with xl := r0bbaaaab.xl.mid r0bbaaaab.xr}
noncomputable def r0bbaaaabba : Panel := {r0bbaaaabb with yr := r0bbaaaabb.yl.mid r0bbaaaabb.yr}
noncomputable def r0bbaaaabbaa : Panel := {r0bbaaaabba with xr := r0bbaaaabba.xl.mid r0bbaaaabba.xr}
noncomputable def hg0bbaaaabbaa : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0bbaaaabbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabbaa : SqPack.T5.Cell19.CutGe.Se5e5d83c20343241.fees.valid (1/1024) (1/512) r0bbaaaabbaa = true := by rw [panel_eq (a := r0bbaaaabbaa) (b := SqPack.T5.Cell19.CutGe.Se5e5d83c20343241.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se5e5d83c20343241.valid
theorem cents0bbaaaabbaa : SqPack.T5.Cell19.CutGe.Se5e5d83c20343241.fees.pass 35 26 (select hg0bbaaaabbaa hw) (select vg0bbaaaabbaa vw) = true := by decide +kernel
theorem g0bbaaaabbaa : At table 35 26 (1/1024) (1/512) r0bbaaaabbaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbaa hg0bbaaaabbaa vg0bbaaaabbaa cents0bbaaaabbaa
noncomputable def r0bbaaaabbab : Panel := {r0bbaaaabba with xl := r0bbaaaabba.xl.mid r0bbaaaabba.xr}
noncomputable def hg0bbaaaabbab : List (List ℕ) := [[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabbab : SqPack.T5.Cell19.CutGe.S7087a03c099130ea.fees.valid (1/1024) (1/512) r0bbaaaabbab = true := by rw [panel_eq (a := r0bbaaaabbab) (b := SqPack.T5.Cell19.CutGe.S7087a03c099130ea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S7087a03c099130ea.valid
theorem cents0bbaaaabbab : SqPack.T5.Cell19.CutGe.S7087a03c099130ea.fees.pass 35 26 (select hg0bbaaaabbab hw) (select vg0bbaaaabbab vw) = true := by decide +kernel
theorem g0bbaaaabbab : At table 35 26 (1/1024) (1/512) r0bbaaaabbab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbab hg0bbaaaabbab vg0bbaaaabbab cents0bbaaaabbab
theorem g0bbaaaabba : At table 35 26 (1/1024) (1/512) r0bbaaaabba := cutX (region := r0bbaaaabba) g0bbaaaabbaa g0bbaaaabbab
noncomputable def r0bbaaaabbb : Panel := {r0bbaaaabb with yl := r0bbaaaabb.yl.mid r0bbaaaabb.yr}
noncomputable def r0bbaaaabbba : Panel := {r0bbaaaabbb with xr := r0bbaaaabbb.xl.mid r0bbaaaabbb.xr}
noncomputable def hg0bbaaaabbba : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,1,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0bbaaaabbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabbba : SqPack.T5.Cell19.CutGe.Sab15d39a44a6ca02.fees.valid (1/1024) (1/512) r0bbaaaabbba = true := by rw [panel_eq (a := r0bbaaaabbba) (b := SqPack.T5.Cell19.CutGe.Sab15d39a44a6ca02.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sab15d39a44a6ca02.valid
theorem cents0bbaaaabbba : SqPack.T5.Cell19.CutGe.Sab15d39a44a6ca02.fees.pass 35 26 (select hg0bbaaaabbba hw) (select vg0bbaaaabbba vw) = true := by decide +kernel
theorem g0bbaaaabbba : At table 35 26 (1/1024) (1/512) r0bbaaaabbba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbba hg0bbaaaabbba vg0bbaaaabbba cents0bbaaaabbba
noncomputable def r0bbaaaabbbb : Panel := {r0bbaaaabbb with xl := r0bbaaaabbb.xl.mid r0bbaaaabbb.xr}
noncomputable def hg0bbaaaabbbb : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg0bbaaaabbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaaabbbb : SqPack.T5.Cell19.CutGe.S052f6a6ca192ea4a.fees.valid (1/1024) (1/512) r0bbaaaabbbb = true := by rw [panel_eq (a := r0bbaaaabbbb) (b := SqPack.T5.Cell19.CutGe.S052f6a6ca192ea4a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S052f6a6ca192ea4a.valid
theorem cents0bbaaaabbbb : SqPack.T5.Cell19.CutGe.S052f6a6ca192ea4a.fees.pass 35 26 (select hg0bbaaaabbbb hw) (select vg0bbaaaabbbb vw) = true := by decide +kernel
theorem g0bbaaaabbbb : At table 35 26 (1/1024) (1/512) r0bbaaaabbbb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaaabbbb hg0bbaaaabbbb vg0bbaaaabbbb cents0bbaaaabbbb
theorem g0bbaaaabbb : At table 35 26 (1/1024) (1/512) r0bbaaaabbb := cutX (region := r0bbaaaabbb) g0bbaaaabbba g0bbaaaabbbb
theorem g0bbaaaabb : At table 35 26 (1/1024) (1/512) r0bbaaaabb := cutY (region := r0bbaaaabb) g0bbaaaabba g0bbaaaabbb
theorem g0bbaaaab : At table 35 26 (1/1024) (1/512) r0bbaaaab := cutX (region := r0bbaaaab) g0bbaaaaba g0bbaaaabb
theorem g0bbaaaa : At table 35 26 (1/1024) (1/512) r0bbaaaa := cutY (region := r0bbaaaa) g0bbaaaaa g0bbaaaab
noncomputable def r0bbaaab : Panel := {r0bbaaa with xl := r0bbaaa.xl.mid r0bbaaa.xr}
noncomputable def hg0bbaaab : List (List ℕ) := [[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0bbaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaaab : SqPack.T5.Cell19.CutGe.S928d6b5db90fcbf7.fees.valid (1/1024) (1/512) r0bbaaab = true := by rw [panel_eq (a := r0bbaaab) (b := SqPack.T5.Cell19.CutGe.S928d6b5db90fcbf7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S928d6b5db90fcbf7.valid
theorem cents0bbaaab : SqPack.T5.Cell19.CutGe.S928d6b5db90fcbf7.fees.pass 35 26 (select hg0bbaaab hw) (select vg0bbaaab vw) = true := by decide +kernel
theorem g0bbaaab : At table 35 26 (1/1024) (1/512) r0bbaaab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbaaab hg0bbaaab vg0bbaaab cents0bbaaab
theorem g0bbaaa : At table 35 26 (1/1024) (1/512) r0bbaaa := cutX (region := r0bbaaa) g0bbaaaa g0bbaaab
noncomputable def r0bbaab : Panel := {r0bbaa with yl := r0bbaa.yl.mid r0bbaa.yr}
noncomputable def r0bbaaba : Panel := {r0bbaab with xr := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def r0bbaabaa : Panel := {r0bbaaba with yr := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def r0bbaabaaa : Panel := {r0bbaabaa with xr := r0bbaabaa.xl.mid r0bbaabaa.xr}
noncomputable def hg0bbaabaaa : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0bbaabaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaaa : SqPack.T5.Cell19.CutGe.S381574cc34126ab9.fees.valid (1/1024) (1/512) r0bbaabaaa = true := by rw [panel_eq (a := r0bbaabaaa) (b := SqPack.T5.Cell19.CutGe.S381574cc34126ab9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S381574cc34126ab9.valid
theorem cents0bbaabaaa : SqPack.T5.Cell19.CutGe.S381574cc34126ab9.fees.pass 35 26 (select hg0bbaabaaa hw) (select vg0bbaabaaa vw) = true := by decide +kernel
theorem g0bbaabaaa : At table 35 26 (1/1024) (1/512) r0bbaabaaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaaa hg0bbaabaaa vg0bbaabaaa cents0bbaabaaa
noncomputable def r0bbaabaab : Panel := {r0bbaabaa with xl := r0bbaabaa.xl.mid r0bbaabaa.xr}
noncomputable def r0bbaabaaba : Panel := {r0bbaabaab with yr := r0bbaabaab.yl.mid r0bbaabaab.yr}
noncomputable def r0bbaabaabaa : Panel := {r0bbaabaaba with xr := r0bbaabaaba.xl.mid r0bbaabaaba.xr}
noncomputable def hg0bbaabaabaa : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0bbaabaabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaabaa : SqPack.T5.Cell19.CutGe.S2cb200187507ddf6.fees.valid (1/1024) (1/512) r0bbaabaabaa = true := by rw [panel_eq (a := r0bbaabaabaa) (b := SqPack.T5.Cell19.CutGe.S2cb200187507ddf6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S2cb200187507ddf6.valid
theorem cents0bbaabaabaa : SqPack.T5.Cell19.CutGe.S2cb200187507ddf6.fees.pass 35 26 (select hg0bbaabaabaa hw) (select vg0bbaabaabaa vw) = true := by decide +kernel
theorem g0bbaabaabaa : At table 35 26 (1/1024) (1/512) r0bbaabaabaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabaa hg0bbaabaabaa vg0bbaabaabaa cents0bbaabaabaa
noncomputable def r0bbaabaabab : Panel := {r0bbaabaaba with xl := r0bbaabaaba.xl.mid r0bbaabaaba.xr}
noncomputable def hg0bbaabaabab : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaabab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaabab : SqPack.T5.Cell19.CutGe.S44199669a1fdc4d1.fees.valid (1/1024) (1/512) r0bbaabaabab = true := by rw [panel_eq (a := r0bbaabaabab) (b := SqPack.T5.Cell19.CutGe.S44199669a1fdc4d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S44199669a1fdc4d1.valid
theorem cents0bbaabaabab : SqPack.T5.Cell19.CutGe.S44199669a1fdc4d1.fees.pass 35 26 (select hg0bbaabaabab hw) (select vg0bbaabaabab vw) = true := by decide +kernel
theorem g0bbaabaabab : At table 35 26 (1/1024) (1/512) r0bbaabaabab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabab hg0bbaabaabab vg0bbaabaabab cents0bbaabaabab
theorem g0bbaabaaba : At table 35 26 (1/1024) (1/512) r0bbaabaaba := cutX (region := r0bbaabaaba) g0bbaabaabaa g0bbaabaabab
noncomputable def r0bbaabaabb : Panel := {r0bbaabaab with yl := r0bbaabaab.yl.mid r0bbaabaab.yr}
noncomputable def r0bbaabaabba : Panel := {r0bbaabaabb with xr := r0bbaabaabb.xl.mid r0bbaabaabb.xr}
noncomputable def hg0bbaabaabba : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,1,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0bbaabaabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaabba : SqPack.T5.Cell19.CutGe.S06629baa547f4b69.fees.valid (1/1024) (1/512) r0bbaabaabba = true := by rw [panel_eq (a := r0bbaabaabba) (b := SqPack.T5.Cell19.CutGe.S06629baa547f4b69.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06629baa547f4b69.valid
theorem cents0bbaabaabba : SqPack.T5.Cell19.CutGe.S06629baa547f4b69.fees.pass 35 26 (select hg0bbaabaabba hw) (select vg0bbaabaabba vw) = true := by decide +kernel
theorem g0bbaabaabba : At table 35 26 (1/1024) (1/512) r0bbaabaabba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabba hg0bbaabaabba vg0bbaabaabba cents0bbaabaabba
noncomputable def r0bbaabaabbb : Panel := {r0bbaabaabb with xl := r0bbaabaabb.xl.mid r0bbaabaabb.xr}
noncomputable def hg0bbaabaabbb : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg0bbaabaabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabaabbb : SqPack.T5.Cell19.CutGe.S0c61f28a413132c1.fees.valid (1/1024) (1/512) r0bbaabaabbb = true := by rw [panel_eq (a := r0bbaabaabbb) (b := SqPack.T5.Cell19.CutGe.S0c61f28a413132c1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0c61f28a413132c1.valid
theorem cents0bbaabaabbb : SqPack.T5.Cell19.CutGe.S0c61f28a413132c1.fees.pass 35 26 (select hg0bbaabaabbb hw) (select vg0bbaabaabbb vw) = true := by decide +kernel
theorem g0bbaabaabbb : At table 35 26 (1/1024) (1/512) r0bbaabaabbb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabaabbb hg0bbaabaabbb vg0bbaabaabbb cents0bbaabaabbb
theorem g0bbaabaabb : At table 35 26 (1/1024) (1/512) r0bbaabaabb := cutX (region := r0bbaabaabb) g0bbaabaabba g0bbaabaabbb
theorem g0bbaabaab : At table 35 26 (1/1024) (1/512) r0bbaabaab := cutY (region := r0bbaabaab) g0bbaabaaba g0bbaabaabb
theorem g0bbaabaa : At table 35 26 (1/1024) (1/512) r0bbaabaa := cutX (region := r0bbaabaa) g0bbaabaaa g0bbaabaab
noncomputable def r0bbaabab : Panel := {r0bbaaba with yl := r0bbaaba.yl.mid r0bbaaba.yr}
noncomputable def r0bbaababa : Panel := {r0bbaabab with xr := r0bbaabab.xl.mid r0bbaabab.xr}
noncomputable def hg0bbaababa : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0bbaababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababa : SqPack.T5.Cell19.CutGe.S42a9050f68c83dea.fees.valid (1/1024) (1/512) r0bbaababa = true := by rw [panel_eq (a := r0bbaababa) (b := SqPack.T5.Cell19.CutGe.S42a9050f68c83dea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S42a9050f68c83dea.valid
theorem cents0bbaababa : SqPack.T5.Cell19.CutGe.S42a9050f68c83dea.fees.pass 35 26 (select hg0bbaababa hw) (select vg0bbaababa vw) = true := by decide +kernel
theorem g0bbaababa : At table 35 26 (1/1024) (1/512) r0bbaababa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababa hg0bbaababa vg0bbaababa cents0bbaababa
noncomputable def r0bbaababb : Panel := {r0bbaabab with xl := r0bbaabab.xl.mid r0bbaabab.xr}
noncomputable def r0bbaababba : Panel := {r0bbaababb with yr := r0bbaababb.yl.mid r0bbaababb.yr}
noncomputable def r0bbaababbaa : Panel := {r0bbaababba with xr := r0bbaababba.xl.mid r0bbaababba.xr}
noncomputable def hg0bbaababbaa : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0bbaababbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbaa : SqPack.T5.Cell19.CutGe.Sa8125c8905ce0070.fees.valid (1/1024) (1/512) r0bbaababbaa = true := by rw [panel_eq (a := r0bbaababbaa) (b := SqPack.T5.Cell19.CutGe.Sa8125c8905ce0070.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sa8125c8905ce0070.valid
theorem cents0bbaababbaa : SqPack.T5.Cell19.CutGe.Sa8125c8905ce0070.fees.pass 35 26 (select hg0bbaababbaa hw) (select vg0bbaababbaa vw) = true := by decide +kernel
theorem g0bbaababbaa : At table 35 26 (1/1024) (1/512) r0bbaababbaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbaa hg0bbaababbaa vg0bbaababbaa cents0bbaababbaa
noncomputable def r0bbaababbab : Panel := {r0bbaababba with xl := r0bbaababba.xl.mid r0bbaababba.xr}
noncomputable def hg0bbaababbab : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbab : SqPack.T5.Cell19.CutGe.S198ef2830c99577b.fees.valid (1/1024) (1/512) r0bbaababbab = true := by rw [panel_eq (a := r0bbaababbab) (b := SqPack.T5.Cell19.CutGe.S198ef2830c99577b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S198ef2830c99577b.valid
theorem cents0bbaababbab : SqPack.T5.Cell19.CutGe.S198ef2830c99577b.fees.pass 35 26 (select hg0bbaababbab hw) (select vg0bbaababbab vw) = true := by decide +kernel
theorem g0bbaababbab : At table 35 26 (1/1024) (1/512) r0bbaababbab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbab hg0bbaababbab vg0bbaababbab cents0bbaababbab
theorem g0bbaababba : At table 35 26 (1/1024) (1/512) r0bbaababba := cutX (region := r0bbaababba) g0bbaababbaa g0bbaababbab
noncomputable def r0bbaababbb : Panel := {r0bbaababb with yl := r0bbaababb.yl.mid r0bbaababb.yr}
noncomputable def r0bbaababbba : Panel := {r0bbaababbb with xr := r0bbaababbb.xl.mid r0bbaababbb.xr}
noncomputable def hg0bbaababbba : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0bbaababbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbba : SqPack.T5.Cell19.CutGe.S923e99287c9bdbce.fees.valid (1/1024) (1/512) r0bbaababbba = true := by rw [panel_eq (a := r0bbaababbba) (b := SqPack.T5.Cell19.CutGe.S923e99287c9bdbce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S923e99287c9bdbce.valid
theorem cents0bbaababbba : SqPack.T5.Cell19.CutGe.S923e99287c9bdbce.fees.pass 35 26 (select hg0bbaababbba hw) (select vg0bbaababbba vw) = true := by decide +kernel
theorem g0bbaababbba : At table 35 26 (1/1024) (1/512) r0bbaababbba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbba hg0bbaababbba vg0bbaababbba cents0bbaababbba
noncomputable def r0bbaababbbb : Panel := {r0bbaababbb with xl := r0bbaababbb.xl.mid r0bbaababbb.xr}
noncomputable def hg0bbaababbbb : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0],[]]
noncomputable def vg0bbaababbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaababbbb : SqPack.T5.Cell19.CutGe.S1c10de1b0c40fabe.fees.valid (1/1024) (1/512) r0bbaababbbb = true := by rw [panel_eq (a := r0bbaababbbb) (b := SqPack.T5.Cell19.CutGe.S1c10de1b0c40fabe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1c10de1b0c40fabe.valid
theorem cents0bbaababbbb : SqPack.T5.Cell19.CutGe.S1c10de1b0c40fabe.fees.pass 35 26 (select hg0bbaababbbb hw) (select vg0bbaababbbb vw) = true := by decide +kernel
theorem g0bbaababbbb : At table 35 26 (1/1024) (1/512) r0bbaababbbb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbaababbbb hg0bbaababbbb vg0bbaababbbb cents0bbaababbbb
theorem g0bbaababbb : At table 35 26 (1/1024) (1/512) r0bbaababbb := cutX (region := r0bbaababbb) g0bbaababbba g0bbaababbbb
theorem g0bbaababb : At table 35 26 (1/1024) (1/512) r0bbaababb := cutY (region := r0bbaababb) g0bbaababba g0bbaababbb
theorem g0bbaabab : At table 35 26 (1/1024) (1/512) r0bbaabab := cutX (region := r0bbaabab) g0bbaababa g0bbaababb
theorem g0bbaaba : At table 35 26 (1/1024) (1/512) r0bbaaba := cutY (region := r0bbaaba) g0bbaabaa g0bbaabab
noncomputable def r0bbaabb : Panel := {r0bbaab with xl := r0bbaab.xl.mid r0bbaab.xr}
noncomputable def hg0bbaabb : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0bbaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaabb : SqPack.T5.Cell19.CutGe.S38e17915914c0ca5.fees.valid (1/1024) (1/512) r0bbaabb = true := by rw [panel_eq (a := r0bbaabb) (b := SqPack.T5.Cell19.CutGe.S38e17915914c0ca5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S38e17915914c0ca5.valid
theorem cents0bbaabb : SqPack.T5.Cell19.CutGe.S38e17915914c0ca5.fees.pass 35 26 (select hg0bbaabb hw) (select vg0bbaabb vw) = true := by decide +kernel
theorem g0bbaabb : At table 35 26 (1/1024) (1/512) r0bbaabb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbaabb hg0bbaabb vg0bbaabb cents0bbaabb
theorem g0bbaab : At table 35 26 (1/1024) (1/512) r0bbaab := cutX (region := r0bbaab) g0bbaaba g0bbaabb
theorem g0bbaa : At table 35 26 (1/1024) (1/512) r0bbaa := cutY (region := r0bbaa) g0bbaaa g0bbaab
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabaa : Panel := {r0bbaba with xr := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def hg0bbabaa : List (List ℕ) := [[9],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0bbabaa : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabaa : SqPack.T5.Cell19.CutGe.Scdbdf0b6819eb095.fees.valid (1/1024) (1/512) r0bbabaa = true := by rw [panel_eq (a := r0bbabaa) (b := SqPack.T5.Cell19.CutGe.Scdbdf0b6819eb095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Scdbdf0b6819eb095.valid
theorem cents0bbabaa : SqPack.T5.Cell19.CutGe.Scdbdf0b6819eb095.fees.pass 35 26 (select hg0bbabaa hw) (select vg0bbabaa vw) = true := by decide +kernel
theorem g0bbabaa : At table 35 26 (1/1024) (1/512) r0bbabaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbabaa hg0bbabaa vg0bbabaa cents0bbabaa
noncomputable def r0bbabab : Panel := {r0bbaba with xl := r0bbaba.xl.mid r0bbaba.xr}
noncomputable def r0bbababa : Panel := {r0bbabab with yr := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def r0bbababaa : Panel := {r0bbababa with xr := r0bbababa.xl.mid r0bbababa.xr}
noncomputable def r0bbababaaa : Panel := {r0bbababaa with yr := r0bbababaa.yl.mid r0bbababaa.yr}
noncomputable def r0bbababaaaa : Panel := {r0bbababaaa with xr := r0bbababaaa.xl.mid r0bbababaaa.xr}
noncomputable def hg0bbababaaaa : List (List ℕ) := [[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0bbababaaaa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaaaa : SqPack.T5.Cell19.CutGe.Se50f429b4d81cded.fees.valid (1/1024) (1/512) r0bbababaaaa = true := by rw [panel_eq (a := r0bbababaaaa) (b := SqPack.T5.Cell19.CutGe.Se50f429b4d81cded.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se50f429b4d81cded.valid
theorem cents0bbababaaaa : SqPack.T5.Cell19.CutGe.Se50f429b4d81cded.fees.pass 35 26 (select hg0bbababaaaa hw) (select vg0bbababaaaa vw) = true := by decide +kernel
theorem g0bbababaaaa : At table 35 26 (1/1024) (1/512) r0bbababaaaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaaaa hg0bbababaaaa vg0bbababaaaa cents0bbababaaaa
noncomputable def r0bbababaaab : Panel := {r0bbababaaa with xl := r0bbababaaa.xl.mid r0bbababaaa.xr}
noncomputable def hg0bbababaaab : List (List ℕ) := [[9],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0bbababaaab : List (List ℕ) := [[2,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaaab : SqPack.T5.Cell19.CutGe.Se0a4aa58314f11be.fees.valid (1/1024) (1/512) r0bbababaaab = true := by rw [panel_eq (a := r0bbababaaab) (b := SqPack.T5.Cell19.CutGe.Se0a4aa58314f11be.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Se0a4aa58314f11be.valid
theorem cents0bbababaaab : SqPack.T5.Cell19.CutGe.Se0a4aa58314f11be.fees.pass 35 26 (select hg0bbababaaab hw) (select vg0bbababaaab vw) = true := by decide +kernel
theorem g0bbababaaab : At table 35 26 (1/1024) (1/512) r0bbababaaab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaaab hg0bbababaaab vg0bbababaaab cents0bbababaaab
theorem g0bbababaaa : At table 35 26 (1/1024) (1/512) r0bbababaaa := cutX (region := r0bbababaaa) g0bbababaaaa g0bbababaaab
noncomputable def r0bbababaab : Panel := {r0bbababaa with yl := r0bbababaa.yl.mid r0bbababaa.yr}
noncomputable def r0bbababaaba : Panel := {r0bbababaab with xr := r0bbababaab.xl.mid r0bbababaab.xr}
noncomputable def hg0bbababaaba : List (List ℕ) := [[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0bbababaaba : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaaba : SqPack.T5.Cell19.CutGe.S610c408543030cc4.fees.valid (1/1024) (1/512) r0bbababaaba = true := by rw [panel_eq (a := r0bbababaaba) (b := SqPack.T5.Cell19.CutGe.S610c408543030cc4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S610c408543030cc4.valid
theorem cents0bbababaaba : SqPack.T5.Cell19.CutGe.S610c408543030cc4.fees.pass 35 26 (select hg0bbababaaba hw) (select vg0bbababaaba vw) = true := by decide +kernel
theorem g0bbababaaba : At table 35 26 (1/1024) (1/512) r0bbababaaba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaaba hg0bbababaaba vg0bbababaaba cents0bbababaaba
noncomputable def r0bbababaabb : Panel := {r0bbababaab with xl := r0bbababaab.xl.mid r0bbababaab.xr}
noncomputable def hg0bbababaabb : List (List ℕ) := [[9],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,2,1],[]]
noncomputable def vg0bbababaabb : List (List ℕ) := [[2,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababaabb : SqPack.T5.Cell19.CutGe.S89dac7dbe2ede531.fees.valid (1/1024) (1/512) r0bbababaabb = true := by rw [panel_eq (a := r0bbababaabb) (b := SqPack.T5.Cell19.CutGe.S89dac7dbe2ede531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S89dac7dbe2ede531.valid
theorem cents0bbababaabb : SqPack.T5.Cell19.CutGe.S89dac7dbe2ede531.fees.pass 35 26 (select hg0bbababaabb hw) (select vg0bbababaabb vw) = true := by decide +kernel
theorem g0bbababaabb : At table 35 26 (1/1024) (1/512) r0bbababaabb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbababaabb hg0bbababaabb vg0bbababaabb cents0bbababaabb
theorem g0bbababaab : At table 35 26 (1/1024) (1/512) r0bbababaab := cutX (region := r0bbababaab) g0bbababaaba g0bbababaabb
theorem g0bbababaa : At table 35 26 (1/1024) (1/512) r0bbababaa := cutY (region := r0bbababaa) g0bbababaaa g0bbababaab
noncomputable def r0bbababab : Panel := {r0bbababa with xl := r0bbababa.xl.mid r0bbababa.xr}
noncomputable def hg0bbababab : List (List ℕ) := [[9],[12,0,1],[6,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0bbababab : List (List ℕ) := [[2,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababab : SqPack.T5.Cell19.CutGe.Sf5945ab7967076a3.fees.valid (1/1024) (1/512) r0bbababab = true := by rw [panel_eq (a := r0bbababab) (b := SqPack.T5.Cell19.CutGe.Sf5945ab7967076a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf5945ab7967076a3.valid
theorem cents0bbababab : SqPack.T5.Cell19.CutGe.Sf5945ab7967076a3.fees.pass 35 26 (select hg0bbababab hw) (select vg0bbababab vw) = true := by decide +kernel
theorem g0bbababab : At table 35 26 (1/1024) (1/512) r0bbababab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbababab hg0bbababab vg0bbababab cents0bbababab
theorem g0bbababa : At table 35 26 (1/1024) (1/512) r0bbababa := cutX (region := r0bbababa) g0bbababaa g0bbababab
noncomputable def r0bbababb : Panel := {r0bbabab with yl := r0bbabab.yl.mid r0bbabab.yr}
noncomputable def r0bbababba : Panel := {r0bbababb with xr := r0bbababb.xl.mid r0bbababb.xr}
noncomputable def r0bbababbaa : Panel := {r0bbababba with yr := r0bbababba.yl.mid r0bbababba.yr}
noncomputable def r0bbababbaaa : Panel := {r0bbababbaa with xr := r0bbababbaa.xl.mid r0bbababbaa.xr}
noncomputable def hg0bbababbaaa : List (List ℕ) := [[9],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0bbababbaaa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbaaa : SqPack.T5.Cell19.CutGe.Sfc17b364f7b76acd.fees.valid (1/1024) (1/512) r0bbababbaaa = true := by rw [panel_eq (a := r0bbababbaaa) (b := SqPack.T5.Cell19.CutGe.Sfc17b364f7b76acd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfc17b364f7b76acd.valid
theorem cents0bbababbaaa : SqPack.T5.Cell19.CutGe.Sfc17b364f7b76acd.fees.pass 35 26 (select hg0bbababbaaa hw) (select vg0bbababbaaa vw) = true := by decide +kernel
theorem g0bbababbaaa : At table 35 26 (1/1024) (1/512) r0bbababbaaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbaaa hg0bbababbaaa vg0bbababbaaa cents0bbababbaaa
noncomputable def r0bbababbaab : Panel := {r0bbababbaa with xl := r0bbababbaa.xl.mid r0bbababbaa.xr}
noncomputable def hg0bbababbaab : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0bbababbaab : List (List ℕ) := [[2,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbaab : SqPack.T5.Cell19.CutGe.S1beb6da4b9369c79.fees.valid (1/1024) (1/512) r0bbababbaab = true := by rw [panel_eq (a := r0bbababbaab) (b := SqPack.T5.Cell19.CutGe.S1beb6da4b9369c79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S1beb6da4b9369c79.valid
theorem cents0bbababbaab : SqPack.T5.Cell19.CutGe.S1beb6da4b9369c79.fees.pass 35 26 (select hg0bbababbaab hw) (select vg0bbababbaab vw) = true := by decide +kernel
theorem g0bbababbaab : At table 35 26 (1/1024) (1/512) r0bbababbaab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbaab hg0bbababbaab vg0bbababbaab cents0bbababbaab
theorem g0bbababbaa : At table 35 26 (1/1024) (1/512) r0bbababbaa := cutX (region := r0bbababbaa) g0bbababbaaa g0bbababbaab
noncomputable def r0bbababbab : Panel := {r0bbababba with yl := r0bbababba.yl.mid r0bbababba.yr}
noncomputable def r0bbababbaba : Panel := {r0bbababbab with xr := r0bbababbab.xl.mid r0bbababbab.xr}
noncomputable def hg0bbababbaba : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0bbababbaba : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbaba : SqPack.T5.Cell19.CutGe.Sf122f12a4eb75c86.fees.valid (1/1024) (1/512) r0bbababbaba = true := by rw [panel_eq (a := r0bbababbaba) (b := SqPack.T5.Cell19.CutGe.Sf122f12a4eb75c86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf122f12a4eb75c86.valid
theorem cents0bbababbaba : SqPack.T5.Cell19.CutGe.Sf122f12a4eb75c86.fees.pass 35 26 (select hg0bbababbaba hw) (select vg0bbababbaba vw) = true := by decide +kernel
theorem g0bbababbaba : At table 35 26 (1/1024) (1/512) r0bbababbaba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbaba hg0bbababbaba vg0bbababbaba cents0bbababbaba
noncomputable def r0bbababbabb : Panel := {r0bbababbab with xl := r0bbababbab.xl.mid r0bbababbab.xr}
noncomputable def hg0bbababbabb : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0bbababbabb : List (List ℕ) := [[2,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbabb : SqPack.T5.Cell19.CutGe.Sbf37ad75d69fc42c.fees.valid (1/1024) (1/512) r0bbababbabb = true := by rw [panel_eq (a := r0bbababbabb) (b := SqPack.T5.Cell19.CutGe.Sbf37ad75d69fc42c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sbf37ad75d69fc42c.valid
theorem cents0bbababbabb : SqPack.T5.Cell19.CutGe.Sbf37ad75d69fc42c.fees.pass 35 26 (select hg0bbababbabb hw) (select vg0bbababbabb vw) = true := by decide +kernel
theorem g0bbababbabb : At table 35 26 (1/1024) (1/512) r0bbababbabb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbabb hg0bbababbabb vg0bbababbabb cents0bbababbabb
theorem g0bbababbab : At table 35 26 (1/1024) (1/512) r0bbababbab := cutX (region := r0bbababbab) g0bbababbaba g0bbababbabb
theorem g0bbababba : At table 35 26 (1/1024) (1/512) r0bbababba := cutY (region := r0bbababba) g0bbababbaa g0bbababbab
noncomputable def r0bbababbb : Panel := {r0bbababb with xl := r0bbababb.xl.mid r0bbababb.xr}
noncomputable def hg0bbababbb : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0bbababbb : List (List ℕ) := [[2,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbababbb : SqPack.T5.Cell19.CutGe.S62cafb0a8e9cfe53.fees.valid (1/1024) (1/512) r0bbababbb = true := by rw [panel_eq (a := r0bbababbb) (b := SqPack.T5.Cell19.CutGe.S62cafb0a8e9cfe53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S62cafb0a8e9cfe53.valid
theorem cents0bbababbb : SqPack.T5.Cell19.CutGe.S62cafb0a8e9cfe53.fees.pass 35 26 (select hg0bbababbb hw) (select vg0bbababbb vw) = true := by decide +kernel
theorem g0bbababbb : At table 35 26 (1/1024) (1/512) r0bbababbb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbababbb hg0bbababbb vg0bbababbb cents0bbababbb
theorem g0bbababb : At table 35 26 (1/1024) (1/512) r0bbababb := cutX (region := r0bbababb) g0bbababba g0bbababbb
theorem g0bbabab : At table 35 26 (1/1024) (1/512) r0bbabab := cutY (region := r0bbabab) g0bbababa g0bbababb
theorem g0bbaba : At table 35 26 (1/1024) (1/512) r0bbaba := cutX (region := r0bbaba) g0bbabaa g0bbabab
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabba : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabba : SqPack.T5.Cell19.CutGe.S06a26db36b70657d.fees.valid (1/1024) (1/512) r0bbabba = true := by rw [panel_eq (a := r0bbabba) (b := SqPack.T5.Cell19.CutGe.S06a26db36b70657d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S06a26db36b70657d.valid
theorem cents0bbabba : SqPack.T5.Cell19.CutGe.S06a26db36b70657d.fees.pass 35 26 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 35 26 (1/1024) (1/512) r0bbabba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with yr := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbaa : Panel := {r0bbabbba with xr := r0bbabbba.xl.mid r0bbabbba.xr}
noncomputable def r0bbabbbaaa : Panel := {r0bbabbbaa with yr := r0bbabbbaa.yl.mid r0bbabbbaa.yr}
noncomputable def r0bbabbbaaaa : Panel := {r0bbabbbaaa with xr := r0bbabbbaaa.xl.mid r0bbabbbaaa.xr}
noncomputable def hg0bbabbbaaaa : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0bbabbbaaaa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaaaa : SqPack.T5.Cell19.CutGe.S9562db91cc236222.fees.valid (1/1024) (1/512) r0bbabbbaaaa = true := by rw [panel_eq (a := r0bbabbbaaaa) (b := SqPack.T5.Cell19.CutGe.S9562db91cc236222.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9562db91cc236222.valid
theorem cents0bbabbbaaaa : SqPack.T5.Cell19.CutGe.S9562db91cc236222.fees.pass 35 26 (select hg0bbabbbaaaa hw) (select vg0bbabbbaaaa vw) = true := by decide +kernel
theorem g0bbabbbaaaa : At table 35 26 (1/1024) (1/512) r0bbabbbaaaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaaaa hg0bbabbbaaaa vg0bbabbbaaaa cents0bbabbbaaaa
noncomputable def r0bbabbbaaab : Panel := {r0bbabbbaaa with xl := r0bbabbbaaa.xl.mid r0bbabbbaaa.xr}
noncomputable def hg0bbabbbaaab : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0bbabbbaaab : List (List ℕ) := [[2,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaaab : SqPack.T5.Cell19.CutGe.Sd3b3b89a614dd4ff.fees.valid (1/1024) (1/512) r0bbabbbaaab = true := by rw [panel_eq (a := r0bbabbbaaab) (b := SqPack.T5.Cell19.CutGe.Sd3b3b89a614dd4ff.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3b3b89a614dd4ff.valid
theorem cents0bbabbbaaab : SqPack.T5.Cell19.CutGe.Sd3b3b89a614dd4ff.fees.pass 35 26 (select hg0bbabbbaaab hw) (select vg0bbabbbaaab vw) = true := by decide +kernel
theorem g0bbabbbaaab : At table 35 26 (1/1024) (1/512) r0bbabbbaaab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaaab hg0bbabbbaaab vg0bbabbbaaab cents0bbabbbaaab
theorem g0bbabbbaaa : At table 35 26 (1/1024) (1/512) r0bbabbbaaa := cutX (region := r0bbabbbaaa) g0bbabbbaaaa g0bbabbbaaab
noncomputable def r0bbabbbaab : Panel := {r0bbabbbaa with yl := r0bbabbbaa.yl.mid r0bbabbbaa.yr}
noncomputable def r0bbabbbaaba : Panel := {r0bbabbbaab with xr := r0bbabbbaab.xl.mid r0bbabbbaab.xr}
noncomputable def hg0bbabbbaaba : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0bbabbbaaba : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaaba : SqPack.T5.Cell19.CutGe.Sf4774bc1c37534bb.fees.valid (1/1024) (1/512) r0bbabbbaaba = true := by rw [panel_eq (a := r0bbabbbaaba) (b := SqPack.T5.Cell19.CutGe.Sf4774bc1c37534bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sf4774bc1c37534bb.valid
theorem cents0bbabbbaaba : SqPack.T5.Cell19.CutGe.Sf4774bc1c37534bb.fees.pass 35 26 (select hg0bbabbbaaba hw) (select vg0bbabbbaaba vw) = true := by decide +kernel
theorem g0bbabbbaaba : At table 35 26 (1/1024) (1/512) r0bbabbbaaba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaaba hg0bbabbbaaba vg0bbabbbaaba cents0bbabbbaaba
noncomputable def r0bbabbbaabb : Panel := {r0bbabbbaab with xl := r0bbabbbaab.xl.mid r0bbabbbaab.xr}
noncomputable def hg0bbabbbaabb : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0bbabbbaabb : List (List ℕ) := [[2,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbaabb : SqPack.T5.Cell19.CutGe.S0dec087fe700f532.fees.valid (1/1024) (1/512) r0bbabbbaabb = true := by rw [panel_eq (a := r0bbabbbaabb) (b := SqPack.T5.Cell19.CutGe.S0dec087fe700f532.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0dec087fe700f532.valid
theorem cents0bbabbbaabb : SqPack.T5.Cell19.CutGe.S0dec087fe700f532.fees.pass 35 26 (select hg0bbabbbaabb hw) (select vg0bbabbbaabb vw) = true := by decide +kernel
theorem g0bbabbbaabb : At table 35 26 (1/1024) (1/512) r0bbabbbaabb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbaabb hg0bbabbbaabb vg0bbabbbaabb cents0bbabbbaabb
theorem g0bbabbbaab : At table 35 26 (1/1024) (1/512) r0bbabbbaab := cutX (region := r0bbabbbaab) g0bbabbbaaba g0bbabbbaabb
theorem g0bbabbbaa : At table 35 26 (1/1024) (1/512) r0bbabbbaa := cutY (region := r0bbabbbaa) g0bbabbbaaa g0bbabbbaab
noncomputable def r0bbabbbab : Panel := {r0bbabbba with xl := r0bbabbba.xl.mid r0bbabbba.xr}
noncomputable def hg0bbabbbab : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0bbabbbab : List (List ℕ) := [[2,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbab : SqPack.T5.Cell19.CutGe.S9a94790285a6f871.fees.valid (1/1024) (1/512) r0bbabbbab = true := by rw [panel_eq (a := r0bbabbbab) (b := SqPack.T5.Cell19.CutGe.S9a94790285a6f871.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S9a94790285a6f871.valid
theorem cents0bbabbbab : SqPack.T5.Cell19.CutGe.S9a94790285a6f871.fees.pass 35 26 (select hg0bbabbbab hw) (select vg0bbabbbab vw) = true := by decide +kernel
theorem g0bbabbbab : At table 35 26 (1/1024) (1/512) r0bbabbbab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbab hg0bbabbbab vg0bbabbbab cents0bbabbbab
theorem g0bbabbba : At table 35 26 (1/1024) (1/512) r0bbabbba := cutX (region := r0bbabbba) g0bbabbbaa g0bbabbbab
noncomputable def r0bbabbbb : Panel := {r0bbabbb with yl := r0bbabbb.yl.mid r0bbabbb.yr}
noncomputable def r0bbabbbba : Panel := {r0bbabbbb with xr := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def r0bbabbbbaa : Panel := {r0bbabbbba with yr := r0bbabbbba.yl.mid r0bbabbbba.yr}
noncomputable def r0bbabbbbaaa : Panel := {r0bbabbbbaa with xr := r0bbabbbbaa.xl.mid r0bbabbbbaa.xr}
noncomputable def hg0bbabbbbaaa : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0bbabbbbaaa : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaaa : SqPack.T5.Cell19.CutGe.S36efe5e5f954c384.fees.valid (1/1024) (1/512) r0bbabbbbaaa = true := by rw [panel_eq (a := r0bbabbbbaaa) (b := SqPack.T5.Cell19.CutGe.S36efe5e5f954c384.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S36efe5e5f954c384.valid
theorem cents0bbabbbbaaa : SqPack.T5.Cell19.CutGe.S36efe5e5f954c384.fees.pass 35 26 (select hg0bbabbbbaaa hw) (select vg0bbabbbbaaa vw) = true := by decide +kernel
theorem g0bbabbbbaaa : At table 35 26 (1/1024) (1/512) r0bbabbbbaaa := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaaa hg0bbabbbbaaa vg0bbabbbbaaa cents0bbabbbbaaa
noncomputable def r0bbabbbbaab : Panel := {r0bbabbbbaa with xl := r0bbabbbbaa.xl.mid r0bbabbbbaa.xr}
noncomputable def hg0bbabbbbaab : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0bbabbbbaab : List (List ℕ) := [[2,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaab : SqPack.T5.Cell19.CutGe.Sd3838217c9f9bbb8.fees.valid (1/1024) (1/512) r0bbabbbbaab = true := by rw [panel_eq (a := r0bbabbbbaab) (b := SqPack.T5.Cell19.CutGe.Sd3838217c9f9bbb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sd3838217c9f9bbb8.valid
theorem cents0bbabbbbaab : SqPack.T5.Cell19.CutGe.Sd3838217c9f9bbb8.fees.pass 35 26 (select hg0bbabbbbaab hw) (select vg0bbabbbbaab vw) = true := by decide +kernel
theorem g0bbabbbbaab : At table 35 26 (1/1024) (1/512) r0bbabbbbaab := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaab hg0bbabbbbaab vg0bbabbbbaab cents0bbabbbbaab
theorem g0bbabbbbaa : At table 35 26 (1/1024) (1/512) r0bbabbbbaa := cutX (region := r0bbabbbbaa) g0bbabbbbaaa g0bbabbbbaab
noncomputable def r0bbabbbbab : Panel := {r0bbabbbba with yl := r0bbabbbba.yl.mid r0bbabbbba.yr}
noncomputable def r0bbabbbbaba : Panel := {r0bbabbbbab with xr := r0bbabbbbab.xl.mid r0bbabbbbab.xr}
noncomputable def hg0bbabbbbaba : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,0,0,0,1],[]]
noncomputable def vg0bbabbbbaba : List (List ℕ) := [[2,0,0,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbaba : SqPack.T5.Cell19.CutGe.Sfb458c2a5ef2d8a9.fees.valid (1/1024) (1/512) r0bbabbbbaba = true := by rw [panel_eq (a := r0bbabbbbaba) (b := SqPack.T5.Cell19.CutGe.Sfb458c2a5ef2d8a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.Sfb458c2a5ef2d8a9.valid
theorem cents0bbabbbbaba : SqPack.T5.Cell19.CutGe.Sfb458c2a5ef2d8a9.fees.pass 35 26 (select hg0bbabbbbaba hw) (select vg0bbabbbbaba vw) = true := by decide +kernel
theorem g0bbabbbbaba : At table 35 26 (1/1024) (1/512) r0bbabbbbaba := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbaba hg0bbabbbbaba vg0bbabbbbaba cents0bbabbbbaba
noncomputable def r0bbabbbbabb : Panel := {r0bbabbbbab with xl := r0bbabbbbab.xl.mid r0bbabbbbab.xr}
noncomputable def hg0bbabbbbabb : List (List ℕ) := [[],[12,0,1],[6,1,0,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,2,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0bbabbbbabb : List (List ℕ) := [[2,0,0],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbabb : SqPack.T5.Cell19.CutGe.S372f432c96237f0a.fees.valid (1/1024) (1/512) r0bbabbbbabb = true := by rw [panel_eq (a := r0bbabbbbabb) (b := SqPack.T5.Cell19.CutGe.S372f432c96237f0a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S372f432c96237f0a.valid
theorem cents0bbabbbbabb : SqPack.T5.Cell19.CutGe.S372f432c96237f0a.fees.pass 35 26 (select hg0bbabbbbabb hw) (select vg0bbabbbbabb vw) = true := by decide +kernel
theorem g0bbabbbbabb : At table 35 26 (1/1024) (1/512) r0bbabbbbabb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbabb hg0bbabbbbabb vg0bbabbbbabb cents0bbabbbbabb
theorem g0bbabbbbab : At table 35 26 (1/1024) (1/512) r0bbabbbbab := cutX (region := r0bbabbbbab) g0bbabbbbaba g0bbabbbbabb
theorem g0bbabbbba : At table 35 26 (1/1024) (1/512) r0bbabbbba := cutY (region := r0bbabbbba) g0bbabbbbaa g0bbabbbbab
noncomputable def r0bbabbbbb : Panel := {r0bbabbbb with xl := r0bbabbbb.xl.mid r0bbabbbb.xr}
noncomputable def hg0bbabbbbb : List (List ℕ) := [[],[12,0,1],[5,0,1,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0],[11,0,0,0],[10,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,1],[6,0,1,0,0,1,0,0,0,0,0,1,0,1,0],[1,0,0,0,4,0,0,0,0,0,0,0,0],[9,0,1,0,1],[]]
noncomputable def vg0bbabbbbb : List (List ℕ) := [[2,1],[5,0,0,0,0,0],[10,1,0],[9,0,1,0,0,0,0,0],[9,0,0,0,1,0,0,0],[13,0,0,0,0],[9,1,0,0,0,0,0,0],[9,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabbbbb : SqPack.T5.Cell19.CutGe.S0fedaff792e4232e.fees.valid (1/1024) (1/512) r0bbabbbbb = true := by rw [panel_eq (a := r0bbabbbbb) (b := SqPack.T5.Cell19.CutGe.S0fedaff792e4232e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGe.S0fedaff792e4232e.valid
theorem cents0bbabbbbb : SqPack.T5.Cell19.CutGe.S0fedaff792e4232e.fees.pass 35 26 (select hg0bbabbbbb hw) (select vg0bbabbbbb vw) = true := by decide +kernel
theorem g0bbabbbbb : At table 35 26 (1/1024) (1/512) r0bbabbbbb := windowAt SqPack.T5.Layer19.same 35 26 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbbb hg0bbabbbbb vg0bbabbbbb cents0bbabbbbb
theorem g0bbabbbb : At table 35 26 (1/1024) (1/512) r0bbabbbb := cutX (region := r0bbabbbb) g0bbabbbba g0bbabbbbb
theorem g0bbabbb : At table 35 26 (1/1024) (1/512) r0bbabbb := cutY (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 35 26 (1/1024) (1/512) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 35 26 (1/1024) (1/512) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 35 26 (1/1024) (1/512) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 35 26 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
#print axioms f0bba
end SqPack.T5.Cell19.Cut35N26B0
