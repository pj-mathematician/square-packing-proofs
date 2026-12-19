import SqPack.T5.Cell19.Cut15N28B1Window
import SqPack.T5.Cell19.CutGc1339
import SqPack.T5.Cell19.CutGc1341
import SqPack.T5.Cell19.CutGc1342
import SqPack.T5.Cell19.CutGc966
import SqPack.T5.Cell19.CutGc967
import SqPack.T5.Cell19.CutGc968
import SqPack.T5.Cell19.CutGc969
import SqPack.T5.Cell19.CutGc978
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

namespace SqPack.T5.Cell19.Cut15N28B1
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
noncomputable def hg0aaa : List (List ℕ) := [[],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,5,1,0,0,0,0,0,0,0,0,0],[9,2],[10,4],[14,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,1],[6],[7,0],[6,1],[7],[9,0,5],[10,0,2],[7,1],[6,0,0,0,0,0],[5,0,2,0,1,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGc.Se9dfefb18a4f3b6c.fees.valid (1/128) (5/256) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGc.Se9dfefb18a4f3b6c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9dfefb18a4f3b6c.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGc.Se9dfefb18a4f3b6c.fees.pass 15 28 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 15 28 (1/128) (5/256) r0aaa := windowAt SqPack.T5.Layer19.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aab : List (List ℕ) := [[],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,9,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[2,0,0,0,9,0,0,0,0],[6],[7,0],[6,0,0],[7],[9,0,5],[5,4,0,2],[7,0,0,6,0,0],[6,0,0,0,0,0,3,1],[5,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGc.Sf431951595e2f8c8.fees.valid (1/128) (5/256) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGc.Sf431951595e2f8c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf431951595e2f8c8.valid
theorem cents0aab : SqPack.T5.Cell19.CutGc.Sf431951595e2f8c8.fees.pass 15 28 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 15 28 (1/128) (5/256) r0aab := windowAt SqPack.T5.Layer19.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 15 28 (1/128) (5/256) r0aa := cutX (region := r0aa) g0aaa g0aab
noncomputable def r0ab : Panel := {r0a with xl := r0a.xl.mid r0a.xr}
noncomputable def hg0ab : List (List ℕ) := [[],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[14,0,0,0],[]]
noncomputable def vg0ab : List (List ℕ) := [[2,0,0,0,9,0,0,0,0],[6],[7,0],[6,1],[7],[9,0,5],[5,4,0,2],[7,0,0,7],[6,0,0,0,0,0,3,1],[5,0,2,0,1,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ab : SqPack.T5.Cell19.CutGc.Sdc6648c298af34bb.fees.valid (1/128) (5/256) r0ab = true := by rw [panel_eq (a := r0ab) (b := SqPack.T5.Cell19.CutGc.Sdc6648c298af34bb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sdc6648c298af34bb.valid
theorem cents0ab : SqPack.T5.Cell19.CutGc.Sdc6648c298af34bb.fees.pass 15 28 (select hg0ab hw) (select vg0ab vw) = true := by decide +kernel
theorem g0ab : At table 15 28 (1/128) (5/256) r0ab := windowAt SqPack.T5.Layer19.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom0ab hg0ab vg0ab cents0ab
theorem g0a : At table 15 28 (1/128) (5/256) r0a := cutX (region := r0a) g0aa g0ab
theorem f0a : Paid table 19 15 28 .left .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0a
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[5,3,2],[7,2,4],[14,0,0,0],[]]
noncomputable def vg0baa : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,1],[6],[7,0],[6,1],[7],[9,0,5],[10,0,2],[7,1,6,0],[6,0,0,0,0,6],[5,0,2,0,1,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGc.S2635a08c4bb2c36e.fees.valid (5/256) (1/32) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGc.S2635a08c4bb2c36e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2635a08c4bb2c36e.valid
theorem cents0baa : SqPack.T5.Cell19.CutGc.S2635a08c4bb2c36e.fees.pass 15 28 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 15 28 (5/256) (1/32) r0baa := windowAt SqPack.T5.Layer19.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,2],[7,2,4],[14,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[2,0,0,0,0,1,6,0,0,0,0],[6],[7,0],[6,1],[7],[9,0,5],[10,0,2],[7,0,0,6,0,0],[6,0,0,0,0,0,3,1],[5,0,2,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGc.S3e0357c7de1aec7f.fees.valid (5/256) (1/32) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGc.S3e0357c7de1aec7f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3e0357c7de1aec7f.valid
theorem cents0baba : SqPack.T5.Cell19.CutGc.S3e0357c7de1aec7f.fees.pass 15 28 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 15 28 (5/256) (1/32) r0baba := windowAt SqPack.T5.Layer19.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def hg0babb : List (List ℕ) := [[],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[7,2,4],[14,0,0,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[2,0,0,0,9,0,0,0,0],[6],[7,0],[6,1],[7],[9,0,5],[5,4,0,2],[7,0,0,6,0,0],[6,0,0,0,0,0,3,1],[5,0,2,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babb : SqPack.T5.Cell19.CutGc.S800c2eb38f6c361d.fees.valid (5/256) (1/32) r0babb = true := by rw [panel_eq (a := r0babb) (b := SqPack.T5.Cell19.CutGc.S800c2eb38f6c361d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S800c2eb38f6c361d.valid
theorem cents0babb : SqPack.T5.Cell19.CutGc.S800c2eb38f6c361d.fees.pass 15 28 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 15 28 (5/256) (1/32) r0babb := windowAt SqPack.T5.Layer19.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 15 28 (5/256) (1/32) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 15 28 (5/256) (1/32) r0ba := cutX (region := r0ba) g0baa g0bab
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def hg0bb : List (List ℕ) := [[],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[14,0,0,0],[]]
noncomputable def vg0bb : List (List ℕ) := [[2,0,0,0,9,0,0,0,0],[6],[7,0],[6,0,0],[7],[9,0,5],[5,4,0,2],[7,0,0,6,0,0],[6,0,0,0,0,0,3,1],[5,0,1,0,0,1,0,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bb : SqPack.T5.Cell19.CutGc.See9658925e56c849.fees.valid (5/256) (1/32) r0bb = true := by rw [panel_eq (a := r0bb) (b := SqPack.T5.Cell19.CutGc.See9658925e56c849.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.See9658925e56c849.valid
theorem cents0bb : SqPack.T5.Cell19.CutGc.See9658925e56c849.fees.pass 15 28 (select hg0bb hw) (select vg0bb vw) = true := by decide +kernel
theorem g0bb : At table 15 28 (5/256) (1/32) r0bb := windowAt SqPack.T5.Layer19.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom0bb hg0bb vg0bb cents0bb
theorem g0b : At table 15 28 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 15 28 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 15 28 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1a : Panel := relative .left .middle 0 0
noncomputable def r1aa : Panel := {r1a with xr := r1a.xl.mid r1a.xr}
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aaa : List (List ℕ) := [[],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[10,4],[14,0,0,0],[]]
noncomputable def vg1aaa : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,0,0,0,0],[6],[7,0],[6,1],[7],[9,0,5],[10,3],[7,1,6,0,0],[6,0,0,0,0,6],[5,0,2,2,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaa : SqPack.T5.Cell19.CutGc.S8144fba73697537b.fees.valid (1/128) (5/256) r1aaa = true := by rw [panel_eq (a := r1aaa) (b := SqPack.T5.Cell19.CutGc.S8144fba73697537b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8144fba73697537b.valid
theorem cents1aaa : SqPack.T5.Cell19.CutGc.S8144fba73697537b.fees.pass 15 28 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 15 28 (1/128) (5/256) r1aaa := windowAt SqPack.T5.Layer19.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aab : List (List ℕ) := [[],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,4],[4,2,6,0,0,0],[]]
noncomputable def vg1aab : List (List ℕ) := [[2,0,0,0,9,0,0,0,0],[6],[7,0],[6,0,0],[7],[9,0,5],[5,4,0,2],[7,0,0,6,0,0],[6,0,0,0,0,0,3,1],[5,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aab : SqPack.T5.Cell19.CutGc.Sc0df82c820231eee.fees.valid (1/128) (5/256) r1aab = true := by rw [panel_eq (a := r1aab) (b := SqPack.T5.Cell19.CutGc.Sc0df82c820231eee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc0df82c820231eee.valid
theorem cents1aab : SqPack.T5.Cell19.CutGc.Sc0df82c820231eee.fees.pass 15 28 (select hg1aab hw) (select vg1aab vw) = true := by decide +kernel
theorem g1aab : At table 15 28 (1/128) (5/256) r1aab := windowAt SqPack.T5.Layer19.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom1aab hg1aab vg1aab cents1aab
theorem g1aa : At table 15 28 (1/128) (5/256) r1aa := cutX (region := r1aa) g1aaa g1aab
noncomputable def r1ab : Panel := {r1a with xl := r1a.xl.mid r1a.xr}
noncomputable def hg1ab : List (List ℕ) := [[],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[7,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0,0],[10,0,3],[4,0,8,0,0,0],[]]
noncomputable def vg1ab : List (List ℕ) := [[1,0,0,0,0,9,0,0,0,0],[6],[7,0],[6,0,0],[7],[9,0,5],[5,4,0,2],[7,0,0,6,0,0],[6,0,0,0,0,0,3,1],[5,0,0,0,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[]]
theorem geom1ab : SqPack.T5.Cell19.CutGc.S22ecc04f496d2343.fees.valid (1/128) (5/256) r1ab = true := by rw [panel_eq (a := r1ab) (b := SqPack.T5.Cell19.CutGc.S22ecc04f496d2343.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S22ecc04f496d2343.valid
theorem cents1ab : SqPack.T5.Cell19.CutGc.S22ecc04f496d2343.fees.pass 15 28 (select hg1ab hw) (select vg1ab vw) = true := by decide +kernel
theorem g1ab : At table 15 28 (1/128) (5/256) r1ab := windowAt SqPack.T5.Layer19.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom1ab hg1ab vg1ab cents1ab
theorem g1a : At table 15 28 (1/128) (5/256) r1a := cutX (region := r1a) g1aa g1ab
theorem f1a : Paid table 19 15 28 .left .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1a
noncomputable def r1b : Panel := relative .left .middle 0 0
noncomputable def r1ba : Panel := {r1b with xr := r1b.xl.mid r1b.xr}
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[5,3,2],[7,2,4],[7,6,0,0,0],[]]
noncomputable def vg1baa : List (List ℕ) := [[2,0,0,0,0,0,0,6,0,1,1],[6],[7,0],[6,1],[7],[9,0,5],[10,3],[7,1,6,0,0],[6,0,0,0,0,6],[5,0,2,2,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baa : SqPack.T5.Cell19.CutGc.Sadb2d888ac96c83b.fees.valid (5/256) (1/32) r1baa = true := by rw [panel_eq (a := r1baa) (b := SqPack.T5.Cell19.CutGc.Sadb2d888ac96c83b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sadb2d888ac96c83b.valid
theorem cents1baa : SqPack.T5.Cell19.CutGc.Sadb2d888ac96c83b.fees.pass 15 28 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 15 28 (5/256) (1/32) r1baa := windowAt SqPack.T5.Layer19.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def hg1bab : List (List ℕ) := [[],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,0,3],[4,0,1,6,0,0,0],[]]
noncomputable def vg1bab : List (List ℕ) := [[2,0,0,0,9,0,0,0,0],[6],[7,0],[6,0,0],[7],[9,0,5],[5,4,0,2],[7,0,0,6,0,0],[6,0,0,0,0,0,3,1],[5,0,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bab : SqPack.T5.Cell19.CutGc.S1d8ea6c003501488.fees.valid (5/256) (1/32) r1bab = true := by rw [panel_eq (a := r1bab) (b := SqPack.T5.Cell19.CutGc.S1d8ea6c003501488.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1d8ea6c003501488.valid
theorem cents1bab : SqPack.T5.Cell19.CutGc.S1d8ea6c003501488.fees.pass 15 28 (select hg1bab hw) (select vg1bab vw) = true := by decide +kernel
theorem g1bab : At table 15 28 (5/256) (1/32) r1bab := windowAt SqPack.T5.Layer19.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom1bab hg1bab vg1bab cents1bab
theorem g1ba : At table 15 28 (5/256) (1/32) r1ba := cutX (region := r1ba) g1baa g1bab
noncomputable def r1bb : Panel := {r1b with xl := r1b.xl.mid r1b.xr}
noncomputable def hg1bb : List (List ℕ) := [[],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[7,2,4],[4,9,0,0,0],[]]
noncomputable def vg1bb : List (List ℕ) := [[2,0,0,0,9,0,0,0,0],[6],[7,0],[6,1],[7],[9,0,5],[10,0,2],[7,0,0,6,0,0],[6,0,0,0,0,0,3,1],[5,0,2,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bb : SqPack.T5.Cell19.CutGc.Sfccac44f85e859c8.fees.valid (5/256) (1/32) r1bb = true := by rw [panel_eq (a := r1bb) (b := SqPack.T5.Cell19.CutGc.Sfccac44f85e859c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfccac44f85e859c8.valid
theorem cents1bb : SqPack.T5.Cell19.CutGc.Sfccac44f85e859c8.fees.pass 15 28 (select hg1bb hw) (select vg1bb vw) = true := by decide +kernel
theorem g1bb : At table 15 28 (5/256) (1/32) r1bb := windowAt SqPack.T5.Layer19.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom1bb hg1bb vg1bb cents1bb
theorem g1b : At table 15 28 (5/256) (1/32) r1b := cutX (region := r1b) g1ba g1bb
theorem f1b : Paid table 19 15 28 .left .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1b
theorem f1 : Paid table 19 15 28 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def r2aaa : Panel := {r2aa with xr := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aaa : List (List ℕ) := [[],[],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[10,4],[4,2,6,0,0,0],[16]]
noncomputable def vg2aaa : List (List ℕ) := [[2,0,0,0,0,1,6,0,0,0,0,0],[6],[7,0],[6,1],[7],[9,0,5],[10,0,2],[8,0,6,0,0],[6,0,0,0,0,0,3,1],[5,0,2,2,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aaa : SqPack.T5.Cell19.CutGc.S95cdab0c4a7f6b0c.fees.valid (1/128) (5/256) r2aaa = true := by rw [panel_eq (a := r2aaa) (b := SqPack.T5.Cell19.CutGc.S95cdab0c4a7f6b0c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95cdab0c4a7f6b0c.valid
theorem cents2aaa : SqPack.T5.Cell19.CutGc.S95cdab0c4a7f6b0c.fees.pass 15 28 (select hg2aaa hw) (select vg2aaa vw) = true := by decide +kernel
theorem g2aaa : At table 15 28 (1/128) (5/256) r2aaa := windowAt SqPack.T5.Layer19.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom2aaa hg2aaa vg2aaa cents2aaa
noncomputable def r2aab : Panel := {r2aa with xl := r2aa.xl.mid r2aa.xr}
noncomputable def hg2aab : List (List ℕ) := [[],[],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[16]]
noncomputable def vg2aab : List (List ℕ) := [[2,0,0,0,9,0,0,0,0,0],[6],[7,0],[6,0,0],[7],[9,0,5],[10,0,2],[8,0,6,0,0],[6,0,0,0,0,0,3,1],[5,0,2,2,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGc.S198c1d4ea29a7135.fees.valid (1/128) (5/256) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGc.S198c1d4ea29a7135.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S198c1d4ea29a7135.valid
theorem cents2aab : SqPack.T5.Cell19.CutGc.S198c1d4ea29a7135.fees.pass 15 28 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 15 28 (1/128) (5/256) r2aab := windowAt SqPack.T5.Layer19.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 15 28 (1/128) (5/256) r2aa := cutX (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def hg2ab : List (List ℕ) := [[],[],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,9,0,0,0],[]]
noncomputable def vg2ab : List (List ℕ) := [[2,0,0,0,9,0,0,0,0,0],[6],[7,0],[6,1],[7],[9,0,5],[10,0,2],[8,0,6,0,0],[6,0,0,0,0,0,3,1],[5,0,2,2,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2ab : SqPack.T5.Cell19.CutGc.Saf3fcac960da5bdf.fees.valid (1/128) (5/256) r2ab = true := by rw [panel_eq (a := r2ab) (b := SqPack.T5.Cell19.CutGc.Saf3fcac960da5bdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Saf3fcac960da5bdf.valid
theorem cents2ab : SqPack.T5.Cell19.CutGc.Saf3fcac960da5bdf.fees.pass 15 28 (select hg2ab hw) (select vg2ab vw) = true := by decide +kernel
theorem g2ab : At table 15 28 (1/128) (5/256) r2ab := windowAt SqPack.T5.Layer19.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom2ab hg2ab vg2ab cents2ab
theorem g2a : At table 15 28 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 15 28 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[5,3,1,0],[7,2,4],[4,2,6,0,0,0],[15,0,0]]
noncomputable def vg2baa : List (List ℕ) := [[2,0,0,0,0,1,6,0,0,0,0,0],[6],[7,0],[6,0,0],[7],[9,0,5],[10,0,2],[8,0,6,0,0],[6,0,0,0,0,0,3,1,0],[5,0,2,2,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGc.S37a493f26f587b77.fees.valid (5/256) (1/32) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGc.S37a493f26f587b77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37a493f26f587b77.valid
theorem cents2baa : SqPack.T5.Cell19.CutGc.S37a493f26f587b77.fees.pass 15 28 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 15 28 (5/256) (1/32) r2baa := windowAt SqPack.T5.Layer19.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def hg2bab : List (List ℕ) := [[],[],[12,0,0],[13,0],[11,1,2],[9,0,0,0,0,1],[6,0,1,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,0,0,0],[7,2,0,3],[4,0,0,0,6,0,0,0],[15,0,0]]
noncomputable def vg2bab : List (List ℕ) := [[0,0,0,0,0,0,9,0,0,0,0,0,0],[6],[7,0,2],[6,0,0],[7],[9,0,5],[9,0,0,2],[7,0,0,6,0,0],[6,0,0,0,0,0,3,1],[5,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bab : SqPack.T5.Cell19.CutGc.S99f8ac90708cf815.fees.valid (5/256) (1/32) r2bab = true := by rw [panel_eq (a := r2bab) (b := SqPack.T5.Cell19.CutGc.S99f8ac90708cf815.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S99f8ac90708cf815.valid
theorem cents2bab : SqPack.T5.Cell19.CutGc.S99f8ac90708cf815.fees.pass 15 28 (select hg2bab hw) (select vg2bab vw) = true := by decide +kernel
theorem g2bab : At table 15 28 (5/256) (1/32) r2bab := windowAt SqPack.T5.Layer19.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom2bab hg2bab vg2bab cents2bab
theorem g2ba : At table 15 28 (5/256) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def hg2bb : List (List ℕ) := [[],[],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[4,2,6,0,0,0],[16]]
noncomputable def vg2bb : List (List ℕ) := [[2,0,0,0,9,0,0,0,0,0],[6],[7,0],[6,0,0],[7],[9,0,5],[10,0,2],[7,0,0,6,0,0],[6,0,0,0,0,0,3,1],[5,0,2,2,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2bb : SqPack.T5.Cell19.CutGc.S65dac6299c0646f3.fees.valid (5/256) (1/32) r2bb = true := by rw [panel_eq (a := r2bb) (b := SqPack.T5.Cell19.CutGc.S65dac6299c0646f3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65dac6299c0646f3.valid
theorem cents2bb : SqPack.T5.Cell19.CutGc.S65dac6299c0646f3.fees.pass 15 28 (select hg2bb hw) (select vg2bb vw) = true := by decide +kernel
theorem g2bb : At table 15 28 (5/256) (1/32) r2bb := windowAt SqPack.T5.Layer19.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom2bb hg2bb vg2bb cents2bb
theorem g2b : At table 15 28 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem f2b : Paid table 19 15 28 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 15 28 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3 : Panel := relative .middle .left 0 0
noncomputable def hg3 : List (List ℕ) := [[],[12],[12,0,0],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,1,0],[10,4],[14,0,0,0],[]]
noncomputable def vg3 : List (List ℕ) := [[],[6],[7,0],[6,1],[7],[9,0,5],[5,4,0,2],[7,0,0,7],[6,0,0,0,0,0,3,1],[5,0,2,0,1,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom3 : SqPack.T5.Cell19.CutGc.S33845ee383ff0606.fees.valid (1/128) (1/32) r3 = true := by rw [panel_eq (a := r3) (b := SqPack.T5.Cell19.CutGc.S33845ee383ff0606.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S33845ee383ff0606.valid
theorem cents3 : SqPack.T5.Cell19.CutGc.S33845ee383ff0606.fees.pass 15 28 (select hg3 hw) (select vg3 vw) = true := by decide +kernel
theorem g3 : At table 15 28 (1/128) (1/32) r3 := windowAt SqPack.T5.Layer19.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom3 hg3 vg3 cents3
theorem f3 : Paid table 19 15 28 .middle .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3
noncomputable def r4 : Panel := relative .middle .middle 0 0
noncomputable def hg4 : List (List ℕ) := [[],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[10,4],[4,9,0,0,0],[]]
noncomputable def vg4 : List (List ℕ) := [[],[6],[7,0],[6,1],[7],[9,0,5],[10,0,2],[7,0,0,6,0],[6,0,0,0,0,0,3,1],[5,0,2,0,1,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom4 : SqPack.T5.Cell19.CutGc.S7e0428cb4083368d.fees.valid (1/128) (1/32) r4 = true := by rw [panel_eq (a := r4) (b := SqPack.T5.Cell19.CutGc.S7e0428cb4083368d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e0428cb4083368d.valid
theorem cents4 : SqPack.T5.Cell19.CutGc.S7e0428cb4083368d.fees.pass 15 28 (select hg4 hw) (select vg4 vw) = true := by decide +kernel
theorem g4 : At table 15 28 (1/128) (1/32) r4 := windowAt SqPack.T5.Layer19.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom4 hg4 vg4 cents4
theorem f4 : Paid table 19 15 28 .middle .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def hg5 : List (List ℕ) := [[],[],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[10,4],[14,0,0,0],[16]]
noncomputable def vg5 : List (List ℕ) := [[],[6],[7,0],[6,1],[7],[9,0,5],[10,0,2],[9,6,0,0],[6,0,0,0,0,0,3,1],[5,0,5,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom5 : SqPack.T5.Cell19.CutGc.S6cd226c26c820af4.fees.valid (1/128) (1/32) r5 = true := by rw [panel_eq (a := r5) (b := SqPack.T5.Cell19.CutGc.S6cd226c26c820af4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6cd226c26c820af4.valid
theorem cents5 : SqPack.T5.Cell19.CutGc.S6cd226c26c820af4.fees.pass 15 28 (select hg5 hw) (select vg5 vw) = true := by decide +kernel
theorem g5 : At table 15 28 (1/128) (1/32) r5 := windowAt SqPack.T5.Layer19.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom5 hg5 vg5 cents5
theorem f5 : Paid table 19 15 28 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6 : Panel := relative .right .left 0 0
noncomputable def hg6 : List (List ℕ) := [[],[12],[12,1],[13,0],[11,1,2],[10,0,0,0,1],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[10,4],[14,0,0,0],[]]
noncomputable def vg6 : List (List ℕ) := [[],[6],[7,0],[6,1],[7],[9,0,5],[10,0,2],[7,0,0],[6,0,0,0,0,0,3,1],[5,0,2,0,1,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom6 : SqPack.T5.Cell19.CutGc.Sb5deecece713ca53.fees.valid (1/128) (1/32) r6 = true := by rw [panel_eq (a := r6) (b := SqPack.T5.Cell19.CutGc.Sb5deecece713ca53.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb5deecece713ca53.valid
theorem cents6 : SqPack.T5.Cell19.CutGc.Sb5deecece713ca53.fees.pass 15 28 (select hg6 hw) (select vg6 vw) = true := by decide +kernel
theorem g6 : At table 15 28 (1/128) (1/32) r6 := windowAt SqPack.T5.Layer19.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom6 hg6 vg6 cents6
theorem f6 : Paid table 19 15 28 .right .left (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6
noncomputable def r7 : Panel := relative .right .middle 0 0
noncomputable def hg7 : List (List ℕ) := [[],[12],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[10,4],[14,0,0,0],[]]
noncomputable def vg7 : List (List ℕ) := [[],[6],[7,0],[6,1],[7],[9,0,5],[10,0,2],[7,0,0,7],[6,0,0,0,0,0,3,1],[5,0,2,0,1,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom7 : SqPack.T5.Cell19.CutGc.Sf1c20e8d9b0cfcf8.fees.valid (1/128) (1/32) r7 = true := by rw [panel_eq (a := r7) (b := SqPack.T5.Cell19.CutGc.Sf1c20e8d9b0cfcf8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf1c20e8d9b0cfcf8.valid
theorem cents7 : SqPack.T5.Cell19.CutGc.Sf1c20e8d9b0cfcf8.fees.pass 15 28 (select hg7 hw) (select vg7 vw) = true := by decide +kernel
theorem g7 : At table 15 28 (1/128) (1/32) r7 := windowAt SqPack.T5.Layer19.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom7 hg7 vg7 cents7
theorem f7 : Paid table 19 15 28 .right .middle (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def hg8 : List (List ℕ) := [[],[],[12,1],[13,0],[11,1,2],[10,0,0,0],[9,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[9,2],[10,4],[14,0,0,0],[16]]
noncomputable def vg8 : List (List ℕ) := [[],[6],[7,0],[6,1],[7],[9,0,5],[10,0,2],[9,6,0,0],[6,0,0,0,0,6],[5,0,5,0,0,0,2,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom8 : SqPack.T5.Cell19.CutGc.S9492ea61fdb8cf99.fees.valid (1/128) (1/32) r8 = true := by rw [panel_eq (a := r8) (b := SqPack.T5.Cell19.CutGc.S9492ea61fdb8cf99.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9492ea61fdb8cf99.valid
theorem cents8 : SqPack.T5.Cell19.CutGc.S9492ea61fdb8cf99.fees.pass 15 28 (select hg8 hw) (select vg8 vw) = true := by decide +kernel
theorem g8 : At table 15 28 (1/128) (1/32) r8 := windowAt SqPack.T5.Layer19.same 15 28 hx vy (by decide +kernel) (by decide +kernel) geom8 hg8 vg8 cents8
theorem f8 : Paid table 19 15 28 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut15N28B1
