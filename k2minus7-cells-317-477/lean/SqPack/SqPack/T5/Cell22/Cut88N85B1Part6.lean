import SqPack.T5.Geo22.P00000
import SqPack.T5.Geo22.P00087
import SqPack.T5.Geo22.P00136
import SqPack.T5.Geo22.P00201
import SqPack.T5.Geo22.P00278
import SqPack.T5.Geo22.P00303
import SqPack.T5.Geo22.P00305
import SqPack.T5.Geo22.P06785
import SqPack.T5.Geo22.P06786
import SqPack.T5.Geo22.P06796
import SqPack.T5.Geo22.P07441
import SqPack.T5.Geo22.P07456
import SqPack.T5.Geo22.P07457
import SqPack.T5.Geo22.P07665
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut88N85B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut88N85B1
noncomputable def r6aaa : Panel := relative .right .left 0 0
noncomputable def hg6aaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,2,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,3,0,0]]
theorem geom6aaa : SqPack.T5.Geo22.Sf98c31a2148ae09d.fees.valid (1/128) (5/512) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf98c31a2148ae09d.valid
theorem cents6aaa : SqPack.T5.Geo22.Sf98c31a2148ae09d.fees.pass 88 85 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 88 85 (1/128) (5/512) r6aaa := windowAt SqPack.T5.Cell22.Runs10.same 88 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
theorem f6aaa : Paid table 22 88 85 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
noncomputable def r6aaba : Panel := relative .right .left 0 0
noncomputable def hg6aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,2,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0]]
theorem geom6aaba : SqPack.T5.Geo22.S235d6d567d7f325c.fees.valid (5/512) (3/256) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S235d6d567d7f325c.valid
theorem cents6aaba : SqPack.T5.Geo22.S235d6d567d7f325c.fees.pass 88 85 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 88 85 (5/512) (3/256) r6aaba := windowAt SqPack.T5.Cell22.Runs10.same 88 85 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
theorem f6aaba : Paid table 22 88 85 .right .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aaba
noncomputable def r6aabb : Panel := relative .right .left 0 0
noncomputable def hg6aabb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,2,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0]]
theorem geom6aabb : SqPack.T5.Geo22.Sc5c3081d46f9f8f5.fees.valid (3/256) (7/512) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5c3081d46f9f8f5.valid
theorem cents6aabb : SqPack.T5.Geo22.Sc5c3081d46f9f8f5.fees.pass 88 85 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 88 85 (3/256) (7/512) r6aabb := windowAt SqPack.T5.Cell22.Runs10.same 88 85 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem f6aabb : Paid table 22 88 85 .right .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabb
theorem f6aab : Paid table 22 88 85 .right .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f6aaba f6aabb
theorem f6aa : Paid table 22 88 85 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0]]
theorem geom6abaa : SqPack.T5.Geo22.S7192443c98b78349.fees.valid (7/512) (5/256) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7192443c98b78349.valid
theorem cents6abaa : SqPack.T5.Geo22.S7192443c98b78349.fees.pass 88 85 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 88 85 (7/512) (5/256) r6abaa := windowAt SqPack.T5.Cell22.Runs10.same 88 85 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
noncomputable def r6ababa : Panel := {r6abab with yr := r6abab.yl.mid r6abab.yr}
noncomputable def hg6ababa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[]]
noncomputable def vg6ababa : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,1,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0]]
theorem geom6ababa : SqPack.T5.Geo22.Se6e05d64b8110869.fees.valid (7/512) (5/256) r6ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se6e05d64b8110869.valid
theorem cents6ababa : SqPack.T5.Geo22.Se6e05d64b8110869.fees.pass 88 85 (select hg6ababa hw) (select vg6ababa vw) = true := by decide +kernel
theorem g6ababa : At table 88 85 (7/512) (5/256) r6ababa := windowAt SqPack.T5.Cell22.Runs10.same 88 85 hx vy (by decide +kernel) (by decide +kernel) geom6ababa hg6ababa vg6ababa cents6ababa
noncomputable def r6ababb : Panel := {r6abab with yl := r6abab.yl.mid r6abab.yr}
noncomputable def hg6ababb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababb : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0]]
theorem geom6ababb : SqPack.T5.Geo22.S4a5a1ef8d8c7c324.fees.valid (7/512) (5/256) r6ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4a5a1ef8d8c7c324.valid
theorem cents6ababb : SqPack.T5.Geo22.S4a5a1ef8d8c7c324.fees.pass 88 85 (select hg6ababb hw) (select vg6ababb vw) = true := by decide +kernel
theorem g6ababb : At table 88 85 (7/512) (5/256) r6ababb := windowAt SqPack.T5.Cell22.Runs10.same 88 85 hx vy (by decide +kernel) (by decide +kernel) geom6ababb hg6ababb vg6ababb cents6ababb
theorem g6abab : At table 88 85 (7/512) (5/256) r6abab := cutY (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 88 85 (7/512) (5/256) r6aba := cutY (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def r6abba : Panel := {r6abb with xr := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,2],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,2,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,3,0,0,0]]
theorem geom6abba : SqPack.T5.Geo22.S3741534aa2359ab7.fees.valid (7/512) (5/256) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3741534aa2359ab7.valid
theorem cents6abba : SqPack.T5.Geo22.S3741534aa2359ab7.fees.pass 88 85 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 88 85 (7/512) (5/256) r6abba := windowAt SqPack.T5.Cell22.Runs10.same 88 85 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with xl := r6abb.xl.mid r6abb.xr}
noncomputable def hg6abbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg6abbb : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,2,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0,0]]
theorem geom6abbb : SqPack.T5.Geo22.Sffb73453760afe1a.fees.valid (7/512) (5/256) r6abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sffb73453760afe1a.valid
theorem cents6abbb : SqPack.T5.Geo22.Sffb73453760afe1a.fees.pass 88 85 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
theorem g6abbb : At table 88 85 (7/512) (5/256) r6abbb := windowAt SqPack.T5.Cell22.Runs10.same 88 85 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
theorem g6abb : At table 88 85 (7/512) (5/256) r6abb := cutX (region := r6abb) g6abba g6abbb
theorem g6ab : At table 88 85 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 22 88 85 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 22 88 85 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,1,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[5,0,0,0]]
theorem geom6baaa : SqPack.T5.Geo22.Sa84d30c4e26269fa.fees.valid (5/256) (11/512) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa84d30c4e26269fa.valid
theorem cents6baaa : SqPack.T5.Geo22.Sa84d30c4e26269fa.fees.pass 88 85 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 88 85 (5/256) (11/512) r6baaa := windowAt SqPack.T5.Cell22.Runs10.same 88 85 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,2,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,3,0,0,0]]
theorem geom6baab : SqPack.T5.Geo22.Sfb5eed64b81c3482.fees.valid (5/256) (11/512) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb5eed64b81c3482.valid
theorem cents6baab : SqPack.T5.Geo22.Sfb5eed64b81c3482.fees.pass 88 85 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 88 85 (5/256) (11/512) r6baab := windowAt SqPack.T5.Cell22.Runs10.same 88 85 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 88 85 (5/256) (11/512) r6baa := cutX (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 22 88 85 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6baba : Panel := relative .right .left 0 0
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[5,0,0,0]]
theorem geom6babaa : SqPack.T5.Geo22.S332aa94c07deddc8.fees.valid (11/512) (3/128) r6babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S332aa94c07deddc8.valid
theorem cents6babaa : SqPack.T5.Geo22.S332aa94c07deddc8.fees.pass 88 85 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 88 85 (11/512) (3/128) r6babaa := windowAt SqPack.T5.Cell22.Runs10.same 88 85 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg6babab : List (List ℕ) := [[],[4,0,0,0,0,4,0,2,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,6,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0]]
theorem geom6babab : SqPack.T5.Geo22.S0c5b18e1850aa3db.fees.valid (11/512) (3/128) r6babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c5b18e1850aa3db.valid
theorem cents6babab : SqPack.T5.Geo22.S0c5b18e1850aa3db.fees.pass 88 85 (select hg6babab hw) (select vg6babab vw) = true := by decide +kernel
theorem g6babab : At table 88 85 (11/512) (3/128) r6babab := windowAt SqPack.T5.Cell22.Runs10.same 88 85 hx vy (by decide +kernel) (by decide +kernel) geom6babab hg6babab vg6babab cents6babab
theorem g6baba : At table 88 85 (11/512) (3/128) r6baba := cutX (region := r6baba) g6babaa g6babab
theorem f6baba : Paid table 22 88 85 .right .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6baba
noncomputable def r6babb : Panel := relative .right .left 0 0
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def hg6babba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,1,0],[5,0,1,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6babba : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,1,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,3]]
theorem geom6babba : SqPack.T5.Geo22.Sbe62c194f7e84098.fees.valid (3/128) (13/512) r6babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe62c194f7e84098.valid
theorem cents6babba : SqPack.T5.Geo22.Sbe62c194f7e84098.fees.pass 88 85 (select hg6babba hw) (select vg6babba vw) = true := by decide +kernel
theorem g6babba : At table 88 85 (3/128) (13/512) r6babba := windowAt SqPack.T5.Cell22.Runs10.same 88 85 hx vy (by decide +kernel) (by decide +kernel) geom6babba hg6babba vg6babba cents6babba
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def hg6babbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg6babbb : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,2,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,3,0,0,0]]
theorem geom6babbb : SqPack.T5.Geo22.S193e2dc1dff4320e.fees.valid (3/128) (13/512) r6babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S193e2dc1dff4320e.valid
theorem cents6babbb : SqPack.T5.Geo22.S193e2dc1dff4320e.fees.pass 88 85 (select hg6babbb hw) (select vg6babbb vw) = true := by decide +kernel
theorem g6babbb : At table 88 85 (3/128) (13/512) r6babbb := windowAt SqPack.T5.Cell22.Runs10.same 88 85 hx vy (by decide +kernel) (by decide +kernel) geom6babbb hg6babbb vg6babbb cents6babbb
theorem g6babb : At table 88 85 (3/128) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem f6babb : Paid table 22 88 85 .right .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babb
theorem f6bab : Paid table 22 88 85 .right .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f6baba f6babb
theorem f6ba : Paid table 22 88 85 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,3]]
theorem geom6bbaa : SqPack.T5.Geo22.S001ea835f6d58efa.fees.valid (13/512) (7/256) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S001ea835f6d58efa.valid
theorem cents6bbaa : SqPack.T5.Geo22.S001ea835f6d58efa.fees.pass 88 85 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 88 85 (13/512) (7/256) r6bbaa := windowAt SqPack.T5.Cell22.Runs10.same 88 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,2,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,1,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,2,0,0,0,0,0],[2,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0]]
theorem geom6bbab : SqPack.T5.Geo22.S0652cba54a8bc0d4.fees.valid (13/512) (7/256) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0652cba54a8bc0d4.valid
theorem cents6bbab : SqPack.T5.Geo22.S0652cba54a8bc0d4.fees.pass 88 85 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 88 85 (13/512) (7/256) r6bbab := windowAt SqPack.T5.Cell22.Runs10.same 88 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 88 85 (13/512) (7/256) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 22 88 85 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbba : Panel := relative .right .left 0 0
noncomputable def r6bbbaa : Panel := {r6bbba with xr := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,4,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[5,0,0,0,3]]
theorem geom6bbbaa : SqPack.T5.Geo22.S8e2f9d8ad52de60d.fees.valid (7/256) (15/512) r6bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8e2f9d8ad52de60d.valid
theorem cents6bbbaa : SqPack.T5.Geo22.S8e2f9d8ad52de60d.fees.pass 88 85 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 88 85 (7/256) (15/512) r6bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 88 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with xl := r6bbba.xl.mid r6bbba.xr}
noncomputable def hg6bbbab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,2],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg6bbbab : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,2,0,0,0,0,0],[2,0,1,0,2,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,3,0,0,0,0]]
theorem geom6bbbab : SqPack.T5.Geo22.S83e34a4719384eba.fees.valid (7/256) (15/512) r6bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S83e34a4719384eba.valid
theorem cents6bbbab : SqPack.T5.Geo22.S83e34a4719384eba.fees.pass 88 85 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
theorem g6bbbab : At table 88 85 (7/256) (15/512) r6bbbab := windowAt SqPack.T5.Cell22.Runs10.same 88 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
theorem g6bbba : At table 88 85 (7/256) (15/512) r6bbba := cutX (region := r6bbba) g6bbbaa g6bbbab
theorem f6bbba : Paid table 22 88 85 .right .left (7/256) (15/512) := fit (wall := (254245/262144)) (by decide +kernel) (by decide +kernel) g6bbba
noncomputable def r6bbbb : Panel := relative .right .left 0 0
noncomputable def r6bbbba : Panel := {r6bbbb with xr := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,5,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[2,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[4,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0]]
theorem geom6bbbba : SqPack.T5.Geo22.Sfebe80779ff1dbd8.fees.valid (15/512) (1/32) r6bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfebe80779ff1dbd8.valid
theorem cents6bbbba : SqPack.T5.Geo22.Sfebe80779ff1dbd8.fees.pass 88 85 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 88 85 (15/512) (1/32) r6bbbba := windowAt SqPack.T5.Cell22.Runs10.same 88 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with xl := r6bbbb.xl.mid r6bbbb.xr}
noncomputable def hg6bbbbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,1,0,1,0],[5,0,0,0,0,0,0,0,0,0,0,0,1,0,2],[3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,6,0,0,0,0,0,0,0,0,1],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0],[]]
noncomputable def vg6bbbbb : List (List ℕ) := [[],[3,0,0,0,0,0,4,0,2,0,0,0,0,0],[2,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[5,0,0,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,3,0,0,0,0,1,0,0],[1,0,0,0,0,0,1,0,0,1,0,0,0,0,0],[4,0,0,0,3,0,1,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0],[4,0,0,0,0,3,0,1,0]]
theorem geom6bbbbb : SqPack.T5.Geo22.Se60d8fe3ce65379c.fees.valid (15/512) (1/32) r6bbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se60d8fe3ce65379c.valid
theorem cents6bbbbb : SqPack.T5.Geo22.Se60d8fe3ce65379c.fees.pass 88 85 (select hg6bbbbb hw) (select vg6bbbbb vw) = true := by decide +kernel
theorem g6bbbbb : At table 88 85 (15/512) (1/32) r6bbbbb := windowAt SqPack.T5.Cell22.Runs10.same 88 85 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbb hg6bbbbb vg6bbbbb cents6bbbbb
theorem g6bbbb : At table 88 85 (15/512) (1/32) r6bbbb := cutX (region := r6bbbb) g6bbbba g6bbbbb
theorem f6bbbb : Paid table 22 88 85 .right .left (15/512) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbbb
theorem f6bbb : Paid table 22 88 85 .right .left (7/256) (1/32) := SqPack.T5.FittedPhase.time f6bbba f6bbbb
theorem f6bb : Paid table 22 88 85 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 22 88 85 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 88 85 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell22.Cut88N85B1
