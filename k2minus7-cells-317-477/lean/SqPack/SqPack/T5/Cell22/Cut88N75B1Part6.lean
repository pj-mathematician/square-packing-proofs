import SqPack.T5.Geo22.P00000
import SqPack.T5.Geo22.P00117
import SqPack.T5.Geo22.P00140
import SqPack.T5.Geo22.P00201
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00303
import SqPack.T5.Geo22.P00305
import SqPack.T5.Geo22.P06796
import SqPack.T5.Geo22.P07181
import SqPack.T5.Geo22.P07247
import SqPack.T5.Geo22.P07441
import SqPack.T5.Geo22.P07456
import SqPack.T5.Geo22.P07458
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut88N75B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut88N75B1
noncomputable def r6aaa : Panel := relative .right .left 0 0
noncomputable def hg6aaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaa : List (List ℕ) := [[],[3,0,0,0,0,5,0,1,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,1,7,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0]]
theorem geom6aaa : SqPack.T5.Geo22.Sf98c31a2148ae09d.fees.valid (1/128) (5/512) r6aaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf98c31a2148ae09d.valid
theorem cents6aaa : SqPack.T5.Geo22.Sf98c31a2148ae09d.fees.pass 88 75 (select hg6aaa hw) (select vg6aaa vw) = true := by decide +kernel
theorem g6aaa : At table 88 75 (1/128) (5/512) r6aaa := windowAt SqPack.T5.Cell22.Runs10.same 88 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaa hg6aaa vg6aaa cents6aaa
theorem f6aaa : Paid table 22 88 75 .right .left (1/128) (5/512) := fit (wall := (259559/262144)) (by decide +kernel) (by decide +kernel) g6aaa
noncomputable def r6aaba : Panel := relative .right .left 0 0
noncomputable def hg6aaba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[3,0,0,0,0,5,0,1,0,0,0,0,0,0],[2,0,1,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,1,7,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0]]
theorem geom6aaba : SqPack.T5.Geo22.S235d6d567d7f325c.fees.valid (5/512) (3/256) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S235d6d567d7f325c.valid
theorem cents6aaba : SqPack.T5.Geo22.S235d6d567d7f325c.fees.pass 88 75 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 88 75 (5/512) (3/256) r6aaba := windowAt SqPack.T5.Cell22.Runs10.same 88 75 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
theorem f6aaba : Paid table 22 88 75 .right .left (5/512) (3/256) := fit (wall := (64759/65536)) (by decide +kernel) (by decide +kernel) g6aaba
noncomputable def r6aabb : Panel := relative .right .left 0 0
noncomputable def hg6aabb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
noncomputable def vg6aabb : List (List ℕ) := [[],[3,0,0,0,0,5,0,1,0,0,0,0,0,0],[2,0,1,0,0,1,2,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,1,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0]]
theorem geom6aabb : SqPack.T5.Geo22.Sc5c3081d46f9f8f5.fees.valid (3/256) (7/512) r6aabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sc5c3081d46f9f8f5.valid
theorem cents6aabb : SqPack.T5.Geo22.Sc5c3081d46f9f8f5.fees.pass 88 75 (select hg6aabb hw) (select vg6aabb vw) = true := by decide +kernel
theorem g6aabb : At table 88 75 (3/256) (7/512) r6aabb := windowAt SqPack.T5.Cell22.Runs10.same 88 75 hx vy (by decide +kernel) (by decide +kernel) geom6aabb hg6aabb vg6aabb cents6aabb
theorem f6aabb : Paid table 22 88 75 .right .left (3/256) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aabb
theorem f6aab : Paid table 22 88 75 .right .left (5/512) (7/512) := SqPack.T5.FittedPhase.time f6aaba f6aabb
theorem f6aa : Paid table 22 88 75 .right .left (1/128) (7/512) := SqPack.T5.FittedPhase.time f6aaa f6aab
noncomputable def r6aba : Panel := relative .right .left 0 0
noncomputable def hg6aba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
noncomputable def vg6aba : List (List ℕ) := [[],[3,0,0,0,0,5,0,1,0,0,0,0,0,0],[2,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,1,0,0,0,0,0,0],[5,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0]]
theorem geom6aba : SqPack.T5.Geo22.S73e63c600c15f1ff.fees.valid (7/512) (1/64) r6aba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S73e63c600c15f1ff.valid
theorem cents6aba : SqPack.T5.Geo22.S73e63c600c15f1ff.fees.pass 88 75 (select hg6aba hw) (select vg6aba vw) = true := by decide +kernel
theorem g6aba : At table 88 75 (7/512) (1/64) r6aba := windowAt SqPack.T5.Cell22.Runs10.same 88 75 hx vy (by decide +kernel) (by decide +kernel) geom6aba hg6aba vg6aba cents6aba
theorem f6aba : Paid table 22 88 75 .right .left (7/512) (1/64) := fit (wall := (257985/262144)) (by decide +kernel) (by decide +kernel) g6aba
noncomputable def r6abba : Panel := relative .right .left 0 0
noncomputable def hg6abba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[3,0,0,0,0,5,0,1,0,0,0,0,0,0],[2,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0]]
theorem geom6abba : SqPack.T5.Geo22.S62acc674425c4b65.fees.valid (1/64) (9/512) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S62acc674425c4b65.valid
theorem cents6abba : SqPack.T5.Geo22.S62acc674425c4b65.fees.pass 88 75 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 88 75 (1/64) (9/512) r6abba := windowAt SqPack.T5.Cell22.Runs10.same 88 75 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
theorem f6abba : Paid table 22 88 75 .right .left (1/64) (9/512) := fit (wall := (16091/16384)) (by decide +kernel) (by decide +kernel) g6abba
noncomputable def r6abbb : Panel := relative .right .left 0 0
noncomputable def hg6abbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0],[]]
noncomputable def vg6abbb : List (List ℕ) := [[],[3,0,0,0,0,5,0,1,0,0,0,0,0,0],[2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[4,1,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0]]
theorem geom6abbb : SqPack.T5.Geo22.Scaec720f0b9f3c89.fees.valid (9/512) (5/256) r6abbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Scaec720f0b9f3c89.valid
theorem cents6abbb : SqPack.T5.Geo22.Scaec720f0b9f3c89.fees.pass 88 75 (select hg6abbb hw) (select vg6abbb vw) = true := by decide +kernel
theorem g6abbb : At table 88 75 (9/512) (5/256) r6abbb := windowAt SqPack.T5.Cell22.Runs10.same 88 75 hx vy (by decide +kernel) (by decide +kernel) geom6abbb hg6abbb vg6abbb cents6abbb
theorem f6abbb : Paid table 22 88 75 .right .left (9/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6abbb
theorem f6abb : Paid table 22 88 75 .right .left (1/64) (5/256) := SqPack.T5.FittedPhase.time f6abba f6abbb
theorem f6ab : Paid table 22 88 75 .right .left (7/512) (5/256) := SqPack.T5.FittedPhase.time f6aba f6abb
theorem f6a : Paid table 22 88 75 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6baa : Panel := relative .right .left 0 0
noncomputable def r6baaa : Panel := {r6baa with xr := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,4,0,1,0,0,0,0,0,0],[5,0,0,1,7,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,1,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[5,0,0,4]]
theorem geom6baaa : SqPack.T5.Geo22.Sa84d30c4e26269fa.fees.valid (5/256) (11/512) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa84d30c4e26269fa.valid
theorem cents6baaa : SqPack.T5.Geo22.Sa84d30c4e26269fa.fees.pass 88 75 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 88 75 (5/256) (11/512) r6baaa := windowAt SqPack.T5.Cell22.Runs10.same 88 75 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with xl := r6baa.xl.mid r6baa.xr}
noncomputable def hg6baab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
noncomputable def vg6baab : List (List ℕ) := [[],[3,0,0,0,0,5,0,1,0,0,0,0,0,0],[2,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,7,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0]]
theorem geom6baab : SqPack.T5.Geo22.Sfb5eed64b81c3482.fees.valid (5/256) (11/512) r6baab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfb5eed64b81c3482.valid
theorem cents6baab : SqPack.T5.Geo22.Sfb5eed64b81c3482.fees.pass 88 75 (select hg6baab hw) (select vg6baab vw) = true := by decide +kernel
theorem g6baab : At table 88 75 (5/256) (11/512) r6baab := windowAt SqPack.T5.Cell22.Runs10.same 88 75 hx vy (by decide +kernel) (by decide +kernel) geom6baab hg6baab vg6baab cents6baab
theorem g6baa : At table 88 75 (5/256) (11/512) r6baa := cutX (region := r6baa) g6baaa g6baab
theorem f6baa : Paid table 22 88 75 .right .left (5/256) (11/512) := fit (wall := (256393/262144)) (by decide +kernel) (by decide +kernel) g6baa
noncomputable def r6baba : Panel := relative .right .left 0 0
noncomputable def r6babaa : Panel := {r6baba with xr := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,0,0,0,0,0,0,1,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0],[]]
noncomputable def vg6babaa : List (List ℕ) := [[],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,4,0,1,0,0,0,0,0,0],[5,0,0,1,7,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[5,0,0,4,0]]
theorem geom6babaa : SqPack.T5.Geo22.S332aa94c07deddc8.fees.valid (11/512) (3/128) r6babaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S332aa94c07deddc8.valid
theorem cents6babaa : SqPack.T5.Geo22.S332aa94c07deddc8.fees.pass 88 75 (select hg6babaa hw) (select vg6babaa vw) = true := by decide +kernel
theorem g6babaa : At table 88 75 (11/512) (3/128) r6babaa := windowAt SqPack.T5.Cell22.Runs10.same 88 75 hx vy (by decide +kernel) (by decide +kernel) geom6babaa hg6babaa vg6babaa cents6babaa
noncomputable def r6babab : Panel := {r6baba with xl := r6baba.xl.mid r6baba.xr}
noncomputable def hg6babab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
noncomputable def vg6babab : List (List ℕ) := [[],[3,0,0,0,0,5,0,1,0,0,0,0,0,0],[2,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0]]
theorem geom6babab : SqPack.T5.Geo22.S0c5b18e1850aa3db.fees.valid (11/512) (3/128) r6babab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0c5b18e1850aa3db.valid
theorem cents6babab : SqPack.T5.Geo22.S0c5b18e1850aa3db.fees.pass 88 75 (select hg6babab hw) (select vg6babab vw) = true := by decide +kernel
theorem g6babab : At table 88 75 (11/512) (3/128) r6babab := windowAt SqPack.T5.Cell22.Runs10.same 88 75 hx vy (by decide +kernel) (by decide +kernel) geom6babab hg6babab vg6babab cents6babab
theorem g6baba : At table 88 75 (11/512) (3/128) r6baba := cutX (region := r6baba) g6babaa g6babab
theorem f6baba : Paid table 22 88 75 .right .left (11/512) (3/128) := fit (wall := (255859/262144)) (by decide +kernel) (by decide +kernel) g6baba
noncomputable def r6babb : Panel := relative .right .left 0 0
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def hg6babba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
noncomputable def vg6babba : List (List ℕ) := [[],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,4,0,1,0,0,0,0,0,0],[5,0,0,1,7,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[5,0,0,4,0]]
theorem geom6babba : SqPack.T5.Geo22.Sbe62c194f7e84098.fees.valid (3/128) (13/512) r6babba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe62c194f7e84098.valid
theorem cents6babba : SqPack.T5.Geo22.Sbe62c194f7e84098.fees.pass 88 75 (select hg6babba hw) (select vg6babba vw) = true := by decide +kernel
theorem g6babba : At table 88 75 (3/128) (13/512) r6babba := windowAt SqPack.T5.Cell22.Runs10.same 88 75 hx vy (by decide +kernel) (by decide +kernel) geom6babba hg6babba vg6babba cents6babba
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def hg6babbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
noncomputable def vg6babbb : List (List ℕ) := [[],[3,0,0,0,0,5,0,1,0,0,0,0,0,0],[2,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,3,0,1,0,0,0,0,0,0],[5,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[4,0,0,0,4,0,0,0]]
theorem geom6babbb : SqPack.T5.Geo22.S193e2dc1dff4320e.fees.valid (3/128) (13/512) r6babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S193e2dc1dff4320e.valid
theorem cents6babbb : SqPack.T5.Geo22.S193e2dc1dff4320e.fees.pass 88 75 (select hg6babbb hw) (select vg6babbb vw) = true := by decide +kernel
theorem g6babbb : At table 88 75 (3/128) (13/512) r6babbb := windowAt SqPack.T5.Cell22.Runs10.same 88 75 hx vy (by decide +kernel) (by decide +kernel) geom6babbb hg6babbb vg6babbb cents6babbb
theorem g6babb : At table 88 75 (3/128) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem f6babb : Paid table 22 88 75 .right .left (3/128) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6babb
theorem f6bab : Paid table 22 88 75 .right .left (11/512) (13/512) := SqPack.T5.FittedPhase.time f6baba f6babb
theorem f6ba : Paid table 22 88 75 .right .left (5/256) (13/512) := SqPack.T5.FittedPhase.time f6baa f6bab
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbaa : List (List ℕ) := [[],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,4,0,1,0,0,0,0,0,0],[5,0,0,1,7,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[5,0,0,4,0]]
theorem geom6bbaa : SqPack.T5.Geo22.S001ea835f6d58efa.fees.valid (13/512) (7/256) r6bbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S001ea835f6d58efa.valid
theorem cents6bbaa : SqPack.T5.Geo22.S001ea835f6d58efa.fees.pass 88 75 (select hg6bbaa hw) (select vg6bbaa vw) = true := by decide +kernel
theorem g6bbaa : At table 88 75 (13/512) (7/256) r6bbaa := windowAt SqPack.T5.Cell22.Runs10.same 88 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbaa hg6bbaa vg6bbaa cents6bbaa
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def hg6bbab : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,1,0,0,0,0,0,0,0,0,0,0,1],[5,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,3],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[1,0,0,0,0,0,0,0,0,0,1,0,3,0,0,0,0],[]]
noncomputable def vg6bbab : List (List ℕ) := [[],[3,0,0,0,0,5,0,1,0,0,0,0,0,0],[2,0,1,0,0,1,0,1,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,2,0,3,0,1,0,0,0,0,0,0],[5,0,0,1,7,0,0,0,0,1,0,0],[3,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0],[3,0,0,0,0,3,0,0,0,1,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,1,0,0,0,0,0],[4,0,0,0,4,0,0,0,0]]
theorem geom6bbab : SqPack.T5.Geo22.S0652cba54a8bc0d4.fees.valid (13/512) (7/256) r6bbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0652cba54a8bc0d4.valid
theorem cents6bbab : SqPack.T5.Geo22.S0652cba54a8bc0d4.fees.pass 88 75 (select hg6bbab hw) (select vg6bbab vw) = true := by decide +kernel
theorem g6bbab : At table 88 75 (13/512) (7/256) r6bbab := windowAt SqPack.T5.Cell22.Runs10.same 88 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbab hg6bbab vg6bbab cents6bbab
theorem g6bba : At table 88 75 (13/512) (7/256) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 22 88 75 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbaa : Panel := {r6bbba with yr := r6bbba.yl.mid r6bbba.yr}
noncomputable def hg6bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1],[0,0,0,0,0,0,0,0,0,0,0,1,4,0,0,0,0],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,2,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,4]]
theorem geom6bbbaa : SqPack.T5.Geo22.S1f0d64c85ac15a4d.fees.valid (7/256) (1/32) r6bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f0d64c85ac15a4d.valid
theorem cents6bbbaa : SqPack.T5.Geo22.S1f0d64c85ac15a4d.fees.pass 88 75 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 88 75 (7/256) (1/32) r6bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 88 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with yl := r6bbba.yl.mid r6bbba.yr}
noncomputable def hg6bbbab : List (List ℕ) := [[1,0,0,0,0,0,1,0,0,1,1,0,0],[7,1,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0],[]]
noncomputable def vg6bbbab : List (List ℕ) := [[],[3,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,4]]
theorem geom6bbbab : SqPack.T5.Geo22.Sfcc385af6acce9fa.fees.valid (7/256) (1/32) r6bbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sfcc385af6acce9fa.valid
theorem cents6bbbab : SqPack.T5.Geo22.Sfcc385af6acce9fa.fees.pass 88 75 (select hg6bbbab hw) (select vg6bbbab vw) = true := by decide +kernel
theorem g6bbbab : At table 88 75 (7/256) (1/32) r6bbbab := windowAt SqPack.T5.Cell22.Runs10.same 88 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbab hg6bbbab vg6bbbab cents6bbbab
theorem g6bbba : At table 88 75 (7/256) (1/32) r6bbba := cutY (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def hg6bbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0],[7,0,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,1],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,2,0,0,0,0,0,0,0,0,0],[3,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[3,0,4,0,0,0,0,0,0,0,0,0],[5,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,0,0,0],[]]
noncomputable def vg6bbbb : List (List ℕ) := [[],[3,0,0,0,0,5,0,1,0,0,0,0,0,0],[2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0],[4,0,0,0,0,0,7,0,0,0,0,1,0,0],[3,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0],[1,0,0,0,0,1,0,0,0,0,0,0,0,0],[5,3,0,0,0,0,0,0,0,0,0],[6,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,4,0,0,0,0]]
theorem geom6bbbb : SqPack.T5.Geo22.S15d35c12343eeed3.fees.valid (7/256) (1/32) r6bbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S15d35c12343eeed3.valid
theorem cents6bbbb : SqPack.T5.Geo22.S15d35c12343eeed3.fees.pass 88 75 (select hg6bbbb hw) (select vg6bbbb vw) = true := by decide +kernel
theorem g6bbbb : At table 88 75 (7/256) (1/32) r6bbbb := windowAt SqPack.T5.Cell22.Runs10.same 88 75 hx vy (by decide +kernel) (by decide +kernel) geom6bbbb hg6bbbb vg6bbbb cents6bbbb
theorem g6bbb : At table 88 75 (7/256) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem f6bbb : Paid table 22 88 75 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 22 88 75 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 22 88 75 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 88 75 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell22.Cut88N75B1
