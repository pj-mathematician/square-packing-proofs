import SqPack.T5.Cell19.Cut75N92B0Window
import SqPack.T5.Cell19.CutGj32
import SqPack.T5.Cell19.CutGj320
import SqPack.T5.Cell19.CutGj337
import SqPack.T5.Cell19.CutGj347
import SqPack.T5.Cell19.CutGj348
import SqPack.T5.Cell19.CutGj35
import SqPack.T5.Cell19.CutGj37
import SqPack.T5.Cell19.CutGj38
import SqPack.T5.Cell19.CutGj385
import SqPack.T5.Cell19.CutGj39
import SqPack.T5.Cell19.CutGj40
import SqPack.T5.Cell19.CutGj423
import SqPack.T5.Cell19.CutGj424
import SqPack.T5.Cell19.CutGj44
import SqPack.T5.Cell19.CutGj45
import SqPack.T5.Cell19.CutGj481
import SqPack.T5.Cell19.CutGj49
import SqPack.T5.Cell19.CutGj51
import SqPack.T5.Cell19.CutGj566
import SqPack.T5.Cell19.CutGj567
import SqPack.T5.Cell19.CutGj570
import SqPack.T5.Cell19.CutGj573
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut75N92B0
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
noncomputable def r0aaa : Panel := {r0aa with yr := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aaa : List (List ℕ) := [[4,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGj.Sda67d0daec129fd9.fees.valid 0 (1/128) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGj.Sda67d0daec129fd9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sda67d0daec129fd9.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGj.Sda67d0daec129fd9.fees.pass 75 92 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 75 92 0 (1/128) r0aaa := windowAt SqPack.T5.Layer19.same 75 92 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with yl := r0aa.yl.mid r0aa.yr}
noncomputable def hg0aab : List (List ℕ) := [[5,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[2,1,0,0,0,0,0,7,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGj.S089da21e2e6bfa8b.fees.valid 0 (1/128) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGj.S089da21e2e6bfa8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S089da21e2e6bfa8b.valid
theorem cents0aab : SqPack.T5.Cell19.CutGj.S089da21e2e6bfa8b.fees.pass 75 92 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 75 92 0 (1/128) r0aab := windowAt SqPack.T5.Layer19.same 75 92 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 75 92 0 (1/128) r0aa := cutY (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def hg0aba : List (List ℕ) := [[5,0,0,0,4,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGj.Scc1b8b216888b82d.fees.valid 0 (1/128) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGj.Scc1b8b216888b82d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scc1b8b216888b82d.valid
theorem cents0aba : SqPack.T5.Cell19.CutGj.Scc1b8b216888b82d.fees.pass 75 92 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 75 92 0 (1/128) r0aba := windowAt SqPack.T5.Layer19.same 75 92 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def hg0abb : List (List ℕ) := [[5,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGj.S02c6c6f50881bd27.fees.valid 0 (1/128) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGj.S02c6c6f50881bd27.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S02c6c6f50881bd27.valid
theorem cents0abb : SqPack.T5.Cell19.CutGj.S02c6c6f50881bd27.fees.pass 75 92 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 75 92 0 (1/128) r0abb := windowAt SqPack.T5.Layer19.same 75 92 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 75 92 0 (1/128) r0ab := cutY (region := r0ab) g0aba g0abb
theorem g0a : At table 75 92 0 (1/128) r0a := cutY (region := r0a) g0aa g0ab
noncomputable def r0b : Panel := {r0 with xl := r0.xl.mid r0.xr}
noncomputable def r0ba : Panel := {r0b with yr := r0b.yl.mid r0b.yr}
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[4,0,0,0,0,4,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[2,1,0,0,0,9,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGj.S9da78970be1a4c52.fees.valid 0 (1/128) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGj.S9da78970be1a4c52.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9da78970be1a4c52.valid
theorem cents0baa : SqPack.T5.Cell19.CutGj.S9da78970be1a4c52.fees.pass 75 92 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 75 92 0 (1/128) r0baa := windowAt SqPack.T5.Layer19.same 75 92 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[5,0,0,0,4,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[2,1,0,0,0,0,8,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGj.S2d42bf8c099b3726.fees.valid 0 (1/128) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGj.S2d42bf8c099b3726.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S2d42bf8c099b3726.valid
theorem cents0bab : SqPack.T5.Cell19.CutGj.S2d42bf8c099b3726.fees.pass 75 92 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 75 92 0 (1/128) r0bab := windowAt SqPack.T5.Layer19.same 75 92 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 75 92 0 (1/128) r0ba := cutY (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with yl := r0b.yl.mid r0b.yr}
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bba : List (List ℕ) := [[5,0,0,0,4,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[2,1,0,0,0,0,8,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGj.S573a02b3e10f7e40.fees.valid 0 (1/128) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGj.S573a02b3e10f7e40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S573a02b3e10f7e40.valid
theorem cents0bba : SqPack.T5.Cell19.CutGj.S573a02b3e10f7e40.fees.pass 75 92 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 75 92 0 (1/128) r0bba := windowAt SqPack.T5.Layer19.same 75 92 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bbb : List (List ℕ) := [[5,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[2,1,0,0,0,0,8,0,0,0],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGj.S5ae20654ccafeb7b.fees.valid 0 (1/128) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGj.S5ae20654ccafeb7b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5ae20654ccafeb7b.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGj.S5ae20654ccafeb7b.fees.pass 75 92 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 75 92 0 (1/128) r0bbb := windowAt SqPack.T5.Layer19.same 75 92 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 75 92 0 (1/128) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem g0b : At table 75 92 0 (1/128) r0b := cutY (region := r0b) g0ba g0bb
theorem g0 : At table 75 92 0 (1/128) r0 := cutX (region := r0) g0a g0b
theorem f0 : Paid table 19 75 92 .left .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def hg1a : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[2,1,0,0,0,0,0,7,0,0,0],[7,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,1,0,1],[3,0,0,0,0,0,0,1,0,2],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,1,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[]]
theorem geom1a : SqPack.T5.Cell19.CutGj.S06742078aba7b8cb.fees.valid 0 (1/4096) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutGj.S06742078aba7b8cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S06742078aba7b8cb.valid
theorem cents1a : SqPack.T5.Cell19.CutGj.S06742078aba7b8cb.fees.pass 75 92 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 75 92 0 (1/4096) r1a := windowAt SqPack.T5.Layer19.same 75 92 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
theorem f1a : Paid table 19 75 92 .left .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[2,1,0,0,0,0,0,7,0,0,0],[7,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,1,0,1],[3,0,0,0,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,1,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGj.S03b72fb4202fb1fe.fees.valid (1/4096) (1/1024) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGj.S03b72fb4202fb1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S03b72fb4202fb1fe.valid
theorem cents1ba : SqPack.T5.Cell19.CutGj.S03b72fb4202fb1fe.fees.pass 75 92 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 75 92 (1/4096) (1/1024) r1ba := windowAt SqPack.T5.Layer19.same 75 92 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 19 75 92 .left .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def hg1bba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[2,1,0,0,0,0,0,7,0,0,0],[7,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,1,0,1],[3,0,0,0,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,1,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGj.Se31d70e8b59e81d1.fees.valid (1/1024) (1/512) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGj.Se31d70e8b59e81d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Se31d70e8b59e81d1.valid
theorem cents1bba : SqPack.T5.Cell19.CutGj.Se31d70e8b59e81d1.fees.pass 75 92 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 75 92 (1/1024) (1/512) r1bba := windowAt SqPack.T5.Layer19.same 75 92 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
theorem f1bba : Paid table 19 75 92 .left .middle (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbba : Panel := relative .left .middle 0 0
noncomputable def hg1bbba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[2,1,0,0,0,0,0,7,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,1,0,1],[3,0,0,0,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,0,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Cell19.CutGj.S573301e8c25d9e4b.fees.valid (1/512) (1/256) r1bbba = true := by rw [panel_eq (a := r1bbba) (b := SqPack.T5.Cell19.CutGj.S573301e8c25d9e4b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S573301e8c25d9e4b.valid
theorem cents1bbba : SqPack.T5.Cell19.CutGj.S573301e8c25d9e4b.fees.pass 75 92 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 75 92 (1/512) (1/256) r1bbba := windowAt SqPack.T5.Layer19.same 75 92 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
theorem f1bbba : Paid table 19 75 92 .left .middle (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g1bbba
noncomputable def r1bbbb : Panel := relative .left .middle 0 0
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbaa : Panel := {r1bbbba with xr := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def hg1bbbbaa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,4,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0],[]]
theorem geom1bbbbaa : SqPack.T5.Cell19.CutGj.S66571b7e78f3be05.fees.valid (1/256) (1/128) r1bbbbaa = true := by rw [panel_eq (a := r1bbbbaa) (b := SqPack.T5.Cell19.CutGj.S66571b7e78f3be05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S66571b7e78f3be05.valid
theorem cents1bbbbaa : SqPack.T5.Cell19.CutGj.S66571b7e78f3be05.fees.pass 75 92 (select hg1bbbbaa hw) (select vg1bbbbaa vw) = true := by decide +kernel
theorem g1bbbbaa : At table 75 92 (1/256) (1/128) r1bbbbaa := windowAt SqPack.T5.Layer19.same 75 92 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbaa hg1bbbbaa vg1bbbbaa cents1bbbbaa
noncomputable def r1bbbbab : Panel := {r1bbbba with xl := r1bbbba.xl.mid r1bbbba.xr}
noncomputable def hg1bbbbab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbab : List (List ℕ) := [[2,1,0,0,0,0,0,7,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,2,0,1],[3,0,0,0,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,1,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom1bbbbab : SqPack.T5.Cell19.CutGj.Sbf1fd071d3380c2f.fees.valid (1/256) (1/128) r1bbbbab = true := by rw [panel_eq (a := r1bbbbab) (b := SqPack.T5.Cell19.CutGj.Sbf1fd071d3380c2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbf1fd071d3380c2f.valid
theorem cents1bbbbab : SqPack.T5.Cell19.CutGj.Sbf1fd071d3380c2f.fees.pass 75 92 (select hg1bbbbab hw) (select vg1bbbbab vw) = true := by decide +kernel
theorem g1bbbbab : At table 75 92 (1/256) (1/128) r1bbbbab := windowAt SqPack.T5.Layer19.same 75 92 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbab hg1bbbbab vg1bbbbab cents1bbbbab
theorem g1bbbba : At table 75 92 (1/256) (1/128) r1bbbba := cutX (region := r1bbbba) g1bbbbaa g1bbbbab
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbbbb : List (List ℕ) := [[2,1,0,0,0,0,8,0,0],[7,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,1,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[]]
theorem geom1bbbbb : SqPack.T5.Cell19.CutGj.S7eefbb36be2d249a.fees.valid (1/256) (1/128) r1bbbbb = true := by rw [panel_eq (a := r1bbbbb) (b := SqPack.T5.Cell19.CutGj.S7eefbb36be2d249a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7eefbb36be2d249a.valid
theorem cents1bbbbb : SqPack.T5.Cell19.CutGj.S7eefbb36be2d249a.fees.pass 75 92 (select hg1bbbbb hw) (select vg1bbbbb vw) = true := by decide +kernel
theorem g1bbbbb : At table 75 92 (1/256) (1/128) r1bbbbb := windowAt SqPack.T5.Layer19.same 75 92 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbb hg1bbbbb vg1bbbbb cents1bbbbb
theorem g1bbbb : At table 75 92 (1/256) (1/128) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem f1bbbb : Paid table 19 75 92 .left .middle (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1bbbb
theorem f1bbb : Paid table 19 75 92 .left .middle (1/512) (1/128) := SqPack.T5.FittedPhase.time f1bbba f1bbbb
theorem f1bb : Paid table 19 75 92 .left .middle (1/1024) (1/128) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 75 92 .left .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 75 92 .left .middle 0 (1/128) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,11,0,0,1]]
noncomputable def vg2aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,2,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,1],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGj.Sb89ac6093806229d.fees.valid 0 (1/4096) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGj.Sb89ac6093806229d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb89ac6093806229d.valid
theorem cents2aa : SqPack.T5.Cell19.CutGj.Sb89ac6093806229d.fees.pass 75 92 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 75 92 0 (1/4096) r2aa := windowAt SqPack.T5.Layer19.same 75 92 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,4,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,11,0,0,1]]
noncomputable def vg2ab : List (List ℕ) := [[2,1,0,0,0,0,8,0,0],[9,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[4,0,0,0,0,0,2,1,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,4,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGj.S5b5dcc38c91f5152.fees.valid 0 (1/4096) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGj.S5b5dcc38c91f5152.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5b5dcc38c91f5152.valid
theorem cents2ab : SqPack.T5.Cell19.CutGj.S5b5dcc38c91f5152.fees.pass 75 92 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 75 92 0 (1/4096) r2ab := windowAt SqPack.T5.Layer19.same 75 92 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 75 92 0 (1/4096) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 75 92 .left .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2baa : Panel := relative .left .right 0 0
noncomputable def hg2baa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,11,0,0,1]]
noncomputable def vg2baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGj.S80e8ee10a569d388.fees.valid (1/4096) (1/2048) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGj.S80e8ee10a569d388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S80e8ee10a569d388.valid
theorem cents2baa : SqPack.T5.Cell19.CutGj.S80e8ee10a569d388.fees.pass 75 92 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 75 92 (1/4096) (1/2048) r2baa := windowAt SqPack.T5.Layer19.same 75 92 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
theorem f2baa : Paid table 19 75 92 .left .right (1/4096) (1/2048) := fit (wall := (262015/262144)) (by decide +kernel) (by decide +kernel) g2baa
noncomputable def r2bab : Panel := relative .left .right 0 0
noncomputable def hg2bab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,11,0,0,1]]
noncomputable def vg2bab : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGj.Scdfe4a9961b838de.fees.valid (1/2048) (1/1024) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGj.Scdfe4a9961b838de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Scdfe4a9961b838de.valid
theorem cents2bab : SqPack.T5.Cell19.CutGj.Scdfe4a9961b838de.fees.pass 75 92 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 75 92 (1/2048) (1/1024) r2bab := windowAt SqPack.T5.Layer19.same 75 92 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem f2bab : Paid table 19 75 92 .left .right (1/2048) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g2bab
theorem f2ba : Paid table 19 75 92 .left .right (1/4096) (1/1024) := SqPack.T5.FittedPhase.time f2baa f2bab
noncomputable def r2bba : Panel := relative .left .right 0 0
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,1,0,11,1]]
noncomputable def vg2bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,4,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGj.Sb295b49b67655e73.fees.valid (1/1024) (1/512) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGj.Sb295b49b67655e73.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb295b49b67655e73.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGj.Sb295b49b67655e73.fees.pass 75 92 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 75 92 (1/1024) (1/512) r2bbaa := windowAt SqPack.T5.Layer19.same 75 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,4,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,9,0,0,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[2,1,0,0,0,0,0,7,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,4,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGj.S47a3f05b2dc71b48.fees.valid (1/1024) (1/512) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGj.S47a3f05b2dc71b48.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S47a3f05b2dc71b48.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGj.S47a3f05b2dc71b48.fees.pass 75 92 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 75 92 (1/1024) (1/512) r2bbab := windowAt SqPack.T5.Layer19.same 75 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 75 92 (1/1024) (1/512) r2bba := cutY (region := r2bba) g2bbaa g2bbab
theorem f2bba : Paid table 19 75 92 .left .right (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g2bba
noncomputable def r2bbba : Panel := relative .left .right 0 0
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbaa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,1,0,11,1]]
noncomputable def vg2bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2bbbaa : SqPack.T5.Cell19.CutGj.Sce034e3f5514407b.fees.valid (1/512) (1/256) r2bbbaa = true := by rw [panel_eq (a := r2bbbaa) (b := SqPack.T5.Cell19.CutGj.Sce034e3f5514407b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sce034e3f5514407b.valid
theorem cents2bbbaa : SqPack.T5.Cell19.CutGj.Sce034e3f5514407b.fees.pass 75 92 (select hg2bbbaa hw) (select vg2bbbaa vw) = true := by decide +kernel
theorem g2bbbaa : At table 75 92 (1/512) (1/256) r2bbbaa := windowAt SqPack.T5.Layer19.same 75 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaa hg2bbbaa vg2bbbaa cents2bbbaa
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,9,0,0,0,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[2,1,0,0,0,0,0,7,0,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,4,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGj.S174278c71aa20ec8.fees.valid (1/512) (1/256) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGj.S174278c71aa20ec8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S174278c71aa20ec8.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGj.S174278c71aa20ec8.fees.pass 75 92 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 75 92 (1/512) (1/256) r2bbbab := windowAt SqPack.T5.Layer19.same 75 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 75 92 (1/512) (1/256) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
theorem f2bbba : Paid table 19 75 92 .left .right (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g2bbba
noncomputable def r2bbbb : Panel := relative .left .right 0 0
noncomputable def r2bbbba : Panel := {r2bbbb with xr := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbaa : Panel := {r2bbbba with yr := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def r2bbbbaaa : Panel := {r2bbbbaa with xr := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def hg2bbbbaaa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,11,1,1]]
noncomputable def vg2bbbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0],[]]
theorem geom2bbbbaaa : SqPack.T5.Cell19.CutGj.Sca0c5bd3b1b9bc18.fees.valid (1/256) (1/128) r2bbbbaaa = true := by rw [panel_eq (a := r2bbbbaaa) (b := SqPack.T5.Cell19.CutGj.Sca0c5bd3b1b9bc18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sca0c5bd3b1b9bc18.valid
theorem cents2bbbbaaa : SqPack.T5.Cell19.CutGj.Sca0c5bd3b1b9bc18.fees.pass 75 92 (select hg2bbbbaaa hw) (select vg2bbbbaaa vw) = true := by decide +kernel
theorem g2bbbbaaa : At table 75 92 (1/256) (1/128) r2bbbbaaa := windowAt SqPack.T5.Layer19.same 75 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaaa hg2bbbbaaa vg2bbbbaaa cents2bbbbaaa
noncomputable def r2bbbbaab : Panel := {r2bbbbaa with xl := r2bbbbaa.xl.mid r2bbbbaa.xr}
noncomputable def hg2bbbbaab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,1,0,11,1]]
noncomputable def vg2bbbbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,2,0,1],[3,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,1,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2bbbbaab : SqPack.T5.Cell19.CutGj.S9485189f64d8f6c7.fees.valid (1/256) (1/128) r2bbbbaab = true := by rw [panel_eq (a := r2bbbbaab) (b := SqPack.T5.Cell19.CutGj.S9485189f64d8f6c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9485189f64d8f6c7.valid
theorem cents2bbbbaab : SqPack.T5.Cell19.CutGj.S9485189f64d8f6c7.fees.pass 75 92 (select hg2bbbbaab hw) (select vg2bbbbaab vw) = true := by decide +kernel
theorem g2bbbbaab : At table 75 92 (1/256) (1/128) r2bbbbaab := windowAt SqPack.T5.Layer19.same 75 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbaab hg2bbbbaab vg2bbbbaab cents2bbbbaab
theorem g2bbbbaa : At table 75 92 (1/256) (1/128) r2bbbbaa := cutX (region := r2bbbbaa) g2bbbbaaa g2bbbbaab
noncomputable def r2bbbbab : Panel := {r2bbbba with yl := r2bbbba.yl.mid r2bbbba.yr}
noncomputable def hg2bbbbab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,9,0,0,0,0]]
noncomputable def vg2bbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,7,0,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,2,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2bbbbab : SqPack.T5.Cell19.CutGj.See1986ebbecfc39f.fees.valid (1/256) (1/128) r2bbbbab = true := by rw [panel_eq (a := r2bbbbab) (b := SqPack.T5.Cell19.CutGj.See1986ebbecfc39f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.See1986ebbecfc39f.valid
theorem cents2bbbbab : SqPack.T5.Cell19.CutGj.See1986ebbecfc39f.fees.pass 75 92 (select hg2bbbbab hw) (select vg2bbbbab vw) = true := by decide +kernel
theorem g2bbbbab : At table 75 92 (1/256) (1/128) r2bbbbab := windowAt SqPack.T5.Layer19.same 75 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbab hg2bbbbab vg2bbbbab cents2bbbbab
theorem g2bbbba : At table 75 92 (1/256) (1/128) r2bbbba := cutY (region := r2bbbba) g2bbbbaa g2bbbbab
noncomputable def r2bbbbb : Panel := {r2bbbb with xl := r2bbbb.xl.mid r2bbbb.xr}
noncomputable def r2bbbbba : Panel := {r2bbbbb with yr := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,11,1,1]]
noncomputable def vg2bbbbba : List (List ℕ) := [[2,1,0,0,0,0,8,0,0],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2bbbbba : SqPack.T5.Cell19.CutGj.S755cd8c8a252aa5b.fees.valid (1/256) (1/128) r2bbbbba = true := by rw [panel_eq (a := r2bbbbba) (b := SqPack.T5.Cell19.CutGj.S755cd8c8a252aa5b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S755cd8c8a252aa5b.valid
theorem cents2bbbbba : SqPack.T5.Cell19.CutGj.S755cd8c8a252aa5b.fees.pass 75 92 (select hg2bbbbba hw) (select vg2bbbbba vw) = true := by decide +kernel
theorem g2bbbbba : At table 75 92 (1/256) (1/128) r2bbbbba := windowAt SqPack.T5.Layer19.same 75 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbba hg2bbbbba vg2bbbbba cents2bbbbba
noncomputable def r2bbbbbb : Panel := {r2bbbbb with yl := r2bbbbb.yl.mid r2bbbbb.yr}
noncomputable def hg2bbbbbb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,4,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,9,0,0,0,0]]
noncomputable def vg2bbbbbb : List (List ℕ) := [[2,1,0,0,0,0,8,0,0],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,4,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom2bbbbbb : SqPack.T5.Cell19.CutGj.Sb3cb56d973c02206.fees.valid (1/256) (1/128) r2bbbbbb = true := by rw [panel_eq (a := r2bbbbbb) (b := SqPack.T5.Cell19.CutGj.Sb3cb56d973c02206.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sb3cb56d973c02206.valid
theorem cents2bbbbbb : SqPack.T5.Cell19.CutGj.Sb3cb56d973c02206.fees.pass 75 92 (select hg2bbbbbb hw) (select vg2bbbbbb vw) = true := by decide +kernel
theorem g2bbbbbb : At table 75 92 (1/256) (1/128) r2bbbbbb := windowAt SqPack.T5.Layer19.same 75 92 hx vy (by decide +kernel) (by decide +kernel) geom2bbbbbb hg2bbbbbb vg2bbbbbb cents2bbbbbb
theorem g2bbbbb : At table 75 92 (1/256) (1/128) r2bbbbb := cutY (region := r2bbbbb) g2bbbbba g2bbbbbb
theorem g2bbbb : At table 75 92 (1/256) (1/128) r2bbbb := cutX (region := r2bbbb) g2bbbba g2bbbbb
theorem f2bbbb : Paid table 19 75 92 .left .right (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2bbbb
theorem f2bbb : Paid table 19 75 92 .left .right (1/512) (1/128) := SqPack.T5.FittedPhase.time f2bbba f2bbbb
theorem f2bb : Paid table 19 75 92 .left .right (1/1024) (1/128) := SqPack.T5.FittedPhase.time f2bba f2bbb
theorem f2b : Paid table 19 75 92 .left .right (1/4096) (1/128) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 75 92 .left .right 0 (1/128) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def hg3a : List (List ℕ) := [[4,0,0,0,0,4,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,1,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGj.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGj.S5e7dfe5cc157b1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S5e7dfe5cc157b1a1.valid
theorem cents3a : SqPack.T5.Cell19.CutGj.S5e7dfe5cc157b1a1.fees.pass 75 92 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 75 92 0 (1/128) r3a := windowAt SqPack.T5.Layer19.same 75 92 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def hg3ba : List (List ℕ) := [[5,0,0,0,5,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[7,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGj.Sa579338788eced22.fees.valid 0 (1/128) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGj.Sa579338788eced22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sa579338788eced22.valid
theorem cents3ba : SqPack.T5.Cell19.CutGj.Sa579338788eced22.fees.pass 75 92 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 75 92 0 (1/128) r3ba := windowAt SqPack.T5.Layer19.same 75 92 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def hg3bb : List (List ℕ) := [[6,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[7,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,1,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGj.S738a5ee7a2a2dff5.fees.valid 0 (1/128) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGj.S738a5ee7a2a2dff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S738a5ee7a2a2dff5.valid
theorem cents3bb : SqPack.T5.Cell19.CutGj.S738a5ee7a2a2dff5.fees.pass 75 92 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 75 92 0 (1/128) r3bb := windowAt SqPack.T5.Layer19.same 75 92 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 75 92 0 (1/128) r3b := cutY (region := r3b) g3ba g3bb
theorem g3 : At table 75 92 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 75 92 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,2,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGj.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGj.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGj.S9cd41c0fe48edfcf.fees.pass 75 92 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 75 92 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 75 92 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 75 92 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[7,4,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,1,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,11,0,0,1]]
noncomputable def vg5a : List (List ℕ) := [[],[9,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[4,0,0,0,0,0,2,1,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,0,0,2,2],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,1],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,4,1],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGj.S60e4b4a460717603.fees.valid 0 (1/4096) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGj.S60e4b4a460717603.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S60e4b4a460717603.valid
theorem cents5a : SqPack.T5.Cell19.CutGj.S60e4b4a460717603.fees.pass 75 92 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 75 92 0 (1/4096) r5a := windowAt SqPack.T5.Layer19.same 75 92 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 75 92 .middle .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def r5ba : Panel := {r5b with yr := r5b.yl.mid r5b.yr}
noncomputable def hg5ba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,2,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,11,1,1]]
noncomputable def vg5ba : List (List ℕ) := [[],[8,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,2,2,0,0,0,0],[3,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGj.S284e201c8f360388.fees.valid (1/4096) (1/128) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGj.S284e201c8f360388.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S284e201c8f360388.valid
theorem cents5ba : SqPack.T5.Cell19.CutGj.S284e201c8f360388.fees.pass 75 92 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 75 92 (1/4096) (1/128) r5ba := windowAt SqPack.T5.Layer19.same 75 92 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
noncomputable def r5bb : Panel := {r5b with yl := r5b.yl.mid r5b.yr}
noncomputable def hg5bb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[7,3,0,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,9,0,0,0,0]]
noncomputable def vg5bb : List (List ℕ) := [[],[9,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,0,0,2,1,0],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,4,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGj.Sc63f43d759883035.fees.valid (1/4096) (1/128) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGj.Sc63f43d759883035.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sc63f43d759883035.valid
theorem cents5bb : SqPack.T5.Cell19.CutGj.Sc63f43d759883035.fees.pass 75 92 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 75 92 (1/4096) (1/128) r5bb := windowAt SqPack.T5.Layer19.same 75 92 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem g5b : At table 75 92 (1/4096) (1/128) r5b := cutY (region := r5b) g5ba g5bb
theorem f5b : Paid table 19 75 92 .middle .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 75 92 .middle .right 0 (1/128) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[4,0,0,0,0,4,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,2,1,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[9,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[10]]
theorem geom6 : SqPack.T5.Cell19.CutGj.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGj.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGj.Sf84dc14a649e3ca4.fees.pass 75 92 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 75 92 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 75 92 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 75 92 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[9,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,3,0,1,0,1],[3,0,0,0,0,0,0,1,0,1,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,1,0,0,0,0,1,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[6,0,0,0,0,0,0,0,1,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[11]]
theorem geom7 : SqPack.T5.Cell19.CutGj.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGj.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGj.S7f3779703e123bcb.fees.pass 75 92 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 75 92 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 75 92 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 75 92 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8a : Panel := relative .right .right 0 0
noncomputable def hg8a : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,1,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,1],[7,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,6,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,1,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[8,1,1,0,11,1]]
noncomputable def vg8a : List (List ℕ) := [[],[11,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0],[4,0,0,0,0,0,2,1,1,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,1],[3,0,0,0,0,0,0,2,2],[6,0,0,0,0,0,0,5,0,0,0,0],[6,0,1,0,0,0,0,2,0,0,0,1],[4,0,0,0,0,0,0,0,2,0,0,0,1,1],[6,0,0,0,0,0,0,0,4,1],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[11]]
theorem geom8a : SqPack.T5.Cell19.CutGj.S61976000dd3c548a.fees.valid 0 (1/4096) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGj.S61976000dd3c548a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.S61976000dd3c548a.valid
theorem cents8a : SqPack.T5.Cell19.CutGj.S61976000dd3c548a.fees.pass 75 92 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 75 92 0 (1/4096) r8a := windowAt SqPack.T5.Layer19.same 75 92 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
theorem f8a : Paid table 19 75 92 .right .right 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g8a
noncomputable def r8b : Panel := relative .right .right 0 0
noncomputable def hg8b : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,4,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,3,0,0,0,0,0,0,0,0,0],[8,0,0,1,0,11,1]]
noncomputable def vg8b : List (List ℕ) := [[],[9,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,5,0,0,0,0],[3,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0],[6,0,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[11]]
theorem geom8b : SqPack.T5.Cell19.CutGj.Sbc67a4578db96964.fees.valid (1/4096) (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGj.Sbc67a4578db96964.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGj.Sbc67a4578db96964.valid
theorem cents8b : SqPack.T5.Cell19.CutGj.Sbc67a4578db96964.fees.pass 75 92 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 75 92 (1/4096) (1/128) r8b := windowAt SqPack.T5.Layer19.same 75 92 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem f8b : Paid table 19 75 92 .right .right (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8b
theorem f8 : Paid table 19 75 92 .right .right 0 (1/128) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut75N92B0
