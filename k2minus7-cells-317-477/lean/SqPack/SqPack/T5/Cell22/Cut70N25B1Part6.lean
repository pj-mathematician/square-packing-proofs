import SqPack.T5.Geo22.P00015
import SqPack.T5.Geo22.P00021
import SqPack.T5.Geo22.P00057
import SqPack.T5.Geo22.P00100
import SqPack.T5.Geo22.P00123
import SqPack.T5.Geo22.P00128
import SqPack.T5.Geo22.P00136
import SqPack.T5.Geo22.P00168
import SqPack.T5.Geo22.P00194
import SqPack.T5.Geo22.P00243
import SqPack.T5.Geo22.P00263
import SqPack.T5.Geo22.P00301
import SqPack.T5.Geo22.P06749
import SqPack.T5.Geo22.P06753
import SqPack.T5.Geo22.P07441
import SqPack.T5.Geo22.P07455
import SqPack.T5.Geo22.P07458
import SqPack.T5.Geo22.P07653
import SqPack.T5.Geo22.P07655
import SqPack.T5.Geo22.P07759
import SqPack.T5.Geo22.P07770
import SqPack.T5.Geo22.P07931
import SqPack.T5.Cell19.PanelEq
import SqPack.T5.Cell22.Cut70N25B1Window
import SqPack.T5.Cell22.Runs10.Same
open SqPack.Funded SqPack.Funded.Sliding SqPack.T2.D7Side18.Moving
open SqPack.T5.FittedPhase SqPack.T5.RunMass SqPack.T5.RunPrice SqPack.T5.Cell19.TickPrice SqPack.T5.Cell22.Literal
set_option linter.style.longLine false
set_option maxRecDepth 100000
set_option maxHeartbeats 0
set_option Elab.async false

namespace SqPack.T5.Cell22.Cut70N25B1
noncomputable def r6aa : Panel := relative .right .left 0 0
noncomputable def r6aaa : Panel := {r6aa with xr := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaaa : Panel := {r6aaa with yr := r6aaa.yl.mid r6aaa.yr}
noncomputable def hg6aaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,10],[9,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0],[6,0,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaa : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,3,1,1,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom6aaaa : SqPack.T5.Geo22.Sca9d231f6951d4cc.fees.valid (1/128) (7/512) r6aaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sca9d231f6951d4cc.valid
theorem cents6aaaa : SqPack.T5.Geo22.Sca9d231f6951d4cc.fees.pass 70 25 (select hg6aaaa hw) (select vg6aaaa vw) = true := by decide +kernel
theorem g6aaaa : At table 70 25 (1/128) (7/512) r6aaaa := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaa hg6aaaa vg6aaaa cents6aaaa
noncomputable def r6aaab : Panel := {r6aaa with yl := r6aaa.yl.mid r6aaa.yr}
noncomputable def r6aaaba : Panel := {r6aaab with xr := r6aaab.xl.mid r6aaab.xr}
noncomputable def hg6aaaba : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,1,0],[4,0,2,6],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaaba : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[4,0]]
theorem geom6aaaba : SqPack.T5.Geo22.S63354c20ce9621bf.fees.valid (1/128) (7/512) r6aaaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S63354c20ce9621bf.valid
theorem cents6aaaba : SqPack.T5.Geo22.S63354c20ce9621bf.fees.pass 70 25 (select hg6aaaba hw) (select vg6aaaba vw) = true := by decide +kernel
theorem g6aaaba : At table 70 25 (1/128) (7/512) r6aaaba := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaaba hg6aaaba vg6aaaba cents6aaaba
noncomputable def r6aaabb : Panel := {r6aaab with xl := r6aaab.xl.mid r6aaab.xr}
noncomputable def hg6aaabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[4,10],[9,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0],[6,0,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaabb : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[4,0]]
theorem geom6aaabb : SqPack.T5.Geo22.S1ebbd66d6eabdd71.fees.valid (1/128) (7/512) r6aaabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1ebbd66d6eabdd71.valid
theorem cents6aaabb : SqPack.T5.Geo22.S1ebbd66d6eabdd71.fees.pass 70 25 (select hg6aaabb hw) (select vg6aaabb vw) = true := by decide +kernel
theorem g6aaabb : At table 70 25 (1/128) (7/512) r6aaabb := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaabb hg6aaabb vg6aaabb cents6aaabb
theorem g6aaab : At table 70 25 (1/128) (7/512) r6aaab := cutX (region := r6aaab) g6aaaba g6aaabb
theorem g6aaa : At table 70 25 (1/128) (7/512) r6aaa := cutY (region := r6aaa) g6aaaa g6aaab
noncomputable def r6aab : Panel := {r6aa with xl := r6aa.xl.mid r6aa.xr}
noncomputable def r6aaba : Panel := {r6aab with yr := r6aab.yl.mid r6aab.yr}
noncomputable def hg6aaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,10],[9,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[7,0,0,2,0,0,0],[6,0,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aaba : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,5,1,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[4,0,5,0,0,0]]
theorem geom6aaba : SqPack.T5.Geo22.S8ccd1e2b58cd5fe9.fees.valid (1/128) (7/512) r6aaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S8ccd1e2b58cd5fe9.valid
theorem cents6aaba : SqPack.T5.Geo22.S8ccd1e2b58cd5fe9.fees.pass 70 25 (select hg6aaba hw) (select vg6aaba vw) = true := by decide +kernel
theorem g6aaba : At table 70 25 (1/128) (7/512) r6aaba := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6aaba hg6aaba vg6aaba cents6aaba
noncomputable def r6aabb : Panel := {r6aab with yl := r6aab.yl.mid r6aab.yr}
noncomputable def r6aabba : Panel := {r6aabb with xr := r6aabb.xl.mid r6aabb.xr}
noncomputable def r6aabbaa : Panel := {r6aabba with xr := r6aabba.xl.mid r6aabba.xr}
noncomputable def hg6aabbaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[4,3,6],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbaa : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0]]
theorem geom6aabbaa : SqPack.T5.Geo22.Sdb2c23e4ce14a7b3.fees.valid (1/128) (7/512) r6aabbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdb2c23e4ce14a7b3.valid
theorem cents6aabbaa : SqPack.T5.Geo22.Sdb2c23e4ce14a7b3.fees.pass 70 25 (select hg6aabbaa hw) (select vg6aabbaa vw) = true := by decide +kernel
theorem g6aabbaa : At table 70 25 (1/128) (7/512) r6aabbaa := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbaa hg6aabbaa vg6aabbaa cents6aabbaa
noncomputable def r6aabbab : Panel := {r6aabba with xl := r6aabba.xl.mid r6aabba.xr}
noncomputable def hg6aabbab : List (List ℕ) := [[2,1,0,0,2,0,0,0,1],[4,0,2,6],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbab : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0]]
theorem geom6aabbab : SqPack.T5.Geo22.S3a35a20ae9927ebe.fees.valid (1/128) (7/512) r6aabbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S3a35a20ae9927ebe.valid
theorem cents6aabbab : SqPack.T5.Geo22.S3a35a20ae9927ebe.fees.pass 70 25 (select hg6aabbab hw) (select vg6aabbab vw) = true := by decide +kernel
theorem g6aabbab : At table 70 25 (1/128) (7/512) r6aabbab := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbab hg6aabbab vg6aabbab cents6aabbab
theorem g6aabba : At table 70 25 (1/128) (7/512) r6aabba := cutX (region := r6aabba) g6aabbaa g6aabbab
noncomputable def r6aabbb : Panel := {r6aabb with xl := r6aabb.xl.mid r6aabb.xr}
noncomputable def hg6aabbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1],[4,10],[9,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0],[6,0,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6aabbb : List (List ℕ) := [[],[6,5,0,0,1,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0]]
theorem geom6aabbb : SqPack.T5.Geo22.Sa14046cee8738855.fees.valid (1/128) (7/512) r6aabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa14046cee8738855.valid
theorem cents6aabbb : SqPack.T5.Geo22.Sa14046cee8738855.fees.pass 70 25 (select hg6aabbb hw) (select vg6aabbb vw) = true := by decide +kernel
theorem g6aabbb : At table 70 25 (1/128) (7/512) r6aabbb := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6aabbb hg6aabbb vg6aabbb cents6aabbb
theorem g6aabb : At table 70 25 (1/128) (7/512) r6aabb := cutX (region := r6aabb) g6aabba g6aabbb
theorem g6aab : At table 70 25 (1/128) (7/512) r6aab := cutY (region := r6aab) g6aaba g6aabb
theorem g6aa : At table 70 25 (1/128) (7/512) r6aa := cutX (region := r6aa) g6aaa g6aab
theorem f6aa : Paid table 22 70 25 .right .left (1/128) (7/512) := fit (wall := (258511/262144)) (by decide +kernel) (by decide +kernel) g6aa
noncomputable def r6ab : Panel := relative .right .left 0 0
noncomputable def r6aba : Panel := {r6ab with xr := r6ab.xl.mid r6ab.xr}
noncomputable def r6abaa : Panel := {r6aba with yr := r6aba.yl.mid r6aba.yr}
noncomputable def hg6abaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,10],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abaa : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,1,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom6abaa : SqPack.T5.Geo22.S7192443c98b78349.fees.valid (7/512) (5/256) r6abaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S7192443c98b78349.valid
theorem cents6abaa : SqPack.T5.Geo22.S7192443c98b78349.fees.pass 70 25 (select hg6abaa hw) (select vg6abaa vw) = true := by decide +kernel
theorem g6abaa : At table 70 25 (7/512) (5/256) r6abaa := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6abaa hg6abaa vg6abaa cents6abaa
noncomputable def r6abab : Panel := {r6aba with yl := r6aba.yl.mid r6aba.yr}
noncomputable def r6ababa : Panel := {r6abab with xr := r6abab.xl.mid r6abab.xr}
noncomputable def hg6ababa : List (List ℕ) := [[2,0,0,0,0,0,1,0,0,0,1,0],[4,0,2,4,0,0],[6,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,6,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0]]
theorem geom6ababa : SqPack.T5.Geo22.S01cb0b769308c885.fees.valid (7/512) (5/256) r6ababa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S01cb0b769308c885.valid
theorem cents6ababa : SqPack.T5.Geo22.S01cb0b769308c885.fees.pass 70 25 (select hg6ababa hw) (select vg6ababa vw) = true := by decide +kernel
theorem g6ababa : At table 70 25 (7/512) (5/256) r6ababa := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababa hg6ababa vg6ababa cents6ababa
noncomputable def r6ababb : Panel := {r6abab with xl := r6abab.xl.mid r6abab.xr}
noncomputable def hg6ababb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0],[4,10],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6ababb : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[4,0]]
theorem geom6ababb : SqPack.T5.Geo22.S06baaee0df20a626.fees.valid (7/512) (5/256) r6ababb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S06baaee0df20a626.valid
theorem cents6ababb : SqPack.T5.Geo22.S06baaee0df20a626.fees.pass 70 25 (select hg6ababb hw) (select vg6ababb vw) = true := by decide +kernel
theorem g6ababb : At table 70 25 (7/512) (5/256) r6ababb := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6ababb hg6ababb vg6ababb cents6ababb
theorem g6abab : At table 70 25 (7/512) (5/256) r6abab := cutX (region := r6abab) g6ababa g6ababb
theorem g6aba : At table 70 25 (7/512) (5/256) r6aba := cutY (region := r6aba) g6abaa g6abab
noncomputable def r6abb : Panel := {r6ab with xl := r6ab.xl.mid r6ab.xr}
noncomputable def r6abba : Panel := {r6abb with yr := r6abb.yl.mid r6abb.yr}
noncomputable def hg6abba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,10],[9,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abba : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0,1,0,0,0],[7,3,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[4,0,5,0,0,0]]
theorem geom6abba : SqPack.T5.Geo22.S671912bb5758e6b3.fees.valid (7/512) (5/256) r6abba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S671912bb5758e6b3.valid
theorem cents6abba : SqPack.T5.Geo22.S671912bb5758e6b3.fees.pass 70 25 (select hg6abba hw) (select vg6abba vw) = true := by decide +kernel
theorem g6abba : At table 70 25 (7/512) (5/256) r6abba := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6abba hg6abba vg6abba cents6abba
noncomputable def r6abbb : Panel := {r6abb with yl := r6abb.yl.mid r6abb.yr}
noncomputable def r6abbba : Panel := {r6abbb with xr := r6abbb.xl.mid r6abbb.xr}
noncomputable def r6abbbaa : Panel := {r6abbba with xr := r6abbba.xl.mid r6abbba.xr}
noncomputable def r6abbbaaa : Panel := {r6abbbaa with xr := r6abbbaa.xl.mid r6abbbaa.xr}
noncomputable def hg6abbbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0],[4,10],[9,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaaa : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[4,0]]
theorem geom6abbbaaa : SqPack.T5.Geo22.Sa4c1b66e7981421f.fees.valid (7/512) (5/256) r6abbbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sa4c1b66e7981421f.valid
theorem cents6abbbaaa : SqPack.T5.Geo22.Sa4c1b66e7981421f.fees.pass 70 25 (select hg6abbbaaa hw) (select vg6abbbaaa vw) = true := by decide +kernel
theorem g6abbbaaa : At table 70 25 (7/512) (5/256) r6abbbaaa := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaaa hg6abbbaaa vg6abbbaaa cents6abbbaaa
noncomputable def r6abbbaab : Panel := {r6abbbaa with xl := r6abbbaa.xl.mid r6abbbaa.xr}
noncomputable def hg6abbbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,10],[9,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0],[6,0,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbaab : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0]]
theorem geom6abbbaab : SqPack.T5.Geo22.S4cc6ef83ad2330fc.fees.valid (7/512) (5/256) r6abbbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S4cc6ef83ad2330fc.valid
theorem cents6abbbaab : SqPack.T5.Geo22.S4cc6ef83ad2330fc.fees.pass 70 25 (select hg6abbbaab hw) (select vg6abbbaab vw) = true := by decide +kernel
theorem g6abbbaab : At table 70 25 (7/512) (5/256) r6abbbaab := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbaab hg6abbbaab vg6abbbaab cents6abbbaab
theorem g6abbbaa : At table 70 25 (7/512) (5/256) r6abbbaa := cutX (region := r6abbbaa) g6abbbaaa g6abbbaab
noncomputable def r6abbbab : Panel := {r6abbba with xl := r6abbba.xl.mid r6abbba.xr}
noncomputable def hg6abbbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0],[4,10],[9,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[7,0,0,2,0,0,0],[6,0,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,4,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbab : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0]]
theorem geom6abbbab : SqPack.T5.Geo22.Se42cc39607265d7c.fees.valid (7/512) (5/256) r6abbbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se42cc39607265d7c.valid
theorem cents6abbbab : SqPack.T5.Geo22.Se42cc39607265d7c.fees.pass 70 25 (select hg6abbbab hw) (select vg6abbbab vw) = true := by decide +kernel
theorem g6abbbab : At table 70 25 (7/512) (5/256) r6abbbab := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbab hg6abbbab vg6abbbab cents6abbbab
theorem g6abbba : At table 70 25 (7/512) (5/256) r6abbba := cutX (region := r6abbba) g6abbbaa g6abbbab
noncomputable def r6abbbb : Panel := {r6abbb with xl := r6abbb.xl.mid r6abbb.xr}
noncomputable def hg6abbbb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0],[4,10],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0],[6,0,0,3,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6abbbb : List (List ℕ) := [[],[6,5,0,0,1,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0]]
theorem geom6abbbb : SqPack.T5.Geo22.Sda60105a32902b32.fees.valid (7/512) (5/256) r6abbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sda60105a32902b32.valid
theorem cents6abbbb : SqPack.T5.Geo22.Sda60105a32902b32.fees.pass 70 25 (select hg6abbbb hw) (select vg6abbbb vw) = true := by decide +kernel
theorem g6abbbb : At table 70 25 (7/512) (5/256) r6abbbb := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6abbbb hg6abbbb vg6abbbb cents6abbbb
theorem g6abbb : At table 70 25 (7/512) (5/256) r6abbb := cutX (region := r6abbb) g6abbba g6abbbb
theorem g6abb : At table 70 25 (7/512) (5/256) r6abb := cutY (region := r6abb) g6abba g6abbb
theorem g6ab : At table 70 25 (7/512) (5/256) r6ab := cutX (region := r6ab) g6aba g6abb
theorem f6ab : Paid table 22 70 25 .right .left (7/512) (5/256) := fit (wall := (256925/262144)) (by decide +kernel) (by decide +kernel) g6ab
theorem f6a : Paid table 22 70 25 .right .left (1/128) (5/256) := SqPack.T5.FittedPhase.time f6aa f6ab
noncomputable def r6ba : Panel := relative .right .left 0 0
noncomputable def r6baa : Panel := {r6ba with xr := r6ba.xl.mid r6ba.xr}
noncomputable def r6baaa : Panel := {r6baa with yr := r6baa.yl.mid r6baa.yr}
noncomputable def hg6baaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,4,0,0],[5,0,2,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[7,0,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baaa : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[]]
theorem geom6baaa : SqPack.T5.Geo22.S30db03cb68ac1afd.fees.valid (5/256) (13/512) r6baaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S30db03cb68ac1afd.valid
theorem cents6baaa : SqPack.T5.Geo22.S30db03cb68ac1afd.fees.pass 70 25 (select hg6baaa hw) (select vg6baaa vw) = true := by decide +kernel
theorem g6baaa : At table 70 25 (5/256) (13/512) r6baaa := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6baaa hg6baaa vg6baaa cents6baaa
noncomputable def r6baab : Panel := {r6baa with yl := r6baa.yl.mid r6baa.yr}
noncomputable def r6baaba : Panel := {r6baab with xr := r6baab.xl.mid r6baab.xr}
noncomputable def r6baabaa : Panel := {r6baaba with xr := r6baaba.xl.mid r6baaba.xr}
noncomputable def hg6baabaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,2,4,1],[6,2,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabaa : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[4,0]]
theorem geom6baabaa : SqPack.T5.Geo22.Se513f530126e4784.fees.valid (5/256) (13/512) r6baabaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se513f530126e4784.valid
theorem cents6baabaa : SqPack.T5.Geo22.Se513f530126e4784.fees.pass 70 25 (select hg6baabaa hw) (select vg6baabaa vw) = true := by decide +kernel
theorem g6baabaa : At table 70 25 (5/256) (13/512) r6baabaa := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabaa hg6baabaa vg6baabaa cents6baabaa
noncomputable def r6baabab : Panel := {r6baaba with xl := r6baaba.xl.mid r6baaba.xr}
noncomputable def hg6baabab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0],[3,0,0,2,0,2,0,0,0],[5,0,1,0,0,0,1,0,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,0,0,0,0,1,0,0,0,0],[5,0,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[4,2,0,0,0,1,0,0,0,0,0,0,0,0,0],[2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabab : List (List ℕ) := [[],[5,0,5,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[3,0,0,4,0,0,0,0,0,0,0,0,0,0,0],[8,0,0,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,0,0,0,4,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0]]
theorem geom6baabab : SqPack.T5.Geo22.Se86295d4ba8a68ce.fees.valid (5/256) (13/512) r6baabab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se86295d4ba8a68ce.valid
theorem cents6baabab : SqPack.T5.Geo22.Se86295d4ba8a68ce.fees.pass 70 25 (select hg6baabab hw) (select vg6baabab vw) = true := by decide +kernel
theorem g6baabab : At table 70 25 (5/256) (13/512) r6baabab := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabab hg6baabab vg6baabab cents6baabab
theorem g6baaba : At table 70 25 (5/256) (13/512) r6baaba := cutX (region := r6baaba) g6baabaa g6baabab
noncomputable def r6baabb : Panel := {r6baab with xl := r6baab.xl.mid r6baab.xr}
noncomputable def hg6baabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,2,6],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baabb : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[4,0]]
theorem geom6baabb : SqPack.T5.Geo22.Sf1dd5936f6aa9306.fees.valid (5/256) (13/512) r6baabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf1dd5936f6aa9306.valid
theorem cents6baabb : SqPack.T5.Geo22.Sf1dd5936f6aa9306.fees.pass 70 25 (select hg6baabb hw) (select vg6baabb vw) = true := by decide +kernel
theorem g6baabb : At table 70 25 (5/256) (13/512) r6baabb := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6baabb hg6baabb vg6baabb cents6baabb
theorem g6baab : At table 70 25 (5/256) (13/512) r6baab := cutX (region := r6baab) g6baaba g6baabb
theorem g6baa : At table 70 25 (5/256) (13/512) r6baa := cutY (region := r6baa) g6baaa g6baab
noncomputable def r6bab : Panel := {r6ba with xl := r6ba.xl.mid r6ba.xr}
noncomputable def r6baba : Panel := {r6bab with yr := r6bab.yl.mid r6bab.yr}
noncomputable def hg6baba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,3,6],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6baba : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,1,0,0,0],[5,1,3,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0]]
theorem geom6baba : SqPack.T5.Geo22.S0d175547be3ffdee.fees.valid (5/256) (13/512) r6baba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S0d175547be3ffdee.valid
theorem cents6baba : SqPack.T5.Geo22.S0d175547be3ffdee.fees.pass 70 25 (select hg6baba hw) (select vg6baba vw) = true := by decide +kernel
theorem g6baba : At table 70 25 (5/256) (13/512) r6baba := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6baba hg6baba vg6baba cents6baba
noncomputable def r6babb : Panel := {r6bab with yl := r6bab.yl.mid r6bab.yr}
noncomputable def r6babba : Panel := {r6babb with xr := r6babb.xl.mid r6babb.xr}
noncomputable def r6babbaa : Panel := {r6babba with xr := r6babba.xl.mid r6babba.xr}
noncomputable def r6babbaaa : Panel := {r6babbaa with xr := r6babbaa.xl.mid r6babbaa.xr}
noncomputable def hg6babbaaa : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0],[4,10],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaaa : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[4,0]]
theorem geom6babbaaa : SqPack.T5.Geo22.S31f15d01a1aa156b.fees.valid (5/256) (13/512) r6babbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S31f15d01a1aa156b.valid
theorem cents6babbaaa : SqPack.T5.Geo22.S31f15d01a1aa156b.fees.pass 70 25 (select hg6babbaaa hw) (select vg6babbaaa vw) = true := by decide +kernel
theorem g6babbaaa : At table 70 25 (5/256) (13/512) r6babbaaa := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaaa hg6babbaaa vg6babbaaa cents6babbaaa
noncomputable def r6babbaab : Panel := {r6babbaa with xl := r6babbaa.xl.mid r6babbaa.xr}
noncomputable def hg6babbaab : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,10],[9,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbaab : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,6,0,0]]
theorem geom6babbaab : SqPack.T5.Geo22.S17e9b8426598badb.fees.valid (5/256) (13/512) r6babbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S17e9b8426598badb.valid
theorem cents6babbaab : SqPack.T5.Geo22.S17e9b8426598badb.fees.pass 70 25 (select hg6babbaab hw) (select vg6babbaab vw) = true := by decide +kernel
theorem g6babbaab : At table 70 25 (5/256) (13/512) r6babbaab := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbaab hg6babbaab vg6babbaab cents6babbaab
theorem g6babbaa : At table 70 25 (5/256) (13/512) r6babbaa := cutX (region := r6babbaa) g6babbaaa g6babbaab
noncomputable def r6babbab : Panel := {r6babba with xl := r6babba.xl.mid r6babba.xr}
noncomputable def hg6babbab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0],[4,10],[9,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbab : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0]]
theorem geom6babbab : SqPack.T5.Geo22.Sbdeea2b9a59404e7.fees.valid (5/256) (13/512) r6babbab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbdeea2b9a59404e7.valid
theorem cents6babbab : SqPack.T5.Geo22.Sbdeea2b9a59404e7.fees.pass 70 25 (select hg6babbab hw) (select vg6babbab vw) = true := by decide +kernel
theorem g6babbab : At table 70 25 (5/256) (13/512) r6babbab := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbab hg6babbab vg6babbab cents6babbab
theorem g6babba : At table 70 25 (5/256) (13/512) r6babba := cutX (region := r6babba) g6babbaa g6babbab
noncomputable def r6babbb : Panel := {r6babb with xl := r6babb.xl.mid r6babb.xr}
noncomputable def hg6babbb : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,1,0],[4,0,2,6],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6babbb : List (List ℕ) := [[],[6,5,0,0,1,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,0,0,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0]]
theorem geom6babbb : SqPack.T5.Geo22.S11fafb72da7345ce.fees.valid (5/256) (13/512) r6babbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S11fafb72da7345ce.valid
theorem cents6babbb : SqPack.T5.Geo22.S11fafb72da7345ce.fees.pass 70 25 (select hg6babbb hw) (select vg6babbb vw) = true := by decide +kernel
theorem g6babbb : At table 70 25 (5/256) (13/512) r6babbb := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6babbb hg6babbb vg6babbb cents6babbb
theorem g6babb : At table 70 25 (5/256) (13/512) r6babb := cutX (region := r6babb) g6babba g6babbb
theorem g6bab : At table 70 25 (5/256) (13/512) r6bab := cutY (region := r6bab) g6baba g6babb
theorem g6ba : At table 70 25 (5/256) (13/512) r6ba := cutX (region := r6ba) g6baa g6bab
theorem f6ba : Paid table 22 70 25 .right .left (5/256) (13/512) := fit (wall := (255323/262144)) (by decide +kernel) (by decide +kernel) g6ba
noncomputable def r6bba : Panel := relative .right .left 0 0
noncomputable def r6bbaa : Panel := {r6bba with xr := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaaa : Panel := {r6bbaa with yr := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaaa : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,10],[9,0,3,0,0],[4,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[7,0,0,2,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaaa : List (List ℕ) := [[],[6,6,0,0,0,1,0,0],[4,0,0,0,2,0,1,1,0,0,0,0,0,0,0,0],[5,3,0,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5]]
theorem geom6bbaaa : SqPack.T5.Geo22.S86298fe13b6463f2.fees.valid (13/512) (7/256) r6bbaaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S86298fe13b6463f2.valid
theorem cents6bbaaa : SqPack.T5.Geo22.S86298fe13b6463f2.fees.pass 70 25 (select hg6bbaaa hw) (select vg6bbaaa vw) = true := by decide +kernel
theorem g6bbaaa : At table 70 25 (13/512) (7/256) r6bbaaa := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaaa hg6bbaaa vg6bbaaa cents6bbaaa
noncomputable def r6bbaab : Panel := {r6bbaa with yl := r6bbaa.yl.mid r6bbaa.yr}
noncomputable def hg6bbaab : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0],[4,10],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaab : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,6,0,0,0,0,0,0,0,0],[5]]
theorem geom6bbaab : SqPack.T5.Geo22.Sbe8fdf219da27905.fees.valid (13/512) (7/256) r6bbaab = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbe8fdf219da27905.valid
theorem cents6bbaab : SqPack.T5.Geo22.Sbe8fdf219da27905.fees.pass 70 25 (select hg6bbaab hw) (select vg6bbaab vw) = true := by decide +kernel
theorem g6bbaab : At table 70 25 (13/512) (7/256) r6bbaab := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaab hg6bbaab vg6bbaab cents6bbaab
theorem g6bbaa : At table 70 25 (13/512) (7/256) r6bbaa := cutY (region := r6bbaa) g6bbaaa g6bbaab
noncomputable def r6bbab : Panel := {r6bba with xl := r6bba.xl.mid r6bba.xr}
noncomputable def r6bbaba : Panel := {r6bbab with yr := r6bbab.yl.mid r6bbab.yr}
noncomputable def hg6bbaba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,10],[9,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[7,0,0,2,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[3,1,0,0,0,2,0,0,3,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbaba : List (List ℕ) := [[],[6,6,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[5,2,0,0,1,0,0,0,0,1,0,0,0],[7,3,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,5,0,0,0]]
theorem geom6bbaba : SqPack.T5.Geo22.Sf886762160e1e002.fees.valid (13/512) (7/256) r6bbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sf886762160e1e002.valid
theorem cents6bbaba : SqPack.T5.Geo22.Sf886762160e1e002.fees.pass 70 25 (select hg6bbaba hw) (select vg6bbaba vw) = true := by decide +kernel
theorem g6bbaba : At table 70 25 (13/512) (7/256) r6bbaba := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbaba hg6bbaba vg6bbaba cents6bbaba
noncomputable def r6bbabb : Panel := {r6bbab with yl := r6bbab.yl.mid r6bbab.yr}
noncomputable def r6bbabba : Panel := {r6bbabb with xr := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def hg6bbabba : List (List ℕ) := [[1,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,10],[9,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,1,0,0,0],[7,0,0,2,0,0,0],[6,0,0,0,2,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,1,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,2,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabba : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[5,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[5,8,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[4,0,6,0,0]]
theorem geom6bbabba : SqPack.T5.Geo22.S6bd1340e525358bf.fees.valid (13/512) (7/256) r6bbabba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S6bd1340e525358bf.valid
theorem cents6bbabba : SqPack.T5.Geo22.S6bd1340e525358bf.fees.pass 70 25 (select hg6bbabba hw) (select vg6bbabba vw) = true := by decide +kernel
theorem g6bbabba : At table 70 25 (13/512) (7/256) r6bbabba := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabba hg6bbabba vg6bbabba cents6bbabba
noncomputable def r6bbabbb : Panel := {r6bbabb with xl := r6bbabb.xl.mid r6bbabb.xr}
noncomputable def hg6bbabbb : List (List ℕ) := [[2,0,0,0,0,2,0,0,0,1],[4,0,2,4,1],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0],[5,0,0,0,0,1,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,1,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,5,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbabbb : List (List ℕ) := [[],[6,5,0,0,1,0,0,0,0],[3,0,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,0,0,0,0,0,0,0,0,0,0,0],[10,0,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[2,1,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0]]
theorem geom6bbabbb : SqPack.T5.Geo22.S5536f135426fc2ee.fees.valid (13/512) (7/256) r6bbabbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S5536f135426fc2ee.valid
theorem cents6bbabbb : SqPack.T5.Geo22.S5536f135426fc2ee.fees.pass 70 25 (select hg6bbabbb hw) (select vg6bbabbb vw) = true := by decide +kernel
theorem g6bbabbb : At table 70 25 (13/512) (7/256) r6bbabbb := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbabbb hg6bbabbb vg6bbabbb cents6bbabbb
theorem g6bbabb : At table 70 25 (13/512) (7/256) r6bbabb := cutX (region := r6bbabb) g6bbabba g6bbabbb
theorem g6bbab : At table 70 25 (13/512) (7/256) r6bbab := cutY (region := r6bbab) g6bbaba g6bbabb
theorem g6bba : At table 70 25 (13/512) (7/256) r6bba := cutX (region := r6bba) g6bbaa g6bbab
theorem f6bba : Paid table 22 70 25 .right .left (13/512) (7/256) := fit (wall := (254785/262144)) (by decide +kernel) (by decide +kernel) g6bba
noncomputable def r6bbb : Panel := relative .right .left 0 0
noncomputable def r6bbba : Panel := {r6bbb with xr := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbaa : Panel := {r6bbba with yr := r6bbba.yl.mid r6bbba.yr}
noncomputable def hg6bbbaa : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,10],[9,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaa : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,2,0,0,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,5,0,0,0,0,0,0,0,0],[5]]
theorem geom6bbbaa : SqPack.T5.Geo22.S1f0d64c85ac15a4d.fees.valid (7/256) (1/32) r6bbbaa = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S1f0d64c85ac15a4d.valid
theorem cents6bbbaa : SqPack.T5.Geo22.S1f0d64c85ac15a4d.fees.pass 70 25 (select hg6bbbaa hw) (select vg6bbbaa vw) = true := by decide +kernel
theorem g6bbbaa : At table 70 25 (7/256) (1/32) r6bbbaa := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaa hg6bbbaa vg6bbbaa cents6bbbaa
noncomputable def r6bbbab : Panel := {r6bbba with yl := r6bbba.yl.mid r6bbba.yr}
noncomputable def r6bbbaba : Panel := {r6bbbab with xr := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbaba : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0],[4,3,6],[6,2,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbaba : List (List ℕ) := [[],[6,0,4,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[4,0]]
theorem geom6bbbaba : SqPack.T5.Geo22.Safb644d49c31a452.fees.valid (7/256) (1/32) r6bbbaba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Safb644d49c31a452.valid
theorem cents6bbbaba : SqPack.T5.Geo22.Safb644d49c31a452.fees.pass 70 25 (select hg6bbbaba hw) (select vg6bbbaba vw) = true := by decide +kernel
theorem g6bbbaba : At table 70 25 (7/256) (1/32) r6bbbaba := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbaba hg6bbbaba vg6bbbaba cents6bbbaba
noncomputable def r6bbbabb : Panel := {r6bbbab with xl := r6bbbab.xl.mid r6bbbab.xr}
noncomputable def hg6bbbabb : List (List ℕ) := [[2,0,0,0,0,0,0,0,0,0,0,1,0],[15],[9,0,3,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbabb : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[4,0]]
theorem geom6bbbabb : SqPack.T5.Geo22.Sdee79823147e985f.fees.valid (7/256) (1/32) r6bbbabb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sdee79823147e985f.valid
theorem cents6bbbabb : SqPack.T5.Geo22.Sdee79823147e985f.fees.pass 70 25 (select hg6bbbabb hw) (select vg6bbbabb vw) = true := by decide +kernel
theorem g6bbbabb : At table 70 25 (7/256) (1/32) r6bbbabb := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbabb hg6bbbabb vg6bbbabb cents6bbbabb
theorem g6bbbab : At table 70 25 (7/256) (1/32) r6bbbab := cutX (region := r6bbbab) g6bbbaba g6bbbabb
theorem g6bbba : At table 70 25 (7/256) (1/32) r6bbba := cutY (region := r6bbba) g6bbbaa g6bbbab
noncomputable def r6bbbb : Panel := {r6bbb with xl := r6bbb.xl.mid r6bbb.xr}
noncomputable def r6bbbba : Panel := {r6bbbb with yr := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def hg6bbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,10],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[7,0,0,2,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,8,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbba : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0],[4,0,1,0,0,0,1,0,0,0,0,1,0,0,0],[7,3,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0]]
theorem geom6bbbba : SqPack.T5.Geo22.S772c39a5f0faacb6.fees.valid (7/256) (1/32) r6bbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.S772c39a5f0faacb6.valid
theorem cents6bbbba : SqPack.T5.Geo22.S772c39a5f0faacb6.fees.pass 70 25 (select hg6bbbba hw) (select vg6bbbba vw) = true := by decide +kernel
theorem g6bbbba : At table 70 25 (7/256) (1/32) r6bbbba := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbba hg6bbbba vg6bbbba cents6bbbba
noncomputable def r6bbbbb : Panel := {r6bbbb with yl := r6bbbb.yl.mid r6bbbb.yr}
noncomputable def r6bbbbba : Panel := {r6bbbbb with xr := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def hg6bbbbba : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,0,2,6],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0],[6,0,0,0,0,0,0,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbba : List (List ℕ) := [[],[6,5,0,0,0,0,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[4,0,6,0,0]]
theorem geom6bbbbba : SqPack.T5.Geo22.Sbefa2ef79d8695eb.fees.valid (7/256) (1/32) r6bbbbba = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Sbefa2ef79d8695eb.valid
theorem cents6bbbbba : SqPack.T5.Geo22.Sbefa2ef79d8695eb.fees.pass 70 25 (select hg6bbbbba hw) (select vg6bbbbba vw) = true := by decide +kernel
theorem g6bbbbba : At table 70 25 (7/256) (1/32) r6bbbbba := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbba hg6bbbbba vg6bbbbba cents6bbbbba
noncomputable def r6bbbbbb : Panel := {r6bbbbb with xl := r6bbbbb.xl.mid r6bbbbb.xr}
noncomputable def hg6bbbbbb : List (List ℕ) := [[0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0],[4,10],[9,0,0,2,0,0],[4,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0],[6,2,0,0,0,0,0,0,0,0],[5,1,0,0,2,0,0,0],[6,0,0,0,0,1,1,0,0,0,0,0,0],[6,0,0,0,0,0,1,0,0,0,0,0,0,0,0],[8,0,0,1,2,0,0,0,0,0,0],[3,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0],[1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0],[]]
noncomputable def vg6bbbbbb : List (List ℕ) := [[],[6,5,0,0,1,0,0,0,0],[4,0,0,0,7,0,0,0,0,0,0,0,0],[4,0,4,1,0,0,0,0,1,0,0,0],[11,0,0,0,0,0,0,0],[0,0,0,5,0,0,0,0,0,0,0,0],[9,0,0,1,0,0,0],[4,0,7,0,1,0,0,0],[4,0,0,0,4,0,0,0,0,0,0,0,0,0],[3,0,0,1,5,0,0,0,0,0,0,0,0],[2,0,0,4,0,0,0,0,0,0,0,0],[3,0,0,5,0,0,0,0]]
theorem geom6bbbbbb : SqPack.T5.Geo22.Se5feca30a75a7959.fees.valid (7/256) (1/32) r6bbbbbb = true := Faces.valid_of_samePanel (by decide +kernel) SqPack.T5.Geo22.Se5feca30a75a7959.valid
theorem cents6bbbbbb : SqPack.T5.Geo22.Se5feca30a75a7959.fees.pass 70 25 (select hg6bbbbbb hw) (select vg6bbbbbb vw) = true := by decide +kernel
theorem g6bbbbbb : At table 70 25 (7/256) (1/32) r6bbbbbb := windowAt SqPack.T5.Cell22.Runs10.same 70 25 hx vy (by decide +kernel) (by decide +kernel) geom6bbbbbb hg6bbbbbb vg6bbbbbb cents6bbbbbb
theorem g6bbbbb : At table 70 25 (7/256) (1/32) r6bbbbb := cutX (region := r6bbbbb) g6bbbbba g6bbbbbb
theorem g6bbbb : At table 70 25 (7/256) (1/32) r6bbbb := cutY (region := r6bbbb) g6bbbba g6bbbbb
theorem g6bbb : At table 70 25 (7/256) (1/32) r6bbb := cutX (region := r6bbb) g6bbba g6bbbb
theorem f6bbb : Paid table 22 70 25 .right .left (7/256) (1/32) := fit (wall := (31713/32768)) (by decide +kernel) (by decide +kernel) g6bbb
theorem f6bb : Paid table 22 70 25 .right .left (13/512) (1/32) := SqPack.T5.FittedPhase.time f6bba f6bbb
theorem f6b : Paid table 22 70 25 .right .left (5/256) (1/32) := SqPack.T5.FittedPhase.time f6ba f6bb
theorem f6 : Paid table 22 70 25 .right .left (1/128) (1/32) := SqPack.T5.FittedPhase.time f6a f6b
#print axioms f6
end SqPack.T5.Cell22.Cut70N25B1
