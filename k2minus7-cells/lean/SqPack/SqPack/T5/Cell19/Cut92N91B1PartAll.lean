import SqPack.T5.Cell19.Cut92N91B1Window
import SqPack.T5.Cell19.CutGl280
import SqPack.T5.Cell19.CutGl294
import SqPack.T5.Cell19.CutGl295
import SqPack.T5.Cell19.CutGl297
import SqPack.T5.Cell19.CutGl299
import SqPack.T5.Cell19.CutGl300
import SqPack.T5.Cell19.CutGl302
import SqPack.T5.Cell19.CutGl306
import SqPack.T5.Cell19.CutGl307
import SqPack.T5.Cell19.CutGl309
import SqPack.T5.Cell19.CutGl310
import SqPack.T5.Cell19.CutGl351
import SqPack.T5.Cell19.CutGl409
import SqPack.T5.Cell19.CutGl417
import SqPack.T5.Cell19.CutGl418
import SqPack.T5.Cell19.CutGl422
import SqPack.T5.Cell19.CutGl424
import SqPack.T5.Cell19.CutGl466
import SqPack.T5.Cell19.CutGl525
import SqPack.T5.Cell19.CutGl531
import SqPack.T5.Cell19.CutGl537
import SqPack.T5.Cell19.CutGl539
import SqPack.T5.Cell19.CutGl540
import SqPack.T5.Cell19.CutGl542
import SqPack.T5.Cell19.CutGl548
import SqPack.T5.Cell19.CutGl549
import SqPack.T5.Cell19.CutGl582
import SqPack.T5.Cell19.CutGl588
import SqPack.T5.Cell19.CutGl641
import SqPack.T5.Cell19.CutGl647
import SqPack.T5.Cell19.CutGl652
import SqPack.T5.Cell19.CutGl654
import SqPack.T5.Cell19.CutGl655
import SqPack.T5.Cell19.CutGl657
import SqPack.T5.Cell19.CutGl690
import SqPack.T5.Cell19.CutGl698
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut92N91B1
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
noncomputable def hg0aa : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[5,0,0,0,0,0,6,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,1],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGl.S60c7d86651a407a1.fees.valid (1/128) (5/256) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGl.S60c7d86651a407a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S60c7d86651a407a1.valid
theorem cents0aa : SqPack.T5.Cell19.CutGl.S60c7d86651a407a1.fees.pass 92 91 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 92 91 (1/128) (5/256) r0aa := windowAt SqPack.T5.Layer19.same 92 91 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def r0aba : Panel := {r0ab with yr := r0ab.yl.mid r0ab.yr}
noncomputable def hg0aba : List (List ℕ) := [[6,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,1,1,1,1],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[8,0,0,6,2],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,1,1,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGl.S8aa129865a795887.fees.valid (1/128) (5/256) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGl.S8aa129865a795887.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8aa129865a795887.valid
theorem cents0aba : SqPack.T5.Cell19.CutGl.S8aa129865a795887.fees.pass 92 91 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 92 91 (1/128) (5/256) r0aba := windowAt SqPack.T5.Layer19.same 92 91 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with yl := r0ab.yl.mid r0ab.yr}
noncomputable def hg0abb : List (List ℕ) := [[6,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
noncomputable def vg0abb : List (List ℕ) := [[8,0,0,6,2],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom0abb : SqPack.T5.Cell19.CutGl.Sed358c5f2aa895db.fees.valid (1/128) (5/256) r0abb = true := by rw [panel_eq (a := r0abb) (b := SqPack.T5.Cell19.CutGl.Sed358c5f2aa895db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sed358c5f2aa895db.valid
theorem cents0abb : SqPack.T5.Cell19.CutGl.Sed358c5f2aa895db.fees.pass 92 91 (select hg0abb hw) (select vg0abb vw) = true := by decide +kernel
theorem g0abb : At table 92 91 (1/128) (5/256) r0abb := windowAt SqPack.T5.Layer19.same 92 91 hx vy (by decide +kernel) (by decide +kernel) geom0abb hg0abb vg0abb cents0abb
theorem g0ab : At table 92 91 (1/128) (5/256) r0ab := cutY (region := r0ab) g0aba g0abb
theorem g0a : At table 92 91 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 92 91 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def hg0baa : List (List ℕ) := [[6,0,0,0,0,0,0,1,0,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[8,0,0,0,1,1,1,1],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[8,0,0,6,2],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,1,1,2,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,1,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGl.Sc02c8bc2bef72b82.fees.valid (5/256) (11/512) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGl.Sc02c8bc2bef72b82.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc02c8bc2bef72b82.valid
theorem cents0baa : SqPack.T5.Cell19.CutGl.Sc02c8bc2bef72b82.fees.pass 92 91 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 92 91 (5/256) (11/512) r0baa := windowAt SqPack.T5.Layer19.same 92 91 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
theorem f0baa : Paid table 19 92 91 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0bab : Panel := relative .left .left 0 0
noncomputable def hg0bab : List (List ℕ) := [[6,0,0,0,1,0,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,1,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[8,0,0,6,2],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGl.S4bf4536eceb03cc0.fees.valid (11/512) (13/512) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGl.S4bf4536eceb03cc0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4bf4536eceb03cc0.valid
theorem cents0bab : SqPack.T5.Cell19.CutGl.S4bf4536eceb03cc0.fees.pass 92 91 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 92 91 (11/512) (13/512) r0bab := windowAt SqPack.T5.Layer19.same 92 91 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem f0bab : Paid table 19 92 91 .left .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0bab
theorem f0ba : Paid table 19 92 91 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def hg0bba : List (List ℕ) := [[6,0,0,0,0,0,0,1,0,2],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[8,0,0,0,1,1,1,1],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[8,0,0,6,2],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,1,1,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGl.S839d110abbd2d919.fees.valid (13/512) (7/256) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGl.S839d110abbd2d919.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S839d110abbd2d919.valid
theorem cents0bba : SqPack.T5.Cell19.CutGl.S839d110abbd2d919.fees.pass 92 91 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 92 91 (13/512) (7/256) r0bba := windowAt SqPack.T5.Layer19.same 92 91 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
theorem f0bba : Paid table 19 92 91 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 0
noncomputable def hg0bbb : List (List ℕ) := [[6,0,0,0,0,0,0,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[7,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,1,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[8,0,0,6,2],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGl.S3a1648465ffadc11.fees.valid (7/256) (1/32) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGl.S3a1648465ffadc11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3a1648465ffadc11.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGl.S3a1648465ffadc11.fees.pass 92 91 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 92 91 (7/256) (1/32) r0bbb := windowAt SqPack.T5.Layer19.same 92 91 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem f0bbb : Paid table 19 92 91 .left .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 19 92 91 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 92 91 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 92 91 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def hg1aa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[8,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[5,0,0,0,0,0,6,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,2],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGl.Sc4b07b240afd6fc2.fees.valid (1/128) (7/512) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGl.Sc4b07b240afd6fc2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc4b07b240afd6fc2.valid
theorem cents1aa : SqPack.T5.Cell19.CutGl.Sc4b07b240afd6fc2.fees.pass 92 91 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 92 91 (1/128) (7/512) r1aa := windowAt SqPack.T5.Layer19.same 92 91 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
theorem f1aa : Paid table 19 92 91 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def hg1ab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[5,0,0,0,0,0,6,0,1],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,1,0,0,2,0,0,0,1],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGl.Sb50458500dd58d79.fees.valid (7/512) (5/256) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGl.Sb50458500dd58d79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb50458500dd58d79.valid
theorem cents1ab : SqPack.T5.Cell19.CutGl.Sb50458500dd58d79.fees.pass 92 91 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 92 91 (7/512) (5/256) r1ab := windowAt SqPack.T5.Layer19.same 92 91 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem f1ab : Paid table 19 92 91 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 92 91 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[8,1,6,2],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGl.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGl.Scf9746b591602095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scf9746b591602095.valid
theorem cents1ba : SqPack.T5.Cell19.CutGl.Scf9746b591602095.fees.pass 92 91 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 92 91 (5/256) (13/512) r1ba := windowAt SqPack.T5.Layer19.same 92 91 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 19 92 91 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def hg1bb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,1,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[8,8,2],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGl.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGl.S0d7e87428829d529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0d7e87428829d529.valid
theorem cents1bb : SqPack.T5.Cell19.CutGl.S0d7e87428829d529.fees.pass 92 91 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 92 91 (13/512) (1/32) r1bb := windowAt SqPack.T5.Layer19.same 92 91 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem f1bb : Paid table 19 92 91 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 92 91 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 92 91 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2aa : Panel := relative .left .right 0 0
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with xr := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,1,3,1],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,2]]
noncomputable def vg2aaaa : List (List ℕ) := [[5,0,0,0,0,0,6,0,1],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,1,1,2,1],[2,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,1,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutGl.S82fd1c51e6f4b874.fees.valid (1/128) (7/512) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutGl.S82fd1c51e6f4b874.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S82fd1c51e6f4b874.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutGl.S82fd1c51e6f4b874.fees.pass 92 91 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 92 91 (1/128) (7/512) r2aaaa := windowAt SqPack.T5.Layer19.same 92 91 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with xl := r2aaa.xl.mid r2aaa.xr}
noncomputable def hg2aaab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,2]]
noncomputable def vg2aaab : List (List ℕ) := [[8,8,2],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom2aaab : SqPack.T5.Cell19.CutGl.S5696a83709b050cb.fees.valid (1/128) (7/512) r2aaab = true := by rw [panel_eq (a := r2aaab) (b := SqPack.T5.Cell19.CutGl.S5696a83709b050cb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5696a83709b050cb.valid
theorem cents2aaab : SqPack.T5.Cell19.CutGl.S5696a83709b050cb.fees.pass 92 91 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 92 91 (1/128) (7/512) r2aaab := windowAt SqPack.T5.Layer19.same 92 91 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 92 91 (1/128) (7/512) r2aaa := cutX (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[8,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,2]]
noncomputable def vg2aab : List (List ℕ) := [[5,0,0,0,0,0,6,0,1],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGl.S24d036238eb44ad8.fees.valid (1/128) (7/512) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGl.S24d036238eb44ad8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S24d036238eb44ad8.valid
theorem cents2aab : SqPack.T5.Cell19.CutGl.S24d036238eb44ad8.fees.pass 92 91 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 92 91 (1/128) (7/512) r2aab := windowAt SqPack.T5.Layer19.same 92 91 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 92 91 (1/128) (7/512) r2aa := cutY (region := r2aa) g2aaa g2aab
theorem f2aa : Paid table 19 92 91 .left .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g2aa
noncomputable def r2ab : Panel := relative .left .right 0 0
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[7,0,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4]]
noncomputable def vg2abaa : List (List ℕ) := [[5,0,0,0,0,0,6,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1],[]]
theorem geom2abaa : SqPack.T5.Cell19.CutGl.S016cdd6e29c2ec7f.fees.valid (7/512) (5/256) r2abaa = true := by rw [panel_eq (a := r2abaa) (b := SqPack.T5.Cell19.CutGl.S016cdd6e29c2ec7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S016cdd6e29c2ec7f.valid
theorem cents2abaa : SqPack.T5.Cell19.CutGl.S016cdd6e29c2ec7f.fees.pass 92 91 (select hg2abaa hw) (select vg2abaa vw) = true := by decide +kernel
theorem g2abaa : At table 92 91 (7/512) (5/256) r2abaa := windowAt SqPack.T5.Layer19.same 92 91 hx vy (by decide +kernel) (by decide +kernel) geom2abaa hg2abaa vg2abaa cents2abaa
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[8,0,0,0,1,1,1,1],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,2]]
noncomputable def vg2abab : List (List ℕ) := [[5,0,0,0,0,0,6,0,1],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,1,1,1,0,1],[2,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,1,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,1],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGl.S478ce8e27602a472.fees.valid (7/512) (5/256) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGl.S478ce8e27602a472.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S478ce8e27602a472.valid
theorem cents2abab : SqPack.T5.Cell19.CutGl.S478ce8e27602a472.fees.pass 92 91 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 92 91 (7/512) (5/256) r2abab := windowAt SqPack.T5.Layer19.same 92 91 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 92 91 (7/512) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[8,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,2]]
noncomputable def vg2abb : List (List ℕ) := [[5,0,0,0,0,0,6,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,1,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGl.S99513124833a57f7.fees.valid (7/512) (5/256) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGl.S99513124833a57f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S99513124833a57f7.valid
theorem cents2abb : SqPack.T5.Cell19.CutGl.S99513124833a57f7.fees.pass 92 91 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 92 91 (7/512) (5/256) r2abb := windowAt SqPack.T5.Layer19.same 92 91 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 92 91 (7/512) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem f2ab : Paid table 19 92 91 .left .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2ab
theorem f2a : Paid table 19 92 91 .left .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f2aa f2ab
noncomputable def r2ba : Panel := relative .left .right 0 0
noncomputable def r2baa : Panel := {r2ba with yr := r2ba.yl.mid r2ba.yr}
noncomputable def r2baaa : Panel := {r2baa with xr := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baaa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[8,0,0,0,1,3,1],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,6,2]]
noncomputable def vg2baaa : List (List ℕ) := [[5,0,0,0,0,0,6,0,1],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,1,1,2,1],[2,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,1,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2baaa : SqPack.T5.Cell19.CutGl.S085d3e94b7db0cc8.fees.valid (5/256) (13/512) r2baaa = true := by rw [panel_eq (a := r2baaa) (b := SqPack.T5.Cell19.CutGl.S085d3e94b7db0cc8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S085d3e94b7db0cc8.valid
theorem cents2baaa : SqPack.T5.Cell19.CutGl.S085d3e94b7db0cc8.fees.pass 92 91 (select hg2baaa hw) (select vg2baaa vw) = true := by decide +kernel
theorem g2baaa : At table 92 91 (5/256) (13/512) r2baaa := windowAt SqPack.T5.Layer19.same 92 91 hx vy (by decide +kernel) (by decide +kernel) geom2baaa hg2baaa vg2baaa cents2baaa
noncomputable def r2baab : Panel := {r2baa with xl := r2baa.xl.mid r2baa.xr}
noncomputable def hg2baab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[7,0,0,0,0,1,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,6,2]]
noncomputable def vg2baab : List (List ℕ) := [[8,8,2],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom2baab : SqPack.T5.Cell19.CutGl.S7eb5854af3f84f86.fees.valid (5/256) (13/512) r2baab = true := by rw [panel_eq (a := r2baab) (b := SqPack.T5.Cell19.CutGl.S7eb5854af3f84f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7eb5854af3f84f86.valid
theorem cents2baab : SqPack.T5.Cell19.CutGl.S7eb5854af3f84f86.fees.pass 92 91 (select hg2baab hw) (select vg2baab vw) = true := by decide +kernel
theorem g2baab : At table 92 91 (5/256) (13/512) r2baab := windowAt SqPack.T5.Layer19.same 92 91 hx vy (by decide +kernel) (by decide +kernel) geom2baab hg2baab vg2baab cents2baab
theorem g2baa : At table 92 91 (5/256) (13/512) r2baa := cutX (region := r2baa) g2baaa g2baab
noncomputable def r2bab : Panel := {r2ba with yl := r2ba.yl.mid r2ba.yr}
noncomputable def hg2bab : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[8,0,0,0,1,1,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,2]]
noncomputable def vg2bab : List (List ℕ) := [[5,0,0,0,0,0,6,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGl.S9334fc70bf8c957f.fees.valid (5/256) (13/512) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGl.S9334fc70bf8c957f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S9334fc70bf8c957f.valid
theorem cents2bab : SqPack.T5.Cell19.CutGl.S9334fc70bf8c957f.fees.pass 92 91 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 92 91 (5/256) (13/512) r2bab := windowAt SqPack.T5.Layer19.same 92 91 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 92 91 (5/256) (13/512) r2ba := cutY (region := r2ba) g2baa g2bab
theorem f2ba : Paid table 19 92 91 .left .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g2ba
noncomputable def r2bb : Panel := relative .left .right 0 0
noncomputable def r2bba : Panel := {r2bb with yr := r2bb.yl.mid r2bb.yr}
noncomputable def r2bbaa : Panel := {r2bba with xr := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbaa : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[8,0,0,0,1,3,1],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,6,2]]
noncomputable def vg2bbaa : List (List ℕ) := [[5,0,0,0,0,0,6,0,1],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,1,1,2,1],[2,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,1,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom2bbaa : SqPack.T5.Cell19.CutGl.S256d08269df7f49c.fees.valid (13/512) (1/32) r2bbaa = true := by rw [panel_eq (a := r2bbaa) (b := SqPack.T5.Cell19.CutGl.S256d08269df7f49c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S256d08269df7f49c.valid
theorem cents2bbaa : SqPack.T5.Cell19.CutGl.S256d08269df7f49c.fees.pass 92 91 (select hg2bbaa hw) (select vg2bbaa vw) = true := by decide +kernel
theorem g2bbaa : At table 92 91 (13/512) (1/32) r2bbaa := windowAt SqPack.T5.Layer19.same 92 91 hx vy (by decide +kernel) (by decide +kernel) geom2bbaa hg2bbaa vg2bbaa cents2bbaa
noncomputable def r2bbab : Panel := {r2bba with xl := r2bba.xl.mid r2bba.xr}
noncomputable def hg2bbab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[8,0,0,0,1,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[7,6,2]]
noncomputable def vg2bbab : List (List ℕ) := [[8,8,2],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGl.S6472fea952b14235.fees.valid (13/512) (1/32) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGl.S6472fea952b14235.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6472fea952b14235.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGl.S6472fea952b14235.fees.pass 92 91 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 92 91 (13/512) (1/32) r2bbab := windowAt SqPack.T5.Layer19.same 92 91 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 92 91 (13/512) (1/32) r2bba := cutX (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with yl := r2bb.yl.mid r2bb.yr}
noncomputable def hg2bbb : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[8,0,0,0,1,1,1,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,2]]
noncomputable def vg2bbb : List (List ℕ) := [[5,0,0,0,0,0,6,0,1],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom2bbb : SqPack.T5.Cell19.CutGl.S3ed8237a5f6c701d.fees.valid (13/512) (1/32) r2bbb = true := by rw [panel_eq (a := r2bbb) (b := SqPack.T5.Cell19.CutGl.S3ed8237a5f6c701d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3ed8237a5f6c701d.valid
theorem cents2bbb : SqPack.T5.Cell19.CutGl.S3ed8237a5f6c701d.fees.pass 92 91 (select hg2bbb hw) (select vg2bbb vw) = true := by decide +kernel
theorem g2bbb : At table 92 91 (13/512) (1/32) r2bbb := windowAt SqPack.T5.Layer19.same 92 91 hx vy (by decide +kernel) (by decide +kernel) geom2bbb hg2bbb vg2bbb cents2bbb
theorem g2bb : At table 92 91 (13/512) (1/32) r2bb := cutY (region := r2bb) g2bba g2bbb
theorem f2bb : Paid table 19 92 91 .left .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2bb
theorem f2b : Paid table 19 92 91 .left .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f2ba f2bb
theorem f2 : Paid table 19 92 91 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3aa : Panel := relative .middle .left 0 0
noncomputable def hg3aa : List (List ℕ) := [[6,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,1,0,0,2],[8,0,0,0,1,3,1],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,0,3],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,1,1,2,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,1,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGl.S326d278d1f044668.fees.valid (1/128) (7/512) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGl.S326d278d1f044668.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S326d278d1f044668.valid
theorem cents3aa : SqPack.T5.Cell19.CutGl.S326d278d1f044668.fees.pass 92 91 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 92 91 (1/128) (7/512) r3aa := windowAt SqPack.T5.Layer19.same 92 91 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
theorem f3aa : Paid table 19 92 91 .middle .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g3aa
noncomputable def r3ab : Panel := relative .middle .left 0 0
noncomputable def hg3ab : List (List ℕ) := [[6,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,0,0,0,0,2],[8,0,0,0,1,3,1],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
noncomputable def vg3ab : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,1,1,2,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,1,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom3ab : SqPack.T5.Cell19.CutGl.Sd18929c5380cfa35.fees.valid (7/512) (5/256) r3ab = true := by rw [panel_eq (a := r3ab) (b := SqPack.T5.Cell19.CutGl.Sd18929c5380cfa35.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd18929c5380cfa35.valid
theorem cents3ab : SqPack.T5.Cell19.CutGl.Sd18929c5380cfa35.fees.pass 92 91 (select hg3ab hw) (select vg3ab vw) = true := by decide +kernel
theorem g3ab : At table 92 91 (7/512) (5/256) r3ab := windowAt SqPack.T5.Layer19.same 92 91 hx vy (by decide +kernel) (by decide +kernel) geom3ab hg3ab vg3ab cents3ab
theorem f3ab : Paid table 19 92 91 .middle .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3ab
theorem f3a : Paid table 19 92 91 .middle .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f3aa f3ab
noncomputable def r3ba : Panel := relative .middle .left 0 0
noncomputable def hg3ba : List (List ℕ) := [[6,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,1,0,0,2],[8,0,0,0,1,3,1],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,1,1,2,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,1,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGl.Sfafa4bd9761fc44b.fees.valid (5/256) (13/512) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGl.Sfafa4bd9761fc44b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfafa4bd9761fc44b.valid
theorem cents3ba : SqPack.T5.Cell19.CutGl.Sfafa4bd9761fc44b.fees.pass 92 91 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 92 91 (5/256) (13/512) r3ba := windowAt SqPack.T5.Layer19.same 92 91 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
theorem f3ba : Paid table 19 92 91 .middle .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g3ba
noncomputable def r3bb : Panel := relative .middle .left 0 0
noncomputable def hg3bb : List (List ℕ) := [[6,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[7,0,0,0,0,0,0,0,1,0,1,0,0,2],[8,0,0,0,1,3,1],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[7,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[8,0,0,0,1,1,2,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,1,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGl.Sc9cf145a5f233f31.fees.valid (13/512) (1/32) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGl.Sc9cf145a5f233f31.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc9cf145a5f233f31.valid
theorem cents3bb : SqPack.T5.Cell19.CutGl.Sc9cf145a5f233f31.fees.pass 92 91 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 92 91 (13/512) (1/32) r3bb := windowAt SqPack.T5.Layer19.same 92 91 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem f3bb : Paid table 19 92 91 .middle .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3bb
theorem f3b : Paid table 19 92 91 .middle .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f3ba f3bb
theorem f3 : Paid table 19 92 91 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[8,0,0,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGl.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGl.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGl.S97d9c7e1fd1f7f86.fees.pass 92 91 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 92 91 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 92 91 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 92 91 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[8,0,0,0,1,3,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGl.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGl.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGl.S7125398da9c21232.fees.pass 92 91 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 92 91 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 92 91 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 92 91 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 92 91 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5aa : Panel := relative .middle .right 0 0
noncomputable def hg5aa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,1,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[5,0,0,0,1,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,4,2]]
noncomputable def vg5aa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom5aa : SqPack.T5.Cell19.CutGl.S5a3613fa3731e751.fees.valid (1/128) (7/512) r5aa = true := by rw [panel_eq (a := r5aa) (b := SqPack.T5.Cell19.CutGl.S5a3613fa3731e751.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5a3613fa3731e751.valid
theorem cents5aa : SqPack.T5.Cell19.CutGl.S5a3613fa3731e751.fees.pass 92 91 (select hg5aa hw) (select vg5aa vw) = true := by decide +kernel
theorem g5aa : At table 92 91 (1/128) (7/512) r5aa := windowAt SqPack.T5.Layer19.same 92 91 hx vy (by decide +kernel) (by decide +kernel) geom5aa hg5aa vg5aa cents5aa
theorem f5aa : Paid table 19 92 91 .middle .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g5aa
noncomputable def r5ab : Panel := relative .middle .right 0 0
noncomputable def hg5ab : List (List ℕ) := [[],[5,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[7,0,0,0,0,1,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,2]]
noncomputable def vg5ab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGl.S92fcdd09a7ec01d5.fees.valid (7/512) (5/256) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGl.S92fcdd09a7ec01d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S92fcdd09a7ec01d5.valid
theorem cents5ab : SqPack.T5.Cell19.CutGl.S92fcdd09a7ec01d5.fees.pass 92 91 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 92 91 (7/512) (5/256) r5ab := windowAt SqPack.T5.Layer19.same 92 91 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem f5ab : Paid table 19 92 91 .middle .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5ab
theorem f5a : Paid table 19 92 91 .middle .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f5aa f5ab
noncomputable def r5ba : Panel := relative .middle .right 0 0
noncomputable def hg5ba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[8,0,0,0,1,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,2]]
noncomputable def vg5ba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[8,0,0,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,1,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom5ba : SqPack.T5.Cell19.CutGl.S6af2fef519ffa183.fees.valid (5/256) (13/512) r5ba = true := by rw [panel_eq (a := r5ba) (b := SqPack.T5.Cell19.CutGl.S6af2fef519ffa183.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6af2fef519ffa183.valid
theorem cents5ba : SqPack.T5.Cell19.CutGl.S6af2fef519ffa183.fees.pass 92 91 (select hg5ba hw) (select vg5ba vw) = true := by decide +kernel
theorem g5ba : At table 92 91 (5/256) (13/512) r5ba := windowAt SqPack.T5.Layer19.same 92 91 hx vy (by decide +kernel) (by decide +kernel) geom5ba hg5ba vg5ba cents5ba
theorem f5ba : Paid table 19 92 91 .middle .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g5ba
noncomputable def r5bb : Panel := relative .middle .right 0 0
noncomputable def hg5bb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[8,0,0,0,1,3,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,0,3],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,4,2]]
noncomputable def vg5bb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[8,0,0,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[]]
theorem geom5bb : SqPack.T5.Cell19.CutGl.S834acccc6a162d5e.fees.valid (13/512) (1/32) r5bb = true := by rw [panel_eq (a := r5bb) (b := SqPack.T5.Cell19.CutGl.S834acccc6a162d5e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S834acccc6a162d5e.valid
theorem cents5bb : SqPack.T5.Cell19.CutGl.S834acccc6a162d5e.fees.pass 92 91 (select hg5bb hw) (select vg5bb vw) = true := by decide +kernel
theorem g5bb : At table 92 91 (13/512) (1/32) r5bb := windowAt SqPack.T5.Layer19.same 92 91 hx vy (by decide +kernel) (by decide +kernel) geom5bb hg5bb vg5bb cents5bb
theorem f5bb : Paid table 19 92 91 .middle .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5bb
theorem f5b : Paid table 19 92 91 .middle .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f5ba f5bb
theorem f5 : Paid table 19 92 91 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def hg6aa : List (List ℕ) := [[6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[8,0,0,0,1,3,1],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[5,0,0,0,4,1,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,0,1,1],[5,0,0,0,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg6aa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,2,0,2,0],[8,0,0,0,1,1,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[8,1,1,0,4]]
theorem geom6aa : SqPack.T5.Cell19.CutGl.S0603584b9f4cd841.fees.valid (1/128) (7/512) r6aa = true := by rw [panel_eq (a := r6aa) (b := SqPack.T5.Cell19.CutGl.S0603584b9f4cd841.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0603584b9f4cd841.valid
theorem cents6aa : SqPack.T5.Cell19.CutGl.S0603584b9f4cd841.fees.pass 92 91 (select hg6aa hw) (select vg6aa vw) = true := by decide +kernel
theorem g6aa : At table 92 91 (1/128) (7/512) r6aa := windowAt SqPack.T5.Layer19.same 92 91 hx vy (by decide +kernel) (by decide +kernel) geom6aa hg6aa vg6aa cents6aa
theorem f6aa : Paid table 19 92 91 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def hg6ab : List (List ℕ) := [[6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[8,0,0,0,1,3,1,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[5,0,0,0,4,1,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,0,1,1],[5,0,0,0,0,0,0,0,1,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg6ab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,2,0,2,0],[8,0,0,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[8,1,1,0,4]]
theorem geom6ab : SqPack.T5.Cell19.CutGl.S88fd27aa4f5233b9.fees.valid (7/512) (5/256) r6ab = true := by rw [panel_eq (a := r6ab) (b := SqPack.T5.Cell19.CutGl.S88fd27aa4f5233b9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S88fd27aa4f5233b9.valid
theorem cents6ab : SqPack.T5.Cell19.CutGl.S88fd27aa4f5233b9.fees.pass 92 91 (select hg6ab hw) (select vg6ab vw) = true := by decide +kernel
theorem g6ab : At table 92 91 (7/512) (5/256) r6ab := windowAt SqPack.T5.Layer19.same 92 91 hx vy (by decide +kernel) (by decide +kernel) geom6ab hg6ab vg6ab cents6ab
theorem f6ab : Paid table 19 92 91 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 19 92 91 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def hg6ba : List (List ℕ) := [[6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[8,0,0,0,1,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[5,0,0,0,4,1,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg6ba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,2,0,2,0],[8,0,0,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[8,1,1,0]]
theorem geom6ba : SqPack.T5.Cell19.CutGl.Sd8f3d4c174b5b53b.fees.valid (5/256) (13/512) r6ba = true := by rw [panel_eq (a := r6ba) (b := SqPack.T5.Cell19.CutGl.Sd8f3d4c174b5b53b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sd8f3d4c174b5b53b.valid
theorem cents6ba : SqPack.T5.Cell19.CutGl.Sd8f3d4c174b5b53b.fees.pass 92 91 (select hg6ba hw) (select vg6ba vw) = true := by decide +kernel
theorem g6ba : At table 92 91 (5/256) (13/512) r6ba := windowAt SqPack.T5.Layer19.same 92 91 hx vy (by decide +kernel) (by decide +kernel) geom6ba hg6ba vg6ba cents6ba
theorem f6ba : Paid table 19 92 91 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bb : Panel := relative .right .left 0 0
noncomputable def hg6bb : List (List ℕ) := [[6,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,2],[8,0,0,0,1,3,1,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,1,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg6bb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,2,0,2,0],[8,0,0,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[8,1,1,0,4]]
theorem geom6bb : SqPack.T5.Cell19.CutGl.Scb20704c3b81e891.fees.valid (13/512) (1/32) r6bb = true := by rw [panel_eq (a := r6bb) (b := SqPack.T5.Cell19.CutGl.Scb20704c3b81e891.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Scb20704c3b81e891.valid
theorem cents6bb : SqPack.T5.Cell19.CutGl.Scb20704c3b81e891.fees.pass 92 91 (select hg6bb hw) (select vg6bb vw) = true := by decide +kernel
theorem g6bb : At table 92 91 (13/512) (1/32) r6bb := windowAt SqPack.T5.Layer19.same 92 91 hx vy (by decide +kernel) (by decide +kernel) geom6bb hg6bb vg6bb cents6bb
theorem f6bb : Paid table 19 92 91 .right .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bb
theorem f6b : Paid table 19 92 91 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 92 91 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[7,0,0,0,0,1,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[5,0,0,0,3,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[7,0,0,0,1,0,1,2]]
theorem geom7a : SqPack.T5.Cell19.CutGl.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGl.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGl.Sfc3f2b0603938f1d.fees.pass 92 91 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 92 91 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 92 91 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 92 91 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[7,0,0,0,0,1,0,2,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,2,0,0,0],[5,0,0,0,1,1,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,1,0,0,1,0,0],[7,0,0,0,0,1,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,2,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[8,1,1,0,1,2]]
theorem geom7b : SqPack.T5.Cell19.CutGl.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGl.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGl.Sa6965db3ada72157.fees.pass 92 91 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 92 91 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 92 91 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 92 91 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 92 91 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8aaa : Panel := relative .right .right 0 0
noncomputable def hg8aaa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[8,0,0,0,1,3,1],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[5,0,0,0,4,1,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,0,1,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[4,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[5,0,0,1,4,2]]
noncomputable def vg8aaa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,2,0,2,0],[8,0,0,0,1,1,1,0,1],[2,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,1,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[8,1,1,0,1,2]]
theorem geom8aaa : SqPack.T5.Cell19.CutGl.Sb0a68284d9fdb5cd.fees.valid (1/128) (5/512) r8aaa = true := by rw [panel_eq (a := r8aaa) (b := SqPack.T5.Cell19.CutGl.Sb0a68284d9fdb5cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb0a68284d9fdb5cd.valid
theorem cents8aaa : SqPack.T5.Cell19.CutGl.Sb0a68284d9fdb5cd.fees.pass 92 91 (select hg8aaa hw) (select vg8aaa vw) = true := by decide +kernel
theorem g8aaa : At table 92 91 (1/128) (5/512) r8aaa := windowAt SqPack.T5.Layer19.same 92 91 hx vy (by decide +kernel) (by decide +kernel) geom8aaa hg8aaa vg8aaa cents8aaa
theorem f8aaa : Paid table 19 92 91 .right .right (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g8aaa
noncomputable def r8aab : Panel := relative .right .right 0 0
noncomputable def hg8aab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[7,0,0,0,0,1,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[5,0,0,0,4,1,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,1,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,4,2]]
noncomputable def vg8aab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,1,0,0,2,0],[7,0,0,0,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[8,1,1,0,1,2]]
theorem geom8aab : SqPack.T5.Cell19.CutGl.S2da0c1cfe83d144b.fees.valid (5/512) (7/512) r8aab = true := by rw [panel_eq (a := r8aab) (b := SqPack.T5.Cell19.CutGl.S2da0c1cfe83d144b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S2da0c1cfe83d144b.valid
theorem cents8aab : SqPack.T5.Cell19.CutGl.S2da0c1cfe83d144b.fees.pass 92 91 (select hg8aab hw) (select vg8aab vw) = true := by decide +kernel
theorem g8aab : At table 92 91 (5/512) (7/512) r8aab := windowAt SqPack.T5.Layer19.same 92 91 hx vy (by decide +kernel) (by decide +kernel) geom8aab hg8aab vg8aab cents8aab
theorem f8aab : Paid table 19 92 91 .right .right (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aab
theorem f8aa : Paid table 19 92 91 .right .right (1/128) (7/512) := SqPack.T5.FittedPhase.time f8aaa f8aab
noncomputable def r8aba : Panel := relative .right .right 0 0
noncomputable def hg8aba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[8,0,0,0,1,3,1],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[5,0,0,0,4,1,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,0,1,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,4,2]]
noncomputable def vg8aba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,2,0,2,0],[8,0,0,0,1,1,2,1],[2,0,0,0,0,0,0,0,0,0,1,3,0,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,1,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[8,1,1,0,1,2]]
theorem geom8aba : SqPack.T5.Cell19.CutGl.S206778496f84dfa0.fees.valid (7/512) (1/64) r8aba = true := by rw [panel_eq (a := r8aba) (b := SqPack.T5.Cell19.CutGl.S206778496f84dfa0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S206778496f84dfa0.valid
theorem cents8aba : SqPack.T5.Cell19.CutGl.S206778496f84dfa0.fees.pass 92 91 (select hg8aba hw) (select vg8aba vw) = true := by decide +kernel
theorem g8aba : At table 92 91 (7/512) (1/64) r8aba := windowAt SqPack.T5.Layer19.same 92 91 hx vy (by decide +kernel) (by decide +kernel) geom8aba hg8aba vg8aba cents8aba
theorem f8aba : Paid table 19 92 91 .right .right (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g8aba
noncomputable def r8abb : Panel := relative .right .right 0 0
noncomputable def hg8abb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1],[7,0,0,0,0,1,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[5,0,0,0,4,1,0,0,0],[7,0,0,0,0,0,0,0,0,1,2,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,4,2]]
noncomputable def vg8abb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,1,0,0,2,0],[7,0,0,0,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[8,1,1,0,1,2]]
theorem geom8abb : SqPack.T5.Cell19.CutGl.S6968a19d9cc0f00a.fees.valid (1/64) (5/256) r8abb = true := by rw [panel_eq (a := r8abb) (b := SqPack.T5.Cell19.CutGl.S6968a19d9cc0f00a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6968a19d9cc0f00a.valid
theorem cents8abb : SqPack.T5.Cell19.CutGl.S6968a19d9cc0f00a.fees.pass 92 91 (select hg8abb hw) (select vg8abb vw) = true := by decide +kernel
theorem g8abb : At table 92 91 (1/64) (5/256) r8abb := windowAt SqPack.T5.Layer19.same 92 91 hx vy (by decide +kernel) (by decide +kernel) geom8abb hg8abb vg8abb cents8abb
theorem f8abb : Paid table 19 92 91 .right .right (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8abb
theorem f8ab : Paid table 19 92 91 .right .right (7/512) (5/256) := SqPack.T5.FittedPhase.time f8aba f8abb
theorem f8a : Paid table 19 92 91 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8baa : Panel := relative .right .right 0 0
noncomputable def hg8baa : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[8,0,0,0,1,3,1],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[5,0,0,0,4,1,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,0,1,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,4,2]]
noncomputable def vg8baa : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,2,0,2,0],[8,0,0,0,1,1,2,1],[2,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,1,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[8,1,1,0,1,2]]
theorem geom8baa : SqPack.T5.Cell19.CutGl.Sc27bdba57538f847.fees.valid (5/256) (11/512) r8baa = true := by rw [panel_eq (a := r8baa) (b := SqPack.T5.Cell19.CutGl.Sc27bdba57538f847.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sc27bdba57538f847.valid
theorem cents8baa : SqPack.T5.Cell19.CutGl.Sc27bdba57538f847.fees.pass 92 91 (select hg8baa hw) (select vg8baa vw) = true := by decide +kernel
theorem g8baa : At table 92 91 (5/256) (11/512) r8baa := windowAt SqPack.T5.Layer19.same 92 91 hx vy (by decide +kernel) (by decide +kernel) geom8baa hg8baa vg8baa cents8baa
theorem f8baa : Paid table 19 92 91 .right .right (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g8baa
noncomputable def r8bab : Panel := relative .right .right 0 0
noncomputable def hg8bab : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1],[7,0,0,0,0,1,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[5,0,0,0,4,1,0,0,0],[7,0,0,0,0,0,0,0,0,1,1,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,1,4,2]]
noncomputable def vg8bab : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,1,0,0,2,0],[7,0,0,0,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[8,1,1,0,1,2]]
theorem geom8bab : SqPack.T5.Cell19.CutGl.S8f984b962b08f1f4.fees.valid (11/512) (13/512) r8bab = true := by rw [panel_eq (a := r8bab) (b := SqPack.T5.Cell19.CutGl.S8f984b962b08f1f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S8f984b962b08f1f4.valid
theorem cents8bab : SqPack.T5.Cell19.CutGl.S8f984b962b08f1f4.fees.pass 92 91 (select hg8bab hw) (select vg8bab vw) = true := by decide +kernel
theorem g8bab : At table 92 91 (11/512) (13/512) r8bab := windowAt SqPack.T5.Layer19.same 92 91 hx vy (by decide +kernel) (by decide +kernel) geom8bab hg8bab vg8bab cents8bab
theorem f8bab : Paid table 19 92 91 .right .right (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8bab
theorem f8ba : Paid table 19 92 91 .right .right (5/256) (13/512) := SqPack.T5.FittedPhase.time f8baa f8bab
noncomputable def r8bba : Panel := relative .right .right 0 0
noncomputable def hg8bba : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,2],[8,0,0,0,1,3,1],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[5,0,0,0,4,1,0,0,0],[7,0,0,0,0,0,0,1,1,2,0,0,1,1],[5,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,4,2]]
noncomputable def vg8bba : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,2,0,2,0],[8,0,0,0,1,1,2,1],[2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,1,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[8,1,1,0,1,2]]
theorem geom8bba : SqPack.T5.Cell19.CutGl.Sedc26c7dd5b3fbfe.fees.valid (13/512) (7/256) r8bba = true := by rw [panel_eq (a := r8bba) (b := SqPack.T5.Cell19.CutGl.Sedc26c7dd5b3fbfe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sedc26c7dd5b3fbfe.valid
theorem cents8bba : SqPack.T5.Cell19.CutGl.Sedc26c7dd5b3fbfe.fees.pass 92 91 (select hg8bba hw) (select vg8bba vw) = true := by decide +kernel
theorem g8bba : At table 92 91 (13/512) (7/256) r8bba := windowAt SqPack.T5.Layer19.same 92 91 hx vy (by decide +kernel) (by decide +kernel) geom8bba hg8bba vg8bba cents8bba
theorem f8bba : Paid table 19 92 91 .right .right (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g8bba
noncomputable def r8bbb : Panel := relative .right .right 0 0
noncomputable def hg8bbb : List (List ℕ) := [[],[4,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,1,0,0,2],[8,0,0,0,1,3,0,0,0],[2,0,0,0,0,0,0,0,0,0,4,0,0,0],[5,0,0,0,1,1,0,1,0,0,0],[7,0,0,0,0,0,0,1,1,1,0,0,0,1,1],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[5,0,0,0,0,4,2]]
noncomputable def vg8bbb : List (List ℕ) := [[],[6,0,0,0,0,0,0,0,0,1,0,0,2,0],[8,0,0,0,1,1,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[5,0,0,0,1,2,0,1,0,0],[7,0,0,0,0,0,0,0,0,2,1,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0],[8,1,1,0,1,2]]
theorem geom8bbb : SqPack.T5.Cell19.CutGl.Sb68c9cb275997fce.fees.valid (7/256) (1/32) r8bbb = true := by rw [panel_eq (a := r8bbb) (b := SqPack.T5.Cell19.CutGl.Sb68c9cb275997fce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb68c9cb275997fce.valid
theorem cents8bbb : SqPack.T5.Cell19.CutGl.Sb68c9cb275997fce.fees.pass 92 91 (select hg8bbb hw) (select vg8bbb vw) = true := by decide +kernel
theorem g8bbb : At table 92 91 (7/256) (1/32) r8bbb := windowAt SqPack.T5.Layer19.same 92 91 hx vy (by decide +kernel) (by decide +kernel) geom8bbb hg8bbb vg8bbb cents8bbb
theorem f8bbb : Paid table 19 92 91 .right .right (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bbb
theorem f8bb : Paid table 19 92 91 .right .right (13/512) (1/32) := SqPack.T5.FittedPhase.time f8bba f8bbb
theorem f8b : Paid table 19 92 91 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 92 91 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut92N91B1
