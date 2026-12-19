import SqPack.T5.Cell19.Cut15N63B1Window
import SqPack.T5.Cell19.CutGc1186
import SqPack.T5.Cell19.CutGc1189
import SqPack.T5.Cell19.CutGc1313
import SqPack.T5.Cell19.CutGc1316
import SqPack.T5.Cell19.CutGc1380
import SqPack.T5.Cell19.CutGc1381
import SqPack.T5.Cell19.CutGc1432
import SqPack.T5.Cell19.CutGc1434
import SqPack.T5.Cell19.CutGc1477
import SqPack.T5.Cell19.CutGc1478
import SqPack.T5.Cell19.CutGc1479
import SqPack.T5.Cell19.CutGc956
import SqPack.T5.Cell19.CutGc959
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut15N63B1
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
noncomputable def hg0aaa : List (List ℕ) := [[4,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,5,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,2,2,1,0,0,0],[6,7],[10,0,4],[9,0,3,0,0,0],[9,0,2,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[11,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1],[]]
theorem geom0aaa : SqPack.T5.Cell19.CutGc.S7e6efc731036f1f8.fees.valid (1/128) (7/512) r0aaa = true := by rw [panel_eq (a := r0aaa) (b := SqPack.T5.Cell19.CutGc.S7e6efc731036f1f8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7e6efc731036f1f8.valid
theorem cents0aaa : SqPack.T5.Cell19.CutGc.S7e6efc731036f1f8.fees.pass 15 63 (select hg0aaa hw) (select vg0aaa vw) = true := by decide +kernel
theorem g0aaa : At table 15 63 (1/128) (7/512) r0aaa := windowAt SqPack.T5.Layer19.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom0aaa hg0aaa vg0aaa cents0aaa
noncomputable def r0aab : Panel := {r0aa with xl := r0aa.xl.mid r0aa.xr}
noncomputable def hg0aab : List (List ℕ) := [[4,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,7,0,0,0,0,0,0],[]]
noncomputable def vg0aab : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0,0],[9,2,1,0,0,0],[6,7],[10,0,4],[9,0,3,0,0,0],[9,0,2,0,0,0,0,0,0],[8,4,0,0,0,0,0],[11,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,3],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0aab : SqPack.T5.Cell19.CutGc.Sf7eeb5369cfe2d8f.fees.valid (1/128) (7/512) r0aab = true := by rw [panel_eq (a := r0aab) (b := SqPack.T5.Cell19.CutGc.Sf7eeb5369cfe2d8f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf7eeb5369cfe2d8f.valid
theorem cents0aab : SqPack.T5.Cell19.CutGc.Sf7eeb5369cfe2d8f.fees.pass 15 63 (select hg0aab hw) (select vg0aab vw) = true := by decide +kernel
theorem g0aab : At table 15 63 (1/128) (7/512) r0aab := windowAt SqPack.T5.Layer19.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom0aab hg0aab vg0aab cents0aab
theorem g0aa : At table 15 63 (1/128) (7/512) r0aa := cutX (region := r0aa) g0aaa g0aab
theorem f0aa : Paid table 19 15 63 .left .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g0aa
noncomputable def r0ab : Panel := relative .left .left 0 0
noncomputable def r0aba : Panel := {r0ab with xr := r0ab.xl.mid r0ab.xr}
noncomputable def hg0aba : List (List ℕ) := [[4,0,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,3,2,0,0,0,0,0,0,0],[4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,7,0,0,0,0,0,0,0],[]]
noncomputable def vg0aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,1,0,0,0],[6,7],[10,0,4],[9,0,4,0,0],[9,0,2,0,0,0,0,0,0],[8,4,0,0,0,0,0],[11,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1],[]]
theorem geom0aba : SqPack.T5.Cell19.CutGc.S65ef8c60fd169073.fees.valid (7/512) (5/256) r0aba = true := by rw [panel_eq (a := r0aba) (b := SqPack.T5.Cell19.CutGc.S65ef8c60fd169073.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S65ef8c60fd169073.valid
theorem cents0aba : SqPack.T5.Cell19.CutGc.S65ef8c60fd169073.fees.pass 15 63 (select hg0aba hw) (select vg0aba vw) = true := by decide +kernel
theorem g0aba : At table 15 63 (7/512) (5/256) r0aba := windowAt SqPack.T5.Layer19.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom0aba hg0aba vg0aba cents0aba
noncomputable def r0abb : Panel := {r0ab with xl := r0ab.xl.mid r0ab.xr}
noncomputable def r0abba : Panel := {r0abb with yr := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abba : List (List ℕ) := [[4,0,0,4,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[]]
noncomputable def vg0abba : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0,0],[12,1,0,0,0],[6,7],[9,0,0,4],[9,0,3,0,0,0],[9,0,2,0,0,0,0,0],[8,4,0,0,0,0,0],[11,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abba : SqPack.T5.Cell19.CutGc.Sb61aca8fefc4ccd8.fees.valid (7/512) (5/256) r0abba = true := by rw [panel_eq (a := r0abba) (b := SqPack.T5.Cell19.CutGc.Sb61aca8fefc4ccd8.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sb61aca8fefc4ccd8.valid
theorem cents0abba : SqPack.T5.Cell19.CutGc.Sb61aca8fefc4ccd8.fees.pass 15 63 (select hg0abba hw) (select vg0abba vw) = true := by decide +kernel
theorem g0abba : At table 15 63 (7/512) (5/256) r0abba := windowAt SqPack.T5.Layer19.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom0abba hg0abba vg0abba cents0abba
noncomputable def r0abbb : Panel := {r0abb with yl := r0abb.yl.mid r0abb.yr}
noncomputable def hg0abbb : List (List ℕ) := [[4,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,0,3,0,0,0,0,0,0,0],[]]
noncomputable def vg0abbb : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0,0],[6,2,2,1,0,0,0],[6,7],[10,0,4],[9,0,3,0,0,0],[9,0,2,0,0,0,0,0,0],[8,4,0,0,0,0,0],[11,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0abbb : SqPack.T5.Cell19.CutGc.S182d53a5d8c44191.fees.valid (7/512) (5/256) r0abbb = true := by rw [panel_eq (a := r0abbb) (b := SqPack.T5.Cell19.CutGc.S182d53a5d8c44191.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S182d53a5d8c44191.valid
theorem cents0abbb : SqPack.T5.Cell19.CutGc.S182d53a5d8c44191.fees.pass 15 63 (select hg0abbb hw) (select vg0abbb vw) = true := by decide +kernel
theorem g0abbb : At table 15 63 (7/512) (5/256) r0abbb := windowAt SqPack.T5.Layer19.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom0abbb hg0abbb vg0abbb cents0abbb
theorem g0abb : At table 15 63 (7/512) (5/256) r0abb := cutY (region := r0abb) g0abba g0abbb
theorem g0ab : At table 15 63 (7/512) (5/256) r0ab := cutX (region := r0ab) g0aba g0abb
theorem f0ab : Paid table 19 15 63 .left .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g0ab
theorem f0a : Paid table 19 15 63 .left .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f0aa f0ab
noncomputable def r0baa : Panel := relative .left .left 0 0
noncomputable def r0baaa : Panel := {r0baa with xr := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baaa : List (List ℕ) := [[4,0,0,4],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[8,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[]]
noncomputable def vg0baaa : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0],[6,7],[10,0,4],[9,0,4,0,0],[9,0,2,0,0,0,0,0,0],[8,4,0,0,0,0,0],[11,0,0,0,0],[7,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baaa : SqPack.T5.Cell19.CutGc.S5b325311991c9282.fees.valid (5/256) (11/512) r0baaa = true := by rw [panel_eq (a := r0baaa) (b := SqPack.T5.Cell19.CutGc.S5b325311991c9282.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S5b325311991c9282.valid
theorem cents0baaa : SqPack.T5.Cell19.CutGc.S5b325311991c9282.fees.pass 15 63 (select hg0baaa hw) (select vg0baaa vw) = true := by decide +kernel
theorem g0baaa : At table 15 63 (5/256) (11/512) r0baaa := windowAt SqPack.T5.Layer19.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom0baaa hg0baaa vg0baaa cents0baaa
noncomputable def r0baab : Panel := {r0baa with xl := r0baa.xl.mid r0baa.xr}
noncomputable def hg0baab : List (List ℕ) := [[4,0,0],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[]]
noncomputable def vg0baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0],[6,2,2,1,0,0,0],[6,7],[10,0,4],[9,0,3,0,0,0],[9,0,2,0,0,0,0,0],[8,3,0,0,0,0,0,0],[11,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0baab : SqPack.T5.Cell19.CutGc.S2f7bbd84adec9599.fees.valid (5/256) (11/512) r0baab = true := by rw [panel_eq (a := r0baab) (b := SqPack.T5.Cell19.CutGc.S2f7bbd84adec9599.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S2f7bbd84adec9599.valid
theorem cents0baab : SqPack.T5.Cell19.CutGc.S2f7bbd84adec9599.fees.pass 15 63 (select hg0baab hw) (select vg0baab vw) = true := by decide +kernel
theorem g0baab : At table 15 63 (5/256) (11/512) r0baab := windowAt SqPack.T5.Layer19.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom0baab hg0baab vg0baab cents0baab
theorem g0baa : At table 15 63 (5/256) (11/512) r0baa := cutX (region := r0baa) g0baaa g0baab
theorem f0baa : Paid table 19 15 63 .left .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g0baa
noncomputable def r0bab : Panel := relative .left .left 0 0
noncomputable def r0baba : Panel := {r0bab with xr := r0bab.xl.mid r0bab.xr}
noncomputable def hg0baba : List (List ℕ) := [[4,0,0,4],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[8,2,1,0,0,0,0,0],[4,0,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[]]
noncomputable def vg0baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0],[6,7],[10,0,4],[9,0,4,0,0],[9,0,2,0,0,0,0,0,0],[8,4,0,0,0,0,0],[11,0,0,0,0],[7,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0baba : SqPack.T5.Cell19.CutGc.S023b4a9b33e53675.fees.valid (11/512) (13/512) r0baba = true := by rw [panel_eq (a := r0baba) (b := SqPack.T5.Cell19.CutGc.S023b4a9b33e53675.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S023b4a9b33e53675.valid
theorem cents0baba : SqPack.T5.Cell19.CutGc.S023b4a9b33e53675.fees.pass 15 63 (select hg0baba hw) (select vg0baba vw) = true := by decide +kernel
theorem g0baba : At table 15 63 (11/512) (13/512) r0baba := windowAt SqPack.T5.Layer19.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom0baba hg0baba vg0baba cents0baba
noncomputable def r0babb : Panel := {r0bab with xl := r0bab.xl.mid r0bab.xr}
noncomputable def r0babba : Panel := {r0babb with yr := r0babb.yl.mid r0babb.yr}
noncomputable def hg0babba : List (List ℕ) := [[4,0,0,4],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[15,0,0,0,0,0,0],[]]
noncomputable def vg0babba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0],[5,0,2,2,1,0,0,0],[6,7],[10,0,4],[9,0,3,0,0,0],[9,0,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[11,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babba : SqPack.T5.Cell19.CutGc.Sf0d97287256cf2d5.fees.valid (11/512) (13/512) r0babba = true := by rw [panel_eq (a := r0babba) (b := SqPack.T5.Cell19.CutGc.Sf0d97287256cf2d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sf0d97287256cf2d5.valid
theorem cents0babba : SqPack.T5.Cell19.CutGc.Sf0d97287256cf2d5.fees.pass 15 63 (select hg0babba hw) (select vg0babba vw) = true := by decide +kernel
theorem g0babba : At table 15 63 (11/512) (13/512) r0babba := windowAt SqPack.T5.Layer19.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom0babba hg0babba vg0babba cents0babba
noncomputable def r0babbb : Panel := {r0babb with yl := r0babb.yl.mid r0babb.yr}
noncomputable def hg0babbb : List (List ℕ) := [[4,0,0],[5,0,3,0,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[11,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,1,4,0,0,0,0,0,0,0],[]]
noncomputable def vg0babbb : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0,0],[9,2,1,0,0,0],[6,7],[10,0,4],[9,0,3,0,0,0],[9,0,2,0,0,0,0,0,0],[8,4,0,0,0,0,0],[11,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0babbb : SqPack.T5.Cell19.CutGc.S810bffce1b5c1419.fees.valid (11/512) (13/512) r0babbb = true := by rw [panel_eq (a := r0babbb) (b := SqPack.T5.Cell19.CutGc.S810bffce1b5c1419.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S810bffce1b5c1419.valid
theorem cents0babbb : SqPack.T5.Cell19.CutGc.S810bffce1b5c1419.fees.pass 15 63 (select hg0babbb hw) (select vg0babbb vw) = true := by decide +kernel
theorem g0babbb : At table 15 63 (11/512) (13/512) r0babbb := windowAt SqPack.T5.Layer19.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom0babbb hg0babbb vg0babbb cents0babbb
theorem g0babb : At table 15 63 (11/512) (13/512) r0babb := cutY (region := r0babb) g0babba g0babbb
theorem g0bab : At table 15 63 (11/512) (13/512) r0bab := cutX (region := r0bab) g0baba g0babb
theorem f0bab : Paid table 19 15 63 .left .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g0bab
theorem f0ba : Paid table 19 15 63 .left .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f0baa f0bab
noncomputable def r0bba : Panel := relative .left .left 0 0
noncomputable def r0bbaa : Panel := {r0bba with xr := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbaa : List (List ℕ) := [[4,0,0,4],[5,0,6,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[8,2,1,0,0,0,0,0],[5,0,2,0,0,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,1,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[]]
noncomputable def vg0bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0],[6,7],[10,0,4],[9,0,4,0,0],[9,0,2,0,0,0,0,0,0],[8,4,0,0,0,0,0],[11,0,0,0,0],[7,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbaa : SqPack.T5.Cell19.CutGc.Sbe64219409777ed0.fees.valid (13/512) (7/256) r0bbaa = true := by rw [panel_eq (a := r0bbaa) (b := SqPack.T5.Cell19.CutGc.Sbe64219409777ed0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sbe64219409777ed0.valid
theorem cents0bbaa : SqPack.T5.Cell19.CutGc.Sbe64219409777ed0.fees.pass 15 63 (select hg0bbaa hw) (select vg0bbaa vw) = true := by decide +kernel
theorem g0bbaa : At table 15 63 (13/512) (7/256) r0bbaa := windowAt SqPack.T5.Layer19.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom0bbaa hg0bbaa vg0bbaa cents0bbaa
noncomputable def r0bbab : Panel := {r0bba with xl := r0bba.xl.mid r0bba.xr}
noncomputable def hg0bbab : List (List ℕ) := [[4,0,0,4],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,1,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[]]
noncomputable def vg0bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0],[5,0,2,2,1,0,0,0],[6,7],[8,0,0,0,4],[9,0,3,0,0,0],[9,0,2,0,0,0,0,0,0],[8,3,0,0,0,0,0,0],[11,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbab : SqPack.T5.Cell19.CutGc.Sd935c5a1aa47d3d7.fees.valid (13/512) (7/256) r0bbab = true := by rw [panel_eq (a := r0bbab) (b := SqPack.T5.Cell19.CutGc.Sd935c5a1aa47d3d7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sd935c5a1aa47d3d7.valid
theorem cents0bbab : SqPack.T5.Cell19.CutGc.Sd935c5a1aa47d3d7.fees.pass 15 63 (select hg0bbab hw) (select vg0bbab vw) = true := by decide +kernel
theorem g0bbab : At table 15 63 (13/512) (7/256) r0bbab := windowAt SqPack.T5.Layer19.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom0bbab hg0bbab vg0bbab cents0bbab
theorem g0bba : At table 15 63 (13/512) (7/256) r0bba := cutX (region := r0bba) g0bbaa g0bbab
theorem f0bba : Paid table 19 15 63 .left .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g0bba
noncomputable def r0bbb : Panel := relative .left .left 0 0
noncomputable def r0bbba : Panel := {r0bbb with xr := r0bbb.xl.mid r0bbb.xr}
noncomputable def hg0bbba : List (List ℕ) := [[4,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[4,3,2,1,0,0,0,0,0],[4,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[]]
noncomputable def vg0bbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[15,0,0],[6,7],[10,0,4],[9,0,4,0,0],[9,0,2,0,0,0,0,0,0],[8,4,0,0,0,0,0],[11,0,0,0,0],[7,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[]]
theorem geom0bbba : SqPack.T5.Cell19.CutGc.S73cac58b9ffbe43f.fees.valid (7/256) (1/32) r0bbba = true := by rw [panel_eq (a := r0bbba) (b := SqPack.T5.Cell19.CutGc.S73cac58b9ffbe43f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S73cac58b9ffbe43f.valid
theorem cents0bbba : SqPack.T5.Cell19.CutGc.S73cac58b9ffbe43f.fees.pass 15 63 (select hg0bbba hw) (select vg0bbba vw) = true := by decide +kernel
theorem g0bbba : At table 15 63 (7/256) (1/32) r0bbba := windowAt SqPack.T5.Layer19.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom0bbba hg0bbba vg0bbba cents0bbba
noncomputable def r0bbbb : Panel := {r0bbb with xl := r0bbb.xl.mid r0bbb.xr}
noncomputable def r0bbbba : Panel := {r0bbbb with yr := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def r0bbbbaa : Panel := {r0bbbba with xr := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def hg0bbbbaa : List (List ℕ) := [[4,0,0,4,0],[5,0,4,1,1,0,0,0],[2,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[6,5,0,0,0,0,0],[3,1,6,0,0,0,0,0],[4,1,4,0,0,0,0,1,1,0,0],[11,1,0,0,0,0,0],[4,0,0,3,0,0,1,0,0,0,0,0,0,0],[5,2,0,0,0,0,0,1,0,0,0,0,0],[6,8,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[15,0,0],[6,7],[9,0,0,4],[9,0,4,0,0],[9,0,2,0,0,0,0,0],[8,4,0,0,0,0,0],[11,0,0,0,0],[7,0,2,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,0,0,3],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbaa : SqPack.T5.Cell19.CutGc.Se09386e528948550.fees.valid (7/256) (1/32) r0bbbbaa = true := by rw [panel_eq (a := r0bbbbaa) (b := SqPack.T5.Cell19.CutGc.Se09386e528948550.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Se09386e528948550.valid
theorem cents0bbbbaa : SqPack.T5.Cell19.CutGc.Se09386e528948550.fees.pass 15 63 (select hg0bbbbaa hw) (select vg0bbbbaa vw) = true := by decide +kernel
theorem g0bbbbaa : At table 15 63 (7/256) (1/32) r0bbbbaa := windowAt SqPack.T5.Layer19.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbaa hg0bbbbaa vg0bbbbaa cents0bbbbaa
noncomputable def r0bbbbab : Panel := {r0bbbba with xl := r0bbbba.xl.mid r0bbbba.xr}
noncomputable def hg0bbbbab : List (List ℕ) := [[4,0,0,4,0],[5,0,3,0,0,0,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[5,0,8,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbab : List (List ℕ) := [[3,1,0,0,6,0,1,0],[5,0,1,0,1,0,0,0,0,0,0],[6,7],[8,0,0,0,4,0],[8,0,0,3,0,0,0],[9,0,2,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[11,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbab : SqPack.T5.Cell19.CutGc.Sa1ab07ec0a306da3.fees.valid (7/256) (1/32) r0bbbbab = true := by rw [panel_eq (a := r0bbbbab) (b := SqPack.T5.Cell19.CutGc.Sa1ab07ec0a306da3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.Sa1ab07ec0a306da3.valid
theorem cents0bbbbab : SqPack.T5.Cell19.CutGc.Sa1ab07ec0a306da3.fees.pass 15 63 (select hg0bbbbab hw) (select vg0bbbbab vw) = true := by decide +kernel
theorem g0bbbbab : At table 15 63 (7/256) (1/32) r0bbbbab := windowAt SqPack.T5.Layer19.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbab hg0bbbbab vg0bbbbab cents0bbbbab
theorem g0bbbba : At table 15 63 (7/256) (1/32) r0bbbba := cutX (region := r0bbbba) g0bbbbaa g0bbbbab
noncomputable def r0bbbbb : Panel := {r0bbbb with yl := r0bbbb.yl.mid r0bbbb.yr}
noncomputable def hg0bbbbb : List (List ℕ) := [[4],[5,0,3,0,1,1,0,0,0],[1,0,0,7,0,0,0,0,0,0,0,0],[5,4,0,2,0],[5,0,5,0,0,0,0,0],[3,0,0,6,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[4,6,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[5,4,0,0,0,1,0,0,0,0,0],[6,0,6,0,0,0,0,0,0,0],[]]
noncomputable def vg0bbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,4,0,0,0,0,0],[5,0,2,1,0,1,0,0,0],[6,7],[10,0,4,0],[9,0,3,0,0,0],[9,0,2,0,0,0,0,0,0],[7,0,3,0,0,0,0,0,0],[11,0,0,0,0],[7,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[]]
theorem geom0bbbbb : SqPack.T5.Cell19.CutGc.S7f7ef04a0ac4bb64.fees.valid (7/256) (1/32) r0bbbbb = true := by rw [panel_eq (a := r0bbbbb) (b := SqPack.T5.Cell19.CutGc.S7f7ef04a0ac4bb64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGc.S7f7ef04a0ac4bb64.valid
theorem cents0bbbbb : SqPack.T5.Cell19.CutGc.S7f7ef04a0ac4bb64.fees.pass 15 63 (select hg0bbbbb hw) (select vg0bbbbb vw) = true := by decide +kernel
theorem g0bbbbb : At table 15 63 (7/256) (1/32) r0bbbbb := windowAt SqPack.T5.Layer19.same 15 63 hx vy (by decide +kernel) (by decide +kernel) geom0bbbbb hg0bbbbb vg0bbbbb cents0bbbbb
theorem g0bbbb : At table 15 63 (7/256) (1/32) r0bbbb := cutY (region := r0bbbb) g0bbbba g0bbbbb
theorem g0bbb : At table 15 63 (7/256) (1/32) r0bbb := cutX (region := r0bbb) g0bbba g0bbbb
theorem f0bbb : Paid table 19 15 63 .left .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g0bbb
theorem f0bb : Paid table 19 15 63 .left .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f0bba f0bbb
theorem f0b : Paid table 19 15 63 .left .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f0ba f0bb
theorem f0 : Paid table 19 15 63 .left .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f0a f0b
#print axioms f0
end SqPack.T5.Cell19.Cut15N63B1
