import SqPack.T5.Cell19.Cut25N46B0Window
import SqPack.T5.Cell19.CutGd100
import SqPack.T5.Cell19.CutGd101
import SqPack.T5.Cell19.CutGd102
import SqPack.T5.Cell19.CutGd103
import SqPack.T5.Cell19.CutGd104
import SqPack.T5.Cell19.CutGd108
import SqPack.T5.Cell19.CutGd109
import SqPack.T5.Cell19.CutGd743
import SqPack.T5.Cell19.CutGd744
import SqPack.T5.Cell19.CutGd86
import SqPack.T5.Cell19.CutGd88
import SqPack.T5.Cell19.CutGd97
import SqPack.T5.Cell19.CutGd99
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N46B0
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
noncomputable def r0aa : Panel := {r0a with xr := r0a.xl.mid r0a.xr}
noncomputable def hg0aa : List (List ℕ) := [[],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,3,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGd.S4b4f4a61b946d62b.fees.valid 0 (1/4096) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGd.S4b4f4a61b946d62b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4b4f4a61b946d62b.valid
theorem cents0aa : SqPack.T5.Cell19.CutGd.S4b4f4a61b946d62b.fees.pass 25 46 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 25 46 0 (1/4096) r0aa := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def hg0ab : List (List ℕ) := [[],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[13,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[3,1,0,0,0],[3,1,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGd.S53cd93c638356e71.fees.valid 0 (1/4096) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGd.S53cd93c638356e71.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S53cd93c638356e71.valid
theorem cents0ab : SqPack.T5.Cell19.CutGd.S53cd93c638356e71.fees.pass 25 46 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 25 46 0 (1/4096) r0ab := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 25 46 0 (1/4096) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 25 46 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[10,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[9,2,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[9,1,1,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGd.S7b54e7f0bb457159.fees.valid (1/4096) (1/128) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGd.S7b54e7f0bb457159.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7b54e7f0bb457159.valid
theorem cents0baa : SqPack.T5.Cell19.CutGd.S7b54e7f0bb457159.fees.pass 25 46 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 25 46 (1/4096) (1/128) r0baa := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with yr := r0bab.yl.mid r0bab.yr}
noncomputable def hg0baba : List (List ℕ) := [[11,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGd.S9bf6c8c511f11ff8.fees.valid (1/4096) (1/128) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGd.S9bf6c8c511f11ff8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9bf6c8c511f11ff8.valid
theorem cents0baba : SqPack.T5.Cell19.CutGd.S9bf6c8c511f11ff8.fees.pass 25 46 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 25 46 (1/4096) (1/128) r0baba := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with yl := r0bab.yl.mid r0bab.yr}
noncomputable def hg0babb : List (List ℕ) := [[],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[3,1,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babb : SqPack.T5.Cell19.CutGd.Se4dc2a2f0d2dcca0.fees.valid (1/4096) (1/128) r0babb = true := by rw [panel_eq (a := r0babb) (b := SqPack.T5.Cell19.CutGd.Se4dc2a2f0d2dcca0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4dc2a2f0d2dcca0.valid
theorem cents0babb : SqPack.T5.Cell19.CutGd.Se4dc2a2f0d2dcca0.fees.pass 25 46 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 25 46 (1/4096) (1/128) r0babb := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 25 46 (1/4096) (1/128) r0bab := cutY (region := r0bab) g0baba g0babb
theorem g0ba : At table 25 46 (1/4096) (1/128) r0ba := cutX (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with yr := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bba : List (List ℕ) := [[10,0,0],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,0,0,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[3,0,0,0,0,0],[3,0,0,0,0,0,1],[8,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGd.Sd961fd0ae6b7e546.fees.valid (1/4096) (1/128) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGd.Sd961fd0ae6b7e546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd961fd0ae6b7e546.valid
theorem cents0bba : SqPack.T5.Cell19.CutGd.Sd961fd0ae6b7e546.fees.pass 25 46 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 25 46 (1/4096) (1/128) r0bba := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with yl := r0bb.yl.mid r0bb.yr}
noncomputable def hg0bbb : List (List ℕ) := [[],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[3,0,0,0,0,0],[3,1,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGd.S927efacd89c622b8.fees.valid (1/4096) (1/128) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGd.S927efacd89c622b8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S927efacd89c622b8.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGd.S927efacd89c622b8.fees.pass 25 46 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 25 46 (1/4096) (1/128) r0bbb := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 25 46 (1/4096) (1/128) r0bb := cutY (region := r0bb) g0bba g0bbb
theorem g0b : At table 25 46 (1/4096) (1/128) r0b := cutX (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 25 46 .left .left (1/4096) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 25 46 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def r1a : Panel := {r1 with xr := r1.xl.mid r1.xr}
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def r1aaa : Panel := {r1aa with yr := r1aa.yl.mid r1aa.yr}
noncomputable def hg1aaa : List (List ℕ) := [[],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg1aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,2,0,0],[3,1,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaa : SqPack.T5.Cell19.CutGd.S0adc102a0085fba8.fees.valid 0 (1/128) r1aaa = true := by rw [panel_eq (a := r1aaa) (b := SqPack.T5.Cell19.CutGd.S0adc102a0085fba8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0adc102a0085fba8.valid
theorem cents1aaa : SqPack.T5.Cell19.CutGd.S0adc102a0085fba8.fees.pass 25 46 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 25 46 0 (1/128) r1aaa := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
noncomputable def r1aab : Panel := {r1aa with yl := r1aa.yl.mid r1aa.yr}
noncomputable def hg1aab : List (List ℕ) := [[],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg1aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,4,0,0],[3,1,0,0],[8,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aab : SqPack.T5.Cell19.CutGd.S3c20d8cfe16546f8.fees.valid 0 (1/128) r1aab = true := by rw [panel_eq (a := r1aab) (b := SqPack.T5.Cell19.CutGd.S3c20d8cfe16546f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3c20d8cfe16546f8.valid
theorem cents1aab : SqPack.T5.Cell19.CutGd.S3c20d8cfe16546f8.fees.pass 25 46 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
theorem g1aab : At table 25 46 0 (1/128) r1aab := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
theorem g1aa : At table 25 46 0 (1/128) r1aa := cutY (region := r1aa) g1aaa g1aab
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,7,0],[3,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0],[7,0,1,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGd.Sc01827176bc92f34.fees.valid 0 (1/128) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGd.Sc01827176bc92f34.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc01827176bc92f34.valid
theorem cents1ab : SqPack.T5.Cell19.CutGd.Sc01827176bc92f34.fees.pass 25 46 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 25 46 0 (1/128) r1ab := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 25 46 0 (1/128) r1a := cutX (region := r1a) g1aa g1ab
noncomputable def r1b : Panel := {r1 with xl := r1.xl.mid r1.xr}
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def hg1ba : List (List ℕ) := [[],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[2,0,0,0,0,0,0,8,0,0],[3,1,0,0],[8,0,0,0,0],[5,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGd.Sbd5a6e1275a44864.fees.valid 0 (1/128) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGd.Sbd5a6e1275a44864.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd5a6e1275a44864.valid
theorem cents1ba : SqPack.T5.Cell19.CutGd.Sbd5a6e1275a44864.fees.pass 25 46 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 25 46 0 (1/128) r1ba := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def r1bba : Panel := {r1bb with yr := r1bb.yl.mid r1bb.yr}
noncomputable def hg1bba : List (List ℕ) := [[],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg1bba : List (List ℕ) := [[3,1,0,0,11],[3,1,0,0],[8,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGd.S311e02e876251967.fees.valid 0 (1/128) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGd.S311e02e876251967.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S311e02e876251967.valid
theorem cents1bba : SqPack.T5.Cell19.CutGd.S311e02e876251967.fees.pass 25 46 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 25 46 0 (1/128) r1bba := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with yl := r1bb.yl.mid r1bb.yr}
noncomputable def hg1bbb : List (List ℕ) := [[],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg1bbb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[3,1,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1bbb : SqPack.T5.Cell19.CutGd.S0c4c95fc12bbde9a.fees.valid 0 (1/128) r1bbb = true := by rw [panel_eq (a := r1bbb) (b := SqPack.T5.Cell19.CutGd.S0c4c95fc12bbde9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0c4c95fc12bbde9a.valid
theorem cents1bbb : SqPack.T5.Cell19.CutGd.S0c4c95fc12bbde9a.fees.pass 25 46 (select hg1bbb hw) (select vg1bbb vw) = true := by decide +kernel
theorem g1bbb : At table 25 46 0 (1/128) r1bbb := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom1bbb hg1bbb vg1bbb cents1bbb
theorem g1bb : At table 25 46 0 (1/128) r1bb := cutY (region := r1bb) g1bba g1bbb
theorem g1b : At table 25 46 0 (1/128) r1b := cutX (region := r1b) g1ba g1bb
theorem g1 : At table 25 46 0 (1/128) r1 := cutX (region := r1) g1a g1b
theorem f1 : Paid table 19 25 46 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with xr := r2.xl.mid r2.xr}
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,1]]
noncomputable def vg2aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,5,0,0],[3,1,0,0],[8,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGd.S8d2fc19f0257dbea.fees.valid 0 (1/128) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGd.S8d2fc19f0257dbea.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8d2fc19f0257dbea.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGd.S8d2fc19f0257dbea.fees.pass 25 46 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 25 46 0 (1/128) r2aaa := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aab : List (List ℕ) := [[],[15,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17]]
noncomputable def vg2aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,6,0,0],[3,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[7,0,0,0,0,0,3],[4,0,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGd.S56bb9109ce04fd3b.fees.valid 0 (1/128) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGd.S56bb9109ce04fd3b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S56bb9109ce04fd3b.valid
theorem cents2aab : SqPack.T5.Cell19.CutGd.S56bb9109ce04fd3b.fees.pass 25 46 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 25 46 0 (1/128) r2aab := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 25 46 0 (1/128) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def hg2aba : List (List ℕ) := [[],[15],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,6,0,0],[3,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[7,0,0,0,0,0,3],[4,0,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGd.S45e9b49fb92c068a.fees.valid 0 (1/128) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGd.S45e9b49fb92c068a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S45e9b49fb92c068a.valid
theorem cents2aba : SqPack.T5.Cell19.CutGd.S45e9b49fb92c068a.fees.pass 25 46 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 25 46 0 (1/128) r2aba := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[15],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[15,1,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,6,0,0],[3,1,0,0],[8,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGd.S6552f41b0bf04348.fees.valid 0 (1/128) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGd.S6552f41b0bf04348.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6552f41b0bf04348.valid
theorem cents2abb : SqPack.T5.Cell19.CutGd.S6552f41b0bf04348.fees.pass 25 46 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 25 46 0 (1/128) r2abb := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 25 46 0 (1/128) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 25 46 0 (1/128) r2a := cutY (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with xl := r2.xl.mid r2.xr}
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[15,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17]]
noncomputable def vg2baa : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[3,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[7,0,0,0,0,0,3],[4,0,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGd.Sbbb228b82cf84038.fees.valid 0 (1/128) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGd.Sbbb228b82cf84038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbbb228b82cf84038.valid
theorem cents2baa : SqPack.T5.Cell19.CutGd.Sbbb228b82cf84038.fees.pass 25 46 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 25 46 0 (1/128) r2baa := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[15,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,0,4,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,0,0,0,0,3,0,0,0,0,0,0,0],[12,0,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17]]
noncomputable def vg2bab : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[3,0,0,0,0,0],[8,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[7,0,0,0,0,0,3],[4,0,0,0,0,0,0,0,0,2],[5,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGd.S86db91e1c7e3498e.fees.valid 0 (1/128) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGd.S86db91e1c7e3498e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S86db91e1c7e3498e.valid
theorem cents2bab : SqPack.T5.Cell19.CutGd.S86db91e1c7e3498e.fees.pass 25 46 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 25 46 0 (1/128) r2bab := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 25 46 0 (1/128) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[15],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[3,1,0,0],[9,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGd.Scb8a7d783b0e625d.fees.valid 0 (1/128) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGd.Scb8a7d783b0e625d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Scb8a7d783b0e625d.valid
theorem cents2bba : SqPack.T5.Cell19.CutGd.Scb8a7d783b0e625d.fees.pass 25 46 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 25 46 0 (1/128) r2bba := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bbb : List (List ℕ) := [[],[15],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg2bbb : List (List ℕ) := [[2,0,0,0,0,0,9,0,0],[3,1,0,0],[9,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGd.S5cd14efee9a38cf5.fees.valid 0 (1/128) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGd.S5cd14efee9a38cf5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5cd14efee9a38cf5.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGd.S5cd14efee9a38cf5.fees.pass 25 46 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 25 46 0 (1/128) r2bbb := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 25 46 0 (1/128) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 25 46 0 (1/128) r2b := cutY (region := r2b) g2ba g2bb
theorem g2 : At table 25 46 0 (1/128) r2 := cutX (region := r2) g2a g2b
theorem f2 : Paid table 19 25 46 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[11],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[11,1,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[3,1,0,0],[8,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3 : SqPack.T5.Cell19.CutGd.S421c06faea9ca42d.fees.valid 0 (1/128) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGd.S421c06faea9ca42d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S421c06faea9ca42d.valid
theorem cents3 : SqPack.T5.Cell19.CutGd.S421c06faea9ca42d.fees.pass 25 46 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 25 46 0 (1/128) r3 := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 25 46 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,0,2,0,1,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[3,1,0],[9,0,0,0],[6,0,1,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.fees.pass 25 46 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 25 46 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 25 46 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def hg5a : List (List ℕ) := [[],[15,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[7,2,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,0,3,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17]]
noncomputable def vg5a : List (List ℕ) := [[],[3,1,0,0],[8,0,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[7,0,0,0,0,0,3],[4,0,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGd.S835a762d927a4ec7.fees.valid 0 (1/128) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGd.S835a762d927a4ec7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S835a762d927a4ec7.valid
theorem cents5a : SqPack.T5.Cell19.CutGd.S835a762d927a4ec7.fees.pass 25 46 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 25 46 0 (1/128) r5a := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[15],[7,0,4,0,0,0,0,0,0],[8,0,0,0,0,2,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[7,7,0,0,0,0,0,0,0],[8,0,0,3,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[3,1,0,0],[9,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGd.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGd.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGd.Sbd96e156c2ca0da7.fees.pass 25 46 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 25 46 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 25 46 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 25 46 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,2,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[3,1],[8,0,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,1,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGd.Sf84dc14a649e3ca4.fees.valid 0 (1/128) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGd.Sf84dc14a649e3ca4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf84dc14a649e3ca4.valid
theorem cents6 : SqPack.T5.Cell19.CutGd.Sf84dc14a649e3ca4.fees.pass 25 46 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 25 46 0 (1/128) r6 := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 25 46 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[15,0,0,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[5],[9,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[6,0,0,0,0,0,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGd.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGd.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGd.S7f3779703e123bcb.fees.pass 25 46 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 25 46 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 25 46 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def hg8a : List (List ℕ) := [[],[15,0,0,0],[7,0,3,0,0,0,0,0,0,0],[8,0,0,0,3,0,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[6,1,0,4,0,0,0,0,0,0,0],[13,0,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17]]
noncomputable def vg8a : List (List ℕ) := [[],[3,1,0,0],[8,0,0,0,0],[5,0,0,0,0,3,0,0,0,0,0,0,0,0],[6,1,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,1,0,0,2],[5,0,0,0,0,0,0,0,2],[6,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8]]
theorem geom8a : SqPack.T5.Cell19.CutGd.S7ab80cb8d3e1e932.fees.valid 0 (1/128) r8a = true := by rw [panel_eq (a := r8a) (b := SqPack.T5.Cell19.CutGd.S7ab80cb8d3e1e932.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7ab80cb8d3e1e932.valid
theorem cents8a : SqPack.T5.Cell19.CutGd.S7ab80cb8d3e1e932.fees.pass 25 46 (select hg8a hw) (select vg8a vw) = true := by decide +kernel
theorem g8a : At table 25 46 0 (1/128) r8a := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom8a hg8a vg8a cents8a
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[15,0],[7,0,4,0,0,0,0,0,0],[8,0,1,3,0,1,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[9,5,0,0,0,0,0,0],[15,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[14,0,0,1,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0],[17,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[3,1,0],[9,0,0,0],[6,0,0,0,3,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,2,0,0],[7,0,1,0,0,0],[7,0,0,0,0,0],[4,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Cell19.CutGd.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGd.Sd14988fe8554e87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Cell19.CutGd.Sd14988fe8554e87f.fees.pass 25 46 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 25 46 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 25 46 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 25 46 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 25 46 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut25N46B0
