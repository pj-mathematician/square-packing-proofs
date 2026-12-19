import SqPack.T5.Cell19.Cut50N94B1Window
import SqPack.T5.Cell19.CutGg1106
import SqPack.T5.Cell19.CutGg1110
import SqPack.T5.Cell19.CutGg1311
import SqPack.T5.Cell19.CutGg1314
import SqPack.T5.Cell19.CutGg1492
import SqPack.T5.Cell19.CutGg1495
import SqPack.T5.Cell19.CutGg867
import SqPack.T5.Cell19.CutGg871
import SqPack.T5.Cell19.TickCuts
import SqPack.T5.Layer19.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell19.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell19.Cut50N94B1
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
noncomputable def r8aa : Panel := relative .right .right 0 0
noncomputable def r8aaa : Panel := {r8aa with yr := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaaa : Panel := {r8aaa with xr := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,1,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,1,1,0,1,1,0,0],[2,0,0,9,0,0,0,0,1,0,0]]
noncomputable def vg8aaaa : List (List ℕ) := [[],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[]]
theorem geom8aaaa : SqPack.T5.Cell19.CutGg.S6b091254be54ac87.fees.valid (1/128) (7/512) r8aaaa = true := by rw [panel_eq (a := r8aaaa) (b := SqPack.T5.Cell19.CutGg.S6b091254be54ac87.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S6b091254be54ac87.valid
theorem cents8aaaa : SqPack.T5.Cell19.CutGg.S6b091254be54ac87.fees.pass 50 94 (select hg8aaaa hw) (select vg8aaaa vw) = true := by decide +kernel
theorem g8aaaa : At table 50 94 (1/128) (7/512) r8aaaa := windowAt SqPack.T5.Layer19.same 50 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaaa hg8aaaa vg8aaaa cents8aaaa
noncomputable def r8aaab : Panel := {r8aaa with xl := r8aaa.xl.mid r8aaa.xr}
noncomputable def hg8aaab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0],[6,1,1,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[6,1,1,0,1,1,0,0],[2,0,0,9,0,0,0,0,1,0,0]]
noncomputable def vg8aaab : List (List ℕ) := [[],[10,0,1,0],[7,0,0,0,4,0,0,0,0,0],[7,0,0,0,2,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,6],[9,0,0,2,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0]]
theorem geom8aaab : SqPack.T5.Cell19.CutGg.S8060299775fa3579.fees.valid (1/128) (7/512) r8aaab = true := by rw [panel_eq (a := r8aaab) (b := SqPack.T5.Cell19.CutGg.S8060299775fa3579.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S8060299775fa3579.valid
theorem cents8aaab : SqPack.T5.Cell19.CutGg.S8060299775fa3579.fees.pass 50 94 (select hg8aaab hw) (select vg8aaab vw) = true := by decide +kernel
theorem g8aaab : At table 50 94 (1/128) (7/512) r8aaab := windowAt SqPack.T5.Layer19.same 50 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaab hg8aaab vg8aaab cents8aaab
theorem g8aaa : At table 50 94 (1/128) (7/512) r8aaa := cutX (region := r8aaa) g8aaaa g8aaab
noncomputable def r8aab : Panel := {r8aa with yl := r8aa.yl.mid r8aa.yr}
noncomputable def r8aaba : Panel := {r8aab with xr := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,1,0,0,0,1,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,1,0,0,0,1,1,0,0],[2,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8aaba : List (List ℕ) := [[],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[10]]
theorem geom8aaba : SqPack.T5.Cell19.CutGg.S1414586f048f3c64.fees.valid (1/128) (7/512) r8aaba = true := by rw [panel_eq (a := r8aaba) (b := SqPack.T5.Cell19.CutGg.S1414586f048f3c64.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1414586f048f3c64.valid
theorem cents8aaba : SqPack.T5.Cell19.CutGg.S1414586f048f3c64.fees.pass 50 94 (select hg8aaba hw) (select vg8aaba vw) = true := by decide +kernel
theorem g8aaba : At table 50 94 (1/128) (7/512) r8aaba := windowAt SqPack.T5.Layer19.same 50 94 hx vy (by decide +kernel) (by decide +kernel) geom8aaba hg8aaba vg8aaba cents8aaba
noncomputable def r8aabb : Panel := {r8aab with xl := r8aab.xl.mid r8aab.xr}
noncomputable def hg8aabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[6,1,1,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[6,1,1,0,1,1,0,0],[2,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8aabb : List (List ℕ) := [[],[10,0,1,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0,0]]
theorem geom8aabb : SqPack.T5.Cell19.CutGg.Sbdb00d69f1b902dc.fees.valid (1/128) (7/512) r8aabb = true := by rw [panel_eq (a := r8aabb) (b := SqPack.T5.Cell19.CutGg.Sbdb00d69f1b902dc.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbdb00d69f1b902dc.valid
theorem cents8aabb : SqPack.T5.Cell19.CutGg.Sbdb00d69f1b902dc.fees.pass 50 94 (select hg8aabb hw) (select vg8aabb vw) = true := by decide +kernel
theorem g8aabb : At table 50 94 (1/128) (7/512) r8aabb := windowAt SqPack.T5.Layer19.same 50 94 hx vy (by decide +kernel) (by decide +kernel) geom8aabb hg8aabb vg8aabb cents8aabb
theorem g8aab : At table 50 94 (1/128) (7/512) r8aab := cutX (region := r8aab) g8aaba g8aabb
theorem g8aa : At table 50 94 (1/128) (7/512) r8aa := cutY (region := r8aa) g8aaa g8aab
theorem f8aa : Paid table 19 50 94 .right .right (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g8aa
noncomputable def r8ab : Panel := relative .right .right 0 0
noncomputable def r8aba : Panel := {r8ab with yr := r8ab.yl.mid r8ab.yr}
noncomputable def r8abaa : Panel := {r8aba with xr := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,1,0,1,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,1,1,0,1,1,0,0],[2,0,0,9,0,0,0,0,1,0,0]]
noncomputable def vg8abaa : List (List ℕ) := [[],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[]]
theorem geom8abaa : SqPack.T5.Cell19.CutGg.S485371ff2b8c91d6.fees.valid (7/512) (5/256) r8abaa = true := by rw [panel_eq (a := r8abaa) (b := SqPack.T5.Cell19.CutGg.S485371ff2b8c91d6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S485371ff2b8c91d6.valid
theorem cents8abaa : SqPack.T5.Cell19.CutGg.S485371ff2b8c91d6.fees.pass 50 94 (select hg8abaa hw) (select vg8abaa vw) = true := by decide +kernel
theorem g8abaa : At table 50 94 (7/512) (5/256) r8abaa := windowAt SqPack.T5.Layer19.same 50 94 hx vy (by decide +kernel) (by decide +kernel) geom8abaa hg8abaa vg8abaa cents8abaa
noncomputable def r8abab : Panel := {r8aba with xl := r8aba.xl.mid r8aba.xr}
noncomputable def hg8abab : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,1,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[6,1,1,0,1,1,0,0],[2,0,0,9,0,0,0,0,1,0,0]]
noncomputable def vg8abab : List (List ℕ) := [[],[10,0,1,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,6],[9,0,0,0,1,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0]]
theorem geom8abab : SqPack.T5.Cell19.CutGg.Sd3b019c48f6476c7.fees.valid (7/512) (5/256) r8abab = true := by rw [panel_eq (a := r8abab) (b := SqPack.T5.Cell19.CutGg.Sd3b019c48f6476c7.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd3b019c48f6476c7.valid
theorem cents8abab : SqPack.T5.Cell19.CutGg.Sd3b019c48f6476c7.fees.pass 50 94 (select hg8abab hw) (select vg8abab vw) = true := by decide +kernel
theorem g8abab : At table 50 94 (7/512) (5/256) r8abab := windowAt SqPack.T5.Layer19.same 50 94 hx vy (by decide +kernel) (by decide +kernel) geom8abab hg8abab vg8abab cents8abab
theorem g8aba : At table 50 94 (7/512) (5/256) r8aba := cutX (region := r8aba) g8abaa g8abab
noncomputable def r8abb : Panel := {r8ab with yl := r8ab.yl.mid r8ab.yr}
noncomputable def r8abba : Panel := {r8abb with xr := r8abb.xl.mid r8abb.xr}
noncomputable def r8abbaa : Panel := {r8abba with yr := r8abba.yl.mid r8abba.yr}
noncomputable def hg8abbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,1,1,0,1,1,0,0],[2,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbaa : List (List ℕ) := [[],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[9,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[10]]
theorem geom8abbaa : SqPack.T5.Cell19.CutGg.Sa7d3067941b97cb6.fees.valid (7/512) (5/256) r8abbaa = true := by rw [panel_eq (a := r8abbaa) (b := SqPack.T5.Cell19.CutGg.Sa7d3067941b97cb6.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sa7d3067941b97cb6.valid
theorem cents8abbaa : SqPack.T5.Cell19.CutGg.Sa7d3067941b97cb6.fees.pass 50 94 (select hg8abbaa hw) (select vg8abbaa vw) = true := by decide +kernel
theorem g8abbaa : At table 50 94 (7/512) (5/256) r8abbaa := windowAt SqPack.T5.Layer19.same 50 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbaa hg8abbaa vg8abbaa cents8abbaa
noncomputable def r8abbab : Panel := {r8abba with yl := r8abba.yl.mid r8abba.yr}
noncomputable def hg8abbab : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0],[6,1,1,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,1,1,0,1,1,0,0],[2,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbab : List (List ℕ) := [[],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[9,0,0,2,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[10]]
theorem geom8abbab : SqPack.T5.Cell19.CutGg.Sc97e6c3813f6482b.fees.valid (7/512) (5/256) r8abbab = true := by rw [panel_eq (a := r8abbab) (b := SqPack.T5.Cell19.CutGg.Sc97e6c3813f6482b.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc97e6c3813f6482b.valid
theorem cents8abbab : SqPack.T5.Cell19.CutGg.Sc97e6c3813f6482b.fees.pass 50 94 (select hg8abbab hw) (select vg8abbab vw) = true := by decide +kernel
theorem g8abbab : At table 50 94 (7/512) (5/256) r8abbab := windowAt SqPack.T5.Layer19.same 50 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbab hg8abbab vg8abbab cents8abbab
theorem g8abba : At table 50 94 (7/512) (5/256) r8abba := cutY (region := r8abba) g8abbaa g8abbab
noncomputable def r8abbb : Panel := {r8abb with xl := r8abb.xl.mid r8abb.xr}
noncomputable def hg8abbb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,1,1,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,1,1,0,1,1,0,0],[2,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8abbb : List (List ℕ) := [[],[10,0,1,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6,3,0]]
theorem geom8abbb : SqPack.T5.Cell19.CutGg.S36bd5f26a41fa2dd.fees.valid (7/512) (5/256) r8abbb = true := by rw [panel_eq (a := r8abbb) (b := SqPack.T5.Cell19.CutGg.S36bd5f26a41fa2dd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S36bd5f26a41fa2dd.valid
theorem cents8abbb : SqPack.T5.Cell19.CutGg.S36bd5f26a41fa2dd.fees.pass 50 94 (select hg8abbb hw) (select vg8abbb vw) = true := by decide +kernel
theorem g8abbb : At table 50 94 (7/512) (5/256) r8abbb := windowAt SqPack.T5.Layer19.same 50 94 hx vy (by decide +kernel) (by decide +kernel) geom8abbb hg8abbb vg8abbb cents8abbb
theorem g8abb : At table 50 94 (7/512) (5/256) r8abb := cutX (region := r8abb) g8abba g8abbb
theorem g8ab : At table 50 94 (7/512) (5/256) r8ab := cutY (region := r8ab) g8aba g8abb
theorem f8ab : Paid table 19 50 94 .right .right (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g8ab
theorem f8a : Paid table 19 50 94 .right .right (1/128) (5/256) := SqPack.T5.FittedPhase.time f8aa f8ab
noncomputable def r8ba : Panel := relative .right .right 0 0
noncomputable def r8baa : Panel := {r8ba with xr := r8ba.xl.mid r8ba.xr}
noncomputable def r8baaa : Panel := {r8baa with yr := r8baa.yl.mid r8baa.yr}
noncomputable def hg8baaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,1,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,1,1,0,1,1,0,0],[2,0,0,9,0,0,0,0,1,0,0]]
noncomputable def vg8baaa : List (List ℕ) := [[],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6]]
theorem geom8baaa : SqPack.T5.Cell19.CutGg.S2565c40a8904a280.fees.valid (5/256) (13/512) r8baaa = true := by rw [panel_eq (a := r8baaa) (b := SqPack.T5.Cell19.CutGg.S2565c40a8904a280.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S2565c40a8904a280.valid
theorem cents8baaa : SqPack.T5.Cell19.CutGg.S2565c40a8904a280.fees.pass 50 94 (select hg8baaa hw) (select vg8baaa vw) = true := by decide +kernel
theorem g8baaa : At table 50 94 (5/256) (13/512) r8baaa := windowAt SqPack.T5.Layer19.same 50 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaa hg8baaa vg8baaa cents8baaa
noncomputable def r8baab : Panel := {r8baa with yl := r8baa.yl.mid r8baa.yr}
noncomputable def r8baaba : Panel := {r8baab with yr := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,1,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,1,1,0,1,1,0,0],[2,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8baaba : List (List ℕ) := [[],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,1,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[10]]
theorem geom8baaba : SqPack.T5.Cell19.CutGg.S04d87c5772cd7473.fees.valid (5/256) (13/512) r8baaba = true := by rw [panel_eq (a := r8baaba) (b := SqPack.T5.Cell19.CutGg.S04d87c5772cd7473.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S04d87c5772cd7473.valid
theorem cents8baaba : SqPack.T5.Cell19.CutGg.S04d87c5772cd7473.fees.pass 50 94 (select hg8baaba hw) (select vg8baaba vw) = true := by decide +kernel
theorem g8baaba : At table 50 94 (5/256) (13/512) r8baaba := windowAt SqPack.T5.Layer19.same 50 94 hx vy (by decide +kernel) (by decide +kernel) geom8baaba hg8baaba vg8baaba cents8baaba
noncomputable def r8baabb : Panel := {r8baab with yl := r8baab.yl.mid r8baab.yr}
noncomputable def hg8baabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0],[6,1,1,0,1,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,1,1,0,1,1,0,0],[2,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8baabb : List (List ℕ) := [[],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[10]]
theorem geom8baabb : SqPack.T5.Cell19.CutGg.Sef3a59beec944a9c.fees.valid (5/256) (13/512) r8baabb = true := by rw [panel_eq (a := r8baabb) (b := SqPack.T5.Cell19.CutGg.Sef3a59beec944a9c.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sef3a59beec944a9c.valid
theorem cents8baabb : SqPack.T5.Cell19.CutGg.Sef3a59beec944a9c.fees.pass 50 94 (select hg8baabb hw) (select vg8baabb vw) = true := by decide +kernel
theorem g8baabb : At table 50 94 (5/256) (13/512) r8baabb := windowAt SqPack.T5.Layer19.same 50 94 hx vy (by decide +kernel) (by decide +kernel) geom8baabb hg8baabb vg8baabb cents8baabb
theorem g8baab : At table 50 94 (5/256) (13/512) r8baab := cutY (region := r8baab) g8baaba g8baabb
theorem g8baa : At table 50 94 (5/256) (13/512) r8baa := cutY (region := r8baa) g8baaa g8baab
noncomputable def r8bab : Panel := {r8ba with xl := r8ba.xl.mid r8ba.xr}
noncomputable def r8baba : Panel := {r8bab with yr := r8bab.yl.mid r8bab.yr}
noncomputable def hg8baba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,1,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,1,1,0,1,1,0,0],[2,0,0,9,0,0,0,0,1,0,0]]
noncomputable def vg8baba : List (List ℕ) := [[],[10,0,1,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,1,0,0,0,1,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0]]
theorem geom8baba : SqPack.T5.Cell19.CutGg.Sd52e271fe2ab2ba0.fees.valid (5/256) (13/512) r8baba = true := by rw [panel_eq (a := r8baba) (b := SqPack.T5.Cell19.CutGg.Sd52e271fe2ab2ba0.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sd52e271fe2ab2ba0.valid
theorem cents8baba : SqPack.T5.Cell19.CutGg.Sd52e271fe2ab2ba0.fees.pass 50 94 (select hg8baba hw) (select vg8baba vw) = true := by decide +kernel
theorem g8baba : At table 50 94 (5/256) (13/512) r8baba := windowAt SqPack.T5.Layer19.same 50 94 hx vy (by decide +kernel) (by decide +kernel) geom8baba hg8baba vg8baba cents8baba
noncomputable def r8babb : Panel := {r8bab with yl := r8bab.yl.mid r8bab.yr}
noncomputable def hg8babb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[6,1,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,3,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,1,0,0,0,1,0,0,0,0],[2,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8babb : List (List ℕ) := [[],[10,0,1,0],[5,0,0,0,0,0,0,3,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0],[6,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[4,0,3,0,0,0,0,0],[4,0,0,0,0,0,3,0,0,0,0,0],[6,3,0,0]]
theorem geom8babb : SqPack.T5.Cell19.CutGg.Sbac5b590f810d7d5.fees.valid (5/256) (13/512) r8babb = true := by rw [panel_eq (a := r8babb) (b := SqPack.T5.Cell19.CutGg.Sbac5b590f810d7d5.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sbac5b590f810d7d5.valid
theorem cents8babb : SqPack.T5.Cell19.CutGg.Sbac5b590f810d7d5.fees.pass 50 94 (select hg8babb hw) (select vg8babb vw) = true := by decide +kernel
theorem g8babb : At table 50 94 (5/256) (13/512) r8babb := windowAt SqPack.T5.Layer19.same 50 94 hx vy (by decide +kernel) (by decide +kernel) geom8babb hg8babb vg8babb cents8babb
theorem g8bab : At table 50 94 (5/256) (13/512) r8bab := cutY (region := r8bab) g8baba g8babb
theorem g8ba : At table 50 94 (5/256) (13/512) r8ba := cutX (region := r8ba) g8baa g8bab
theorem f8ba : Paid table 19 50 94 .right .right (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g8ba
noncomputable def r8bb : Panel := relative .right .right 0 0
noncomputable def r8bba : Panel := {r8bb with xr := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbaa : Panel := {r8bba with yr := r8bba.yl.mid r8bba.yr}
noncomputable def hg8bbaa : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,1,0,1,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,1,1,0,1,1,0,0],[2,0,0,9,0,0,0,0,1,0,0]]
noncomputable def vg8bbaa : List (List ℕ) := [[],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[5,3,0,0,0],[6,0,0,0,3,0,0,0,0],[6]]
theorem geom8bbaa : SqPack.T5.Cell19.CutGg.S1dfec3af037393cd.fees.valid (13/512) (1/32) r8bbaa = true := by rw [panel_eq (a := r8bbaa) (b := SqPack.T5.Cell19.CutGg.S1dfec3af037393cd.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S1dfec3af037393cd.valid
theorem cents8bbaa : SqPack.T5.Cell19.CutGg.S1dfec3af037393cd.fees.pass 50 94 (select hg8bbaa hw) (select vg8bbaa vw) = true := by decide +kernel
theorem g8bbaa : At table 50 94 (13/512) (1/32) r8bbaa := windowAt SqPack.T5.Layer19.same 50 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbaa hg8bbaa vg8bbaa cents8bbaa
noncomputable def r8bbab : Panel := {r8bba with yl := r8bba.yl.mid r8bba.yr}
noncomputable def r8bbaba : Panel := {r8bbab with yr := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbaba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,1,1,0,0],[7,0,0,0,0,2,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,1,1,0,1,1,0,0],[2,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbaba : List (List ℕ) := [[],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[10]]
theorem geom8bbaba : SqPack.T5.Cell19.CutGg.S654c87e1ad355ffa.fees.valid (13/512) (1/32) r8bbaba = true := by rw [panel_eq (a := r8bbaba) (b := SqPack.T5.Cell19.CutGg.S654c87e1ad355ffa.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S654c87e1ad355ffa.valid
theorem cents8bbaba : SqPack.T5.Cell19.CutGg.S654c87e1ad355ffa.fees.pass 50 94 (select hg8bbaba hw) (select vg8bbaba vw) = true := by decide +kernel
theorem g8bbaba : At table 50 94 (13/512) (1/32) r8bbaba := windowAt SqPack.T5.Layer19.same 50 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbaba hg8bbaba vg8bbaba cents8bbaba
noncomputable def r8bbabb : Panel := {r8bbab with yl := r8bbab.yl.mid r8bbab.yr}
noncomputable def hg8bbabb : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0],[6,1,1,0,1,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,1,1,0,1,1,0,0],[2,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbabb : List (List ℕ) := [[],[10,0,0,0,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,0,0,0,1,0,0,0,1,0],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,2,1,1],[7,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0],[5,3,0,0,0,0],[6,0,0,0,3,0,0,0,0],[10]]
theorem geom8bbabb : SqPack.T5.Cell19.CutGg.Sc3e541b5dec12898.fees.valid (13/512) (1/32) r8bbabb = true := by rw [panel_eq (a := r8bbabb) (b := SqPack.T5.Cell19.CutGg.Sc3e541b5dec12898.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sc3e541b5dec12898.valid
theorem cents8bbabb : SqPack.T5.Cell19.CutGg.Sc3e541b5dec12898.fees.pass 50 94 (select hg8bbabb hw) (select vg8bbabb vw) = true := by decide +kernel
theorem g8bbabb : At table 50 94 (13/512) (1/32) r8bbabb := windowAt SqPack.T5.Layer19.same 50 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbabb hg8bbabb vg8bbabb cents8bbabb
theorem g8bbab : At table 50 94 (13/512) (1/32) r8bbab := cutY (region := r8bbab) g8bbaba g8bbabb
theorem g8bba : At table 50 94 (13/512) (1/32) r8bba := cutY (region := r8bba) g8bbaa g8bbab
noncomputable def r8bbb : Panel := {r8bb with xl := r8bb.xl.mid r8bb.xr}
noncomputable def r8bbba : Panel := {r8bbb with yr := r8bbb.yl.mid r8bbb.yr}
noncomputable def hg8bbba : List (List ℕ) := [[],[2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[6,1,1,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,1,1,0,1,1,0,0],[2,0,0,9,0,0,0,0,1,0,0]]
noncomputable def vg8bbba : List (List ℕ) := [[],[10,0,1,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,0,3,0,0],[6,6],[7,0,0,0,0,0,1,0,0,0,0,0,1],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0]]
theorem geom8bbba : SqPack.T5.Cell19.CutGg.Sce55453163f7ec6f.fees.valid (13/512) (1/32) r8bbba = true := by rw [panel_eq (a := r8bbba) (b := SqPack.T5.Cell19.CutGg.Sce55453163f7ec6f.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.Sce55453163f7ec6f.valid
theorem cents8bbba : SqPack.T5.Cell19.CutGg.Sce55453163f7ec6f.fees.pass 50 94 (select hg8bbba hw) (select vg8bbba vw) = true := by decide +kernel
theorem g8bbba : At table 50 94 (13/512) (1/32) r8bbba := windowAt SqPack.T5.Layer19.same 50 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbba hg8bbba vg8bbba cents8bbba
noncomputable def r8bbbb : Panel := {r8bbb with yl := r8bbb.yl.mid r8bbb.yr}
noncomputable def r8bbbba : Panel := {r8bbbb with yr := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def hg8bbbba : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[6,1,1,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,1,1,0,1,2,0],[2,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbba : List (List ℕ) := [[],[10,0,1,0],[7,0,0,0,4,0,0,0,0,0],[7,0,0,0,1,0,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,6],[9,0,0,2,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0]]
theorem geom8bbbba : SqPack.T5.Cell19.CutGg.S48dcf5ab1282e2c9.fees.valid (13/512) (1/32) r8bbbba = true := by rw [panel_eq (a := r8bbbba) (b := SqPack.T5.Cell19.CutGg.S48dcf5ab1282e2c9.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S48dcf5ab1282e2c9.valid
theorem cents8bbbba : SqPack.T5.Cell19.CutGg.S48dcf5ab1282e2c9.fees.pass 50 94 (select hg8bbbba hw) (select vg8bbbba vw) = true := by decide +kernel
theorem g8bbbba : At table 50 94 (13/512) (1/32) r8bbbba := windowAt SqPack.T5.Layer19.same 50 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbba hg8bbbba vg8bbbba cents8bbbba
noncomputable def r8bbbbb : Panel := {r8bbbb with yl := r8bbbb.yl.mid r8bbbb.yr}
noncomputable def hg8bbbbb : List (List ℕ) := [[],[2,0,0,0,0,1,0,0,0,1,0,0],[6,1,1,0,1,1,0,0],[7,0,0,0,0,3,0,0,0,0,1,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[4,0,0,0,0,0,1,2,0,0,0,1,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,0],[7,0,0,0,0,1,0,0,0,0,0,0,1,0,0],[6,1,1,0,1,1,0,0],[2,0,0,9,0,0,0,0,0,0,0,0]]
noncomputable def vg8bbbbb : List (List ℕ) := [[],[10,0,1,0],[7,0,0,0,4,0,0,0,0,0],[6,0,0,0,0,1,0,1,0,0,0,2],[5,0,0,0,0,0,0,0,1,1,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,1,3,0,0],[6,6],[9,0,0,2,0,0,0,0,2],[6,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1],[5,3,0,0,0],[6,0,0,0,3,0,1],[6,3,0,0]]
theorem geom8bbbbb : SqPack.T5.Cell19.CutGg.S13c7060e62b89b06.fees.valid (13/512) (1/32) r8bbbbb = true := by rw [panel_eq (a := r8bbbbb) (b := SqPack.T5.Cell19.CutGg.S13c7060e62b89b06.region) (by decide +kernel)]; exact SqPack.T5.Cell19.CutGg.S13c7060e62b89b06.valid
theorem cents8bbbbb : SqPack.T5.Cell19.CutGg.S13c7060e62b89b06.fees.pass 50 94 (select hg8bbbbb hw) (select vg8bbbbb vw) = true := by decide +kernel
theorem g8bbbbb : At table 50 94 (13/512) (1/32) r8bbbbb := windowAt SqPack.T5.Layer19.same 50 94 hx vy (by decide +kernel) (by decide +kernel) geom8bbbbb hg8bbbbb vg8bbbbb cents8bbbbb
theorem g8bbbb : At table 50 94 (13/512) (1/32) r8bbbb := cutY (region := r8bbbb) g8bbbba g8bbbbb
theorem g8bbb : At table 50 94 (13/512) (1/32) r8bbb := cutY (region := r8bbb) g8bbba g8bbbb
theorem g8bb : At table 50 94 (13/512) (1/32) r8bb := cutX (region := r8bb) g8bba g8bbb
theorem f8bb : Paid table 19 50 94 .right .right (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g8bb
theorem f8b : Paid table 19 50 94 .right .right (5/256) (1/32) := SqPack.T5.FittedPhase.time f8ba f8bb
theorem f8 : Paid table 19 50 94 .right .right (1/128) (1/32) := SqPack.T5.FittedPhase.time f8a f8b
#print axioms f8
end SqPack.T5.Cell19.Cut50N94B1
