import SqPack.T5.Cell19.Cut86N15B0Window
import SqPack.T5.Cell19.CutGk334
import SqPack.T5.Cell19.CutGk355
import SqPack.T5.Cell19.CutGk363
import SqPack.T5.Cell19.CutGk401
import SqPack.T5.Cell19.CutGk45
import SqPack.T5.Cell19.CutGk46
import SqPack.T5.Cell19.CutGk463
import SqPack.T5.Cell19.CutGk47
import SqPack.T5.Cell19.CutGk491
import SqPack.T5.Cell19.CutGk492
import SqPack.T5.Cell19.CutGk54
import SqPack.T5.Cell19.CutGk55
import SqPack.T5.Cell19.CutGk568
import SqPack.T5.Cell19.CutGk57
import SqPack.T5.Cell19.CutGk58
import SqPack.T5.Cell19.CutGk59
import SqPack.T5.Cell19.CutGk60
import SqPack.T5.Cell19.CutGk61
import SqPack.T5.Cell19.CutGk62
import SqPack.T5.Cell19.CutGk64
import SqPack.T5.Cell19.CutGk703
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut86N15B0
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
noncomputable def hg0aa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,0,0,0],[13,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[12,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGk.Sb1864fe0f03c7d7a.fees.valid 0 (1/128) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGk.Sb1864fe0f03c7d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb1864fe0f03c7d7a.valid
theorem cents0aa : SqPack.T5.Cell19.CutGk.Sb1864fe0f03c7d7a.fees.pass 86 15 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 86 15 0 (1/128) r0aa := windowAt SqPack.T5.Layer19.same 86 15 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,0,0,0],[13,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[12,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGk.Sf98fa9039acb525e.fees.valid 0 (1/128) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGk.Sf98fa9039acb525e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf98fa9039acb525e.valid
theorem cents0aba : SqPack.T5.Cell19.CutGk.Sf98fa9039acb525e.fees.pass 86 15 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 86 15 0 (1/128) r0aba := windowAt SqPack.T5.Layer19.same 86 15 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def r0abbaa : Panel := {r0abba with xr := r0abba.xl.mid r0abba.xr}
noncomputable def r0abbaaa : Panel := {r0abbaa with xr := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def hg0abbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[]]
noncomputable def vg0abbaaa : List (List ℕ) := [[12,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0],[]]
theorem geom0abbaaa : SqPack.T5.Cell19.CutGk.Sbfcde865e49be621.fees.valid 0 (1/128) r0abbaaa = true := by rw [panel_eq (a := r0abbaaa) (b := SqPack.T5.Cell19.CutGk.Sbfcde865e49be621.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbfcde865e49be621.valid
theorem cents0abbaaa : SqPack.T5.Cell19.CutGk.Sbfcde865e49be621.fees.pass 86 15 (select hg0abbaaa hw) (select vg0abbaaa vw) = true := by decide +kernel
theorem g0abbaaa : At table 86 15 0 (1/128) r0abbaaa := windowAt SqPack.T5.Layer19.same 86 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaaa hg0abbaaa vg0abbaaa cents0abbaaa
noncomputable def r0abbaab : Panel := {r0abbaa with xl := r0abbaa.xl.mid r0abbaa.xr}
noncomputable def hg0abbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0],[13,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[]]
noncomputable def vg0abbaab : List (List ℕ) := [[12,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
theorem geom0abbaab : SqPack.T5.Cell19.CutGk.Sfb68694841e4860d.fees.valid 0 (1/128) r0abbaab = true := by rw [panel_eq (a := r0abbaab) (b := SqPack.T5.Cell19.CutGk.Sfb68694841e4860d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sfb68694841e4860d.valid
theorem cents0abbaab : SqPack.T5.Cell19.CutGk.Sfb68694841e4860d.fees.pass 86 15 (select hg0abbaab hw) (select vg0abbaab vw) = true := by decide +kernel
theorem g0abbaab : At table 86 15 0 (1/128) r0abbaab := windowAt SqPack.T5.Layer19.same 86 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbaab hg0abbaab vg0abbaab cents0abbaab
theorem g0abbaa : At table 86 15 0 (1/128) r0abbaa := cutX (region := r0abbaa) g0abbaaa g0abbaab
noncomputable def r0abbab : Panel := {r0abba with xl := r0abba.xl.mid r0abba.xr}
noncomputable def hg0abbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[13,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1],[]]
noncomputable def vg0abbab : List (List ℕ) := [[13,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
theorem geom0abbab : SqPack.T5.Cell19.CutGk.Se322bb09e6f0f308.fees.valid 0 (1/128) r0abbab = true := by rw [panel_eq (a := r0abbab) (b := SqPack.T5.Cell19.CutGk.Se322bb09e6f0f308.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Se322bb09e6f0f308.valid
theorem cents0abbab : SqPack.T5.Cell19.CutGk.Se322bb09e6f0f308.fees.pass 86 15 (select hg0abbab hw) (select vg0abbab vw) = true := by decide +kernel
theorem g0abbab : At table 86 15 0 (1/128) r0abbab := windowAt SqPack.T5.Layer19.same 86 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbab hg0abbab vg0abbab cents0abbab
theorem g0abba : At table 86 15 0 (1/128) r0abba := cutX (region := r0abba) g0abbaa g0abbab
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,1,0,0,0,0],[13,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[12,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
theorem geom0abbb : SqPack.T5.Cell19.CutGk.Sde14090e3d61c4b7.fees.valid 0 (1/128) r0abbb = true := by rw [panel_eq (a := r0abbb) (b := SqPack.T5.Cell19.CutGk.Sde14090e3d61c4b7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sde14090e3d61c4b7.valid
theorem cents0abbb : SqPack.T5.Cell19.CutGk.Sde14090e3d61c4b7.fees.pass 86 15 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 86 15 0 (1/128) r0abbb := windowAt SqPack.T5.Layer19.same 86 15 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 86 15 0 (1/128) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem g0ab : At table 86 15 0 (1/128) r0ab := cutX (region := r0ab) g0aba g0abb
theorem g0a : At table 86 15 0 (1/128) r0a := cutX (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with yl := r0.yl.mid r0.yr}
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[2,0,0,0,0,0,0,1,2,1],[7,1,0,0,0,0,0],[12,0,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[12,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGk.Sc38f4d4af591e89f.fees.valid 0 (1/128) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGk.Sc38f4d4af591e89f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc38f4d4af591e89f.valid
theorem cents0ba : SqPack.T5.Cell19.CutGk.Sc38f4d4af591e89f.fees.pass 86 15 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 86 15 0 (1/128) r0ba := windowAt SqPack.T5.Layer19.same 86 15 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[2,0,0,0,0,0,0,1,2,1],[7,1,0,0,0,0,0],[12,0,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[12,0,0],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGk.Sb84565acd0a89711.fees.valid 0 (1/128) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGk.Sb84565acd0a89711.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb84565acd0a89711.valid
theorem cents0bba : SqPack.T5.Cell19.CutGk.Sb84565acd0a89711.fees.pass 86 15 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 86 15 0 (1/128) r0bba := windowAt SqPack.T5.Layer19.same 86 15 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0,0],[7,1,0,0,0,0],[13,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[12,0,0],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGk.S15df555624ae19cd.fees.valid 0 (1/128) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGk.S15df555624ae19cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S15df555624ae19cd.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGk.S15df555624ae19cd.fees.pass 86 15 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 86 15 0 (1/128) r0bbba := windowAt SqPack.T5.Layer19.same 86 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1],[7,1,0,0,0,0,0],[13,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[12,0,0],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
theorem geom0bbbb : SqPack.T5.Cell19.CutGk.S7bb949f99c7fb4b6.fees.valid 0 (1/128) r0bbbb = true := by rw [panel_eq (a := r0bbbb) (b := SqPack.T5.Cell19.CutGk.S7bb949f99c7fb4b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7bb949f99c7fb4b6.valid
theorem cents0bbbb : SqPack.T5.Cell19.CutGk.S7bb949f99c7fb4b6.fees.pass 86 15 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 86 15 0 (1/128) r0bbbb := windowAt SqPack.T5.Layer19.same 86 15 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 86 15 0 (1/128) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 86 15 0 (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 86 15 0 (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem g0 : At table 86 15 0 (1/128) r0 := cutY (region := r0) g0a g0b
theorem f0 : Paid table 19 86 15 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[7,2],[13,1],[17,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[12,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGk.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGk.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGk.S64e582c7904de734.fees.pass 86 15 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 86 15 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 86 15 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[7,2],[13,1],[17,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[12,0,0],[6,0,5,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGk.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGk.Sbd5a6e1275a44864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbd5a6e1275a44864.valid
theorem cents1ba : SqPack.T5.Cell19.CutGk.Sbd5a6e1275a44864.fees.pass 86 15 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 86 15 0 (1/128) r1ba := windowAt SqPack.T5.Layer19.same 86 15 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def hg1bb : List (List ℕ) := [[],[7,1,0,0,0,0],[13,1,0],[17,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[13,0],[4,2,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,2,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGk.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGk.Sc4a88a7cb28527a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc4a88a7cb28527a3.valid
theorem cents1bb : SqPack.T5.Cell19.CutGk.Sc4a88a7cb28527a3.fees.pass 86 15 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 86 15 0 (1/128) r1bb := windowAt SqPack.T5.Layer19.same 86 15 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 86 15 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 86 15 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 86 15 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def hg2a : List (List ℕ) := [[],[7,1,0,0,0,0,0],[12,0,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg2a : List (List ℕ) := [[12,0],[4,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[10,0,0,1],[]]
theorem geom2a : SqPack.T5.Cell19.CutGk.S6d57629ce4ac8113.fees.valid 0 (1/128) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGk.S6d57629ce4ac8113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S6d57629ce4ac8113.valid
theorem cents2a : SqPack.T5.Cell19.CutGk.S6d57629ce4ac8113.fees.pass 86 15 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 86 15 0 (1/128) r2a := windowAt SqPack.T5.Layer19.same 86 15 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[7,1,0,0],[12,0,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12]]
noncomputable def vg2b : List (List ℕ) := [[13],[4,6,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1],[]]
theorem geom2b : SqPack.T5.Cell19.CutGk.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGk.Sc63056a40318b3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sc63056a40318b3d5.valid
theorem cents2b : SqPack.T5.Cell19.CutGk.Sc63056a40318b3d5.fees.pass 86 15 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 86 15 0 (1/128) r2b := windowAt SqPack.T5.Layer19.same 86 15 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 86 15 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 86 15 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGk.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGk.S542f30247f716089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S542f30247f716089.valid
theorem cents3a : SqPack.T5.Cell19.CutGk.S542f30247f716089.fees.pass 86 15 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 86 15 0 (1/4096) r3a := windowAt SqPack.T5.Layer19.same 86 15 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 86 15 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3baa : Panel := relative .middle .left 0 0
noncomputable def hg3baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3baa : List (List ℕ) := [[],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
theorem geom3baa : SqPack.T5.Cell19.CutGk.S9c12d992b9f7ec93.fees.valid (1/4096) (1/2048) r3baa = true := by rw [panel_eq (a := r3baa) (b := SqPack.T5.Cell19.CutGk.S9c12d992b9f7ec93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9c12d992b9f7ec93.valid
theorem cents3baa : SqPack.T5.Cell19.CutGk.S9c12d992b9f7ec93.fees.pass 86 15 (select hg3baa hw) (select vg3baa vw) = true := by decide +kernel
theorem g3baa : At table 86 15 (1/4096) (1/2048) r3baa := windowAt SqPack.T5.Layer19.same 86 15 hx vy (by decide +kernel) (by decide +kernel) geom3baa hg3baa vg3baa cents3baa
theorem f3baa : Paid table 19 86 15 .middle .left (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g3baa
noncomputable def r3bab : Panel := relative .middle .left 0 0
noncomputable def hg3bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,0,0,0],[11,4,0,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bab : List (List ℕ) := [[],[4,0,0,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[]]
theorem geom3bab : SqPack.T5.Cell19.CutGk.S428b0190957e2eab.fees.valid (1/2048) (1/1024) r3bab = true := by rw [panel_eq (a := r3bab) (b := SqPack.T5.Cell19.CutGk.S428b0190957e2eab.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S428b0190957e2eab.valid
theorem cents3bab : SqPack.T5.Cell19.CutGk.S428b0190957e2eab.fees.pass 86 15 (select hg3bab hw) (select vg3bab vw) = true := by decide +kernel
theorem g3bab : At table 86 15 (1/2048) (1/1024) r3bab := windowAt SqPack.T5.Layer19.same 86 15 hx vy (by decide +kernel) (by decide +kernel) geom3bab hg3bab vg3bab cents3bab
theorem f3bab : Paid table 19 86 15 .middle .left (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3bab
theorem f3ba : Paid table 19 86 15 .middle .left (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f3baa f3bab
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def r3bba : Panel := {r3bb with yr := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbaa : Panel := {r3bba with yr := r3bba.yl.mid r3bba.yr}
noncomputable def r3bbaaa : Panel := {r3bbaa with xr := r3bbaa.xl.mid r3bbaa.xr}
noncomputable def hg3bbaaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,0,0,0],[13,1,0],[17,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2],[]]
noncomputable def vg3bbaaa : List (List ℕ) := [[],[4,1,0,2,1,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
theorem geom3bbaaa : SqPack.T5.Cell19.CutGk.Sa478ea9fcf3e1dee.fees.valid (1/1024) (1/128) r3bbaaa = true := by rw [panel_eq (a := r3bbaaa) (b := SqPack.T5.Cell19.CutGk.Sa478ea9fcf3e1dee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sa478ea9fcf3e1dee.valid
theorem cents3bbaaa : SqPack.T5.Cell19.CutGk.Sa478ea9fcf3e1dee.fees.pass 86 15 (select hg3bbaaa hw) (select vg3bbaaa vw) = true := by decide +kernel
theorem g3bbaaa : At table 86 15 (1/1024) (1/128) r3bbaaa := windowAt SqPack.T5.Layer19.same 86 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaaa hg3bbaaa vg3bbaaa cents3bbaaa
noncomputable def r3bbaab : Panel := {r3bbaa with xl := r3bbaa.xl.mid r3bbaa.xr}
noncomputable def hg3bbaab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,1,0,0,0,0,0],[12,0,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0],[]]
noncomputable def vg3bbaab : List (List ℕ) := [[],[4,0,0,0,2,0,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
theorem geom3bbaab : SqPack.T5.Cell19.CutGk.Sed4f363118da3c66.fees.valid (1/1024) (1/128) r3bbaab = true := by rw [panel_eq (a := r3bbaab) (b := SqPack.T5.Cell19.CutGk.Sed4f363118da3c66.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sed4f363118da3c66.valid
theorem cents3bbaab : SqPack.T5.Cell19.CutGk.Sed4f363118da3c66.fees.pass 86 15 (select hg3bbaab hw) (select vg3bbaab vw) = true := by decide +kernel
theorem g3bbaab : At table 86 15 (1/1024) (1/128) r3bbaab := windowAt SqPack.T5.Layer19.same 86 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbaab hg3bbaab vg3bbaab cents3bbaab
theorem g3bbaa : At table 86 15 (1/1024) (1/128) r3bbaa := cutX (region := r3bbaa) g3bbaaa g3bbaab
noncomputable def r3bbab : Panel := {r3bba with yl := r3bba.yl.mid r3bba.yr}
noncomputable def hg3bbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,0,0,0],[13,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg3bbab : List (List ℕ) := [[],[4,1,0,3,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
theorem geom3bbab : SqPack.T5.Cell19.CutGk.S8b2a34807090c29b.fees.valid (1/1024) (1/128) r3bbab = true := by rw [panel_eq (a := r3bbab) (b := SqPack.T5.Cell19.CutGk.S8b2a34807090c29b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8b2a34807090c29b.valid
theorem cents3bbab : SqPack.T5.Cell19.CutGk.S8b2a34807090c29b.fees.pass 86 15 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
theorem g3bbab : At table 86 15 (1/1024) (1/128) r3bbab := windowAt SqPack.T5.Layer19.same 86 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
theorem g3bba : At table 86 15 (1/1024) (1/128) r3bba := cutY (region := r3bba) g3bbaa g3bbab
noncomputable def r3bbb : Panel := {r3bb with yl := r3bb.yl.mid r3bb.yr}
noncomputable def r3bbba : Panel := {r3bbb with xr := r3bbb.xl.mid r3bbb.xr}
noncomputable def hg3bbba : List (List ℕ) := [[2,0,0,0,0,0,0,1,2,1],[7,1,0,0,0,0,0],[13,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbba : List (List ℕ) := [[],[4,1,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
theorem geom3bbba : SqPack.T5.Cell19.CutGk.S4caa5b414a9d0830.fees.valid (1/1024) (1/128) r3bbba = true := by rw [panel_eq (a := r3bbba) (b := SqPack.T5.Cell19.CutGk.S4caa5b414a9d0830.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S4caa5b414a9d0830.valid
theorem cents3bbba : SqPack.T5.Cell19.CutGk.S4caa5b414a9d0830.fees.pass 86 15 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
theorem g3bbba : At table 86 15 (1/1024) (1/128) r3bbba := windowAt SqPack.T5.Layer19.same 86 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
noncomputable def r3bbbb : Panel := {r3bbb with xl := r3bbb.xl.mid r3bbb.xr}
noncomputable def hg3bbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[12,0,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bbbb : List (List ℕ) := [[],[4,0,0,0,3,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
theorem geom3bbbb : SqPack.T5.Cell19.CutGk.S1fa6a325aa26102a.fees.valid (1/1024) (1/128) r3bbbb = true := by rw [panel_eq (a := r3bbbb) (b := SqPack.T5.Cell19.CutGk.S1fa6a325aa26102a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1fa6a325aa26102a.valid
theorem cents3bbbb : SqPack.T5.Cell19.CutGk.S1fa6a325aa26102a.fees.pass 86 15 (select hg3bbbb hw) (select vg3bbbb vw) = true := by decide +kernel
theorem g3bbbb : At table 86 15 (1/1024) (1/128) r3bbbb := windowAt SqPack.T5.Layer19.same 86 15 hx vy (by decide +kernel) (by decide +kernel) geom3bbbb hg3bbbb vg3bbbb cents3bbbb
theorem g3bbb : At table 86 15 (1/1024) (1/128) r3bbb := cutX (region := r3bbb) g3bbba g3bbbb
theorem g3bb : At table 86 15 (1/1024) (1/128) r3bb := cutY (region := r3bb) g3bba g3bbb
theorem f3bb : Paid table 19 86 15 .middle .left (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 86 15 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 86 15 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[7,1,0,0,0,0],[13,1,0],[17,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[4,1,0,4,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGk.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGk.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGk.S9cd41c0fe48edfcf.fees.pass 86 15 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 86 15 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 86 15 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 86 15 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[10],[13,1],[17,0,0],[12,0,0,0,0],[8,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[]]
noncomputable def vg5 : List (List ℕ) := [[],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,1,0],[11,0,0,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGk.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGk.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGk.S2c890c25b83441fb.fees.pass 86 15 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 86 15 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 86 15 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 86 15 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def r6aa : Panel := {r6a with yr := r6a.yl.mid r6a.yr}
noncomputable def hg6aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,2],[13,1,0],[17,0,0],[10,1,0,0,0,0],[8,0,1,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[8]]
theorem geom6aa : SqPack.T5.Cell19.CutGk.S0c1bc5ee6e486921.fees.valid 0 (1/4096) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGk.S0c1bc5ee6e486921.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0c1bc5ee6e486921.valid
theorem cents6aa : SqPack.T5.Cell19.CutGk.S0c1bc5ee6e486921.fees.pass 86 15 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 86 15 0 (1/4096) r6aa := windowAt SqPack.T5.Layer19.same 86 15 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
noncomputable def r6ab : Panel := {r6a with yl := r6a.yl.mid r6a.yr}
noncomputable def hg6ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1,0,0],[7,2],[13,1],[17,0,0],[10,1,0,0,0,0],[8,0,1,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,1,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[8]]
theorem geom6ab : SqPack.T5.Cell19.CutGk.S1d1e903fd9a05383.fees.valid 0 (1/4096) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGk.S1d1e903fd9a05383.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S1d1e903fd9a05383.valid
theorem cents6ab : SqPack.T5.Cell19.CutGk.S1d1e903fd9a05383.fees.pass 86 15 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 86 15 0 (1/4096) r6ab := windowAt SqPack.T5.Layer19.same 86 15 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem g6a : At table 86 15 0 (1/4096) r6a := cutY (region := r6a) g6aa g6ab
theorem f6a : Paid table 19 86 15 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with yr := r6ba.yl.mid r6ba.yr}
noncomputable def hg6baa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,2,0],[13,1,0],[17,0,0],[10,1,0,0,0,0],[8,0,1,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2],[]]
noncomputable def vg6baa : List (List ℕ) := [[],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[8]]
theorem geom6baa : SqPack.T5.Cell19.CutGk.S0281cc65a3840091.fees.valid (1/4096) (1/1024) r6baa = true := by rw [panel_eq (a := r6baa) (b := SqPack.T5.Cell19.CutGk.S0281cc65a3840091.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S0281cc65a3840091.valid
theorem cents6baa : SqPack.T5.Cell19.CutGk.S0281cc65a3840091.fees.pass 86 15 (select hg6baa hw) (select vg6baa vw) = true := by decide +kernel
theorem g6baa : At table 86 15 (1/4096) (1/1024) r6baa := windowAt SqPack.T5.Layer19.same 86 15 hx vy (by decide +kernel) (by decide +kernel) geom6baa hg6baa vg6baa cents6baa
noncomputable def r6bab : Panel := {r6ba with yl := r6ba.yl.mid r6ba.yr}
noncomputable def hg6bab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1,0,0],[7,2],[13,1],[17,0,0],[10,1,0,0,0,0],[8,0,1,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[]]
noncomputable def vg6bab : List (List ℕ) := [[],[13,0,0,0,0,0],[4,4,0,0,0,0,1,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[8]]
theorem geom6bab : SqPack.T5.Cell19.CutGk.S8a4a7b5fe4b43d3c.fees.valid (1/4096) (1/1024) r6bab = true := by rw [panel_eq (a := r6bab) (b := SqPack.T5.Cell19.CutGk.S8a4a7b5fe4b43d3c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8a4a7b5fe4b43d3c.valid
theorem cents6bab : SqPack.T5.Cell19.CutGk.S8a4a7b5fe4b43d3c.fees.pass 86 15 (select hg6bab hw) (select vg6bab vw) = true := by decide +kernel
theorem g6bab : At table 86 15 (1/4096) (1/1024) r6bab := windowAt SqPack.T5.Layer19.same 86 15 hx vy (by decide +kernel) (by decide +kernel) geom6bab hg6bab vg6bab cents6bab
theorem g6ba : At table 86 15 (1/4096) (1/1024) r6ba := cutY (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 19 86 15 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,2,0,0],[13,1,0],[17,0,0],[10,1,0,0,0,0],[8,0,1,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[8]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGk.S7ab3e5c69a2a3744.fees.valid (1/1024) (1/512) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGk.S7ab3e5c69a2a3744.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S7ab3e5c69a2a3744.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGk.S7ab3e5c69a2a3744.fees.pass 86 15 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 86 15 (1/1024) (1/512) r6bbaa := windowAt SqPack.T5.Layer19.same 86 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1,0,0],[7,2],[13,1],[17,0,0],[10,1,0,0,0,0],[8,0,1,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
theorem geom6bbab : SqPack.T5.Cell19.CutGk.S39a8d377b4e9ff05.fees.valid (1/1024) (1/512) r6bbab = true := by rw [panel_eq (a := r6bbab) (b := SqPack.T5.Cell19.CutGk.S39a8d377b4e9ff05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S39a8d377b4e9ff05.valid
theorem cents6bbab : SqPack.T5.Cell19.CutGk.S39a8d377b4e9ff05.fees.pass 86 15 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 86 15 (1/1024) (1/512) r6bbab := windowAt SqPack.T5.Layer19.same 86 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 86 15 (1/1024) (1/512) r6bba := cutY (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 86 15 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with yr := r6bbba.yl.mid r6bbba.yr}
noncomputable def hg6bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,0,0,0],[13,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[12,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
theorem geom6bbbaa : SqPack.T5.Cell19.CutGk.Sb9d01b63e7813db3.fees.valid (1/512) (1/256) r6bbbaa = true := by rw [panel_eq (a := r6bbbaa) (b := SqPack.T5.Cell19.CutGk.Sb9d01b63e7813db3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sb9d01b63e7813db3.valid
theorem cents6bbbaa : SqPack.T5.Cell19.CutGk.Sb9d01b63e7813db3.fees.pass 86 15 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 86 15 (1/512) (1/256) r6bbbaa := windowAt SqPack.T5.Layer19.same 86 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with yl := r6bbba.yl.mid r6bbba.yr}
noncomputable def hg6bbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1,0,0],[7,2,0,0],[13,1,0],[17,0,0],[10,1,0,0,0,0],[8,0,1,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[]]
noncomputable def vg6bbbab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
theorem geom6bbbab : SqPack.T5.Cell19.CutGk.Sbf11b28d723b887e.fees.valid (1/512) (1/256) r6bbbab = true := by rw [panel_eq (a := r6bbbab) (b := SqPack.T5.Cell19.CutGk.Sbf11b28d723b887e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sbf11b28d723b887e.valid
theorem cents6bbbab : SqPack.T5.Cell19.CutGk.Sbf11b28d723b887e.fees.pass 86 15 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
theorem g6bbbab : At table 86 15 (1/512) (1/256) r6bbbab := windowAt SqPack.T5.Layer19.same 86 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
theorem g6bbba : At table 86 15 (1/512) (1/256) r6bbba := cutY (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 19 86 15 .right .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def r6bbbbaa : Panel := {r6bbbba with yr := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def hg6bbbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,1,0,0,0,0],[13,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,2,1,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,3,0],[]]
noncomputable def vg6bbbbaa : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,3,2,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
theorem geom6bbbbaa : SqPack.T5.Cell19.CutGk.Sf91d25abb2cc695d.fees.valid (1/256) (1/128) r6bbbbaa = true := by rw [panel_eq (a := r6bbbbaa) (b := SqPack.T5.Cell19.CutGk.Sf91d25abb2cc695d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sf91d25abb2cc695d.valid
theorem cents6bbbbaa : SqPack.T5.Cell19.CutGk.Sf91d25abb2cc695d.fees.pass 86 15 (select hg6bbbbaa hw) (select vg6bbbbaa vw) = true := by decide +kernel
theorem g6bbbbaa : At table 86 15 (1/256) (1/128) r6bbbbaa := windowAt SqPack.T5.Layer19.same 86 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbaa hg6bbbbaa vg6bbbbaa cents6bbbbaa
noncomputable def r6bbbbab : Panel := {r6bbbba with yl := r6bbbba.yl.mid r6bbbba.yr}
noncomputable def hg6bbbbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,2,0,0,0],[13,1,0],[17,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[]]
noncomputable def vg6bbbbab : List (List ℕ) := [[],[12,0,0,0,0,0,0],[4,3,0,0,0,0,0,0,0,0,0,0,0],[6,0,2,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
theorem geom6bbbbab : SqPack.T5.Cell19.CutGk.S83fcaa5ff1def4dd.fees.valid (1/256) (1/128) r6bbbbab = true := by rw [panel_eq (a := r6bbbbab) (b := SqPack.T5.Cell19.CutGk.S83fcaa5ff1def4dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S83fcaa5ff1def4dd.valid
theorem cents6bbbbab : SqPack.T5.Cell19.CutGk.S83fcaa5ff1def4dd.fees.pass 86 15 (select hg6bbbbab hw) (select vg6bbbbab vw) = true := by decide +kernel
theorem g6bbbbab : At table 86 15 (1/256) (1/128) r6bbbbab := windowAt SqPack.T5.Layer19.same 86 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbab hg6bbbbab vg6bbbbab cents6bbbbab
theorem g6bbbba : At table 86 15 (1/256) (1/128) r6bbbba := cutY (region := r6bbbba) g6bbbbaa g6bbbbab
noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def hg6bbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,1,1,0,0],[7,1,0,0,0,0,0],[12,0,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,4,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[5,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,4,0,1,0,0],[]]
theorem geom6bbbbb : SqPack.T5.Cell19.CutGk.S8a941e5c17407b2d.fees.valid (1/256) (1/128) r6bbbbb = true := by rw [panel_eq (a := r6bbbbb) (b := SqPack.T5.Cell19.CutGk.S8a941e5c17407b2d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S8a941e5c17407b2d.valid
theorem cents6bbbbb : SqPack.T5.Cell19.CutGk.S8a941e5c17407b2d.fees.pass 86 15 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
theorem g6bbbbb : At table 86 15 (1/256) (1/128) r6bbbbb := windowAt SqPack.T5.Layer19.same 86 15 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
theorem g6bbbb : At table 86 15 (1/256) (1/128) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 19 86 15 .right .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 19 86 15 .right .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 19 86 15 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 86 15 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 86 15 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[7,2],[13,1,0],[17,0,0],[10,1,0,0,0,0],[8,0,1,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2],[]]
noncomputable def vg7a : List (List ℕ) := [[],[13,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0,0,0,0],[5,1,0,3,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[]]
theorem geom7a : SqPack.T5.Cell19.CutGk.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGk.S3f7426433577fae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Cell19.CutGk.S3f7426433577fae1.fees.pass 86 15 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 86 15 0 (1/4096) r7a := windowAt SqPack.T5.Layer19.same 86 15 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 86 15 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[7,0,0,0,0,0,0,0],[11,0,0,0,0,0],[11,4,0,0,0],[10,1,0,0,0,0],[8,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[11,0,0,0,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[4,0,6,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[6,3,0,0,1,0,0],[4,1]]
theorem geom7b : SqPack.T5.Cell19.CutGk.Sab1ca50d33013f2a.fees.valid (1/4096) (1/128) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGk.Sab1ca50d33013f2a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.Sab1ca50d33013f2a.valid
theorem cents7b : SqPack.T5.Cell19.CutGk.Sab1ca50d33013f2a.fees.pass 86 15 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 86 15 (1/4096) (1/128) r7b := windowAt SqPack.T5.Layer19.same 86 15 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 86 15 .right .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 86 15 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[7,1,0,0,0,0],[13,1,0],[11,5,0,0],[10,1,0,0,0,0],[8,0,1,0,0,0,1,0],[6,0,0,0,0,0,0],[9,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0],[]]
noncomputable def vg8 : List (List ℕ) := [[],[14,0,0,0,0],[4,4,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,1],[4,0,0,4,0,0,0,0,0,0,0,0,0],[5,1,4,0,0,0,0,0,0],[12,0,0,0,0],[2,0,0,7,0,0,0,0,0,0,0,0],[11,0,1,0,0],[4,7,0]]
theorem geom8 : SqPack.T5.Cell19.CutGk.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGk.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGk.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGk.S92d81f8543999c21.fees.pass 86 15 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 86 15 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 86 15 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 86 15 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut86N15B0
