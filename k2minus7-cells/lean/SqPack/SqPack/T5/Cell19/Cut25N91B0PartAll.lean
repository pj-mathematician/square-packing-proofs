import SqPack.T5.Cell19.Cut25N91B0Window
import SqPack.T5.Cell19.CutGd100
import SqPack.T5.Cell19.CutGd101
import SqPack.T5.Cell19.CutGd102
import SqPack.T5.Cell19.CutGd103
import SqPack.T5.Cell19.CutGd104
import SqPack.T5.Cell19.CutGd105
import SqPack.T5.Cell19.CutGd108
import SqPack.T5.Cell19.CutGd109
import SqPack.T5.Cell19.CutGd1200
import SqPack.T5.Cell19.CutGd733
import SqPack.T5.Cell19.CutGd86
import SqPack.T5.Cell19.CutGd97
import SqPack.T5.Cell19.CutGd98
import SqPack.T5.Cell19.CutGd997
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut25N91B0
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
noncomputable def hg0aa : List (List ℕ) := [[5,0,0,0,0,6,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,7,0,0,1,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[3,0,0,0,0,0,1,10,1,0],[11,0],[7,0,0,1,0],[5,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGd.S8cc5e52dad877768.fees.valid 0 (1/4096) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGd.S8cc5e52dad877768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8cc5e52dad877768.valid
theorem cents0aa : SqPack.T5.Cell19.CutGd.S8cc5e52dad877768.fees.pass 25 91 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 25 91 0 (1/4096) r0aa := windowAt SqPack.T5.Layer19.same 25 91 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def hg0ab : List (List ℕ) := [[6,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[3,1,0,0,13,1,0],[12],[7,0,2,0],[5,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,5,0,0,1,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGd.S33580878c7e1bd40.fees.valid 0 (1/4096) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGd.S33580878c7e1bd40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33580878c7e1bd40.valid
theorem cents0ab : SqPack.T5.Cell19.CutGd.S33580878c7e1bd40.fees.pass 25 91 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 25 91 0 (1/4096) r0ab := windowAt SqPack.T5.Layer19.same 25 91 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 25 91 0 (1/4096) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 25 91 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[5,0,0,0,0,0,5,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,7,0,0,1,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[3,0,0,0,0,0,1,10,1,0],[9,1,0],[7,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGd.S8f531b118da39121.fees.valid (1/4096) (1/1024) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGd.S8f531b118da39121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f531b118da39121.valid
theorem cents0baa : SqPack.T5.Cell19.CutGd.S8f531b118da39121.fees.pass 25 91 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 25 91 (1/4096) (1/1024) r0baa := windowAt SqPack.T5.Layer19.same 25 91 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[6,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[3,1,0,0,13,1,0],[12],[7,0,0,1,0],[5,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGd.S678bf37ca5d4a202.fees.valid (1/4096) (1/1024) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGd.S678bf37ca5d4a202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S678bf37ca5d4a202.valid
theorem cents0bab : SqPack.T5.Cell19.CutGd.S678bf37ca5d4a202.fees.pass 25 91 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 25 91 (1/4096) (1/1024) r0bab := windowAt SqPack.T5.Layer19.same 25 91 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 25 91 (1/4096) (1/1024) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 25 91 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbaa : List (List ℕ) := [[6,0,0,0,6,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[3,0,0,0,0,0,1,10,1,0],[12],[7,0,0,1,0],[5,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,5,0,0,1,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGd.S30894511eb5c2ae8.fees.valid (1/1024) (1/512) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGd.S30894511eb5c2ae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30894511eb5c2ae8.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGd.S30894511eb5c2ae8.fees.pass 25 91 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 25 91 (1/1024) (1/512) r0bbaa := windowAt SqPack.T5.Layer19.same 25 91 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbab : List (List ℕ) := [[6,1,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[3,1,0,0,13,1,0],[11,0],[7,0,0,1,0],[5,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGd.S355522d5a124e497.fees.valid (1/1024) (1/512) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGd.S355522d5a124e497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S355522d5a124e497.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGd.S355522d5a124e497.fees.pass 25 91 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 25 91 (1/1024) (1/512) r0bbab := windowAt SqPack.T5.Layer19.same 25 91 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 25 91 (1/1024) (1/512) r0bba := cutY (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 25 91 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 0
noncomputable def r0bbba : Panel := {r0bbb with yr := r0bbb.yl.mid r0bbb.yr}
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbaa : List (List ℕ) := [[6,0,0,0,6,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,7,0,0,1,0,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[3,0,0,0,0,0,1,10,1,0],[11,0],[7,0,0,1,0],[5,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom0bbbaa : SqPack.T5.Cell19.CutGd.Sc00b827def4cad10.fees.valid (1/512) (1/128) r0bbbaa = true := by rw [panel_eq (a := r0bbbaa) (b := SqPack.T5.Cell19.CutGd.Sc00b827def4cad10.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc00b827def4cad10.valid
theorem cents0bbbaa : SqPack.T5.Cell19.CutGd.Sc00b827def4cad10.fees.pass 25 91 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 25 91 (1/512) (1/128) r0bbbaa := windowAt SqPack.T5.Layer19.same 25 91 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbab : List (List ℕ) := [[5,0,0,0,0,0,5,1],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,4,3,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[3,0,0,0,0,0,1,10,1,0],[9,1,0],[7,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Cell19.CutGd.S016dee0215d1d791.fees.valid (1/512) (1/128) r0bbbab = true := by rw [panel_eq (a := r0bbbab) (b := SqPack.T5.Cell19.CutGd.S016dee0215d1d791.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S016dee0215d1d791.valid
theorem cents0bbbab : SqPack.T5.Cell19.CutGd.S016dee0215d1d791.fees.pass 25 91 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 25 91 (1/512) (1/128) r0bbbab := windowAt SqPack.T5.Layer19.same 25 91 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 25 91 (1/512) (1/128) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with yl := r0bbb.yl.mid r0bbb.yr}
noncomputable def hg0bbbb : List (List ℕ) := [[6,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[3,0,0,0,0,0,1,10,1,0],[9,1,0],[7,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Cell19.CutGd.S9f3ad550cbc54100.fees.valid (1/512) (1/128) r0bbbb = true := by rw [panel_eq (a := r0bbbb) (b := SqPack.T5.Cell19.CutGd.S9f3ad550cbc54100.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9f3ad550cbc54100.valid
theorem cents0bbbb : SqPack.T5.Cell19.CutGd.S9f3ad550cbc54100.fees.pass 25 91 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 25 91 (1/512) (1/128) r0bbbb := windowAt SqPack.T5.Layer19.same 25 91 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 25 91 (1/512) (1/128) r0bbb := cutY (region := r0bbb) g0bbba g0bbbb
theorem f0bbb : Paid table 19 25 91 .left .left (1/512) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 19 25 91 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 25 91 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 25 91 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[3,0,0,0,0,0,0,0,10,0,0],[9,1,0],[7,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGd.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGd.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGd.Seb2bf1262fea0531.fees.pass 25 91 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 25 91 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 25 91 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 25 91 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def hg2aa : List (List ℕ) := [[],[6,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,1],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,1],[5,6,1,0,0,2,0,0,0]]
noncomputable def vg2aa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,8,0,0,0,0],[],[7,0,3],[6,0,0,0,0,0,6,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,1,0,0,0,1],[9,0,3,0,0,0],[8,0,0,2,0,0,0,0],[8,5,0,0,1,1,0],[6,0,3,0,1,1],[1,0,0,0,0,0,0,0,0,1,0,1,5,0,0],[]]
theorem geom2aa : SqPack.T5.Cell19.CutGd.Sfd3998fe6393053a.fees.valid 0 (1/128) r2aa = true := by rw [panel_eq (a := r2aa) (b := SqPack.T5.Cell19.CutGd.Sfd3998fe6393053a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfd3998fe6393053a.valid
theorem cents2aa : SqPack.T5.Cell19.CutGd.Sfd3998fe6393053a.fees.pass 25 91 (select hg2aa hw) (select vg2aa vw) = true := by decide +kernel
theorem g2aa : At table 25 91 0 (1/128) r2aa := windowAt SqPack.T5.Layer19.same 25 91 hx vy (by decide +kernel) (by decide +kernel) geom2aa hg2aa vg2aa cents2aa
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,6,1,0,0,2,0,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,9,0,0,0],[12],[7,0,2,0],[6,0,0,0,0,0,6,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,0,3,0,0,0],[7,0,0,0,2,0,0,0,0],[8,5,0,0,1,0,0,0],[6,0,3,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGd.Sbbb228b82cf84038.fees.valid 0 (1/128) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGd.Sbbb228b82cf84038.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbbb228b82cf84038.valid
theorem cents2aba : SqPack.T5.Cell19.CutGd.Sbbb228b82cf84038.fees.pass 25 91 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 25 91 0 (1/128) r2aba := windowAt SqPack.T5.Layer19.same 25 91 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with xr := r2abb.xl.mid r2abb.xr}
noncomputable def hg2abba : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,2,0,0,0]]
noncomputable def vg2abba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,8,0,0,0],[11,0],[7,0,0,1,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0],[7,0,0,0,2,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGd.Sf7f7add5119c56c9.fees.valid 0 (1/128) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGd.Sf7f7add5119c56c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sf7f7add5119c56c9.valid
theorem cents2abba : SqPack.T5.Cell19.CutGd.Sf7f7add5119c56c9.fees.pass 25 91 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 25 91 0 (1/128) r2abba := windowAt SqPack.T5.Layer19.same 25 91 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with xl := r2abb.xl.mid r2abb.xr}
noncomputable def r2abbba : Panel := {r2abbb with yr := r2abbb.yl.mid r2abbb.yr}
noncomputable def hg2abbba : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,8,1,3,0,0]]
noncomputable def vg2abbba : List (List ℕ) := [[3,2,0,13,1],[9,1,0],[7,0,0,1,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0],[8,0,0,2,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2abbba : SqPack.T5.Cell19.CutGd.Sd3330eac5e1799ed.fees.valid 0 (1/128) r2abbba = true := by rw [panel_eq (a := r2abbba) (b := SqPack.T5.Cell19.CutGd.Sd3330eac5e1799ed.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd3330eac5e1799ed.valid
theorem cents2abbba : SqPack.T5.Cell19.CutGd.Sd3330eac5e1799ed.fees.pass 25 91 (select hg2abbba hw) (select vg2abbba vw) = true := by decide +kernel
theorem g2abbba : At table 25 91 0 (1/128) r2abbba := windowAt SqPack.T5.Layer19.same 25 91 hx vy (by decide +kernel) (by decide +kernel) geom2abbba hg2abbba vg2abbba cents2abbba
noncomputable def r2abbbb : Panel := {r2abbb with yl := r2abbb.yl.mid r2abbb.yr}
noncomputable def r2abbbba : Panel := {r2abbbb with yr := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def hg2abbbba : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,6,1,0,0,2,0,0,0]]
noncomputable def vg2abbbba : List (List ℕ) := [[3,2,0,13,1],[11,0],[7,0,0,1,0],[5,0,0,0,0,0,0,6,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0],[7,0,0,0,2,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0,0,0],[]]
theorem geom2abbbba : SqPack.T5.Cell19.CutGd.S78ac9c2d1e7a4ce0.fees.valid 0 (1/128) r2abbbba = true := by rw [panel_eq (a := r2abbbba) (b := SqPack.T5.Cell19.CutGd.S78ac9c2d1e7a4ce0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S78ac9c2d1e7a4ce0.valid
theorem cents2abbbba : SqPack.T5.Cell19.CutGd.S78ac9c2d1e7a4ce0.fees.pass 25 91 (select hg2abbbba hw) (select vg2abbbba vw) = true := by decide +kernel
theorem g2abbbba : At table 25 91 0 (1/128) r2abbbba := windowAt SqPack.T5.Layer19.same 25 91 hx vy (by decide +kernel) (by decide +kernel) geom2abbbba hg2abbbba vg2abbbba cents2abbbba
noncomputable def r2abbbbb : Panel := {r2abbbb with yl := r2abbbb.yl.mid r2abbbb.yr}
noncomputable def r2abbbbba : Panel := {r2abbbbb with yr := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def r2abbbbbaa : Panel := {r2abbbbba with yr := r2abbbbba.yl.mid r2abbbbba.yr}
noncomputable def hg2abbbbbaa : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,6,1,0,0,2,0,0,0]]
noncomputable def vg2abbbbbaa : List (List ℕ) := [[3,2,0,13,1],[11,0],[7,0,0,1,0],[5,0,0,0,0,0,0,6,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0],[7,0,0,0,2,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0,0,0],[]]
theorem geom2abbbbbaa : SqPack.T5.Cell19.CutGd.Se4e6e3e5d31c960c.fees.valid 0 (1/128) r2abbbbbaa = true := by rw [panel_eq (a := r2abbbbbaa) (b := SqPack.T5.Cell19.CutGd.Se4e6e3e5d31c960c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se4e6e3e5d31c960c.valid
theorem cents2abbbbbaa : SqPack.T5.Cell19.CutGd.Se4e6e3e5d31c960c.fees.pass 25 91 (select hg2abbbbbaa hw) (select vg2abbbbbaa vw) = true := by decide +kernel
theorem g2abbbbbaa : At table 25 91 0 (1/128) r2abbbbbaa := windowAt SqPack.T5.Layer19.same 25 91 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbaa hg2abbbbbaa vg2abbbbbaa cents2abbbbbaa
noncomputable def r2abbbbbab : Panel := {r2abbbbba with yl := r2abbbbba.yl.mid r2abbbbba.yr}
noncomputable def hg2abbbbbab : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,6,1,0,0,3,0,0]]
noncomputable def vg2abbbbbab : List (List ℕ) := [[3,2,0,13,1],[11,0],[7,0,0,1,0],[5,0,0,0,0,0,0,6,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0],[7,0,0,0,2,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0],[]]
theorem geom2abbbbbab : SqPack.T5.Cell19.CutGd.Se95804ff6abbaa6e.fees.valid 0 (1/128) r2abbbbbab = true := by rw [panel_eq (a := r2abbbbbab) (b := SqPack.T5.Cell19.CutGd.Se95804ff6abbaa6e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se95804ff6abbaa6e.valid
theorem cents2abbbbbab : SqPack.T5.Cell19.CutGd.Se95804ff6abbaa6e.fees.pass 25 91 (select hg2abbbbbab hw) (select vg2abbbbbab vw) = true := by decide +kernel
theorem g2abbbbbab : At table 25 91 0 (1/128) r2abbbbbab := windowAt SqPack.T5.Layer19.same 25 91 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbab hg2abbbbbab vg2abbbbbab cents2abbbbbab
theorem g2abbbbba : At table 25 91 0 (1/128) r2abbbbba := cutY (region := r2abbbbba) g2abbbbbaa g2abbbbbab
noncomputable def r2abbbbbb : Panel := {r2abbbbb with yl := r2abbbbb.yl.mid r2abbbbb.yr}
noncomputable def hg2abbbbbb : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,6,1,0,0,2,0,0,0]]
noncomputable def vg2abbbbbb : List (List ℕ) := [[3,2,0,13,1],[11,0],[7,0,0,1,0],[5,0,0,0,0,0,0,6,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0],[7,0,0,0,2,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,0,1,4,0,0,0,0],[]]
theorem geom2abbbbbb : SqPack.T5.Cell19.CutGd.S25fb5664356dfe59.fees.valid 0 (1/128) r2abbbbbb = true := by rw [panel_eq (a := r2abbbbbb) (b := SqPack.T5.Cell19.CutGd.S25fb5664356dfe59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S25fb5664356dfe59.valid
theorem cents2abbbbbb : SqPack.T5.Cell19.CutGd.S25fb5664356dfe59.fees.pass 25 91 (select hg2abbbbbb hw) (select vg2abbbbbb vw) = true := by decide +kernel
theorem g2abbbbbb : At table 25 91 0 (1/128) r2abbbbbb := windowAt SqPack.T5.Layer19.same 25 91 hx vy (by decide +kernel) (by decide +kernel) geom2abbbbbb hg2abbbbbb vg2abbbbbb cents2abbbbbb
theorem g2abbbbb : At table 25 91 0 (1/128) r2abbbbb := cutY (region := r2abbbbb) g2abbbbba g2abbbbbb
theorem g2abbbb : At table 25 91 0 (1/128) r2abbbb := cutY (region := r2abbbb) g2abbbba g2abbbbb
theorem g2abbb : At table 25 91 0 (1/128) r2abbb := cutY (region := r2abbb) g2abbba g2abbbb
theorem g2abb : At table 25 91 0 (1/128) r2abb := cutX (region := r2abb) g2abba g2abbb
theorem g2ab : At table 25 91 0 (1/128) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 25 91 0 (1/128) r2a := cutX (region := r2a) g2aa g2ab
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[4,0,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,2,0,0,0]]
noncomputable def vg2b : List (List ℕ) := [[3,0,0,0,0,0,1,10,1],[9,1,0],[7,0,0,1,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0],[7,0,0,0,2,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGd.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGd.Sc63056a40318b3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc63056a40318b3d5.valid
theorem cents2b : SqPack.T5.Cell19.CutGd.Sc63056a40318b3d5.fees.pass 25 91 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 25 91 0 (1/128) r2b := windowAt SqPack.T5.Layer19.same 25 91 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 25 91 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 25 91 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def r3aa : Panel := {r3a with yr := r3a.yl.mid r3a.yr}
noncomputable def hg3aa : List (List ℕ) := [[6,0,0,0,6,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,7,0,0,1,0,0,0,0],[]]
noncomputable def vg3aa : List (List ℕ) := [[],[12],[7,0,0,1,0],[5,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom3aa : SqPack.T5.Cell19.CutGd.Sbdbfdc5c41381c4e.fees.valid 0 (1/128) r3aa = true := by rw [panel_eq (a := r3aa) (b := SqPack.T5.Cell19.CutGd.Sbdbfdc5c41381c4e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbdbfdc5c41381c4e.valid
theorem cents3aa : SqPack.T5.Cell19.CutGd.Sbdbfdc5c41381c4e.fees.pass 25 91 (select hg3aa hw) (select vg3aa vw) = true := by decide +kernel
theorem g3aa : At table 25 91 0 (1/128) r3aa := windowAt SqPack.T5.Layer19.same 25 91 hx vy (by decide +kernel) (by decide +kernel) geom3aa hg3aa vg3aa cents3aa
noncomputable def r3ab : Panel := {r3a with yl := r3a.yl.mid r3a.yr}
noncomputable def r3aba : Panel := {r3ab with yr := r3ab.yl.mid r3ab.yr}
noncomputable def hg3aba : List (List ℕ) := [[6,0,0,0,6,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3aba : List (List ℕ) := [[],[12],[7,0,2,0],[5,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,5,0,0,1,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom3aba : SqPack.T5.Cell19.CutGd.S6d5ce0c7492bc255.fees.valid 0 (1/128) r3aba = true := by rw [panel_eq (a := r3aba) (b := SqPack.T5.Cell19.CutGd.S6d5ce0c7492bc255.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d5ce0c7492bc255.valid
theorem cents3aba : SqPack.T5.Cell19.CutGd.S6d5ce0c7492bc255.fees.pass 25 91 (select hg3aba hw) (select vg3aba vw) = true := by decide +kernel
theorem g3aba : At table 25 91 0 (1/128) r3aba := windowAt SqPack.T5.Layer19.same 25 91 hx vy (by decide +kernel) (by decide +kernel) geom3aba hg3aba vg3aba cents3aba
noncomputable def r3abb : Panel := {r3ab with yl := r3ab.yl.mid r3ab.yr}
noncomputable def hg3abb : List (List ℕ) := [[6,0,0,0,6],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3abb : List (List ℕ) := [[],[11,0],[7,0,0,1,0],[5,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom3abb : SqPack.T5.Cell19.CutGd.S44830e86946fe2f7.fees.valid 0 (1/128) r3abb = true := by rw [panel_eq (a := r3abb) (b := SqPack.T5.Cell19.CutGd.S44830e86946fe2f7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S44830e86946fe2f7.valid
theorem cents3abb : SqPack.T5.Cell19.CutGd.S44830e86946fe2f7.fees.pass 25 91 (select hg3abb hw) (select vg3abb vw) = true := by decide +kernel
theorem g3abb : At table 25 91 0 (1/128) r3abb := windowAt SqPack.T5.Layer19.same 25 91 hx vy (by decide +kernel) (by decide +kernel) geom3abb hg3abb vg3abb cents3abb
theorem g3ab : At table 25 91 0 (1/128) r3ab := cutY (region := r3ab) g3aba g3abb
theorem g3a : At table 25 91 0 (1/128) r3a := cutY (region := r3a) g3aa g3ab
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def r3ba : Panel := {r3b with yr := r3b.yl.mid r3b.yr}
noncomputable def hg3ba : List (List ℕ) := [[6,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[11,0],[7,0,0,1,0],[5,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGd.Sa579338788eced22.fees.valid 0 (1/128) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGd.Sa579338788eced22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sa579338788eced22.valid
theorem cents3ba : SqPack.T5.Cell19.CutGd.Sa579338788eced22.fees.pass 25 91 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 25 91 0 (1/128) r3ba := windowAt SqPack.T5.Layer19.same 25 91 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
noncomputable def r3bb : Panel := {r3b with yl := r3b.yl.mid r3b.yr}
noncomputable def hg3bb : List (List ℕ) := [[8,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[11,0],[7,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGd.S738a5ee7a2a2dff5.fees.valid 0 (1/128) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGd.S738a5ee7a2a2dff5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S738a5ee7a2a2dff5.valid
theorem cents3bb : SqPack.T5.Cell19.CutGd.S738a5ee7a2a2dff5.fees.pass 25 91 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 25 91 0 (1/128) r3bb := windowAt SqPack.T5.Layer19.same 25 91 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 25 91 0 (1/128) r3b := cutY (region := r3b) g3ba g3bb
theorem g3 : At table 25 91 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 25 91 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[11,0],[7,0,0,1,0],[5,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.fees.pass 25 91 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 25 91 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 25 91 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 25 91 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with xr := r5a.xl.mid r5a.xr}
noncomputable def r5aaa : Panel := {r5aa with yr := r5aa.yl.mid r5aa.yr}
noncomputable def hg5aaa : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[14,5,0,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[11,0],[7,0,0,1,0],[5,0,0,0,0,0,0,6,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0],[7,0,0,0,2,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Cell19.CutGd.S571b464de75549a4.fees.valid 0 (1/128) r5aaa = true := by rw [panel_eq (a := r5aaa) (b := SqPack.T5.Cell19.CutGd.S571b464de75549a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S571b464de75549a4.valid
theorem cents5aaa : SqPack.T5.Cell19.CutGd.S571b464de75549a4.fees.pass 25 91 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 25 91 0 (1/128) r5aaa := windowAt SqPack.T5.Layer19.same 25 91 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with yl := r5aa.yl.mid r5aa.yr}
noncomputable def r5aaba : Panel := {r5aab with yr := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aaba : List (List ℕ) := [[],[5,0,0,0,4,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,6,1,0,0,2,0,0,0]]
noncomputable def vg5aaba : List (List ℕ) := [[],[12],[7,0,2,0],[6,0,0,0,0,0,6,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,0,3,0,0,0],[7,0,0,0,2,0,0,0,0],[8,5,0,0,1,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0],[]]
theorem geom5aaba : SqPack.T5.Cell19.CutGd.S3b23c554c441fa0e.fees.valid 0 (1/128) r5aaba = true := by rw [panel_eq (a := r5aaba) (b := SqPack.T5.Cell19.CutGd.S3b23c554c441fa0e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S3b23c554c441fa0e.valid
theorem cents5aaba : SqPack.T5.Cell19.CutGd.S3b23c554c441fa0e.fees.pass 25 91 (select hg5aaba hw) (select vg5aaba vw) = true := by decide +kernel
theorem g5aaba : At table 25 91 0 (1/128) r5aaba := windowAt SqPack.T5.Layer19.same 25 91 hx vy (by decide +kernel) (by decide +kernel) geom5aaba hg5aaba vg5aaba cents5aaba
noncomputable def r5aabb : Panel := {r5aab with yl := r5aab.yl.mid r5aab.yr}
noncomputable def hg5aabb : List (List ℕ) := [[],[4,0,0,0,0,4,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,6,1,0,0,2,0,0,0]]
noncomputable def vg5aabb : List (List ℕ) := [[],[12],[7,0,0,1,0],[5,0,0,0,0,0,0,6,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0],[7,0,0,0,2,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0],[]]
theorem geom5aabb : SqPack.T5.Cell19.CutGd.S4a7fd47e649fced4.fees.valid 0 (1/128) r5aabb = true := by rw [panel_eq (a := r5aabb) (b := SqPack.T5.Cell19.CutGd.S4a7fd47e649fced4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S4a7fd47e649fced4.valid
theorem cents5aabb : SqPack.T5.Cell19.CutGd.S4a7fd47e649fced4.fees.pass 25 91 (select hg5aabb hw) (select vg5aabb vw) = true := by decide +kernel
theorem g5aabb : At table 25 91 0 (1/128) r5aabb := windowAt SqPack.T5.Layer19.same 25 91 hx vy (by decide +kernel) (by decide +kernel) geom5aabb hg5aabb vg5aabb cents5aabb
theorem g5aab : At table 25 91 0 (1/128) r5aab := cutY (region := r5aab) g5aaba g5aabb
theorem g5aa : At table 25 91 0 (1/128) r5aa := cutY (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with xl := r5a.xl.mid r5a.xr}
noncomputable def r5aba : Panel := {r5ab with yr := r5ab.yl.mid r5ab.yr}
noncomputable def r5abaa : Panel := {r5aba with yr := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abaa : List (List ℕ) := [[],[5,0,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,8,1]]
noncomputable def vg5abaa : List (List ℕ) := [[],[12],[7,0,2,0],[6,0,0,0,0,0,6,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,0,3,0,0,0],[7,0,0,0,2,0,0,0,0],[8,5,0,0,1,0,0,0],[6,0,3,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0],[]]
theorem geom5abaa : SqPack.T5.Cell19.CutGd.S89463b189d19bb17.fees.valid 0 (1/128) r5abaa = true := by rw [panel_eq (a := r5abaa) (b := SqPack.T5.Cell19.CutGd.S89463b189d19bb17.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S89463b189d19bb17.valid
theorem cents5abaa : SqPack.T5.Cell19.CutGd.S89463b189d19bb17.fees.pass 25 91 (select hg5abaa hw) (select vg5abaa vw) = true := by decide +kernel
theorem g5abaa : At table 25 91 0 (1/128) r5abaa := windowAt SqPack.T5.Layer19.same 25 91 hx vy (by decide +kernel) (by decide +kernel) geom5abaa hg5abaa vg5abaa cents5abaa
noncomputable def r5abab : Panel := {r5aba with yl := r5aba.yl.mid r5aba.yr}
noncomputable def hg5abab : List (List ℕ) := [[],[5,0,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,0,0,4,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,6,1,1,3,0,0]]
noncomputable def vg5abab : List (List ℕ) := [[],[12],[7,0,2,0],[6,0,0,0,0,0,6,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,0,3,0,0,0],[7,0,0,0,2,0,0,0,0],[8,5,0,0,1,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0],[]]
theorem geom5abab : SqPack.T5.Cell19.CutGd.S5bac680652bd783c.fees.valid 0 (1/128) r5abab = true := by rw [panel_eq (a := r5abab) (b := SqPack.T5.Cell19.CutGd.S5bac680652bd783c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5bac680652bd783c.valid
theorem cents5abab : SqPack.T5.Cell19.CutGd.S5bac680652bd783c.fees.pass 25 91 (select hg5abab hw) (select vg5abab vw) = true := by decide +kernel
theorem g5abab : At table 25 91 0 (1/128) r5abab := windowAt SqPack.T5.Layer19.same 25 91 hx vy (by decide +kernel) (by decide +kernel) geom5abab hg5abab vg5abab cents5abab
theorem g5aba : At table 25 91 0 (1/128) r5aba := cutY (region := r5aba) g5abaa g5abab
noncomputable def r5abb : Panel := {r5ab with yl := r5ab.yl.mid r5ab.yr}
noncomputable def hg5abb : List (List ℕ) := [[],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0],[5,6,1,0,0,2,0,0,0]]
noncomputable def vg5abb : List (List ℕ) := [[],[12],[7,0,2,0],[6,0,0,0,0,0,6,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,1,0,0,0,1],[7,1,0,3,0,0,0],[7,0,0,0,2,0,0,0,0],[8,5,0,0,1,0,0,0],[6,0,3,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0],[]]
theorem geom5abb : SqPack.T5.Cell19.CutGd.S27e5228680018ec2.fees.valid 0 (1/128) r5abb = true := by rw [panel_eq (a := r5abb) (b := SqPack.T5.Cell19.CutGd.S27e5228680018ec2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S27e5228680018ec2.valid
theorem cents5abb : SqPack.T5.Cell19.CutGd.S27e5228680018ec2.fees.pass 25 91 (select hg5abb hw) (select vg5abb vw) = true := by decide +kernel
theorem g5abb : At table 25 91 0 (1/128) r5abb := windowAt SqPack.T5.Layer19.same 25 91 hx vy (by decide +kernel) (by decide +kernel) geom5abb hg5abb vg5abb cents5abb
theorem g5ab : At table 25 91 0 (1/128) r5ab := cutY (region := r5ab) g5aba g5abb
theorem g5a : At table 25 91 0 (1/128) r5a := cutX (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0],[15,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[12,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[4,1,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,6,0,0,0,0,2,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[9,1,0],[7,0,0,1,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0],[7,0,0,0,2,0,0,0,0],[8,0,4,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGd.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGd.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGd.Sbd96e156c2ca0da7.fees.pass 25 91 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 25 91 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 25 91 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 25 91 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 25 91 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def hg6a : List (List ℕ) := [[6,1,7,0,0],[4,1,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,7,0,0,1,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[12],[7,0,2,0],[6,0,0,0,0,0,2,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,5,0,0,1,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
theorem geom6a : SqPack.T5.Cell19.CutGd.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGd.S822ead38f9943fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S822ead38f9943fdf.valid
theorem cents6a : SqPack.T5.Cell19.CutGd.S822ead38f9943fdf.fees.pass 25 91 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 25 91 0 (1/128) r6a := windowAt SqPack.T5.Layer19.same 25 91 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def hg6b : List (List ℕ) := [[6,0,0],[4,1,0,5,0,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[4,7,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[12],[7,0,2,0],[5,0,0,0,0,0,0,1,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,5,0,0,1,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
theorem geom6b : SqPack.T5.Cell19.CutGd.S02f84f13aa5306f1.fees.valid 0 (1/128) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGd.S02f84f13aa5306f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02f84f13aa5306f1.valid
theorem cents6b : SqPack.T5.Cell19.CutGd.S02f84f13aa5306f1.fees.pass 25 91 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 25 91 0 (1/128) r6b := windowAt SqPack.T5.Layer19.same 25 91 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 25 91 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 19 25 91 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[12],[7,0,2,0],[6,0,0,0,0,0,2,3,0,0,0,0,0],[9,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0],[8,5,0,0,1,0,0,0],[6,0,3,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGd.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGd.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGd.S7f3779703e123bcb.fees.pass 25 91 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 25 91 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 25 91 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 25 91 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,6,1,1]]
noncomputable def vg8aa : List (List ℕ) := [[],[12],[7,0,2,0],[6,0,0,0,0,0,6,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,0,3,0,0,0],[7,0,0,0,2,0,0,0,0],[8,5,0,0,1,0,0,0],[6,0,3,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0],[]]
theorem geom8aa : SqPack.T5.Cell19.CutGd.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGd.S332d34f27768c005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S332d34f27768c005.valid
theorem cents8aa : SqPack.T5.Cell19.CutGd.S332d34f27768c005.fees.pass 25 91 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 25 91 0 (1/128) r8aa := windowAt SqPack.T5.Layer19.same 25 91 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[6,0,5,0,0,0,0,0,1,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,1,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,1],[10,0,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,1],[5,6,1,0,0,2,0,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[12],[7,0,3],[6,0,0,0,0,0,6,0,0,0,0,0],[9,0,2,0,0,0,0,0],[6,0,1,0,0,0,1],[7,1,0,3,0,0,0],[8,0,0,2,0,0,0,0],[8,5,0,0,1,1,0],[6,0,3,0,1,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0],[]]
theorem geom8ab : SqPack.T5.Cell19.CutGd.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGd.S24c204d75446ee6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24c204d75446ee6f.valid
theorem cents8ab : SqPack.T5.Cell19.CutGd.S24c204d75446ee6f.fees.pass 25 91 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 25 91 0 (1/128) r8ab := windowAt SqPack.T5.Layer19.same 25 91 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 25 91 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[6,0,5,0,0,0,0,0,0,0],[15,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[16,0,0,0,0],[5,1,4,1,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[10,0,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[5,6,1,0,0,2,0,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[12],[7,0,2,0],[6,0,0,0,0,0,6,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,0,3,0,0,0],[7,0,0,0,2,0,0,0,0],[8,5,0,0,1,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0],[]]
theorem geom8b : SqPack.T5.Cell19.CutGd.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGd.Sd14988fe8554e87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Cell19.CutGd.Sd14988fe8554e87f.fees.pass 25 91 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 25 91 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 25 91 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 25 91 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 25 91 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut25N91B0
