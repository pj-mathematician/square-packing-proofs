import SqPack.T5.Cell19.Cut92N35B0Window
import SqPack.T5.Cell19.CutGl105
import SqPack.T5.Cell19.CutGl108
import SqPack.T5.Cell19.CutGl13
import SqPack.T5.Cell19.CutGl139
import SqPack.T5.Cell19.CutGl16
import SqPack.T5.Cell19.CutGl171
import SqPack.T5.Cell19.CutGl21
import SqPack.T5.Cell19.CutGl215
import SqPack.T5.Cell19.CutGl22
import SqPack.T5.Cell19.CutGl24
import SqPack.T5.Cell19.CutGl25
import SqPack.T5.Cell19.CutGl26
import SqPack.T5.Cell19.CutGl28
import SqPack.T5.Cell19.CutGl30
import SqPack.T5.Cell19.CutGl33
import SqPack.T5.Cell19.CutGl78
import SqPack.T5.Cell19.CutGl80
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut92N35B0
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
noncomputable def r0a : Panel := {r0 with xr := r0.xl.mid r0.xr}
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def hg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,3],[7,0,0],[6,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[7,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[5,0,5,0,0,1,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGl.Sb1864fe0f03c7d7a.fees.valid 0 (1/128) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGl.Sb1864fe0f03c7d7a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb1864fe0f03c7d7a.valid
theorem cents0aa : SqPack.T5.Cell19.CutGl.Sb1864fe0f03c7d7a.fees.pass 92 35 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 92 35 0 (1/128) r0aa := windowAt SqPack.T5.Layer19.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def hg0ab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2,1],[3,3,0,0],[6,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[7,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[4,0,0,5,0,0,0,0,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGl.Sc38f4d4af591e89f.fees.valid 0 (1/128) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGl.Sc38f4d4af591e89f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc38f4d4af591e89f.valid
theorem cents0ab : SqPack.T5.Cell19.CutGl.Sc38f4d4af591e89f.fees.pass 92 35 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 92 35 0 (1/128) r0ab := windowAt SqPack.T5.Layer19.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 92 35 0 (1/128) r0a := cutY (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[3,3,0,0],[6,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[7,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[5,0,5,0,0,1,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGl.Sf98fa9039acb525e.fees.valid 0 (1/128) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGl.Sf98fa9039acb525e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf98fa9039acb525e.valid
theorem cents0baa : SqPack.T5.Cell19.CutGl.Sf98fa9039acb525e.fees.pass 92 35 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 92 35 0 (1/128) r0baa := windowAt SqPack.T5.Layer19.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3],[3,3,0,0],[6,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[7,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[12,0,2,0,2,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGl.S88789b29ad6f64f4.fees.valid 0 (1/128) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGl.S88789b29ad6f64f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S88789b29ad6f64f4.valid
theorem cents0bab : SqPack.T5.Cell19.CutGl.S88789b29ad6f64f4.fees.pass 92 35 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 92 35 0 (1/128) r0bab := windowAt SqPack.T5.Layer19.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 92 35 0 (1/128) r0ba := cutX (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,2,1],[3,3,0,0],[6,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[7,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[5,0,5,0,0,1,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGl.S8b1722efcc0cba58.fees.valid 0 (1/128) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGl.S8b1722efcc0cba58.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8b1722efcc0cba58.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGl.S8b1722efcc0cba58.fees.pass 92 35 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 92 35 0 (1/128) r0bbaa := windowAt SqPack.T5.Layer19.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,2,1],[3,3,0,0],[6,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[7,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[5,0,5,0,0,1,0,0,1,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGl.S7c7c192b7b6c2973.fees.valid 0 (1/128) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGl.S7c7c192b7b6c2973.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7c7c192b7b6c2973.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGl.S7c7c192b7b6c2973.fees.pass 92 35 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 92 35 0 (1/128) r0bbab := windowAt SqPack.T5.Layer19.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 92 35 0 (1/128) r0bba := cutX (region := r0bba) g0bbaa g0bbab
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,3,0,0],[6,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[7,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[12,0,2,0,2,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGl.S15df555624ae19cd.fees.valid 0 (1/128) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGl.S15df555624ae19cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S15df555624ae19cd.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGl.S15df555624ae19cd.fees.pass 92 35 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 92 35 0 (1/128) r0bbba := windowAt SqPack.T5.Layer19.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,0,0],[3,3,0,0],[6,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[7,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[12,0,2,0,2,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Cell19.CutGl.S7bb949f99c7fb4b6.fees.valid 0 (1/128) r0bbbb = true := by rw [panel_eq (a := r0bbbb) (b := SqPack.T5.Cell19.CutGl.S7bb949f99c7fb4b6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7bb949f99c7fb4b6.valid
theorem cents0bbbb : SqPack.T5.Cell19.CutGl.S7bb949f99c7fb4b6.fees.pass 92 35 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 92 35 0 (1/128) r0bbbb := windowAt SqPack.T5.Layer19.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 92 35 0 (1/128) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 92 35 0 (1/128) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 92 35 0 (1/128) r0b := cutY (region := r0b) g0ba g0bb
theorem g0 : At table 92 35 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 19 92 35 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[7,0],[6,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,1,3,0,0,0],[7,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[5,0,5,0,0,1,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,1,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGl.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGl.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutGl.S64e582c7904de734.fees.pass 92 35 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 92 35 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[7,0,0],[6,0,1,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[7,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[5,0,5,0,2,0,0,1,0,0,0],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGl.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGl.Sbd5a6e1275a44864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbd5a6e1275a44864.valid
theorem cents1ba : SqPack.T5.Cell19.CutGl.Sbd5a6e1275a44864.fees.pass 92 35 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 92 35 0 (1/128) r1ba := windowAt SqPack.T5.Layer19.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def hg1bb : List (List ℕ) := [[],[3,3,0,0],[6,0,1,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,1,0,2,0,0,0],[7,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[13,2,0,2,0,0],[7,3,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,4,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGl.Sc4a88a7cb28527a3.fees.valid 0 (1/128) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGl.Sc4a88a7cb28527a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc4a88a7cb28527a3.valid
theorem cents1bb : SqPack.T5.Cell19.CutGl.Sc4a88a7cb28527a3.fees.pass 92 35 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 92 35 0 (1/128) r1bb := windowAt SqPack.T5.Layer19.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 92 35 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 92 35 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 92 35 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[7],[6,2,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,1,3,0,0,0],[8,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[]]
noncomputable def vg2a : List (List ℕ) := [[5,0,5,0,2,0,0,1,0,0,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[13,0,0,1,0,0,0],[5,0,1,6,1,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[5,0,1,6,1,0,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGl.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGl.Sd8f8016829a6b8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd8f8016829a6b8d7.valid
theorem cents2a : SqPack.T5.Cell19.CutGl.Sd8f8016829a6b8d7.fees.pass 92 35 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 92 35 0 (1/128) r2a := windowAt SqPack.T5.Layer19.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[7],[6,2,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,1,3,0,0,0],[8,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[]]
noncomputable def vg2ba : List (List ℕ) := [[6,5,0,2,0,2,0,0,0],[12,0,0,0,0,0,0,0],[12,1,0,0,1],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[13,0,0,1,0,0,0],[5,0,1,6,1,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,0,1],[4,0,5,0,1,0,0,0,0,0,0],[5,0,1,6,1,0,0,0,0,0,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutGl.Scfa3ff63928251f8.fees.valid 0 (1/128) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutGl.Scfa3ff63928251f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scfa3ff63928251f8.valid
theorem cents2ba : SqPack.T5.Cell19.CutGl.Scfa3ff63928251f8.fees.pass 92 35 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 92 35 0 (1/128) r2ba := windowAt SqPack.T5.Layer19.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[7],[6,2,1,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,1,3,0,0,0],[7,0,0,1,1,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[]]
noncomputable def vg2bb : List (List ℕ) := [[12,0,2,0],[12,0,0,0,0,0,0,0],[12,0,0,0,0,1],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[13,0,0,1,0,0,0],[5,0,1,6,1,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[5,0,1,6,1,0,0,0,0,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGl.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGl.S11ebe7bd2cf66bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S11ebe7bd2cf66bc8.valid
theorem cents2bb : SqPack.T5.Cell19.CutGl.S11ebe7bd2cf66bc8.fees.pass 92 35 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 92 35 0 (1/128) r2bb := windowAt SqPack.T5.Layer19.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 92 35 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 92 35 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 92 35 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2],[7,0,0],[6,0,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[7,0,0,1,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[7,4,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGl.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGl.S542f30247f716089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S542f30247f716089.valid
theorem cents3a : SqPack.T5.Cell19.CutGl.S542f30247f716089.fees.pass 92 35 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 92 35 0 (1/4096) r3a := windowAt SqPack.T5.Layer19.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 92 35 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def hg3ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2],[7,0,0],[6,0,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[7,0,0,1,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[7,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGl.Sb4d9836c16f140c2.fees.valid (1/4096) (1/1024) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGl.Sb4d9836c16f140c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb4d9836c16f140c2.valid
theorem cents3ba : SqPack.T5.Cell19.CutGl.Sb4d9836c16f140c2.fees.pass 92 35 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 92 35 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Layer19.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 19 92 35 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def hg3bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,2],[3,3,0,0],[6,0,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[7,0,0,1,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg3bba : List (List ℕ) := [[],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom3bba : SqPack.T5.Cell19.CutGl.Sdcb5659d5249e4e4.fees.valid (1/1024) (1/512) r3bba = true := by rw [panel_eq (a := r3bba) (b := SqPack.T5.Cell19.CutGl.Sdcb5659d5249e4e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sdcb5659d5249e4e4.valid
theorem cents3bba : SqPack.T5.Cell19.CutGl.Sdcb5659d5249e4e4.fees.pass 92 35 (select hg3bba hw) (select vg3bba vw) = true := by decide +kernel
theorem g3bba : At table 92 35 (1/1024) (1/512) r3bba := windowAt SqPack.T5.Layer19.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom3bba hg3bba vg3bba cents3bba
theorem f3bba : Paid table 19 92 35 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbba : Panel := relative .middle .left 0 0
noncomputable def hg3bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[3,3,0,0],[6,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[7,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg3bbba : List (List ℕ) := [[],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom3bbba : SqPack.T5.Cell19.CutGl.S7686f9522e9e0257.fees.valid (1/512) (1/256) r3bbba = true := by rw [panel_eq (a := r3bbba) (b := SqPack.T5.Cell19.CutGl.S7686f9522e9e0257.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7686f9522e9e0257.valid
theorem cents3bbba : SqPack.T5.Cell19.CutGl.S7686f9522e9e0257.fees.pass 92 35 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
theorem g3bbba : At table 92 35 (1/512) (1/256) r3bbba := windowAt SqPack.T5.Layer19.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
theorem f3bbba : Paid table 19 92 35 .middle .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g3bbba
noncomputable def r3bbbb : Panel := relative .middle .left 0 0
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,4],[7,0,0],[6,0,1,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,0,0,3,0,0,0],[7,0,0,1,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[7,2,1,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbba : SqPack.T5.Cell19.CutGl.S1c59dca9fc7c6c7e.fees.valid (1/256) (1/128) r3bbbba = true := by rw [panel_eq (a := r3bbbba) (b := SqPack.T5.Cell19.CutGl.S1c59dca9fc7c6c7e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1c59dca9fc7c6c7e.valid
theorem cents3bbbba : SqPack.T5.Cell19.CutGl.S1c59dca9fc7c6c7e.fees.pass 92 35 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 92 35 (1/256) (1/128) r3bbbba := windowAt SqPack.T5.Layer19.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0],[6,0,1,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,1,3,0,0,0,0],[7,0,0,1,1,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
noncomputable def vg3bbbbb : List (List ℕ) := [[],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom3bbbbb : SqPack.T5.Cell19.CutGl.S00d74c44f3de130f.fees.valid (1/256) (1/128) r3bbbbb = true := by rw [panel_eq (a := r3bbbbb) (b := SqPack.T5.Cell19.CutGl.S00d74c44f3de130f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S00d74c44f3de130f.valid
theorem cents3bbbbb : SqPack.T5.Cell19.CutGl.S00d74c44f3de130f.fees.pass 92 35 (select hg3bbbbb hw) (select vg3bbbbb vw) = true := by decide +kernel
theorem g3bbbbb : At table 92 35 (1/256) (1/128) r3bbbbb := windowAt SqPack.T5.Layer19.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbb hg3bbbbb vg3bbbbb cents3bbbbb
theorem g3bbbb : At table 92 35 (1/256) (1/128) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem f3bbbb : Paid table 19 92 35 .middle .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbbb
theorem f3bbb : Paid table 19 92 35 .middle .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f3bbba f3bbbb
theorem f3bb : Paid table 19 92 35 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 92 35 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 92 35 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[7,0,0],[6,2,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,1,3,0,0,0,0],[7,0,0,3,0,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGl.S9cd41c0fe48edfcf.fees.pass 92 35 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 92 35 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 92 35 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[7],[6,2,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0],[5,1,3,0,0,0,0],[8,0,1,1,0,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0],[]]
noncomputable def vg5 : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[12,1,0,0,1],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[13,0,0,1,0,0,0],[5,0,1,6,1,0,0,0,0,0,0,0],[4,0,5,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,1,0,1],[4,0,5,0,1,0,0,0,0,0,0],[5,0,1,6,1,0,0,0,0,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGl.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGl.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutGl.S2c890c25b83441fb.fees.pass 92 35 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 92 35 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 92 35 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[7,0],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[5,5,0,0,0,0],[13,0,0,0,0],[5,0,0,0,1,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7]]
theorem geom6a : SqPack.T5.Cell19.CutGl.S71628a26e8e913e4.fees.valid 0 (1/4096) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGl.S71628a26e8e913e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S71628a26e8e913e4.valid
theorem cents6a : SqPack.T5.Cell19.CutGl.S71628a26e8e913e4.fees.pass 92 35 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 92 35 0 (1/4096) r6a := windowAt SqPack.T5.Layer19.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 92 35 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def hg6ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[7,0],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[5,5,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[18,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[7]]
theorem geom6ba : SqPack.T5.Cell19.CutGl.S6836fbc23f2a6254.fees.valid (1/4096) (1/1024) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGl.S6836fbc23f2a6254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6836fbc23f2a6254.valid
theorem cents6ba : SqPack.T5.Cell19.CutGl.S6836fbc23f2a6254.fees.pass 92 35 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 92 35 (1/4096) (1/1024) r6ba := windowAt SqPack.T5.Layer19.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
theorem f6ba : Paid table 19 92 35 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def hg6bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0,5],[7,0,0],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[5,5,0,0,0,0],[13,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[12,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[]]
theorem geom6bba : SqPack.T5.Cell19.CutGl.S6631b46e73b0f2ce.fees.valid (1/1024) (1/512) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutGl.S6631b46e73b0f2ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6631b46e73b0f2ce.valid
theorem cents6bba : SqPack.T5.Cell19.CutGl.S6631b46e73b0f2ce.fees.pass 92 35 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 92 35 (1/1024) (1/512) r6bba := windowAt SqPack.T5.Layer19.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
theorem f6bba : Paid table 19 92 35 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def hg6bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,5,0],[7,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[5,5,0,0,0,0],[7,5,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom6bbba : SqPack.T5.Cell19.CutGl.S0d521f8513a94d2f.fees.valid (1/512) (1/128) r6bbba = true := by rw [panel_eq (a := r6bbba) (b := SqPack.T5.Cell19.CutGl.S0d521f8513a94d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0d521f8513a94d2f.valid
theorem cents6bbba : SqPack.T5.Cell19.CutGl.S0d521f8513a94d2f.fees.pass 92 35 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 92 35 (1/512) (1/128) r6bbba := windowAt SqPack.T5.Layer19.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def hg6bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[7,0,0],[9,1,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[5,5,0,0,0,0],[7,5,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom6bbbba : SqPack.T5.Cell19.CutGl.Sb6d74172703d0138.fees.valid (1/512) (1/128) r6bbbba = true := by rw [panel_eq (a := r6bbbba) (b := SqPack.T5.Cell19.CutGl.Sb6d74172703d0138.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb6d74172703d0138.valid
theorem cents6bbbba : SqPack.T5.Cell19.CutGl.Sb6d74172703d0138.fees.pass 92 35 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 92 35 (1/512) (1/128) r6bbbba := windowAt SqPack.T5.Layer19.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def hg6bbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1,0],[7,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[5,5,0,0,0,0],[7,5,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6bbbbb : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom6bbbbb : SqPack.T5.Cell19.CutGl.Sf1c0d57f0a65056b.fees.valid (1/512) (1/128) r6bbbbb = true := by rw [panel_eq (a := r6bbbbb) (b := SqPack.T5.Cell19.CutGl.Sf1c0d57f0a65056b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf1c0d57f0a65056b.valid
theorem cents6bbbbb : SqPack.T5.Cell19.CutGl.Sf1c0d57f0a65056b.fees.pass 92 35 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
theorem g6bbbbb : At table 92 35 (1/512) (1/128) r6bbbbb := windowAt SqPack.T5.Layer19.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
theorem g6bbbb : At table 92 35 (1/512) (1/128) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 92 35 (1/512) (1/128) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem f6bbb : Paid table 19 92 35 .right .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 19 92 35 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 92 35 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 92 35 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def r7a : Panel := {r7 with xr := r7.xl.mid r7.xr}
noncomputable def hg7a : List (List ℕ) := [[],[7,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[5,5,0,0,0,0],[7,5,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[7,0,2,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[7,5,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,0,0,3,1,0,0,0,0,0,0,0],[]]
theorem geom7a : SqPack.T5.Cell19.CutGl.Sbd66efbb7e747932.fees.valid 0 (1/128) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGl.Sbd66efbb7e747932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbd66efbb7e747932.valid
theorem cents7a : SqPack.T5.Cell19.CutGl.Sbd66efbb7e747932.fees.pass 92 35 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 92 35 0 (1/128) r7a := windowAt SqPack.T5.Layer19.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
noncomputable def r7b : Panel := {r7 with xl := r7.xl.mid r7.xr}
noncomputable def hg7b : List (List ℕ) := [[],[7,0,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[5,5,0,0,0,0],[7,5,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,1,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,4,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,4,0,1,0,0,0,0,0,0,0],[5,0,1,0,0,4,1,0,0,0,0,0,0,0],[13]]
theorem geom7b : SqPack.T5.Cell19.CutGl.S6d35b7e94828aeeb.fees.valid 0 (1/128) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGl.S6d35b7e94828aeeb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6d35b7e94828aeeb.valid
theorem cents7b : SqPack.T5.Cell19.CutGl.S6d35b7e94828aeeb.fees.pass 92 35 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 92 35 0 (1/128) r7b := windowAt SqPack.T5.Layer19.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem g7 : At table 92 35 0 (1/128) r7 := cutX (region := r7) g7a g7b
theorem f7 : Paid table 19 92 35 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[7,0],[9,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,0,3,0,0,0,0,0],[5,5,0,0,0,0],[7,5,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0],[6,0,2,0,0,0,0,0],[5,0,0,0,0,0,3,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[12,0]]
noncomputable def vg8 : List (List ℕ) := [[],[11,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[17,0,0,0,0],[13,0,0,0,0,0,0,0],[5,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0],[5,0,1,0,5,0,0,0,0,0,0,0,0,0],[13]]
theorem geom8 : SqPack.T5.Cell19.CutGl.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGl.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutGl.S92d81f8543999c21.fees.pass 92 35 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 92 35 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 92 35 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 92 35 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut92N35B0
