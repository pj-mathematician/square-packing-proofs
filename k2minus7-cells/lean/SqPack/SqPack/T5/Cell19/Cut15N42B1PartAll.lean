import SqPack.T5.Cell19.Cut15N42B1Window
import SqPack.T5.Cell19.CutGc1329
import SqPack.T5.Cell19.CutGc1331
import SqPack.T5.Cell19.CutGc1340
import SqPack.T5.Cell19.CutGc1342
import SqPack.T5.Cell19.CutGc1344
import SqPack.T5.Cell19.CutGc1346
import SqPack.T5.Cell19.CutGc1443
import SqPack.T5.Cell19.CutGc1444
import SqPack.T5.Cell19.CutGc1446
import SqPack.T5.Cell19.CutGc966
import SqPack.T5.Cell19.CutGc967
import SqPack.T5.Cell19.CutGc968
import SqPack.T5.Cell19.CutGc969
import SqPack.T5.Cell19.CutGc970
import SqPack.T5.Cell19.CutGc973
import SqPack.T5.Cell19.CutGc979
import SqPack.T5.Cell19.CutGc980
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N42B1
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
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aaa : List (List ℕ) := [[],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,2,5,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,1,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[2,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,3,1],[5,0],[6,0,0,4],[9,4],[10,2,0,2],[8,0,3,0,0,0,0,0],[15,0,0],[9,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGc.Se9dfefb18a4f3b6c.fees.valid (1/128) (5/256) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGc.Se9dfefb18a4f3b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9dfefb18a4f3b6c.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGc.Se9dfefb18a4f3b6c.fees.pass 15 42 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 15 42 (1/128) (5/256) r0aaa := windowAt SqPack.T5.Layer19.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aab : List (List ℕ) := [[],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0],[5,0],[6,0,0,4],[9,3,0],[9,0,2,0,2,1],[7,0,0,3,0,0,0,0,0],[6,8,0,0],[9,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGc.Sf431951595e2f8c8.fees.valid (1/128) (5/256) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGc.Sf431951595e2f8c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf431951595e2f8c8.valid
theorem cents0aab : SqPack.T5.Cell19.CutGc.Sf431951595e2f8c8.fees.pass 15 42 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 15 42 (1/128) (5/256) r0aab := windowAt SqPack.T5.Layer19.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 15 42 (1/128) (5/256) r0aa := cutX (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def hg0ab : List (List ℕ) := [[],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[1,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0],[5,0],[6,0,0,4],[9,3,0],[9,0,2,0,2,1],[7,0,0,3,0,0,0,0,0],[15,0,0],[9,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGc.Sdc6648c298af34bb.fees.valid (1/128) (5/256) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGc.Sdc6648c298af34bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc6648c298af34bb.valid
theorem cents0ab : SqPack.T5.Cell19.CutGc.Sdc6648c298af34bb.fees.pass 15 42 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 15 42 (1/128) (5/256) r0ab := windowAt SqPack.T5.Layer19.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 15 42 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 15 42 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,2,0,0,0],[5,0],[6,0,0,4],[9,3,0],[10,2,0,2],[8,0,3,0,0,0,0,0],[15,0,0],[9,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGc.S8c7b20552e265473.fees.valid (5/256) (13/512) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGc.S8c7b20552e265473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c7b20552e265473.valid
theorem cents0baa : SqPack.T5.Cell19.CutGc.S8c7b20552e265473.fees.pass 15 42 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 15 42 (5/256) (13/512) r0baa := windowAt SqPack.T5.Layer19.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def hg0bab : List (List ℕ) := [[],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,1,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,1,0,0],[14,0,0,0,1],[]]
noncomputable def vg0bab : List (List ℕ) := [[2,0,0,0,0,7,0,1,0,0,0,0],[5,3],[6],[6,0,0,4],[9,4],[10,2,0,2,1],[8,0,3,0,0,0,0,0],[15,0,0],[9,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bab : SqPack.T5.Cell19.CutGc.Sd545b8351080d920.fees.valid (5/256) (13/512) r0bab = true := by rw [panel_eq (a := r0bab) (b := SqPack.T5.Cell19.CutGc.Sd545b8351080d920.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd545b8351080d920.valid
theorem cents0bab : SqPack.T5.Cell19.CutGc.Sd545b8351080d920.fees.pass 15 42 (select hg0bab hw) (select vg0bab vw) = true := by decide +kernel
theorem g0bab : At table 15 42 (5/256) (13/512) r0bab := windowAt SqPack.T5.Layer19.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom0bab hg0bab vg0bab cents0bab
theorem g0ba : At table 15 42 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 15 42 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bb : Panel := relative .left .left 0 0
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg0bba : List (List ℕ) := [[0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0],[5,0],[6,0,0,4],[9,3,0],[9,0,2,0,2],[7,0,0,3,0,0,0,0,0],[15,0,0],[9,0,2,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGc.Sf4c46649163de2de.fees.valid (13/512) (1/32) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGc.Sf4c46649163de2de.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf4c46649163de2de.valid
theorem cents0bba : SqPack.T5.Cell19.CutGc.Sf4c46649163de2de.fees.pass 15 42 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 15 42 (13/512) (1/32) r0bba := windowAt SqPack.T5.Layer19.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bbb : List (List ℕ) := [[],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[9,6,0,0,1,0,0],[14,0,0,0,0,0],[]]
noncomputable def vg0bbb : List (List ℕ) := [[2,0,0,0,0,7,0,1,0,0,0,0],[5,3],[6],[6,0,0,4],[9,4],[10,2,0,2,1],[8,0,3,0,0,0,0,0],[15,0,0],[9,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbb : SqPack.T5.Cell19.CutGc.Sc2ca33ffc5d6b707.fees.valid (13/512) (1/32) r0bbb = true := by rw [panel_eq (a := r0bbb) (b := SqPack.T5.Cell19.CutGc.Sc2ca33ffc5d6b707.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc2ca33ffc5d6b707.valid
theorem cents0bbb : SqPack.T5.Cell19.CutGc.Sc2ca33ffc5d6b707.fees.pass 15 42 (select hg0bbb hw) (select vg0bbb vw) = true := by decide +kernel
theorem g0bbb : At table 15 42 (13/512) (1/32) r0bbb := windowAt SqPack.T5.Layer19.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom0bbb hg0bbb vg0bbb cents0bbb
theorem g0bb : At table 15 42 (13/512) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem f0bb : Paid table 19 15 42 .left .left (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bb
theorem f0b : Paid table 19 15 42 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 15 42 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def hg1aa : List (List ℕ) := [[],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1aa : List (List ℕ) := [[0,0,0,0,0,0,0,7,0,0,0,0,0,0,0],[5,2,0,0,0,0],[5,0],[6,0,0,4,0],[9,3,0,0],[9,0,2,0,2,1],[7,0,0,3,0,0,0,0,0],[15,0,0],[9,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[]]
theorem geom1aa : SqPack.T5.Cell19.CutGc.S223c858e86b22d6d.fees.valid (1/128) (5/256) r1aa = true := by rw [panel_eq (a := r1aa) (b := SqPack.T5.Cell19.CutGc.S223c858e86b22d6d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S223c858e86b22d6d.valid
theorem cents1aa : SqPack.T5.Cell19.CutGc.S223c858e86b22d6d.fees.pass 15 42 (select hg1aa hw) (select vg1aa vw) = true := by decide +kernel
theorem g1aa : At table 15 42 (1/128) (5/256) r1aa := windowAt SqPack.T5.Layer19.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom1aa hg1aa vg1aa cents1aa
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[2,0,0,0,0,7,0,1,0,0,0],[5,2,0,0,0],[5,0],[6,0,0,4],[9,3,0],[10,2,0,2,1],[8,0,3,0,0,0,0,0],[15,0,0],[9,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGc.S22ecc04f496d2343.fees.valid (1/128) (5/256) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGc.S22ecc04f496d2343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22ecc04f496d2343.valid
theorem cents1ab : SqPack.T5.Cell19.CutGc.S22ecc04f496d2343.fees.pass 15 42 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 15 42 (1/128) (5/256) r1ab := windowAt SqPack.T5.Layer19.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 15 42 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 15 42 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def hg1ba : List (List ℕ) := [[],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1ba : List (List ℕ) := [[0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0],[5,0],[6,0,0,4,0],[9,3,0,0],[9,0,2,0,2,1],[7,0,0,3,0,0,0,0,0],[15,0,0],[9,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1ba : SqPack.T5.Cell19.CutGc.Scf9746b591602095.fees.valid (5/256) (13/512) r1ba = true := by rw [panel_eq (a := r1ba) (b := SqPack.T5.Cell19.CutGc.Scf9746b591602095.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scf9746b591602095.valid
theorem cents1ba : SqPack.T5.Cell19.CutGc.Scf9746b591602095.fees.pass 15 42 (select hg1ba hw) (select vg1ba vw) = true := by decide +kernel
theorem g1ba : At table 15 42 (5/256) (13/512) r1ba := windowAt SqPack.T5.Layer19.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom1ba hg1ba vg1ba cents1ba
theorem f1ba : Paid table 19 15 42 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def hg1bb : List (List ℕ) := [[],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[5,2,0,0,0,0],[5,0],[6,0,0,4,0],[9,3,0,0],[9,0,2,0,2,1],[8,0,3,0,0,0,0,0],[15,0,0],[9,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGc.S0d7e87428829d529.fees.valid (13/512) (1/32) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGc.S0d7e87428829d529.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d7e87428829d529.valid
theorem cents1bb : SqPack.T5.Cell19.CutGc.S0d7e87428829d529.fees.pass 15 42 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 15 42 (13/512) (1/32) r1bb := windowAt SqPack.T5.Layer19.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem f1bb : Paid table 19 15 42 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 15 42 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 15 42 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with yr := r2a.yl.mid r2a.yr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[9,6,0,0,0,0,0,0],[10,2,0,0,0,0,0,0],[17,0,0,0,0,0]]
noncomputable def vg2aaa : List (List ℕ) := [[0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,2,0,1],[6],[6,1,4,0],[9,3,0,0],[10,2,0,2,1],[8,0,3,0,0,0,0,0],[15,0,0],[9,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGc.Seee51422f3c92abe.fees.valid (1/128) (5/256) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGc.Seee51422f3c92abe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seee51422f3c92abe.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGc.Seee51422f3c92abe.fees.pass 15 42 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 15 42 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Layer19.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aab : List (List ℕ) := [[],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[17,0,0,0,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[2,0,0,0,0,7,0,1,0,1],[5,2,0,1],[6],[6,1,4,0],[9,4],[10,2,0,2,1],[8,0,3,0,0,0,0,0],[15,0,0],[9,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGc.S5cbe1f08e67065fa.fees.valid (1/128) (5/256) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGc.S5cbe1f08e67065fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5cbe1f08e67065fa.valid
theorem cents2aab : SqPack.T5.Cell19.CutGc.S5cbe1f08e67065fa.fees.pass 15 42 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 15 42 (1/128) (5/256) r2aab := windowAt SqPack.T5.Layer19.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 15 42 (1/128) (5/256) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with yl := r2a.yl.mid r2a.yr}
noncomputable def r2aba : Panel := {r2ab with xr := r2ab.xl.mid r2ab.xr}
noncomputable def hg2aba : List (List ℕ) := [[],[11,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[14,2,0,0,0,0,0]]
noncomputable def vg2aba : List (List ℕ) := [[0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0],[6],[6,0,0,4,0],[9,3,0,0],[10,2,0,2,1],[8,4,0,0,0,0,0],[15,0,0],[9,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0],[]]
theorem geom2aba : SqPack.T5.Cell19.CutGc.S3f945a12161a459e.fees.valid (1/128) (5/256) r2aba = true := by rw [panel_eq (a := r2aba) (b := SqPack.T5.Cell19.CutGc.S3f945a12161a459e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f945a12161a459e.valid
theorem cents2aba : SqPack.T5.Cell19.CutGc.S3f945a12161a459e.fees.pass 15 42 (select hg2aba hw) (select vg2aba vw) = true := by decide +kernel
theorem g2aba : At table 15 42 (1/128) (5/256) r2aba := windowAt SqPack.T5.Layer19.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom2aba hg2aba vg2aba cents2aba
noncomputable def r2abb : Panel := {r2ab with xl := r2ab.xl.mid r2ab.xr}
noncomputable def r2abba : Panel := {r2abb with yr := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abba : List (List ℕ) := [[],[11,0,2,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,1],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[17,0,0,0,0,0]]
noncomputable def vg2abba : List (List ℕ) := [[2,0,0,0,0,7,0,1,0,1],[5,3],[6],[8,4,0],[9,4],[10,2,0,2,1],[13,0,0,0,0,0],[15,0,0],[9,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abba : SqPack.T5.Cell19.CutGc.S756d8b4a660d0004.fees.valid (1/128) (5/256) r2abba = true := by rw [panel_eq (a := r2abba) (b := SqPack.T5.Cell19.CutGc.S756d8b4a660d0004.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S756d8b4a660d0004.valid
theorem cents2abba : SqPack.T5.Cell19.CutGc.S756d8b4a660d0004.fees.pass 15 42 (select hg2abba hw) (select vg2abba vw) = true := by decide +kernel
theorem g2abba : At table 15 42 (1/128) (5/256) r2abba := windowAt SqPack.T5.Layer19.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom2abba hg2abba vg2abba cents2abba
noncomputable def r2abbb : Panel := {r2abb with yl := r2abb.yl.mid r2abb.yr}
noncomputable def hg2abbb : List (List ℕ) := [[],[11,0,3],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,0,0],[14,2,0,0,0,0,0]]
noncomputable def vg2abbb : List (List ℕ) := [[2,0,0,0,0,7,0,1,0,1],[5,2,0,1],[6],[8,4,0],[9,4,0],[10,2,0,2,1],[8,4,0,0,0,0,0],[15,0,0],[9,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abbb : SqPack.T5.Cell19.CutGc.Saf30815e50e36e22.fees.valid (1/128) (5/256) r2abbb = true := by rw [panel_eq (a := r2abbb) (b := SqPack.T5.Cell19.CutGc.Saf30815e50e36e22.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf30815e50e36e22.valid
theorem cents2abbb : SqPack.T5.Cell19.CutGc.Saf30815e50e36e22.fees.pass 15 42 (select hg2abbb hw) (select vg2abbb vw) = true := by decide +kernel
theorem g2abbb : At table 15 42 (1/128) (5/256) r2abbb := windowAt SqPack.T5.Layer19.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom2abbb hg2abbb vg2abbb cents2abbb
theorem g2abb : At table 15 42 (1/128) (5/256) r2abb := cutY (region := r2abb) g2abba g2abbb
theorem g2ab : At table 15 42 (1/128) (5/256) r2ab := cutX (region := r2ab) g2aba g2abb
theorem g2a : At table 15 42 (1/128) (5/256) r2a := cutY (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 15 42 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with yr := r2b.yl.mid r2b.yr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,1,6,0,0,0,0,0,0],[8,0,0,2,0,0,0,0,0,0],[17,0,0,0,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[1,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,2,0,1],[6],[6,0,0,4,0],[9,4,0],[10,2,0,2,1],[8,0,3,0,0,0,0,0],[15,0,0],[9,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGc.S1e9c453f80bcd7e1.fees.valid (5/256) (1/32) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGc.S1e9c453f80bcd7e1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e9c453f80bcd7e1.valid
theorem cents2baa : SqPack.T5.Cell19.CutGc.S1e9c453f80bcd7e1.fees.pass 15 42 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 15 42 (5/256) (1/32) r2baa := windowAt SqPack.T5.Layer19.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[10,0,1,0,0,0,0,0,0],[18,0,0,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[3,0,0,0,7,0,1,0,1],[5,2,0,0,0,0],[5,0],[6,0,0,4,0],[9,3,0,0],[10,2,0,2,1],[8,0,3,0,0,0,0,0],[15,0,0],[9,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGc.S24ebb357087acd79.fees.valid (5/256) (1/32) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGc.S24ebb357087acd79.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S24ebb357087acd79.valid
theorem cents2bab : SqPack.T5.Cell19.CutGc.S24ebb357087acd79.fees.pass 15 42 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 15 42 (5/256) (1/32) r2bab := windowAt SqPack.T5.Layer19.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 15 42 (5/256) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with yl := r2b.yl.mid r2b.yr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def hg2bba : List (List ℕ) := [[],[11,0,1,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,2,5,0,0,0,0,0],[7,0,0,6,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0],[14,2,0,0,0,0,0]]
noncomputable def vg2bba : List (List ℕ) := [[0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[5,2,0,0,0,0],[6],[6,0,0,4,0],[9,3,0,0],[10,2,0,2,1],[8,4,0,0,0,0,0],[15,0,0],[9,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0],[]]
theorem geom2bba : SqPack.T5.Cell19.CutGc.Sb6b91342cff3181e.fees.valid (5/256) (1/32) r2bba = true := by rw [panel_eq (a := r2bba) (b := SqPack.T5.Cell19.CutGc.Sb6b91342cff3181e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb6b91342cff3181e.valid
theorem cents2bba : SqPack.T5.Cell19.CutGc.Sb6b91342cff3181e.fees.pass 15 42 (select hg2bba hw) (select vg2bba vw) = true := by decide +kernel
theorem g2bba : At table 15 42 (5/256) (1/32) r2bba := windowAt SqPack.T5.Layer19.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom2bba hg2bba vg2bba cents2bba
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with xr := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbba : List (List ℕ) := [[],[11,0,3],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[8,0,0,0,1,0,0,0,0,0,0],[17,0,0,0,0,0]]
noncomputable def vg2bbba : List (List ℕ) := [[2,0,0,0,0,7,0,1,0,0,0,0,0],[5,2,0,0,0],[6],[6,1,4,0],[9,3,0,0],[10,2,0,2,1],[8,4,0,0,0,0,0],[15,0,0],[9,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbba : SqPack.T5.Cell19.CutGc.S5c5c3db95250f3f4.fees.valid (5/256) (1/32) r2bbba = true := by rw [panel_eq (a := r2bbba) (b := SqPack.T5.Cell19.CutGc.S5c5c3db95250f3f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c5c3db95250f3f4.valid
theorem cents2bbba : SqPack.T5.Cell19.CutGc.S5c5c3db95250f3f4.fees.pass 15 42 (select hg2bbba hw) (select vg2bbba vw) = true := by decide +kernel
theorem g2bbba : At table 15 42 (5/256) (1/32) r2bbba := windowAt SqPack.T5.Layer19.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom2bbba hg2bbba vg2bbba cents2bbba
noncomputable def r2bbbb : Panel := {r2bbb with xl := r2bbb.xl.mid r2bbb.xr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[11,0,3],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[17,0,0,0,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[2,0,0,0,0,7,0,1,0,0],[5,2,0,0,0],[6],[6,0,0,4,0],[9,3,0,0],[10,2,0,2,1],[8,4,0,0,0,0,0],[15,0,0],[9,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,0],[1,0,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbb : SqPack.T5.Cell19.CutGc.Se79effbf10fdc8aa.fees.valid (5/256) (1/32) r2bbbb = true := by rw [panel_eq (a := r2bbbb) (b := SqPack.T5.Cell19.CutGc.Se79effbf10fdc8aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se79effbf10fdc8aa.valid
theorem cents2bbbb : SqPack.T5.Cell19.CutGc.Se79effbf10fdc8aa.fees.pass 15 42 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 15 42 (5/256) (1/32) r2bbbb := windowAt SqPack.T5.Layer19.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 15 42 (5/256) (1/32) r2bbb := cutX (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 15 42 (5/256) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 15 42 (5/256) (1/32) r2b := cutY (region := r2b) g2ba g2bb
theorem f2b : Paid table 19 15 42 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 15 42 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[14,0,0,0,1],[]]
noncomputable def vg3a : List (List ℕ) := [[],[5,3],[6],[6,0,0,4],[9,4],[10,2,0,2,1],[8,0,3,0,0,0,1],[15,0,0],[9,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGc.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGc.Sc788942998ca072f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Cell19.CutGc.Sc788942998ca072f.fees.pass 15 42 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 15 42 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 15 42 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[14,0,0,0,1],[]]
noncomputable def vg3b : List (List ℕ) := [[],[5,3],[6],[6,0,0,4],[9,4],[10,2,0,2,1],[8,0,3,0,0,0,1],[15,0,0],[9,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGc.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGc.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGc.S726c942c790cbbc7.fees.pass 15 42 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 15 42 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 15 42 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 15 42 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,3],[13,0,0,0],[3,0,8,0,0,1],[14,1,1,0,2],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[]]
noncomputable def vg4a : List (List ℕ) := [[],[5,3],[6],[6,0,0,4],[9,4],[10,2,0,2,1],[8,0,3,0,0,0,0,0],[15,0,0],[9,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGc.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGc.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGc.S97d9c7e1fd1f7f86.fees.pass 15 42 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 15 42 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 15 42 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,1],[13,0,0,0],[4,8,0,0,1],[14,1,1,0,0,1],[5,8,0,0,0,0,0],[16,0,0,1,0,0],[13,0,0,0,0,1],[]]
noncomputable def vg4b : List (List ℕ) := [[],[5,3],[6],[6,0,0,4],[9,4],[10,2,0,2,1],[8,0,3,0,0,0,0,0],[15,0,0],[9,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,1,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGc.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGc.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGc.S7125398da9c21232.fees.pass 15 42 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 15 42 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 15 42 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 15 42 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5a : Panel := relative .middle .right 0 0
noncomputable def hg5a : List (List ℕ) := [[],[11,0,2,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[5,8,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[17,0,0,0,0,0]]
noncomputable def vg5a : List (List ℕ) := [[],[5,2,0,1],[6],[6,1,4,0],[9,3,0,0],[10,2,0,2,1],[8,0,3,0,0,0,0,0],[15,0,0],[9,0,1,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,2],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5a : SqPack.T5.Cell19.CutGc.Scd8dea4a0547241b.fees.valid (1/128) (5/256) r5a = true := by rw [panel_eq (a := r5a) (b := SqPack.T5.Cell19.CutGc.Scd8dea4a0547241b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Scd8dea4a0547241b.valid
theorem cents5a : SqPack.T5.Cell19.CutGc.Scd8dea4a0547241b.fees.pass 15 42 (select hg5a hw) (select vg5a vw) = true := by decide +kernel
theorem g5a : At table 15 42 (1/128) (5/256) r5a := windowAt SqPack.T5.Layer19.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom5a hg5a vg5a cents5a
theorem f5a : Paid table 19 15 42 .middle .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g5a
noncomputable def r5b : Panel := relative .middle .right 0 0
noncomputable def hg5b : List (List ℕ) := [[],[11,0,2,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[17,0,0,0,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[5,2,0],[6],[6,0,0,4,0],[9,4,0],[10,2,0,2,1],[8,0,3,0,0,0,0,0],[15,0,0],[9,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,6,0,0,0,0,0,0,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGc.S739372e62c8900a1.fees.valid (5/256) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGc.S739372e62c8900a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S739372e62c8900a1.valid
theorem cents5b : SqPack.T5.Cell19.CutGc.S739372e62c8900a1.fees.pass 15 42 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 15 42 (5/256) (1/32) r5b := windowAt SqPack.T5.Layer19.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem f5b : Paid table 19 15 42 .middle .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5b
theorem f5 : Paid table 19 15 42 .middle .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f5a f5b
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[14,0,0,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[8,0,0,0,0],[5,0],[6,0,0,4],[9,3,0],[9,0,2,0,2,1],[8,0,3,0,0,0,0,0],[15,0,0],[9,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom6 : SqPack.T5.Cell19.CutGc.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGc.Sb5deecece713ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Cell19.CutGc.Sb5deecece713ca53.fees.pass 15 42 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 15 42 (1/128) (1/32) r6 := windowAt SqPack.T5.Layer19.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 15 42 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[13,0,0,0],[3,9,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[13,0,0,0,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[9,1],[5,0],[6,0,0,4],[9,4],[10,2,0,2,1],[8,0,3,0,0,0,0,0],[15,0,0],[9,0,2,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0],[2,0,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0],[]]
theorem geom7 : SqPack.T5.Cell19.CutGc.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGc.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGc.Sf1c20e8d9b0cfcf8.fees.pass 15 42 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 15 42 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 15 42 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[11,0,1,1,0,0,1],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[12,0,0,0,0],[3,0,8,0,0,0,0],[14,0,0,0,0,0,0,0,0],[5,8,0,0,0,0,0],[16,0,0,0,0,0,0],[11,1,0,0,0,0,0,0],[15,0,0,0,0,0]]
noncomputable def vg8 : List (List ℕ) := [[],[8,0,0,0,0],[6],[6,0,0,4,0],[9,3,0,0],[9,0,2,0,2,1],[7,0,4,0,0,0,0,0],[15,0,0],[9,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
theorem geom8 : SqPack.T5.Cell19.CutGc.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGc.S9492ea61fdb8cf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Cell19.CutGc.S9492ea61fdb8cf99.fees.pass 15 42 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 15 42 (1/128) (1/32) r8 := windowAt SqPack.T5.Layer19.same 15 42 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 15 42 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut15N42B1
