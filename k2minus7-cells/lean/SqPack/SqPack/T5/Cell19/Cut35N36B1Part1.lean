import SqPack.T5.Cell19.Cut35N36B1Window
import SqPack.T5.Cell19.CutGf1197
import SqPack.T5.Cell19.CutGf1200
import SqPack.T5.Cell19.CutGf1201
import SqPack.T5.Cell19.CutGf1203
import SqPack.T5.Cell19.CutGf1204
import SqPack.T5.Cell19.CutGf1379
import SqPack.T5.Cell19.CutGf1381
import SqPack.T5.Cell19.CutGf1382
import SqPack.T5.Cell19.CutGf1383
import SqPack.T5.Cell19.CutGf1384
import SqPack.T5.Cell19.CutGf1385
import SqPack.T5.Cell19.CutGf1542
import SqPack.T5.Cell19.CutGf1545
import SqPack.T5.Cell19.CutGf1547
import SqPack.T5.Cell19.CutGf1548
import SqPack.T5.Cell19.CutGf1549
import SqPack.T5.Cell19.CutGf982
import SqPack.T5.Cell19.CutGf984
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

namespace SqPack.T5.Cell19.Cut35N36B1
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
noncomputable def r1aa : Panel := relative .left .middle 0 0
noncomputable def r1aaa : Panel := {r1aa with xr := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaaa : Panel := {r1aaa with xr := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaaa : Panel := {r1aaaa with xr := r1aaaa.xl.mid r1aaaa.xr}
noncomputable def hg1aaaaa : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[]]
noncomputable def vg1aaaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaaa : SqPack.T5.Cell19.CutGf.S408e99940fb3c730.fees.valid (1/128) (7/512) r1aaaaa = true := by rw [panel_eq (a := r1aaaaa) (b := SqPack.T5.Cell19.CutGf.S408e99940fb3c730.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S408e99940fb3c730.valid
theorem cents1aaaaa : SqPack.T5.Cell19.CutGf.S408e99940fb3c730.fees.pass 35 36 (select hg1aaaaa hw) (select vg1aaaaa vw) = true := by decide +kernel
theorem g1aaaaa : At table 35 36 (1/128) (7/512) r1aaaaa := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaaaa hg1aaaaa vg1aaaaa cents1aaaaa
noncomputable def r1aaaab : Panel := {r1aaaa with xl := r1aaaa.xl.mid r1aaaa.xr}
noncomputable def hg1aaaab : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
noncomputable def vg1aaaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,5],[6,0,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaab : SqPack.T5.Cell19.CutGf.S59d2188397cef1ef.fees.valid (1/128) (7/512) r1aaaab = true := by rw [panel_eq (a := r1aaaab) (b := SqPack.T5.Cell19.CutGf.S59d2188397cef1ef.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S59d2188397cef1ef.valid
theorem cents1aaaab : SqPack.T5.Cell19.CutGf.S59d2188397cef1ef.fees.pass 35 36 (select hg1aaaab hw) (select vg1aaaab vw) = true := by decide +kernel
theorem g1aaaab : At table 35 36 (1/128) (7/512) r1aaaab := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaaab hg1aaaab vg1aaaab cents1aaaab
theorem g1aaaa : At table 35 36 (1/128) (7/512) r1aaaa := cutX (region := r1aaaa) g1aaaaa g1aaaab
noncomputable def r1aaab : Panel := {r1aaa with xl := r1aaa.xl.mid r1aaa.xr}
noncomputable def r1aaaba : Panel := {r1aaab with xr := r1aaab.xl.mid r1aaab.xr}
noncomputable def hg1aaaba : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[]]
noncomputable def vg1aaaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,1,4,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaaba : SqPack.T5.Cell19.CutGf.S2532c4f6be3da85b.fees.valid (1/128) (7/512) r1aaaba = true := by rw [panel_eq (a := r1aaaba) (b := SqPack.T5.Cell19.CutGf.S2532c4f6be3da85b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S2532c4f6be3da85b.valid
theorem cents1aaaba : SqPack.T5.Cell19.CutGf.S2532c4f6be3da85b.fees.pass 35 36 (select hg1aaaba hw) (select vg1aaaba vw) = true := by decide +kernel
theorem g1aaaba : At table 35 36 (1/128) (7/512) r1aaaba := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaaba hg1aaaba vg1aaaba cents1aaaba
noncomputable def r1aaabb : Panel := {r1aaab with xl := r1aaab.xl.mid r1aaab.xr}
noncomputable def hg1aaabb : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
noncomputable def vg1aaabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,6,0,0],[6,0,2,1],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,1],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaabb : SqPack.T5.Cell19.CutGf.Sd697cb33fa30dd60.fees.valid (1/128) (7/512) r1aaabb = true := by rw [panel_eq (a := r1aaabb) (b := SqPack.T5.Cell19.CutGf.Sd697cb33fa30dd60.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sd697cb33fa30dd60.valid
theorem cents1aaabb : SqPack.T5.Cell19.CutGf.Sd697cb33fa30dd60.fees.pass 35 36 (select hg1aaabb hw) (select vg1aaabb vw) = true := by decide +kernel
theorem g1aaabb : At table 35 36 (1/128) (7/512) r1aaabb := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaabb hg1aaabb vg1aaabb cents1aaabb
theorem g1aaab : At table 35 36 (1/128) (7/512) r1aaab := cutX (region := r1aaab) g1aaaba g1aaabb
theorem g1aaa : At table 35 36 (1/128) (7/512) r1aaa := cutX (region := r1aaa) g1aaaa g1aaab
noncomputable def r1aab : Panel := {r1aa with xl := r1aa.xl.mid r1aa.xr}
noncomputable def r1aaba : Panel := {r1aab with xr := r1aab.xl.mid r1aab.xr}
noncomputable def hg1aaba : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
noncomputable def vg1aaba : List (List ℕ) := [[2,0,0,0,0,8,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aaba : SqPack.T5.Cell19.CutGf.S668dfe0345ef15dc.fees.valid (1/128) (7/512) r1aaba = true := by rw [panel_eq (a := r1aaba) (b := SqPack.T5.Cell19.CutGf.S668dfe0345ef15dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S668dfe0345ef15dc.valid
theorem cents1aaba : SqPack.T5.Cell19.CutGf.S668dfe0345ef15dc.fees.pass 35 36 (select hg1aaba hw) (select vg1aaba vw) = true := by decide +kernel
theorem g1aaba : At table 35 36 (1/128) (7/512) r1aaba := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom1aaba hg1aaba vg1aaba cents1aaba
noncomputable def r1aabb : Panel := {r1aab with xl := r1aab.xl.mid r1aab.xr}
noncomputable def r1aabba : Panel := {r1aabb with yr := r1aabb.yl.mid r1aabb.yr}
noncomputable def hg1aabba : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
noncomputable def vg1aabba : List (List ℕ) := [[2,1,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabba : SqPack.T5.Cell19.CutGf.S970b92c33a494d0f.fees.valid (1/128) (7/512) r1aabba = true := by rw [panel_eq (a := r1aabba) (b := SqPack.T5.Cell19.CutGf.S970b92c33a494d0f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S970b92c33a494d0f.valid
theorem cents1aabba : SqPack.T5.Cell19.CutGf.S970b92c33a494d0f.fees.pass 35 36 (select hg1aabba hw) (select vg1aabba vw) = true := by decide +kernel
theorem g1aabba : At table 35 36 (1/128) (7/512) r1aabba := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom1aabba hg1aabba vg1aabba cents1aabba
noncomputable def r1aabbb : Panel := {r1aabb with yl := r1aabb.yl.mid r1aabb.yr}
noncomputable def r1aabbba : Panel := {r1aabbb with xr := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def hg1aabbba : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
noncomputable def vg1aabbba : List (List ℕ) := [[2,0,0,0,9,0,0],[6,0,1,0,1],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbba : SqPack.T5.Cell19.CutGf.S1df83ca69bd5efdf.fees.valid (1/128) (7/512) r1aabbba = true := by rw [panel_eq (a := r1aabbba) (b := SqPack.T5.Cell19.CutGf.S1df83ca69bd5efdf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S1df83ca69bd5efdf.valid
theorem cents1aabbba : SqPack.T5.Cell19.CutGf.S1df83ca69bd5efdf.fees.pass 35 36 (select hg1aabbba hw) (select vg1aabbba vw) = true := by decide +kernel
theorem g1aabbba : At table 35 36 (1/128) (7/512) r1aabbba := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom1aabbba hg1aabbba vg1aabbba cents1aabbba
noncomputable def r1aabbbb : Panel := {r1aabbb with xl := r1aabbb.xl.mid r1aabbb.xr}
noncomputable def hg1aabbbb : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
noncomputable def vg1aabbbb : List (List ℕ) := [[2,0,0,0,9,0,0],[6,0,2,1],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0],[6,2,0,0,0,0,4,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1aabbbb : SqPack.T5.Cell19.CutGf.S92dd27f98b301c06.fees.valid (1/128) (7/512) r1aabbbb = true := by rw [panel_eq (a := r1aabbbb) (b := SqPack.T5.Cell19.CutGf.S92dd27f98b301c06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S92dd27f98b301c06.valid
theorem cents1aabbbb : SqPack.T5.Cell19.CutGf.S92dd27f98b301c06.fees.pass 35 36 (select hg1aabbbb hw) (select vg1aabbbb vw) = true := by decide +kernel
theorem g1aabbbb : At table 35 36 (1/128) (7/512) r1aabbbb := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom1aabbbb hg1aabbbb vg1aabbbb cents1aabbbb
theorem g1aabbb : At table 35 36 (1/128) (7/512) r1aabbb := cutX (region := r1aabbb) g1aabbba g1aabbbb
theorem g1aabb : At table 35 36 (1/128) (7/512) r1aabb := cutY (region := r1aabb) g1aabba g1aabbb
theorem g1aab : At table 35 36 (1/128) (7/512) r1aab := cutX (region := r1aab) g1aaba g1aabb
theorem g1aa : At table 35 36 (1/128) (7/512) r1aa := cutX (region := r1aa) g1aaa g1aab
theorem f1aa : Paid table 19 35 36 .left .middle (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g1aa
noncomputable def r1ab : Panel := relative .left .middle 0 0
noncomputable def r1aba : Panel := {r1ab with xr := r1ab.xl.mid r1ab.xr}
noncomputable def r1abaa : Panel := {r1aba with xr := r1aba.xl.mid r1aba.xr}
noncomputable def r1abaaa : Panel := {r1abaa with xr := r1abaa.xl.mid r1abaa.xr}
noncomputable def hg1abaaa : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[]]
noncomputable def vg1abaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[6,0,0,0,0,1],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaaa : SqPack.T5.Cell19.CutGf.S6f1c03f0a72c6d25.fees.valid (7/512) (5/256) r1abaaa = true := by rw [panel_eq (a := r1abaaa) (b := SqPack.T5.Cell19.CutGf.S6f1c03f0a72c6d25.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S6f1c03f0a72c6d25.valid
theorem cents1abaaa : SqPack.T5.Cell19.CutGf.S6f1c03f0a72c6d25.fees.pass 35 36 (select hg1abaaa hw) (select vg1abaaa vw) = true := by decide +kernel
theorem g1abaaa : At table 35 36 (7/512) (5/256) r1abaaa := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom1abaaa hg1abaaa vg1abaaa cents1abaaa
noncomputable def r1abaab : Panel := {r1abaa with xl := r1abaa.xl.mid r1abaa.xr}
noncomputable def hg1abaab : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,1,0],[]]
noncomputable def vg1abaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,5,0],[6,0,2,1],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abaab : SqPack.T5.Cell19.CutGf.Sc63520a560c5b7b3.fees.valid (7/512) (5/256) r1abaab = true := by rw [panel_eq (a := r1abaab) (b := SqPack.T5.Cell19.CutGf.Sc63520a560c5b7b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sc63520a560c5b7b3.valid
theorem cents1abaab : SqPack.T5.Cell19.CutGf.Sc63520a560c5b7b3.fees.pass 35 36 (select hg1abaab hw) (select vg1abaab vw) = true := by decide +kernel
theorem g1abaab : At table 35 36 (7/512) (5/256) r1abaab := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom1abaab hg1abaab vg1abaab cents1abaab
theorem g1abaa : At table 35 36 (7/512) (5/256) r1abaa := cutX (region := r1abaa) g1abaaa g1abaab
noncomputable def r1abab : Panel := {r1aba with xl := r1aba.xl.mid r1aba.xr}
noncomputable def hg1abab : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[]]
noncomputable def vg1abab : List (List ℕ) := [[1,0,0,0,0,0,0,0,7],[6,0,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abab : SqPack.T5.Cell19.CutGf.S518ae2ae3c46b334.fees.valid (7/512) (5/256) r1abab = true := by rw [panel_eq (a := r1abab) (b := SqPack.T5.Cell19.CutGf.S518ae2ae3c46b334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S518ae2ae3c46b334.valid
theorem cents1abab : SqPack.T5.Cell19.CutGf.S518ae2ae3c46b334.fees.pass 35 36 (select hg1abab hw) (select vg1abab vw) = true := by decide +kernel
theorem g1abab : At table 35 36 (7/512) (5/256) r1abab := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom1abab hg1abab vg1abab cents1abab
theorem g1aba : At table 35 36 (7/512) (5/256) r1aba := cutX (region := r1aba) g1abaa g1abab
noncomputable def r1abb : Panel := {r1ab with xl := r1ab.xl.mid r1ab.xr}
noncomputable def r1abba : Panel := {r1abb with xr := r1abb.xl.mid r1abb.xr}
noncomputable def hg1abba : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[]]
noncomputable def vg1abba : List (List ℕ) := [[1,0,0,0,0,0,8,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abba : SqPack.T5.Cell19.CutGf.Sbf2a027abbaf944f.fees.valid (7/512) (5/256) r1abba = true := by rw [panel_eq (a := r1abba) (b := SqPack.T5.Cell19.CutGf.Sbf2a027abbaf944f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbf2a027abbaf944f.valid
theorem cents1abba : SqPack.T5.Cell19.CutGf.Sbf2a027abbaf944f.fees.pass 35 36 (select hg1abba hw) (select vg1abba vw) = true := by decide +kernel
theorem g1abba : At table 35 36 (7/512) (5/256) r1abba := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom1abba hg1abba vg1abba cents1abba
noncomputable def r1abbb : Panel := {r1abb with xl := r1abb.xl.mid r1abb.xr}
noncomputable def r1abbba : Panel := {r1abbb with yr := r1abbb.yl.mid r1abbb.yr}
noncomputable def hg1abbba : List (List ℕ) := [[],[13,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
noncomputable def vg1abbba : List (List ℕ) := [[2,1,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbba : SqPack.T5.Cell19.CutGf.S7c39abbc62d7054b.fees.valid (7/512) (5/256) r1abbba = true := by rw [panel_eq (a := r1abbba) (b := SqPack.T5.Cell19.CutGf.S7c39abbc62d7054b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7c39abbc62d7054b.valid
theorem cents1abbba : SqPack.T5.Cell19.CutGf.S7c39abbc62d7054b.fees.pass 35 36 (select hg1abbba hw) (select vg1abbba vw) = true := by decide +kernel
theorem g1abbba : At table 35 36 (7/512) (5/256) r1abbba := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom1abbba hg1abbba vg1abbba cents1abbba
noncomputable def r1abbbb : Panel := {r1abbb with yl := r1abbb.yl.mid r1abbb.yr}
noncomputable def r1abbbba : Panel := {r1abbbb with xr := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def hg1abbbba : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
noncomputable def vg1abbbba : List (List ℕ) := [[2,0,0,0,9,0,0],[6,0,1,0,1],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbba : SqPack.T5.Cell19.CutGf.S82e60d4bcbec8b18.fees.valid (7/512) (5/256) r1abbbba = true := by rw [panel_eq (a := r1abbbba) (b := SqPack.T5.Cell19.CutGf.S82e60d4bcbec8b18.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S82e60d4bcbec8b18.valid
theorem cents1abbbba : SqPack.T5.Cell19.CutGf.S82e60d4bcbec8b18.fees.pass 35 36 (select hg1abbbba hw) (select vg1abbbba vw) = true := by decide +kernel
theorem g1abbbba : At table 35 36 (7/512) (5/256) r1abbbba := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom1abbbba hg1abbbba vg1abbbba cents1abbbba
noncomputable def r1abbbbb : Panel := {r1abbbb with xl := r1abbbb.xl.mid r1abbbb.xr}
noncomputable def hg1abbbbb : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
noncomputable def vg1abbbbb : List (List ℕ) := [[2,0,0,0,9,0,0],[6,0,2,1],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1abbbbb : SqPack.T5.Cell19.CutGf.Sf7e41463f636e1dd.fees.valid (7/512) (5/256) r1abbbbb = true := by rw [panel_eq (a := r1abbbbb) (b := SqPack.T5.Cell19.CutGf.Sf7e41463f636e1dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sf7e41463f636e1dd.valid
theorem cents1abbbbb : SqPack.T5.Cell19.CutGf.Sf7e41463f636e1dd.fees.pass 35 36 (select hg1abbbbb hw) (select vg1abbbbb vw) = true := by decide +kernel
theorem g1abbbbb : At table 35 36 (7/512) (5/256) r1abbbbb := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom1abbbbb hg1abbbbb vg1abbbbb cents1abbbbb
theorem g1abbbb : At table 35 36 (7/512) (5/256) r1abbbb := cutX (region := r1abbbb) g1abbbba g1abbbbb
theorem g1abbb : At table 35 36 (7/512) (5/256) r1abbb := cutY (region := r1abbb) g1abbba g1abbbb
theorem g1abb : At table 35 36 (7/512) (5/256) r1abb := cutX (region := r1abb) g1abba g1abbb
theorem g1ab : At table 35 36 (7/512) (5/256) r1ab := cutX (region := r1ab) g1aba g1abb
theorem f1ab : Paid table 19 35 36 .left .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g1ab
theorem f1a : Paid table 19 35 36 .left .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f1aa f1ab
noncomputable def r1ba : Panel := relative .left .middle 0 0
noncomputable def r1baa : Panel := {r1ba with xr := r1ba.xl.mid r1ba.xr}
noncomputable def r1baaa : Panel := {r1baa with xr := r1baa.xl.mid r1baa.xr}
noncomputable def r1baaaa : Panel := {r1baaa with xr := r1baaa.xl.mid r1baaa.xr}
noncomputable def hg1baaaa : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,1,0],[]]
noncomputable def vg1baaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,1,0,0],[6,0,2,1],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,1,0,0,1,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaaa : SqPack.T5.Cell19.CutGf.S188ccab142dce737.fees.valid (5/256) (13/512) r1baaaa = true := by rw [panel_eq (a := r1baaaa) (b := SqPack.T5.Cell19.CutGf.S188ccab142dce737.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S188ccab142dce737.valid
theorem cents1baaaa : SqPack.T5.Cell19.CutGf.S188ccab142dce737.fees.pass 35 36 (select hg1baaaa hw) (select vg1baaaa vw) = true := by decide +kernel
theorem g1baaaa : At table 35 36 (5/256) (13/512) r1baaaa := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom1baaaa hg1baaaa vg1baaaa cents1baaaa
noncomputable def r1baaab : Panel := {r1baaa with xl := r1baaa.xl.mid r1baaa.xr}
noncomputable def hg1baaab : List (List ℕ) := [[],[12,1,0,0],[8,3,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[7,4,0,1,0],[]]
noncomputable def vg1baaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[6,0,2,1],[8,1,0,0],[8,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0],[6,2,0,0,0,0,4,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baaab : SqPack.T5.Cell19.CutGf.S8012ac8afd5a5a91.fees.valid (5/256) (13/512) r1baaab = true := by rw [panel_eq (a := r1baaab) (b := SqPack.T5.Cell19.CutGf.S8012ac8afd5a5a91.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S8012ac8afd5a5a91.valid
theorem cents1baaab : SqPack.T5.Cell19.CutGf.S8012ac8afd5a5a91.fees.pass 35 36 (select hg1baaab hw) (select vg1baaab vw) = true := by decide +kernel
theorem g1baaab : At table 35 36 (5/256) (13/512) r1baaab := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom1baaab hg1baaab vg1baaab cents1baaab
theorem g1baaa : At table 35 36 (5/256) (13/512) r1baaa := cutX (region := r1baaa) g1baaaa g1baaab
noncomputable def r1baab : Panel := {r1baa with xl := r1baa.xl.mid r1baa.xr}
noncomputable def hg1baab : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,3,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[]]
noncomputable def vg1baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,7],[6,0,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1baab : SqPack.T5.Cell19.CutGf.Se821711236315c9a.fees.valid (5/256) (13/512) r1baab = true := by rw [panel_eq (a := r1baab) (b := SqPack.T5.Cell19.CutGf.Se821711236315c9a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se821711236315c9a.valid
theorem cents1baab : SqPack.T5.Cell19.CutGf.Se821711236315c9a.fees.pass 35 36 (select hg1baab hw) (select vg1baab vw) = true := by decide +kernel
theorem g1baab : At table 35 36 (5/256) (13/512) r1baab := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom1baab hg1baab vg1baab cents1baab
theorem g1baa : At table 35 36 (5/256) (13/512) r1baa := cutX (region := r1baa) g1baaa g1baab
noncomputable def r1bab : Panel := {r1ba with xl := r1ba.xl.mid r1ba.xr}
noncomputable def r1baba : Panel := {r1bab with xr := r1bab.xl.mid r1bab.xr}
noncomputable def r1babaa : Panel := {r1baba with yr := r1baba.yl.mid r1baba.yr}
noncomputable def hg1babaa : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[]]
noncomputable def vg1babaa : List (List ℕ) := [[1,0,0,0,0,0,8,0,0],[6,0,1,0,1],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babaa : SqPack.T5.Cell19.CutGf.S4fab9dd819adf08c.fees.valid (5/256) (13/512) r1babaa = true := by rw [panel_eq (a := r1babaa) (b := SqPack.T5.Cell19.CutGf.S4fab9dd819adf08c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S4fab9dd819adf08c.valid
theorem cents1babaa : SqPack.T5.Cell19.CutGf.S4fab9dd819adf08c.fees.pass 35 36 (select hg1babaa hw) (select vg1babaa vw) = true := by decide +kernel
theorem g1babaa : At table 35 36 (5/256) (13/512) r1babaa := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom1babaa hg1babaa vg1babaa cents1babaa
noncomputable def r1babab : Panel := {r1baba with yl := r1baba.yl.mid r1baba.yr}
noncomputable def r1bababa : Panel := {r1babab with xr := r1babab.xl.mid r1babab.xr}
noncomputable def hg1bababa : List (List ℕ) := [[],[12,1,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
noncomputable def vg1bababa : List (List ℕ) := [[1,0,0,0,0,0,8,0,0],[6,0,2,1],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0],[6,2,0,0,0,0,4,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababa : SqPack.T5.Cell19.CutGf.S7cb53e625ae41f1b.fees.valid (5/256) (13/512) r1bababa = true := by rw [panel_eq (a := r1bababa) (b := SqPack.T5.Cell19.CutGf.S7cb53e625ae41f1b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S7cb53e625ae41f1b.valid
theorem cents1bababa : SqPack.T5.Cell19.CutGf.S7cb53e625ae41f1b.fees.pass 35 36 (select hg1bababa hw) (select vg1bababa vw) = true := by decide +kernel
theorem g1bababa : At table 35 36 (5/256) (13/512) r1bababa := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom1bababa hg1bababa vg1bababa cents1bababa
noncomputable def r1bababb : Panel := {r1babab with xl := r1babab.xl.mid r1babab.xr}
noncomputable def hg1bababb : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[]]
noncomputable def vg1bababb : List (List ℕ) := [[1,0,0,0,0,9,0,0],[6,0,0,0,0,1],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bababb : SqPack.T5.Cell19.CutGf.S841dffd9cb7549b3.fees.valid (5/256) (13/512) r1bababb = true := by rw [panel_eq (a := r1bababb) (b := SqPack.T5.Cell19.CutGf.S841dffd9cb7549b3.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S841dffd9cb7549b3.valid
theorem cents1bababb : SqPack.T5.Cell19.CutGf.S841dffd9cb7549b3.fees.pass 35 36 (select hg1bababb hw) (select vg1bababb vw) = true := by decide +kernel
theorem g1bababb : At table 35 36 (5/256) (13/512) r1bababb := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom1bababb hg1bababb vg1bababb cents1bababb
theorem g1babab : At table 35 36 (5/256) (13/512) r1babab := cutX (region := r1babab) g1bababa g1bababb
theorem g1baba : At table 35 36 (5/256) (13/512) r1baba := cutY (region := r1baba) g1babaa g1babab
noncomputable def r1babb : Panel := {r1bab with xl := r1bab.xl.mid r1bab.xr}
noncomputable def r1babba : Panel := {r1babb with xr := r1babb.xl.mid r1babb.xr}
noncomputable def hg1babba : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
noncomputable def vg1babba : List (List ℕ) := [[2,0,0,0,9,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babba : SqPack.T5.Cell19.CutGf.Se73b3d6abcc64591.fees.valid (5/256) (13/512) r1babba = true := by rw [panel_eq (a := r1babba) (b := SqPack.T5.Cell19.CutGf.Se73b3d6abcc64591.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Se73b3d6abcc64591.valid
theorem cents1babba : SqPack.T5.Cell19.CutGf.Se73b3d6abcc64591.fees.pass 35 36 (select hg1babba hw) (select vg1babba vw) = true := by decide +kernel
theorem g1babba : At table 35 36 (5/256) (13/512) r1babba := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom1babba hg1babba vg1babba cents1babba
noncomputable def r1babbb : Panel := {r1babb with xl := r1babb.xl.mid r1babb.xr}
noncomputable def r1babbba : Panel := {r1babbb with yr := r1babbb.yl.mid r1babbb.yr}
noncomputable def hg1babbba : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
noncomputable def vg1babbba : List (List ℕ) := [[2,1,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbba : SqPack.T5.Cell19.CutGf.S10074495e685e265.fees.valid (5/256) (13/512) r1babbba = true := by rw [panel_eq (a := r1babbba) (b := SqPack.T5.Cell19.CutGf.S10074495e685e265.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S10074495e685e265.valid
theorem cents1babbba : SqPack.T5.Cell19.CutGf.S10074495e685e265.fees.pass 35 36 (select hg1babbba hw) (select vg1babbba vw) = true := by decide +kernel
theorem g1babbba : At table 35 36 (5/256) (13/512) r1babbba := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom1babbba hg1babbba vg1babbba cents1babbba
noncomputable def r1babbbb : Panel := {r1babbb with yl := r1babbb.yl.mid r1babbb.yr}
noncomputable def hg1babbbb : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
noncomputable def vg1babbbb : List (List ℕ) := [[2,0,0,0,9,0,0],[6,0,1,0,1],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1babbbb : SqPack.T5.Cell19.CutGf.Sb037b44262c5c9a9.fees.valid (5/256) (13/512) r1babbbb = true := by rw [panel_eq (a := r1babbbb) (b := SqPack.T5.Cell19.CutGf.Sb037b44262c5c9a9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sb037b44262c5c9a9.valid
theorem cents1babbbb : SqPack.T5.Cell19.CutGf.Sb037b44262c5c9a9.fees.pass 35 36 (select hg1babbbb hw) (select vg1babbbb vw) = true := by decide +kernel
theorem g1babbbb : At table 35 36 (5/256) (13/512) r1babbbb := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom1babbbb hg1babbbb vg1babbbb cents1babbbb
theorem g1babbb : At table 35 36 (5/256) (13/512) r1babbb := cutY (region := r1babbb) g1babbba g1babbbb
theorem g1babb : At table 35 36 (5/256) (13/512) r1babb := cutX (region := r1babb) g1babba g1babbb
theorem g1bab : At table 35 36 (5/256) (13/512) r1bab := cutX (region := r1bab) g1baba g1babb
theorem g1ba : At table 35 36 (5/256) (13/512) r1ba := cutX (region := r1ba) g1baa g1bab
theorem f1ba : Paid table 19 35 36 .left .middle (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g1ba
noncomputable def r1bb : Panel := relative .left .middle 0 0
noncomputable def r1bba : Panel := {r1bb with xr := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbaa : Panel := {r1bba with xr := r1bba.xl.mid r1bba.xr}
noncomputable def r1bbaaa : Panel := {r1bbaa with yr := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def hg1bbaaa : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0,0,2,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,4,0,0,0,0],[]]
noncomputable def vg1bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,2,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaaa : SqPack.T5.Cell19.CutGf.Sbf9fffb3d222ba4c.fees.valid (13/512) (1/32) r1bbaaa = true := by rw [panel_eq (a := r1bbaaa) (b := SqPack.T5.Cell19.CutGf.Sbf9fffb3d222ba4c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbf9fffb3d222ba4c.valid
theorem cents1bbaaa : SqPack.T5.Cell19.CutGf.Sbf9fffb3d222ba4c.fees.pass 35 36 (select hg1bbaaa hw) (select vg1bbaaa vw) = true := by decide +kernel
theorem g1bbaaa : At table 35 36 (13/512) (1/32) r1bbaaa := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbaaa hg1bbaaa vg1bbaaa cents1bbaaa
noncomputable def r1bbaab : Panel := {r1bbaa with yl := r1bbaa.yl.mid r1bbaa.yr}
noncomputable def hg1bbaab : List (List ℕ) := [[],[12,1,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,2,0,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,1,0],[]]
noncomputable def vg1bbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,4,0,0],[6,0,2,1],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,1,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0],[6,2,0,0,0,0,4,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbaab : SqPack.T5.Cell19.CutGf.S25a93b5e5570a467.fees.valid (13/512) (1/32) r1bbaab = true := by rw [panel_eq (a := r1bbaab) (b := SqPack.T5.Cell19.CutGf.S25a93b5e5570a467.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S25a93b5e5570a467.valid
theorem cents1bbaab : SqPack.T5.Cell19.CutGf.S25a93b5e5570a467.fees.pass 35 36 (select hg1bbaab hw) (select vg1bbaab vw) = true := by decide +kernel
theorem g1bbaab : At table 35 36 (13/512) (1/32) r1bbaab := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbaab hg1bbaab vg1bbaab cents1bbaab
theorem g1bbaa : At table 35 36 (13/512) (1/32) r1bbaa := cutY (region := r1bbaa) g1bbaaa g1bbaab
noncomputable def r1bbab : Panel := {r1bba with xl := r1bba.xl.mid r1bba.xr}
noncomputable def hg1bbab : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,1,0,0,0,0,0,4,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,4,0,0,0,0],[]]
noncomputable def vg1bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,7],[6,0,1,0,1],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbab : SqPack.T5.Cell19.CutGf.S255267422420a011.fees.valid (13/512) (1/32) r1bbab = true := by rw [panel_eq (a := r1bbab) (b := SqPack.T5.Cell19.CutGf.S255267422420a011.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S255267422420a011.valid
theorem cents1bbab : SqPack.T5.Cell19.CutGf.S255267422420a011.fees.pass 35 36 (select hg1bbab hw) (select vg1bbab vw) = true := by decide +kernel
theorem g1bbab : At table 35 36 (13/512) (1/32) r1bbab := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbab hg1bbab vg1bbab cents1bbab
theorem g1bba : At table 35 36 (13/512) (1/32) r1bba := cutX (region := r1bba) g1bbaa g1bbab
noncomputable def r1bbb : Panel := {r1bb with xl := r1bb.xl.mid r1bb.xr}
noncomputable def r1bbba : Panel := {r1bbb with xr := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbaa : Panel := {r1bbba with xr := r1bbba.xl.mid r1bbba.xr}
noncomputable def hg1bbbaa : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,1,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,4,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[12,0,1,0],[]]
noncomputable def vg1bbbaa : List (List ℕ) := [[1,0,0,0,0,0,9,0],[6,0,1,0,1],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaa : SqPack.T5.Cell19.CutGf.Sfba150e56fa49d88.fees.valid (13/512) (1/32) r1bbbaa = true := by rw [panel_eq (a := r1bbbaa) (b := SqPack.T5.Cell19.CutGf.Sfba150e56fa49d88.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sfba150e56fa49d88.valid
theorem cents1bbbaa : SqPack.T5.Cell19.CutGf.Sfba150e56fa49d88.fees.pass 35 36 (select hg1bbbaa hw) (select vg1bbbaa vw) = true := by decide +kernel
theorem g1bbbaa : At table 35 36 (13/512) (1/32) r1bbbaa := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaa hg1bbbaa vg1bbbaa cents1bbbaa
noncomputable def r1bbbab : Panel := {r1bbba with xl := r1bbba.xl.mid r1bbba.xr}
noncomputable def r1bbbaba : Panel := {r1bbbab with yr := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def hg1bbbaba : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
noncomputable def vg1bbbaba : List (List ℕ) := [[2,0,0,0,0,8,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbaba : SqPack.T5.Cell19.CutGf.Sa4ae068968e87d30.fees.valid (13/512) (1/32) r1bbbaba = true := by rw [panel_eq (a := r1bbbaba) (b := SqPack.T5.Cell19.CutGf.Sa4ae068968e87d30.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sa4ae068968e87d30.valid
theorem cents1bbbaba : SqPack.T5.Cell19.CutGf.Sa4ae068968e87d30.fees.pass 35 36 (select hg1bbbaba hw) (select vg1bbbaba vw) = true := by decide +kernel
theorem g1bbbaba : At table 35 36 (13/512) (1/32) r1bbbaba := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbbaba hg1bbbaba vg1bbbaba cents1bbbaba
noncomputable def r1bbbabb : Panel := {r1bbbab with yl := r1bbbab.yl.mid r1bbbab.yr}
noncomputable def hg1bbbabb : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[7,4,0,0,0,0],[]]
noncomputable def vg1bbbabb : List (List ℕ) := [[1,0,0,0,0,9,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0,1],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbabb : SqPack.T5.Cell19.CutGf.S713a38fd97540058.fees.valid (13/512) (1/32) r1bbbabb = true := by rw [panel_eq (a := r1bbbabb) (b := SqPack.T5.Cell19.CutGf.S713a38fd97540058.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S713a38fd97540058.valid
theorem cents1bbbabb : SqPack.T5.Cell19.CutGf.S713a38fd97540058.fees.pass 35 36 (select hg1bbbabb hw) (select vg1bbbabb vw) = true := by decide +kernel
theorem g1bbbabb : At table 35 36 (13/512) (1/32) r1bbbabb := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbbabb hg1bbbabb vg1bbbabb cents1bbbabb
theorem g1bbbab : At table 35 36 (13/512) (1/32) r1bbbab := cutY (region := r1bbbab) g1bbbaba g1bbbabb
theorem g1bbba : At table 35 36 (13/512) (1/32) r1bbba := cutX (region := r1bbba) g1bbbaa g1bbbab
noncomputable def r1bbbb : Panel := {r1bbb with xl := r1bbb.xl.mid r1bbb.xr}
noncomputable def r1bbbba : Panel := {r1bbbb with xr := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def hg1bbbba : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,2,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
noncomputable def vg1bbbba : List (List ℕ) := [[1,0,0,0,0,9,0,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbba : SqPack.T5.Cell19.CutGf.S497380ff1d580037.fees.valid (13/512) (1/32) r1bbbba = true := by rw [panel_eq (a := r1bbbba) (b := SqPack.T5.Cell19.CutGf.S497380ff1d580037.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S497380ff1d580037.valid
theorem cents1bbbba : SqPack.T5.Cell19.CutGf.S497380ff1d580037.fees.pass 35 36 (select hg1bbbba hw) (select vg1bbbba vw) = true := by decide +kernel
theorem g1bbbba : At table 35 36 (13/512) (1/32) r1bbbba := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbbba hg1bbbba vg1bbbba cents1bbbba
noncomputable def r1bbbbb : Panel := {r1bbbb with xl := r1bbbb.xl.mid r1bbbb.xr}
noncomputable def r1bbbbba : Panel := {r1bbbbb with yr := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def hg1bbbbba : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,0,0,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,2,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,1,0,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
noncomputable def vg1bbbbba : List (List ℕ) := [[2,1,0],[6,0,0,0,0,0,0],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,0,0,0,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbba : SqPack.T5.Cell19.CutGf.S56868c3110fd181d.fees.valid (13/512) (1/32) r1bbbbba = true := by rw [panel_eq (a := r1bbbbba) (b := SqPack.T5.Cell19.CutGf.S56868c3110fd181d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.S56868c3110fd181d.valid
theorem cents1bbbbba : SqPack.T5.Cell19.CutGf.S56868c3110fd181d.fees.pass 35 36 (select hg1bbbbba hw) (select vg1bbbbba vw) = true := by decide +kernel
theorem g1bbbbba : At table 35 36 (13/512) (1/32) r1bbbbba := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbba hg1bbbbba vg1bbbbba cents1bbbbba
noncomputable def r1bbbbbb : Panel := {r1bbbbb with yl := r1bbbbb.yl.mid r1bbbbb.yr}
noncomputable def hg1bbbbbb : List (List ℕ) := [[],[12,0,0,0,0],[8,3,0,0,0,0,0,0,0,0],[13,0,0,1,0,0,0,0],[9,0,0,0,0,0],[9,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0,0],[6,0,0,0,3,0,1,0,0,0,0],[6,0,0,2,0,0,0,0,0,3,0],[1,0,0,0,4,0,0,0,0,0,0,0,0,0],[12,0,0,0,0],[]]
noncomputable def vg1bbbbbb : List (List ℕ) := [[2,0,0,0,9,0,0],[6,0,0,0,0,1],[8,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0,1],[6,0,0,1,0,0,0,0,0,0],[7,0,0,0,0,0],[7,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,2,0,1,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,2,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
theorem geom1bbbbbb : SqPack.T5.Cell19.CutGf.Sbf831bd8f29bf57f.fees.valid (13/512) (1/32) r1bbbbbb = true := by rw [panel_eq (a := r1bbbbbb) (b := SqPack.T5.Cell19.CutGf.Sbf831bd8f29bf57f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGf.Sbf831bd8f29bf57f.valid
theorem cents1bbbbbb : SqPack.T5.Cell19.CutGf.Sbf831bd8f29bf57f.fees.pass 35 36 (select hg1bbbbbb hw) (select vg1bbbbbb vw) = true := by decide +kernel
theorem g1bbbbbb : At table 35 36 (13/512) (1/32) r1bbbbbb := windowAt SqPack.T5.Layer19.same 35 36 hx vy (by decide +kernel) (by decide +kernel) geom1bbbbbb hg1bbbbbb vg1bbbbbb cents1bbbbbb
theorem g1bbbbb : At table 35 36 (13/512) (1/32) r1bbbbb := cutY (region := r1bbbbb) g1bbbbba g1bbbbbb
theorem g1bbbb : At table 35 36 (13/512) (1/32) r1bbbb := cutX (region := r1bbbb) g1bbbba g1bbbbb
theorem g1bbb : At table 35 36 (13/512) (1/32) r1bbb := cutX (region := r1bbb) g1bbba g1bbbb
theorem g1bb : At table 35 36 (13/512) (1/32) r1bb := cutX (region := r1bb) g1bba g1bbb
theorem f1bb : Paid table 19 35 36 .left .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g1bb
theorem f1b : Paid table 19 35 36 .left .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f1ba f1bb
theorem f1 : Paid table 19 35 36 .left .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f1a f1b
#print axioms f1
end SqPack.T5.Cell19.Cut35N36B1
