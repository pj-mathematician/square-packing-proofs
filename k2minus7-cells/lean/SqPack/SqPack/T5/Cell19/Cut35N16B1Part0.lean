import SqPack.T5.Cell19.Cut35N16B1Window
import SqPack.T5.Cell19.CutGf1198
import SqPack.T5.Cell19.CutGf1201
import SqPack.T5.Cell19.CutGf1203
import SqPack.T5.Cell19.CutGf1204
import SqPack.T5.Cell19.CutGf1394
import SqPack.T5.Cell19.CutGf1397
import SqPack.T5.Cell19.CutGf1399
import SqPack.T5.Cell19.CutGf1400
import SqPack.T5.Cell19.CutGf1401
import SqPack.T5.Cell19.CutGf982
import SqPack.T5.Cell19.CutGf985
import SqPack.T5.Cell19.CutGf987
import SqPack.T5.Cell19.CutGf988
import SqPack.T5.Cell19.CutGf989
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut35N16B1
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
noncomputable def r0aa : Panel := relative .left .left 0 0
noncomputable def r0aaa : Panel := {r0aa with xr := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aaa : List (List ℕ) := [[],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[1,0,0,0,0,0,4,0],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGf.S7e6efc731036f1f8.fees.valid (1/128) (7/512) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGf.S7e6efc731036f1f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7e6efc731036f1f8.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGf.S7e6efc731036f1f8.fees.pass 35 16 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 35 16 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[2,0,0,0,0,4,0],[7,1,0],[5,4],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGf.S1004c40b912381c8.fees.valid (1/128) (7/512) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGf.S1004c40b912381c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1004c40b912381c8.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGf.S1004c40b912381c8.fees.pass 35 16 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 35 16 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def r0aabba : Panel := {r0aabb with xr := r0aabb.xl.mid r0aabb.xr}
noncomputable def r0aabbaa : Panel := {r0aabba with xr := r0aabba.xl.mid r0aabba.xr}
noncomputable def r0aabbaaa : Panel := {r0aabbaa with xr := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def hg0aabbaaa : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,2,0],[]]
noncomputable def vg0aabbaaa : List (List ℕ) := [[2,0,0,0,0],[7,1,0],[5,4],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaaa : SqPack.T5.Cell19.CutGf.Sab06ba9c988f8728.fees.valid (1/128) (7/512) r0aabbaaa = true := by rw [panel_eq (a := r0aabbaaa) (b := SqPack.T5.Cell19.CutGf.Sab06ba9c988f8728.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sab06ba9c988f8728.valid
theorem cents0aabbaaa : SqPack.T5.Cell19.CutGf.Sab06ba9c988f8728.fees.pass 35 16 (select hg0aabbaaa hw) (select vg0aabbaaa vw) = true := by decide +kernel
theorem g0aabbaaa : At table 35 16 (1/128) (7/512) r0aabbaaa := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaaa hg0aabbaaa vg0aabbaaa cents0aabbaaa
noncomputable def r0aabbaab : Panel := {r0aabbaa with xl := r0aabbaa.xl.mid r0aabbaa.xr}
noncomputable def hg0aabbaab : List (List ℕ) := [[],[7,2,0],[8,0,0],[17],[12,5],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
noncomputable def vg0aabbaab : List (List ℕ) := [[2,0],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbaab : SqPack.T5.Cell19.CutGf.Sbdc5af9c11cd319a.fees.valid (1/128) (7/512) r0aabbaab = true := by rw [panel_eq (a := r0aabbaab) (b := SqPack.T5.Cell19.CutGf.Sbdc5af9c11cd319a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbdc5af9c11cd319a.valid
theorem cents0aabbaab : SqPack.T5.Cell19.CutGf.Sbdc5af9c11cd319a.fees.pass 35 16 (select hg0aabbaab hw) (select vg0aabbaab vw) = true := by decide +kernel
theorem g0aabbaab : At table 35 16 (1/128) (7/512) r0aabbaab := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbaab hg0aabbaab vg0aabbaab cents0aabbaab
theorem g0aabbaa : At table 35 16 (1/128) (7/512) r0aabbaa := cutX (region := r0aabbaa) g0aabbaaa g0aabbaab
noncomputable def r0aabbab : Panel := {r0aabba with xl := r0aabba.xl.mid r0aabba.xr}
noncomputable def hg0aabbab : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
noncomputable def vg0aabbab : List (List ℕ) := [[2,0],[7,1,0],[5,4],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbab : SqPack.T5.Cell19.CutGf.Sb6ae96c17ed43cd2.fees.valid (1/128) (7/512) r0aabbab = true := by rw [panel_eq (a := r0aabbab) (b := SqPack.T5.Cell19.CutGf.Sb6ae96c17ed43cd2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb6ae96c17ed43cd2.valid
theorem cents0aabbab : SqPack.T5.Cell19.CutGf.Sb6ae96c17ed43cd2.fees.pass 35 16 (select hg0aabbab hw) (select vg0aabbab vw) = true := by decide +kernel
theorem g0aabbab : At table 35 16 (1/128) (7/512) r0aabbab := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbab hg0aabbab vg0aabbab cents0aabbab
theorem g0aabba : At table 35 16 (1/128) (7/512) r0aabba := cutX (region := r0aabba) g0aabbaa g0aabbab
noncomputable def r0aabbb : Panel := {r0aabb with xl := r0aabb.xl.mid r0aabb.xr}
noncomputable def hg0aabbb : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
noncomputable def vg0aabbb : List (List ℕ) := [[2,0],[7,1,0],[5,4],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabbb : SqPack.T5.Cell19.CutGf.S2c56d1865d3a0ffb.fees.valid (1/128) (7/512) r0aabbb = true := by rw [panel_eq (a := r0aabbb) (b := SqPack.T5.Cell19.CutGf.S2c56d1865d3a0ffb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2c56d1865d3a0ffb.valid
theorem cents0aabbb : SqPack.T5.Cell19.CutGf.S2c56d1865d3a0ffb.fees.pass 35 16 (select hg0aabbb hw) (select vg0aabbb vw) = true := by decide +kernel
theorem g0aabbb : At table 35 16 (1/128) (7/512) r0aabbb := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0aabbb hg0aabbb vg0aabbb cents0aabbb
theorem g0aabb : At table 35 16 (1/128) (7/512) r0aabb := cutX (region := r0aabb) g0aabba g0aabbb
theorem g0aab : At table 35 16 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 35 16 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 35 16 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,1,0,0,0,0,0,0,0,1],[9,2,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[1,0,0,0,0,0,4,0],[7,1,0],[5,4],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGf.S65ef8c60fd169073.fees.valid (7/512) (5/256) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGf.S65ef8c60fd169073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S65ef8c60fd169073.valid
theorem cents0aba : SqPack.T5.Cell19.CutGf.S65ef8c60fd169073.fees.pass 35 16 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 35 16 (7/512) (5/256) r0aba := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[]]
noncomputable def vg0abba : List (List ℕ) := [[2,0,0,0,0,4,0],[7,1,0],[5,4],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[11,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGf.S0d5fffef6a244243.fees.valid (7/512) (5/256) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGf.S0d5fffef6a244243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0d5fffef6a244243.valid
theorem cents0abba : SqPack.T5.Cell19.CutGf.S0d5fffef6a244243.fees.pass 35 16 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 35 16 (7/512) (5/256) r0abba := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def r0abbba : Panel := {r0abbb with xr := r0abbb.xl.mid r0abbb.xr}
noncomputable def r0abbbaa : Panel := {r0abbba with xr := r0abbba.xl.mid r0abbba.xr}
noncomputable def r0abbbaaa : Panel := {r0abbbaa with xr := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def hg0abbbaaa : List (List ℕ) := [[],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
noncomputable def vg0abbbaaa : List (List ℕ) := [[2,0,1,0],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaaa : SqPack.T5.Cell19.CutGf.S76b46a6ed9b3c409.fees.valid (7/512) (5/256) r0abbbaaa = true := by rw [panel_eq (a := r0abbbaaa) (b := SqPack.T5.Cell19.CutGf.S76b46a6ed9b3c409.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S76b46a6ed9b3c409.valid
theorem cents0abbbaaa : SqPack.T5.Cell19.CutGf.S76b46a6ed9b3c409.fees.pass 35 16 (select hg0abbbaaa hw) (select vg0abbbaaa vw) = true := by decide +kernel
theorem g0abbbaaa : At table 35 16 (7/512) (5/256) r0abbbaaa := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaaa hg0abbbaaa vg0abbbaaa cents0abbbaaa
noncomputable def r0abbbaab : Panel := {r0abbbaa with xl := r0abbbaa.xl.mid r0abbbaa.xr}
noncomputable def hg0abbbaab : List (List ℕ) := [[],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
noncomputable def vg0abbbaab : List (List ℕ) := [[2,0],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbaab : SqPack.T5.Cell19.CutGf.S44d0e30a37995546.fees.valid (7/512) (5/256) r0abbbaab = true := by rw [panel_eq (a := r0abbbaab) (b := SqPack.T5.Cell19.CutGf.S44d0e30a37995546.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S44d0e30a37995546.valid
theorem cents0abbbaab : SqPack.T5.Cell19.CutGf.S44d0e30a37995546.fees.pass 35 16 (select hg0abbbaab hw) (select vg0abbbaab vw) = true := by decide +kernel
theorem g0abbbaab : At table 35 16 (7/512) (5/256) r0abbbaab := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbaab hg0abbbaab vg0abbbaab cents0abbbaab
theorem g0abbbaa : At table 35 16 (7/512) (5/256) r0abbbaa := cutX (region := r0abbbaa) g0abbbaaa g0abbbaab
noncomputable def r0abbbab : Panel := {r0abbba with xl := r0abbba.xl.mid r0abbba.xr}
noncomputable def hg0abbbab : List (List ℕ) := [[],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
noncomputable def vg0abbbab : List (List ℕ) := [[2,0],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbab : SqPack.T5.Cell19.CutGf.Scb85e73b220827d4.fees.valid (7/512) (5/256) r0abbbab = true := by rw [panel_eq (a := r0abbbab) (b := SqPack.T5.Cell19.CutGf.Scb85e73b220827d4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Scb85e73b220827d4.valid
theorem cents0abbbab : SqPack.T5.Cell19.CutGf.Scb85e73b220827d4.fees.pass 35 16 (select hg0abbbab hw) (select vg0abbbab vw) = true := by decide +kernel
theorem g0abbbab : At table 35 16 (7/512) (5/256) r0abbbab := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbab hg0abbbab vg0abbbab cents0abbbab
theorem g0abbba : At table 35 16 (7/512) (5/256) r0abbba := cutX (region := r0abbba) g0abbbaa g0abbbab
noncomputable def r0abbbb : Panel := {r0abbb with xl := r0abbb.xl.mid r0abbb.xr}
noncomputable def hg0abbbb : List (List ℕ) := [[],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
noncomputable def vg0abbbb : List (List ℕ) := [[2,0],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbbb : SqPack.T5.Cell19.CutGf.S0aeae2712eaf926f.fees.valid (7/512) (5/256) r0abbbb = true := by rw [panel_eq (a := r0abbbb) (b := SqPack.T5.Cell19.CutGf.S0aeae2712eaf926f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S0aeae2712eaf926f.valid
theorem cents0abbbb : SqPack.T5.Cell19.CutGf.S0aeae2712eaf926f.fees.pass 35 16 (select hg0abbbb hw) (select vg0abbbb vw) = true := by decide +kernel
theorem g0abbbb : At table 35 16 (7/512) (5/256) r0abbbb := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0abbbb hg0abbbb vg0abbbb cents0abbbb
theorem g0abbb : At table 35 16 (7/512) (5/256) r0abbb := cutX (region := r0abbb) g0abbba g0abbbb
theorem g0abb : At table 35 16 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 35 16 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 35 16 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 35 16 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0b : Panel := relative .left .left 0 0
noncomputable def r0ba : Panel := {r0b with xr := r0b.xl.mid r0b.xr}
noncomputable def hg0ba : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,0],[]]
noncomputable def vg0ba : List (List ℕ) := [[1,0,0,0,0,0,4,0],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0ba : SqPack.T5.Cell19.CutGf.Sedeb7adaeca904b1.fees.valid (5/256) (1/32) r0ba = true := by rw [panel_eq (a := r0ba) (b := SqPack.T5.Cell19.CutGf.Sedeb7adaeca904b1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sedeb7adaeca904b1.valid
theorem cents0ba : SqPack.T5.Cell19.CutGf.Sedeb7adaeca904b1.fees.pass 35 16 (select hg0ba hw) (select vg0ba vw) = true := by decide +kernel
theorem g0ba : At table 35 16 (5/256) (1/32) r0ba := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0ba hg0ba vg0ba cents0ba
noncomputable def r0bb : Panel := {r0b with xl := r0b.xl.mid r0b.xr}
noncomputable def r0bba : Panel := {r0bb with xr := r0bb.xl.mid r0bb.xr}
noncomputable def hg0bba : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[]]
noncomputable def vg0bba : List (List ℕ) := [[2,0,0,0,0,4,0],[7,1,0],[5,4],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bba : SqPack.T5.Cell19.CutGf.S9cc9eef4a0cd1050.fees.valid (5/256) (1/32) r0bba = true := by rw [panel_eq (a := r0bba) (b := SqPack.T5.Cell19.CutGf.S9cc9eef4a0cd1050.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S9cc9eef4a0cd1050.valid
theorem cents0bba : SqPack.T5.Cell19.CutGf.S9cc9eef4a0cd1050.fees.pass 35 16 (select hg0bba hw) (select vg0bba vw) = true := by decide +kernel
theorem g0bba : At table 35 16 (5/256) (1/32) r0bba := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0bba hg0bba vg0bba cents0bba
noncomputable def r0bbb : Panel := {r0bb with xl := r0bb.xl.mid r0bb.xr}
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbaa : Panel := {r0bbba with xr := r0bbba.xl.mid r0bbba.xr}
noncomputable def r0bbbaaa : Panel := {r0bbbaa with xr := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def r0bbbaaaa : Panel := {r0bbbaaa with yr := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def hg0bbbaaaa : List (List ℕ) := [[],[11],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,3,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,1],[9,3],[]]
noncomputable def vg0bbbaaaa : List (List ℕ) := [[2,0,0,0,0,4],[7,1,0],[5,4],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[11,0,0,0,0],[10,0,0,0],[6,0,2,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaa : SqPack.T5.Cell19.CutGf.S6198e873795c89d1.fees.valid (5/256) (1/32) r0bbbaaaa = true := by rw [panel_eq (a := r0bbbaaaa) (b := SqPack.T5.Cell19.CutGf.S6198e873795c89d1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6198e873795c89d1.valid
theorem cents0bbbaaaa : SqPack.T5.Cell19.CutGf.S6198e873795c89d1.fees.pass 35 16 (select hg0bbbaaaa hw) (select vg0bbbaaaa vw) = true := by decide +kernel
theorem g0bbbaaaa : At table 35 16 (5/256) (1/32) r0bbbaaaa := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaa hg0bbbaaaa vg0bbbaaaa cents0bbbaaaa
noncomputable def r0bbbaaab : Panel := {r0bbbaaa with yl := r0bbbaaa.yl.mid r0bbbaaa.yr}
noncomputable def r0bbbaaaba : Panel := {r0bbbaaab with yr := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def hg0bbbaaaba : List (List ℕ) := [[],[10,0],[8,0,0],[17],[12,5],[10,5,0],[10,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
noncomputable def vg0bbbaaaba : List (List ℕ) := [[2,0,0,0,0],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaaba : SqPack.T5.Cell19.CutGf.S37e4f4f35ce453e3.fees.valid (5/256) (1/32) r0bbbaaaba = true := by rw [panel_eq (a := r0bbbaaaba) (b := SqPack.T5.Cell19.CutGf.S37e4f4f35ce453e3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S37e4f4f35ce453e3.valid
theorem cents0bbbaaaba : SqPack.T5.Cell19.CutGf.S37e4f4f35ce453e3.fees.pass 35 16 (select hg0bbbaaaba hw) (select vg0bbbaaaba vw) = true := by decide +kernel
theorem g0bbbaaaba : At table 35 16 (5/256) (1/32) r0bbbaaaba := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaaba hg0bbbaaaba vg0bbbaaaba cents0bbbaaaba
noncomputable def r0bbbaaabb : Panel := {r0bbbaaab with yl := r0bbbaaab.yl.mid r0bbbaaab.yr}
noncomputable def hg0bbbaaabb : List (List ℕ) := [[],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[2,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
noncomputable def vg0bbbaaabb : List (List ℕ) := [[1,0,0],[7,1,0],[5,0,3],[4,7,0,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaaabb : SqPack.T5.Cell19.CutGf.S1aabecd1e20947a3.fees.valid (5/256) (1/32) r0bbbaaabb = true := by rw [panel_eq (a := r0bbbaaabb) (b := SqPack.T5.Cell19.CutGf.S1aabecd1e20947a3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1aabecd1e20947a3.valid
theorem cents0bbbaaabb : SqPack.T5.Cell19.CutGf.S1aabecd1e20947a3.fees.pass 35 16 (select hg0bbbaaabb hw) (select vg0bbbaaabb vw) = true := by decide +kernel
theorem g0bbbaaabb : At table 35 16 (5/256) (1/32) r0bbbaaabb := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaaabb hg0bbbaaabb vg0bbbaaabb cents0bbbaaabb
theorem g0bbbaaab : At table 35 16 (5/256) (1/32) r0bbbaaab := cutY (region := r0bbbaaab) g0bbbaaaba g0bbbaaabb
theorem g0bbbaaa : At table 35 16 (5/256) (1/32) r0bbbaaa := cutY (region := r0bbbaaa) g0bbbaaaa g0bbbaaab
noncomputable def r0bbbaab : Panel := {r0bbbaa with xl := r0bbbaa.xl.mid r0bbbaa.xr}
noncomputable def hg0bbbaab : List (List ℕ) := [[],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
noncomputable def vg0bbbaab : List (List ℕ) := [[1,0,0],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbaab : SqPack.T5.Cell19.CutGf.S90b7d82a7e3971f2.fees.valid (5/256) (1/32) r0bbbaab = true := by rw [panel_eq (a := r0bbbaab) (b := SqPack.T5.Cell19.CutGf.S90b7d82a7e3971f2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S90b7d82a7e3971f2.valid
theorem cents0bbbaab : SqPack.T5.Cell19.CutGf.S90b7d82a7e3971f2.fees.pass 35 16 (select hg0bbbaab hw) (select vg0bbbaab vw) = true := by decide +kernel
theorem g0bbbaab : At table 35 16 (5/256) (1/32) r0bbbaab := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbaab hg0bbbaab vg0bbbaab cents0bbbaab
theorem g0bbbaa : At table 35 16 (5/256) (1/32) r0bbbaa := cutX (region := r0bbbaa) g0bbbaaa g0bbbaab
noncomputable def r0bbbab : Panel := {r0bbba with xl := r0bbba.xl.mid r0bbba.xr}
noncomputable def hg0bbbab : List (List ℕ) := [[],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
noncomputable def vg0bbbab : List (List ℕ) := [[2,0],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbab : SqPack.T5.Cell19.CutGf.S7301922aac022189.fees.valid (5/256) (1/32) r0bbbab = true := by rw [panel_eq (a := r0bbbab) (b := SqPack.T5.Cell19.CutGf.S7301922aac022189.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7301922aac022189.valid
theorem cents0bbbab : SqPack.T5.Cell19.CutGf.S7301922aac022189.fees.pass 35 16 (select hg0bbbab hw) (select vg0bbbab vw) = true := by decide +kernel
theorem g0bbbab : At table 35 16 (5/256) (1/32) r0bbbab := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbab hg0bbbab vg0bbbab cents0bbbab
theorem g0bbba : At table 35 16 (5/256) (1/32) r0bbba := cutX (region := r0bbba) g0bbbaa g0bbbab
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbbb : List (List ℕ) := [[],[7,2,0],[8,0,0],[17],[12,4,0],[10,4,0,0],[9,0,0,0,0],[10,1,0,0,0,0],[4,0,2,0,0,1,0,0,0,1,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[9,1,0,0],[]]
noncomputable def vg0bbbb : List (List ℕ) := [[2,0],[7,1,0],[5,0,3],[4,7,0,0,0],[10,2,0,0,0],[13,1,0],[10,0,0,0,0,0],[10,0,0,0],[6,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbb : SqPack.T5.Cell19.CutGf.Sc2768bec5be553a1.fees.valid (5/256) (1/32) r0bbbb = true := by rw [panel_eq (a := r0bbbb) (b := SqPack.T5.Cell19.CutGf.Sc2768bec5be553a1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc2768bec5be553a1.valid
theorem cents0bbbb : SqPack.T5.Cell19.CutGf.Sc2768bec5be553a1.fees.pass 35 16 (select hg0bbbb hw) (select vg0bbbb vw) = true := by decide +kernel
theorem g0bbbb : At table 35 16 (5/256) (1/32) r0bbbb := windowAt SqPack.T5.Layer19.same 35 16 hx vy (by decide +kernel) (by decide +kernel) geom0bbbb hg0bbbb vg0bbbb cents0bbbb
theorem g0bbb : At table 35 16 (5/256) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem g0bb : At table 35 16 (5/256) (1/32) r0bb := cutX (region := r0bb) g0bba g0bbb
theorem g0b : At table 35 16 (5/256) (1/32) r0b := cutX (region := r0b) g0ba g0bb
theorem f0b : Paid table 19 35 16 .left .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0b
theorem f0 : Paid table 19 35 16 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut35N16B1
