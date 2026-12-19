import SqPack.T5.Cell19.Cut66N35B0Window
import SqPack.T5.Cell19.CutP8G0
import SqPack.T5.Cell19.CutP8G1
import SqPack.T5.Cell19.CutP8G10
import SqPack.T5.Cell19.CutP8G11
import SqPack.T5.Cell19.CutP8G12
import SqPack.T5.Cell19.CutP8G13
import SqPack.T5.Cell19.CutP8G14
import SqPack.T5.Cell19.CutP8G15
import SqPack.T5.Cell19.CutP8G16
import SqPack.T5.Cell19.CutP8G2
import SqPack.T5.Cell19.CutP8G3
import SqPack.T5.Cell19.CutP8G4
import SqPack.T5.Cell19.CutP8G5
import SqPack.T5.Cell19.CutP8G6
import SqPack.T5.Cell19.CutP8G8
import SqPack.T5.Cell19.CutP8G9
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut66N35B0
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
noncomputable def r0a : Panel := relative .left .left 0 0
noncomputable def r0aa : Panel := {r0a with yr := r0a.yl.mid r0a.yr}
noncomputable def hg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[17],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutP8G.S8cc5e52dad877768.fees.valid 0 (1/4096) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutP8G.S8cc5e52dad877768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S8cc5e52dad877768.valid
theorem cents0aa : SqPack.T5.Cell19.CutP8G.S8cc5e52dad877768.fees.pass 66 35 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 66 35 0 (1/4096) r0aa := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def hg0aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[17],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutP8G.S71b48a6b583a6659.fees.valid 0 (1/4096) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutP8G.S71b48a6b583a6659.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S71b48a6b583a6659.valid
theorem cents0aba : SqPack.T5.Cell19.CutP8G.S71b48a6b583a6659.fees.pass 66 35 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 66 35 0 (1/4096) r0aba := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[6,0,0,0],[9,0,0,0,2],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0abba : SqPack.T5.Cell19.CutP8G.S243756dd8a04ac50.fees.valid 0 (1/4096) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutP8G.S243756dd8a04ac50.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S243756dd8a04ac50.valid
theorem cents0abba : SqPack.T5.Cell19.CutP8G.S243756dd8a04ac50.fees.pass 66 35 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 66 35 0 (1/4096) r0abba := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[6,0,0,0],[9,0,0,0,2],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbba : List (List ℕ) := [[14,0,1],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0],[]]
theorem geom0abbba : SqPack.T5.Cell19.CutP8G.Se19351aff076f9d2.fees.valid 0 (1/4096) r0abbba = true := by rw [panel_eq (a := r0abbba) (b := SqPack.T5.Cell19.CutP8G.Se19351aff076f9d2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se19351aff076f9d2.valid
theorem cents0abbba : SqPack.T5.Cell19.CutP8G.Se19351aff076f9d2.fees.pass 66 35 (select hg0abbba hw) (select vg0abbba vw) = true := by decide +kernel
theorem g0abbba : At table 66 35 0 (1/4096) r0abbba := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbba hg0abbba vg0abbba cents0abbba
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbbb : List (List ℕ) := [[14,0,1],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom0abbbb : SqPack.T5.Cell19.CutP8G.S443e2700eca7964d.fees.valid 0 (1/4096) r0abbbb = true := by rw [panel_eq (a := r0abbbb) (b := SqPack.T5.Cell19.CutP8G.S443e2700eca7964d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S443e2700eca7964d.valid
theorem cents0abbbb : SqPack.T5.Cell19.CutP8G.S443e2700eca7964d.fees.pass 66 35 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
theorem g0abbbb : At table 66 35 0 (1/4096) r0abbbb := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
theorem g0abbb : At table 66 35 0 (1/4096) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 66 35 0 (1/4096) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 66 35 0 (1/4096) r0ab := cutY (region := r0ab) g0aba g0abb
theorem g0a : At table 66 35 0 (1/4096) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 66 35 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[17],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutP8G.S8f531b118da39121.fees.valid (1/4096) (1/1024) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutP8G.S8f531b118da39121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S8f531b118da39121.valid
theorem cents0baa : SqPack.T5.Cell19.CutP8G.S8f531b118da39121.fees.pass 66 35 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 66 35 (1/4096) (1/1024) r0baa := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
noncomputable def hg0baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[17],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0],[]]
theorem geom0baba : SqPack.T5.Cell19.CutP8G.S6850c0697e3cc147.fees.valid (1/4096) (1/1024) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutP8G.S6850c0697e3cc147.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S6850c0697e3cc147.valid
theorem cents0baba : SqPack.T5.Cell19.CutP8G.S6850c0697e3cc147.fees.pass 66 35 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 66 35 (1/4096) (1/1024) r0baba := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
noncomputable def r0babba : Panel := {r0babb with xr := r0babb.xl.mid r0babb.xr}
noncomputable def hg0babba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babba : List (List ℕ) := [[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0babba : SqPack.T5.Cell19.CutP8G.Scb8467a81ea01eb4.fees.valid (1/4096) (1/1024) r0babba = true := by rw [panel_eq (a := r0babba) (b := SqPack.T5.Cell19.CutP8G.Scb8467a81ea01eb4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Scb8467a81ea01eb4.valid
theorem cents0babba : SqPack.T5.Cell19.CutP8G.Scb8467a81ea01eb4.fees.pass 66 35 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 66 35 (1/4096) (1/1024) r0babba := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with xl := r0babb.xl.mid r0babb.xr}
noncomputable def r0babbba : Panel := {r0babbb with xr := r0babbb.xl.mid r0babbb.xr}
noncomputable def hg0babbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[6,0,0,0],[9,0,0,0,2],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbba : List (List ℕ) := [[14,0,1],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0],[]]
theorem geom0babbba : SqPack.T5.Cell19.CutP8G.S7f0fadd439d398d3.fees.valid (1/4096) (1/1024) r0babbba = true := by rw [panel_eq (a := r0babbba) (b := SqPack.T5.Cell19.CutP8G.S7f0fadd439d398d3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S7f0fadd439d398d3.valid
theorem cents0babbba : SqPack.T5.Cell19.CutP8G.S7f0fadd439d398d3.fees.pass 66 35 (select hg0babbba hw) (select vg0babbba vw) = true := by decide +kernel
theorem g0babbba : At table 66 35 (1/4096) (1/1024) r0babbba := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbba hg0babbba vg0babbba cents0babbba
noncomputable def r0babbbb : Panel := {r0babbb with xl := r0babbb.xl.mid r0babbb.xr}
noncomputable def hg0babbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbbb : List (List ℕ) := [[14,0,1],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom0babbbb : SqPack.T5.Cell19.CutP8G.Sffd6cd522d9b525f.fees.valid (1/4096) (1/1024) r0babbbb = true := by rw [panel_eq (a := r0babbbb) (b := SqPack.T5.Cell19.CutP8G.Sffd6cd522d9b525f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sffd6cd522d9b525f.valid
theorem cents0babbbb : SqPack.T5.Cell19.CutP8G.Sffd6cd522d9b525f.fees.pass 66 35 (select hg0babbbb hw) (select vg0babbbb vw) = true := by decide +kernel
theorem g0babbbb : At table 66 35 (1/4096) (1/1024) r0babbbb := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom0babbbb hg0babbbb vg0babbbb cents0babbbb
theorem g0babbb : At table 66 35 (1/4096) (1/1024) r0babbb := cutX (region := r0babbb) g0babbba g0babbbb
theorem g0babb : At table 66 35 (1/4096) (1/1024) r0babb := cutX (region := r0babb) g0babba g0babbb
theorem g0bab : At table 66 35 (1/4096) (1/1024) r0bab := cutY (region := r0bab) g0baba g0babb
theorem g0ba : At table 66 35 (1/4096) (1/1024) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 66 35 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[17],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutP8G.S30894511eb5c2ae8.fees.valid (1/1024) (1/512) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutP8G.S30894511eb5c2ae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S30894511eb5c2ae8.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutP8G.S30894511eb5c2ae8.fees.pass 66 35 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 66 35 (1/1024) (1/512) r0bbaa := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def r0bbaba : Panel := {r0bbab with yr := r0bbab.yl.mid r0bbab.yr}
noncomputable def hg0bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[17],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0],[]]
theorem geom0bbaba : SqPack.T5.Cell19.CutP8G.Sb20847d7a8403bb8.fees.valid (1/1024) (1/512) r0bbaba = true := by rw [panel_eq (a := r0bbaba) (b := SqPack.T5.Cell19.CutP8G.Sb20847d7a8403bb8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb20847d7a8403bb8.valid
theorem cents0bbaba : SqPack.T5.Cell19.CutP8G.Sb20847d7a8403bb8.fees.pass 66 35 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 66 35 (1/1024) (1/512) r0bbaba := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with yl := r0bbab.yl.mid r0bbab.yr}
noncomputable def r0bbabba : Panel := {r0bbabb with xr := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def hg0bbabba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabba : List (List ℕ) := [[14,0,1],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[],[]]
theorem geom0bbabba : SqPack.T5.Cell19.CutP8G.Se661d3ba38a82225.fees.valid (1/1024) (1/512) r0bbabba = true := by rw [panel_eq (a := r0bbabba) (b := SqPack.T5.Cell19.CutP8G.Se661d3ba38a82225.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se661d3ba38a82225.valid
theorem cents0bbabba : SqPack.T5.Cell19.CutP8G.Se661d3ba38a82225.fees.pass 66 35 (select hg0bbabba hw) (select vg0bbabba vw) = true := by decide +kernel
theorem g0bbabba : At table 66 35 (1/1024) (1/512) r0bbabba := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabba hg0bbabba vg0bbabba cents0bbabba
noncomputable def r0bbabbb : Panel := {r0bbabb with xl := r0bbabb.xl.mid r0bbabb.xr}
noncomputable def r0bbabbba : Panel := {r0bbabbb with xr := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def hg0bbabbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[6,0,0,0],[9,0,0,0,2],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbba : List (List ℕ) := [[14,0,1],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0],[]]
theorem geom0bbabbba : SqPack.T5.Cell19.CutP8G.S443b956d5503a876.fees.valid (1/1024) (1/512) r0bbabbba = true := by rw [panel_eq (a := r0bbabbba) (b := SqPack.T5.Cell19.CutP8G.S443b956d5503a876.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S443b956d5503a876.valid
theorem cents0bbabbba : SqPack.T5.Cell19.CutP8G.S443b956d5503a876.fees.pass 66 35 (select hg0bbabbba hw) (select vg0bbabbba vw) = true := by decide +kernel
theorem g0bbabbba : At table 66 35 (1/1024) (1/512) r0bbabbba := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbba hg0bbabbba vg0bbabbba cents0bbabbba
noncomputable def r0bbabbbb : Panel := {r0bbabbb with xl := r0bbabbb.xl.mid r0bbabbb.xr}
noncomputable def hg0bbabbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbabbbb : List (List ℕ) := [[14,0,1],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom0bbabbbb : SqPack.T5.Cell19.CutP8G.Sb9b5d04e519e29c2.fees.valid (1/1024) (1/512) r0bbabbbb = true := by rw [panel_eq (a := r0bbabbbb) (b := SqPack.T5.Cell19.CutP8G.Sb9b5d04e519e29c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb9b5d04e519e29c2.valid
theorem cents0bbabbbb : SqPack.T5.Cell19.CutP8G.Sb9b5d04e519e29c2.fees.pass 66 35 (select hg0bbabbbb hw) (select vg0bbabbbb vw) = true := by decide +kernel
theorem g0bbabbbb : At table 66 35 (1/1024) (1/512) r0bbabbbb := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbabbbb hg0bbabbbb vg0bbabbbb cents0bbabbbb
theorem g0bbabbb : At table 66 35 (1/1024) (1/512) r0bbabbb := cutX (region := r0bbabbb) g0bbabbba g0bbabbbb
theorem g0bbabb : At table 66 35 (1/1024) (1/512) r0bbabb := cutX (region := r0bbabb) g0bbabba g0bbabbb
theorem g0bbab : At table 66 35 (1/1024) (1/512) r0bbab := cutY (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 66 35 (1/1024) (1/512) r0bba := cutY (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 66 35 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 0
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[17],[6,0,1,2,0,0,0,0],[4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,3,0,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0],[]]
theorem geom0bbbaa : SqPack.T5.Cell19.CutP8G.Sc00b827def4cad10.fees.valid (1/512) (1/128) r0bbbaa = true := by rw [panel_eq (a := r0bbbaa) (b := SqPack.T5.Cell19.CutP8G.Sc00b827def4cad10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sc00b827def4cad10.valid
theorem cents0bbbaa : SqPack.T5.Cell19.CutP8G.Sc00b827def4cad10.fees.pass 66 35 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 66 35 (1/512) (1/128) r0bbbaa := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def r0bbbaba : Panel := {r0bbbab with xr := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def hg0bbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaba : List (List ℕ) := [[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,1,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12],[]]
theorem geom0bbbaba : SqPack.T5.Cell19.CutP8G.S9f44f4cfead4d71a.fees.valid (1/512) (1/128) r0bbbaba = true := by rw [panel_eq (a := r0bbbaba) (b := SqPack.T5.Cell19.CutP8G.S9f44f4cfead4d71a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S9f44f4cfead4d71a.valid
theorem cents0bbbaba : SqPack.T5.Cell19.CutP8G.S9f44f4cfead4d71a.fees.pass 66 35 (select hg0bbbaba hw) (select vg0bbbaba vw) = true := by decide +kernel
theorem g0bbbaba : At table 66 35 (1/512) (1/128) r0bbbaba := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaba hg0bbbaba vg0bbbaba cents0bbbaba
noncomputable def r0bbbabb : Panel := {r0bbbab with xl := r0bbbab.xl.mid r0bbbab.xr}
noncomputable def r0bbbabba : Panel := {r0bbbabb with xr := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def hg0bbbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabba : List (List ℕ) := [[14,0,1],[12,1,0,0],[4,0,0,0,0,3,0,1,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0],[]]
theorem geom0bbbabba : SqPack.T5.Cell19.CutP8G.S16541b6e36c7bd41.fees.valid (1/512) (1/128) r0bbbabba = true := by rw [panel_eq (a := r0bbbabba) (b := SqPack.T5.Cell19.CutP8G.S16541b6e36c7bd41.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S16541b6e36c7bd41.valid
theorem cents0bbbabba : SqPack.T5.Cell19.CutP8G.S16541b6e36c7bd41.fees.pass 66 35 (select hg0bbbabba hw) (select vg0bbbabba vw) = true := by decide +kernel
theorem g0bbbabba : At table 66 35 (1/512) (1/128) r0bbbabba := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabba hg0bbbabba vg0bbbabba cents0bbbabba
noncomputable def r0bbbabbb : Panel := {r0bbbabb with xl := r0bbbabb.xl.mid r0bbbabb.xr}
noncomputable def hg0bbbabbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbabbb : List (List ℕ) := [[14,0,1],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
theorem geom0bbbabbb : SqPack.T5.Cell19.CutP8G.S2d13101814e0e134.fees.valid (1/512) (1/128) r0bbbabbb = true := by rw [panel_eq (a := r0bbbabbb) (b := SqPack.T5.Cell19.CutP8G.S2d13101814e0e134.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S2d13101814e0e134.valid
theorem cents0bbbabbb : SqPack.T5.Cell19.CutP8G.S2d13101814e0e134.fees.pass 66 35 (select hg0bbbabbb hw) (select vg0bbbabbb vw) = true := by decide +kernel
theorem g0bbbabbb : At table 66 35 (1/512) (1/128) r0bbbabbb := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbabbb hg0bbbabbb vg0bbbabbb cents0bbbabbb
theorem g0bbbabb : At table 66 35 (1/512) (1/128) r0bbbabb := cutX (region := r0bbbabb) g0bbbabba g0bbbabbb
theorem g0bbbab : At table 66 35 (1/512) (1/128) r0bbbab := cutX (region := r0bbbab) g0bbbaba g0bbbabb
theorem g0bbba : At table 66 35 (1/512) (1/128) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12],[]]
theorem geom0bbbbaa : SqPack.T5.Cell19.CutP8G.Sb874b2ff43e4eb4d.fees.valid (1/512) (1/128) r0bbbbaa = true := by rw [panel_eq (a := r0bbbbaa) (b := SqPack.T5.Cell19.CutP8G.Sb874b2ff43e4eb4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb874b2ff43e4eb4d.valid
theorem cents0bbbbaa : SqPack.T5.Cell19.CutP8G.Sb874b2ff43e4eb4d.fees.pass 66 35 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 66 35 (1/512) (1/128) r0bbbbaa := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def r0bbbbaba : Panel := {r0bbbbab with xr := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def hg0bbbbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaba : List (List ℕ) := [[14,0,1],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0],[]]
theorem geom0bbbbaba : SqPack.T5.Cell19.CutP8G.Sd73e85ae4e26002b.fees.valid (1/512) (1/128) r0bbbbaba = true := by rw [panel_eq (a := r0bbbbaba) (b := SqPack.T5.Cell19.CutP8G.Sd73e85ae4e26002b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sd73e85ae4e26002b.valid
theorem cents0bbbbaba : SqPack.T5.Cell19.CutP8G.Sd73e85ae4e26002b.fees.pass 66 35 (select hg0bbbbaba hw) (select vg0bbbbaba vw) = true := by decide +kernel
theorem g0bbbbaba : At table 66 35 (1/512) (1/128) r0bbbbaba := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaba hg0bbbbaba vg0bbbbaba cents0bbbbaba
noncomputable def r0bbbbabb : Panel := {r0bbbbab with xl := r0bbbbab.xl.mid r0bbbbab.xr}
noncomputable def hg0bbbbabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbabb : List (List ℕ) := [[14,0,1],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
theorem geom0bbbbabb : SqPack.T5.Cell19.CutP8G.S621571d85b443776.fees.valid (1/512) (1/128) r0bbbbabb = true := by rw [panel_eq (a := r0bbbbabb) (b := SqPack.T5.Cell19.CutP8G.S621571d85b443776.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S621571d85b443776.valid
theorem cents0bbbbabb : SqPack.T5.Cell19.CutP8G.S621571d85b443776.fees.pass 66 35 (select hg0bbbbabb hw) (select vg0bbbbabb vw) = true := by decide +kernel
theorem g0bbbbabb : At table 66 35 (1/512) (1/128) r0bbbbabb := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbabb hg0bbbbabb vg0bbbbabb cents0bbbbabb
theorem g0bbbbab : At table 66 35 (1/512) (1/128) r0bbbbab := cutX (region := r0bbbbab) g0bbbbaba g0bbbbabb
theorem g0bbbba : At table 66 35 (1/512) (1/128) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbba : Panel := {r0bbbbb with xr := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def hg0bbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbba : List (List ℕ) := [[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1],[]]
theorem geom0bbbbba : SqPack.T5.Cell19.CutP8G.S0fffbb34a0f4ffa7.fees.valid (1/512) (1/128) r0bbbbba = true := by rw [panel_eq (a := r0bbbbba) (b := SqPack.T5.Cell19.CutP8G.S0fffbb34a0f4ffa7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S0fffbb34a0f4ffa7.valid
theorem cents0bbbbba : SqPack.T5.Cell19.CutP8G.S0fffbb34a0f4ffa7.fees.pass 66 35 (select hg0bbbbba hw) (select vg0bbbbba vw) = true := by decide +kernel
theorem g0bbbbba : At table 66 35 (1/512) (1/128) r0bbbbba := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbba hg0bbbbba vg0bbbbba cents0bbbbba
noncomputable def r0bbbbbb : Panel := {r0bbbbb with xl := r0bbbbb.xl.mid r0bbbbb.xr}
noncomputable def r0bbbbbba : Panel := {r0bbbbbb with xr := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def hg0bbbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,1],[5,0,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbba : List (List ℕ) := [[14,0,1],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0],[]]
theorem geom0bbbbbba : SqPack.T5.Cell19.CutP8G.Scdd9fcc3b6cc1a2c.fees.valid (1/512) (1/128) r0bbbbbba = true := by rw [panel_eq (a := r0bbbbbba) (b := SqPack.T5.Cell19.CutP8G.Scdd9fcc3b6cc1a2c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Scdd9fcc3b6cc1a2c.valid
theorem cents0bbbbbba : SqPack.T5.Cell19.CutP8G.Scdd9fcc3b6cc1a2c.fees.pass 66 35 (select hg0bbbbbba hw) (select vg0bbbbbba vw) = true := by decide +kernel
theorem g0bbbbbba : At table 66 35 (1/512) (1/128) r0bbbbbba := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbba hg0bbbbbba vg0bbbbbba cents0bbbbbba
noncomputable def r0bbbbbbb : Panel := {r0bbbbbb with xl := r0bbbbbb.xl.mid r0bbbbbb.xr}
noncomputable def r0bbbbbbba : Panel := {r0bbbbbbb with xr := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def r0bbbbbbbaa : Panel := {r0bbbbbbba with xr := r0bbbbbbba.xl.mid r0bbbbbbba.xr}
noncomputable def hg0bbbbbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,1],[5,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbaa : List (List ℕ) := [[11,1,0,0,1],[9,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0],[]]
theorem geom0bbbbbbbaa : SqPack.T5.Cell19.CutP8G.S005c7fbf22ffeee2.fees.valid (1/512) (1/128) r0bbbbbbbaa = true := by rw [panel_eq (a := r0bbbbbbbaa) (b := SqPack.T5.Cell19.CutP8G.S005c7fbf22ffeee2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S005c7fbf22ffeee2.valid
theorem cents0bbbbbbbaa : SqPack.T5.Cell19.CutP8G.S005c7fbf22ffeee2.fees.pass 66 35 (select hg0bbbbbbbaa hw) (select vg0bbbbbbbaa vw) = true := by decide +kernel
theorem g0bbbbbbbaa : At table 66 35 (1/512) (1/128) r0bbbbbbbaa := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbaa hg0bbbbbbbaa vg0bbbbbbbaa cents0bbbbbbbaa
noncomputable def r0bbbbbbbab : Panel := {r0bbbbbbba with xl := r0bbbbbbba.xl.mid r0bbbbbbba.xr}
noncomputable def hg0bbbbbbbab : List (List ℕ) := [[2,0,0,0,0,0,0,1],[5,0,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbab : List (List ℕ) := [[14,0,1],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
theorem geom0bbbbbbbab : SqPack.T5.Cell19.CutP8G.S846ca936ef5319f6.fees.valid (1/512) (1/128) r0bbbbbbbab = true := by rw [panel_eq (a := r0bbbbbbbab) (b := SqPack.T5.Cell19.CutP8G.S846ca936ef5319f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S846ca936ef5319f6.valid
theorem cents0bbbbbbbab : SqPack.T5.Cell19.CutP8G.S846ca936ef5319f6.fees.pass 66 35 (select hg0bbbbbbbab hw) (select vg0bbbbbbbab vw) = true := by decide +kernel
theorem g0bbbbbbbab : At table 66 35 (1/512) (1/128) r0bbbbbbbab := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbab hg0bbbbbbbab vg0bbbbbbbab cents0bbbbbbbab
theorem g0bbbbbbba : At table 66 35 (1/512) (1/128) r0bbbbbbba := cutX (region := r0bbbbbbba) g0bbbbbbbaa g0bbbbbbbab
noncomputable def r0bbbbbbbb : Panel := {r0bbbbbbb with xl := r0bbbbbbb.xl.mid r0bbbbbbb.xr}
noncomputable def hg0bbbbbbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1],[5,0,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,2],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbbbbb : List (List ℕ) := [[14,0,1],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
theorem geom0bbbbbbbb : SqPack.T5.Cell19.CutP8G.S1393fb5e414bcee3.fees.valid (1/512) (1/128) r0bbbbbbbb = true := by rw [panel_eq (a := r0bbbbbbbb) (b := SqPack.T5.Cell19.CutP8G.S1393fb5e414bcee3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S1393fb5e414bcee3.valid
theorem cents0bbbbbbbb : SqPack.T5.Cell19.CutP8G.S1393fb5e414bcee3.fees.pass 66 35 (select hg0bbbbbbbb hw) (select vg0bbbbbbbb vw) = true := by decide +kernel
theorem g0bbbbbbbb : At table 66 35 (1/512) (1/128) r0bbbbbbbb := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbbbbb hg0bbbbbbbb vg0bbbbbbbb cents0bbbbbbbb
theorem g0bbbbbbb : At table 66 35 (1/512) (1/128) r0bbbbbbb := cutX (region := r0bbbbbbb) g0bbbbbbba g0bbbbbbbb
theorem g0bbbbbb : At table 66 35 (1/512) (1/128) r0bbbbbb := cutX (region := r0bbbbbb) g0bbbbbba g0bbbbbbb
theorem g0bbbbb : At table 66 35 (1/512) (1/128) r0bbbbb := cutX (region := r0bbbbb) g0bbbbba g0bbbbbb
theorem g0bbbb : At table 66 35 (1/512) (1/128) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 66 35 (1/512) (1/128) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem f0bbb : Paid table 19 66 35 .left .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 19 66 35 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 66 35 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 66 35 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def hg1a : List (List ℕ) := [[],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1a : List (List ℕ) := [[14,0,0,0],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12],[]]
theorem geom1a : SqPack.T5.Cell19.CutP8G.S64e582c7904de734.fees.valid 0 (1/128) r1a = true := by rw [panel_eq (a := r1a) (b := SqPack.T5.Cell19.CutP8G.S64e582c7904de734.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S64e582c7904de734.valid
theorem cents1a : SqPack.T5.Cell19.CutP8G.S64e582c7904de734.fees.pass 66 35 (select hg1a hw) (select vg1a vw) = true := by decide +kernel
theorem g1a : At table 66 35 0 (1/128) r1a := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom1a hg1a vg1a cents1a
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[14,0,1],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutP8G.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutP8G.Sbd5a6e1275a44864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sbd5a6e1275a44864.valid
theorem cents1ba : SqPack.T5.Cell19.CutP8G.Sbd5a6e1275a44864.fees.pass 66 35 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 66 35 0 (1/128) r1ba := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with yr := r1bb.yl.mid r1bb.yr}
noncomputable def hg1bba : List (List ℕ) := [[],[5,0,0,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[14,0,1],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutP8G.S311e02e876251967.fees.valid 0 (1/128) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutP8G.S311e02e876251967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S311e02e876251967.valid
theorem cents1bba : SqPack.T5.Cell19.CutP8G.S311e02e876251967.fees.pass 66 35 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 66 35 0 (1/128) r1bba := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with yl := r1bb.yl.mid r1bb.yr}
noncomputable def hg1bbb : List (List ℕ) := [[],[5,0,0,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
theorem geom1bbb : SqPack.T5.Cell19.CutP8G.S0c4c95fc12bbde9a.fees.valid 0 (1/128) r1bbb = true := by rw [panel_eq (a := r1bbb) (b := SqPack.T5.Cell19.CutP8G.S0c4c95fc12bbde9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S0c4c95fc12bbde9a.valid
theorem cents1bbb : SqPack.T5.Cell19.CutP8G.S0c4c95fc12bbde9a.fees.pass 66 35 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 66 35 0 (1/128) r1bbb := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 66 35 0 (1/128) r1bb := cutY (region := r1bb) g1bba g1bbb
theorem g1b : At table 66 35 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 66 35 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 66 35 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def hg2a : List (List ℕ) := [[],[6,0,0,0],[9,0,0,0,2],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9]]
noncomputable def vg2a : List (List ℕ) := [[14,0,1],[12,1,0,0],[4,0,0,5,0,0,0,0,2,0,0],[5,0,0,0,0,0,7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,6,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutP8G.Sd8f8016829a6b8d7.fees.valid 0 (1/128) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutP8G.Sd8f8016829a6b8d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sd8f8016829a6b8d7.valid
theorem cents2a : SqPack.T5.Cell19.CutP8G.Sd8f8016829a6b8d7.fees.pass 66 35 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 66 35 0 (1/128) r2a := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def hg2ba : List (List ℕ) := [[],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9]]
noncomputable def vg2ba : List (List ℕ) := [[14,0,1],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2ba : SqPack.T5.Cell19.CutP8G.Scfa3ff63928251f8.fees.valid 0 (1/128) r2ba = true := by rw [panel_eq (a := r2ba) (b := SqPack.T5.Cell19.CutP8G.Scfa3ff63928251f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Scfa3ff63928251f8.valid
theorem cents2ba : SqPack.T5.Cell19.CutP8G.Scfa3ff63928251f8.fees.pass 66 35 (select hg2ba hw) (select vg2ba vw) = true := by decide +kernel
theorem g2ba : At table 66 35 0 (1/128) r2ba := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom2ba hg2ba vg2ba cents2ba
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[6,0,0,0],[9,0,0,0,2],[8,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9]]
noncomputable def vg2bb : List (List ℕ) := [[],[12,1,0,0],[4,0,0,5,0,0,0,0,2,0,0],[5,0,0,0,0,0,7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom2bb : SqPack.T5.Cell19.CutP8G.S11ebe7bd2cf66bc8.fees.valid 0 (1/128) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutP8G.S11ebe7bd2cf66bc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S11ebe7bd2cf66bc8.valid
theorem cents2bb : SqPack.T5.Cell19.CutP8G.S11ebe7bd2cf66bc8.fees.pass 66 35 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 66 35 0 (1/128) r2bb := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 66 35 0 (1/128) r2b := cutX (region := r2b) g2ba g2bb
theorem g2 : At table 66 35 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 66 35 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3a : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutP8G.S542f30247f716089.fees.valid 0 (1/4096) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutP8G.S542f30247f716089.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S542f30247f716089.valid
theorem cents3a : SqPack.T5.Cell19.CutP8G.S542f30247f716089.fees.pass 66 35 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 66 35 0 (1/4096) r3a := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 66 35 .middle .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def hg3ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[9,1,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutP8G.Sb4d9836c16f140c2.fees.valid (1/4096) (1/1024) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutP8G.Sb4d9836c16f140c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sb4d9836c16f140c2.valid
theorem cents3ba : SqPack.T5.Cell19.CutP8G.Sb4d9836c16f140c2.fees.pass 66 35 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 66 35 (1/4096) (1/1024) r3ba := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 19 66 35 .middle .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bba : Panel := relative .middle .left 0 0
noncomputable def r3bbaa : Panel := {r3bba with xr := r3bba.xl.mid r3bba.xr}
noncomputable def hg3bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,1,1],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg3bbaa : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
theorem geom3bbaa : SqPack.T5.Cell19.CutP8G.S2e0fef07d3b06b5a.fees.valid (1/1024) (1/512) r3bbaa = true := by rw [panel_eq (a := r3bbaa) (b := SqPack.T5.Cell19.CutP8G.S2e0fef07d3b06b5a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S2e0fef07d3b06b5a.valid
theorem cents3bbaa : SqPack.T5.Cell19.CutP8G.S2e0fef07d3b06b5a.fees.pass 66 35 (select hg3bbaa hw) (select vg3bbaa vw) = true := by decide +kernel
theorem g3bbaa : At table 66 35 (1/1024) (1/512) r3bbaa := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbaa hg3bbaa vg3bbaa cents3bbaa
noncomputable def r3bbab : Panel := {r3bba with xl := r3bba.xl.mid r3bba.xr}
noncomputable def hg3bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,0,0,0,1],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbab : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
theorem geom3bbab : SqPack.T5.Cell19.CutP8G.Se0b584ccbc64cb9a.fees.valid (1/1024) (1/512) r3bbab = true := by rw [panel_eq (a := r3bbab) (b := SqPack.T5.Cell19.CutP8G.Se0b584ccbc64cb9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Se0b584ccbc64cb9a.valid
theorem cents3bbab : SqPack.T5.Cell19.CutP8G.Se0b584ccbc64cb9a.fees.pass 66 35 (select hg3bbab hw) (select vg3bbab vw) = true := by decide +kernel
theorem g3bbab : At table 66 35 (1/1024) (1/512) r3bbab := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbab hg3bbab vg3bbab cents3bbab
theorem g3bba : At table 66 35 (1/1024) (1/512) r3bba := cutX (region := r3bba) g3bbaa g3bbab
theorem f3bba : Paid table 19 66 35 .middle .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g3bba
noncomputable def r3bbb : Panel := relative .middle .left 0 0
noncomputable def r3bbba : Panel := {r3bbb with yr := r3bbb.yl.mid r3bbb.yr}
noncomputable def hg3bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg3bbba : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom3bbba : SqPack.T5.Cell19.CutP8G.Sf40927bcbc3c04af.fees.valid (1/512) (1/128) r3bbba = true := by rw [panel_eq (a := r3bbba) (b := SqPack.T5.Cell19.CutP8G.Sf40927bcbc3c04af.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sf40927bcbc3c04af.valid
theorem cents3bbba : SqPack.T5.Cell19.CutP8G.Sf40927bcbc3c04af.fees.pass 66 35 (select hg3bbba hw) (select vg3bbba vw) = true := by decide +kernel
theorem g3bbba : At table 66 35 (1/512) (1/128) r3bbba := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbba hg3bbba vg3bbba cents3bbba
noncomputable def r3bbbb : Panel := {r3bbb with yl := r3bbb.yl.mid r3bbb.yr}
noncomputable def r3bbbba : Panel := {r3bbbb with yr := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def hg3bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg3bbbba : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom3bbbba : SqPack.T5.Cell19.CutP8G.Sf24fa1e965f2ea13.fees.valid (1/512) (1/128) r3bbbba = true := by rw [panel_eq (a := r3bbbba) (b := SqPack.T5.Cell19.CutP8G.Sf24fa1e965f2ea13.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sf24fa1e965f2ea13.valid
theorem cents3bbbba : SqPack.T5.Cell19.CutP8G.Sf24fa1e965f2ea13.fees.pass 66 35 (select hg3bbbba hw) (select vg3bbbba vw) = true := by decide +kernel
theorem g3bbbba : At table 66 35 (1/512) (1/128) r3bbbba := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbba hg3bbbba vg3bbbba cents3bbbba
noncomputable def r3bbbbb : Panel := {r3bbbb with yl := r3bbbb.yl.mid r3bbbb.yr}
noncomputable def r3bbbbba : Panel := {r3bbbbb with xr := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def hg3bbbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg3bbbbba : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
theorem geom3bbbbba : SqPack.T5.Cell19.CutP8G.S4092f6089b64a82d.fees.valid (1/512) (1/128) r3bbbbba = true := by rw [panel_eq (a := r3bbbbba) (b := SqPack.T5.Cell19.CutP8G.S4092f6089b64a82d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S4092f6089b64a82d.valid
theorem cents3bbbbba : SqPack.T5.Cell19.CutP8G.S4092f6089b64a82d.fees.pass 66 35 (select hg3bbbbba hw) (select vg3bbbbba vw) = true := by decide +kernel
theorem g3bbbbba : At table 66 35 (1/512) (1/128) r3bbbbba := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbba hg3bbbbba vg3bbbbba cents3bbbbba
noncomputable def r3bbbbbb : Panel := {r3bbbbb with xl := r3bbbbb.xl.mid r3bbbbb.xr}
noncomputable def hg3bbbbbb : List (List ℕ) := [[2,1,0,0,0,2,1,0],[5,0,0,0,0,0],[9,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg3bbbbbb : List (List ℕ) := [[],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
theorem geom3bbbbbb : SqPack.T5.Cell19.CutP8G.S6fd007759b0ebb86.fees.valid (1/512) (1/128) r3bbbbbb = true := by rw [panel_eq (a := r3bbbbbb) (b := SqPack.T5.Cell19.CutP8G.S6fd007759b0ebb86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S6fd007759b0ebb86.valid
theorem cents3bbbbbb : SqPack.T5.Cell19.CutP8G.S6fd007759b0ebb86.fees.pass 66 35 (select hg3bbbbbb hw) (select vg3bbbbbb vw) = true := by decide +kernel
theorem g3bbbbbb : At table 66 35 (1/512) (1/128) r3bbbbbb := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom3bbbbbb hg3bbbbbb vg3bbbbbb cents3bbbbbb
theorem g3bbbbb : At table 66 35 (1/512) (1/128) r3bbbbb := cutX (region := r3bbbbb) g3bbbbba g3bbbbbb
theorem g3bbbb : At table 66 35 (1/512) (1/128) r3bbbb := cutY (region := r3bbbb) g3bbbba g3bbbbb
theorem g3bbb : At table 66 35 (1/512) (1/128) r3bbb := cutY (region := r3bbb) g3bbba g3bbbb
theorem f3bbb : Paid table 19 66 35 .middle .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3bbb
theorem f3bb : Paid table 19 66 35 .middle .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f3bba f3bbb
theorem f3b : Paid table 19 66 35 .middle .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 66 35 .middle .left 0 (1/128) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[6,0,0,0],[9,0,0,0,2],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[11,0,1,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[]]
noncomputable def vg4a : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutP8G.Sf41e2eb26f4f7039.fees.valid 0 (1/4096) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutP8G.Sf41e2eb26f4f7039.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sf41e2eb26f4f7039.valid
theorem cents4a : SqPack.T5.Cell19.CutP8G.Sf41e2eb26f4f7039.fees.pass 66 35 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 66 35 0 (1/4096) r4a := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 66 35 .middle .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[5,0,0,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg4b : List (List ℕ) := [[],[9,2,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutP8G.S30772dab4e666002.fees.valid (1/4096) (1/128) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutP8G.S30772dab4e666002.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S30772dab4e666002.valid
theorem cents4b : SqPack.T5.Cell19.CutP8G.S30772dab4e666002.fees.pass 66 35 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 66 35 (1/4096) (1/128) r4b := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 66 35 .middle .middle (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 66 35 .middle .middle 0 (1/128) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg5 : List (List ℕ) := [[],[12,1,0,0],[4,0,0,5,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0],[11,0,0,0,0,1,0,0,0,0],[4,7,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutP8G.S2c890c25b83441fb.fees.valid 0 (1/128) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutP8G.S2c890c25b83441fb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S2c890c25b83441fb.valid
theorem cents5 : SqPack.T5.Cell19.CutP8G.S2c890c25b83441fb.fees.pass 66 35 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 66 35 0 (1/128) r5 := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 66 35 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[2,0,0,0,0,0,0,1,0,0,0,1],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[]]
noncomputable def vg6a : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom6a : SqPack.T5.Cell19.CutP8G.S71628a26e8e913e4.fees.valid 0 (1/4096) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutP8G.S71628a26e8e913e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S71628a26e8e913e4.valid
theorem cents6a : SqPack.T5.Cell19.CutP8G.S71628a26e8e913e4.fees.pass 66 35 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 66 35 0 (1/4096) r6a := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 66 35 .right .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def hg6ba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom6ba : SqPack.T5.Cell19.CutP8G.S6836fbc23f2a6254.fees.valid (1/4096) (1/1024) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutP8G.S6836fbc23f2a6254.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S6836fbc23f2a6254.valid
theorem cents6ba : SqPack.T5.Cell19.CutP8G.S6836fbc23f2a6254.fees.pass 66 35 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 66 35 (1/4096) (1/1024) r6ba := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
theorem f6ba : Paid table 19 66 35 .right .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def hg6bba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bba : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom6bba : SqPack.T5.Cell19.CutP8G.S6631b46e73b0f2ce.fees.valid (1/1024) (1/512) r6bba = true := by rw [panel_eq (a := r6bba) (b := SqPack.T5.Cell19.CutP8G.S6631b46e73b0f2ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S6631b46e73b0f2ce.valid
theorem cents6bba : SqPack.T5.Cell19.CutP8G.S6631b46e73b0f2ce.fees.pass 66 35 (select hg6bba hw) (select vg6bba vw) = true := by decide +kernel
theorem g6bba : At table 66 35 (1/1024) (1/512) r6bba := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom6bba hg6bba vg6bba cents6bba
theorem f6bba : Paid table 19 66 35 .right .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def hg6bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1],[]]
noncomputable def vg6bbba : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,2,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[12,0,0,0],[]]
theorem geom6bbba : SqPack.T5.Cell19.CutP8G.S0d521f8513a94d2f.fees.valid (1/512) (1/128) r6bbba = true := by rw [panel_eq (a := r6bbba) (b := SqPack.T5.Cell19.CutP8G.S0d521f8513a94d2f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S0d521f8513a94d2f.valid
theorem cents6bbba : SqPack.T5.Cell19.CutP8G.S0d521f8513a94d2f.fees.pass 66 35 (select hg6bbba hw) (select vg6bbba vw) = true := by decide +kernel
theorem g6bbba : At table 66 35 (1/512) (1/128) r6bbba := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbba hg6bbba vg6bbba cents6bbba
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def hg6bbbb : List (List ℕ) := [[2,0,0,0,0,0,0,1,1,0],[5,0,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[]]
theorem geom6bbbb : SqPack.T5.Cell19.CutP8G.S0f260d1c7b3e73ba.fees.valid (1/512) (1/128) r6bbbb = true := by rw [panel_eq (a := r6bbbb) (b := SqPack.T5.Cell19.CutP8G.S0f260d1c7b3e73ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S0f260d1c7b3e73ba.valid
theorem cents6bbbb : SqPack.T5.Cell19.CutP8G.S0f260d1c7b3e73ba.fees.pass 66 35 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 66 35 (1/512) (1/128) r6bbbb := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem g6bbb : At table 66 35 (1/512) (1/128) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem f6bbb : Paid table 19 66 35 .right .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 19 66 35 .right .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 66 35 .right .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 66 35 .right .left 0 (1/128) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[6,0,0,0],[9,0,0,0,2],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7a : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10]]
theorem geom7a : SqPack.T5.Cell19.CutP8G.S3f7426433577fae1.fees.valid 0 (1/4096) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutP8G.S3f7426433577fae1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S3f7426433577fae1.valid
theorem cents7a : SqPack.T5.Cell19.CutP8G.S3f7426433577fae1.fees.pass 66 35 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 66 35 0 (1/4096) r7a := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 66 35 .right .middle 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7ba : Panel := relative .right .middle 0 0
noncomputable def hg7ba : List (List ℕ) := [[],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7ba : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,4,0,0,0,0,2,0,0],[5,0,0,0,0,0,7,0,0,0,0,0,0],[5,5,0,0,0,0,1,0,0,0,0],[4,1,0,4,0,0,0,0,0,0],[5,1,5,0,0,0,0,0,1,0],[4,0,5,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,6,0,0,0,0,0,0,0,0,0],[12,0,0,0],[10]]
theorem geom7ba : SqPack.T5.Cell19.CutP8G.Sa3ff4adf6513f52a.fees.valid (1/4096) (1/1024) r7ba = true := by rw [panel_eq (a := r7ba) (b := SqPack.T5.Cell19.CutP8G.Sa3ff4adf6513f52a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.Sa3ff4adf6513f52a.valid
theorem cents7ba : SqPack.T5.Cell19.CutP8G.Sa3ff4adf6513f52a.fees.pass 66 35 (select hg7ba hw) (select vg7ba vw) = true := by decide +kernel
theorem g7ba : At table 66 35 (1/4096) (1/1024) r7ba := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom7ba hg7ba vg7ba cents7ba
theorem f7ba : Paid table 19 66 35 .right .middle (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g7ba
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def hg7bb : List (List ℕ) := [[],[5,0,0,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg7bb : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,6,0,0,0,0,0,0],[5,5,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[10]]
theorem geom7bb : SqPack.T5.Cell19.CutP8G.S5ea900084ae96c81.fees.valid (1/1024) (1/128) r7bb = true := by rw [panel_eq (a := r7bb) (b := SqPack.T5.Cell19.CutP8G.S5ea900084ae96c81.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S5ea900084ae96c81.valid
theorem cents7bb : SqPack.T5.Cell19.CutP8G.S5ea900084ae96c81.fees.pass 66 35 (select hg7bb hw) (select vg7bb vw) = true := by decide +kernel
theorem g7bb : At table 66 35 (1/1024) (1/128) r7bb := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom7bb hg7bb vg7bb cents7bb
theorem f7bb : Paid table 19 66 35 .right .middle (1/1024) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 19 66 35 .right .middle (1/4096) (1/128) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 19 66 35 .right .middle 0 (1/128) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[6,0,0,0],[9,0,0,0,0,1],[8,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,1],[10,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
noncomputable def vg8 : List (List ℕ) := [[],[12,1,0,0],[4,0,0,0,4,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,7,0,0,0,0,0,0],[11,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[5,0,0,5,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0,0],[10,2,0,0,1,0,0,0],[2,0,5,0,0,0,0,0,0,0,0,0],[10,1,0,0,0],[10,1,0]]
theorem geom8 : SqPack.T5.Cell19.CutP8G.S92d81f8543999c21.fees.valid 0 (1/128) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutP8G.S92d81f8543999c21.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutP8G.S92d81f8543999c21.valid
theorem cents8 : SqPack.T5.Cell19.CutP8G.S92d81f8543999c21.fees.pass 66 35 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 66 35 0 (1/128) r8 := windowAt SqPack.T5.Layer19.same 66 35 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 66 35 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut66N35B0
