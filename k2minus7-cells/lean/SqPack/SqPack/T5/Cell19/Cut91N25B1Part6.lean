import SqPack.T5.Cell19.Cut91N25B1Window
import SqPack.T5.Cell19.CutGl301
import SqPack.T5.Cell19.CutGl302
import SqPack.T5.Cell19.CutGl304
import SqPack.T5.Cell19.CutGl408
import SqPack.T5.Cell19.CutGl409
import SqPack.T5.Cell19.CutGl414
import SqPack.T5.Cell19.CutGl465
import SqPack.T5.Cell19.CutGl466
import SqPack.T5.Cell19.CutGl468
import SqPack.T5.Cell19.CutGl530
import SqPack.T5.Cell19.CutGl531
import SqPack.T5.Cell19.CutGl534
import SqPack.T5.Cell19.CutGl587
import SqPack.T5.Cell19.CutGl588
import SqPack.T5.Cell19.CutGl590
import SqPack.T5.Cell19.CutGl591
import SqPack.T5.Cell19.CutGl646
import SqPack.T5.Cell19.CutGl649
import SqPack.T5.Cell19.CutGl650
import SqPack.T5.Cell19.CutGl697
import SqPack.T5.Cell19.CutGl700
import SqPack.T5.Cell19.CutGl701
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut91N25B1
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
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with yr := r6aa.yl.mid r6aa.yr}
noncomputable def hg6aaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,5],[11,0],[7,0,0,1,0],[5,0,0,0,0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[4,8,0,0,0,0,0,0,0,0,0],[5,0,2,0,4,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5]]
theorem geom6aaa : SqPack.T5.Cell19.CutGl.S87c1e127a53bb1fe.fees.valid (1/128) (7/512) r6aaa = true := by rw [panel_eq (a := r6aaa) (b := SqPack.T5.Cell19.CutGl.S87c1e127a53bb1fe.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S87c1e127a53bb1fe.valid
theorem cents6aaa : SqPack.T5.Cell19.CutGl.S87c1e127a53bb1fe.fees.pass 91 25 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 91 25 (1/128) (7/512) r6aaa := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
noncomputable def r6aab : Panel := {r6aa with yl := r6aa.yl.mid r6aa.yr}
noncomputable def r6aaba : Panel := {r6aab with xr := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[11,0],[7,0,0,1,0],[5,0,0,0,0,0,0,0,1,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[4,1,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0]]
theorem geom6aaba : SqPack.T5.Cell19.CutGl.See5801a23347f251.fees.valid (1/128) (7/512) r6aaba = true := by rw [panel_eq (a := r6aaba) (b := SqPack.T5.Cell19.CutGl.See5801a23347f251.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.See5801a23347f251.valid
theorem cents6aaba : SqPack.T5.Cell19.CutGl.See5801a23347f251.fees.pass 91 25 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 91 25 (1/128) (7/512) r6aaba := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with xl := r6aab.xl.mid r6aab.xr}
noncomputable def hg6aabb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[11,0],[7,0,0,1,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[4,8,0,0,0,0,0,1,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0]]
theorem geom6aabb : SqPack.T5.Cell19.CutGl.S4c142c4b412c0414.fees.valid (1/128) (7/512) r6aabb = true := by rw [panel_eq (a := r6aabb) (b := SqPack.T5.Cell19.CutGl.S4c142c4b412c0414.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S4c142c4b412c0414.valid
theorem cents6aabb : SqPack.T5.Cell19.CutGl.S4c142c4b412c0414.fees.pass 91 25 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 91 25 (1/128) (7/512) r6aabb := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem g6aab : At table 91 25 (1/128) (7/512) r6aab := cutX (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 91 25 (1/128) (7/512) r6aa := cutY (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 19 91 25 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[12],[7,0,2,0],[6,0,0,0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,0,3,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,5,0,0,1,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[13,0,0,0,0,0,1,0],[5,4,4,0,0,0,1],[7,4,0,0,0,0,0],[2,0,2,1,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,1]]
theorem geom6abaa : SqPack.T5.Cell19.CutGl.Sb29a072069253445.fees.valid (7/512) (1/64) r6abaa = true := by rw [panel_eq (a := r6abaa) (b := SqPack.T5.Cell19.CutGl.Sb29a072069253445.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb29a072069253445.valid
theorem cents6abaa : SqPack.T5.Cell19.CutGl.Sb29a072069253445.fees.pass 91 25 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 91 25 (7/512) (1/64) r6abaa := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
noncomputable def r6ababa : Panel := {r6abab with xr := r6abab.xl.mid r6abab.xr}
noncomputable def hg6ababa : List (List ℕ) := [[3,0,0,0,0,0,1,1],[12],[7,0,2,0],[5,0,0,0,0,0,0,2,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,1,0,3,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[8,5,0,0,1,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg6ababa : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0]]
theorem geom6ababa : SqPack.T5.Cell19.CutGl.Sf2d33319ea426d3a.fees.valid (7/512) (1/64) r6ababa = true := by rw [panel_eq (a := r6ababa) (b := SqPack.T5.Cell19.CutGl.Sf2d33319ea426d3a.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sf2d33319ea426d3a.valid
theorem cents6ababa : SqPack.T5.Cell19.CutGl.Sf2d33319ea426d3a.fees.pass 91 25 (select hg6ababa hw) (select vg6ababa vw) = true := by decide +kernel
theorem g6ababa : At table 91 25 (7/512) (1/64) r6ababa := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababa hg6ababa vg6ababa cents6ababa
noncomputable def r6ababb : Panel := {r6abab with xl := r6abab.xl.mid r6abab.xr}
noncomputable def hg6ababb : List (List ℕ) := [[3,0,0,0,0,0,1,1],[11,0],[7,0,0,1,0],[5,0,0,0,0,0,0,6,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0],[7,0,0,0,2,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg6ababb : List (List ℕ) := [[],[13,0,0,0,0,0,1,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3]]
theorem geom6ababb : SqPack.T5.Cell19.CutGl.S19bc2043e202f230.fees.valid (7/512) (1/64) r6ababb = true := by rw [panel_eq (a := r6ababb) (b := SqPack.T5.Cell19.CutGl.S19bc2043e202f230.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S19bc2043e202f230.valid
theorem cents6ababb : SqPack.T5.Cell19.CutGl.S19bc2043e202f230.fees.pass 91 25 (select hg6ababb hw) (select vg6ababb vw) = true := by decide +kernel
theorem g6ababb : At table 91 25 (7/512) (1/64) r6ababb := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababb hg6ababb vg6ababb cents6ababb
theorem g6abab : At table 91 25 (7/512) (1/64) r6abab := cutX (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 91 25 (7/512) (1/64) r6aba := cutY (region := r6aba) g6abaa g6abab
theorem f6aba : Paid table 19 91 25 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
noncomputable def r6abb : Panel := relative .right .left 0 0
noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
noncomputable def hg6abba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0,5],[12],[7,0,0,1,0],[5,0,0,0,0,0,0,2,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[4,8,0,0,0,0,0,0,0,0,0],[5,3,0,4,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,1]]
theorem geom6abba : SqPack.T5.Cell19.CutGl.S0306802ea9979eb6.fees.valid (1/64) (5/256) r6abba = true := by rw [panel_eq (a := r6abba) (b := SqPack.T5.Cell19.CutGl.S0306802ea9979eb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0306802ea9979eb6.valid
theorem cents6abba : SqPack.T5.Cell19.CutGl.S0306802ea9979eb6.fees.pass 91 25 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 91 25 (1/64) (5/256) r6abba := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
noncomputable def hg6abbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0],[11,0],[7,0,0,1,0],[5,0,0,0,0,0,0,6,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6abbba : List (List ℕ) := [[],[4,1,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0]]
theorem geom6abbba : SqPack.T5.Cell19.CutGl.S530883e9b1806334.fees.valid (1/64) (5/256) r6abbba = true := by rw [panel_eq (a := r6abbba) (b := SqPack.T5.Cell19.CutGl.S530883e9b1806334.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S530883e9b1806334.valid
theorem cents6abbba : SqPack.T5.Cell19.CutGl.S530883e9b1806334.fees.pass 91 25 (select hg6abbba hw) (select vg6abbba vw) = true := by decide +kernel
theorem g6abbba : At table 91 25 (1/64) (5/256) r6abbba := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbba hg6abbba vg6abbba cents6abbba
noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
noncomputable def hg6abbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,1,0,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6abbbb : List (List ℕ) := [[],[13,0,0,0,0,0,1,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,0]]
theorem geom6abbbb : SqPack.T5.Cell19.CutGl.Safb68c3e3ebcd092.fees.valid (1/64) (5/256) r6abbbb = true := by rw [panel_eq (a := r6abbbb) (b := SqPack.T5.Cell19.CutGl.Safb68c3e3ebcd092.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Safb68c3e3ebcd092.valid
theorem cents6abbbb : SqPack.T5.Cell19.CutGl.Safb68c3e3ebcd092.fees.pass 91 25 (select hg6abbbb hw) (select vg6abbbb vw) = true := by decide +kernel
theorem g6abbbb : At table 91 25 (1/64) (5/256) r6abbbb := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbb hg6abbbb vg6abbbb cents6abbbb
theorem g6abbb : At table 91 25 (1/64) (5/256) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 91 25 (1/64) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
theorem f6abb : Paid table 19 91 25 .right .left (1/64) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abb
theorem f6ab : Paid table 19 91 25 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 19 91 25 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[12],[7,0,2,0],[5,0,0,0,0,0,0,2,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,0,3,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[8,5,0,0,1,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[4,8,0,0,0,0,0,0,0,0],[5,4,4,0,0,0,1],[7,4,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,1]]
theorem geom6baaa : SqPack.T5.Cell19.CutGl.S096abb48c11ac722.fees.valid (5/256) (11/512) r6baaa = true := by rw [panel_eq (a := r6baaa) (b := SqPack.T5.Cell19.CutGl.S096abb48c11ac722.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S096abb48c11ac722.valid
theorem cents6baaa : SqPack.T5.Cell19.CutGl.S096abb48c11ac722.fees.pass 91 25 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 91 25 (5/256) (11/512) r6baaa := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[11,0],[7,0,0,1,0],[5,0,0,0,0,0,0,2,3,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg6baaba : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,1,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0]]
theorem geom6baaba : SqPack.T5.Cell19.CutGl.S3e7d77b940fc72e9.fees.valid (5/256) (11/512) r6baaba = true := by rw [panel_eq (a := r6baaba) (b := SqPack.T5.Cell19.CutGl.S3e7d77b940fc72e9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S3e7d77b940fc72e9.valid
theorem cents6baaba : SqPack.T5.Cell19.CutGl.S3e7d77b940fc72e9.fees.pass 91 25 (select hg6baaba hw) (select vg6baaba vw) = true := by decide +kernel
theorem g6baaba : At table 91 25 (5/256) (11/512) r6baaba := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaba hg6baaba vg6baaba cents6baaba
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[11,0],[7,0,0,1,0],[6,0,0,0,0,0,6,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[4,8,0,0,0,0,0,1,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3]]
theorem geom6baabb : SqPack.T5.Cell19.CutGl.S0abbe004413f725e.fees.valid (5/256) (11/512) r6baabb = true := by rw [panel_eq (a := r6baabb) (b := SqPack.T5.Cell19.CutGl.S0abbe004413f725e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0abbe004413f725e.valid
theorem cents6baabb : SqPack.T5.Cell19.CutGl.S0abbe004413f725e.fees.pass 91 25 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 91 25 (5/256) (11/512) r6baabb := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 91 25 (5/256) (11/512) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 91 25 (5/256) (11/512) r6baa := cutY (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 19 91 25 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6bab : Panel := relative .right .left 0 0
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def hg6baba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[7,0,0,4,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[4,8,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[7,3,0,0,0,0,0,0],[2,0,2,0,0,0,0,0,0,0,0,0,0,0],[13,0,0,0,0,0],[4,0,6,1,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,1]]
theorem geom6baba : SqPack.T5.Cell19.CutGl.Se2333370512f2d72.fees.valid (11/512) (13/512) r6baba = true := by rw [panel_eq (a := r6baba) (b := SqPack.T5.Cell19.CutGl.Se2333370512f2d72.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se2333370512f2d72.valid
theorem cents6baba : SqPack.T5.Cell19.CutGl.Se2333370512f2d72.fees.pass 91 25 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 91 25 (11/512) (13/512) r6baba := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def hg6babba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0],[11,0],[7,0,0,1,0],[5,0,0,0,0,0,0,2,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6babba : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0]]
theorem geom6babba : SqPack.T5.Cell19.CutGl.S0507487662d8a292.fees.valid (11/512) (13/512) r6babba = true := by rw [panel_eq (a := r6babba) (b := SqPack.T5.Cell19.CutGl.S0507487662d8a292.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S0507487662d8a292.valid
theorem cents6babba : SqPack.T5.Cell19.CutGl.S0507487662d8a292.fees.pass 91 25 (select hg6babba hw) (select vg6babba vw) = true := by decide +kernel
theorem g6babba : At table 91 25 (11/512) (13/512) r6babba := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom6babba hg6babba vg6babba cents6babba
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbba : Panel := {r6babbb with xr := r6babbb.xl.mid r6babbb.xr}
noncomputable def hg6babbba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[9,1,0],[7,0,0,1,0],[5,0,0,0,0,0,0,0,5,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,3,0,0],[7,0,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg6babbba : List (List ℕ) := [[],[4,8,0,0,0,0,0,0,0,0,0],[5,0,8,0,0,0,0,0],[11,0,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,8,0,0,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0]]
theorem geom6babbba : SqPack.T5.Cell19.CutGl.S1db3f0d965e0a389.fees.valid (11/512) (13/512) r6babbba = true := by rw [panel_eq (a := r6babbba) (b := SqPack.T5.Cell19.CutGl.S1db3f0d965e0a389.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1db3f0d965e0a389.valid
theorem cents6babbba : SqPack.T5.Cell19.CutGl.S1db3f0d965e0a389.fees.pass 91 25 (select hg6babbba hw) (select vg6babbba vw) = true := by decide +kernel
theorem g6babbba : At table 91 25 (11/512) (13/512) r6babbba := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbba hg6babbba vg6babbba cents6babbba
noncomputable def r6babbbb : Panel := {r6babbb with xl := r6babbb.xl.mid r6babbb.xr}
noncomputable def hg6babbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[12],[7,0,2,0],[5,0,0,0,0,0,0,6,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,4,0,0],[7,0,0,0,0,1,0,0,0,0],[8,5,0,0,1,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg6babbbb : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0]]
theorem geom6babbbb : SqPack.T5.Cell19.CutGl.Sb78db325af7aeb59.fees.valid (11/512) (13/512) r6babbbb = true := by rw [panel_eq (a := r6babbbb) (b := SqPack.T5.Cell19.CutGl.Sb78db325af7aeb59.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sb78db325af7aeb59.valid
theorem cents6babbbb : SqPack.T5.Cell19.CutGl.Sb78db325af7aeb59.fees.pass 91 25 (select hg6babbbb hw) (select vg6babbbb vw) = true := by decide +kernel
theorem g6babbbb : At table 91 25 (11/512) (13/512) r6babbbb := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbbb hg6babbbb vg6babbbb cents6babbbb
theorem g6babbb : At table 91 25 (11/512) (13/512) r6babbb := cutX (region := r6babbb) g6babbba g6babbbb
theorem g6babb : At table 91 25 (11/512) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem g6bab : At table 91 25 (11/512) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
theorem f6bab : Paid table 19 91 25 .right .left (11/512) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6bab
theorem f6ba : Paid table 19 91 25 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with yr := r6bba.yl.mid r6bba.yr}
noncomputable def hg6bbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[11,0],[7,0,0,1,0],[5,0,0,0,0,0,0,2,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[4,8,0,0,0,0,0,0,0,0,0],[5,4,4,0,0,0,0,0],[7,4,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,1,0]]
theorem geom6bbaa : SqPack.T5.Cell19.CutGl.S816fb472a4c6318e.fees.valid (13/512) (7/256) r6bbaa = true := by rw [panel_eq (a := r6bbaa) (b := SqPack.T5.Cell19.CutGl.S816fb472a4c6318e.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S816fb472a4c6318e.valid
theorem cents6bbaa : SqPack.T5.Cell19.CutGl.S816fb472a4c6318e.fees.pass 91 25 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 91 25 (13/512) (7/256) r6bbaa := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with yl := r6bba.yl.mid r6bba.yr}
noncomputable def r6bbaba : Panel := {r6bbab with xr := r6bbab.xl.mid r6bbab.xr}
noncomputable def hg6bbaba : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0],[12],[7,0,0,1,0],[5,0,0,0,0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6bbaba : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0]]
theorem geom6bbaba : SqPack.T5.Cell19.CutGl.Sbe8fdf219da27905.fees.valid (13/512) (7/256) r6bbaba = true := by rw [panel_eq (a := r6bbaba) (b := SqPack.T5.Cell19.CutGl.Sbe8fdf219da27905.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbe8fdf219da27905.valid
theorem cents6bbaba : SqPack.T5.Cell19.CutGl.Sbe8fdf219da27905.fees.pass 91 25 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
theorem g6bbaba : At table 91 25 (13/512) (7/256) r6bbaba := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
noncomputable def r6bbabb : Panel := {r6bbab with xl := r6bbab.xl.mid r6bbab.xr}
noncomputable def r6bbabba : Panel := {r6bbabb with xr := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def hg6bbabba : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[11,0],[7,0,0,1,0],[5,0,0,0,0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,1],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg6bbabba : List (List ℕ) := [[],[4,8,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0]]
theorem geom6bbabba : SqPack.T5.Cell19.CutGl.S6bd1340e525358bf.fees.valid (13/512) (7/256) r6bbabba = true := by rw [panel_eq (a := r6bbabba) (b := SqPack.T5.Cell19.CutGl.S6bd1340e525358bf.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S6bd1340e525358bf.valid
theorem cents6bbabba : SqPack.T5.Cell19.CutGl.S6bd1340e525358bf.fees.pass 91 25 (select hg6bbabba hw) (select vg6bbabba vw) = true := by decide +kernel
theorem g6bbabba : At table 91 25 (13/512) (7/256) r6bbabba := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabba hg6bbabba vg6bbabba cents6bbabba
noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def hg6bbabbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,1],[12],[7,0,2,0],[6,0,0,0,0,0,6,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,0,3,0,0,0],[7,0,0,0,0,1,0,0,0,0],[8,5,0,0,1,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg6bbabbb : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,1,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,1]]
theorem geom6bbabbb : SqPack.T5.Cell19.CutGl.S5536f135426fc2ee.fees.valid (13/512) (7/256) r6bbabbb = true := by rw [panel_eq (a := r6bbabbb) (b := SqPack.T5.Cell19.CutGl.S5536f135426fc2ee.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S5536f135426fc2ee.valid
theorem cents6bbabbb : SqPack.T5.Cell19.CutGl.S5536f135426fc2ee.fees.pass 91 25 (select hg6bbabbb hw) (select vg6bbabbb vw) = true := by decide +kernel
theorem g6bbabbb : At table 91 25 (13/512) (7/256) r6bbabbb := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbb hg6bbabbb vg6bbabbb cents6bbabbb
theorem g6bbabb : At table 91 25 (13/512) (7/256) r6bbabb := cutX (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 91 25 (13/512) (7/256) r6bbab := cutX (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 91 25 (13/512) (7/256) r6bba := cutY (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 19 91 25 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def r6bbba : Panel := {r6bbb with yr := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[12],[7,0,2,0],[6,0,0,0,0,0,2,3,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,1],[7,0,0,0,3,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[8,5,0,0,1,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[4,0,0,0,5,0,0,0,0,0,0,0,0],[5,3,0,4,0,0,0,1],[7,4,0,0,0,0,0],[2,0,2,0,0,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,1,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,1,0]]
theorem geom6bbbaa : SqPack.T5.Cell19.CutGl.S1f0d64c85ac15a4d.fees.valid (7/256) (1/32) r6bbbaa = true := by rw [panel_eq (a := r6bbbaa) (b := SqPack.T5.Cell19.CutGl.S1f0d64c85ac15a4d.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S1f0d64c85ac15a4d.valid
theorem cents6bbbaa : SqPack.T5.Cell19.CutGl.S1f0d64c85ac15a4d.fees.pass 91 25 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 91 25 (7/256) (1/32) r6bbbaa := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,0,0],[12],[7,0,2,0],[5,0,0,0,0,0,0,6,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[8,5,0,0,1,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0],[]]
noncomputable def vg6bbbab : List (List ℕ) := [[],[4,8,0,0,0,0,0,1,0,0],[5,1,1,0,4,0,0,0,1],[7,4,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3]]
theorem geom6bbbab : SqPack.T5.Cell19.CutGl.S772c39a5f0faacb6.fees.valid (7/256) (1/32) r6bbbab = true := by rw [panel_eq (a := r6bbbab) (b := SqPack.T5.Cell19.CutGl.S772c39a5f0faacb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.S772c39a5f0faacb6.valid
theorem cents6bbbab : SqPack.T5.Cell19.CutGl.S772c39a5f0faacb6.fees.pass 91 25 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
theorem g6bbbab : At table 91 25 (7/256) (1/32) r6bbbab := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
theorem g6bbba : At table 91 25 (7/256) (1/32) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with yl := r6bbb.yl.mid r6bbb.yr}
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[9,1,0],[7,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0],[2,2,0,1,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0],[7,0,0,0,0,2,0,0,0],[1,2,1,0,0,0,0,0,0,0,0,0,0,0],[2,1,0,0,0,0,0,4,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,2,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,4,0,1,0,0,0,0,0,0],[10,0,0,0,0,0,0,0],[1,0,0,5,0,0,0,0,0,0,0,0],[11,1,0,0,0,0,0],[3,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[1,1,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0],[5,0,0,0]]
theorem geom6bbbba : SqPack.T5.Cell19.CutGl.Sfcc385af6acce9fa.fees.valid (7/256) (1/32) r6bbbba = true := by rw [panel_eq (a := r6bbbba) (b := SqPack.T5.Cell19.CutGl.Sfcc385af6acce9fa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sfcc385af6acce9fa.valid
theorem cents6bbbba : SqPack.T5.Cell19.CutGl.Sfcc385af6acce9fa.fees.pass 91 25 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 91 25 (7/256) (1/32) r6bbbba := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def hg6bbbbba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0],[11,0],[7,0,0,1,0],[5,0,0,0,0,0,0,6,0,0,0,0,0],[9,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0],[]]
noncomputable def vg6bbbbba : List (List ℕ) := [[],[4,8,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,0,0],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0]]
theorem geom6bbbbba : SqPack.T5.Cell19.CutGl.Sbefa2ef79d8695eb.fees.valid (7/256) (1/32) r6bbbbba = true := by rw [panel_eq (a := r6bbbbba) (b := SqPack.T5.Cell19.CutGl.Sbefa2ef79d8695eb.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Sbefa2ef79d8695eb.valid
theorem cents6bbbbba : SqPack.T5.Cell19.CutGl.Sbefa2ef79d8695eb.fees.pass 91 25 (select hg6bbbbba hw) (select vg6bbbbba vw) = true := by decide +kernel
theorem g6bbbbba : At table 91 25 (7/256) (1/32) r6bbbbba := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbba hg6bbbbba vg6bbbbba cents6bbbbba
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def hg6bbbbbb : List (List ℕ) := [[3,0,0,0,0,0,0,0,0,0],[12],[7,0,2,0],[5,0,0,0,0,0,0,6,0,0,0,0,0],[9,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0],[7,0,0,0,3,0,0,0],[7,0,0,0,0,0,0,0,0,0,0],[8,5,0,0,0,0,0,0,0],[6,0,3,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,0,6,0,0,0,0],[]]
noncomputable def vg6bbbbbb : List (List ℕ) := [[],[13,0,0,0,0,0,0,0,0,0],[5,9,0,0,0,1],[12,0,0,0,0,0],[2,0,5,0,0,1,0,0,0,0],[13,0,0,0,0,0],[5,10,0,0,0,0],[5,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,6,0,0,0,0,0,0,0,0],[6,3,0,0,0,0,0,0,0,0],[4,0,1,4,0,0,0,0,0,0,0,0],[5,0,0,0,3,1,1,0,0]]
theorem geom6bbbbbb : SqPack.T5.Cell19.CutGl.Se5feca30a75a7959.fees.valid (7/256) (1/32) r6bbbbbb = true := by rw [panel_eq (a := r6bbbbbb) (b := SqPack.T5.Cell19.CutGl.Se5feca30a75a7959.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGl.Se5feca30a75a7959.valid
theorem cents6bbbbbb : SqPack.T5.Cell19.CutGl.Se5feca30a75a7959.fees.pass 91 25 (select hg6bbbbbb hw) (select vg6bbbbbb vw) = true := by decide +kernel
theorem g6bbbbbb : At table 91 25 (7/256) (1/32) r6bbbbbb := windowAt SqPack.T5.Layer19.same 91 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbb hg6bbbbbb vg6bbbbbb cents6bbbbbb
theorem g6bbbbb : At table 91 25 (7/256) (1/32) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 91 25 (7/256) (1/32) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 91 25 (7/256) (1/32) r6bbb := cutY (region := r6bbb) g6bbba g6bbbb
theorem f6bbb : Paid table 19 91 25 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 19 91 25 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 19 91 25 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 19 91 25 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell19.Cut91N25B1
