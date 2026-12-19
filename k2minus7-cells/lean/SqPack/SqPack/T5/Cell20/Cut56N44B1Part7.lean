import SqPack.T5.Geo12.P07279
import SqPack.T5.Geo12.P07291
import SqPack.T5.Geo12.P08230
import SqPack.T5.Geo12.P08964
import SqPack.T5.Geo12.P08966
import SqPack.T5.Geo12.P09227
import SqPack.T5.Geo12.P09232
import SqPack.T5.Geo12.P09236
import SqPack.T5.Geo12.P10180
import SqPack.T5.Geo12.P10616
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell20.Cut56N44B1Window
import SqPack.T5.Cell20.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell20.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell20.Cut56N44B1
noncomputable def r7aaa : Panel := relative .right .middle 0 0
noncomputable def hg7aaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaa : List (List ℕ) := [[],[4,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,1,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,0,4,0,0,0,0,0,0],[10]]
theorem geom7aaa : SqPack.T5.Geo12.Sf4d91d785acf0a59.fees.valid (1/128) (5/512) r7aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sf4d91d785acf0a59.valid
theorem cents7aaa : SqPack.T5.Geo12.Sf4d91d785acf0a59.fees.pass 56 44 (select hg7aaa hw) (select vg7aaa vw) = true := by decide +kernel
theorem g7aaa : At table 56 44 (1/128) (5/512) r7aaa := windowAt SqPack.T5.Cell20.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom7aaa hg7aaa vg7aaa cents7aaa
theorem f7aaa : Paid table 20 56 44 .right .middle (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g7aaa
noncomputable def r7aab : Panel := relative .right .middle 0 0
noncomputable def r7aaba : Panel := {r7aab with xr := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aaba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7aaba : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0],[10]]
theorem geom7aaba : SqPack.T5.Geo12.S0f570550a8247e5f.fees.valid (5/512) (7/512) r7aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S0f570550a8247e5f.valid
theorem cents7aaba : SqPack.T5.Geo12.S0f570550a8247e5f.fees.pass 56 44 (select hg7aaba hw) (select vg7aaba vw) = true := by decide +kernel
theorem g7aaba : At table 56 44 (5/512) (7/512) r7aaba := windowAt SqPack.T5.Cell20.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom7aaba hg7aaba vg7aaba cents7aaba
noncomputable def r7aabb : Panel := {r7aab with xl := r7aab.xl.mid r7aab.xr}
noncomputable def hg7aabb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0],[5,0,3,0,0,0,0,1,0],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg7aabb : List (List ℕ) := [[],[4,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0],[6,0,1,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0],[5,0,1,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[8,2,0,0,0,0,0,0],[10,1,0]]
theorem geom7aabb : SqPack.T5.Geo12.S838777a95ce928df.fees.valid (5/512) (7/512) r7aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S838777a95ce928df.valid
theorem cents7aabb : SqPack.T5.Geo12.S838777a95ce928df.fees.pass 56 44 (select hg7aabb hw) (select vg7aabb vw) = true := by decide +kernel
theorem g7aabb : At table 56 44 (5/512) (7/512) r7aabb := windowAt SqPack.T5.Cell20.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom7aabb hg7aabb vg7aabb cents7aabb
theorem g7aab : At table 56 44 (5/512) (7/512) r7aab := cutX (region := r7aab) g7aaba g7aabb
theorem f7aab : Paid table 20 56 44 .right .middle (5/512) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g7aab
theorem f7aa : Paid table 20 56 44 .right .middle (1/128) (7/512) := SqPack.T5.FittedPhase.time f7aaa f7aab
noncomputable def r7ab : Panel := relative .right .middle 0 0
noncomputable def r7aba : Panel := {r7ab with xr := r7ab.xl.mid r7ab.xr}
noncomputable def r7abaa : Panel := {r7aba with xr := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abaa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0],[3,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abaa : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[]]
theorem geom7abaa : SqPack.T5.Geo12.S98998a4f82723cf8.fees.valid (7/512) (5/256) r7abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S98998a4f82723cf8.valid
theorem cents7abaa : SqPack.T5.Geo12.S98998a4f82723cf8.fees.pass 56 44 (select hg7abaa hw) (select vg7abaa vw) = true := by decide +kernel
theorem g7abaa : At table 56 44 (7/512) (5/256) r7abaa := windowAt SqPack.T5.Cell20.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom7abaa hg7abaa vg7abaa cents7abaa
noncomputable def r7abab : Panel := {r7aba with xl := r7aba.xl.mid r7aba.xr}
noncomputable def hg7abab : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abab : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[8,2,0,0,0,0,0,0],[10]]
theorem geom7abab : SqPack.T5.Geo12.S21b2362e26e4809a.fees.valid (7/512) (5/256) r7abab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S21b2362e26e4809a.valid
theorem cents7abab : SqPack.T5.Geo12.S21b2362e26e4809a.fees.pass 56 44 (select hg7abab hw) (select vg7abab vw) = true := by decide +kernel
theorem g7abab : At table 56 44 (7/512) (5/256) r7abab := windowAt SqPack.T5.Cell20.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom7abab hg7abab vg7abab cents7abab
theorem g7aba : At table 56 44 (7/512) (5/256) r7aba := cutX (region := r7aba) g7abaa g7abab
noncomputable def r7abb : Panel := {r7ab with xl := r7ab.xl.mid r7ab.xr}
noncomputable def hg7abb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7abb : List (List ℕ) := [[],[4,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0],[5,0,0,0,0,0,0,1,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,2,2,0,0,0,0,0,0],[10,1,0]]
theorem geom7abb : SqPack.T5.Geo12.Sb7873da8d75fba87.fees.valid (7/512) (5/256) r7abb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Sb7873da8d75fba87.valid
theorem cents7abb : SqPack.T5.Geo12.Sb7873da8d75fba87.fees.pass 56 44 (select hg7abb hw) (select vg7abb vw) = true := by decide +kernel
theorem g7abb : At table 56 44 (7/512) (5/256) r7abb := windowAt SqPack.T5.Cell20.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom7abb hg7abb vg7abb cents7abb
theorem g7ab : At table 56 44 (7/512) (5/256) r7ab := cutX (region := r7ab) g7aba g7abb
theorem f7ab : Paid table 20 56 44 .right .middle (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g7ab
theorem f7a : Paid table 20 56 44 .right .middle (1/128) (5/256) := SqPack.T5.FittedPhase.time f7aa f7ab
noncomputable def r7baa : Panel := relative .right .middle 0 0
noncomputable def hg7baa : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baa : List (List ℕ) := [[],[4,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,4,0,0,0,0,0,0],[3,5,0,0]]
theorem geom7baa : SqPack.T5.Geo12.S126e0882b86a23ad.fees.valid (5/256) (11/512) r7baa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S126e0882b86a23ad.valid
theorem cents7baa : SqPack.T5.Geo12.S126e0882b86a23ad.fees.pass 56 44 (select hg7baa hw) (select vg7baa vw) = true := by decide +kernel
theorem g7baa : At table 56 44 (5/256) (11/512) r7baa := windowAt SqPack.T5.Cell20.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom7baa hg7baa vg7baa cents7baa
theorem f7baa : Paid table 20 56 44 .right .middle (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g7baa
noncomputable def r7baba : Panel := relative .right .middle 0 0
noncomputable def hg7baba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7baba : List (List ℕ) := [[],[4,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,5,0,0,0,0,0,0],[3,5,0,0]]
theorem geom7baba : SqPack.T5.Geo12.S7477d3babe8054bd.fees.valid (11/512) (3/128) r7baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S7477d3babe8054bd.valid
theorem cents7baba : SqPack.T5.Geo12.S7477d3babe8054bd.fees.pass 56 44 (select hg7baba hw) (select vg7baba vw) = true := by decide +kernel
theorem g7baba : At table 56 44 (11/512) (3/128) r7baba := windowAt SqPack.T5.Cell20.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom7baba hg7baba vg7baba cents7baba
theorem f7baba : Paid table 20 56 44 .right .middle (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g7baba
noncomputable def r7babb : Panel := relative .right .middle 0 0
noncomputable def hg7babb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[8,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7babb : List (List ℕ) := [[],[4,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[6,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[11,0,0,0,0,0,0],[3,5,0,0]]
theorem geom7babb : SqPack.T5.Geo12.S873e8cd17ac967e1.fees.valid (3/128) (13/512) r7babb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S873e8cd17ac967e1.valid
theorem cents7babb : SqPack.T5.Geo12.S873e8cd17ac967e1.fees.pass 56 44 (select hg7babb hw) (select vg7babb vw) = true := by decide +kernel
theorem g7babb : At table 56 44 (3/128) (13/512) r7babb := windowAt SqPack.T5.Cell20.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom7babb hg7babb vg7babb cents7babb
theorem f7babb : Paid table 20 56 44 .right .middle (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g7babb
theorem f7bab : Paid table 20 56 44 .right .middle (11/512) (13/512) := SqPack.T5.FittedPhase.time f7baba f7babb
theorem f7ba : Paid table 20 56 44 .right .middle (5/256) (13/512) := SqPack.T5.FittedPhase.time f7baa f7bab
noncomputable def r7bb : Panel := relative .right .middle 0 0
noncomputable def r7bba : Panel := {r7bb with xr := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bba : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0],[7,0,0,0,0,0,0,0],[5,0,3,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bba : List (List ℕ) := [[],[4,0,3,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,0,1,2,0,0,0,0,0,0],[3]]
theorem geom7bba : SqPack.T5.Geo12.S6bb68359cc2b9ed1.fees.valid (13/512) (1/32) r7bba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.S6bb68359cc2b9ed1.valid
theorem cents7bba : SqPack.T5.Geo12.S6bb68359cc2b9ed1.fees.pass 56 44 (select hg7bba hw) (select vg7bba vw) = true := by decide +kernel
theorem g7bba : At table 56 44 (13/512) (1/32) r7bba := windowAt SqPack.T5.Cell20.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom7bba hg7bba vg7bba cents7bba
noncomputable def r7bbb : Panel := {r7bb with xl := r7bb.xl.mid r7bb.xr}
noncomputable def hg7bbb : List (List ℕ) := [[],[0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0],[8,0,0,0,0,0,0],[5,0,3,0,0,0,0,1,0,2],[3,0,0,0,1,0,0,1,0,0,0,0,0,0,0],[6,0,0,0,1,0,0],[4,0,0,0,0,0,0,0,0,1,0],[7,0,0,0,0,1,2],[4,0,0,0,0,0,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg7bbb : List (List ℕ) := [[],[4,0,3,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,0,0,0,0,0,0],[3,0,0,0,0,3,1,0,0,0,0,0],[6,0,0,0,1,2,0,0,0,0,0,0,0,0],[5,0,0,0,1,0,0,0,1,1,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0],[5,0,1,1,0,1,0,0,0,0,0,0],[0,0,0,0,0,1,0,0,0,0,0,0,0,1],[5,2,2,0,0,0,0,0,0],[10,1,0]]
theorem geom7bbb : SqPack.T5.Geo12.Se2ef0bf348c7be22.fees.valid (13/512) (1/32) r7bbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo12.Se2ef0bf348c7be22.valid
theorem cents7bbb : SqPack.T5.Geo12.Se2ef0bf348c7be22.fees.pass 56 44 (select hg7bbb hw) (select vg7bbb vw) = true := by decide +kernel
theorem g7bbb : At table 56 44 (13/512) (1/32) r7bbb := windowAt SqPack.T5.Cell20.Runs10.same 56 44 hx vy (by decide +kernel) (by decide +kernel) geom7bbb hg7bbb vg7bbb cents7bbb
theorem g7bb : At table 56 44 (13/512) (1/32) r7bb := cutX (region := r7bb) g7bba g7bbb
theorem f7bb : Paid table 20 56 44 .right .middle (13/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g7bb
theorem f7b : Paid table 20 56 44 .right .middle (5/256) (1/32) := SqPack.T5.FittedPhase.time f7ba f7bb
theorem f7 : Paid table 20 56 44 .right .middle (1/128) (1/32) := SqPack.T5.FittedPhase.time f7a f7b
#print axioms f7
end SqPack.T5.Cell20.Cut56N44B1
