import SqPack.T5.Cell19.Cut25N81B0Window
import SqPack.T5.Cell19.CutGd102
import SqPack.T5.Cell19.CutGd103
import SqPack.T5.Cell19.CutGd104
import SqPack.T5.Cell19.CutGd105
import SqPack.T5.Cell19.CutGd108
import SqPack.T5.Cell19.CutGd109
import SqPack.T5.Cell19.CutGd1149
import SqPack.T5.Cell19.CutGd1302
import SqPack.T5.Cell19.CutGd1303
import SqPack.T5.Cell19.CutGd733
import SqPack.T5.Cell19.CutGd86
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

namespace SqPack.T5.Cell19.Cut25N81B0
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
noncomputable def hg0aa : List (List ℕ) := [[5,0,5,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[]]
noncomputable def vg0aa : List (List ℕ) := [[3,0,0,0,0,0,1,10,3,1],[16],[8,0,5,0],[6,0,0,0,0,2,2,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0],[7,0,0,1,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom0aa : SqPack.T5.Cell19.CutGd.S8cc5e52dad877768.fees.valid 0 (1/4096) r0aa = true := by rw [panel_eq (a := r0aa) (b := SqPack.T5.Cell19.CutGd.S8cc5e52dad877768.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8cc5e52dad877768.valid
theorem cents0aa : SqPack.T5.Cell19.CutGd.S8cc5e52dad877768.fees.pass 25 81 (select hg0aa hw) (select vg0aa vw) = true := by decide +kernel
theorem g0aa : At table 25 81 0 (1/4096) r0aa := windowAt SqPack.T5.Layer19.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom0aa hg0aa vg0aa cents0aa
noncomputable def r0ab : Panel := {r0a with yl := r0a.yl.mid r0a.yr}
noncomputable def hg0ab : List (List ℕ) := [[5,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[3,0,0,0,0,13,3,1],[16],[8,0,5,0],[6,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0],[7,0,0,1,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,2,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGd.S33580878c7e1bd40.fees.valid 0 (1/4096) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGd.S33580878c7e1bd40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S33580878c7e1bd40.valid
theorem cents0ab : SqPack.T5.Cell19.CutGd.S33580878c7e1bd40.fees.pass 25 81 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 25 81 0 (1/4096) r0ab := windowAt SqPack.T5.Layer19.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 25 81 0 (1/4096) r0a := cutY (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 25 81 .left .left 0 (1/4096) := fit (wall := (262079/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with yr := r0ba.yl.mid r0ba.yr}
noncomputable def hg0baa : List (List ℕ) := [[5,0,5,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[3,0,0,0,0,0,1,10,3,1],[16],[8,0,5,0],[6,0,0,0,0,2,2,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0],[7,0,0,1,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,2,0,0,0,0,0],[7,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGd.S8f531b118da39121.fees.valid (1/4096) (1/1024) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGd.S8f531b118da39121.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S8f531b118da39121.valid
theorem cents0baa : SqPack.T5.Cell19.CutGd.S8f531b118da39121.fees.pass 25 81 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 25 81 (1/4096) (1/1024) r0baa := windowAt SqPack.T5.Layer19.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with yl := r0ba.yl.mid r0ba.yr}
noncomputable def hg0bab : List (List ℕ) := [[5,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0bab : List (List ℕ) := [[3,0,0,0,0,13,3,1],[16],[8,0,5,0],[6,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0],[7,0,0,1,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,2,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGd.S678bf37ca5d4a202.fees.valid (1/4096) (1/1024) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGd.S678bf37ca5d4a202.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S678bf37ca5d4a202.valid
theorem cents0bab : SqPack.T5.Cell19.CutGd.S678bf37ca5d4a202.fees.pass 25 81 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 25 81 (1/4096) (1/1024) r0bab := windowAt SqPack.T5.Layer19.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 25 81 (1/4096) (1/1024) r0ba := cutY (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 25 81 .left .left (1/4096) (1/1024) := fit (wall := (261887/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with yr := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbaa : List (List ℕ) := [[5,0,5,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[3,0,0,0,0,0,1,10,3,1],[16],[8,0,5,0],[6,0,0,0,0,2,2,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0],[7,0,0,1,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,2,0,0,0,0,0],[7,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGd.S30894511eb5c2ae8.fees.valid (1/1024) (1/512) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGd.S30894511eb5c2ae8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S30894511eb5c2ae8.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGd.S30894511eb5c2ae8.fees.pass 25 81 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 25 81 (1/1024) (1/512) r0bbaa := windowAt SqPack.T5.Layer19.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with yl := r0bba.yl.mid r0bba.yr}
noncomputable def hg0bbab : List (List ℕ) := [[5,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[3,0,0,0,0,13,3,1],[16],[8,0,5,0],[6,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0],[7,0,0,1,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,2,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGd.S355522d5a124e497.fees.valid (1/1024) (1/512) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGd.S355522d5a124e497.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S355522d5a124e497.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGd.S355522d5a124e497.fees.pass 25 81 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 25 81 (1/1024) (1/512) r0bbab := windowAt SqPack.T5.Layer19.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 25 81 (1/1024) (1/512) r0bba := cutY (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 25 81 .left .left (1/1024) (1/512) := fit (wall := (261631/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbba : Panel := relative .left .left 0 0
noncomputable def r0bbbaa : Panel := {r0bbba with yr := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbaa : List (List ℕ) := [[5,0,5,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbaa : List (List ℕ) := [[3,0,0,0,0,0,1,10,3,1],[16],[8,0,5,0],[6,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0],[7,0,0,1,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,2,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom0bbbaa : SqPack.T5.Cell19.CutGd.Se7b320a2f98949e8.fees.valid (1/512) (1/256) r0bbbaa = true := by rw [panel_eq (a := r0bbbaa) (b := SqPack.T5.Cell19.CutGd.Se7b320a2f98949e8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Se7b320a2f98949e8.valid
theorem cents0bbbaa : SqPack.T5.Cell19.CutGd.Se7b320a2f98949e8.fees.pass 25 81 (select hg0bbbaa hw) (select vg0bbbaa vw) = true := by decide +kernel
theorem g0bbbaa : At table 25 81 (1/512) (1/256) r0bbbaa := windowAt SqPack.T5.Layer19.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaa hg0bbbaa vg0bbbaa cents0bbbaa
noncomputable def r0bbbab : Panel := {r0bbba with yl := r0bbba.yl.mid r0bbba.yr}
noncomputable def hg0bbbab : List (List ℕ) := [[5],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[3,0,0,0,0,13,3,1],[16],[8,0,5,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0],[7,0,0,1,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,2,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Cell19.CutGd.Sb7dfd5a9a60d7cd5.fees.valid (1/512) (1/256) r0bbbab = true := by rw [panel_eq (a := r0bbbab) (b := SqPack.T5.Cell19.CutGd.Sb7dfd5a9a60d7cd5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sb7dfd5a9a60d7cd5.valid
theorem cents0bbbab : SqPack.T5.Cell19.CutGd.Sb7dfd5a9a60d7cd5.fees.pass 25 81 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 25 81 (1/512) (1/256) r0bbbab := windowAt SqPack.T5.Layer19.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 25 81 (1/512) (1/256) r0bbba := cutY (region := r0bbba) g0bbbaa g0bbbab
theorem f0bbba : Paid table 19 25 81 .left .left (1/512) (1/256) := fit (wall := (65279/65536)) (by decide +kernel) (by decide +kernel) g0bbba
noncomputable def r0bbbb : Panel := relative .left .left 0 0
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def hg0bbbba : List (List ℕ) := [[5,0,5,0,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[3,0,0,0,0,0,1,10,3,1],[16],[8,0,5,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0],[7,0,0,1,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,2,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbba : SqPack.T5.Cell19.CutGd.Sbaa1bcee2baf2376.fees.valid (1/256) (1/128) r0bbbba = true := by rw [panel_eq (a := r0bbbba) (b := SqPack.T5.Cell19.CutGd.Sbaa1bcee2baf2376.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbaa1bcee2baf2376.valid
theorem cents0bbbba : SqPack.T5.Cell19.CutGd.Sbaa1bcee2baf2376.fees.pass 25 81 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 25 81 (1/256) (1/128) r0bbbba := windowAt SqPack.T5.Layer19.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def hg0bbbbb : List (List ℕ) := [[5,0],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,1,6,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbb : List (List ℕ) := [[3,0,0,0,0,0,1,10,3,1],[16],[8,0,5,0],[5,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0],[7,0,0,1,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,2,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbb : SqPack.T5.Cell19.CutGd.S2047a209a3eb3307.fees.valid (1/256) (1/128) r0bbbbb = true := by rw [panel_eq (a := r0bbbbb) (b := SqPack.T5.Cell19.CutGd.S2047a209a3eb3307.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S2047a209a3eb3307.valid
theorem cents0bbbbb : SqPack.T5.Cell19.CutGd.S2047a209a3eb3307.fees.pass 25 81 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
theorem g0bbbbb : At table 25 81 (1/256) (1/128) r0bbbbb := windowAt SqPack.T5.Layer19.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
theorem g0bbbb : At table 25 81 (1/256) (1/128) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem f0bbbb : Paid table 19 25 81 .left .left (1/256) (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g0bbbb
theorem f0bbb : Paid table 19 25 81 .left .left (1/512) (1/128) := SqPack.T5.FittedPhase.time f0bbba f0bbbb
theorem f0bb : Paid table 19 25 81 .left .left (1/1024) (1/128) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 25 81 .left .left (1/4096) (1/128) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 25 81 .left .left 0 (1/128) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1 : Panel := relative .left .middle 0 0
noncomputable def hg1 : List (List ℕ) := [[],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,5,0,0,0,0,0,0,0],[]]
noncomputable def vg1 : List (List ℕ) := [[3,0,0,0,0,0,0,0,10,1,1],[16],[8,0,0,4,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1 : SqPack.T5.Cell19.CutGd.Seb2bf1262fea0531.fees.valid 0 (1/128) r1 = true := by rw [panel_eq (a := r1) (b := SqPack.T5.Cell19.CutGd.Seb2bf1262fea0531.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Seb2bf1262fea0531.valid
theorem cents1 : SqPack.T5.Cell19.CutGd.Seb2bf1262fea0531.fees.pass 25 81 (select hg1 hw) (select vg1 vw) = true := by decide +kernel
theorem g1 : At table 25 81 0 (1/128) r1 := windowAt SqPack.T5.Layer19.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom1 hg1 vg1 cents1
theorem f1 : Paid table 19 25 81 .left .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g1
noncomputable def r2 : Panel := relative .left .right 0 0
noncomputable def r2a : Panel := {r2 with yr := r2.yl.mid r2.yr}
noncomputable def hg2a : List (List ℕ) := [[],[5,0,1,7,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[13,0,0,0,0,2,0]]
noncomputable def vg2a : List (List ℕ) := [[3,0,0,0,0,0,1,10,3],[16],[8,0,5,0],[5,0,0,0,0,0,5,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,0,0],[7,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0],[6,0,0,0,2,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2a : SqPack.T5.Cell19.CutGd.S6d57629ce4ac8113.fees.valid 0 (1/128) r2a = true := by rw [panel_eq (a := r2a) (b := SqPack.T5.Cell19.CutGd.S6d57629ce4ac8113.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S6d57629ce4ac8113.valid
theorem cents2a : SqPack.T5.Cell19.CutGd.S6d57629ce4ac8113.fees.pass 25 81 (select hg2a hw) (select vg2a vw) = true := by decide +kernel
theorem g2a : At table 25 81 0 (1/128) r2a := windowAt SqPack.T5.Layer19.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom2a hg2a vg2a cents2a
noncomputable def r2b : Panel := {r2 with yl := r2.yl.mid r2.yr}
noncomputable def hg2b : List (List ℕ) := [[],[5,0,1,7,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[13,0,0,0,0,2,0]]
noncomputable def vg2b : List (List ℕ) := [[3,0,0,0,0,0,1,10,3],[16],[8,0,5,0],[5,0,0,0,0,0,5,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0],[8,0,2,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom2b : SqPack.T5.Cell19.CutGd.Sc63056a40318b3d5.fees.valid 0 (1/128) r2b = true := by rw [panel_eq (a := r2b) (b := SqPack.T5.Cell19.CutGd.Sc63056a40318b3d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc63056a40318b3d5.valid
theorem cents2b : SqPack.T5.Cell19.CutGd.Sc63056a40318b3d5.fees.pass 25 81 (select hg2b hw) (select vg2b vw) = true := by decide +kernel
theorem g2b : At table 25 81 0 (1/128) r2b := windowAt SqPack.T5.Layer19.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom2b hg2b vg2b cents2b
theorem g2 : At table 25 81 0 (1/128) r2 := cutY (region := r2) g2a g2b
theorem f2 : Paid table 19 25 81 .left .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g2
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def r3a : Panel := {r3 with yr := r3.yl.mid r3.yr}
noncomputable def hg3a : List (List ℕ) := [[5,0,5,0,0],[5,0,0,0,7,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,8,0,0,0,0,0,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[16],[8,0,0,4,0],[5,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0],[7,0,0,1,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,1,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGd.S5e7dfe5cc157b1a1.fees.valid 0 (1/128) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGd.S5e7dfe5cc157b1a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S5e7dfe5cc157b1a1.valid
theorem cents3a : SqPack.T5.Cell19.CutGd.S5e7dfe5cc157b1a1.fees.pass 25 81 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 25 81 0 (1/128) r3a := windowAt SqPack.T5.Layer19.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
noncomputable def r3b : Panel := {r3 with yl := r3.yl.mid r3.yr}
noncomputable def r3ba : Panel := {r3b with xr := r3b.xl.mid r3b.xr}
noncomputable def hg3ba : List (List ℕ) := [[5,0],[5,0,0,0,0,6,0,0,0,0,0,0,0,0],[6,5,0,0,0,0,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,7,0,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,0,0,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[]]
noncomputable def vg3ba : List (List ℕ) := [[],[15,0],[8,0,0,4,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0],[7,0,0,1,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[7,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3ba : SqPack.T5.Cell19.CutGd.Sc2ff2a5e8056e0c2.fees.valid 0 (1/128) r3ba = true := by rw [panel_eq (a := r3ba) (b := SqPack.T5.Cell19.CutGd.Sc2ff2a5e8056e0c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sc2ff2a5e8056e0c2.valid
theorem cents3ba : SqPack.T5.Cell19.CutGd.Sc2ff2a5e8056e0c2.fees.pass 25 81 (select hg3ba hw) (select vg3ba vw) = true := by decide +kernel
theorem g3ba : At table 25 81 0 (1/128) r3ba := windowAt SqPack.T5.Layer19.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom3ba hg3ba vg3ba cents3ba
noncomputable def r3bb : Panel := {r3b with xl := r3b.xl.mid r3b.xr}
noncomputable def hg3bb : List (List ℕ) := [[],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[]]
noncomputable def vg3bb : List (List ℕ) := [[],[16],[8,0,5,0],[5,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0],[7,0,0,1,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,2,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom3bb : SqPack.T5.Cell19.CutGd.Sfc8c854a28f97032.fees.valid 0 (1/128) r3bb = true := by rw [panel_eq (a := r3bb) (b := SqPack.T5.Cell19.CutGd.Sfc8c854a28f97032.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sfc8c854a28f97032.valid
theorem cents3bb : SqPack.T5.Cell19.CutGd.Sfc8c854a28f97032.fees.pass 25 81 (select hg3bb hw) (select vg3bb vw) = true := by decide +kernel
theorem g3bb : At table 25 81 0 (1/128) r3bb := windowAt SqPack.T5.Layer19.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom3bb hg3bb vg3bb cents3bb
theorem g3b : At table 25 81 0 (1/128) r3b := cutX (region := r3b) g3ba g3bb
theorem g3 : At table 25 81 0 (1/128) r3 := cutY (region := r3) g3a g3b
theorem f3 : Paid table 19 25 81 .middle .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[16],[8,0,5,0],[5,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,2,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom4 : SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.fees.valid 0 (1/128) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.valid
theorem cents4 : SqPack.T5.Cell19.CutGd.S9cd41c0fe48edfcf.fees.pass 25 81 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 25 81 0 (1/128) r4 := windowAt SqPack.T5.Layer19.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 25 81 .middle .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
noncomputable def hg5aaa : List (List ℕ) := [[],[5,0,1,7,0,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[15,4,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[16],[8,0,5,0],[6,0,0,0,0,5,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,1,0,0,0,0],[7,1,1,0,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0],[8,0,2,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Cell19.CutGd.S571b464de75549a4.fees.valid 0 (1/128) r5aaa = true := by rw [panel_eq (a := r5aaa) (b := SqPack.T5.Cell19.CutGd.S571b464de75549a4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S571b464de75549a4.valid
theorem cents5aaa : SqPack.T5.Cell19.CutGd.S571b464de75549a4.fees.pass 25 81 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 25 81 0 (1/128) r5aaa := windowAt SqPack.T5.Layer19.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
noncomputable def hg5aab : List (List ℕ) := [[],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[5,0,0,0,0,6,0,0,0,0,0,0,0],[14,0,0]]
noncomputable def vg5aab : List (List ℕ) := [[],[16],[8,0,5,0],[5,0,0,0,0,0,5,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,0,0,1,0,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0],[8,0,2,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGd.S66acb0d05923db93.fees.valid 0 (1/128) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGd.S66acb0d05923db93.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S66acb0d05923db93.valid
theorem cents5aab : SqPack.T5.Cell19.CutGd.S66acb0d05923db93.fees.pass 25 81 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 25 81 0 (1/128) r5aab := windowAt SqPack.T5.Layer19.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 25 81 0 (1/128) r5aa := cutX (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[5,0,1,7,0,0,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[13,0,0,0,0,2,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[16],[8,0,5,0],[6,0,0,0,0,5,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[7,1,1,0,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0],[8,0,2,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGd.S0e454974cc5b3c49.fees.valid 0 (1/128) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGd.S0e454974cc5b3c49.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S0e454974cc5b3c49.valid
theorem cents5ab : SqPack.T5.Cell19.CutGd.S0e454974cc5b3c49.fees.pass 25 81 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 25 81 0 (1/128) r5ab := windowAt SqPack.T5.Layer19.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 25 81 0 (1/128) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[5,0,1,7,0,0,0,0,0],[6,5,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[5,8,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0,0,0],[4,0,0,0,0,4,0,0,0,0,0,1,0],[4,1,3,0,0,0,0,0,0,0,0],[6,0,0,0,6,0,0,0,0,0,0,0],[13,0,0,0,0,2,0]]
noncomputable def vg5b : List (List ℕ) := [[],[16],[8,0,5,0],[6,0,0,0,0,5,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,1,0,0,0,0],[7,1,1,0,0,0,0,1],[7,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0],[8,0,2,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,1],[]]
theorem geom5b : SqPack.T5.Cell19.CutGd.Sbd96e156c2ca0da7.fees.valid 0 (1/128) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGd.Sbd96e156c2ca0da7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sbd96e156c2ca0da7.valid
theorem cents5b : SqPack.T5.Cell19.CutGd.Sbd96e156c2ca0da7.fees.pass 25 81 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 25 81 0 (1/128) r5b := windowAt SqPack.T5.Layer19.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 25 81 0 (1/128) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 25 81 .middle .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def r6a : Panel := {r6 with yr := r6.yl.mid r6.yr}
noncomputable def hg6a : List (List ℕ) := [[5,6,0,0,0],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,8,0,1,0,0,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[16],[8,0,5,0],[6,0,0,0,0,2,2,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0],[7,0,0,1,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[9,0,0,0,0,1,0,0,0,0,0,0],[11,0,2,0,0,0,0,0],[8,0,2,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,1,3,0,0,0,0,0,1],[]]
theorem geom6a : SqPack.T5.Cell19.CutGd.S822ead38f9943fdf.fees.valid 0 (1/128) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGd.S822ead38f9943fdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S822ead38f9943fdf.valid
theorem cents6a : SqPack.T5.Cell19.CutGd.S822ead38f9943fdf.fees.pass 25 81 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 25 81 0 (1/128) r6a := windowAt SqPack.T5.Layer19.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
noncomputable def r6b : Panel := {r6 with yl := r6.yl.mid r6.yr}
noncomputable def hg6b : List (List ℕ) := [[5],[5,0,1,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,8,0,0,0,0,0,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[16],[8,0,5,0],[6,0,0,0,0,0,1,2,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,0,0,0,0],[7,0,0,1,0,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,2,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom6b : SqPack.T5.Cell19.CutGd.S02f84f13aa5306f1.fees.valid 0 (1/128) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGd.S02f84f13aa5306f1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S02f84f13aa5306f1.valid
theorem cents6b : SqPack.T5.Cell19.CutGd.S02f84f13aa5306f1.fees.pass 25 81 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 25 81 0 (1/128) r6b := windowAt SqPack.T5.Layer19.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem g6 : At table 25 81 0 (1/128) r6 := cutY (region := r6) g6a g6b
theorem f6 : Paid table 19 25 81 .right .left 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,0,0,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[16],[8,0,5,0],[6,0,0,0,0,2,2,1,0,0,0,0,0,0,0,0],[8,0,0,0,0,2,1,0,0,0,0],[7,0,0,1,0,0,0],[7,0,0,0,0,3,0,0,0,0,0,0,0],[8,0,0,0,0,0,1,0,0,0,0,0,0],[11,0,2,0,0,0,0,0],[7,0,0,2,0,0,0,1,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1],[]]
theorem geom7 : SqPack.T5.Cell19.CutGd.S7f3779703e123bcb.fees.valid 0 (1/128) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGd.S7f3779703e123bcb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S7f3779703e123bcb.valid
theorem cents7 : SqPack.T5.Cell19.CutGd.S7f3779703e123bcb.fees.pass 25 81 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 25 81 0 (1/128) r7 := windowAt SqPack.T5.Layer19.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 25 81 .right .middle 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[5,2,7,0,0,0,0,0,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[15,0]]
noncomputable def vg8aa : List (List ℕ) := [[],[],[8,0,5,0],[6,0,1,0,5,1,0,0,0,0,0,1,0],[8,0,0,1,2,1,0,0,0,0],[7,1,1,0,0,0,2],[7,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0],[8,0,2,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1],[]]
theorem geom8aa : SqPack.T5.Cell19.CutGd.S332d34f27768c005.fees.valid 0 (1/128) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGd.S332d34f27768c005.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S332d34f27768c005.valid
theorem cents8aa : SqPack.T5.Cell19.CutGd.S332d34f27768c005.fees.pass 25 81 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 25 81 0 (1/128) r8aa := windowAt SqPack.T5.Layer19.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[5,2,7,0,0,0,1,0,0,0],[12,0,0,1,1,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,2],[14,0,0,0,0],[4,0,6,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,2,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[15,0,0,2,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[],[8,0,5,0],[6,0,1,0,5,1,0,0,0,0,0,1,0],[8,0,0,1,2,1,0,0,0,0],[7,1,1,0,0,0,2],[7,0,0,0,4,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0],[8,0,2,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1],[]]
theorem geom8ab : SqPack.T5.Cell19.CutGd.S24c204d75446ee6f.fees.valid 0 (1/128) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGd.S24c204d75446ee6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.S24c204d75446ee6f.valid
theorem cents8ab : SqPack.T5.Cell19.CutGd.S24c204d75446ee6f.fees.pass 25 81 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 25 81 0 (1/128) r8ab := windowAt SqPack.T5.Layer19.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 25 81 0 (1/128) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[5,2,7,0,0,0,0,0,0],[12,0,0,1,0,0,0,0],[12,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[11,0,0,1,0],[14,0,0,0,0],[4,0,0,5,0,0,0,0,0,0,0],[4,0,0,6,0,0,0,0,0,1,0],[10,0,0,0,0,0,0,0,0],[6,0,0,7,0,0,0,0,0,0,0],[13,0,0,0,0,2,0]]
noncomputable def vg8b : List (List ℕ) := [[],[16],[8,0,5,0],[6,0,1,0,5,1,0,0,0,0,0,1,0],[8,0,0,1,2,1,0,0,0,0],[7,1,1,0,0,0,2],[7,0,0,0,4,0,0,0,0,0,0,0],[9,0,0,3,0,0,0,0,0,0,0],[11,0,2,0,0,0,0,0],[8,0,2,0,0,0,1,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,1],[]]
theorem geom8b : SqPack.T5.Cell19.CutGd.Sd14988fe8554e87f.fees.valid 0 (1/128) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGd.Sd14988fe8554e87f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGd.Sd14988fe8554e87f.valid
theorem cents8b : SqPack.T5.Cell19.CutGd.Sd14988fe8554e87f.fees.pass 25 81 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 25 81 0 (1/128) r8b := windowAt SqPack.T5.Layer19.same 25 81 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 25 81 0 (1/128) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 25 81 .right .right 0 (1/128) := fit (wall := (16255/16384)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut25N81B0
