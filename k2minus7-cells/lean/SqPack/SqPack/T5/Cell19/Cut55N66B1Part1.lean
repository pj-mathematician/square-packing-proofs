import SqPack.T5.Cell19.Cut55N66B1Window
import SqPack.T5.Cell19.CutGh1009
import SqPack.T5.Cell19.CutGh1012
import SqPack.T5.Cell19.CutGh1092
import SqPack.T5.Cell19.CutGh1095
import SqPack.T5.Cell19.CutGh1164
import SqPack.T5.Cell19.CutGh1167
import SqPack.T5.Cell19.CutGh1228
import SqPack.T5.Cell19.CutGh1231
import SqPack.T5.Cell19.CutGh596
import SqPack.T5.Cell19.CutGh603
import SqPack.T5.Cell19.CutGh726
import SqPack.T5.Cell19.CutGh729
import SqPack.T5.Cell19.CutGh821
import SqPack.T5.Cell19.CutGh826
import SqPack.T5.Cell19.CutGh921
import SqPack.T5.Cell19.CutGh923
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut55N66B1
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
noncomputable def r1aaa : Panel := relative .left .middle 0 0
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def hg1aaaa : List (List ℕ) := [[],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[]]
noncomputable def vg1aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,5],[9,0,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaa : SqPack.T5.Cell19.CutGh.S03c3ccca7cf65195.fees.valid (1/128) (5/512) r1aaaa = true := by rw [panel_eq (a := r1aaaa) (b := SqPack.T5.Cell19.CutGh.S03c3ccca7cf65195.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S03c3ccca7cf65195.valid
theorem cents1aaaa : SqPack.T5.Cell19.CutGh.S03c3ccca7cf65195.fees.pass 55 66 (select hg1aaaa hw) (select vg1aaaa vw) = true := by decide +kernel
theorem g1aaaa : At table 55 66 (1/128) (5/512) r1aaaa := windowAt SqPack.T5.Layer19.same 55 66 hx vy (by decide +kernel) (by decide +kernel) geom1aaaa hg1aaaa vg1aaaa cents1aaaa
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def hg1aaab : List (List ℕ) := [[],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[]]
noncomputable def vg1aaab : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaab : SqPack.T5.Cell19.CutGh.S3c747af5a15c9a8b.fees.valid (1/128) (5/512) r1aaab = true := by rw [panel_eq (a := r1aaab) (b := SqPack.T5.Cell19.CutGh.S3c747af5a15c9a8b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3c747af5a15c9a8b.valid
theorem cents1aaab : SqPack.T5.Cell19.CutGh.S3c747af5a15c9a8b.fees.pass 55 66 (select hg1aaab hw) (select vg1aaab vw) = true := by decide +kernel
theorem g1aaab : At table 55 66 (1/128) (5/512) r1aaab := windowAt SqPack.T5.Layer19.same 55 66 hx vy (by decide +kernel) (by decide +kernel) geom1aaab hg1aaab vg1aaab cents1aaab
theorem g1aaa : At table 55 66 (1/128) (5/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
theorem f1aaa : Paid table 19 55 66 .left .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g1aaa
noncomputable def r1aab : Panel := relative .left .middle 0 0
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aaba : List (List ℕ) := [[],[5,2,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,1,0,0,0,0],[]]
noncomputable def vg1aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,5],[9,0,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaba : SqPack.T5.Cell19.CutGh.Sa1891b48f27ecaaa.fees.valid (5/512) (7/512) r1aaba = true := by rw [panel_eq (a := r1aaba) (b := SqPack.T5.Cell19.CutGh.Sa1891b48f27ecaaa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa1891b48f27ecaaa.valid
theorem cents1aaba : SqPack.T5.Cell19.CutGh.Sa1891b48f27ecaaa.fees.pass 55 66 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
theorem g1aaba : At table 55 66 (5/512) (7/512) r1aaba := windowAt SqPack.T5.Layer19.same 55 66 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aabb : List (List ℕ) := [[],[5,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[]]
noncomputable def vg1aabb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabb : SqPack.T5.Cell19.CutGh.Sa8a7eb6aab212087.fees.valid (5/512) (7/512) r1aabb = true := by rw [panel_eq (a := r1aabb) (b := SqPack.T5.Cell19.CutGh.Sa8a7eb6aab212087.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sa8a7eb6aab212087.valid
theorem cents1aabb : SqPack.T5.Cell19.CutGh.Sa8a7eb6aab212087.fees.pass 55 66 (select hg1aabb hw) (select vg1aabb vw) = true := by decide +kernel
theorem g1aabb : At table 55 66 (5/512) (7/512) r1aabb := windowAt SqPack.T5.Layer19.same 55 66 hx vy (by decide +kernel) (by decide +kernel) geom1aabb hg1aabb vg1aabb cents1aabb
theorem g1aab : At table 55 66 (5/512) (7/512) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem f1aab : Paid table 19 55 66 .left .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aab
theorem f1aa : Paid table 19 55 66 .left .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f1aaa f1aab
noncomputable def r1aba : Panel := relative .left .middle 0 0
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abaa : List (List ℕ) := [[],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,1,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[]]
noncomputable def vg1abaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,5],[9,0,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaa : SqPack.T5.Cell19.CutGh.Sc4ed1c06aed0519f.fees.valid (7/512) (1/64) r1abaa = true := by rw [panel_eq (a := r1abaa) (b := SqPack.T5.Cell19.CutGh.Sc4ed1c06aed0519f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc4ed1c06aed0519f.valid
theorem cents1abaa : SqPack.T5.Cell19.CutGh.Sc4ed1c06aed0519f.fees.pass 55 66 (select hg1abaa hw) (select vg1abaa vw) = true := by decide +kernel
theorem g1abaa : At table 55 66 (7/512) (1/64) r1abaa := windowAt SqPack.T5.Layer19.same 55 66 hx vy (by decide +kernel) (by decide +kernel) geom1abaa hg1abaa vg1abaa cents1abaa
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abab : List (List ℕ) := [[],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[]]
noncomputable def vg1abab : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abab : SqPack.T5.Cell19.CutGh.S1166f99cdfb8f7e4.fees.valid (7/512) (1/64) r1abab = true := by rw [panel_eq (a := r1abab) (b := SqPack.T5.Cell19.CutGh.S1166f99cdfb8f7e4.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1166f99cdfb8f7e4.valid
theorem cents1abab : SqPack.T5.Cell19.CutGh.S1166f99cdfb8f7e4.fees.pass 55 66 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
theorem g1abab : At table 55 66 (7/512) (1/64) r1abab := windowAt SqPack.T5.Layer19.same 55 66 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
theorem g1aba : At table 55 66 (7/512) (1/64) r1aba := cutX (region := r1aba) g1abaa g1abab
theorem f1aba : Paid table 19 55 66 .left .middle (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g1aba
noncomputable def r1abb : Panel := relative .left .middle 0 0
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def hg1abba : List (List ℕ) := [[],[8,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,1,0,0,0,0],[]]
noncomputable def vg1abba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,5],[9,0,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abba : SqPack.T5.Cell19.CutGh.S8d3bbda8280bb727.fees.valid (1/64) (5/256) r1abba = true := by rw [panel_eq (a := r1abba) (b := SqPack.T5.Cell19.CutGh.S8d3bbda8280bb727.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S8d3bbda8280bb727.valid
theorem cents1abba : SqPack.T5.Cell19.CutGh.S8d3bbda8280bb727.fees.pass 55 66 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
theorem g1abba : At table 55 66 (1/64) (5/256) r1abba := windowAt SqPack.T5.Layer19.same 55 66 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def hg1abbb : List (List ℕ) := [[],[5,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[]]
noncomputable def vg1abbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbb : SqPack.T5.Cell19.CutGh.Sc637983457663aac.fees.valid (1/64) (5/256) r1abbb = true := by rw [panel_eq (a := r1abbb) (b := SqPack.T5.Cell19.CutGh.Sc637983457663aac.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sc637983457663aac.valid
theorem cents1abbb : SqPack.T5.Cell19.CutGh.Sc637983457663aac.fees.pass 55 66 (select hg1abbb hw) (select vg1abbb vw) = true := by decide +kernel
theorem g1abbb : At table 55 66 (1/64) (5/256) r1abbb := windowAt SqPack.T5.Layer19.same 55 66 hx vy (by decide +kernel) (by decide +kernel) geom1abbb hg1abbb vg1abbb cents1abbb
theorem g1abb : At table 55 66 (1/64) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem f1abb : Paid table 19 55 66 .left .middle (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1abb
theorem f1ab : Paid table 19 55 66 .left .middle (7/512) (5/256) := SqPack.T5.FittedPhase.time f1aba f1abb
theorem f1a : Paid table 19 55 66 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1baa : Panel := relative .left .middle 0 0
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baaa : List (List ℕ) := [[],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,1,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,1,0,0,0,0],[]]
noncomputable def vg1baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,5],[9,0,0,1,1],[7,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaa : SqPack.T5.Cell19.CutGh.S7eac1d41fc85607d.fees.valid (5/256) (11/512) r1baaa = true := by rw [panel_eq (a := r1baaa) (b := SqPack.T5.Cell19.CutGh.S7eac1d41fc85607d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S7eac1d41fc85607d.valid
theorem cents1baaa : SqPack.T5.Cell19.CutGh.S7eac1d41fc85607d.fees.pass 55 66 (select hg1baaa hw) (select vg1baaa vw) = true := by decide +kernel
theorem g1baaa : At table 55 66 (5/256) (11/512) r1baaa := windowAt SqPack.T5.Layer19.same 55 66 hx vy (by decide +kernel) (by decide +kernel) geom1baaa hg1baaa vg1baaa cents1baaa
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baab : List (List ℕ) := [[],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,1,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[]]
noncomputable def vg1baab : List (List ℕ) := [[2,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baab : SqPack.T5.Cell19.CutGh.S1602a3bbc82992c2.fees.valid (5/256) (11/512) r1baab = true := by rw [panel_eq (a := r1baab) (b := SqPack.T5.Cell19.CutGh.S1602a3bbc82992c2.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S1602a3bbc82992c2.valid
theorem cents1baab : SqPack.T5.Cell19.CutGh.S1602a3bbc82992c2.fees.pass 55 66 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
theorem g1baab : At table 55 66 (5/256) (11/512) r1baab := windowAt SqPack.T5.Layer19.same 55 66 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
theorem g1baa : At table 55 66 (5/256) (11/512) r1baa := cutX (region := r1baa) g1baaa g1baab
theorem f1baa : Paid table 19 55 66 .left .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g1baa
noncomputable def r1bab : Panel := relative .left .middle 0 0
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def hg1baba : List (List ℕ) := [[],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,1,0,0,0,0],[]]
noncomputable def vg1baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0],[9,0,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baba : SqPack.T5.Cell19.CutGh.Seb4fbd157a76d0cf.fees.valid (11/512) (13/512) r1baba = true := by rw [panel_eq (a := r1baba) (b := SqPack.T5.Cell19.CutGh.Seb4fbd157a76d0cf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Seb4fbd157a76d0cf.valid
theorem cents1baba : SqPack.T5.Cell19.CutGh.Seb4fbd157a76d0cf.fees.pass 55 66 (select hg1baba hw) (select vg1baba vw) = true := by decide +kernel
theorem g1baba : At table 55 66 (11/512) (13/512) r1baba := windowAt SqPack.T5.Layer19.same 55 66 hx vy (by decide +kernel) (by decide +kernel) geom1baba hg1baba vg1baba cents1baba
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def hg1babb : List (List ℕ) := [[],[5,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[]]
noncomputable def vg1babb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[8,0,0,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babb : SqPack.T5.Cell19.CutGh.S502c68f693eb64db.fees.valid (11/512) (13/512) r1babb = true := by rw [panel_eq (a := r1babb) (b := SqPack.T5.Cell19.CutGh.S502c68f693eb64db.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S502c68f693eb64db.valid
theorem cents1babb : SqPack.T5.Cell19.CutGh.S502c68f693eb64db.fees.pass 55 66 (select hg1babb hw) (select vg1babb vw) = true := by decide +kernel
theorem g1babb : At table 55 66 (11/512) (13/512) r1babb := windowAt SqPack.T5.Layer19.same 55 66 hx vy (by decide +kernel) (by decide +kernel) geom1babb hg1babb vg1babb cents1babb
theorem g1bab : At table 55 66 (11/512) (13/512) r1bab := cutX (region := r1bab) g1baba g1babb
theorem f1bab : Paid table 19 55 66 .left .middle (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1bab
theorem f1ba : Paid table 19 55 66 .left .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f1baa f1bab
noncomputable def r1bba : Panel := relative .left .middle 0 0
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbaa : List (List ℕ) := [[],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,4,0,0,1,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,1,0,0,0,0],[]]
noncomputable def vg1bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,5,0],[9,0,0,1,1],[7,1,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0],[5,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaa : SqPack.T5.Cell19.CutGh.S3b7031ece54fa72d.fees.valid (13/512) (7/256) r1bbaa = true := by rw [panel_eq (a := r1bbaa) (b := SqPack.T5.Cell19.CutGh.S3b7031ece54fa72d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S3b7031ece54fa72d.valid
theorem cents1bbaa : SqPack.T5.Cell19.CutGh.S3b7031ece54fa72d.fees.pass 55 66 (select hg1bbaa hw) (select vg1bbaa vw) = true := by decide +kernel
theorem g1bbaa : At table 55 66 (13/512) (7/256) r1bbaa := windowAt SqPack.T5.Layer19.same 55 66 hx vy (by decide +kernel) (by decide +kernel) geom1bbaa hg1bbaa vg1bbaa cents1bbaa
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbab : List (List ℕ) := [[],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,1],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[]]
noncomputable def vg1bbab : List (List ℕ) := [[2,1,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbab : SqPack.T5.Cell19.CutGh.S63ea17100d72cc78.fees.valid (13/512) (7/256) r1bbab = true := by rw [panel_eq (a := r1bbab) (b := SqPack.T5.Cell19.CutGh.S63ea17100d72cc78.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.S63ea17100d72cc78.valid
theorem cents1bbab : SqPack.T5.Cell19.CutGh.S63ea17100d72cc78.fees.pass 55 66 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
theorem g1bbab : At table 55 66 (13/512) (7/256) r1bbab := windowAt SqPack.T5.Layer19.same 55 66 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
theorem g1bba : At table 55 66 (13/512) (7/256) r1bba := cutX (region := r1bba) g1bbaa g1bbab
theorem f1bba : Paid table 19 55 66 .left .middle (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g1bba
noncomputable def r1bbb : Panel := relative .left .middle 0 0
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbba : List (List ℕ) := [[],[9,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,1,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,0,0],[7,0,3,0,0,1,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,2,1,0,0,0,0],[]]
noncomputable def vg1bbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,5,0],[9,0,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,1,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbba : SqPack.T5.Cell19.CutGh.Sd17d78f20d6b782f.fees.valid (7/256) (1/32) r1bbba = true := by rw [panel_eq (a := r1bbba) (b := SqPack.T5.Cell19.CutGh.Sd17d78f20d6b782f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Sd17d78f20d6b782f.valid
theorem cents1bbba : SqPack.T5.Cell19.CutGh.Sd17d78f20d6b782f.fees.pass 55 66 (select hg1bbba hw) (select vg1bbba vw) = true := by decide +kernel
theorem g1bbba : At table 55 66 (7/256) (1/32) r1bbba := windowAt SqPack.T5.Layer19.same 55 66 hx vy (by decide +kernel) (by decide +kernel) geom1bbba hg1bbba vg1bbba cents1bbba
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def hg1bbbb : List (List ℕ) := [[],[5,1,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,5,0,0,0,0,0,1,0,0],[4,0,1,0,5,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,3,0,0,0,0,1,0,0,0,0],[7,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,2,0,0,0,0,0,0,0,0,0],[12,1,0,0,0,0],[]]
noncomputable def vg1bbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0],[9,0,0,1,0,0],[7,0,0,0,1,0,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,1,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbb : SqPack.T5.Cell19.CutGh.Se7e984f640be9905.fees.valid (7/256) (1/32) r1bbbb = true := by rw [panel_eq (a := r1bbbb) (b := SqPack.T5.Cell19.CutGh.Se7e984f640be9905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGh.Se7e984f640be9905.valid
theorem cents1bbbb : SqPack.T5.Cell19.CutGh.Se7e984f640be9905.fees.pass 55 66 (select hg1bbbb hw) (select vg1bbbb vw) = true := by decide +kernel
theorem g1bbbb : At table 55 66 (7/256) (1/32) r1bbbb := windowAt SqPack.T5.Layer19.same 55 66 hx vy (by decide +kernel) (by decide +kernel) geom1bbbb hg1bbbb vg1bbbb cents1bbbb
theorem g1bbb : At table 55 66 (7/256) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem f1bbb : Paid table 19 55 66 .left .middle (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bbb
theorem f1bb : Paid table 19 55 66 .left .middle (13/512) (1/32) := SqPack.T5.FittedPhase.time f1bba f1bbb
theorem f1b : Paid table 19 55 66 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 55 66 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut55N66B1
