import SqPack.T5.Cell19.Cut15N36B1Window
import SqPack.T5.Cell19.CutGc1186
import SqPack.T5.Cell19.CutGc1188
import SqPack.T5.Cell19.CutGc1190
import SqPack.T5.Cell19.CutGc1329
import SqPack.T5.Cell19.CutGc1330
import SqPack.T5.Cell19.CutGc1332
import SqPack.T5.Cell19.CutGc1339
import SqPack.T5.Cell19.CutGc1341
import SqPack.T5.Cell19.CutGc1342
import SqPack.T5.Cell19.CutGc1343
import SqPack.T5.Cell19.CutGc1344
import SqPack.T5.Cell19.CutGc1345
import SqPack.T5.Cell19.CutGc1346
import SqPack.T5.Cell19.CutGc1348
import SqPack.T5.Cell19.CutGc1432
import SqPack.T5.Cell19.CutGc1434
import SqPack.T5.Cell19.CutGc1436
import SqPack.T5.Cell19.CutGc1443
import SqPack.T5.Cell19.CutGc1445
import SqPack.T5.Cell19.CutGc1446
import SqPack.T5.Cell19.CutGc1448
import SqPack.T5.Cell19.CutGc1477
import SqPack.T5.Cell19.CutGc1478
import SqPack.T5.Cell19.CutGc1479
import SqPack.T5.Cell19.CutGc956
import SqPack.T5.Cell19.CutGc959
import SqPack.T5.Cell19.CutGc960
import SqPack.T5.Cell19.CutGc967
import SqPack.T5.Cell19.CutGc969
import SqPack.T5.Cell19.CutGc971
import SqPack.T5.Cell19.CutGc973
import SqPack.T5.Cell19.CutGc974
import SqPack.T5.Cell19.CutGc975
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

namespace SqPack.T5.Cell19.Cut15N36B1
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
noncomputable def hg0aaa : List (List ℕ) := [[],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,3],[8],[6,0,0],[11],[8,5],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGc.S7e6efc731036f1f8.fees.valid (1/128) (7/512) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGc.S7e6efc731036f1f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e6efc731036f1f8.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGc.S7e6efc731036f1f8.fees.pass 15 36 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 15 36 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def r0aaba : Panel := {r0aab with xr := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aaba : List (List ℕ) := [[],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
noncomputable def vg0aaba : List (List ℕ) := [[2,0,0,0,0,0],[5,3],[8],[6,0,0],[11],[8,5],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0aaba : SqPack.T5.Cell19.CutGc.S1004c40b912381c8.fees.valid (1/128) (7/512) r0aaba = true := by rw [panel_eq (a := r0aaba) (b := SqPack.T5.Cell19.CutGc.S1004c40b912381c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1004c40b912381c8.valid
theorem cents0aaba : SqPack.T5.Cell19.CutGc.S1004c40b912381c8.fees.pass 15 36 (select hg0aaba hw) (select vg0aaba vw) = true := by decide +kernel
theorem g0aaba : At table 15 36 (1/128) (7/512) r0aaba := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom0aaba hg0aaba vg0aaba cents0aaba
noncomputable def r0aabb : Panel := {r0aab with xl := r0aab.xl.mid r0aab.xr}
noncomputable def hg0aabb : List (List ℕ) := [[],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
noncomputable def vg0aabb : List (List ℕ) := [[3,1,0],[5,3],[4,2,0],[6,0,0],[11],[8,5,2,0],[5,5,0],[8,0,0,0],[8,1,0,0,0,0,2],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aabb : SqPack.T5.Cell19.CutGc.S02aad6f4fcccf7ba.fees.valid (1/128) (7/512) r0aabb = true := by rw [panel_eq (a := r0aabb) (b := SqPack.T5.Cell19.CutGc.S02aad6f4fcccf7ba.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02aad6f4fcccf7ba.valid
theorem cents0aabb : SqPack.T5.Cell19.CutGc.S02aad6f4fcccf7ba.fees.pass 15 36 (select hg0aabb hw) (select vg0aabb vw) = true := by decide +kernel
theorem g0aabb : At table 15 36 (1/128) (7/512) r0aabb := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom0aabb hg0aabb vg0aabb cents0aabb
theorem g0aab : At table 15 36 (1/128) (7/512) r0aab := cutX (region := r0aab) g0aaba g0aabb
theorem g0aa : At table 15 36 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 15 36 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3],[]]
noncomputable def vg0aba : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[5,3],[8],[6,0,0],[11],[8,5,2],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGc.S65ef8c60fd169073.fees.valid (7/512) (5/256) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGc.S65ef8c60fd169073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65ef8c60fd169073.valid
theorem cents0aba : SqPack.T5.Cell19.CutGc.S65ef8c60fd169073.fees.pass 15 36 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 15 36 (7/512) (5/256) r0aba := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with xr := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abba : List (List ℕ) := [[],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,1],[]]
noncomputable def vg0abba : List (List ℕ) := [[2,0,0,0,0,0],[5,3],[8],[6,0,0],[11],[8,5,2,0],[5,5,0],[8,0,0,0],[8,1,0,0,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGc.S0d5fffef6a244243.fees.valid (7/512) (5/256) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGc.S0d5fffef6a244243.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S0d5fffef6a244243.valid
theorem cents0abba : SqPack.T5.Cell19.CutGc.S0d5fffef6a244243.fees.pass 15 36 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 15 36 (7/512) (5/256) r0abba := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with xl := r0abb.xl.mid r0abb.xr}
noncomputable def hg0abbb : List (List ℕ) := [[],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[3,1,0],[5,3],[4,2,0],[6,0,0],[11],[8,5,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Cell19.CutGc.S9671a6ddde1cd5f6.fees.valid (7/512) (5/256) r0abbb = true := by rw [panel_eq (a := r0abbb) (b := SqPack.T5.Cell19.CutGc.S9671a6ddde1cd5f6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S9671a6ddde1cd5f6.valid
theorem cents0abbb : SqPack.T5.Cell19.CutGc.S9671a6ddde1cd5f6.fees.pass 15 36 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 15 36 (7/512) (5/256) r0abbb := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 15 36 (7/512) (5/256) r0abb := cutX (region := r0abb) g0abba g0abbb
theorem g0ab : At table 15 36 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 15 36 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 15 36 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0ba : Panel := relative .left .left 0 0
noncomputable def r0baa : Panel := {r0ba with xr := r0ba.xl.mid r0ba.xr}
noncomputable def hg0baa : List (List ℕ) := [[],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[8,3],[]]
noncomputable def vg0baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,1],[9],[8],[6,0,0],[11],[8,5,2,0],[5,5,0],[8,0,0,0],[8,1,0,0,1],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0baa : SqPack.T5.Cell19.CutGc.S8c7b20552e265473.fees.valid (5/256) (13/512) r0baa = true := by rw [panel_eq (a := r0baa) (b := SqPack.T5.Cell19.CutGc.S8c7b20552e265473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8c7b20552e265473.valid
theorem cents0baa : SqPack.T5.Cell19.CutGc.S8c7b20552e265473.fees.pass 15 36 (select hg0baa hw) (select vg0baa vw) = true := by decide +kernel
theorem g0baa : At table 15 36 (5/256) (13/512) r0baa := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom0baa hg0baa vg0baa cents0baa
noncomputable def r0bab : Panel := {r0ba with xl := r0ba.xl.mid r0ba.xr}
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,1],[]]
noncomputable def vg0baba : List (List ℕ) := [[2,0,0,0,0,0],[5,3],[8],[6,0,0],[11],[8,5,2,0],[5,5,0],[8,0,0,0],[8,1,0,0,0,0,2],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGc.S6e16c3c118a3361d.fees.valid (5/256) (13/512) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGc.S6e16c3c118a3361d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S6e16c3c118a3361d.valid
theorem cents0baba : SqPack.T5.Cell19.CutGc.S6e16c3c118a3361d.fees.pass 15 36 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 15 36 (5/256) (13/512) r0baba := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def hg0babb : List (List ℕ) := [[],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
noncomputable def vg0babb : List (List ℕ) := [[3,1,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babb : SqPack.T5.Cell19.CutGc.S71f608577edb12ef.fees.valid (5/256) (13/512) r0babb = true := by rw [panel_eq (a := r0babb) (b := SqPack.T5.Cell19.CutGc.S71f608577edb12ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S71f608577edb12ef.valid
theorem cents0babb : SqPack.T5.Cell19.CutGc.S71f608577edb12ef.fees.pass 15 36 (select hg0babb hw) (select vg0babb vw) = true := by decide +kernel
theorem g0babb : At table 15 36 (5/256) (13/512) r0babb := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom0babb hg0babb vg0babb cents0babb
theorem g0bab : At table 15 36 (5/256) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
theorem g0ba : At table 15 36 (5/256) (13/512) r0ba := cutX (region := r0ba) g0baa g0bab
theorem f0ba : Paid table 19 15 36 .left .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0ba
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[],[10,4],[4,9,0,0,0],[5,6,3,1],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,1,0],[5,3,0,0,2,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0],[],[8],[6,0,0],[11],[8,5,2,0],[5,5,0],[8,0,0,0],[8,1,0,0,1],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,1],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGc.Sbe64219409777ed0.fees.valid (13/512) (7/256) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGc.Sbe64219409777ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe64219409777ed0.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGc.Sbe64219409777ed0.fees.pass 15 36 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 15 36 (13/512) (7/256) r0bbaa := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def r0bbaba : Panel := {r0bbab with xr := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbaba : List (List ℕ) := [[],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,3],[]]
noncomputable def vg0bbaba : List (List ℕ) := [[2,0,0,0,0,0],[5,3],[8],[6,0,0],[11],[8,5,2,0],[5,5,0],[8,0,0,0],[8,1,0,0,0,0,2],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0bbaba : SqPack.T5.Cell19.CutGc.Sfeeabe345cf50f8f.fees.valid (13/512) (7/256) r0bbaba = true := by rw [panel_eq (a := r0bbaba) (b := SqPack.T5.Cell19.CutGc.Sfeeabe345cf50f8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfeeabe345cf50f8f.valid
theorem cents0bbaba : SqPack.T5.Cell19.CutGc.Sfeeabe345cf50f8f.fees.pass 15 36 (select hg0bbaba hw) (select vg0bbaba vw) = true := by decide +kernel
theorem g0bbaba : At table 15 36 (13/512) (7/256) r0bbaba := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom0bbaba hg0bbaba vg0bbaba cents0bbaba
noncomputable def r0bbabb : Panel := {r0bbab with xl := r0bbab.xl.mid r0bbab.xr}
noncomputable def hg0bbabb : List (List ℕ) := [[],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[10,0,0],[]]
noncomputable def vg0bbabb : List (List ℕ) := [[3,1,0],[5,3],[4,2,0],[6,0,0],[11],[8,5,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbabb : SqPack.T5.Cell19.CutGc.S307829a9962724e4.fees.valid (13/512) (7/256) r0bbabb = true := by rw [panel_eq (a := r0bbabb) (b := SqPack.T5.Cell19.CutGc.S307829a9962724e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S307829a9962724e4.valid
theorem cents0bbabb : SqPack.T5.Cell19.CutGc.S307829a9962724e4.fees.pass 15 36 (select hg0bbabb hw) (select vg0bbabb vw) = true := by decide +kernel
theorem g0bbabb : At table 15 36 (13/512) (7/256) r0bbabb := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom0bbabb hg0bbabb vg0bbabb cents0bbabb
theorem g0bbab : At table 15 36 (13/512) (7/256) r0bbab := cutX (region := r0bbab) g0bbaba g0bbabb
theorem g0bba : At table 15 36 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 15 36 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 0
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbba : List (List ℕ) := [[],[10,4],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,1,0],[5,3,0,0,2,0,0,0],[1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12],[]]
noncomputable def vg0bbba : List (List ℕ) := [[2,0,0,0,0,0,0,0],[],[8],[6,0,0],[11],[8,5,2,0],[5,5,0],[8,0,0,0],[8,1,0,0,1],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,1,0,0,0,1],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGc.S73cac58b9ffbe43f.fees.valid (7/256) (1/32) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGc.S73cac58b9ffbe43f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73cac58b9ffbe43f.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGc.S73cac58b9ffbe43f.fees.pass 15 36 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 15 36 (7/256) (1/32) r0bbba := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with xr := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbba : List (List ℕ) := [[],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,3,1,0,0,0,0,0,0,0,0,0,0,0],[8,1,1],[]]
noncomputable def vg0bbbba : List (List ℕ) := [[2,0,0,0,0,0],[5,3],[8],[6,0,0],[11],[8,5,2,0],[5,5,0],[8,0,0,0],[8,1,0,0,0,0,2,1],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom0bbbba : SqPack.T5.Cell19.CutGc.S00e9c29930d3ac47.fees.valid (7/256) (1/32) r0bbbba = true := by rw [panel_eq (a := r0bbbba) (b := SqPack.T5.Cell19.CutGc.S00e9c29930d3ac47.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S00e9c29930d3ac47.valid
theorem cents0bbbba : SqPack.T5.Cell19.CutGc.S00e9c29930d3ac47.fees.pass 15 36 (select hg0bbbba hw) (select vg0bbbba vw) = true := by decide +kernel
theorem g0bbbba : At table 15 36 (7/256) (1/32) r0bbbba := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom0bbbba hg0bbbba vg0bbbba cents0bbbba
noncomputable def r0bbbbb : Panel := {r0bbbb with xl := r0bbbb.xl.mid r0bbbb.xr}
noncomputable def hg0bbbbb : List (List ℕ) := [[],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
noncomputable def vg0bbbbb : List (List ℕ) := [[3,1,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbb : SqPack.T5.Cell19.CutGc.S5935d25a963f178e.fees.valid (7/256) (1/32) r0bbbbb = true := by rw [panel_eq (a := r0bbbbb) (b := SqPack.T5.Cell19.CutGc.S5935d25a963f178e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5935d25a963f178e.valid
theorem cents0bbbbb : SqPack.T5.Cell19.CutGc.S5935d25a963f178e.fees.pass 15 36 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
theorem g0bbbbb : At table 15 36 (7/256) (1/32) r0bbbbb := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
theorem g0bbbb : At table 15 36 (7/256) (1/32) r0bbbb := cutX (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 15 36 (7/256) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem f0bbb : Paid table 19 15 36 .left .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 19 15 36 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 15 36 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 15 36 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def hg1aaa : List (List ℕ) := [[],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[]]
noncomputable def vg1aaa : List (List ℕ) := [[1,1,0,0,0,0,1,1,4,0],[5,3],[4,2,0],[6,0,0],[11],[8,5,2,0],[5,4,0,0],[7,0,0,0,0],[10,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaa : SqPack.T5.Cell19.CutGc.Sec1a68f22cf21818.fees.valid (1/128) (7/512) r1aaa = true := by rw [panel_eq (a := r1aaa) (b := SqPack.T5.Cell19.CutGc.Sec1a68f22cf21818.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sec1a68f22cf21818.valid
theorem cents1aaa : SqPack.T5.Cell19.CutGc.Sec1a68f22cf21818.fees.pass 15 36 (select hg1aaa hw) (select vg1aaa vw) = true := by decide +kernel
theorem g1aaa : At table 15 36 (1/128) (7/512) r1aaa := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaa hg1aaa vg1aaa cents1aaa
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aaba : List (List ℕ) := [[],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
noncomputable def vg1aaba : List (List ℕ) := [[2,0,0,0,0,0,8,0],[5,3],[8],[6,0,0],[11],[8,5,2,0],[5,5,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1aaba : SqPack.T5.Cell19.CutGc.S668dfe0345ef15dc.fees.valid (1/128) (7/512) r1aaba = true := by rw [panel_eq (a := r1aaba) (b := SqPack.T5.Cell19.CutGc.S668dfe0345ef15dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S668dfe0345ef15dc.valid
theorem cents1aaba : SqPack.T5.Cell19.CutGc.S668dfe0345ef15dc.fees.pass 15 36 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
theorem g1aaba : At table 15 36 (1/128) (7/512) r1aaba := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aabb : List (List ℕ) := [[],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
noncomputable def vg1aabb : List (List ℕ) := [[3,1,0],[5,3],[4,2,0],[6,0,0],[11],[8,5,2,0],[5,5,0],[8,0,0,0],[8,1,0,0,0,0,2,1],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabb : SqPack.T5.Cell19.CutGc.Se9520d3613bf1cb1.fees.valid (1/128) (7/512) r1aabb = true := by rw [panel_eq (a := r1aabb) (b := SqPack.T5.Cell19.CutGc.Se9520d3613bf1cb1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se9520d3613bf1cb1.valid
theorem cents1aabb : SqPack.T5.Cell19.CutGc.Se9520d3613bf1cb1.fees.pass 15 36 (select hg1aabb hw) (select vg1aabb vw) = true := by decide +kernel
theorem g1aabb : At table 15 36 (1/128) (7/512) r1aabb := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom1aabb hg1aabb vg1aabb cents1aabb
theorem g1aab : At table 15 36 (1/128) (7/512) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem g1aa : At table 15 36 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
theorem f1aa : Paid table 19 15 36 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def hg1aba : List (List ℕ) := [[],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
noncomputable def vg1aba : List (List ℕ) := [[2,0,0,0,0,0,1,1,4,0],[5,3],[7,0],[6,0,0],[11],[8,5,2,0],[11,0],[8,0,0,0],[8,1,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aba : SqPack.T5.Cell19.CutGc.Sed013385ad1b3d40.fees.valid (7/512) (5/256) r1aba = true := by rw [panel_eq (a := r1aba) (b := SqPack.T5.Cell19.CutGc.Sed013385ad1b3d40.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sed013385ad1b3d40.valid
theorem cents1aba : SqPack.T5.Cell19.CutGc.Sed013385ad1b3d40.fees.pass 15 36 (select hg1aba hw) (select vg1aba vw) = true := by decide +kernel
theorem g1aba : At table 15 36 (7/512) (5/256) r1aba := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom1aba hg1aba vg1aba cents1aba
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def hg1abba : List (List ℕ) := [[],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[8,1,1],[]]
noncomputable def vg1abba : List (List ℕ) := [[2,0,1,0,0,8,0],[5,3],[7,0],[6,0,0],[11],[8,5,2,0],[5,5,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abba : SqPack.T5.Cell19.CutGc.Sbf2a027abbaf944f.fees.valid (7/512) (5/256) r1abba = true := by rw [panel_eq (a := r1abba) (b := SqPack.T5.Cell19.CutGc.Sbf2a027abbaf944f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbf2a027abbaf944f.valid
theorem cents1abba : SqPack.T5.Cell19.CutGc.Sbf2a027abbaf944f.fees.pass 15 36 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
theorem g1abba : At table 15 36 (7/512) (5/256) r1abba := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def hg1abbb : List (List ℕ) := [[],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
noncomputable def vg1abbb : List (List ℕ) := [[3,1,0],[5,3],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbb : SqPack.T5.Cell19.CutGc.Se6e5d6aae939e3c3.fees.valid (7/512) (5/256) r1abbb = true := by rw [panel_eq (a := r1abbb) (b := SqPack.T5.Cell19.CutGc.Se6e5d6aae939e3c3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se6e5d6aae939e3c3.valid
theorem cents1abbb : SqPack.T5.Cell19.CutGc.Se6e5d6aae939e3c3.fees.pass 15 36 (select hg1abbb hw) (select vg1abbb vw) = true := by decide +kernel
theorem g1abbb : At table 15 36 (7/512) (5/256) r1abbb := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom1abbb hg1abbb vg1abbb cents1abbb
theorem g1abb : At table 15 36 (7/512) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem g1ab : At table 15 36 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem f1ab : Paid table 19 15 36 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 15 36 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def hg1baa : List (List ℕ) := [[],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,1],[]]
noncomputable def vg1baa : List (List ℕ) := [[2,0,0,0,0,0,1,1,4,0],[5,3],[8],[6,0,0],[11],[8,5,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1baa : SqPack.T5.Cell19.CutGc.Sb87d0c7186b7769e.fees.valid (5/256) (13/512) r1baa = true := by rw [panel_eq (a := r1baa) (b := SqPack.T5.Cell19.CutGc.Sb87d0c7186b7769e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb87d0c7186b7769e.valid
theorem cents1baa : SqPack.T5.Cell19.CutGc.Sb87d0c7186b7769e.fees.pass 15 36 (select hg1baa hw) (select vg1baa vw) = true := by decide +kernel
theorem g1baa : At table 15 36 (5/256) (13/512) r1baa := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom1baa hg1baa vg1baa cents1baa
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def hg1baba : List (List ℕ) := [[],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,1,0],[5,3,0,0,1,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[]]
noncomputable def vg1baba : List (List ℕ) := [[2,0,0,0,0,0,8,0],[5,3],[4,2,0],[6,0,0],[11],[8,5,2,0],[5,5,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baba : SqPack.T5.Cell19.CutGc.S92df2bc743305fa1.fees.valid (5/256) (13/512) r1baba = true := by rw [panel_eq (a := r1baba) (b := SqPack.T5.Cell19.CutGc.S92df2bc743305fa1.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S92df2bc743305fa1.valid
theorem cents1baba : SqPack.T5.Cell19.CutGc.S92df2bc743305fa1.fees.pass 15 36 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 15 36 (5/256) (13/512) r1baba := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def hg1babb : List (List ℕ) := [[],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
noncomputable def vg1babb : List (List ℕ) := [[3,1,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babb : SqPack.T5.Cell19.CutGc.S1e79e949f76430ec.fees.valid (5/256) (13/512) r1babb = true := by rw [panel_eq (a := r1babb) (b := SqPack.T5.Cell19.CutGc.S1e79e949f76430ec.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1e79e949f76430ec.valid
theorem cents1babb : SqPack.T5.Cell19.CutGc.S1e79e949f76430ec.fees.pass 15 36 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
theorem g1babb : At table 15 36 (5/256) (13/512) r1babb := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
theorem g1bab : At table 15 36 (5/256) (13/512) r1bab := cutX (region := r1bab) g1baba g1babb
theorem g1ba : At table 15 36 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 19 15 36 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def hg1bba : List (List ℕ) := [[],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,3],[]]
noncomputable def vg1bba : List (List ℕ) := [[2,0,0,0,0,0,1],[5,3],[8],[6,0,0],[11],[8,5,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1bba : SqPack.T5.Cell19.CutGc.Seec7b54500e9d1c8.fees.valid (13/512) (1/32) r1bba = true := by rw [panel_eq (a := r1bba) (b := SqPack.T5.Cell19.CutGc.Seec7b54500e9d1c8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Seec7b54500e9d1c8.valid
theorem cents1bba : SqPack.T5.Cell19.CutGc.Seec7b54500e9d1c8.fees.pass 15 36 (select hg1bba hw) (select vg1bba vw) = true := by decide +kernel
theorem g1bba : At table 15 36 (13/512) (1/32) r1bba := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom1bba hg1bba vg1bba cents1bba
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,6,0,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[3,0,0,0,0,8,0],[5,3],[4,2,0],[6,0,0],[11],[8,5,2,0],[5,4,0,0],[7,0,0,0,0],[10,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Cell19.CutGc.S12250024549cbccd.fees.valid (13/512) (1/32) r1bbba = true := by rw [panel_eq (a := r1bbba) (b := SqPack.T5.Cell19.CutGc.S12250024549cbccd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S12250024549cbccd.valid
theorem cents1bbba : SqPack.T5.Cell19.CutGc.S12250024549cbccd.fees.pass 15 36 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 15 36 (13/512) (1/32) r1bbba := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[2,0,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[8,5,2,0],[5,4,0,0],[8,0,0,0],[8,1,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbba : SqPack.T5.Cell19.CutGc.S497380ff1d580037.fees.valid (13/512) (1/32) r1bbbba = true := by rw [panel_eq (a := r1bbbba) (b := SqPack.T5.Cell19.CutGc.S497380ff1d580037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S497380ff1d580037.valid
theorem cents1bbbba : SqPack.T5.Cell19.CutGc.S497380ff1d580037.fees.pass 15 36 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 15 36 (13/512) (1/32) r1bbbba := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbbb : List (List ℕ) := [[],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
noncomputable def vg1bbbbb : List (List ℕ) := [[0,0,0,0,0,0,0],[5,0,2],[4,2,0],[6,0,0],[6,4],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom1bbbbb : SqPack.T5.Cell19.CutGc.S359f868c263c3e39.fees.valid (13/512) (1/32) r1bbbbb = true := by rw [panel_eq (a := r1bbbbb) (b := SqPack.T5.Cell19.CutGc.S359f868c263c3e39.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S359f868c263c3e39.valid
theorem cents1bbbbb : SqPack.T5.Cell19.CutGc.S359f868c263c3e39.fees.pass 15 36 (select hg1bbbbb hw) (select vg1bbbbb vw) = true := by decide +kernel
theorem g1bbbbb : At table 15 36 (13/512) (1/32) r1bbbbb := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbb hg1bbbbb vg1bbbbb cents1bbbbb
theorem g1bbbb : At table 15 36 (13/512) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem g1bbb : At table 15 36 (13/512) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 15 36 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem f1bb : Paid table 19 15 36 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 15 36 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 15 36 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
noncomputable def r2a : Panel := relative .left .right 0 0
noncomputable def r2aa : Panel := {r2a with xr := r2a.xl.mid r2a.xr}
noncomputable def r2aaa : Panel := {r2aa with yr := r2aa.yl.mid r2aa.yr}
noncomputable def r2aaaa : Panel := {r2aaa with yr := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaaa : List (List ℕ) := [[],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,1,1],[14,0,0]]
noncomputable def vg2aaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,6,0],[5,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2aaaa : SqPack.T5.Cell19.CutGc.Sa485e8294f52d199.fees.valid (1/128) (5/256) r2aaaa = true := by rw [panel_eq (a := r2aaaa) (b := SqPack.T5.Cell19.CutGc.Sa485e8294f52d199.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa485e8294f52d199.valid
theorem cents2aaaa : SqPack.T5.Cell19.CutGc.Sa485e8294f52d199.fees.pass 15 36 (select hg2aaaa hw) (select vg2aaaa vw) = true := by decide +kernel
theorem g2aaaa : At table 15 36 (1/128) (5/256) r2aaaa := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom2aaaa hg2aaaa vg2aaaa cents2aaaa
noncomputable def r2aaab : Panel := {r2aaa with yl := r2aaa.yl.mid r2aaa.yr}
noncomputable def hg2aaab : List (List ℕ) := [[],[10],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,3],[14,0,0]]
noncomputable def vg2aaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,6,0],[5,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2aaab : SqPack.T5.Cell19.CutGc.S888df0f17d8cb417.fees.valid (1/128) (5/256) r2aaab = true := by rw [panel_eq (a := r2aaab) (b := SqPack.T5.Cell19.CutGc.S888df0f17d8cb417.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S888df0f17d8cb417.valid
theorem cents2aaab : SqPack.T5.Cell19.CutGc.S888df0f17d8cb417.fees.pass 15 36 (select hg2aaab hw) (select vg2aaab vw) = true := by decide +kernel
theorem g2aaab : At table 15 36 (1/128) (5/256) r2aaab := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom2aaab hg2aaab vg2aaab cents2aaab
theorem g2aaa : At table 15 36 (1/128) (5/256) r2aaa := cutY (region := r2aaa) g2aaaa g2aaab
noncomputable def r2aab : Panel := {r2aa with yl := r2aa.yl.mid r2aa.yr}
noncomputable def hg2aab : List (List ℕ) := [[],[10],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,3],[14,0,0]]
noncomputable def vg2aab : List (List ℕ) := [[2,0,0,0,0,0,0,0,6,0],[5,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,1,2,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2aab : SqPack.T5.Cell19.CutGc.S3f945a12161a459e.fees.valid (1/128) (5/256) r2aab = true := by rw [panel_eq (a := r2aab) (b := SqPack.T5.Cell19.CutGc.S3f945a12161a459e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3f945a12161a459e.valid
theorem cents2aab : SqPack.T5.Cell19.CutGc.S3f945a12161a459e.fees.pass 15 36 (select hg2aab hw) (select vg2aab vw) = true := by decide +kernel
theorem g2aab : At table 15 36 (1/128) (5/256) r2aab := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom2aab hg2aab vg2aab cents2aab
theorem g2aa : At table 15 36 (1/128) (5/256) r2aa := cutY (region := r2aa) g2aaa g2aab
noncomputable def r2ab : Panel := {r2a with xl := r2a.xl.mid r2a.xr}
noncomputable def r2aba : Panel := {r2ab with yr := r2ab.yl.mid r2ab.yr}
noncomputable def r2abaa : Panel := {r2aba with yr := r2aba.yl.mid r2aba.yr}
noncomputable def r2abaaa : Panel := {r2abaa with xr := r2abaa.xl.mid r2abaa.xr}
noncomputable def hg2abaaa : List (List ℕ) := [[],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[14,0,0]]
noncomputable def vg2abaaa : List (List ℕ) := [[2,0,0,0,0,9,0],[5,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaaa : SqPack.T5.Cell19.CutGc.S1a4e941f31fbe15a.fees.valid (1/128) (5/256) r2abaaa = true := by rw [panel_eq (a := r2abaaa) (b := SqPack.T5.Cell19.CutGc.S1a4e941f31fbe15a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S1a4e941f31fbe15a.valid
theorem cents2abaaa : SqPack.T5.Cell19.CutGc.S1a4e941f31fbe15a.fees.pass 15 36 (select hg2abaaa hw) (select vg2abaaa vw) = true := by decide +kernel
theorem g2abaaa : At table 15 36 (1/128) (5/256) r2abaaa := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom2abaaa hg2abaaa vg2abaaa cents2abaaa
noncomputable def r2abaab : Panel := {r2abaa with xl := r2abaa.xl.mid r2abaa.xr}
noncomputable def hg2abaab : List (List ℕ) := [[],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[14,0,0]]
noncomputable def vg2abaab : List (List ℕ) := [[2,0,0,0,0,9,0],[5,3],[7,0],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abaab : SqPack.T5.Cell19.CutGc.S4e651aed04edcc1d.fees.valid (1/128) (5/256) r2abaab = true := by rw [panel_eq (a := r2abaab) (b := SqPack.T5.Cell19.CutGc.S4e651aed04edcc1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4e651aed04edcc1d.valid
theorem cents2abaab : SqPack.T5.Cell19.CutGc.S4e651aed04edcc1d.fees.pass 15 36 (select hg2abaab hw) (select vg2abaab vw) = true := by decide +kernel
theorem g2abaab : At table 15 36 (1/128) (5/256) r2abaab := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom2abaab hg2abaab vg2abaab cents2abaab
theorem g2abaa : At table 15 36 (1/128) (5/256) r2abaa := cutX (region := r2abaa) g2abaaa g2abaab
noncomputable def r2abab : Panel := {r2aba with yl := r2aba.yl.mid r2aba.yr}
noncomputable def hg2abab : List (List ℕ) := [[],[10,0],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[14,0,0]]
noncomputable def vg2abab : List (List ℕ) := [[3,0,0,0],[5,0,2],[4,2,0],[6,0,0],[11],[13,0,2,0],[5,4,0,0],[7,0,0,0,0],[10,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abab : SqPack.T5.Cell19.CutGc.S95ff6241a636757b.fees.valid (1/128) (5/256) r2abab = true := by rw [panel_eq (a := r2abab) (b := SqPack.T5.Cell19.CutGc.S95ff6241a636757b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S95ff6241a636757b.valid
theorem cents2abab : SqPack.T5.Cell19.CutGc.S95ff6241a636757b.fees.pass 15 36 (select hg2abab hw) (select vg2abab vw) = true := by decide +kernel
theorem g2abab : At table 15 36 (1/128) (5/256) r2abab := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom2abab hg2abab vg2abab cents2abab
theorem g2aba : At table 15 36 (1/128) (5/256) r2aba := cutY (region := r2aba) g2abaa g2abab
noncomputable def r2abb : Panel := {r2ab with yl := r2ab.yl.mid r2ab.yr}
noncomputable def hg2abb : List (List ℕ) := [[],[10,0],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[14,0,0]]
noncomputable def vg2abb : List (List ℕ) := [[3,0,0,0],[5,3],[4,2,0],[6,0,0],[11],[14,2,0],[10,0,0],[7,0,0,0,0],[10,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2abb : SqPack.T5.Cell19.CutGc.S8d0d50b3fe0e0542.fees.valid (1/128) (5/256) r2abb = true := by rw [panel_eq (a := r2abb) (b := SqPack.T5.Cell19.CutGc.S8d0d50b3fe0e0542.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8d0d50b3fe0e0542.valid
theorem cents2abb : SqPack.T5.Cell19.CutGc.S8d0d50b3fe0e0542.fees.pass 15 36 (select hg2abb hw) (select vg2abb vw) = true := by decide +kernel
theorem g2abb : At table 15 36 (1/128) (5/256) r2abb := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom2abb hg2abb vg2abb cents2abb
theorem g2ab : At table 15 36 (1/128) (5/256) r2ab := cutY (region := r2ab) g2aba g2abb
theorem g2a : At table 15 36 (1/128) (5/256) r2a := cutX (region := r2a) g2aa g2ab
theorem f2a : Paid table 19 15 36 .left .right (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g2a
noncomputable def r2b : Panel := relative .left .right 0 0
noncomputable def r2ba : Panel := {r2b with xr := r2b.xl.mid r2b.xr}
noncomputable def r2baa : Panel := {r2ba with xr := r2ba.xl.mid r2ba.xr}
noncomputable def hg2baa : List (List ℕ) := [[],[10],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,2,0,0,0,2,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,3],[]]
noncomputable def vg2baa : List (List ℕ) := [[2,0,0,0,0,0,0,0,6,0],[5,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2baa : SqPack.T5.Cell19.CutGc.S37a493f26f587b77.fees.valid (5/256) (1/32) r2baa = true := by rw [panel_eq (a := r2baa) (b := SqPack.T5.Cell19.CutGc.S37a493f26f587b77.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S37a493f26f587b77.valid
theorem cents2baa : SqPack.T5.Cell19.CutGc.S37a493f26f587b77.fees.pass 15 36 (select hg2baa hw) (select vg2baa vw) = true := by decide +kernel
theorem g2baa : At table 15 36 (5/256) (1/32) r2baa := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom2baa hg2baa vg2baa cents2baa
noncomputable def r2bab : Panel := {r2ba with xl := r2ba.xl.mid r2ba.xr}
noncomputable def r2baba : Panel := {r2bab with yr := r2bab.yl.mid r2bab.yr}
noncomputable def r2babaa : Panel := {r2baba with yr := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babaa : List (List ℕ) := [[],[10,4],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,3],[15,0]]
noncomputable def vg2babaa : List (List ℕ) := [[2,0,0,0,0,0,9],[5,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2babaa : SqPack.T5.Cell19.CutGc.Sbd4ea33694ab4af0.fees.valid (5/256) (1/32) r2babaa = true := by rw [panel_eq (a := r2babaa) (b := SqPack.T5.Cell19.CutGc.Sbd4ea33694ab4af0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbd4ea33694ab4af0.valid
theorem cents2babaa : SqPack.T5.Cell19.CutGc.Sbd4ea33694ab4af0.fees.pass 15 36 (select hg2babaa hw) (select vg2babaa vw) = true := by decide +kernel
theorem g2babaa : At table 15 36 (5/256) (1/32) r2babaa := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom2babaa hg2babaa vg2babaa cents2babaa
noncomputable def r2babab : Panel := {r2baba with yl := r2baba.yl.mid r2baba.yr}
noncomputable def hg2babab : List (List ℕ) := [[],[10],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,3,0,0,0,0,0,0,0,0,0,0,0,0],[5,2,3],[14,0,0]]
noncomputable def vg2babab : List (List ℕ) := [[2,0,0,0,0,0,9],[5,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,1,2,0,0],[4,1,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2babab : SqPack.T5.Cell19.CutGc.S83311724103f9244.fees.valid (5/256) (1/32) r2babab = true := by rw [panel_eq (a := r2babab) (b := SqPack.T5.Cell19.CutGc.S83311724103f9244.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S83311724103f9244.valid
theorem cents2babab : SqPack.T5.Cell19.CutGc.S83311724103f9244.fees.pass 15 36 (select hg2babab hw) (select vg2babab vw) = true := by decide +kernel
theorem g2babab : At table 15 36 (5/256) (1/32) r2babab := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom2babab hg2babab vg2babab cents2babab
theorem g2baba : At table 15 36 (5/256) (1/32) r2baba := cutY (region := r2baba) g2babaa g2babab
noncomputable def r2babb : Panel := {r2bab with yl := r2bab.yl.mid r2bab.yr}
noncomputable def hg2babb : List (List ℕ) := [[],[10],[4,9,0,0,0],[5,6,3,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,3,1,0,0,0,0,0,0,0,0,0,0],[5,2,3],[14,0,0]]
noncomputable def vg2babb : List (List ℕ) := [[2,0,0,0,0,0,8,0],[9],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,1,2,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom2babb : SqPack.T5.Cell19.CutGc.S3c8a8cbb3d1ddc74.fees.valid (5/256) (1/32) r2babb = true := by rw [panel_eq (a := r2babb) (b := SqPack.T5.Cell19.CutGc.S3c8a8cbb3d1ddc74.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S3c8a8cbb3d1ddc74.valid
theorem cents2babb : SqPack.T5.Cell19.CutGc.S3c8a8cbb3d1ddc74.fees.pass 15 36 (select hg2babb hw) (select vg2babb vw) = true := by decide +kernel
theorem g2babb : At table 15 36 (5/256) (1/32) r2babb := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom2babb hg2babb vg2babb cents2babb
theorem g2bab : At table 15 36 (5/256) (1/32) r2bab := cutY (region := r2bab) g2baba g2babb
theorem g2ba : At table 15 36 (5/256) (1/32) r2ba := cutX (region := r2ba) g2baa g2bab
noncomputable def r2bb : Panel := {r2b with xl := r2b.xl.mid r2b.xr}
noncomputable def r2bba : Panel := {r2bb with xr := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbaa : Panel := {r2bba with yr := r2bba.yl.mid r2bba.yr}
noncomputable def r2bbaaa : Panel := {r2bbaa with yr := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaaa : List (List ℕ) := [[],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[15,0]]
noncomputable def vg2bbaaa : List (List ℕ) := [[1,0,0,0,0,0,9,0],[5,3],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[10,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaaa : SqPack.T5.Cell19.CutGc.Se4112b0a6c50fcc6.fees.valid (5/256) (1/32) r2bbaaa = true := by rw [panel_eq (a := r2bbaaa) (b := SqPack.T5.Cell19.CutGc.Se4112b0a6c50fcc6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se4112b0a6c50fcc6.valid
theorem cents2bbaaa : SqPack.T5.Cell19.CutGc.Se4112b0a6c50fcc6.fees.pass 15 36 (select hg2bbaaa hw) (select vg2bbaaa vw) = true := by decide +kernel
theorem g2bbaaa : At table 15 36 (5/256) (1/32) r2bbaaa := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom2bbaaa hg2bbaaa vg2bbaaa cents2bbaaa
noncomputable def r2bbaab : Panel := {r2bbaa with yl := r2bbaa.yl.mid r2bbaa.yr}
noncomputable def hg2bbaab : List (List ℕ) := [[],[10,0],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[14,0,0]]
noncomputable def vg2bbaab : List (List ℕ) := [[2,0,0,0,0,9,0],[5,3],[7,0],[6,0,0],[11],[8,5,2,0],[5,5,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbaab : SqPack.T5.Cell19.CutGc.S02d55a62f7182b04.fees.valid (5/256) (1/32) r2bbaab = true := by rw [panel_eq (a := r2bbaab) (b := SqPack.T5.Cell19.CutGc.S02d55a62f7182b04.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S02d55a62f7182b04.valid
theorem cents2bbaab : SqPack.T5.Cell19.CutGc.S02d55a62f7182b04.fees.pass 15 36 (select hg2bbaab hw) (select vg2bbaab vw) = true := by decide +kernel
theorem g2bbaab : At table 15 36 (5/256) (1/32) r2bbaab := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom2bbaab hg2bbaab vg2bbaab cents2bbaab
theorem g2bbaa : At table 15 36 (5/256) (1/32) r2bbaa := cutY (region := r2bbaa) g2bbaaa g2bbaab
noncomputable def r2bbab : Panel := {r2bba with yl := r2bba.yl.mid r2bba.yr}
noncomputable def hg2bbab : List (List ℕ) := [[],[10,0],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[14,0,0]]
noncomputable def vg2bbab : List (List ℕ) := [[2,0,0,0,0,9,0],[5,3],[7,0],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbab : SqPack.T5.Cell19.CutGc.S5c5c3db95250f3f4.fees.valid (5/256) (1/32) r2bbab = true := by rw [panel_eq (a := r2bbab) (b := SqPack.T5.Cell19.CutGc.S5c5c3db95250f3f4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5c5c3db95250f3f4.valid
theorem cents2bbab : SqPack.T5.Cell19.CutGc.S5c5c3db95250f3f4.fees.pass 15 36 (select hg2bbab hw) (select vg2bbab vw) = true := by decide +kernel
theorem g2bbab : At table 15 36 (5/256) (1/32) r2bbab := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom2bbab hg2bbab vg2bbab cents2bbab
theorem g2bba : At table 15 36 (5/256) (1/32) r2bba := cutY (region := r2bba) g2bbaa g2bbab
noncomputable def r2bbb : Panel := {r2bb with xl := r2bb.xl.mid r2bb.xr}
noncomputable def r2bbba : Panel := {r2bbb with yr := r2bbb.yl.mid r2bbb.yr}
noncomputable def r2bbbaa : Panel := {r2bbba with yr := r2bbba.yl.mid r2bbba.yr}
noncomputable def r2bbbaaa : Panel := {r2bbbaa with xr := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def r2bbbaaaa : Panel := {r2bbbaaa with xr := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def hg2bbbaaaa : List (List ℕ) := [[],[10,0,3],[4,0,8,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[15,0]]
noncomputable def vg2bbbaaaa : List (List ℕ) := [[2,0,0,0,0,9,0],[5,3],[4,2,0],[6,0,0],[11],[8,5,2,0],[5,4,0,0],[7,0,0,0,0],[10,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaaaa : SqPack.T5.Cell19.CutGc.Sa890b76567c8c7bd.fees.valid (5/256) (1/32) r2bbbaaaa = true := by rw [panel_eq (a := r2bbbaaaa) (b := SqPack.T5.Cell19.CutGc.Sa890b76567c8c7bd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa890b76567c8c7bd.valid
theorem cents2bbbaaaa : SqPack.T5.Cell19.CutGc.Sa890b76567c8c7bd.fees.pass 15 36 (select hg2bbbaaaa hw) (select vg2bbbaaaa vw) = true := by decide +kernel
theorem g2bbbaaaa : At table 15 36 (5/256) (1/32) r2bbbaaaa := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaaa hg2bbbaaaa vg2bbbaaaa cents2bbbaaaa
noncomputable def r2bbbaaab : Panel := {r2bbbaaa with xl := r2bbbaaa.xl.mid r2bbbaaa.xr}
noncomputable def hg2bbbaaab : List (List ℕ) := [[],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[5,2,1,0,0],[16]]
noncomputable def vg2bbbaaab : List (List ℕ) := [[2,0,0,0,0,9,0],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[10,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbaaab : SqPack.T5.Cell19.CutGc.Sda076030542af27c.fees.valid (5/256) (1/32) r2bbbaaab = true := by rw [panel_eq (a := r2bbbaaab) (b := SqPack.T5.Cell19.CutGc.Sda076030542af27c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sda076030542af27c.valid
theorem cents2bbbaaab : SqPack.T5.Cell19.CutGc.Sda076030542af27c.fees.pass 15 36 (select hg2bbbaaab hw) (select vg2bbbaaab vw) = true := by decide +kernel
theorem g2bbbaaab : At table 15 36 (5/256) (1/32) r2bbbaaab := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaaab hg2bbbaaab vg2bbbaaab cents2bbbaaab
theorem g2bbbaaa : At table 15 36 (5/256) (1/32) r2bbbaaa := cutX (region := r2bbbaaa) g2bbbaaaa g2bbbaaab
noncomputable def r2bbbaab : Panel := {r2bbbaa with xl := r2bbbaa.xl.mid r2bbbaa.xr}
noncomputable def hg2bbbaab : List (List ℕ) := [[],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[16]]
noncomputable def vg2bbbaab : List (List ℕ) := [[3,0,0,0,9,0],[5,3],[4,2,0],[6,0,0],[11],[8,5,2,0],[5,4,0,0],[7,0,0,0,0],[10,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom2bbbaab : SqPack.T5.Cell19.CutGc.Sf3bf52e059881393.fees.valid (5/256) (1/32) r2bbbaab = true := by rw [panel_eq (a := r2bbbaab) (b := SqPack.T5.Cell19.CutGc.Sf3bf52e059881393.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf3bf52e059881393.valid
theorem cents2bbbaab : SqPack.T5.Cell19.CutGc.Sf3bf52e059881393.fees.pass 15 36 (select hg2bbbaab hw) (select vg2bbbaab vw) = true := by decide +kernel
theorem g2bbbaab : At table 15 36 (5/256) (1/32) r2bbbaab := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom2bbbaab hg2bbbaab vg2bbbaab cents2bbbaab
theorem g2bbbaa : At table 15 36 (5/256) (1/32) r2bbbaa := cutX (region := r2bbbaa) g2bbbaaa g2bbbaab
noncomputable def r2bbbab : Panel := {r2bbba with yl := r2bbba.yl.mid r2bbba.yr}
noncomputable def hg2bbbab : List (List ℕ) := [[],[10,0],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[14,0,0]]
noncomputable def vg2bbbab : List (List ℕ) := [[2,0,0,0,0,9,0],[5,3],[4,2,0],[6,0,0],[11],[8,5,2,0],[5,4,0,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom2bbbab : SqPack.T5.Cell19.CutGc.Sae2d2bdf166515e0.fees.valid (5/256) (1/32) r2bbbab = true := by rw [panel_eq (a := r2bbbab) (b := SqPack.T5.Cell19.CutGc.Sae2d2bdf166515e0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sae2d2bdf166515e0.valid
theorem cents2bbbab : SqPack.T5.Cell19.CutGc.Sae2d2bdf166515e0.fees.pass 15 36 (select hg2bbbab hw) (select vg2bbbab vw) = true := by decide +kernel
theorem g2bbbab : At table 15 36 (5/256) (1/32) r2bbbab := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom2bbbab hg2bbbab vg2bbbab cents2bbbab
theorem g2bbba : At table 15 36 (5/256) (1/32) r2bbba := cutY (region := r2bbba) g2bbbaa g2bbbab
noncomputable def r2bbbb : Panel := {r2bbb with yl := r2bbb.yl.mid r2bbb.yr}
noncomputable def hg2bbbb : List (List ℕ) := [[],[10],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[14,0,0]]
noncomputable def vg2bbbb : List (List ℕ) := [[2,0,0,0,0,9,0],[5,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,1,0],[]]
theorem geom2bbbb : SqPack.T5.Cell19.CutGc.Se79effbf10fdc8aa.fees.valid (5/256) (1/32) r2bbbb = true := by rw [panel_eq (a := r2bbbb) (b := SqPack.T5.Cell19.CutGc.Se79effbf10fdc8aa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se79effbf10fdc8aa.valid
theorem cents2bbbb : SqPack.T5.Cell19.CutGc.Se79effbf10fdc8aa.fees.pass 15 36 (select hg2bbbb hw) (select vg2bbbb vw) = true := by decide +kernel
theorem g2bbbb : At table 15 36 (5/256) (1/32) r2bbbb := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom2bbbb hg2bbbb vg2bbbb cents2bbbb
theorem g2bbb : At table 15 36 (5/256) (1/32) r2bbb := cutY (region := r2bbb) g2bbba g2bbbb
theorem g2bb : At table 15 36 (5/256) (1/32) r2bb := cutX (region := r2bb) g2bba g2bbb
theorem g2b : At table 15 36 (5/256) (1/32) r2b := cutX (region := r2b) g2ba g2bb
theorem f2b : Paid table 19 15 36 .left .right (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g2b
theorem f2 : Paid table 19 15 36 .left .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f2a f2b
noncomputable def r3a : Panel := relative .middle .left 0 0
noncomputable def hg3a : List (List ℕ) := [[],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
noncomputable def vg3a : List (List ℕ) := [[],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0,2,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3a : SqPack.T5.Cell19.CutGc.Sc788942998ca072f.fees.valid (1/128) (5/256) r3a = true := by rw [panel_eq (a := r3a) (b := SqPack.T5.Cell19.CutGc.Sc788942998ca072f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sc788942998ca072f.valid
theorem cents3a : SqPack.T5.Cell19.CutGc.Sc788942998ca072f.fees.pass 15 36 (select hg3a hw) (select vg3a vw) = true := by decide +kernel
theorem g3a : At table 15 36 (1/128) (5/256) r3a := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom3a hg3a vg3a cents3a
theorem f3a : Paid table 19 15 36 .middle .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g3a
noncomputable def r3b : Panel := relative .middle .left 0 0
noncomputable def hg3b : List (List ℕ) := [[],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
noncomputable def vg3b : List (List ℕ) := [[],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom3b : SqPack.T5.Cell19.CutGc.S726c942c790cbbc7.fees.valid (5/256) (1/32) r3b = true := by rw [panel_eq (a := r3b) (b := SqPack.T5.Cell19.CutGc.S726c942c790cbbc7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S726c942c790cbbc7.valid
theorem cents3b : SqPack.T5.Cell19.CutGc.S726c942c790cbbc7.fees.pass 15 36 (select hg3b hw) (select vg3b vw) = true := by decide +kernel
theorem g3b : At table 15 36 (5/256) (1/32) r3b := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom3b hg3b vg3b cents3b
theorem f3b : Paid table 19 15 36 .middle .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g3b
theorem f3 : Paid table 19 15 36 .middle .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f3a f3b
noncomputable def r4a : Panel := relative .middle .middle 0 0
noncomputable def hg4a : List (List ℕ) := [[],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
noncomputable def vg4a : List (List ℕ) := [[],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0,2,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4a : SqPack.T5.Cell19.CutGc.S97d9c7e1fd1f7f86.fees.valid (1/128) (5/256) r4a = true := by rw [panel_eq (a := r4a) (b := SqPack.T5.Cell19.CutGc.S97d9c7e1fd1f7f86.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S97d9c7e1fd1f7f86.valid
theorem cents4a : SqPack.T5.Cell19.CutGc.S97d9c7e1fd1f7f86.fees.pass 15 36 (select hg4a hw) (select vg4a vw) = true := by decide +kernel
theorem g4a : At table 15 36 (1/128) (5/256) r4a := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom4a hg4a vg4a cents4a
theorem f4a : Paid table 19 15 36 .middle .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g4a
noncomputable def r4b : Panel := relative .middle .middle 0 0
noncomputable def hg4b : List (List ℕ) := [[],[10,0,3],[4,0,8,0,0,0],[4,0,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
noncomputable def vg4b : List (List ℕ) := [[],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom4b : SqPack.T5.Cell19.CutGc.S7125398da9c21232.fees.valid (5/256) (1/32) r4b = true := by rw [panel_eq (a := r4b) (b := SqPack.T5.Cell19.CutGc.S7125398da9c21232.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7125398da9c21232.valid
theorem cents4b : SqPack.T5.Cell19.CutGc.S7125398da9c21232.fees.pass 15 36 (select hg4b hw) (select vg4b vw) = true := by decide +kernel
theorem g4b : At table 15 36 (5/256) (1/32) r4b := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom4b hg4b vg4b cents4b
theorem f4b : Paid table 19 15 36 .middle .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g4b
theorem f4 : Paid table 19 15 36 .middle .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f4a f4b
noncomputable def r5 : Panel := relative .middle .right 0 0
noncomputable def r5a : Panel := {r5 with yr := r5.yl.mid r5.yr}
noncomputable def r5aa : Panel := {r5a with yr := r5a.yl.mid r5a.yr}
noncomputable def r5aaa : Panel := {r5aa with xr := r5aa.xl.mid r5aa.xr}
noncomputable def hg5aaa : List (List ℕ) := [[],[10,0,3],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[15,0]]
noncomputable def vg5aaa : List (List ℕ) := [[],[5,3],[7,0],[6,0,0],[11],[14,2,0],[5,5,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aaa : SqPack.T5.Cell19.CutGc.S2d3a7667f8cb3e11.fees.valid (1/128) (1/32) r5aaa = true := by rw [panel_eq (a := r5aaa) (b := SqPack.T5.Cell19.CutGc.S2d3a7667f8cb3e11.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2d3a7667f8cb3e11.valid
theorem cents5aaa : SqPack.T5.Cell19.CutGc.S2d3a7667f8cb3e11.fees.pass 15 36 (select hg5aaa hw) (select vg5aaa vw) = true := by decide +kernel
theorem g5aaa : At table 15 36 (1/128) (1/32) r5aaa := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom5aaa hg5aaa vg5aaa cents5aaa
noncomputable def r5aab : Panel := {r5aa with xl := r5aa.xl.mid r5aa.xr}
noncomputable def hg5aab : List (List ℕ) := [[],[10,0,3],[4,0,8,0,0,0],[3,0,0,6,2,0,0,0],[16,0,0,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[4,0,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
noncomputable def vg5aab : List (List ℕ) := [[],[5,0,2],[4,1,0,0],[6,0,0],[6,4],[8,1,0,1,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0,1,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5aab : SqPack.T5.Cell19.CutGc.S8829747dce2e7d37.fees.valid (1/128) (1/32) r5aab = true := by rw [panel_eq (a := r5aab) (b := SqPack.T5.Cell19.CutGc.S8829747dce2e7d37.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S8829747dce2e7d37.valid
theorem cents5aab : SqPack.T5.Cell19.CutGc.S8829747dce2e7d37.fees.pass 15 36 (select hg5aab hw) (select vg5aab vw) = true := by decide +kernel
theorem g5aab : At table 15 36 (1/128) (1/32) r5aab := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom5aab hg5aab vg5aab cents5aab
theorem g5aa : At table 15 36 (1/128) (1/32) r5aa := cutX (region := r5aa) g5aaa g5aab
noncomputable def r5ab : Panel := {r5a with yl := r5a.yl.mid r5a.yr}
noncomputable def hg5ab : List (List ℕ) := [[],[10,0],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[14,0,0]]
noncomputable def vg5ab : List (List ℕ) := [[],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[10,0,0,0,0,2,0,0],[4,1,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom5ab : SqPack.T5.Cell19.CutGc.Sf6fd26a7970f4e32.fees.valid (1/128) (1/32) r5ab = true := by rw [panel_eq (a := r5ab) (b := SqPack.T5.Cell19.CutGc.Sf6fd26a7970f4e32.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf6fd26a7970f4e32.valid
theorem cents5ab : SqPack.T5.Cell19.CutGc.Sf6fd26a7970f4e32.fees.pass 15 36 (select hg5ab hw) (select vg5ab vw) = true := by decide +kernel
theorem g5ab : At table 15 36 (1/128) (1/32) r5ab := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom5ab hg5ab vg5ab cents5ab
theorem g5a : At table 15 36 (1/128) (1/32) r5a := cutY (region := r5a) g5aa g5ab
noncomputable def r5b : Panel := {r5 with yl := r5.yl.mid r5.yr}
noncomputable def hg5b : List (List ℕ) := [[],[10],[4,9,0,0,0],[5,6,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,3],[14,0,0]]
noncomputable def vg5b : List (List ℕ) := [[],[5,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom5b : SqPack.T5.Cell19.CutGc.S4a1e5ad886414300.fees.valid (1/128) (1/32) r5b = true := by rw [panel_eq (a := r5b) (b := SqPack.T5.Cell19.CutGc.S4a1e5ad886414300.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S4a1e5ad886414300.valid
theorem cents5b : SqPack.T5.Cell19.CutGc.S4a1e5ad886414300.fees.pass 15 36 (select hg5b hw) (select vg5b vw) = true := by decide +kernel
theorem g5b : At table 15 36 (1/128) (1/32) r5b := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom5b hg5b vg5b cents5b
theorem g5 : At table 15 36 (1/128) (1/32) r5 := cutY (region := r5) g5a g5b
theorem f5 : Paid table 19 15 36 .middle .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g5
noncomputable def r6a : Panel := relative .right .left 0 0
noncomputable def hg6a : List (List ℕ) := [[],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
noncomputable def vg6a : List (List ℕ) := [[],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0,2],[4,1,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6a : SqPack.T5.Cell19.CutGc.Sbdf5b84e6878a750.fees.valid (1/128) (5/256) r6a = true := by rw [panel_eq (a := r6a) (b := SqPack.T5.Cell19.CutGc.Sbdf5b84e6878a750.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbdf5b84e6878a750.valid
theorem cents6a : SqPack.T5.Cell19.CutGc.Sbdf5b84e6878a750.fees.pass 15 36 (select hg6a hw) (select vg6a vw) = true := by decide +kernel
theorem g6a : At table 15 36 (1/128) (5/256) r6a := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom6a hg6a vg6a cents6a
theorem f6a : Paid table 19 15 36 .right .left (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6a
noncomputable def r6b : Panel := relative .right .left 0 0
noncomputable def hg6b : List (List ℕ) := [[],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
noncomputable def vg6b : List (List ℕ) := [[],[5,3],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom6b : SqPack.T5.Cell19.CutGc.S2cbd2b524f76f6b0.fees.valid (5/256) (1/32) r6b = true := by rw [panel_eq (a := r6b) (b := SqPack.T5.Cell19.CutGc.S2cbd2b524f76f6b0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2cbd2b524f76f6b0.valid
theorem cents6b : SqPack.T5.Cell19.CutGc.S2cbd2b524f76f6b0.fees.pass 15 36 (select hg6b hw) (select vg6b vw) = true := by decide +kernel
theorem g6b : At table 15 36 (5/256) (1/32) r6b := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom6b hg6b vg6b cents6b
theorem f6b : Paid table 19 15 36 .right .left (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6b
theorem f6 : Paid table 19 15 36 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
noncomputable def r7a : Panel := relative .right .middle 0 0
noncomputable def hg7a : List (List ℕ) := [[],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
noncomputable def vg7a : List (List ℕ) := [[],[5,3],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0,3,0],[4,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom7a : SqPack.T5.Cell19.CutGc.Sfc3f2b0603938f1d.fees.valid (1/128) (5/256) r7a = true := by rw [panel_eq (a := r7a) (b := SqPack.T5.Cell19.CutGc.Sfc3f2b0603938f1d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sfc3f2b0603938f1d.valid
theorem cents7a : SqPack.T5.Cell19.CutGc.Sfc3f2b0603938f1d.fees.pass 15 36 (select hg7a hw) (select vg7a vw) = true := by decide +kernel
theorem g7a : At table 15 36 (1/128) (5/256) r7a := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom7a hg7a vg7a cents7a
theorem f7a : Paid table 19 15 36 .right .middle (1/128) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7a
noncomputable def r7b : Panel := relative .right .middle 0 0
noncomputable def hg7b : List (List ℕ) := [[],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
noncomputable def vg7b : List (List ℕ) := [[],[5,3],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[8,1,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[]]
theorem geom7b : SqPack.T5.Cell19.CutGc.Sa6965db3ada72157.fees.valid (5/256) (1/32) r7b = true := by rw [panel_eq (a := r7b) (b := SqPack.T5.Cell19.CutGc.Sa6965db3ada72157.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa6965db3ada72157.valid
theorem cents7b : SqPack.T5.Cell19.CutGc.Sa6965db3ada72157.fees.pass 15 36 (select hg7b hw) (select vg7b vw) = true := by decide +kernel
theorem g7b : At table 15 36 (5/256) (1/32) r7b := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom7b hg7b vg7b cents7b
theorem f7b : Paid table 19 15 36 .right .middle (5/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7b
theorem f7 : Paid table 19 15 36 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
noncomputable def r8 : Panel := relative .right .right 0 0
noncomputable def r8a : Panel := {r8 with yr := r8.yl.mid r8.yr}
noncomputable def r8aa : Panel := {r8a with yr := r8a.yl.mid r8a.yr}
noncomputable def hg8aa : List (List ℕ) := [[],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,1,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[]]
noncomputable def vg8aa : List (List ℕ) := [[],[5,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,1,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom8aa : SqPack.T5.Cell19.CutGc.Safc0c9a91b435c05.fees.valid (1/128) (1/32) r8aa = true := by rw [panel_eq (a := r8aa) (b := SqPack.T5.Cell19.CutGc.Safc0c9a91b435c05.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Safc0c9a91b435c05.valid
theorem cents8aa : SqPack.T5.Cell19.CutGc.Safc0c9a91b435c05.fees.pass 15 36 (select hg8aa hw) (select vg8aa vw) = true := by decide +kernel
theorem g8aa : At table 15 36 (1/128) (1/32) r8aa := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom8aa hg8aa vg8aa cents8aa
noncomputable def r8ab : Panel := {r8a with yl := r8a.yl.mid r8a.yr}
noncomputable def hg8ab : List (List ℕ) := [[],[10,0,3],[4,9,0,0,0],[12,2,0,0,0],[16,1,0],[14,0,0,0,0,0],[15,0,0,0],[11,0,1,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,1,0,0],[14,0,0]]
noncomputable def vg8ab : List (List ℕ) := [[],[5,0,2],[4,2,0],[6,0,0],[11],[8,4,0,2,0],[5,4,0,0],[7,0,0,0,0],[10,0,0,0,0,2,0,0],[4,1,0,0,1,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[]]
theorem geom8ab : SqPack.T5.Cell19.CutGc.S36f6ccbcf6936d4c.fees.valid (1/128) (1/32) r8ab = true := by rw [panel_eq (a := r8ab) (b := SqPack.T5.Cell19.CutGc.S36f6ccbcf6936d4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S36f6ccbcf6936d4c.valid
theorem cents8ab : SqPack.T5.Cell19.CutGc.S36f6ccbcf6936d4c.fees.pass 15 36 (select hg8ab hw) (select vg8ab vw) = true := by decide +kernel
theorem g8ab : At table 15 36 (1/128) (1/32) r8ab := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom8ab hg8ab vg8ab cents8ab
theorem g8a : At table 15 36 (1/128) (1/32) r8a := cutY (region := r8a) g8aa g8ab
noncomputable def r8b : Panel := {r8 with yl := r8.yl.mid r8.yr}
noncomputable def hg8b : List (List ℕ) := [[],[10],[14,0,0,0],[12,2,0,0,0],[16,1,0],[15,0,0,0,0],[15,0,0,0],[11,0,2,0,0,0,0,0,0],[5,3,0,0,2,0,0,0],[1,0,7,0,0,0,0,0,0,0,0,0],[8,3],[14,0,0]]
noncomputable def vg8b : List (List ℕ) := [[],[5,3],[8],[6,0,0],[11],[14,2,0],[11,0],[8,0,0,0],[10,0,0,1,2,0,0],[4,1,0,0,1,0,0,0,1,0],[2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[]]
theorem geom8b : SqPack.T5.Cell19.CutGc.S77259c886cc652ce.fees.valid (1/128) (1/32) r8b = true := by rw [panel_eq (a := r8b) (b := SqPack.T5.Cell19.CutGc.S77259c886cc652ce.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S77259c886cc652ce.valid
theorem cents8b : SqPack.T5.Cell19.CutGc.S77259c886cc652ce.fees.pass 15 36 (select hg8b hw) (select vg8b vw) = true := by decide +kernel
theorem g8b : At table 15 36 (1/128) (1/32) r8b := windowAt SqPack.T5.Layer19.same 15 36 hx vy (by decide +kernel) (by decide +kernel) geom8b hg8b vg8b cents8b
theorem g8 : At table 15 36 (1/128) (1/32) r8 := cutY (region := r8) g8a g8b
theorem f8 : Paid table 19 15 36 .right .right (1/128) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8
#print axioms f0
#print axioms f1
#print axioms f2
#print axioms f3
#print axioms f4
#print axioms f5
#print axioms f6
#print axioms f7
#print axioms f8
end SqPack.T5.Cell19.Cut15N36B1
